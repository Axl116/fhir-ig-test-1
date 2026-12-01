Instance: TasksTaskvalidcreatewithlocationtypeLocation2
InstanceOf: Location
Usage: #inline
* id = "tasks-task-valid-create-with-location-type-location-2"
* identifier[0].system = "http://dnvimatis.com/fhir/CodeSystem/location-itemnodeid"
* identifier[0].value = "EXAMPLE-001"
* extension[0].url = "http://dnvimatis.com/fhir/StructureDefinition/location-housekeepingtasktype"
* extension[0].valueString = "Housekeeping"

Instance: TasksTaskvalidcreatewithlocationtypeTask1
InstanceOf: Task
Usage: #example
// Synthetic positive fixture adapted from Tasks/Task/valid/create-with-location-type.
* id = "tasks-task-valid-create-with-location-type-task-1"
* meta.profile[0] = "http://dnvimatis.com/fhir/StructureDefinition/Task"
* contained[0] = TasksTaskvalidcreatewithlocationtypeLocation2
* extension[0].url = "http://dnvimatis.com/fhir/StructureDefinition/task-ExternalStatus"
* extension[0].valueString = "SUBMITTED"
* extension[1].url = "http://dnvimatis.com/fhir/StructureDefinition/task-CategoryName"
* extension[1].valueString = "Bed"
* identifier[0].system = "http://dnvimatis.com/fhir/CodeSystem/task-externaltaskid"
* identifier[0].value = "EXAMPLE-002"
* groupIdentifier.system = "http://dnvimatis.com/fhir/CodeSystem/task-sourcesystem"
* groupIdentifier.value = "SyntheticTaskProducer"
* status = #requested
* intent = #order
* priority = #routine
* description = "Synthetic housekeeping task using Location fallback"
* location.reference = "#tasks-task-valid-create-with-location-type-location-2"
