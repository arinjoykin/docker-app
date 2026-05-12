CREATE TABLE IF NOT EXISTS tasks (
    id SERIAL PRIMARY KEY,
    title VARCHAR(255) NOT NULL,
    description TEXT,
    completed BOOLEAN DEFAULT FALSE,
    priority VARCHAR(10) DEFAULT 'medium',
    due_date TIMESTAMP,
    created_at TIMESTAMP DEFAULT CURRENT_TIMESTAMP,
    updated_at TIMESTAMP DEFAULT CURRENT_TIMESTAMP
);

INSERT INTO tasks (title, description, priority) VALUES
    ('Купить продукты', 'Молоко, хлеб, яйца, овощи', 'high'),
    ('Подготовиться к экзамену', 'Повторить все темы по Cloud Computing', 'high'),
    ('Починить велосипед', 'Заменить камеру на заднем колесе', 'medium'),
    ('Прочитать книгу', 'Закончить "Чистый код" Роберта Мартина', 'low'),
    ('Позвонить родителям', 'Рассказать про учёбу и Docker', 'medium'),
    ('Оплатить интернет', 'До 10 числа каждого месяца', 'high'),
    ('Записаться в спортзал', 'Найти ближайший и сходить на пробное занятие', 'low');