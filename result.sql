-- Get total and correct answers
SELECT 
    COUNT(*) AS total_questions,
    SUM(CASE WHEN q.correct_option = r.selected_option THEN 1 ELSE 0 END) AS correct_answers
FROM Responses r
JOIN Questions q ON r.question_id = q.question_id
WHERE r.student_id = 1 AND r.exam_id = 1;

-- Manually insert result (based on above output)
-- Suppose 1 correct out of 2
INSERT INTO Results (student_id, exam_id, total_questions, correct_answers, score_percentage, pass_status)
VALUES (1, 1, 2, 1, 50.00, 'Fail');
