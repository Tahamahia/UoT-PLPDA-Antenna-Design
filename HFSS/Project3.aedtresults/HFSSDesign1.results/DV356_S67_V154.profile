$begin 'Profile'
	$begin 'ProfileGroup'
		MajorVer=2024
		MinorVer=1
		Name='Solution Process'
		$begin 'StartInfo'
			I(1, 'Start Time', '04/03/2026 02:27:44')
			I(1, 'Host', 'DESKTOP-H4J4TVI')
			I(1, 'Processor', '16')
			I(1, 'OS', 'NT 10.0')
			I(1, 'Product', 'HFSS Version 2024.1.0')
		$end 'StartInfo'
		$begin 'TotalInfo'
			I(1, 'Elapsed Time', '00:15:55')
			I(1, 'ComEngine Memory', '113 M')
		$end 'TotalInfo'
		GroupOptions=8
		TaskDataOptions('CPU Time'=8, Memory=8, 'Real Time'=8)
		ProfileItem('', 0, 0, 0, 0, 0, 'I(1, 1, \'Executing From\', \'C:\\\\Program Files\\\\AnsysEM\\\\v241\\\\Win64\\\\HFSSCOMENGINE.exe\')', false, true)
		$begin 'ProfileGroup'
			MajorVer=2024
			MinorVer=1
			Name='HPC'
			$begin 'StartInfo'
				I(1, 'Type', 'Auto')
				I(1, 'MPI Vendor', 'Intel')
				I(1, 'MPI Version', '2018')
			$end 'StartInfo'
			$begin 'TotalInfo'
				I(0, ' ')
			$end 'TotalInfo'
			GroupOptions=0
			TaskDataOptions(Memory=8)
			ProfileItem('Machine', 0, 0, 0, 0, 0, 'I(5, 1, \'Name\', \'DESKTOP-H4J4TVI\', 1, \'Memory\', \'32 GB\', 3, \'RAM Limit\', 99, \'%f%%\', 2, \'Cores\', 8, false, 1, \'Free Disk Space\', \'114 GB\')', false, true)
		$end 'ProfileGroup'
		ProfileItem('', 0, 0, 0, 0, 0, 'I(1, 1, \'Allow off core\', \'True\')', false, true)
		ProfileItem('', 0, 0, 0, 0, 0, 'I(1, 1, \'Solution Basis Order\', \'1\')', false, true)
		ProfileItem('Design Validation', 0, 0, 0, 0, 0, 'I(1, 0, \'Elapsed time : 00:00:00 , HFSS ComEngine Memory : 108 M\')', false, true)
		ProfileItem('', 0, 0, 0, 0, 0, 'I(1, 0, \'Perform full validations with standard port validations\')', false, true)
		ProfileItem('', 0, 0, 0, 0, 0, 'I(1, 0, \'\')', false, true)
		$begin 'ProfileGroup'
			MajorVer=2024
			MinorVer=1
			Name='Initial Meshing'
			$begin 'StartInfo'
				I(1, 'Time', '04/03/2026 02:27:44')
			$end 'StartInfo'
			$begin 'TotalInfo'
				I(1, 'Elapsed Time', '00:00:17')
			$end 'TotalInfo'
			GroupOptions=4
			TaskDataOptions('CPU Time'=8, Memory=8, 'Real Time'=8)
			ProfileItem('Mesh', 0, 0, 0, 0, 32996, 'I(2, 1, \'Type\', \'Phi\', 2, \'Tetrahedra\', 674, false)', true, true)
			ProfileItem('Post', 0, 0, 0, 0, 36072, 'I(2, 2, \'Tetrahedra\', 683, false, 2, \'Cores\', 1, false)', true, true)
			ProfileItem('Lambda Refine', 12, 0, 12, 0, 118032, 'I(2, 2, \'Tetrahedra\', 65153, false, 2, \'Cores\', 1, false)', true, true)
			ProfileItem('Simulation Setup', 0, 0, 0, 0, 327916, 'I(1, 1, \'Disk\', \'0 Bytes\')', true, true)
			ProfileItem('Port Adapt', 0, 0, 0, 0, 338388, 'I(2, 2, \'Tetrahedra\', 65153, false, 1, \'Disk\', \'33.3 KB\')', true, true)
			ProfileItem('Port Refine', 2, 0, 2, 0, 83376, 'I(2, 2, \'Tetrahedra\', 65228, false, 2, \'Cores\', 1, false)', true, true)
		$end 'ProfileGroup'
		$begin 'ProfileGroup'
			MajorVer=2024
			MinorVer=1
			Name='Adaptive Meshing'
			$begin 'StartInfo'
				I(1, 'Time', '04/03/2026 02:28:01')
			$end 'StartInfo'
			$begin 'TotalInfo'
				I(1, 'Elapsed Time', '00:06:34')
			$end 'TotalInfo'
			GroupOptions=4
			TaskDataOptions('CPU Time'=8, Memory=8, 'Real Time'=8)
			$begin 'ProfileGroup'
				MajorVer=2024
				MinorVer=1
				Name='Adaptive Pass 1'
				$begin 'StartInfo'
					I(1, 'Frequency', '5.5GHz')
				$end 'StartInfo'
				$begin 'TotalInfo'
					I(0, ' ')
				$end 'TotalInfo'
				GroupOptions=0
				TaskDataOptions('CPU Time'=8, Memory=8, 'Real Time'=8)
				ProfileItem(' ', 0, 0, 0, 0, 0, 'I(1, 0, \'\')', false, true)
				ProfileItem('Simulation Setup ', 0, 0, 0, 0, 343052, 'I(2, 2, \'Tetrahedra\', 65228, false, 1, \'Disk\', \'31 KB\')', true, true)
				ProfileItem('Matrix Assembly', 2, 0, 7, 0, 961056, 'I(3, 2, \'Tetrahedra\', 65228, false, 2, \'Lumped ports\', 1, false, 1, \'Disk\', \'0 Bytes\')', true, true)
				ProfileItem('Matrix Solve', 26, 0, 159, 0, 5367744, 'I(5, 1, \'Type\', \'DCS\', 2, \'Cores\', 8, false, 2, \'Matrix size\', 422811, false, 3, \'Matrix bandwidth\', 21.7834, \'%5.1f\', 1, \'Disk\', \'1.64 KB\')', true, true)
				ProfileItem('Field Recovery', 1, 0, 6, 0, 5367744, 'I(2, 2, \'Excitations\', 1, false, 1, \'Disk\', \'9.39 MB\')', true, true)
				ProfileItem('Data Transfer', 0, 0, 0, 0, 114172, 'I(1, 0, \'Adaptive Pass 1\')', true, true)
			$end 'ProfileGroup'
			ProfileItem('', 0, 0, 0, 0, 0, 'I(1, 0, \'\')', false, true)
			$begin 'ProfileGroup'
				MajorVer=2024
				MinorVer=1
				Name='Adaptive Pass 2'
				$begin 'StartInfo'
					I(1, 'Frequency', '5.5GHz')
				$end 'StartInfo'
				$begin 'TotalInfo'
					I(0, ' ')
				$end 'TotalInfo'
				GroupOptions=0
				TaskDataOptions('CPU Time'=8, Memory=8, 'Real Time'=8)
				ProfileItem('Adaptive Refine', 5, 0, 5, 0, 103368, 'I(2, 2, \'Tetrahedra\', 84799, false, 2, \'Cores\', 1, false)', true, true)
				ProfileItem(' ', 0, 0, 0, 0, 0, 'I(1, 0, \'\')', false, true)
				ProfileItem('Simulation Setup ', 1, 0, 1, 0, 386792, 'I(2, 2, \'Tetrahedra\', 84799, false, 1, \'Disk\', \'28.8 KB\')', true, true)
				ProfileItem('Matrix Assembly', 3, 0, 10, 0, 1187812, 'I(3, 2, \'Tetrahedra\', 84799, false, 2, \'Lumped ports\', 1, false, 1, \'Disk\', \'44 Bytes\')', true, true)
				ProfileItem('Matrix Solve', 38, 0, 238, 0, 7092712, 'I(5, 1, \'Type\', \'DCS\', 2, \'Cores\', 8, false, 2, \'Matrix size\', 545949, false, 3, \'Matrix bandwidth\', 21.8047, \'%5.1f\', 1, \'Disk\', \'0 Bytes\')', true, true)
				ProfileItem('Field Recovery', 1, 0, 7, 0, 7092712, 'I(2, 2, \'Excitations\', 1, false, 1, \'Disk\', \'5.04 MB\')', true, true)
				ProfileItem('Data Transfer', 0, 0, 0, 0, 114456, 'I(1, 0, \'Adaptive Pass 2\')', true, true)
				ProfileItem('', 0, 0, 0, 0, 0, 'I(1, 3, \'Max Mag. Delta S\', 0.412684, \'%.5f\')', false, true)
			$end 'ProfileGroup'
			ProfileItem('', 0, 0, 0, 0, 0, 'I(1, 0, \'\')', false, true)
			$begin 'ProfileGroup'
				MajorVer=2024
				MinorVer=1
				Name='Adaptive Pass 3'
				$begin 'StartInfo'
					I(1, 'Frequency', '5.5GHz')
				$end 'StartInfo'
				$begin 'TotalInfo'
					I(0, ' ')
				$end 'TotalInfo'
				GroupOptions=0
				TaskDataOptions('CPU Time'=8, Memory=8, 'Real Time'=8)
				ProfileItem('Adaptive Refine', 4, 0, 4, 0, 117852, 'I(2, 2, \'Tetrahedra\', 102846, false, 2, \'Cores\', 1, false)', true, true)
				ProfileItem(' ', 0, 0, 0, 0, 0, 'I(1, 0, \'\')', false, true)
				ProfileItem('Simulation Setup ', 1, 0, 1, 0, 429944, 'I(2, 2, \'Tetrahedra\', 102846, false, 1, \'Disk\', \'33.9 KB\')', true, true)
				ProfileItem('Matrix Assembly', 3, 0, 11, 0, 1385232, 'I(3, 2, \'Tetrahedra\', 102846, false, 2, \'Lumped ports\', 1, false, 1, \'Disk\', \'254 Bytes\')', true, true)
				ProfileItem('Matrix Solve', 46, 0, 296, 0, 8629468, 'I(5, 1, \'Type\', \'DCS\', 2, \'Cores\', 8, false, 2, \'Matrix size\', 657389, false, 3, \'Matrix bandwidth\', 21.7595, \'%5.1f\', 1, \'Disk\', \'5 Bytes\')', true, true)
				ProfileItem('Field Recovery', 1, 0, 8, 0, 8629468, 'I(2, 2, \'Excitations\', 1, false, 1, \'Disk\', \'5.22 MB\')', true, true)
				ProfileItem('Data Transfer', 0, 0, 0, 0, 114680, 'I(1, 0, \'Adaptive Pass 3\')', true, true)
				ProfileItem('', 0, 0, 0, 0, 0, 'I(1, 3, \'Max Mag. Delta S\', 0.122208, \'%.5f\')', false, true)
			$end 'ProfileGroup'
			ProfileItem('', 0, 0, 0, 0, 0, 'I(1, 0, \'\')', false, true)
			$begin 'ProfileGroup'
				MajorVer=2024
				MinorVer=1
				Name='Adaptive Pass 4'
				$begin 'StartInfo'
					I(1, 'Frequency', '5.5GHz')
				$end 'StartInfo'
				$begin 'TotalInfo'
					I(0, ' ')
				$end 'TotalInfo'
				GroupOptions=0
				TaskDataOptions('CPU Time'=8, Memory=8, 'Real Time'=8)
				ProfileItem('Adaptive Refine', 4, 0, 4, 0, 122604, 'I(2, 2, \'Tetrahedra\', 116559, false, 2, \'Cores\', 1, false)', true, true)
				ProfileItem(' ', 0, 0, 0, 0, 0, 'I(1, 0, \'\')', false, true)
				ProfileItem('Simulation Setup ', 1, 0, 1, 0, 453028, 'I(2, 2, \'Tetrahedra\', 116559, false, 1, \'Disk\', \'41.6 KB\')', true, true)
				ProfileItem('Matrix Assembly', 4, 0, 13, 0, 1529404, 'I(3, 2, \'Tetrahedra\', 116559, false, 2, \'Lumped ports\', 1, false, 1, \'Disk\', \'102 Bytes\')', true, true)
				ProfileItem('Matrix Solve', 51, 0, 332, 0, 9706016, 'I(5, 1, \'Type\', \'DCS\', 2, \'Cores\', 8, false, 2, \'Matrix size\', 741555, false, 3, \'Matrix bandwidth\', 21.7169, \'%5.1f\', 1, \'Disk\', \'0 Bytes\')', true, true)
				ProfileItem('Field Recovery', 1, 0, 8, 0, 9706016, 'I(2, 2, \'Excitations\', 1, false, 1, \'Disk\', \'5.03 MB\')', true, true)
				ProfileItem('Data Transfer', 0, 0, 0, 0, 114824, 'I(1, 0, \'Adaptive Pass 4\')', true, true)
				ProfileItem('', 0, 0, 0, 0, 0, 'I(1, 3, \'Max Mag. Delta S\', 0.0466016, \'%.5f\')', false, true)
			$end 'ProfileGroup'
			ProfileItem('', 0, 0, 0, 0, 0, 'I(1, 0, \'\')', false, true)
			$begin 'ProfileGroup'
				MajorVer=2024
				MinorVer=1
				Name='Adaptive Pass 5'
				$begin 'StartInfo'
					I(1, 'Frequency', '5.5GHz')
				$end 'StartInfo'
				$begin 'TotalInfo'
					I(0, ' ')
				$end 'TotalInfo'
				GroupOptions=0
				TaskDataOptions('CPU Time'=8, Memory=8, 'Real Time'=8)
				ProfileItem('Adaptive Refine', 7, 0, 8, 0, 160180, 'I(2, 2, \'Tetrahedra\', 148640, false, 2, \'Cores\', 1, false)', true, true)
				ProfileItem(' ', 0, 0, 0, 0, 0, 'I(1, 0, \'\')', false, true)
				ProfileItem('Simulation Setup ', 1, 0, 1, 0, 519708, 'I(2, 2, \'Tetrahedra\', 148640, false, 1, \'Disk\', \'52.5 KB\')', true, true)
				ProfileItem('Matrix Assembly', 5, 0, 16, 0, 1882296, 'I(3, 2, \'Tetrahedra\', 148640, false, 2, \'Lumped ports\', 1, false, 1, \'Disk\', \'1.06 KB\')', true, true)
				ProfileItem('Matrix Solve', 69, 0, 445, 0, 12042784, 'I(5, 1, \'Type\', \'DCS\', 2, \'Cores\', 8, false, 2, \'Matrix size\', 940097, false, 3, \'Matrix bandwidth\', 21.6922, \'%5.1f\', 1, \'Disk\', \'1 Bytes\')', true, true)
				ProfileItem('Field Recovery', 1, 0, 9, 0, 12042784, 'I(2, 2, \'Excitations\', 1, false, 1, \'Disk\', \'7.59 MB\')', true, true)
				ProfileItem('Data Transfer', 0, 0, 0, 0, 115000, 'I(1, 0, \'Adaptive Pass 5\')', true, true)
				ProfileItem('', 0, 0, 0, 0, 0, 'I(1, 3, \'Max Mag. Delta S\', 0.020339, \'%.5f\')', false, true)
			$end 'ProfileGroup'
			ProfileItem('', 0, 0, 0, 0, 0, 'I(1, 0, \'\')', false, true)
			$begin 'ProfileGroup'
				MajorVer=2024
				MinorVer=1
				Name='Adaptive Pass 6'
				$begin 'StartInfo'
					I(1, 'Frequency', '5.5GHz')
				$end 'StartInfo'
				$begin 'TotalInfo'
					I(0, ' ')
				$end 'TotalInfo'
				GroupOptions=0
				TaskDataOptions('CPU Time'=8, Memory=8, 'Real Time'=8)
				ProfileItem('Adaptive Refine', 6, 0, 6, 0, 157620, 'I(2, 2, \'Tetrahedra\', 164239, false, 2, \'Cores\', 1, false)', true, true)
				ProfileItem(' ', 0, 0, 0, 0, 0, 'I(1, 0, \'\')', false, true)
				ProfileItem('Simulation Setup ', 2, 0, 2, 0, 564632, 'I(2, 2, \'Tetrahedra\', 164239, false, 1, \'Disk\', \'54.6 KB\')', true, true)
				ProfileItem('Matrix Assembly', 6, 0, 17, 0, 2060112, 'I(3, 2, \'Tetrahedra\', 164239, false, 2, \'Lumped ports\', 1, false, 1, \'Disk\', \'0 Bytes\')', true, true)
				ProfileItem('Matrix Solve', 74, 0, 478, 0, 13371004, 'I(5, 1, \'Type\', \'DCS\', 2, \'Cores\', 8, false, 2, \'Matrix size\', 1036695, false, 3, \'Matrix bandwidth\', 21.6866, \'%5.1f\', 1, \'Disk\', \'2 Bytes\')', true, true)
				ProfileItem('Field Recovery', 3, 0, 10, 0, 13371004, 'I(2, 2, \'Excitations\', 1, false, 1, \'Disk\', \'6.16 MB\')', true, true)
				ProfileItem('Data Transfer', 0, 0, 0, 0, 114964, 'I(1, 0, \'Adaptive Pass 6\')', true, true)
				ProfileItem('', 0, 0, 0, 0, 0, 'I(1, 3, \'Max Mag. Delta S\', 0.00648561, \'%.5f\')', false, true)
			$end 'ProfileGroup'
			ProfileFootnote('I(1, 0, \'Adaptive Passes converged\')', 0)
		$end 'ProfileGroup'
		$begin 'ProfileGroup'
			MajorVer=2024
			MinorVer=1
			Name='Frequency Sweep'
			$begin 'StartInfo'
				I(1, 'Time', '04/03/2026 02:34:36')
			$end 'StartInfo'
			$begin 'TotalInfo'
				I(1, 'Elapsed Time', '00:09:02')
			$end 'TotalInfo'
			GroupOptions=4
			TaskDataOptions('CPU Time'=8, Memory=8, 'Real Time'=8)
			ProfileItem('', 0, 0, 0, 0, 0, 'I(1, 1, \'HPC\', \'Enabled\')', false, true)
			$begin 'ProfileGroup'
				MajorVer=2024
				MinorVer=1
				Name='Solution - Sweep2'
				$begin 'StartInfo'
					I(0, 'Discrete HFSS Frequency Sweep, Solving Distributed - up to 2 frequencies in parallel')
					I(1, 'Time', '04/03/2026 02:34:36')
				$end 'StartInfo'
				$begin 'TotalInfo'
					I(1, 'Elapsed Time', '00:08:59')
				$end 'TotalInfo'
				GroupOptions=4
				TaskDataOptions('CPU Time'=8, Memory=8, 'Real Time'=8)
				ProfileItem('', 0, 0, 0, 0, 0, 'I(1, 0, \'From 800MHz to 3.5GHz, 6 Frequencies\')', false, true)
				ProfileItem(' ', 0, 0, 0, 0, 0, 'I(1, 0, \'\')', false, true)
				$begin 'ProfileGroup'
					MajorVer=2024
					MinorVer=1
					Name='Frequency - 3.5GHz'
					$begin 'StartInfo'
						I(0, 'DESKTOP-H4J4TVI')
					$end 'StartInfo'
					$begin 'TotalInfo'
						I(0, 'Elapsed time : 00:03:13')
					$end 'TotalInfo'
					GroupOptions=0
					TaskDataOptions('CPU Time'=8, 'Real Time'=8)
					ProfileItem(' ', 0, 0, 0, 0, 0, 'I(1, 0, \'\')', false, true)
					ProfileItem('Simulation Setup ', 2, 0, 2, 0, 539424, 'I(2, 2, \'Tetrahedra\', 164239, false, 1, \'Disk\', \'0 Bytes\')', true, true)
					ProfileItem('Matrix Assembly', 7, 0, 19, 0, 2059448, 'I(3, 2, \'Tetrahedra\', 164239, false, 2, \'Lumped ports\', 1, false, 1, \'Disk\', \'87 Bytes\')', true, true)
					ProfileItem('Matrix Solve', 175, 0, 517, 0, 9865572, 'I(5, 1, \'Type\', \'DCS\', 2, \'Cores\', 4, false, 2, \'Matrix size\', 1036695, false, 3, \'Matrix bandwidth\', 21.6866, \'%5.1f\', 1, \'Disk\', \'0 Bytes\')', true, true)
					ProfileItem('Field Recovery', 4, 0, 5, 0, 9865572, 'I(2, 2, \'Excitations\', 1, false, 1, \'Disk\', \'43.4 MB\')', true, true)
				$end 'ProfileGroup'
				$begin 'ProfileGroup'
					MajorVer=2024
					MinorVer=1
					Name='Frequency - 2.6GHz'
					$begin 'StartInfo'
						I(0, 'DESKTOP-H4J4TVI')
					$end 'StartInfo'
					$begin 'TotalInfo'
						I(0, 'Elapsed time : 00:03:24')
					$end 'TotalInfo'
					GroupOptions=0
					TaskDataOptions('CPU Time'=8, 'Real Time'=8)
					ProfileItem(' ', 0, 0, 0, 0, 0, 'I(1, 0, \'\')', false, true)
					ProfileItem('Simulation Setup ', 2, 0, 2, 0, 539440, 'I(2, 2, \'Tetrahedra\', 164239, false, 1, \'Disk\', \'0 Bytes\')', true, true)
					ProfileItem('Matrix Assembly', 7, 0, 19, 0, 2058740, 'I(3, 2, \'Tetrahedra\', 164239, false, 2, \'Lumped ports\', 1, false, 1, \'Disk\', \'133 Bytes\')', true, true)
					ProfileItem('Matrix Solve', 187, 0, 518, 0, 9865416, 'I(5, 1, \'Type\', \'DCS\', 2, \'Cores\', 4, false, 2, \'Matrix size\', 1036695, false, 3, \'Matrix bandwidth\', 21.6866, \'%5.1f\', 1, \'Disk\', \'0 Bytes\')', true, true)
					ProfileItem('Field Recovery', 3, 0, 5, 0, 9865416, 'I(2, 2, \'Excitations\', 1, false, 1, \'Disk\', \'43.4 MB\')', true, true)
				$end 'ProfileGroup'
				$begin 'ProfileGroup'
					MajorVer=2024
					MinorVer=1
					Name='Frequency - 2.1GHz'
					$begin 'StartInfo'
						I(0, 'DESKTOP-H4J4TVI')
					$end 'StartInfo'
					$begin 'TotalInfo'
						I(0, 'Elapsed time : 00:02:45')
					$end 'TotalInfo'
					GroupOptions=0
					TaskDataOptions('CPU Time'=8, 'Real Time'=8)
					ProfileItem(' ', 0, 0, 0, 0, 0, 'I(1, 0, \'\')', false, true)
					ProfileItem('Simulation Setup ', 2, 0, 1, 0, 540356, 'I(2, 2, \'Tetrahedra\', 164239, false, 1, \'Disk\', \'0 Bytes\')', true, true)
					ProfileItem('Matrix Assembly', 6, 0, 17, 0, 2058540, 'I(3, 2, \'Tetrahedra\', 164239, false, 2, \'Lumped ports\', 1, false, 1, \'Disk\', \'0 Bytes\')', true, true)
					ProfileItem('Matrix Solve', 150, 0, 488, 0, 12299744, 'I(5, 1, \'Type\', \'DCS\', 2, \'Cores\', 4, false, 2, \'Matrix size\', 1036695, false, 3, \'Matrix bandwidth\', 21.6866, \'%5.1f\', 1, \'Disk\', \'1 Bytes\')', true, true)
					ProfileItem('Field Recovery', 3, 0, 4, 0, 12299744, 'I(2, 2, \'Excitations\', 1, false, 1, \'Disk\', \'41.8 MB\')', true, true)
				$end 'ProfileGroup'
				$begin 'ProfileGroup'
					MajorVer=2024
					MinorVer=1
					Name='Frequency - 1.8GHz'
					$begin 'StartInfo'
						I(0, 'DESKTOP-H4J4TVI')
					$end 'StartInfo'
					$begin 'TotalInfo'
						I(0, 'Elapsed time : 00:02:57')
					$end 'TotalInfo'
					GroupOptions=0
					TaskDataOptions('CPU Time'=8, 'Real Time'=8)
					ProfileItem(' ', 0, 0, 0, 0, 0, 'I(1, 0, \'\')', false, true)
					ProfileItem('Simulation Setup ', 2, 0, 2, 0, 544752, 'I(2, 2, \'Tetrahedra\', 164239, false, 1, \'Disk\', \'0 Bytes\')', true, true)
					ProfileItem('Matrix Assembly', 6, 0, 18, 0, 2059520, 'I(3, 2, \'Tetrahedra\', 164239, false, 2, \'Lumped ports\', 1, false, 1, \'Disk\', \'0 Bytes\')', true, true)
					ProfileItem('Matrix Solve', 161, 0, 490, 0, 9984972, 'I(5, 1, \'Type\', \'DCS\', 2, \'Cores\', 4, false, 2, \'Matrix size\', 1036695, false, 3, \'Matrix bandwidth\', 21.6866, \'%5.1f\', 1, \'Disk\', \'0 Bytes\')', true, true)
					ProfileItem('Field Recovery', 3, 0, 5, 0, 9984972, 'I(2, 2, \'Excitations\', 1, false, 1, \'Disk\', \'41.8 MB\')', true, true)
				$end 'ProfileGroup'
				$begin 'ProfileGroup'
					MajorVer=2024
					MinorVer=1
					Name='Frequency - 900MHz'
					$begin 'StartInfo'
						I(0, 'DESKTOP-H4J4TVI')
					$end 'StartInfo'
					$begin 'TotalInfo'
						I(0, 'Elapsed time : 00:02:39')
					$end 'TotalInfo'
					GroupOptions=0
					TaskDataOptions('CPU Time'=8, 'Real Time'=8)
					ProfileItem(' ', 0, 0, 0, 0, 0, 'I(1, 0, \'\')', false, true)
					ProfileItem('Simulation Setup ', 2, 0, 2, 0, 540492, 'I(2, 2, \'Tetrahedra\', 164239, false, 1, \'Disk\', \'0 Bytes\')', true, true)
					ProfileItem('Matrix Assembly', 6, 0, 18, 0, 2059148, 'I(3, 2, \'Tetrahedra\', 164239, false, 2, \'Lumped ports\', 1, false, 1, \'Disk\', \'0 Bytes\')', true, true)
					ProfileItem('Matrix Solve', 143, 0, 468, 0, 12468216, 'I(5, 1, \'Type\', \'DCS\', 2, \'Cores\', 4, false, 2, \'Matrix size\', 1036695, false, 3, \'Matrix bandwidth\', 21.6866, \'%5.1f\', 1, \'Disk\', \'0 Bytes\')', true, true)
					ProfileItem('Field Recovery', 2, 0, 4, 0, 12468216, 'I(2, 2, \'Excitations\', 1, false, 1, \'Disk\', \'41.8 MB\')', true, true)
				$end 'ProfileGroup'
				$begin 'ProfileGroup'
					MajorVer=2024
					MinorVer=1
					Name='Frequency - 800MHz'
					$begin 'StartInfo'
						I(0, 'DESKTOP-H4J4TVI')
					$end 'StartInfo'
					$begin 'TotalInfo'
						I(0, 'Elapsed time : 00:02:37')
					$end 'TotalInfo'
					GroupOptions=0
					TaskDataOptions('CPU Time'=8, 'Real Time'=8)
					ProfileItem('Simulation Setup ', 2, 0, 2, 0, 544940, 'I(2, 2, \'Tetrahedra\', 164239, false, 1, \'Disk\', \'0 Bytes\')', true, true)
					ProfileItem('Matrix Assembly', 8, 0, 21, 0, 2058420, 'I(3, 2, \'Tetrahedra\', 164239, false, 2, \'Lumped ports\', 1, false, 1, \'Disk\', \'93 Bytes\')', true, true)
					ProfileItem('Matrix Solve', 140, 0, 465, 0, 10182184, 'I(5, 1, \'Type\', \'DCS\', 2, \'Cores\', 4, false, 2, \'Matrix size\', 1036695, false, 3, \'Matrix bandwidth\', 21.6866, \'%5.1f\', 1, \'Disk\', \'0 Bytes\')', true, true)
					ProfileItem('Field Recovery', 2, 0, 4, 0, 10182184, 'I(2, 2, \'Excitations\', 1, false, 1, \'Disk\', \'41.8 MB\')', true, true)
				$end 'ProfileGroup'
				ProfileItem('Data Transfer', 0, 0, 0, 0, 9524, 'I(1, 0, \'Discrete frequency sweep\')', true, true)
				ProfileFootnote('I(1, 0, \'HFSS: Distributed Discrete sweep\')', 0)
			$end 'ProfileGroup'
		$end 'ProfileGroup'
		ProfileItem('', 0, 0, 0, 0, 0, 'I(1, 0, \'\')', false, true)
		$begin 'ProfileGroup'
			MajorVer=2024
			MinorVer=1
			Name='Simulation Summary'
			$begin 'StartInfo'
			$end 'StartInfo'
			$begin 'TotalInfo'
				I(0, ' ')
			$end 'TotalInfo'
			GroupOptions=0
			TaskDataOptions('CPU Time'=8, Memory=8, 'Real Time'=8)
			ProfileItem('Design Validation', 0, 0, 0, 0, 0, 'I(2, 1, \'Elapsed Time\', \'00:00:00\', 1, \'Total Memory\', \'108 MB\')', false, true)
			ProfileItem('Initial Meshing', 0, 0, 0, 0, 0, 'I(2, 1, \'Elapsed Time\', \'00:00:17\', 1, \'Total Memory\', \'446 MB\')', false, true)
			ProfileItem('Adaptive Meshing', 0, 0, 0, 0, 0, 'I(5, 1, \'Elapsed Time\', \'00:06:34\', 1, \'Average memory/process\', \'12.8 GB\', 1, \'Max memory/process\', \'12.8 GB\', 2, \'Max number of processes/frequency\', 1, false, 2, \'Total number of cores\', 8, false)', false, true)
			ProfileItem('Frequency Sweep', 0, 0, 0, 0, 0, 'I(5, 1, \'Elapsed Time\', \'00:09:02\', 1, \'Average memory/process\', \'10.8 GB\', 1, \'Max memory/process\', \'11.9 GB\', 2, \'Max number of processes/frequency\', 1, false, 2, \'Total number of cores\', 8, false)', false, true)
			ProfileFootnote('I(3, 2, \'Max solved tets\', 164239, false, 2, \'Max matrix size\', 1036695, false, 1, \'Matrix bandwidth\', \'21.8\')', 0)
		$end 'ProfileGroup'
		ProfileFootnote('I(2, 1, \'Stop Time\', \'04/03/2026 02:43:39\', 1, \'Status\', \'Normal Completion\')', 0)
	$end 'ProfileGroup'
$end 'Profile'
