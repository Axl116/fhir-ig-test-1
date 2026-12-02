Instance: AdmissionEncountervalidadmissiontransfera02MessageHeader2
InstanceOf: MessageHeader
Usage: #inline
* id = "admission-encounter-valid-admission-transfer-a02-messageheader-2"
* eventCoding.system = "http://terminology.hl7.org/CodeSystem/v2-0003"
* eventCoding.code = #A02
* source.name = "Synthetic example"
* source.endpoint = "urn:example:source-system"
* focus[0].reference = "urn:uuid:a341a1d8-2339-57fd-8eb5-88f86e8f0903"

Instance: AdmissionEncountervalidadmissiontransfera02Patient3
InstanceOf: Patient
Usage: #inline
* id = "admission-encounter-valid-admission-transfer-a02-patient-3"
* meta.profile[0] = "http://dnvimatis.com/fhir/StructureDefinition/patient-identity"
* identifier[0].system = "http://example.com/v2-to-fhir-converter/Identifier/KAINUU-PAS"
* identifier[0].value = "EXAMPLE-001"
* name[0].use = #official
* name[0].family = "Example"
* name[0].given[0] = "Synthetic"
* gender = #unknown
* birthDate = "1980-01-01"

Instance: AdmissionEncountervalidadmissiontransfera02Location4
InstanceOf: Location
Usage: #inline
* id = "admission-encounter-valid-admission-transfer-a02-location-4"
* meta.profile[0] = "http://dnvimatis.com/fhir/StructureDefinition/admission-location"
* identifier[0].system = "http://dnvimatis.com/fhir/CodeSystem/location-itemexternalid"
* identifier[0].value = "EXAMPLE-002"
* status = #active
* name = "Synthetic example"
* mode = #instance
* physicalType.coding[0].system = "http://terminology.hl7.org/CodeSystem/location-physical-type"
* physicalType.coding[0].code = #wa

Instance: AdmissionEncountervalidadmissiontransfera02Encounter5
InstanceOf: Encounter
Usage: #inline
* id = "admission-encounter-valid-admission-transfer-a02-encounter-5"
* meta.profile[0] = "http://dnvimatis.com/fhir/StructureDefinition/admission-encounter"
* identifier[0].system = "http://example.com/v2-to-fhir-converter/Identifier/KAINUU-PAS"
* identifier[0].value = "EXAMPLE-003"
* identifier[0].type.coding[0].system = "http://terminology.hl7.org/CodeSystem/v2-0203"
* identifier[0].type.coding[0].code = #VN
* status = #in-progress
* class.system = "http://terminology.hl7.org/CodeSystem/v3-ActCode"
* class.code = #IMP
* subject.reference = "urn:uuid:2354bc4f-db0a-5a8b-8e35-00c34a28e4c9"
* location[0].location.reference = "urn:uuid:74f4bc6f-ecd0-5b53-b448-a2361c31325d"
* location[0].status = #active

Instance: AdmissionEncountervalidadmissiontransfera02Bundle1
InstanceOf: Bundle
Usage: #example
// Synthetic positive fixture adapted from Admission/Encounter/valid/admission-transfer-a02.
* id = "admission-encounter-valid-admission-transfer-a02-bundle-1"
* identifier.system = "urn:example:adt-message"
* identifier.value = "EXAMPLE-004"
* type = #message
* timestamp = "2026-11-18T10:00:00Z"
* entry[0].fullUrl = "urn:uuid:3a0835a5-43c0-570b-8da9-5db896a5bbea"
* entry[0].resource = AdmissionEncountervalidadmissiontransfera02MessageHeader2
* entry[1].fullUrl = "urn:uuid:2354bc4f-db0a-5a8b-8e35-00c34a28e4c9"
* entry[1].resource = AdmissionEncountervalidadmissiontransfera02Patient3
* entry[2].fullUrl = "urn:uuid:74f4bc6f-ecd0-5b53-b448-a2361c31325d"
* entry[2].resource = AdmissionEncountervalidadmissiontransfera02Location4
* entry[3].fullUrl = "urn:uuid:a341a1d8-2339-57fd-8eb5-88f86e8f0903"
* entry[3].resource = AdmissionEncountervalidadmissiontransfera02Encounter5
