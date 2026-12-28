# Write your MySQL query statement below
select c.name as Customers from Customers as c left join Orders as O on O.customerId = c.id where O.customerId is null;