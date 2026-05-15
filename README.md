# FCA Financial Complaints Analysis

Full-stack data analytics project analysing UK financial services complaint data published by the Financial Conduct Authority — covering the complete pipeline from raw Excel data to a Tableau dashboard and business insight report.

## Tools
Python, Pandas, SQLite, Tableau Public, Matplotlib

## Data Source
FCA Firm-Specific and Aggregate Complaints Data, 2021–2025
Source: fca.org.uk (public regulatory data)

## Pipeline
Raw Excel -> Python cleaning -> SQLite -> SQL analysis -> Tableau dashboard -> Business insight report

## Key Findings
- Santander Consumer UK leads with 124,919 complaints in H2 2025
- Banking and credit cards generated 8.7M complaints since 2021 — highest of any product category
- Industry complaint volumes unchanged since 2021 despite FCA pressure
- Average upheld rate of 49% — half of complaints decided in 
  customer's favour

## Tableau Dashboard
[View live dashboard](https://public.tableau.com/app/profile/dikshita.nandanwar/viz/fca-complaints-dashboard/UKFinancialServicesComplaintsIntelligenceFCAData20212025)

## How to Run
```bash
pip install pandas matplotlib seaborn openpyxl
jupyter notebook notebooks/fca_analysis.ipynb
```

## Author
Dikshita Nandanwar
[LinkedIn](https://linkedin.com/in/dikshita-nandanwar)