Instance: CheckInEncountervalidencounterwithreferencedpatientEncounter1
InstanceOf: Encounter
Usage: #example
// Synthetic positive fixture adapted from CheckIn/Encounter/valid/encounter-with-referenced-patient.
* id = "checkin-encounter-valid-encounter-with-referenced-patient-encoun"
* meta.profile[0] = "http://dnvimatis.com/fhir/StructureDefinition/checkin-encounter"
* identifier[0].system = "https://lifecare.example/visit"
* identifier[0].value = "EXAMPLE-001"
* extension[0].url = "http://dnvimatis.com/fhir/StructureDefinition/checkin-visit-status"
* extension[0].valueCoding.system = "http://dnvimatis.com/fhir/CodeSystem/checkin-visit-status"
* extension[0].valueCoding.code = #called
* status = #arrived
* class.system = "http://terminology.hl7.org/CodeSystem/v3-ActCode"
* class.code = #AMB
* subject.reference = "Patient/checkin-encounter-valid-encounter-with-referenced-patient-patien"
* period.start = "2026-11-16T09:05:00+02:00"
