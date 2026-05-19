# Job Market Analytics Dashboard

This project analyzes developer job market trends using the Stack Overflow Developer Survey dataset. I used Python to clean the data, SQL Server to store and query it, and Power BI to build an interactive dashboard.

The goal of this project was to better understand salary trends, popular programming languages, remote work patterns, and developer job satisfaction.

## Tools Used
- Python
- Pandas
- Jupyter Notebook
- SQL Server
- SQL
- Power BI
- Git/GitHub
  
## Project Workflow
Raw survey data was cleaned in Python, imported into SQL Server, queried with SQL, and then visualized in Power BI.
CSV Dataset → Python Cleaning → SQL Server → SQL Queries → Power BI Dashboard

## Dashboard Features
The Power BI dashboard includes:
- Average salary KPI
- Total respondent count
- Average job satisfaction KPI
- Remote/hybrid/onsite work type filter
- Highest paying developer roles
- Most popular programming languages
  
## Dashboard Preview
<img width="1318" height="656" alt="image" src="https://github.com/user-attachments/assets/34cb6540-8072-4d44-b822-26e9b0456bf2" />

## Dataset
This project uses the Stack Overflow Developer Survey 2025 dataset.
The raw CSV file is not included in this repository because it is too large for GitHub. The dataset can be downloaded from the Stack Overflow Developer Survey website.

## Key Insights
- Engineering managers had one of the highest average salaries in the dataset.
- JavaScript, SQL, HTML/CSS, and Python were among the most commonly used languages.
- Remote and hybrid work were common among respondents.
- Developer roles had a noticeable impact on salary differences.

## Repository Structure
```text
job-market-analytics-dashboard/
├── powerbi/
├── python/
├── sql/
├── screenshots/
├── README.md
├── requirements.txt
└── .gitignore
```

## Project Setup
The dataset was cleaned using Python and Pandas, imported into SQL Server for querying, and visualized in Power BI.
To explore the project:
- Open the Jupyter Notebook in the `python/` folder to view the data cleaning process
- Review the SQL queries in the `sql/` folder
- Open the Power BI `.pbix` file to interact with the dashboard
The Stack Overflow Developer Survey dataset can be downloaded separately from the official Stack Overflow survey website.

## Author
Zane Bazzy
