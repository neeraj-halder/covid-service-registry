.PHONY: help build run test clean check-ports

# Show help for all commands
help:
	@echo "Available commands:"
	@echo "  make build   - Build JAR (skipping tests)"
	@echo "  make run     - Start Spring Boot app"
	@echo "  make test    - Run all tests"
	@echo "  make clean   - Clean build directory"

build:
	mvnw.cmd clean package -DskipTests

run:
	mvnw.cmd	 spring-boot:run