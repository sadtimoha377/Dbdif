INSERT INTO Faculties (Name, Dean)
VALUES
(N'Computer Science', N'Ivan Petrov'),
(N'Economics', N'Olga Shevchenko'),
(N'Law', N'Andriy Kovalenko'),
(N'Foreign Languages', N'Maria Ivanenko'),
(N'Psychology', N'Natalia Bondarenko');

INSERT INTO Departments (Name, Financing)
VALUES
(N'Software Development', 26000),
(N'Computer Systems', 15000),
(N'Economic Theory', 9000),
(N'Marketing', 12000),
(N'Civil Law', 8000),
(N'English Philology', 27000),
(N'German Philology', 7000),
(N'General Psychology', 11000);

INSERT INTO Groups (Name, Rating, Year)
VALUES
(N'CS-101', 5, 1),
(N'CS-201', 4, 2),
(N'CS-301', 3, 3),
(N'SD-501', 4, 5),
(N'SD-502', 2, 5),
(N'EC-101', 3, 1),
(N'EC-201', 2, 2),
(N'LW-301', 4, 3),
(N'FL-401', 5, 4),
(N'PS-501', 3, 5);

INSERT INTO Teachers
(Name, Surname, EmploymentDate, IsAssistant, IsProfessor, Position, Salary, Premium)
VALUES
(N'Ivan', N'Petrenko', '1998-05-10', 0, 1, N'Professor', 1500, 500),
(N'Andriy', N'Kovalenko', '2010-07-20', 0, 1, N'Professor', 2000, 800),
(N'Dmytro', N'Oliynyk', '1997-08-08', 0, 1, N'Professor', 1300, 300),
(N'Olga', N'Ivanenko', '2005-03-15', 1, 0, N'Assistant', 500, 200),
(N'Maria', N'Shevchenko', '2018-09-01', 1, 0, N'Assistant', 550, 300),
(N'Hanna', N'Pavlenko', '2015-02-14', 1, 0, N'Assistant', 700, 250),
(N'Iryna', N'Kovalchuk', '2020-06-18', 1, 0, N'Assistant', 450, 100),
(N'Serhiy', N'Kravchenko', '1999-12-30', 0, 1, N'Professor', 1200, 400),
(N'Natalia', N'Tkachenko', '2001-04-25', 1, 0, N'Assistant', 600, 150),
(N'Petro', N'Bondarenko', '1995-11-11', 0, 1, N'Professor', 1100, 200);