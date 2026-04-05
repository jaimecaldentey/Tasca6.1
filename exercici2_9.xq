let $nl := "&#10;"
let $e := count(collection("CLASSICMODELS_BD")//Employees//row)
let $c := count(collection("CLASSICMODELS_BD")//Customers//row)
let $p := count(collection("CLASSICMODELS_BD")//Payments//row)
return concat("Número d'empleats: ", $e, $nl, "Número de clients: ", $c, $nl, "Número de xecs: ", $p)