CREATE TABLE expenses (
id INT,
expense_date DATE,
category VARCHAR(50),
item VARCHAR(50),
amount INT
);

INSERT INTO expenses VALUES (1, '2026-12-01', 'Food', 'Lunch', 120);
INSERT INTO expenses VALUES (2, '2026-12-02', 'Travel', 'Bus Ticket', 50);
INSERT INTO expenses VALUES (3, '2026-12-03', 'Food', 'Dinner', 200);
INSERT INTO expenses VALUES (4, '2026-12-04', 'Shopping', 'Dress', 800);
INSERT INTO expenses VALUES (5, '2026-12-05', 'Food', 'Snacks', 80);
INSERT INTO expenses VALUES (6, '2026-12-06', 'Travel', 'Auto', 150);
INSERT INTO expenses VALUES (7, '2026-12-07', 'Recharge', 'Mobile Recharge', 299);
INSERT INTO expenses VALUES (8, '2026-12-08', 'Food', 'Breakfast', 60);

SELECT * FROM expenses;
SELECT category, SUM(amount) AS total_spent FROM expenses GROUP BY category;
SELECT SUM(amount) AS total_month_expense FROM expenses;
