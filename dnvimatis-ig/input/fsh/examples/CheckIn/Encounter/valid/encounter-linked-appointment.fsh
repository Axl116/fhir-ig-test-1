Instance: CheckInEncountervalidencounterlinkedappointmentPatient2
InstanceOf: Patient
Usage: #inline
* id = "checkin-encounter-valid-encounter-linked-appointment-patient-2"
* identifier[0].system = "urn:oid:1.2.246.10.999.1.1"
* identifier[0].value = "EXAMPLE-001"

Instance: CheckInEncountervalidencounterlinkedappointmentAppointment3
InstanceOf: Appointment
Usage: #inline
* id = "checkin-encounter-valid-encounter-linked-appointment-appointment"
* meta.profile[0] = "http://dnvimatis.com/fhir/StructureDefinition/checkin-appointment"
* identifier[0].value = "EXAMPLE-002"
* identifier[0].type.coding[0].system = "http://terminology.hl7.org/CodeSystem/v2-0203"
* identifier[0].type.coding[0].code = #FILL
* status = #fulfilled
* start = "2026-11-16T09:00:00+02:00"
* end = "2026-11-16T09:30:00+02:00"
* participant[0].actor.reference = "urn:uuid:242bdac4-a896-5a7c-99ea-86bbbf41255a"
* participant[0].status = #accepted

Instance: CheckInEncountervalidencounterlinkedappointmentEncounter4
InstanceOf: Encounter
Usage: #inline
* id = "checkin-encounter-valid-encounter-linked-appointment-encounter-4"
* meta.profile[0] = "http://dnvimatis.com/fhir/StructureDefinition/checkin-encounter"
* extension[0].url = "http://dnvimatis.com/fhir/StructureDefinition/checkin-visit-status"
* extension[0].valueCoding.system = "http://dnvimatis.com/fhir/CodeSystem/checkin-visit-status"
* extension[0].valueCoding.code = #in
* status = #in-progress
* class.system = "http://terminology.hl7.org/CodeSystem/v3-ActCode"
* class.code = #AMB
* subject.reference = "urn:uuid:242bdac4-a896-5a7c-99ea-86bbbf41255a"
* appointment[0].reference = "urn:uuid:17532c92-2667-5a39-bbd3-06a37ef62671"
* period.start = "2026-11-16T09:18:00+02:00"

Instance: CheckInEncountervalidencounterlinkedappointmentBundle1
InstanceOf: Bundle
Usage: #example
// Synthetic positive fixture adapted from CheckIn/Encounter/valid/encounter-linked-appointment.
* type = #collection
* entry[0].fullUrl = "urn:uuid:242bdac4-a896-5a7c-99ea-86bbbf41255a"
* entry[0].resource = CheckInEncountervalidencounterlinkedappointmentPatient2
* entry[1].fullUrl = "urn:uuid:17532c92-2667-5a39-bbd3-06a37ef62671"
* entry[1].resource = CheckInEncountervalidencounterlinkedappointmentAppointment3
* entry[2].fullUrl = "urn:uuid:7d4dc29b-0db9-5a6f-b9fe-d8a929784be8"
* entry[2].resource = CheckInEncountervalidencounterlinkedappointmentEncounter4
* id = "checkin-encounter-valid-encounter-linked-appointment-bundle-1"
