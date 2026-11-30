select courses.course_id,
courses.course_name,
courses.description,
enrollments.student_name,
enrollments.enrollment_date
from courses
full join enrollments on enrollments.course_id = courses.course_id
order by courses.course_id