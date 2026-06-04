select p.ProductName, s.CompanyName
From Products P
left join suppliers s on p.SupplierID = s.SupplierID