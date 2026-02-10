INSERT INTO attachment (filename, content_type, size, purpose)
VALUES (:filename, :content_type, :size, :purpose)
RETURNING *;
