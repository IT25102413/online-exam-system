#!/usr/bin/env bash
set -e
export DB_USERNAME="${DB_USERNAME:-root}"
export DB_PASSWORD="${DB_PASSWORD:-root1234}"
export DB_NAME="${DB_NAME:-exam_portal}"
./mvnw spring-boot:run
