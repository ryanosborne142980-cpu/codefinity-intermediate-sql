SELECT student_surname, AVG(grade) average_grade
FROM student_grades
    where subject_name = 'Mathematics'
GROUP BY student_surname
HAVING COUNT(grade) > 1