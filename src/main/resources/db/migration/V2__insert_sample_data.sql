INSERT INTO users (email, password, name, role)
VALUES ('admin@gmail.com', 'admin', 'Administrator', 'ROLE_ADMIN'),
       ('testuser@gmail.com', 'secret', 'testuser', 'ROLE_USER');

INSERT INTO short_urls (short_key, original_url, created_by, created_at, expires_at, is_private, click_count)
VALUES ('rs1Aed', 'https://www.geeksforgeeks.org/java/introduction-to-java/', 1, TIMESTAMP '2024-07-15', NULL, FALSE,
        0),
       ('hujfDf', 'https://www.baeldung.com/spring-boot-redis-cache', 1,
        TIMESTAMP '2024-07-16', NULL, FALSE, 0)
;