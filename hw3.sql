CREATE TABLE IF NOT EXISTS Producer ( 
    Salesman_id TEXT PRIMARY KEY, 
    name TEXT, 
    city TEXT, 
    commission REAL 
);

INSERT INTO Producer (Salesman_id, name, city, commission) VALUES 
    ('1001', 'Jonas Lincon', 'New York', 0.15),
    ('1002', 'Lana Woodbury', 'Paris', 0.13),
    ('1005', 'Alexis Badel', 'London', 0.11),
    ('1006', 'Lily Rodriguez', 'Paris', 0.14),
    ('1007', 'Taylor McCarthy', 'Rome', 0.13),
    ('1003', 'Jhon Hopkins', 'San Jose', 0.12);

SELECT * FROM Producer;