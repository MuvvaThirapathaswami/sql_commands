
📘 SQL Commands

This repository contains examples and explanations of SQL (Structured Query Language) commands, including syntax, use cases, and practical queries for databases like MySQL, PostgreSQL, SQL Server, and SQLite.

🧩 Overview

SQL is a standard language used to manage and manipulate relational databases.
It helps you create, retrieve, update, and delete data efficiently.

🧱 Types of SQL Commands

SQL commands are categorized into five main types:

Type	Description	Example
DDL (Data Definition Language)	Defines database structure or schema	CREATE, ALTER, DROP, TRUNCATE
DML (Data Manipulation Language)	Manages data within tables	INSERT, UPDATE, DELETE
DQL (Data Query Language)	Fetches data from the database	SELECT
DCL (Data Control Language)	Controls user access	GRANT, REVOKE
TCL (Transaction Control Language)	Manages transactions	COMMIT, ROLLBACK, SAVEPOINT
⚙️ DDL Commands (Structure)
🔹 CREATE
CREATE TABLE Students (
    StudentID INT PRIMARY KEY,
    Name VARCHAR(50),
    Age INT,
    Department VARCHAR(50)
);

🔹 ALTER
ALTER TABLE Students ADD COLUMN Email VARCHAR(100);

🔹 DROP
DROP TABLE Students;

🔹 TRUNCATE
TRUNCATE TABLE Students;

📄 DML Commands (Data Manipulation)
🔹 INSERT
INSERT INTO Students (StudentID, Name, Age, Department)
VALUES (1, 'John Doe', 20, 'CSE');

🔹 UPDATE
UPDATE Students
SET Age = 21
WHERE StudentID = 1;

🔹 DELETE
DELETE FROM Students
WHERE StudentID = 1;

🔍 DQL Command (Querying Data)
🔹 SELECT
SELECT Name, Department
FROM Students
WHERE Age > 18;

🔐 DCL Commands (Access Control)
🔹 GRANT
GRANT SELECT, INSERT ON Students TO user1;

🔹 REVOKE
REVOKE INSERT ON Students FROM user1;

🔁 TCL Commands (Transactions)
🔹 COMMIT
COMMIT;

🔹 ROLLBACK
ROLLBACK;

🔹 SAVEPOINT
SAVEPOINT before_update;

🧠 Additional Topics

Constraints: PRIMARY KEY, FOREIGN KEY, NOT NULL, UNIQUE, CHECK

Joins: INNER JOIN, LEFT JOIN, RIGHT JOIN, FULL JOIN

Views: Virtual tables for simplified data access

Indexes: Improve data retrieval performance

Subqueries: Nested queries within a main query

📂 Folder Structure
sql_commands/
│
├── basics/
│   ├── create_table.sql
│   ├── insert_data.sql
│   ├── select_queries.sql
│
├── joins/
│   ├── inner_join.sql
│   ├── left_join.sql
│
└── transactions/
    ├── commit_rollback.sql

🚀 How to Use

Clone this repository

git clone https://github.com/thirapathaswami/sql_commands.git


Open files in your preferred SQL editor (e.g., MySQL Workbench, VS Code).

Execute SQL scripts to practice commands.

📚 References

W3Schools SQL Tutorial

GeeksforGeeks SQL Guide

MySQL Documentation

🧑‍💻 Author

[MUVVA THIRAPATHA SWAMI]
📧 thirupathiswamimuvva@gmail.com

🌐 GitHub Profile
