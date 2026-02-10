UPDATE attachment SET upload_id = :uploadId, updated_at = now() WHERE id = :id
RETURNING *;
