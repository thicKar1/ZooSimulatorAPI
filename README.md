# Zoo Simulator API

This project is a simple ASP.NET Core Minimal API.  
It demonstrates how to build a REST API using Entity Framework Core with SQL Server.

## Features
- Retrieve all animals in the zoo
- Retrieve animals by movement type (walking or flying)
- Add animals to the zoo using HTTP endpoints
- Uses EF Core with SQL Server for data persistence
- Implements Repository and Service layers
- Custom middleware for request/response logging

## Tech Stack
- .NET (ASP.NET Core Minimal API)
- Entity Framework Core
- SQL Server
- C#
- Postman for API testing

## Endpoints
- `GET /animals`  
  Returns all animals in the zoo

- `GET /animals/{movementType}`  
  Returns animals filtered by movement type (`walking`, `flying`)

- `POST /animals/{name}/add`  
  Adds an animal to the zoo (`lion`, `tiger`, `eagle`)

## Notes
- Database uses a single `Animals` table
- Enum values must match database values for movement types
- Connection string is configured directly in `Program.cs`


