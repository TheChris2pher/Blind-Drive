CREATE TABLE rooms (code TEXT PRIMARY KEY, host TEXT NOT NULL, guest TEXT, offer TEXT NOT NULL, answer TEXT, created INTEGER NOT NULL);
CREATE TABLE rally_progress (user_id TEXT NOT NULL, stage INTEGER NOT NULL, best_time REAL NOT NULL, PRIMARY KEY(user_id, stage));
