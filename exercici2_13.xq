let $ids := ("103", "112")
for $p in doc("CLASSICMODELS_BD/Payments.xml")//row
where $p/customerNumber = $ids
return $p/checkNumber