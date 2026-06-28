create table if not EXISTS Crickets(Team_ID int, Team_Name varchar(255), Match_Wins int, Trophies int, Matches_Played int);
insert into Crickets(Team_ID, Team_Name, Match_Wins, Trophies, Matches_Played)
VALUES
(12, 'Delhi Capitals', 3, 0, 12),
(21, 'Mumbai Indians', 8, 5, 11),
(33, 'Kolkata Knightriders', 4, 1, 9),
(44, 'Sunrisers Hyderabad', 1, 0, 13),
(51, 'Chennai Superkings', 5, 5, 12),
(66, 'Royal Challengers Bengaluru', 7, 2, 9),
(73, 'Rajasthan Royals', 5, 2, 11);

select * from Crickets;