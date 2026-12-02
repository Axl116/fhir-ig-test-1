Instance: CheckInAppointmentinvalidduplicatevisitstatusAppointment1
InstanceOf: Appointment
Usage: #example
// Synthetic negative fixture adapted from CheckIn/Appointment/invalid/duplicate-visit-status.
* meta.profile[0] = "http://dnvimatis.com/fhir/StructureDefinition/checkin-appointment"
* extension[0].url = "http://dnvimatis.com/fhir/StructureDefinition/checkin-visit-status"
* extension[0].valueCoding.system = "http://dnvimatis.com/fhir/CodeSystem/checkin-visit-status"
* extension[0].valueCoding.code = #called
* extension[1].url = "http://dnvimatis.com/fhir/StructureDefinition/checkin-visit-status"
* extension[1].valueCoding.system = "http://dnvimatis.com/fhir/CodeSystem/checkin-visit-status"
* extension[1].valueCoding.code = #waiting
* status = #booked
* start = "2026-11-16T11:00:00+02:00"
* end = "2026-11-16T11:30:00+02:00"
* participant[0].actor.reference = "Patient/checkin-appointment-invalid-duplicate-visit-status-patient"
* participant[0].status = #accepted
* id = "checkin-appointment-invalid-duplicate-visit-status-appointment-1"
