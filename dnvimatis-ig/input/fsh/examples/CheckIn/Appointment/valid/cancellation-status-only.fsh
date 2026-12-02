Instance: CheckInAppointmentvalidcancellationstatusonlyAppointment1
InstanceOf: Appointment
Usage: #example
// Synthetic positive fixture adapted from CheckIn/Appointment/valid/cancellation-status-only.
* meta.profile[0] = "http://dnvimatis.com/fhir/StructureDefinition/checkin-appointment"
* identifier[0].value = "EXAMPLE-001"
* identifier[0].type.coding[0].system = "http://terminology.hl7.org/CodeSystem/v2-0203"
* identifier[0].type.coding[0].code = #FILL
* status = #cancelled
* participant[0].actor.display = "Synthetic patient"
* participant[0].status = #accepted
* id = "checkin-appointment-valid-cancellation-status-only-appointment-1"
