for $e in collection("CLASSICMODELS_BD")//employee[office/city = "San Francisco"]
order by number($e/employeeNumber)
return concat("Nom: ", $e/firstName, " ", $e/lastName, ", Numero d'empleat: ", $e/employeeNumber, ", Oficina assignada: San Francisco")