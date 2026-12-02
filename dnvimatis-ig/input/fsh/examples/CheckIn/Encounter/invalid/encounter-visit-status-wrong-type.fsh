Instance: CheckInEncounterinvalidencountervisitstatuswrongtypeEncounter1
InstanceOf: Encounter
Usage: #example
// Synthetic negative fixture adapted from CheckIn/Encounter/invalid/encounter-visit-status-wrong-type.
* id = "checkin-encounter-invalid-encounter-visit-status-wrong-type-enco"
* meta.profile[0] = "http://dnvimatis.com/fhir/StructureDefinition/checkin-encounter"
* extension[0].url = "http://dnvimatis.com/fhir/StructureDefinition/checkin-visit-status"
* extension[0].valueString = "called"
* status = #arrived
* class.system = "http://terminology.hl7.org/CodeSystem/v3-ActCode"
* class.code = #AMB
* subject.reference = "Patient/checkin-encounter-invalid-encounter-visit-status-wrong-type-pati"
