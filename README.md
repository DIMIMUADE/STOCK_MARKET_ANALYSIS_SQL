# STOCK_MARKET_ANALYSIS_SQL
SQL Analysis
# 📊 Stock Market Analysis Using SQL

## 📌 Project Overview
This project analyzes historical stock price data using SQL to evaluate trading activity, valuation, risk, and returns across publicly traded companies.  

Objective: Understand how liquidity, price levels, volatility, and performance interact in financial markets and extract actionable business insights from raw stock data.

## 🗂 Dataset Summary
- **Total Companies Analyzed:** 492  
- **Data Type:** Historical daily stock prices  
- **Metrics Included:** Open, High, Low, Close prices, and Trading Volume  
- **Analysis Dimensions:** Liquidity, Valuation, Risk, Return  

The dataset was cleaned and transformed using SQL, including date formatting and structural adjustments before analysis.


## 📈 1. Trading Activity (Liquidity Analysis)
**Key Findings:**  
- **Highest Average Daily Volume:** BAC ≈ 85.3 million shares  
- **Lowest Average Daily Volume:** MTD ≈ 143 thousand shares  

**Insights:**  
- Bank of America recorded the highest trading activity, reflecting strong liquidity and significant investor participation.  
- Mettler-Toledo International recorded the lowest trading volume, suggesting a more niche investor base.  
- ⚠️ Trading volume reflects participation, not investment quality. High liquidity makes a stock easier to trade but does not indicate fundamental strength.

---

## 💰 2. Market Valuation (Price Analysis)
**Key Findings:**  
- **Highest Average Price:** PCLN ≈ 1183.85  
- **Lowest Average Price:** AMD ≈ 3.31  

**Insights:**  
- Booking Holdings showed the highest average stock price, while Advanced Micro Devices had the lowest.  
- Stock price alone does **not** determine company value — market capitalization (price × shares outstanding) is the true measure.  
- High-priced stocks are not automatically more valuable than lower-priced ones.


## ⚠ 3. Risk Analysis (Volatility)
**Key Findings:**  
- **Highest Volatility:** PCLN ≈ 23.93  
- **Lowest Volatility:** AMD ≈ 0.11  

**Insights:**  
- Booking Holdings exhibited both high valuation and high volatility, indicating strong price fluctuations.  
- High volatility signals greater risk and uncertainty, but not necessarily poor performance.  
- Risk and return are connected — higher volatility can attract growth-oriented investors seeking higher potential returns.


## 📊 4. Return Analysis
**Key Findings:**  
- **Highest Average Return:** KHC ≈ 1.99%  
- **Lowest Average Return:** PYPL ≈ -3.16%  

**Insights:**  
- Kraft Heinz delivered the strongest average return, while PayPal had the lowest.  
- The top-performing stock was neither the most volatile nor the most actively traded.  
- 🔑 Investment performance cannot be determined using a single metric; return must be evaluated alongside liquidity and risk.


## 🧠 Overall Strategic Insight
This project demonstrates that:  
- Liquidity (volume) measures participation, not quality  
- Price does **not** equal company value  
- Volatility represents risk, not necessarily poor performance  
- Strong returns do not always align with high trading activity or premium pricing  

✅ Effective stock evaluation requires a **multi-dimensional approach**, integrating valuation, liquidity, risk, and return metrics.


## 🛠 Tools Used
- **Database:** MySQL  
- **Techniques:** Data Cleaning, Transformation, Aggregate Functions (AVG, COUNT), Grouping, Ranking  

---

## 🎯 Key Skills Showcased
- Structuring and analyzing large financial datasets (492 companies)  
- Strong SQL querying and aggregation skills  
- Financial reasoning and risk-return understanding  
- Translating raw data into actionable business insights
