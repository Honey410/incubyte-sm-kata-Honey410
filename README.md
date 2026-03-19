# README

This README would normally document whatever steps are necessary to get the
application up and running.

Things you may want to cover:

* Ruby version : 3.2.0
* Rails version : 7.1.6
* Database : PostgreSQL

## Setup Instructions 

* bundle install
* rails db:create
* db:migrate
* rspec
* rails server

## API Endpoints

### Employees CRUD

* GET /employees
* GET /employees/:id
* POST /employees
* PATCH /employees/:id
* DELETE /employees/:id

### Salary Calculation

GET /salary_calculation/:employee_id

### Salary Metrics

GET /salary_metrics/country?country=India
GET /salary_metrics/job_title?job_title=Developer

## TDD Approach

* Followed strict Red → Green → Refactor cycle
* Each feature started with failing request specs
* Minimal implementation added to pass tests
* Refactored into service objects

## AI Usage (IMPORTANT)

* Used ChatGPT for:

  * Initial scaffolding of Rails API structure
  * Generating RSpec test templates
  * Suggesting service object patterns
* Manually refined:

  * Business logic
  * Edge cases
  * Code structure for maintainability

### Running the Test Suite
  * RAILS_ENV=test bundle exec rspec

## Swagger Documentation

  * To regenerate API documentation:

  * bash
    * RAILS_ENV=test rails rswag
  * Swagger UI available at:
### API Documentation
  * Start the server and visit: `http://localhost:3000/api-docs`
