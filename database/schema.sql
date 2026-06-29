CREATE TABLE weather_data (

    id SERIAL PRIMARY KEY,

    city VARCHAR(50),

    temperature FLOAT,

    humidity INTEGER,

    wind_speed FLOAT,

    weather VARCHAR(50),

    observation_time TIMESTAMP

);