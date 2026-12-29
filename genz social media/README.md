# Gen-Z Social Media Usage and Wellbeing Dashboard

A Power BI dashboard exploring how Gen-Z uses social media, and how daily usage relates to mental health scores.

![Executive Overview](screenshots/executive_overview.png)
![Usage and Wellbeing](screenshots/usage_wellbeing.png)

## Questions

1. Which platforms do respondents use most?
2. How long do they spend on social media?
3. How does daily usage relate to mental health scores?

## Dataset

[Gen Z Social Media Usage Dataset on Kaggle](https://www.kaggle.com/datasets/sharmajicoder/gen-z-social-media-usage-dataset) (1,000,000 rows, 12 columns).

The CSV is not included in this repository because of its size. Download it from Kaggle.

## Tools

- SQL Server: data storage and exploration
- Power BI: data model and dashboard
- DAX: measures and calculated columns

## Dashboard pages

- **Executive Overview:** headline KPIs, respondents by platform and addiction level, daily usage by age group
- **Usage and Wellbeing:** mental health scores by platform and daily hours, addiction levels, gender split

## Key findings

- Instagram is the most popular primary platform (30%), followed by YouTube and TikTok (25% each).
- Respondents average 3.51 hours a day on social media, with sessions of 25.09 minutes.
- 60% use social media at night.
- 15.89% fall in the high addiction level.
- Daily usage is almost the same across age groups.
- Average mental health scores are nearly identical across platforms.
- Higher daily usage is associated with lower mental health scores, falling from about 9 (under 2 hours) to about 3 (over 8 hours).

## Limitations

These findings show associations, not cause and effect. The very regular proportions suggest the data may be synthetic, so the results should not be generalised to all of Gen-Z.

## How to run

1. Download the CSV from the Kaggle link above.
2. In SQL Server, create a database named `Genz_social_media`.
3. Import the CSV into a table named `dbo.raw_Genz_social_media`.
4. Open `genz_social_media.pbit` in Power BI Desktop.
5. If the data does not load, go to **Transform data > Data source settings** and point it to your server.

## Author

Seth Maisiri ([sethmaisiri](https://github.com/sethmaisiri))
