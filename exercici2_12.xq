let $custID := doc("CLASSICMODELS_BD/Customers.xml")//row[customerName="Atelier graphique"]/customerNumber
for $p in doc("CLASSICMODELS_BD/Payments.xml")//row[customerNumber = $custID]
return $p/checkNumber