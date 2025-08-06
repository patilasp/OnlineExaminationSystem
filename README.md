#Functional Requirements
1.Database Design:
  Create a relational database with the following tables:
    Students: Store student information (e.g., name, email, registration date).
    Exams: Store details of exams (e.g., name, subject, date).
    Questions: Store questions for each exam.
    Responses: Record students’ responses to exam questions.
    Results: Store the results of students for completed exams.
2.Operations:
  Register Students:
    Add new students to the system.
  Create Exams:
    Add new exams and their associated questions.
  Record Responses:
    Allow students to submit answers for specific exams.
  Calculate Results:
    Automatically calculate and store the result of each student based on their responses.
3.Queries:
  Write SQL queries for the following use cases:
  Fetch all students who scored above a certain percentage in a specific exam.
  List all exams a student has attempted along with their scores.
  Identify the top-performing students for each exam.
  Generate a subject-wise average score report.
4.Reports:
  Generate insights for:
  The pass rate of each exam.
  Student performance trends over time.


#Approach to Solving the Problem
1.Database Design:
  Identify entities (Students, Exams, Questions, Responses, Results) and their relationships.
  Normalize the database to reduce redundancy.
  Use primary and foreign keys to establish relationships.
2.Sample Data:
  Populate the tables with sample students, exams, and questions for testing.
3.Core Operations:
  Write SQL queries for student registration, exam creation, and response submission.
  Implement logic to calculate results based on responses.
4.Queries and Reports:
  Write queries to fetch relevant data and generate performance insights.
