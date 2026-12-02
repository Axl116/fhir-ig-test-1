Instance: TasksTaskvalidwithobservedextensionsTask1
InstanceOf: Task
Usage: #example
// Synthetic positive fixture adapted from Tasks/Task/valid/with-observed-extensions.
* meta.profile[0] = "http://dnvimatis.com/fhir/StructureDefinition/Task"
* text.status = #generated
* text.div = "<div xmlns=\"http://www.w3.org/1999/xhtml\">Synthetic FHIR example.</div>"
* status = #requested
* intent = #order
* extension[0].url = "http://dnvimatis.com/fhir/StructureDefinition/task-ExternalStatus"
* extension[0].valueString = "pending"
* extension[1].url = "http://dnvimatis.com/fhir/StructureDefinition/task-InfectionStatus"
* extension[1].valueString = "unknown"
* id = "tasks-task-valid-with-observed-extensions-task-1"
