Instance: CheckInEncountervalidwaitingbetweencareactivitiesEncounter1
InstanceOf: Encounter
Usage: #example
// Synthetic positive fixture adapted from CheckIn/Encounter/valid/waiting-between-care-activities.
* id = "checkin-encounter-valid-waiting-between-care-activities-encounte"
* meta.profile[0] = "http://dnvimatis.com/fhir/StructureDefinition/checkin-encounter"
* extension[0].url = "http://dnvimatis.com/fhir/StructureDefinition/checkin-visit-status"
* extension[0].valueCoding.system = "http://dnvimatis.com/fhir/CodeSystem/checkin-visit-status"
* extension[0].valueCoding.code = #waiting
* status = #in-progress
* class.system = "http://terminology.hl7.org/CodeSystem/v3-ActCode"
* class.code = #AMB
* subject.reference = "Patient/checkin-encounter-valid-waiting-between-care-activities-patient"
* period.start = "2026-11-16T10:00:00+02:00"
