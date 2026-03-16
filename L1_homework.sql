--Home work data
CREATE TABLE cricket_info (
    SNO TEXT PRIMARY KEY,
    NAME TEXT,
    Job TEXT,
    SALARY TEXT
);

INSERT INTO cricket_info (SNO, NAME, Job, SALARY) VALUES
('S1', 'KL Rahul','Wicket keeping', '7.3 crore/per match'),
('S2', 'Virat Kohli','Batsman', '7.2 crore/per match'),
('S3', 'Rohit Sharma','Batsman', '7.7 crore/per match'),
('S4', 'Mohammed Shami','Bowler', '6.5 crore/per match'),
('S5', 'Mohammed Siraj','Bowler', '6.7 crore/per match');

SELECT * FROM cricket_info;
