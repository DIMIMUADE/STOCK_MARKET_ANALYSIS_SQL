CREATE DATABASE stock_market_analysis;

CREATE TABLE stock_prices (
    symbol VARCHAR(10),
    trade_date VARCHAR(20),   -- temporarily TEXT
    open_price DOUBLE,
    high_price DOUBLE,
    low_price DOUBLE,
    close_price DOUBLE,
    volume BIGINT
);

INSERT INTO stock_prices
SELECT
    Symbol,
    `Date`,
    Open,
    High,
    Low,
    Close,
    Volume
FROM `stock prices data set`;

SELECT COUNT(*) FROM stock_prices;

UPDATE stock_prices
SET trade_date = STR_TO_DATE(trade_date, '%d/%m/%Y');

ALTER TABLE stock_prices
MODIFY trade_date DATE;

describe `stock_prices`;

-- DATA OVERVIEW

-- Total number of records
SELECT COUNT(*) AS total_rows
FROM stock_prices;

-- Number of companies
SELECT COUNT(DISTINCT symbol) AS total_companies
FROM stock_prices;

-- Date range
SELECT 
    MIN(trade_date) AS first_date,
    MAX(trade_date) AS last_date
FROM stock_prices;

-- TRADING ACTIVITY
-- Total trading days per stock
SELECT 
    symbol, 
    COUNT(*) AS total_trading_days
FROM stock_prices
GROUP BY symbol
ORDER BY total_trading_days DESC;

-- Average daily trading volume
-- LIQUIDITY ANALYSIS
SELECT 
    symbol,
    ROUND(AVG(volume),0) AS avg_daily_volume
FROM stock_prices
GROUP BY symbol
ORDER BY avg_daily_volume DESC;

-- MARKET VALUATION
-- PRICE ANALYSIS
SELECT 
    symbol,
    ROUND(AVG(close_price),2) AS avg_closing_price
FROM stock_prices
GROUP BY symbol
ORDER BY avg_closing_price DESC;

-- RISK ANALYSIS
SELECT 
    symbol,
    ROUND(AVG(high_price - low_price),2) AS avg_daily_volatility
FROM stock_prices
GROUP BY symbol
ORDER BY avg_daily_volatility DESC;


-- RETURN ANALYSIS
SELECT 
    symbol,
    ROUND(AVG((close_price - open_price)/open_price * 100),2) 
        AS avg_daily_return_percent
FROM stock_prices
GROUP BY symbol
ORDER BY avg_daily_return_percent DESC;


