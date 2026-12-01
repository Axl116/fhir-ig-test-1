Instance: AdmissionEncountervalidadmissiondischargea03MessageHeader2
InstanceOf: MessageHeader
Usage: #inline
* id = "admission-encounter-valid-admission-discharge-a03-messageheader"
* eventCoding.system = "http://terminology.hl7.org/CodeSystem/v2-0003"
* eventCoding.code = #A03
* source.name = "Synthetic example"
* source.endpoint = "urn:example:source-system"
* focus[0].reference = "urn:uuid:2364aec8-c9d5-5838-8048-f386b83adcb8"

Instance: AdmissionEncountervalidadmissiondischargea03Patient3
InstanceOf: Patient
Usage: #inline
* id = "admission-encounter-valid-admission-discharge-a03-patient-3"
* meta.profile[0] = "http://dnvimatis.com/fhir/StructureDefinition/patient-identity"
* identifier[0].system = "http://example.com/v2-to-fhir-converter/Identifier/KAINUU-PAS"
* identifier[0].value = "EXAMPLE-001"
* name[0].use = #official
* name[0].family = "Example"
* name[0].given[0] = "Synthetic"
* gender = #unknown
* birthDate = "1980-01-01"

Instance: AdmissionEncountervalidadmissiondischargea03Location4
InstanceOf: Location
Usage: #inline
* id = "admission-encounter-valid-admission-discharge-a03-location-4"
* meta.profile[0] = "http://dnvimatis.com/fhir/StructureDefinition/admission-location"
* identifier[0].system = "http://dnvimatis.com/fhir/CodeSystem/location-itemexternalid"
* identifier[0].value = "EXAMPLE-002"
* status = #active
* name = "Synthetic example"
* mode = #instance
* physicalType.coding[0].system = "http://terminology.hl7.org/CodeSystem/location-physical-type"
* physicalType.coding[0].code = #bd

Instance: AdmissionEncountervalidadmissiondischargea03Encounter5
InstanceOf: Encounter
Usage: #inline
* id = "admission-encounter-valid-admission-discharge-a03-encounter-5"
* meta.profile[0] = "http://dnvimatis.com/fhir/StructureDefinition/admission-encounter"
* identifier[0].system = "http://example.com/v2-to-fhir-converter/Identifier/KAINUU-PAS"
* identifier[0].value = "EXAMPLE-003"
* identifier[0].type.coding[0].system = "http://terminology.hl7.org/CodeSystem/v2-0203"
* identifier[0].type.coding[0].code = #VN
* status = #finished
* class.system = "http://terminology.hl7.org/CodeSystem/v3-ActCode"
* class.code = #IMP
* subject.reference = "urn:uuid:adc7098d-6fd2-5e40-adb7-9f816ca39fec"
* period.start = "2026-11-15T09:00:00Z"
* period.end = "2026-11-18T11:00:00Z"
* location[0].location.reference = "urn:uuid:7e4d9bde-df22-5b9e-b79f-2afc3c974ad5"
* location[0].status = #completed

Instance: AdmissionEncountervalidadmissiondischargea03Bundle1
InstanceOf: Bundle
Usage: #example
// Synthetic positive fixture adapted from Admission/Encounter/valid/admission-discharge-a03.
* id = "admission-encounter-valid-admission-discharge-a03-bundle-1"
* identifier.system = "urn:example:adt-message"
* identifier.value = "EXAMPLE-004"
* type = #message
* timestamp = "2026-11-18T11:00:00Z"
* entry[0].fullUrl = "urn:uuid:8c6ac3b6-1a38-536c-a383-c16781e3aee1"
* entry[0].resource = AdmissionEncountervalidadmissiondischargea03MessageHeader2
* entry[1].fullUrl = "urn:uuid:adc7098d-6fd2-5e40-adb7-9f816ca39fec"
* entry[1].resource = AdmissionEncountervalidadmissiondischargea03Patient3
* entry[2].fullUrl = "urn:uuid:7e4d9bde-df22-5b9e-b79f-2afc3c974ad5"
* entry[2].resource = AdmissionEncountervalidadmissiondischargea03Location4
* entry[3].fullUrl = "urn:uuid:2364aec8-c9d5-5838-8048-f386b83adcb8"
* entry[3].resource = AdmissionEncountervalidadmissiondischargea03Encounter5
