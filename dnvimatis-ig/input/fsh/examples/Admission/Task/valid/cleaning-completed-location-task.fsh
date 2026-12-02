Instance: AdmissionTaskvalidcleaningcompletedlocationtaskLocation2
InstanceOf: Location
Usage: #inline
* id = "admission-task-valid-cleaning-completed-location-task-location-2"
* meta.profile[0] = "http://dnvimatis.com/fhir/StructureDefinition/admission-location"
* identifier[0].system = "http://dnvimatis.com/fhir/CodeSystem/location-itemexternalid"
* identifier[0].value = "EXAMPLE-001"
* status = #active
* name = "Synthetic example"
* mode = #instance
* physicalType.coding[0].system = "http://terminology.hl7.org/CodeSystem/location-physical-type"
* physicalType.coding[0].code = #bd

Instance: AdmissionTaskvalidcleaningcompletedlocationtaskTask3
InstanceOf: Task
Usage: #inline
* id = "admission-task-valid-cleaning-completed-location-task-task-3"
* meta.profile[0] = "http://dnvimatis.com/fhir/StructureDefinition/Task"
* identifier[0].system = "http://example.com/v2-to-fhir-converter/Identifier/KAINUU-CLEANING"
* identifier[0].value = "EXAMPLE-002"
* status = #completed
* intent = #order
* code.text = "Synthetic bed cleaning task"
* focus.reference = "urn:uuid:c706fa88-d92e-5948-83e5-9e94da1e18fd"
* executionPeriod.end = "2026-11-18T09:15:00Z"

Instance: AdmissionTaskvalidcleaningcompletedlocationtaskBundle1
InstanceOf: Bundle
Usage: #example
// Synthetic positive fixture adapted from Admission/Task/valid/cleaning-completed-location-task.
* id = "admission-task-valid-cleaning-completed-location-task-bundle-1"
* identifier.system = "urn:example:cleaning-notification"
* identifier.value = "EXAMPLE-003"
* type = #collection
* entry[0].fullUrl = "urn:uuid:c706fa88-d92e-5948-83e5-9e94da1e18fd"
* entry[0].resource = AdmissionTaskvalidcleaningcompletedlocationtaskLocation2
* entry[1].fullUrl = "urn:uuid:6ef13ccf-3427-5725-bdbe-aaf26cfeb421"
* entry[1].resource = AdmissionTaskvalidcleaningcompletedlocationtaskTask3
