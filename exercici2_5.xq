let $payments := collection("CLASSICMODELS_BD")//payment/amount
let $avg := avg($payments)
for $p in collection("CLASSICMODELS_BD")//payment[number(amount) > $avg]
order by $p/checkNumber
return data($p/checkNumber)