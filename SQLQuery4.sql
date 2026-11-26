Create Table empp ( empid SMALLINT ,ename VARCHAR(10), sal SMALLMONEY ,dept VARCHAR(10));

---insert into values 
INSERT INTO empp VALUES (101,'priya',5000,'Sales')

ALTER TABLE empp
ALTER COLUMN ename VARCHAR(50);

SELECT * FROM empp

EXEC sp_help 'EMP';

INSERT INTO empp VALUES (102,'riya',4000,'Sales')
INSERT INTO empp VALUES (103,'siya',8000,'HR')
INSERT INTO empp VALUES (104,'jiya',7000,'Manager')

SELECT * FROM empp;

BEGIN TRANSACTION;


COMMIT TRANSACTION;

SELECT * FROM empp

SELECT * FROM empp WHERE empid=103

SELECT * FROM empp WHERE sal>5000


ALTER TABLE empp ADD hiredate DATE

UPDATE empp SET hiredate='2026-12-08'

SELECT * FROM empp

UPDATE empp SET hiredate='2025-1-07' WHERE empid=103

UPDATE empp SET hiredate='2022-7-07' WHERE empid=104

UPDATE empp SET hiredate='2025-1-01' WHERE empid=101
 