%dw 2.0
output application/json
---
{
	subject:  p('email.subject.template') ++ " - " ++ (payload.firstName default "Customer") ++ " " ++ (payload.lastName default ""),
	recipientEmailIds: payload.email,
	body: {
		template: p('email.template.name'),
		attributes: {
			firstName: payload.firstName,
			lastName: payload.lastName,
			accountId: payload.accountId,
			birthdate: payload.birthdate,
			department: payload.department,
			email: payload.email,
			mobile: payload.mobile,
			address: {
				street: payload.address.street,
				city: payload.address.city,
				state: payload.address.state,
				zipCode: payload.address.zipCode,
				country: payload.address.country
			},
			updatedDate: payload.updatedDate
		}
	}
}
