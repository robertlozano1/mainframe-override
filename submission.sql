-- Mainframe Override Detective Work
-- Goal: Find admin credentials to shutdown EmptyStack's Project TAXI

-- Step 1: Found smart-money-44 posted about EmptyStack in April 2048
-- Step 2: Found smart-money-44 is Brad Steele  
-- Step 3: Found all Steele family members in forum
-- Step 4: Found EmptyStack employee Andrew Steele (triple-cart-38)
-- Step 5: Used triple-cart-38/password456 to access mainframe
-- Step 6: Found Project TAXI message from your-boss-99
-- Step 7: Found admin credentials: your-boss-99/notagaincarter
-- Step 8: Found TAXI project ID: DczE0v2b

-- Final queries used:
SELECT * FROM forum_posts WHERE date >= '2048-04-01' AND date < '2048-05-01' AND (content LIKE '%EmptyStack%' OR title LIKE '%EmptyStack%');
SELECT * FROM forum_accounts WHERE username = 'smart-money-44';
SELECT * FROM forum_accounts WHERE last_name = 'Steele';
SELECT * FROM emptystack_accounts WHERE last_name = 'Steele';
SELECT * FROM emptystack_messages WHERE subject LIKE '%TAXI%' OR body LIKE '%taxi%';
SELECT * FROM emptystack_accounts WHERE username = 'your-boss-99';
SELECT * FROM emptystack_projects WHERE code = 'TAXI';