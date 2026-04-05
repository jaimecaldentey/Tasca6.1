for $c in doc("CLASSICMODELS_BD/Customers.xml")//row[contactLastName="King" or contactLastName="Schmitt"]
for $p in doc("CLASSICMODELS_BD/Payments.xml")//row[customerNumber = $c/customerNumber]
order by number($p/amount) descending
return <amount>{$p/amount/text()}</amount>