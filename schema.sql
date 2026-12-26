-- Query 1: Display all teams
SELECT * FROM teams;

-- Query 2: Display all players
SELECT * FROM players;

-- Query 3: Display players from India
SELECT * FROM players WHERE team_id = 1;

-- Query 4: Count total players
SELECT COUNT(*) AS total_players FROM players;

-- Query 5: Count total teams
SELECT COUNT(*) AS total_teams FROM teams;

-- Query 6: Find highest player ID
SELECT MAX(player_id) AS highest_player_id FROM players;

-- Query 7: Display all matches
SELECT * FROM matches;

-- Query 8: Sort players alphabetically
SELECT * FROM players ORDER BY player_name ASC;