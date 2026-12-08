CREATE TABLE IF NOT EXISTS questionBank (
    qtext VARCHAR(100) NOT NULL,
    category VARCHAR(50) NOT NULL,
    answers VARCHAR(100) NOT NULL,
    correctchoice VARCHAR(50) NOT NULL,
    points INT,
    -- maybe add a date posted later as well for tracking purposes
    -- this could become a feature we add on a "professor dashboard"
)

INSERT INTO questionBank (qtext, category, answers, correctchoice, points) VALUES
('What is a semaphore?', 'CSE220', 'a,b,c,d', 'a', 1),
('What language do fish speak?', 'CSE220', 'a,b,c,d', 'b', 1)
('How do you make friends?', 'RAND101', 'a,b,c,d', 'c', 2);
