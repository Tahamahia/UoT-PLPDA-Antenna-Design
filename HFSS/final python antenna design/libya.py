# -*- coding: utf-8 -*-
import ScriptEnv
ScriptEnv.Initialize("Ansoft.ElectronicsDesktop")
oDesktop.RestoreWindow()

# Get the already opened project and active empty design
oProject = oDesktop.GetActiveProject()
oDesign = oProject.GetActiveDesign()
oEditor = oDesign.SetActiveEditor("3D Modeler")
oModule = oDesign.GetModule("BoundarySetup")

def create_variable(name, value):
    oDesign.ChangeProperty(["NAME:AllTabs", ["NAME:LocalVariableTab", ["NAME:PropServers", "LocalVariables"], ["NAME:NewProps", ["NAME:" + name, "PropType:=", "VariableProp", "UserDef:=", True, "Value:=", value]]]])

# 13 Elements Array (L1=160mm, Tau=0.82, Sigma=0.14)
L_vals = [160.0, 131.2, 107.58, 88.22, 72.34, 59.32, 48.64, 39.89, 32.71, 26.82, 21.99, 18.03, 14.79]
W_vals = [10.0, 8.2, 6.72, 5.51, 4.52, 3.71, 3.04, 2.49, 2.04, 1.68, 1.37, 1.13, 0.92]
R_vals = [248.91, 204.11, 167.36, 137.24, 112.54, 92.28, 75.67, 62.06, 50.89, 41.72, 34.21, 28.05, 23.01]

create_variable("Wf", "4mm")
create_variable("h", "1.6mm")
create_variable("Front_Ext", "20mm")
create_variable("Sub_Margin", "10mm")

for i in range(13):
    idx = str(i+1)
    create_variable("L" + idx, str(L_vals[i]) + "mm")
    create_variable("W" + idx, str(W_vals[i]) + "mm")
    create_variable("R" + idx, str(R_vals[i]) + "mm")

create_variable("Port_Y", "R13 - Front_Ext")

# 1. Substrate
oEditor.CreateBox(["NAME:BoxParameters", "XPosition:=", "-L1/2 - Sub_Margin", "YPosition:=", "Port_Y", "ZPosition:=", "0mm", "XSize:=", "L1 + 2*Sub_Margin", "YSize:=", "R1 + W1/2 - Port_Y", "ZSize:=", "h"], ["NAME:Attributes", "Name:=", "Substrate", "MaterialValue:=", "\"FR4_epoxy\"", "Color:=", "(0 128 64)", "Transparency:=", 0.4])

# 2. Feeds
feed_length = "R1 + W1/2 - Port_Y"
oEditor.CreateRectangle(["NAME:RectangleParameters", "IsCovered:=", True, "XStart:=", "-Wf/2", "YStart:=", "Port_Y", "ZStart:=", "h", "Width:=", "Wf", "Height:=", feed_length, "WhichAxis:=", "Z"], ["NAME:Attributes", "Name:=", "Feed_Top", "Color:=", "(255 128 0)"])
oEditor.CreateRectangle(["NAME:RectangleParameters", "IsCovered:=", True, "XStart:=", "-Wf/2", "YStart:=", "Port_Y", "ZStart:=", "0mm", "Width:=", "Wf", "Height:=", feed_length, "WhichAxis:=", "Z"], ["NAME:Attributes", "Name:=", "Feed_Bottom", "Color:=", "(255 128 0)"])

# 3. 13 Elements 
for i in range(13):
    idx = str(i+1)
    y_eq = "R" + idx + " - W" + idx + "/2"
    if i % 2 == 0:
        oEditor.CreateRectangle(["NAME:RectangleParameters", "IsCovered:=", True, "XStart:=", "0mm", "YStart:=", y_eq, "ZStart:=", "h", "Width:=", "L"+idx+"/2", "Height:=", "W"+idx, "WhichAxis:=", "Z"], ["NAME:Attributes", "Name:=", "Top_Arm_"+idx, "Color:=", "(255 128 0)"])
        oEditor.CreateRectangle(["NAME:RectangleParameters", "IsCovered:=", True, "XStart:=", "0mm", "YStart:=", y_eq, "ZStart:=", "0mm", "Width:=", "-L"+idx+"/2", "Height:=", "W"+idx, "WhichAxis:=", "Z"], ["NAME:Attributes", "Name:=", "Bot_Arm_"+idx, "Color:=", "(255 128 0)"])
    else:
        oEditor.CreateRectangle(["NAME:RectangleParameters", "IsCovered:=", True, "XStart:=", "0mm", "YStart:=", y_eq, "ZStart:=", "h", "Width:=", "-L"+idx+"/2", "Height:=", "W"+idx, "WhichAxis:=", "Z"], ["NAME:Attributes", "Name:=", "Top_Arm_"+idx, "Color:=", "(255 128 0)"])
        oEditor.CreateRectangle(["NAME:RectangleParameters", "IsCovered:=", True, "XStart:=", "0mm", "YStart:=", y_eq, "ZStart:=", "0mm", "Width:=", "L"+idx+"/2", "Height:=", "W"+idx, "WhichAxis:=", "Z"], ["NAME:Attributes", "Name:=", "Bot_Arm_"+idx, "Color:=", "(255 128 0)"])

# 4. Unite & Assign Perfect E
top_elements = ["Feed_Top"] + ["Top_Arm_"+str(i+1) for i in range(13)]
oEditor.Unite(["NAME:Selections", "Selections:=", ",".join(top_elements)], ["NAME:UniteParameters", "KeepOriginals:=", False])
oModule.AssignPerfectE(["NAME:PerfE_Top", "Objects:=", ["Feed_Top"], "InfGroundPlane:=", False])

bottom_elements = ["Feed_Bottom"] + ["Bot_Arm_"+str(i+1) for i in range(13)]
oEditor.Unite(["NAME:Selections", "Selections:=", ",".join(bottom_elements)], ["NAME:UniteParameters", "KeepOriginals:=", False])
oModule.AssignPerfectE(["NAME:PerfE_Bot", "Objects:=", ["Feed_Bottom"], "InfGroundPlane:=", False])

oEditor.FitAll()