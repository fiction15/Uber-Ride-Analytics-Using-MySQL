# Uber Ride Analytics Using MySQL

## Project Overview

This project analyzes an Uber-style ride-sharing dataset using MySQL. The objective is to extract business insights related to users, trips, revenue, drivers, and riders using SQL queries.

## Dataset

The dataset consists of the following tables:

- users
- drivers
- riders
- trips
- payments
- reviews
- locations
- cancellations

## SQL Concepts Used

- SELECT
- WHERE
- GROUP BY
- ORDER BY
- COUNT()
- SUM()
- AVG()
- JOIN
- RANK() Window Function

## Analysis Performed

### 1. User Analysis
- Total Users
- Driver vs Rider Distribution
- Users by City

### 2. Trip Analysis
- Total Trips
- Trips by Status
- Average Distance
- Average Duration
- Total Revenue

### 3. Revenue Analysis
- Revenue by Payment Method
- Most Used Payment Method
- Highest Fare Trips

### 4. Driver Analysis
- Top Drivers by Trips
- Highest Rated Drivers
- Driver Rating vs Completed Trips

### 5. Rider Analysis
- Most Active Riders
- Highest Spending Riders
- Highest Average Spend

### 6. Window Functions
- Driver Revenue Ranking using RANK()

## Key Insights

- Total Users: 2000
- Drivers: 400
- Riders: 1600

- Total Trips: 20000
- Completed Trips: 16827
- Cancelled Trips: 2966

- Total Revenue: $604,589.92

- Top Revenue Driver:
  - Driver 10 ($3679.84)

- Most Active Rider:
  - Rider 1288 (94 Trips)

- Most Used Payment Method:
  - Card (5700 Trips)

## Tools Used

- MySQL Server
- MySQL Workbench
- SQL

## Author

Sohail Shaikh
MCA Graduate (2026)