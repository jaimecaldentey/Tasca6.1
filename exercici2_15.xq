for $e in collection("CLASSICMODELS_BD")//employee[lastName="Fixter" or lastName="King"]
for $c in collection("CLASSICMODELS_BD")//customer[salesRepEmployeeNumber = $e/employeeNumber]
for $p in collection("CLASSICMODELS_BD")//payment[customerNumber = $c/customerNumber]
order by number($p/amount) descending
return concat("ID: ", $p/checkNumber, ", Quantitat: ", $p/amount)