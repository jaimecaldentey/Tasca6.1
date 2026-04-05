for $p in collection("CLASSICMODELS_BD")//Payments//row
let $name := collection("CLASSICMODELS_BD")//Customers//row[customerNumber = $p/customerNumber]/customerName
where number($p/amount) > 32432
order by number($p/amount) descending
return concat("Compte: ", $p/checkNumber, ", Import: ", $p/amount, ", Client: ", $name)