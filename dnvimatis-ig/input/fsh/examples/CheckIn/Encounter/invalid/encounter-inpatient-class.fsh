Instance: CheckInEncounterinvalidencounterinpatientclassEncounter1
InstanceOf: Encounter
Usage: #example
// Synthetic negative fixture adapted from CheckIn/Encounter/invalid/encounter-inpatient-class.
* id = "checkin-encounter-invalid-encounter-inpatient-class-encounter-1"
* meta.profile[0] = "http://dnvimatis.com/fhir/StructureDefinition/checkin-encounter"
* status = #planned
* class.system = "http://terminology.hl7.org/CodeSystem/v3-ActCode"
* class.code = #IMP
* subject.reference = "Patient/checkin-encounter-invalid-encounter-inpatient-class-patient"
