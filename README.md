# Employee Analysis (SQL)

A SQL project analysing employee salaries across departments.

## Tables

- `department` — id, department_name (HR, IT, Marketing, Finance)
- `employee` — id, emp_name, department_id, salary (8 employees)

## Analysis

The final query joins employees with their departments and finds employees whose name starts with "A" and whose average salary is above 50,000, using:

- `JOIN` between employee and department
- `WHERE ... LIKE 'A%'` pattern filtering
- `GROUP BY` department and employee
- `HAVING AVG(salary) > 50000`
- Column aliases with `AS`

## File

- `employee-analysis.sql` — complete SQL script

---

By Meenakshi Manikandan — Junior Data Analyst | Excel | Power BI | SQL | Tableau | Python | Kochi, Kerala
