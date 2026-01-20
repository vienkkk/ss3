use ss3;

CREATE TABLE Enrollment (
    Student_id INT,
    Subject_id INT,
    Enroll_date DATE,
    PRIMARY KEY (Student_id, Subject_id),
    FOREIGN KEY (Student_id) REFERENCES Student(Student_id),
    FOREIGN KEY (Subject_id) REFERENCES monhoc(Subject_id)
);

SELECT * FROM Enrollment;

SELECT * 
FROM Enrollment
WHERE Student_id = 1;
