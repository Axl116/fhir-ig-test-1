Instance: CheckInAppointmentinvalidexternalidwithoutvalueAppointment1
InstanceOf: Appointment
Usage: #example
// Synthetic negative fixture adapted from CheckIn/Appointment/invalid/external-id-without-value.
* meta.profile[0] = "http://dnvimatis.com/fhir/StructureDefinition/checkin-appointment"
* identifier[0].system = "http://dnvimatis.com/fhir/CodeSystem/appointment-externalid"
* status = #cancelled
* participant[0].actor.display = "Synthetic patient"
* participant[0].status = #accepted
* id = "checkin-appointment-invalid-external-id-without-value-appointmen"
