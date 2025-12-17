CREATE DATABASE ZooDatabase;
GO

USE ZooDatabase;
GO

SELECT name FROM sys.databases WHERE name = 'ZooDatabase';

CREATE TABLE [dbo].[Animals] (
    [id] INT IDENTITY(1,1) NOT NULL,
    [name] NVARCHAR(50) NOT NULL,
    [movementType] NVARCHAR(50) NOT NULL,
    CONSTRAINT [PK_Animals] PRIMARY KEY CLUSTERED ([id] ASC)
);

INSERT INTO dbo.Animals (name, movementType)
VALUES ('Lion', 'Walking'), ('Eagle', 'Flying');
GO

SELECT * FROM dbo.Animals;
GO