-- Mainframe Override Detective Work
-- Goal: Find admin credentials to shutdown EmptyStack's Project TAXI

-- Step 1: Find the username of the person who made the post about EmptyStack in April 2048
-- Looking for posts from April 2048 that mention EmptyStack
SELECT * FROM forum_posts 
WHERE date >= '2048-04-01' AND date < '2048-05-01' 
AND (content LIKE '%EmptyStack%' OR title LIKE '%EmptyStack%');