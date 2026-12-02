Instance: AdmissionEncountervalida01admissionpilotMessageHeader2
InstanceOf: MessageHeader
Usage: #inline
* id = "admission-encounter-valid-a01-admission-pilot-messageheader-2"
* eventCoding.system = "http://terminology.hl7.org/CodeSystem/v2-0003"
* eventCoding.code = #A01
* eventCoding.display = "ADT/ACK - Admit/visit notification"
* destination[0].name = "Synthetic example"
* destination[0].endpoint = "urn:example:destination-system"
* source.name = "Synthetic example"
* source.endpoint = "urn:example:source-system"
* focus[0].reference = "urn:uuid:afe0e87f-4e87-5e78-b342-e8225bb7ca6a"
* meta.tag[0].system = "http://dnvimatis.com/fhir/identifiers/hl7-message-derived"
* meta.tag[0].code = #example-message-admission-encounter-valid-a01-admission-pilot
* meta.tag[1].system = "http://terminology.hl7.org/CodeSystem/v2-0103"
* meta.tag[1].code = #T

Instance: AdmissionEncountervalida01admissionpilotPatient3
InstanceOf: Patient
Usage: #inline
* id = "admission-encounter-valid-a01-admission-pilot-patient-3"
* meta.profile[0] = "http://dnvimatis.com/fhir/StructureDefinition/patient-identity"
* identifier[0].system = "http://example.com/v2-to-fhir-converter/Identifier/PILOT-PAS"
* identifier[0].value = "EXAMPLE-001"
* identifier[0].type.coding[0].system = "http://terminology.hl7.org/CodeSystem/v2-0203"
* identifier[0].type.coding[0].code = #SS
* identifier[1].system = "http://dnvimatis.com/fhir/identifiers/hl7-message-derived"
* identifier[1].value = "EXAMPLE-002"
* name[0].use = #official
* name[0].family = "Example"
* name[0].given[0] = "Synthetic"
* gender = #unknown
* birthDate = "2000-01-01"

Instance: AdmissionEncountervalida01admissionpilotLocation4
InstanceOf: Location
Usage: #inline
* id = "admission-encounter-valid-a01-admission-pilot-location-4"
* meta.profile[0] = "http://dnvimatis.com/fhir/StructureDefinition/admission-location"
* name = "Synthetic example"
* mode = #instance
* physicalType.coding[0].system = "http://terminology.hl7.org/CodeSystem/location-physical-type"
* physicalType.coding[0].code = #si

Instance: AdmissionEncountervalida01admissionpilotLocation5
InstanceOf: Location
Usage: #inline
* id = "admission-encounter-valid-a01-admission-pilot-location-5"
* meta.profile[0] = "http://dnvimatis.com/fhir/StructureDefinition/admission-location"
* name = "Synthetic example"
* mode = #instance
* physicalType.coding[0].system = "http://terminology.hl7.org/CodeSystem/location-physical-type"
* physicalType.coding[0].code = #bu
* partOf.reference = "urn:uuid:dc46a9f7-a895-5df1-bc1c-0193fc717cb9"

Instance: AdmissionEncountervalida01admissionpilotLocation6
InstanceOf: Location
Usage: #inline
* id = "admission-encounter-valid-a01-admission-pilot-location-6"
* meta.profile[0] = "http://dnvimatis.com/fhir/StructureDefinition/admission-location"
* name = "Synthetic example"
* mode = #instance
* physicalType.coding[0].system = "http://terminology.hl7.org/CodeSystem/location-physical-type"
* physicalType.coding[0].code = #ro
* partOf.reference = "urn:uuid:b456e6dc-a4e8-5df0-8b4e-4321bde3eb94"

Instance: AdmissionEncountervalida01admissionpilotLocation7
InstanceOf: Location
Usage: #inline
* id = "admission-encounter-valid-a01-admission-pilot-location-7"
* meta.profile[0] = "http://dnvimatis.com/fhir/StructureDefinition/admission-location"
* identifier[0].system = "http://dnvimatis.com/fhir/CodeSystem/location-itemexternalid"
* identifier[0].value = "EXAMPLE-003"
* name = "Synthetic example"
* mode = #instance
* physicalType.coding[0].system = "http://terminology.hl7.org/CodeSystem/location-physical-type"
* physicalType.coding[0].code = #bd
* partOf.reference = "urn:uuid:59927102-0c89-544c-ba97-7917a20a940a"

