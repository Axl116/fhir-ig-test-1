Instance: AdmissionEncountervalidlifecareoccupancysnapshotPatient2
InstanceOf: Patient
Usage: #inline
* id = "admission-encounter-valid-lifecare-occupancy-snapshot-patient-2"
* meta.profile[0] = "http://dnvimatis.com/fhir/StructureDefinition/patient-identity"
* identifier[0].system = "http://example.com/v2-to-fhir-converter/Identifier/LIFECARE"
* identifier[0].value = "EXAMPLE-001"
* name[0].family = "Example"
* name[0].given[0] = "Synthetic"
* gender = #unknown
* birthDate = "1980-01-01"

Instance: AdmissionEncountervalidlifecareoccupancysnapshotLocation3
InstanceOf: Location
Usage: #inline
* id = "admission-encounter-valid-lifecare-occupancy-snapshot-location-3"
* meta.profile[0] = "http://dnvimatis.com/fhir/StructureDefinition/admission-location"
* identifier[0].system = "http://dnvimatis.com/fhir/CodeSystem/location-itemexternalid"
* identifier[0].value = "EXAMPLE-002"
* status = #active
* name = "Synthetic example"
* mode = #instance
* physicalType.coding[0].system = "http://terminology.hl7.org/CodeSystem/location-physical-type"
* physicalType.coding[0].code = #wa

Instance: AdmissionEncountervalidlifecareoccupancysnapshotLocation4
InstanceOf: Location
Usage: #inline
* id = "admission-encounter-valid-lifecare-occupancy-snapshot-location-4"
* meta.profile[0] = "http://dnvimatis.com/fhir/StructureDefinition/admission-location"
* identifier[0].system = "http://dnvimatis.com/fhir/CodeSystem/location-itemexternalid"
* identifier[0].value = "EXAMPLE-003"
* status = #active
* name = "Synthetic example"
* mode = #instance
* physicalType.coding[0].system = "http://terminology.hl7.org/CodeSystem/location-physical-type"
* physicalType.coding[0].code = #bd
* partOf.reference = "urn:uuid:637d063b-d74e-5e2f-85bb-1fdddec7a15b"

Instance: AdmissionEncountervalidlifecareoccupancysnapshotEncounter5
InstanceOf: Encounter
Usage: #inline
* id = "admission-encounter-valid-lifecare-occupancy-snapshot-encounter"
* meta.profile[0] = "http://dnvimatis.com/fhir/StructureDefinition/admission-encounter"
* identifier[0].system = "http://example.com/v2-to-fhir-converter/Identifier/LIFECARE"
* identifier[0].value = "EXAMPLE-004"
* identifier[0].type.coding[0].system = "http://terminology.hl7.org/CodeSystem/v2-0203"
* identifier[0].type.coding[0].code = #VN
* status = #in-progress
* class.system = "http://terminology.hl7.org/CodeSystem/v3-ActCode"
* class.code = #IMP
* subject.reference = "urn:uuid:7f3cc23d-79ad-5d9c-b077-f3936d38f6c7"
* location[0].location.reference = "urn:uuid:115c6132-b50d-5db0-aa8c-2bc8ec5922dc"
* location[0].status = #active

Instance: AdmissionEncountervalidlifecareoccupancysnapshotBundle1
InstanceOf: Bundle
Usage: #example
// Synthetic positive fixture adapted from Admission/Encounter/valid/lifecare-occupancy-snapshot.
* id = "admission-encounter-valid-lifecare-occupancy-snapshot-bundle-1"
* identifier.system = "urn:example:lifecare-snapshot"
* identifier.value = "EXAMPLE-005"
* type = #collection
* timestamp = "2026-11-18T09:30:00Z"
* entry[0].fullUrl = "urn:uuid:7f3cc23d-79ad-5d9c-b077-f3936d38f6c7"
* entry[0].resource = AdmissionEncountervalidlifecareoccupancysnapshotPatient2
* entry[1].fullUrl = "urn:uuid:637d063b-d74e-5e2f-85bb-1fdddec7a15b"
* entry[1].resource = AdmissionEncountervalidlifecareoccupancysnapshotLocation3
* entry[2].fullUrl = "urn:uuid:115c6132-b50d-5db0-aa8c-2bc8ec5922dc"
* entry[2].resource = AdmissionEncountervalidlifecareoccupancysnapshotLocation4
* entry[3].fullUrl = "urn:uuid:72094b1f-057d-5ea6-98a1-ec1591f7599b"
* entry[3].resource = AdmissionEncountervalidlifecareoccupancysnapshotEncounter5
