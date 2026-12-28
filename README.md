# shopeasy-marketing-analysis
End-to-end marketing analytics project using SQL Server, Python (VADER sentiment analysis) and Power BI to analyze customer engagement, conversion drop-offs and review sentiment, with actionable recommendations to improve marketing ROI.
# 🛍️ ShopEasy: Where Is the Marketing Spend Going?

A marketing analytics project built with **SQL, Python and Power BI**.

## 📖 About the Project

ShopEasy is a fictional online store that is spending more on marketing while seeing fewer customers interact and buy. I analysed its customer journey, content engagement and reviews to find out why and suggest what to do next.

## ❓ Questions to Answer

- At which stage do shoppers drop off before buying?
- Which content gets people to view, click and like?
- What do ratings and reviews say about the experience?

## 🧰 Tech Stack

| Tool | Purpose |
|---|---|
| SQL Server | Cleaning and preparing the tables |
| Python (pandas, NLTK VADER) | Scoring review sentiment |
| Power BI (DAX) | Data model and dashboard |
| PowerPoint | Stakeholder presentation |

## 🔄 How the Data Flows

`Raw database → SQL cleaning → Python sentiment scoring → Power BI model → Dashboard → Recommendations`

## 🗂️ Data Model

The data covers customers, geography, products, customer journey, engagement and reviews.

![Data model](images/model_view.png)

## 📊 Dashboard Tour

### Overview
![Overview](images/overview.png)

### Conversion
![Conversion](images/conversion.png)

### Social Media Engagement
![Social media](images/social_media.png)

### Customer Reviews
![Reviews](images/reviews.png)

## 🔍 What I Found

| Area | Finding | Why it matters |
|---|---|---|
| Conversion | [Best and worst months, with rates] | [Impact] |
| Engagement | [Trend and top content type] | [Impact] |
| Reviews | [Sentiment counts and average rating] | [Impact] |

## ✅ What I Recommend

1. **Conversion:** [Action based on your finding]
2. **Engagement:** [Action based on your finding]
3. **Customer feedback:** [Action based on your finding]

## 📁 Project Files

- [Power BI dashboard](Dashboard.pbix)
- [Presentation](Presentation.pptx)
- [SQL scripts](sql/)
- [Python script](python/customer_reviews_enrichment.py)

## ▶️ Run It Yourself

1. Restore the database backup in SQL Server Management Studio.
2. Run the SQL scripts.
3. Run `pip install pandas nltk pyodbc`.
4. Set your server name in the Python script and run it.
5. Open the Power BI file, update the data source and refresh.

## 🙏 Credits

Based on Ali Ahmad's [Marketing Analysis portfolio series](https://www.youtube.com/playlist?list=PLMfXakCUhXsHxNShtz2ucsR69RCJqMnnd), which provides the business case and dataset.

## 👤 Author

[Your name] · [LinkedIn] · [GitHub]
