Instance: ClinicalConditionvalidsinglepatientresourcecollectionPatient2
InstanceOf: Patient
Usage: #inline
* id = "clinical-condition-valid-single-patient-resource-collection-pati"
* meta.profile[0] = "http://dnvimatis.com/fhir/StructureDefinition/patient-identity"
* identifier[0].system = "urn:oid:2.16.578.1.12.4.1.4.1"
* identifier[0].value = "EXAMPLE-001"

Instance: ClinicalConditionvalidsinglepatientresourcecollectionCondition3
InstanceOf: Condition
Usage: #inline
* meta.profile[0] = "http://dnvimatis.com/fhir/StructureDefinition/clinical-condition"
* code.text = "Synthetic critical-information record"
* subject.reference = "urn:uuid:be7bfa67-03ab-59ab-b471-3bb744970b03"
* id = "clinical-condition-valid-single-patient-resource-collection-cond"

Instance: ClinicalConditionvalidsinglepatientresourcecollectionAllergyIntolerance4
InstanceOf: AllergyIntolerance
Usage: #inline
* meta.profile[0] = "http://dnvimatis.com/fhir/StructureDefinition/clinical-allergy-intolerance"
* clinicalStatus.coding[0].system = "http://terminology.hl7.org/CodeSystem/allergyintolerance-clinical"
* clinicalStatus.coding[0].code = #active
* code.text = "Synthetic allergy"
* patient.reference = "urn:uuid:be7bfa67-03ab-59ab-b471-3bb744970b03"
* id = "clinical-condition-valid-single-patient-resource-collection-alle"

Instance: ClinicalConditionvalidsinglepatientresourcecollectionDevice5
InstanceOf: Device
Usage: #inline
* meta.profile[0] = "http://dnvimatis.com/fhir/StructureDefinition/clinical-device"
* type.text = "Synthetic implant"
* patient.reference = "urn:uuid:be7bfa67-03ab-59ab-b471-3bb744970b03"
* id = "clinical-condition-valid-single-patient-resource-collection-devi"

Instance: ClinicalConditionvalidsinglepatientresourcecollectionCommunication6
InstanceOf: Communication
Usage: #inline
* meta.profile[0] = "http://dnvimatis.com/fhir/StructureDefinition/clinical-communication"
* status = #completed
* subject.reference = "urn:uuid:be7bfa67-03ab-59ab-b471-3bb744970b03"
* payload[0].contentString = "Synthetic lab information"
* id = "clinical-condition-valid-single-patient-resource-collection-comm"

Instance: ClinicalConditionvalidsinglepatientresourcecollectionContract7
InstanceOf: Contract
Usage: #inline
* meta.profile[0] = "http://dnvimatis.com/fhir/StructureDefinition/clinical-contract"
* subject[0].reference = "urn:uuid:be7bfa67-03ab-59ab-b471-3bb744970b03"
* type.text = "Synthetic advance-directive representation"
* id = "clinical-condition-valid-single-patient-resource-collection-cont"

Instance: ClinicalConditionvalidsinglepatientresourcecollectionProcedure8
InstanceOf: Procedure
Usage: #inline
* meta.profile[0] = "http://dnvimatis.com/fhir/StructureDefinition/clinical-procedure"
* status = #in-progress
* code.text = "Synthetic treatment representation"
* subject.reference = "urn:uuid:be7bfa67-03ab-59ab-b471-3bb744970b03"
* id = "clinical-condition-valid-single-patient-resource-collection-proc"

Instance: ClinicalConditionvalidsinglepatientresourcecollectionBundle1
InstanceOf: Bundle
Usage: #example
// Synthetic positive fixture adapted from Clinical/Condition/valid/single-patient-resource-collection.
* type = #collection
* entry[0].fullUrl = "urn:uuid:be7bfa67-03ab-59ab-b471-3bb744970b03"
* entry[0].resource = ClinicalConditionvalidsinglepatientresourcecollectionPatient2
* entry[1].fullUrl = "urn:uuid:2e489172-f143-54bb-ad36-0a8b8c3a0e65"
* entry[1].resource = ClinicalConditionvalidsinglepatientresourcecollectionCondition3
* entry[2].fullUrl = "urn:uuid:c8bbf47b-40b2-5a17-81cf-316a0b55c169"
* entry[2].resource = ClinicalConditionvalidsinglepatientresourcecollectionAllergyIntolerance4
* entry[3].fullUrl = "urn:uuid:175d9009-ee0b-5920-a138-c183aba9a435"
* entry[3].resource = ClinicalConditionvalidsinglepatientresourcecollectionDevice5
* entry[4].fullUrl = "urn:uuid:aebb7ca7-9a5c-5b6c-b8e3-ed150b6dd7e3"
* entry[4].resource = ClinicalConditionvalidsinglepatientresourcecollectionCommunication6
* entry[5].fullUrl = "urn:uuid:fc739262-8841-5e53-9c16-52e29e43817e"
* entry[5].resource = ClinicalConditionvalidsinglepatientresourcecollectionContract7
* entry[6].fullUrl = "urn:uuid:81672686-b3df-5b3c-b831-532799fa2ea2"
* entry[6].resource = ClinicalConditionvalidsinglepatientresourcecollectionProcedure8
* id = "clinical-condition-valid-single-patient-resource-collection-bund"
