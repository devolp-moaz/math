-- Required D1 schema for the current Worker code.
-- Run this once against the test database.
CREATE TABLE IF NOT EXISTS docs (
  col TEXT NOT NULL,
  id TEXT NOT NULL,
  data TEXT NOT NULL DEFAULT '{}',
  PRIMARY KEY (col, id)
);
CREATE INDEX IF NOT EXISTS idx_docs_col ON docs(col);
