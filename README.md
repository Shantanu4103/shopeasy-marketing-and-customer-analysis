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

<img width="1150" height="716" alt="Data model" src="https://github.com/user-attachments/assets/f0653ae8-3bd0-4bce-ab8d-86a61e24b97a" />


## 📊 Dashboard Tour

### Overview
<img width="1380" height="747" alt="Overview" src="https://github.com/user-attachments/assets/2e1d2a70-63e5-4276-864b-dad8fd735532" />


### Conversion
<img width="1331" height="742" alt="Conversion" src="https://github.com/user-attachments/assets/7c5ae03a-b3ad-438c-b575-ad835428e288" />

### Social Media Engagement
<img width="1317" height="742" alt="Social media" src="https://github.com/user-attachments/assets/d12f2fce-ff56-4d96-9dcf-e9efbff79764" />


### Customer Reviews
<img width="1327" height="746" alt="Reviews" src="https://github.com/user-attachments/assets/58b38a31-fe4c-43c6-a211-cec6f862c83b" />


## 🔍 What I Found

| Area | Finding | Why it matters |
|---|---|---|
| Conversion | Conversion rates dipped to 5% in October (with May noted as the lowest month during the review) before rebounding to 10.2% in December; kayaks, ski boots, and baseball gloves led performance. | Shows Q4 demand can recover with targeted seasonality, so marketing budget should focus on high-converting products and timing rather than flat spend. |
| Engagement | Overall social media views declined over the year (peaking in February and July, then falling from August—especially blogs from September to December), while clicks and likes stayed relatively steadier at 15–37% relative to views. | Lower top-of-funnel reach limits future conversions, meaning blog/content formats need refreshing and stronger CTAs. |
| Reviews | Average rating stayed around 3.7 (below the 4.0 target), with most feedback in 4–5 stars alongside mixed positive/negative sentiment pockets (and exact sentiment counts not stated in the video). | Star averages hide friction; following up on mixed/negative reviews and products under 3.5 helps lift ratings and retention. |

## ✅ What I Recommend

1. **Conversion:** ocus marketing spend and seasonal promotions on high-converting products (such as kayaks, ski boots, and baseball gloves) while digging into what caused the October dip and May low.
2. **Engagement:** Refresh lagging formats—especially blog content in Q4—and test stronger calls to action or interactive/user-generated formats to reverse declining views.
3. **Customer feedback:** Refresh lagging formats—especially blog content in Q4—and test stronger calls to action or interactive/user-generated formats to reverse declining views.

## 📁 Project Files

- [Power BI dashboard](Dashboard.pbix)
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

Shantanu Shrotri · https://www.linkedin.com/in/shantanu-shrotri/ · https://github.com/Shantanu4103
