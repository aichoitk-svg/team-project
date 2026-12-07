CREATE TABLE IF NOT EXISTS users (
    id BIGINT UNSIGNED AUTO_INCREMENT PRIMARY KEY,
    name VARCHAR(255) NOT NULL,
    email VARCHAR(255) NOT NULL UNIQUE,
    created_at TIMESTAMP NULL,
    updated_at TIMESTAMP NULL
);

INSERT INTO users (name, email, created_at, updated_at) VALUES
('Nguyen Van A', 'vana@example.com', NOW(), NOW()),
('Tran Thi B', 'thib@example.com', NOW(), NOW());
