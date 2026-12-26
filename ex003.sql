-- Show the name and age of the 3 oldest members, highest age first (ties in name order), with ORDER BY and LIMIT. 
SELECT name, age FROM members ORDER BY age DESC, name LIMIT 3;
