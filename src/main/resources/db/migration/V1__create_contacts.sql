CREATE TABLE contacts (
	id BIGSERIAL PRIMARY KEY,
	first_name VARCHAR(100) NOT NULL,
	last_name VARCHAR(100) NOT NULL,
	nickname VARCHAR(100),
	email VARCHAR(255),
	phone VARCHAR(30),
	street VARCHAR(255),
	postal_code VARCHAR(10),
	city VARCHAR(100),
	date_of_birth DATE,
	gender VARCHAR(20),
	car_reg VARCHAR(25),
	inner_circle BOOLEAN NOT NULL DEFAULT FALSE,
	created_at TIMESTAMPTZ NOT NULL DEFAULT now(),
	updated_at TIMESTAMPTZ NOT NULL DEFAULT now()
);