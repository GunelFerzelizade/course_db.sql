# Courses Database – SQL Practice Project

This project demonstrates the creation and analysis of a simple courses database using MySQL.  
It focuses on database design, data insertion, and querying techniques commonly used in data analysis.

---

## 📖 Project Description

In this project, a database named `courses_db` is created to store information about various courses.  
The database includes details such as course name, instructor, course duration, and price.

The project showcases how to:
- Design a relational table with constraints
- Insert structured data into a database
- Retrieve and analyze data using SQL queries
- Apply sorting, filtering, and aggregation functions

---

## 🗂 Database Structure

### Table: `course`

| Column Name     | Description |
|-----------------|------------|
| course_id       | Unique identifier for each course (auto-increment) |
| course_name     | Name of the course |
| instructor      | Instructor conducting the course |
| course_period   | Course duration in weeks (1–52) |
| price           | Course price |

A CHECK constraint is applied to ensure the course period stays within valid limits.

---

## 🔍 SQL Operations Covered

This project includes queries for:

- Selecting specific columns (`course_name`, `course_period`, `price`)
- Filtering courses based on duration
- Sorting courses by price (ascending and descending)
- Finding the most expensive course using:
  - `ORDER BY ... LIMIT`
  - `MAX()` subquery
- Comparing different approaches to retrieve maximum values

---

## 🛠 Technologies Used

- MySQL
- SQL

---

## 📂 Files

- `courses.sql` – contains all SQL commands for database creation, data insertion, and analysis queries

---

## 👩‍💻 Author

**Gunel Ferzelizade**  
📧 Email: gunelferzelizade@gmail.com  
🔗 LinkedIn: https://www.linkedin.com/in/g%C3%BCnel-f%C9%99rz%C9%99lizad%C9%99-7a6377228