Instance: AdmissionEncountervalida01admissionpilotEncounter8
InstanceOf: Encounter
Usage: #inline
* id = "admission-encounter-valid-a01-admission-pilot-encounter-8"
* meta.profile[0] = "http://dnvimatis.com/fhir/StructureDefinition/admission-encounter"
* identifier[0].system = "http://example.com/v2-to-fhir-converter/Identifier/PILOT-PAS"
* identifier[0].value = "EXAMPLE-004"
* identifier[0].type.coding[0].system = "http://terminology.hl7.org/CodeSystem/v2-0203"
* identifier[0].type.coding[0].code = #VN
* identifier[1].system = "http://example.com/v2-to-fhir-converter/Identifier/PILOT-PAS"
* identifier[1].value = "EXAMPLE-005"
* identifier[1].type.coding[0].system = "http://terminology.hl7.org/CodeSystem/v2-0203"
* identifier[1].type.coding[0].code = #VN
* identifier[1].type.coding[1].system = "https://dnvimatis.com/fhir/CodeSystem/identifier-type"
* identifier[1].type.coding[1].code = #AVN
* identifier[2].system = "http://dnvimatis.com/fhir/identifiers/hl7-message-derived"
* identifier[2].value = "EXAMPLE-006"
* status = #in-progress
* class.system = "http://terminology.hl7.org/CodeSystem/v3-ActCode"
* class.code = #IMP
* type[0].coding[0].system = "http://terminology.hl7.org/CodeSystem/v2-0007"
* type[0].coding[0].code = #R
* type[0].coding[0].display = "Routine"
* subject.reference = "urn:uuid:1383c0e6-7be6-5b45-aac1-c292db02572f"
* period.start = "2026-01-15T09:00:00Z"
* location[0].location.reference = "urn:uuid:c001cb1b-f742-5509-9b8b-a5ebb3994440"
* location[0].status = #active
* extension[0].url = "http://dnvimatis.com/fhir/StructureDefinition/encounter-visitdescription"
* extension[0].valueString = "Synthetic Admission pilot"
* extension[1].url = "http://dnvimatis.com/fhir/StructureDefinition/encounter-intensiveCareTransferPlanned"
* extension[1].valueCoding.system = "http://terminology.hl7.org/CodeSystem/v2-0136"
* extension[1].valueCoding.code = #N
* extension[2].url = "http://dnvimatis.com/fhir/StructureDefinition/encounter-requiresCompanion"
* extension[2].valueCoding.system = "http://terminology.hl7.org/CodeSystem/v2-0136"
* extension[2].valueCoding.code = #Y
* extension[3].url = "http://dnvimatis.com/fhir/StructureDefinition/encounter-note"
* extension[3].extension[0].url = "comment"
* extension[3].extension[0].valueString = "Synthetic admission note"
* extension[3].extension[1].url = "commentType"
* extension[3].extension[1].valueCoding.system = "http://terminology.hl7.org/CodeSystem/v2-0364"
* extension[3].extension[1].valueCoding.code = #RE

Instance: AdmissionEncountervalida01admissionpilotBundle1
InstanceOf: Bundle
Usage: #example
// Synthetic positive fixture adapted from Admission/Encounter/valid/a01-admission-pilot.
* id = "admission-encounter-valid-a01-admission-pilot-bundle-1"
* identifier.system = "urn:example:admission-pilot:message"
* identifier.value = "EXAMPLE-007"
* type = #message
* timestamp = "2026-01-15T10:00:00Z"
* entry[0].fullUrl = "urn:uuid:e0c81c9e-2759-5785-9096-da6653261080"
* entry[0].resource = AdmissionEncountervalida01admissionpilotMessageHeader2
* entry[1].fullUrl = "urn:uuid:1383c0e6-7be6-5b45-aac1-c292db02572f"
* entry[1].resource = AdmissionEncountervalida01admissionpilotPatient3
* entry[2].fullUrl = "urn:uuid:dc46a9f7-a895-5df1-bc1c-0193fc717cb9"
* entry[2].resource = AdmissionEncountervalida01admissionpilotLocation4
* entry[3].fullUrl = "urn:uuid:b456e6dc-a4e8-5df0-8b4e-4321bde3eb94"
* entry[3].resource = AdmissionEncountervalida01admissionpilotLocation5
* entry[4].fullUrl = "urn:uuid:59927102-0c89-544c-ba97-7917a20a940a"
* entry[4].resource = AdmissionEncountervalida01admissionpilotLocation6
* entry[5].fullUrl = "urn:uuid:c001cb1b-f742-5509-9b8b-a5ebb3994440"
* entry[5].resource = AdmissionEncountervalida01admissionpilotLocation7
* entry[6].fullUrl = "urn:uuid:afe0e87f-4e87-5e78-b342-e8225bb7ca6a"
* entry[6].resource = AdmissionEncountervalida01admissionpilotEncounter8
