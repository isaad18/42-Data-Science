CREATE TABLE IF NOT EXISTS data_2022_oct (
    event_time      TIMESTAMPTZ     NOT NULL,
    event_type      VARCHAR(50)     NOT NULL,
    product_id      INTEGER         NOT NULL,
    price           NUMERIC(10, 2)  NOT NULL,
    user_id         BIGINT          NOT NULL,
    user_session    UUID
);

COPY data_2022_oct (event_time, event_type, product_id, price, user_id, user_session)
FROM '/data/data_2022_oct.csv'
DELIMITER ','
CSV HEADER;
