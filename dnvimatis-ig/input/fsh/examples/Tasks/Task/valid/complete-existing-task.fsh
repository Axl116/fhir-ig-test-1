Instance: TasksTaskvalidcompleteexistingtaskTask1
InstanceOf: Task
Usage: #example
// Synthetic positive fixture adapted from Tasks/Task/valid/complete-existing-task.
* meta.profile[0] = "http://dnvimatis.com/fhir/StructureDefinition/Task"
* identifier[0].system = "http://dnvimatis.com/fhir/CodeSystem/task-externaltaskid"
* identifier[0].value = "EXAMPLE-001"
* groupIdentifier.system = "http://dnvimatis.com/fhir/CodeSystem/task-sourcesystem"
* groupIdentifier.value = "SyntheticTaskProducer"
* status = #completed
* intent = #order
* executionPeriod.end = "2026-10-22T10:00:00.000Z"
* extension[0].url = "http://dnvimatis.com/fhir/StructureDefinition/task-ExternalStatus"
* extension[0].valueString = "DONE"
* id = "tasks-task-valid-complete-existing-task-task-1"
