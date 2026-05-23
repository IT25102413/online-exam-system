# Run Exam Management System with MySQL

This project is now configured for MySQL only. H2 has been removed.

## 1. Start MySQL

Make sure MySQL Server is running.

## 2. Check your MySQL password

Default project values:

- database: `exam_portal`
- username: `root`
- password: `root1234`

If your MySQL root password is different, edit `src/main/resources/application.properties` or set `DB_PASSWORD` before running.

## 3. Run the project

Windows:

```bat
run.bat
```

or:

```bat
mvnw.cmd spring-boot:run
```

Mac/Linux:

```bash
./run.sh
```

## 4. Open the app

Browser:

```text
http://localhost:8080
```

## 5. Connect IntelliJ Database

Use MySQL data source:

- Host: `localhost`
- Port: `3306`
- Database: `exam_portal`
- User: `root`
- Password: `root1234` or your real MySQL password

## 6. Expected tables

After the app starts, MySQL should contain tables such as:

- users
- students
- lecturers
- faculties
- courses
- modules
- exams
- exam_submissions
- timetables
- results
