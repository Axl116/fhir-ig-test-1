Instance: AdmissionEncountervalidsamepatientmultipleencountersPatient2
InstanceOf: Patient
Usage: #inline
* id = "admission-encounter-valid-same-patient-multiple-encounters-patie"
* meta.profile[0] = "http://dnvimatis.com/fhir/StructureDefinition/patient-identity"
* identifier[0].system = "http://example.com/v2-to-fhir-converter/Identifier/KAINUU-PAS"
* identifier[0].value = "EXAMPLE-001"
* name[0].use = #official
* name[0].family = "Example"
* name[0].given[0] = "Synthetic"
* gender = #unknown
* birthDate = "1980-01-01"

Instance: AdmissionEncountervalidsamepatientmultipleencountersLocation3
InstanceOf: Location
Usage: #inline
* id = "admission-encounter-valid-same-patient-multiple-encounters-locat"
* meta.profile[0] = "http://dnvimatis.com/fhir/StructureDefinition/admission-location"
* identifier[0].system = "http://dnvimatis.com/fhir/CodeSystem/location-itemexternalid"
* identifier[0].value = "EXAMPLE-002"
* status = #active
* name = "Synthetic example"
* mode = #instance
* physicalType.coding[0].system = "http://terminology.hl7.org/CodeSystem/location-physical-type"
* physicalType.coding[0].code = #wa

Instance: AdmissionEncountervalidsamepatientmultipleencountersLocation4
InstanceOf: Location
Usage: #inline
* id = "admission-encounter-valid-same-patient-multiple-encounters-locat"
* meta.profile[0] = "http://dnvimatis.com/fhir/StructureDefinition/admission-location"
* identifier[0].system = "http://dnvimatis.com/fhir/CodeSystem/location-itemexternalid"
* identifier[0].value = "EXAMPLE-003"
* status = #active
* name = "Synthetic example"
* mode = #instance
* physicalType.coding[0].system = "http://terminology.hl7.org/CodeSystem/location-physical-type"
* physicalType.coding[0].code = #wa

Instance: AdmissionEncountervalidsamepatientmultipleencountersEncounter5
InstanceOf: Encounter
Usage: #inline
* id = "admission-encounter-valid-same-patient-multiple-encounters-encou"
* meta.profile[0] = "http://dnvimatis.com/fhir/StructureDefinition/admission-encounter"
* identifier[0].system = "http://example.com/v2-to-fhir-converter/Identifier/KAINUU-PAS"
* identifier[0].value = "EXAMPLE-004"
* identifier[0].type.coding[0].system = "http://terminology.hl7.org/CodeSystem/v2-0203"
* identifier[0].type.coding[0].code = #VN
* status = #in-progress
* class.system = "http://terminology.hl7.org/CodeSystem/v3-ActCode"
* class.code = #IMP
* subject.reference = "urn:uuid:6a1b5a96-b7c9-5dc5-b9c0-d90f26c4f2ad"
* location[0].location.reference = "urn:uuid:ed55fb38-b6c1-56aa-89a1-9175899b4ed8"
* location[0].status = #active

Instance: AdmissionEncountervalidsamepatientmultipleencountersEncounter6
InstanceOf: Encounter
Usage: #inline
* id = "admission-encounter-valid-same-patient-multiple-encounters-encou"
* meta.profile[0] = "http://dnvimatis.com/fhir/StructureDefinition/admission-encounter"
* identifier[0].system = "http://example.com/v2-to-fhir-converter/Identifier/KAINUU-PAS"
* identifier[0].value = "EXAMPLE-005"
* identifier[0].type.coding[0].system = "http://terminology.hl7.org/CodeSystem/v2-0203"
* identifier[0].type.coding[0].code = #VN
* status = #in-progress
* class.system = "http://terminology.hl7.org/CodeSystem/v3-ActCode"
* class.code = #SS
* subject.reference = "urn:uuid:6a1b5a96-b7c9-5dc5-b9c0-d90f26c4f2ad"
* location[0].location.reference = "urn:uuid:3eeb6af6-80e0-5d70-9efc-e7b39e41b0fd"
* location[0].status = #active

Instance: AdmissionEncountervalidsamepatientmultipleencountersBundle1
InstanceOf: Bundle
Usage: #example
// Synthetic positive fixture adapted from Admission/Encounter/valid/same-patient-multiple-encounters.
* id = "admission-encounter-valid-same-patient-multiple-encounters-bundl"
* identifier.system = "urn:example:admission-context"
* identifier.value = "EXAMPLE-006"
* type = #collection
* entry[0].fullUrl = "urn:uuid:6a1b5a96-b7c9-5dc5-b9c0-d90f26c4f2ad"
* entry[0].resource = AdmissionEncountervalidsamepatientmultipleencountersPatient2
* entry[1].fullUrl = "urn:uuid:ed55fb38-b6c1-56aa-89a1-9175899b4ed8"
* entry[1].resource = AdmissionEncountervalidsamepatientmultipleencountersLocation3
* entry[2].fullUrl = "urn:uuid:3eeb6af6-80e0-5d70-9efc-e7b39e41b0fd"
* entry[2].resource = AdmissionEncountervalidsamepatientmultipleencountersLocation4
* entry[3].fullUrl = "urn:uuid:fe0a2ff6-e3b1-5c3b-8392-1c826f4ea92f"
* entry[3].resource = AdmissionEncountervalidsamepatientmultipleencountersEncounter5
* entry[4].fullUrl = "urn:uuid:f68efe7d-e6ad-5cac-96ff-e4dfce366d82"
* entry[4].resource = AdmissionEncountervalidsamepatientmultipleencountersEncounter6
