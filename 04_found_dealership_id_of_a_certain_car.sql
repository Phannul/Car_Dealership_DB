select d.dealership_id
from dealerships d
where dealership_id = (
	select VIN
    from vehicles
    where VIN = '1HGCM82633A000001'
);