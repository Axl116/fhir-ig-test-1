Instance: CheckInServiceRequestvalidscheduledserviceServiceRequest1
InstanceOf: ServiceRequest
Usage: #example
// Synthetic positive fixture adapted from CheckIn/ServiceRequest/valid/scheduled-service.
* meta.profile[0] = "http://dnvimatis.com/fhir/StructureDefinition/checkin-service-request"
* status = #active
* intent = #filler-order
* code.coding[0].system = "http://example.com/v2-to-fhir-converter/CodeSystem/SSN"
* code.coding[0].code = #SYNTHETIC-SERVICE
* code.coding[0].display = "Synthetic consultation"
* subject.display = "Synthetic patient"
* occurrenceDateTime = "2026-01-15T09:30:00Z"
* note[0].text = "First synthetic service note"
* note[1].text = "Second synthetic service note"
* id = "checkin-servicerequest-valid-scheduled-service-servicerequest-1"
