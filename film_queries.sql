-- Setup: build the table
DROP TABLE IF EXISTS films;
CREATE TABLE films (film TEXT, genre TEXT, release_type TEXT, opening INTEGER, views INTEGER, likes INTEGER);
INSERT INTO films VALUES
('Moana 2','Animation','Wide',139800000,23107472,206000),
('Obsession','Horror','Wide',17196855,27622779,NULL),
('Dune: Part Three','Sci-fi','Wide',78001145,44627646,502246),
('Backrooms','Horror','Wide',81500000,51209862,718177),
('Anora','Comedy-drama','Limited',550000,10753984,38433);

-- Films that opened above $50 million
SELECT film, opening FROM films WHERE opening > 50000000;

-- Films from smallest to biggest opening
SELECT film, opening FROM films ORDER BY opening ASC;

-- Horror films, biggest opening first
SELECT film, genre, opening FROM films WHERE genre = 'Horror' ORDER BY opening DESC;

-- Film count and average views by release type
SELECT release_type, COUNT(*) AS films, AVG(views) AS avg_views FROM films GROUP BY release_type;

-- Film count and total opening by genre
SELECT genre, COUNT(*) AS films, SUM(opening) AS total_opening FROM films GROUP BY genre;

-- Likes per 100 views (skips the missing like count)
SELECT film, ROUND(likes * 100.0 / views, 2) AS likes_per_100 FROM films WHERE likes IS NOT NULL ORDER BY likes_per_100 DESC;
