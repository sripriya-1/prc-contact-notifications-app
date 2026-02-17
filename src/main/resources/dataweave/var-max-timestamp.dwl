%dw 2.0
output application/java
---
max(payload.data.updatedDate default []) default vars.startTime