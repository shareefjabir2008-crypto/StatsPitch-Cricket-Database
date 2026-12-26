-- Create teams table
CREATE TABLE teams (
    team_id INTEGER PRIMARY KEY AUTOINCREMENT,
    team_name TEXT NOT NULL,
    country TEXT NOT NULL
);

-- Create players table
CREATE TABLE players (
    player_id INTEGER PRIMARY KEY AUTOINCREMENT,
    player_name TEXT NOT NULL,
    team_id INTEGER NOT NULL,
    role TEXT NOT NULL
);

-- Create matches table
CREATE TABLE matches (
    match_id INTEGER PRIMARY KEY AUTOINCREMENT,
    team1_id INTEGER,
    team2_id INTEGER,
    venue TEXT,
    match_date TEXT
);