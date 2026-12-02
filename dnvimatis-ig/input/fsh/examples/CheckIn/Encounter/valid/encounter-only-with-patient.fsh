Instance: CheckInEncountervalidencounteronlywithpatientPatient2
InstanceOf: Patient
Usage: #inline
* id = "checkin-encounter-valid-encounter-only-with-patient-patient-2"
* identifier[0].system = "urn:oid:1.2.246.10.999.1.1"
* identifier[0].value = "EXAMPLE-001"

Instance: CheckInEncountervalidencounteronlywithpatientEncounter3
InstanceOf: Encounter
Usage: #inline
* id = "checkin-encounter-valid-encounter-only-with-patient-encounter-3"
* meta.profile[0] = "http://dnvimatis.com/fhir/StructureDefinition/checkin-encounter"
* identifier[0].system = "urn:oid:1.2.246.10.999.3.1"
* identifier[0].value = "EXAMPLE-002"
* extension[0].url = "http://dnvimatis.com/fhir/StructureDefinition/checkin-visit-status"
* extension[0].valueCoding.system = "http://dnvimatis.com/fhir/CodeSystem/checkin-visit-status"
* extension[0].valueCoding.code = #checkin-allowed
* status = #planned
* class.system = "http://terminology.hl7.org/CodeSystem/v3-ActCode"
* class.code = #AMB
* subject.reference = "urn:uuid:dce34696-0686-530c-96b7-6d8b866619f6"
* type[0].text = "Outpatient consultation"
* reasonCode[0].text = "Follow-up"

Instance: CheckInEncountervalidencounteronlywithpatientBundle1
InstanceOf: Bundle
Usage: #example
// Synthetic positive fixture adapted from CheckIn/Encounter/valid/encounter-only-with-patient.
* type = #collection
* entry[0].fullUrl = "urn:uuid:dce34696-0686-530c-96b7-6d8b866619f6"
* entry[0].resource = CheckInEncountervalidencounteronlywithpatientPatient2
* entry[1].fullUrl = "urn:uuid:0e897184-c16e-5417-83bb-94401b6440ee"
* entry[1].resource = CheckInEncountervalidencounteronlywithpatientEncounter3
* id = "checkin-encounter-valid-encounter-only-with-patient-bundle-1"
