-- create the nomnom table if  it does not exist
CREATE TABLE IF NOT EXISTS nomnom(
NAME TEXT,
NEIGHBOURHOOD TEXT,
CUISINE TEXT,
REVIEW REAL,
PRICE TEXT,
HEALTH TEXT
);
--Insert sample data into the nomnom table
INSERT INTO nomnom(NAME,NEIGHBOURHOOD,CUISINE,REVIEW,PRICE,HEALTH)VALUES
('peter','Brooklyn', 'steak', 4.5, '$$$', 'A'),
('paul','Queens', 'pizza', 4.0, '$', 'B'),
('mary','Manhattan', 'sushi', 5.0, '$$$$', 'A'),
('linda','Bronx', 'burger', 3.5, '$', 'C'),
('james','Brooklyn', 'vegan', 4.2, '$$', 'A'),
('patricia','Queens', 'mexican', 4.8, '$$', 'B'),
('robert','Manhattan', 'italian', 4.1, '$$$', 'A'),
('barbara','Bronx', 'chinese', 3.9, '$', 'C'); 

-- select all record from the nomnom table
SELECT * FROM nomnom;
-- select distinct NEIGHBOURHOOD from the nomnom table
SELECT distinct NEIGHBOURHOOD FROM nomnom;
-- SELECT ALL RECORDS WITH CHINESE CUISINE
SELECT * FROM nomnom WHERE CUISINE='chinese';
-- SELECT ALL RECORDS WITH REVIEW HIGHER THAN 4 REVIEW
SELECT * FROM nomnom WHERE REVIEW>4;