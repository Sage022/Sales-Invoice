# Student Management System

## A simple console based Data Base Management System(DBMS) project to handle CRUD operations. 

# About
This is a console-based Student Management System, which is a simple application designed to manage student records, including creating, updating and deleting students information. Additionally, it allows for the assignment of courses to students, inserting student marks, calculating GPA and viewing available courses and departments.

## Key functionality of this Student Management System include
 1. Create Students: Users can input a student's ID, first name, last name, date of birth and department ID to create a new student record in the database. 
 2. Show Students: This function retrieves and displays a list of all the students stored in the database, including their basic information like name, date of birth and department ID. 
 3. Update Students: Users can update information of an existing students by providing their ID and modifying their first name, last name, date of birth and department ID.
 4. Delete Students: It allows the user to remove a student record by specifying the student's ID.
 5. Add Course to Students: This feature allows users to add course to students by selecting a student's ID and a course ID from a list of available courses. 
 6. Insert Marks and Calculate GPA: Users can enter marks for a student in a specific course and the course will automatically calculate the GPA based on the provided marks.
 7. Search Students: This function allows users to search for a specific student by their ID and displays detailed information about the student, including the courses they are enrolled inand their corresponding grades.   
 8. View Courses and Departments: Users can view a list of available courses and departments, and they can also insert new courses and departments. 

The code interacts with a SQL Server database using SQL commands for data retrieval, insertion, updating and deletion. It include errors handling to provide feedback on the success or failure of database operations. 

Overall, this Student Management System serves as a basictool for managing students information and academic records, making it useful for educational institutions or organizations that require a straightforward means of handling students data. Further improvements could include enhanced user interface features and additional functionalities like grade reporting, student enrollment management and data analytics. 

## Dependencies 

 - C#
 - .NET SDK (7.0.403)
 - Microsoft SQL Server (SQL Express 2022)
 - Microsoft Data.sqlClient (5.1.2)

 ## How to use

  1. Clone the repository
  2. Create Database or Import Database from backup
  3. Open the project in Visual Studio Code
  4. Install C# Dev kit
  5. Run the project

  <font style='color:blue'>Note</font>  
  You can also use Visual Studio or your favorite IDE to run this project
   