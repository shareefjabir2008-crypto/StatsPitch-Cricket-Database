-- StatsPitch: Seed Data

-- Insert teams
INSERT INTO teams (team_name, country) VALUES
('India', 'India'),
('Australia', 'Australia'),
('England', 'England'),
('Pakistan', 'Pakistan');

-- Insert players
INSERT INTO players (player_name, team_id, role)
VALUES
('Rohit Sharma',1,'Batter'),
('Virat Kohli',1,'Batter'),
('Shubman Gill',1,'Batter'),
('KL Rahul',1,'Wicketkeeper'),
('Hardik Pandya',1,'All-rounder'),
('Ravindra Jadeja',1,'All-rounder'),
('Jasprit Bumrah',1,'Bowler'),
('Mohammed Siraj',1,'Bowler'),
('Rishabh Pant',1,'Wicketkeeper'),
('Suryakumar Yadav',1,'Batter'),
('Steve Smith',2,'Batter'),
('David Warner',2,'Batter'),
('Travis Head',2,'Batter'),
('Marnus Labuschagne',2,'Batter'),
('Glenn Maxwell',2,'All-rounder'),
('Mitchell Marsh',2,'All-rounder'),
('Pat Cummins',2,'Bowler'),
('Mitchell Starc',2,'Bowler'),
('Josh Hazlewood',2,'Bowler'),
('Alex Carey',2,'Wicketkeeper'),
('Joe Root',3,'Batter'),
('Harry Brook',3,'Batter'),
('Dawid Malan',3,'Batter'),
('Ben Duckett',3,'Batter'),
('Ben Stokes',3,'All-rounder'),
('Moeen Ali',3,'All-rounder'),
('Jofra Archer',3,'Bowler'),
('Mark Wood',3,'Bowler'),
('Adil Rashid',3,'Bowler'),
('Jos Buttler',3,'Wicketkeeper'),
('Babar Azam',4,'Batter'),
('Fakhar Zaman',4,'Batter'),
('Imam-ul-Haq',4,'Batter'),
('Mohammad Rizwan',4,'Wicketkeeper'),
('Shadab Khan',4,'All-rounder'),
('Iftikhar Ahmed',4,'All-rounder'),
('Shaheen Afridi',4,'Bowler'),
('Naseem Shah',4,'Bowler'),
('Haris Rauf',4,'Bowler'),
('Mohammad Wasim',4,'Bowler');

-- Insert matches
INSERT INTO matches
(team1_id, team2_id, venue, match_date)
VALUES
(1, 2, 'Mumbai', '2026-01-10'),
(3, 4, 'London', '2026-01-12'),
(1, 3, 'Chennai', '2026-01-15'),
(2, 4, 'Sydney', '2026-01-18'),
(1, 4, 'Dubai', '2026-01-20'),
(2, 3, 'Melbourne', '2026-01-22'),
(1, 2, 'Delhi', '2026-01-25'),
(3, 4, 'Manchester', '2026-01-28'),
(2, 1, 'Perth', '2026-02-01'),
(4, 3, 'Karachi', '2026-02-05');