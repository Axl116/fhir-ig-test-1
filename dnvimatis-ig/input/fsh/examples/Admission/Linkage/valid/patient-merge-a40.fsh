Instance: AdmissionLinkagevalidpatientmergea40MessageHeader2
InstanceOf: MessageHeader
Usage: #inline
* id = "admission-linkage-valid-patient-merge-a40-messageheader-2"
* eventCoding.system = "http://terminology.hl7.org/CodeSystem/v2-0003"
* eventCoding.code = #A40
* source.name = "Synthetic example"
* source.endpoint = "urn:example:source-system"
* focus[0].reference = "urn:uuid:e1114696-e71e-5a6c-9806-752ddf004f55"

Instance: AdmissionLinkagevalidpatientmergea40Patient3
InstanceOf: Patient
Usage: #inline
* id = "admission-linkage-valid-patient-merge-a40-patient-3"
* meta.profile[0] = "http://dnvimatis.com/fhir/StructureDefinition/patient-identity"
* identifier[0].system = "http://example.com/v2-to-fhir-converter/Identifier/KAINUU-PAS"
* identifier[0].value = "EXAMPLE-001"
* name[0].family = "Example"
* name[0].given[0] = "Synthetic"

Instance: AdmissionLinkagevalidpatientmergea40Patient4
InstanceOf: Patient
Usage: #inline
* id = "admission-linkage-valid-patient-merge-a40-patient-4"
* meta.profile[0] = "http://dnvimatis.com/fhir/StructureDefinition/patient-identity"
* identifier[0].system = "http://example.com/v2-to-fhir-converter/Identifier/KAINUU-PAS"
* identifier[0].value = "EXAMPLE-002"
* name[0].family = "Example"
* name[0].given[0] = "Synthetic"

Instance: AdmissionLinkagevalidpatientmergea40Linkage5
InstanceOf: Linkage
Usage: #inline
* id = "admission-linkage-valid-patient-merge-a40-linkage-5"
* active = true
* item[0].type = #source
* item[0].resource.reference = "urn:uuid:21be2e76-be23-5fb3-b919-72193db228ba"
* item[1].type = #alternate
* item[1].resource.reference = "urn:uuid:8ec96350-d49f-59af-a72b-e1ec68aef260"

Instance: AdmissionLinkagevalidpatientmergea40Bundle1
InstanceOf: Bundle
Usage: #example
// Synthetic positive fixture adapted from Admission/Linkage/valid/patient-merge-a40.
* id = "admission-linkage-valid-patient-merge-a40-bundle-1"
* identifier.system = "urn:example:adt-message"
* identifier.value = "EXAMPLE-003"
* type = #message
* timestamp = "2026-11-18T12:00:00Z"
* entry[0].fullUrl = "urn:uuid:a6b6ab65-1e15-5f3b-9833-42f63119de42"
* entry[0].resource = AdmissionLinkagevalidpatientmergea40MessageHeader2
* entry[1].fullUrl = "urn:uuid:21be2e76-be23-5fb3-b919-72193db228ba"
* entry[1].resource = AdmissionLinkagevalidpatientmergea40Patient3
* entry[2].fullUrl = "urn:uuid:8ec96350-d49f-59af-a72b-e1ec68aef260"
* entry[2].resource = AdmissionLinkagevalidpatientmergea40Patient4
* entry[3].fullUrl = "urn:uuid:e1114696-e71e-5a6c-9806-752ddf004f55"
* entry[3].resource = AdmissionLinkagevalidpatientmergea40Linkage5
