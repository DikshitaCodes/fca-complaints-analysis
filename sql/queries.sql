# Query 1 — Top 10 most complained about firms:

query1 = """
SELECT firm_name, total_complaints
FROM firm_opened
ORDER BY total_complaints DESC
LIMIT 10;
"""

result1 = pd.read_sql_query(query1, conn)
print("Top 10 most complained about firms:")
print(result1)  

# Query 2 — Which product category drives most complaints industry wide:

query2 = """
SELECT product_group, SUM(volume) AS total_volume
FROM agg_product
WHERE variable_type = 'Complaints opened' AND variable = 'Total'
GROUP BY product_group
ORDER BY total_volume DESC;
"""

result2 = pd.read_sql_query(query2, conn)
print("Total complaints by product category:")
print(result2)

# Query 3 — Which firm type performs worst:

query3 = """
SELECT firm_type, SUM(volume) AS total_volume
FROM agg_firm_type
WHERE variable_type = 'Complaints opened' AND variable = 'Total'
GROUP BY firm_type
ORDER BY total_volume DESC;
"""

result3 = pd.read_sql_query(query3, conn)
print("Total complaints by firm type:")
print(result3)

# Query 4 — Industry trend over time:
query4 = """
SELECT semester, SUM(volume) AS total_complaints
FROM agg_product
WHERE variable_type = 'Complaints opened' AND variable = 'Total'
GROUP BY semester
ORDER BY semester;
"""

result4 = pd.read_sql_query(query4, conn)
print("Total complaints over time:")
print(result4)