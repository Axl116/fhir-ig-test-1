Instance: CheckInEncounterinvalidencounterunknownvisitstatuscodeEncounter1
InstanceOf: Encounter
Usage: #example
// Synthetic negative fixture adapted from CheckIn/Encounter/invalid/encounter-unknown-visit-status-code.
* id = "checkin-encounter-invalid-encounter-unknown-visit-status-code-en"
* meta.profile[0] = "http://dnvimatis.com/fhir/StructureDefinition/checkin-encounter"
* extension[0].url = "http://dnvimatis.com/fhir/StructureDefinition/checkin-visit-status"
* extension[0].valueCoding.system = "http://dnvimatis.com/fhir/CodeSystem/checkin-visit-status"
* extension[0].valueCoding.code = #called-in
* status = #arrived
* class.system = "http://terminology.hl7.org/CodeSystem/v3-ActCode"
* class.code = #AMB
* subject.reference = "Patient/checkin-encounter-invalid-encounter-unknown-visit-status-code-pa"
