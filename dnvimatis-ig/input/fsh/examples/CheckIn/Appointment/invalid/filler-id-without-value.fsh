Instance: CheckInAppointmentinvalidfilleridwithoutvalueAppointment1
InstanceOf: Appointment
Usage: #example
// Synthetic negative fixture adapted from CheckIn/Appointment/invalid/filler-id-without-value.
* meta.profile[0] = "http://dnvimatis.com/fhir/StructureDefinition/checkin-appointment"
* identifier[0].system = "http://example.com/v2-to-fhir-converter/Identifier/SYNTHETIC-SCHEDULER"
* identifier[0].type.coding[0].system = "http://terminology.hl7.org/CodeSystem/v2-0203"
* identifier[0].type.coding[0].code = #FILL
* status = #cancelled
* participant[0].actor.display = "Synthetic patient"
* participant[0].status = #accepted
* id = "checkin-appointment-invalid-filler-id-without-value-appointment"
