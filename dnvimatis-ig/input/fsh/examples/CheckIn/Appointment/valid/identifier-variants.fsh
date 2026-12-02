Instance: CheckInAppointmentvalididentifiervariantsAppointment1
InstanceOf: Appointment
Usage: #example
// Synthetic positive fixture adapted from CheckIn/Appointment/valid/identifier-variants.
* meta.profile[0] = "http://dnvimatis.com/fhir/StructureDefinition/checkin-appointment"
* identifier[0].system = "urn:oid:1.2.3.4.5"
* identifier[0].value = "EXAMPLE-001"
* identifier[0].type.coding[0].system = "http://terminology.hl7.org/CodeSystem/v2-0203"
* identifier[0].type.coding[0].code = #PLAC
* identifier[1].system = "http://dnvimatis.com/fhir/CodeSystem/appointment-externalid"
* identifier[1].value = "EXAMPLE-002"
* identifier[1].type.coding[0].system = "http://terminology.hl7.org/CodeSystem/v2-0203"
* identifier[1].type.coding[0].code = #FILL
* identifier[2].system = "http://dnvimatis.com/fhir/identifiers/hl7-message-derived"
* identifier[2].value = "EXAMPLE-003"
* status = #proposed
* participant[0].actor.display = "Synthetic patient"
* participant[0].status = #needs-action
* id = "checkin-appointment-valid-identifier-variants-appointment-1"
