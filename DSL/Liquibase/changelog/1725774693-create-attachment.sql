-- liquibase formatted sql
-- changeset gertdrui:1725774693

CREATE TABLE attachment (
                            upload_id BIGSERIAL PRIMARY KEY,
                            filename VARCHAR(255) NOT NULL,
                            content_type VARCHAR(100) NOT NULL,
                            size BIGINT NOT NULL,
                            purpose VARCHAR(100),
                            created_at TIMESTAMP NOT NULL DEFAULT now(),
                            updated_at  TIMESTAMP NOT NULL DEFAULT now()
);