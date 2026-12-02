Instance: TasksTaskvalidcreatewithtypenameLocation2
InstanceOf: Location
Usage: #inline
* id = "tasks-task-valid-create-with-type-name-location-2"
* identifier[0].system = "http://dnvimatis.com/fhir/CodeSystem/location-itemnodeid"
* identifier[0].value = "EXAMPLE-001"

Instance: TasksTaskvalidcreatewithtypenameTask1
InstanceOf: Task
Usage: #example
// Synthetic positive fixture adapted from Tasks/Task/valid/create-with-type-name.
* id = "tasks-task-valid-create-with-type-name-task-1"
* meta.profile[0] = "http://dnvimatis.com/fhir/StructureDefinition/Task"
* contained[0] = TasksTaskvalidcreatewithtypenameLocation2
* extension[0].url = "http://dnvimatis.com/fhir/StructureDefinition/task-ExternalStatus"
* extension[0].valueString = "SUBMITTED"
* extension[1].url = "http://dnvimatis.com/fhir/StructureDefinition/task-TypeName"
* extension[1].valueString = "Housekeeping"
* extension[2].url = "http://dnvimatis.com/fhir/StructureDefinition/task-CategoryName"
* extension[2].valueString = "Bed"
* extension[3].url = "http://dnvimatis.com/fhir/StructureDefinition/task-InfectionStatus"
* extension[3].valueString = "Contact"
* identifier[0].system = "http://dnvimatis.com/fhir/CodeSystem/task-externaltaskid"
* identifier[0].value = "EXAMPLE-002"
* groupIdentifier.system = "http://dnvimatis.com/fhir/CodeSystem/task-sourcesystem"
* groupIdentifier.value = "SyntheticTaskProducer"
* status = #requested
* intent = #order
* priority = #routine
* description = "Synthetic housekeeping task"
* location.reference = "#tasks-task-valid-create-with-type-name-location-2"
