Instance: CheckInEncounterinvalidduplicatevisitstatusEncounter1
InstanceOf: Encounter
Usage: #example
// Synthetic negative fixture adapted from CheckIn/Encounter/invalid/duplicate-visit-status.
* meta.profile[0] = "http://dnvimatis.com/fhir/StructureDefinition/checkin-encounter"
* extension[0].url = "http://dnvimatis.com/fhir/StructureDefinition/checkin-visit-status"
* extension[0].valueCoding.system = "http://dnvimatis.com/fhir/CodeSystem/checkin-visit-status"
* extension[0].valueCoding.code = #called
* extension[1].url = "http://dnvimatis.com/fhir/StructureDefinition/checkin-visit-status"
* extension[1].valueCoding.system = "http://dnvimatis.com/fhir/CodeSystem/checkin-visit-status"
* extension[1].valueCoding.code = #waiting
* status = #arrived
* class.system = "http://terminology.hl7.org/CodeSystem/v3-ActCode"
* class.code = #AMB
* subject.reference = "Patient/checkin-encounter-invalid-duplicate-visit-status-patient"
* id = "checkin-encounter-invalid-duplicate-visit-status-encounter-1"
