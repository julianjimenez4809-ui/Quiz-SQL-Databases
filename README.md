# SQL Database Quiz - TIC Activities Analysis

## Project Overview
This repository contains a structured collection of SQL queries developed to analyze ICT (Information and Communication Technology) activity datasets for education centers between 2022 and 2023. The project focuses on data cleaning, aggregation, table schema definition, and comparative analysis of technology adoption across different identifiers.

## Directory Structure
- `data/Punto 1/`: Basic data selection and unique activity identification.
- `data/Punto 2/`: Data reporting with aliasing, sorting, and pagination.
- `data/Punto 3/`: DDL for repository table creation (`tic_sedes_resumen`).
- `data/Punto 4/`: Grouping by department and filtering by activity thresholds.
- `data/Punto 5/`: Complex inner joins and comparative analysis of growth trends using CASE statements.

## Technical Specifications
- Database Engine: ANSI SQL (Compatible with SQLite, PostgreSQL, MySQL)
- Key Operations: 
  - Substring extraction for geographical grouping.
  - Multi-table joins for temporal comparison.
  - Aggregation functions with HAVING clause filtering.
  - Conditional flow for trend categorization.

## Implementation Details
The scripts are modularized by point number to maintain traceability with the original requirements. Each file contains documentation regarding the specific transformation or retrieval logic applied to the `tic_2022` and `tic_2023` source tables.
