distinct-values(
  for $c in collection("CLASSICMODELS_BD")//customer
  let $limit := number($c/creditLimit)
  where $limit >= 1160 and $limit <= 1165
  return $c/customerName/text()
)