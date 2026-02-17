%dw 2.0
output application/java
---
{
	data: [
			{
				Id: "SFID001TEST0001",
				firstName: "John",
				lastName: "Doe",
				accountId: "ACC0001TEST0001",
				birthdate: "1990-01-15",
				department: "Engineering",
				email: "john.doe@example.com",
				mobile: "+15550100",
				address: {
						street: "123 Main St",
						city: "San Francisco",
						state: "CA",
						zipCode: "94105",
						country: "United States"
					},
				updatedDate: "2026-02-17T10:00:00Z"
			}
		],
	metadata: {
			pageNumber: 1,
			pageSize: 200,
			totalRecords: 1
		}
}
