-- depends: 0001.initial-schema

-- Earlier session IDs were sha256(email), so anyone could compute them.
DELETE FROM sessions;
