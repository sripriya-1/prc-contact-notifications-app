%dw 2.0
output application/java
---
{
	records: payload.records default [],
	hasMore: payload.hasMore default false,
	totalRecords: payload.totalRecords default 0
}