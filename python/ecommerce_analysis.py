import pandas as pd
data = pd.read_excel("../dataset/Ecommerce_Sales_Dataset_5000Rows.xlsx")

print("E-COMMERCE SALES ANALYSIS")
print("-----")

total_sales = data["Sales"].sum()
print("Total Sales =", total_sales)

total_profit = data["Profit"].sum()
print("Total Profit =", total_profit)

total_orders = len(data)
print("Total Orders =", total_orders)

print("\nTop 5 Products by Sales")
top_products = data.groupby("Product")["Sales"].sum()
top_products = top_products.sort_values(ascending=False)
print(top_products.head())

print("\nRegion Wise Sales")
region_sales = data.groupby("Region")["Sales"].sum()
print(region_sales)

print("\nCategory Wise Profit")
category_profit = data.groupby("Category")["Profit"].sum()
print(category_profit)