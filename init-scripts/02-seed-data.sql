-- Seed Data for Vote Application

-- Insert sample polls
INSERT INTO polls (question) VALUES
    ('What should cats have for breakfast?'),
    ('What is the best programming language?'),
    ('Which is the superior beverage?'),
    ('Where should the next team outing be?');

-- Insert poll options for Poll 1 (Cats breakfast)
INSERT INTO poll_options (poll_id, option_text, option_label) VALUES
    (1, 'Cat food', 'A'),
    (1, 'Broccoli', 'B'),
    (1, 'Choccy biccies', 'C');

-- Insert poll options for Poll 2 (Programming language)
INSERT INTO poll_options (poll_id, option_text, option_label) VALUES
    (2, 'Java', 'A'),
    (2, 'JavaScript', 'B'),
    (2, 'Python', 'C'),
    (2, 'Go', 'D');

-- Insert poll options for Poll 3 (Beverage)
INSERT INTO poll_options (poll_id, option_text, option_label) VALUES
    (3, 'Coffee', 'A'),
    (3, 'Tea', 'B'),
    (3, 'Water', 'C');

-- Insert poll options for Poll 4 (Team outing)
INSERT INTO poll_options (poll_id, option_text, option_label) VALUES
    (4, 'Beach', 'A'),
    (4, 'Mountains', 'B'),
    (4, 'Theme park', 'C'),
    (4, 'Stay in the office', 'D');
