# Final Run Guide - MySQL Version

This version is configured for MySQL only.

1. Start MySQL Server.
2. Make sure your MySQL password matches `src/main/resources/application.properties`.
3. Run:

```bat
mvnw.cmd spring-boot:run
```

The app will automatically create the `exam_portal` database if MySQL allows it.

Open:

```text
http://localhost:8080
```

Default logins seeded by the app:

```text
admin@exam.com / admin123
lecturer@exam.com / lecturer123
student@exam.com / student123
```
