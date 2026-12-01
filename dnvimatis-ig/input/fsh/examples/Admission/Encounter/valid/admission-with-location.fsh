Instance: AdmissionEncountervalidadmissionwithlocationMessageHeader2
InstanceOf: MessageHeader
Usage: #inline
* id = "admission-encounter-valid-admission-with-location-messageheader"
* eventCoding.system = "http://terminology.hl7.org/CodeSystem/v2-0003"
* eventCoding.code = #A01
* source.endpoint = "urn:example:source-system"
* focus[0].reference = "urn:uuid:286b695c-9486-5623-baf1-9d9b51c5609e"

Instance: AdmissionEncountervalidadmissionwithlocationPatient3
InstanceOf: Patient
Usage: #inline
* id = "admission-encounter-valid-admission-with-location-patient-3"
* meta.profile[0] = "http://dnvimatis.com/fhir/StructureDefinition/patient-identity"
* identifier[0].system = "http://dnvimatis.com/fhir/CodeSystem/patient-mrnumber"
* identifier[0].value = "EXAMPLE-001"
* identifier[0].type.coding[0].system = "http://terminology.hl7.org/CodeSystem/v2-0203"
* identifier[0].type.coding[0].code = #SS
* name[0].family = "Example"
* name[0].given[0] = "Synthetic"
* gender = #unknown
* birthDate = "2000-01-01"
* telecom[0].system = #phone
* telecom[0].value = "+1-555-0100"
* telecom[0].use = #work
* deceasedBoolean = false

Instance: AdmissionEncountervalidadmissionwithlocationLocation4
InstanceOf: Location
Usage: #inline
* id = "admission-encounter-valid-admission-with-location-location-4"
* meta.profile[0] = "http://dnvimatis.com/fhir/StructureDefinition/admission-location"
* identifier[0].system = "http://dnvimatis.com/fhir/CodeSystem/location-itemexternalid"
* identifier[0].value = "EXAMPLE-002"
* name = "Synthetic example"
* mode = #instance
* physicalType.coding[0].system = "http://terminology.hl7.org/CodeSystem/location-physical-type"
* physicalType.coding[0].code = #ro

Instance: AdmissionEncountervalidadmissionwithlocationLocation5
InstanceOf: Location
Usage: #inline
* id = "admission-encounter-valid-admission-with-location-location-5"
* meta.profile[0] = "http://dnvimatis.com/fhir/StructureDefinition/admission-location"
* identifier[0].system = "http://dnvimatis.com/fhir/CodeSystem/location-itemexternalid"
* identifier[0].value = "EXAMPLE-003"
* name = "Synthetic example"
* description = "Synthetic ADT fixture"
* physicalType.coding[0].system = "http://terminology.hl7.org/CodeSystem/location-physical-type"
* physicalType.coding[0].code = #bd
* partOf.reference = "urn:uuid:a00d29cb-95ae-5260-b546-33f6f733983a"

Instance: AdmissionEncountervalidadmissionwithlocationEncounter6
InstanceOf: Encounter
Usage: #inline
* id = "admission-encounter-valid-admission-with-location-encounter-6"
* meta.profile[0] = "http://dnvimatis.com/fhir/StructureDefinition/admission-encounter"
* identifier[0].system = "http://example.com/v2-to-fhir-converter/Identifier/SYNTHETIC-PAS"
* identifier[0].value = "EXAMPLE-004"
* identifier[0].type.coding[0].system = "http://terminology.hl7.org/CodeSystem/v2-0203"
* identifier[0].type.coding[0].code = #VN
* identifier[1].system = "http://example.com/v2-to-fhir-converter/Identifier/SYNTHETIC-PAS"
* identifier[1].value = "EXAMPLE-005"
* identifier[1].type.coding[0].system = "http://terminology.hl7.org/CodeSystem/v2-0203"
* identifier[1].type.coding[0].code = #VN
* identifier[1].type.coding[1].system = "https://dnvimatis.com/fhir/CodeSystem/identifier-type"
* identifier[1].type.coding[1].code = #AVN
* status = #in-progress
* class.system = "http://terminology.hl7.org/CodeSystem/v3-ActCode"
* class.code = #IMP
* type[0].coding[0].system = "http://terminology.hl7.org/CodeSystem/v2-0007"
* type[0].coding[0].code = #R
* type[0].coding[0].display = "Routine"
* subject.reference = "urn:uuid:757507a3-5bbd-58df-9400-a33c3b3202ec"
* period.start = "2026-01-15T09:00:00Z"
* location[0].location.reference = "urn:uuid:9e86f97d-52e1-5ba8-8185-115a70e8d617"
* location[0].status = #active
* extension[0].url = "http://dnvimatis.com/fhir/StructureDefinition/encounter-visitdescription"
* extension[0].valueString = "Synthetic admission"
* extension[1].url = "http://dnvimatis.com/fhir/StructureDefinition/encounter-intensiveCareTransferPlanned"
* extension[1].valueCoding.system = "http://terminology.hl7.org/CodeSystem/v2-0136"
* extension[1].valueCoding.code = #N
* extension[2].url = "http://dnvimatis.com/fhir/StructureDefinition/encounter-requiresCompanion"
* extension[2].valueCoding.system = "http://terminology.hl7.org/CodeSystem/v2-0136"
* extension[2].valueCoding.code = #Y
* extension[3].url = "http://dnvimatis.com/fhir/StructureDefinition/encounter-note"
* extension[3].extension[0].url = "comment"
* extension[3].extension[0].valueString = "First synthetic note"
* extension[3].extension[1].url = "commentType"
* extension[3].extension[1].valueCoding.system = "http://terminology.hl7.org/CodeSystem/v2-0364"
* extension[3].extension[1].valueCoding.code = #RE
* extension[4].url = "http://dnvimatis.com/fhir/StructureDefinition/encounter-note"
* extension[4].extension[0].url = "comment"
* extension[4].extension[0].valueString = "Second note without a type"

Instance: AdmissionEncountervalidadmissionwithlocationBundle1
InstanceOf: Bundle
Usage: #example
// Synthetic positive fixture adapted from Admission/Encounter/valid/admission-with-location.
* type = #message
* timestamp = "2026-01-15T10:00:00Z"
* identifier.value = "EXAMPLE-006"
* entry[0].fullUrl = "urn:uuid:988928ad-613d-565d-bd5b-71b34ec1438d"
* entry[0].resource = AdmissionEncountervalidadmissionwithlocationMessageHeader2
* entry[1].fullUrl = "urn:uuid:757507a3-5bbd-58df-9400-a33c3b3202ec"
* entry[1].resource = AdmissionEncountervalidadmissionwithlocationPatient3
* entry[2].fullUrl = "urn:uuid:a00d29cb-95ae-5260-b546-33f6f733983a"
* entry[2].resource = AdmissionEncountervalidadmissionwithlocationLocation4
* entry[3].fullUrl = "urn:uuid:9e86f97d-52e1-5ba8-8185-115a70e8d617"
* entry[3].resource = AdmissionEncountervalidadmissionwithlocationLocation5
* entry[4].fullUrl = "urn:uuid:286b695c-9486-5623-baf1-9d9b51c5609e"
* entry[4].resource = AdmissionEncountervalidadmissionwithlocationEncounter6
* id = "admission-encounter-valid-admission-with-location-bundle-1"
