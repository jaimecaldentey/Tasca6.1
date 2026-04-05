SELECT e.employeeNumber, CONCAT(e.firstName, ' ', e.lastName) AS Nom, o.city
FROM employees e JOIN offices o ON e.officeCode = o.officeCode;
