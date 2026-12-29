# Defence Equipment Maintenance & Inventory Portal

## Problem
A maintenance depot uses manual registers to track equipment,
repairs and spare parts. Details are easily missed. 

## Solution
A role-based web application with a dashboard.
This is an educational prototype using synthetic data only.

## Modules
1. Login
2. Equipment Registry
3. Maintenance Requests
4. Inventory
5. Dashboard
6. Audit Log

## User Stories
- As an Admin, I want to register equipment, so that all assets are tracked.
- As an Admin, I want to assign technicians and approve closure,
  so that repairs are controlled.
- As a Technician, I want to see my requests and add inspection notes,
  so that my work is recorded.
- As an Inventory Officer, I want to record stock receipts and issues,
  so that spare parts are available.

## Role Matrix
| Action | Admin | Technician | Inventory Officer |
|---|---|---|---|
| Add/Edit equipment | Yes | No | No |
| View equipment | Yes | Yes | Yes |
| Create request | Yes | Yes | No |
| Assign technician | Yes | No | No |
| Update repair status | No | Yes | No |
| Approve closure | Yes | No | No |
| Receive/Issue stock | No | No | Yes |
| View dashboard | Yes | Yes | Yes |
| View audit log | Yes | No | No |

## Workflow
OPEN → ASSIGNED → IN PROGRESS → INSPECTED → CLOSED

## Acceptance Criteria
- Invalid login is denied.
- An unauthorized role gets a 403 error.
- Duplicate asset codes are rejected.
- Invalid status changes are rejected.
- Stock cannot go below zero.
- Overdue equipment appears on the dashboard.
- A request closes only with inspection notes and Admin approval.
- Changes are recorded in the audit log.

## Technology Stack
React, HTML, CSS, Java Spring Boot, MySQL, GitHub