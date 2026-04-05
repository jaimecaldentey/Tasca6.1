let $customers := collection("CLASSICMODELS_BD")//customer[salesRepEmployeeNumber = "1370"]/customerNumber
let $payments := collection("CLASSICMODELS_BD")//payment[customerNumber = $customers]/amount
return sum($payments)