use pd;

CREATE TABLE events (
    id INT PRIMARY KEY,
    event_name VARCHAR(50),
    event_date DATE
);

INSERT INTO events VALUES
(1,'Music Festival','2025-01-15'),
(2,'Tech Conference','2025-03-10'),
(3,'Sports Day','2025-05-21'),
(4,'Wedding Event','2025-07-05'),
(5,'New Year Celebration','2025-12-31');

select * from events;

SELECT NOW() AS current_date_time;

SELECT event_name,
       DATE_FORMAT(event_date,'%d-%m-%Y') AS formatted_date
FROM events;

SELECT event_name,
       YEAR(event_date) AS event_year,
       MONTH(event_date) AS event_month
FROM events;

SELECT CONCAT(event_name,' - ',event_date) AS event_details
FROM events;
