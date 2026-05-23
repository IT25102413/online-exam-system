# Running Guide - MySQL Only

This project now uses MySQL only. H2 database files and H2 configuration were removed.

## MySQL settings

Default connection:

```text
URL: jdbc:mysql://localhost:3306/exam_portal
Username: root
Password: root1234
```

Change the password in:

```text
src/main/resources/application.properties
```

or set an environment variable:

```bat
set DB_PASSWORD=your_password
```

## Run on Windows

```bat
run.bat
```

or:

```bat
mvnw.cmd spring-boot:run
```

## Run on Mac/Linux

```bash
./run.sh
```

## Open the app

```text
http://localhost:8080
```

## IntelliJ Database connection

Use MySQL, not H2:

```text
Host: localhost
Port: 3306
Database: exam_portal
User: root
Password: root1234
```
