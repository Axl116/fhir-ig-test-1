Instance: TasksTaskinvalidwrongextensiontypeTask1
InstanceOf: Task
Usage: #example
// Synthetic negative fixture adapted from Tasks/Task/invalid/wrong-extension-type.
* meta.profile[0] = "http://dnvimatis.com/fhir/StructureDefinition/Task"
* text.status = #generated
* text.div = "<div xmlns=\"http://www.w3.org/1999/xhtml\">Synthetic FHIR example.</div>"
* status = #requested
* intent = #order
* extension[0].url = "http://dnvimatis.com/fhir/StructureDefinition/task-ExternalStatus"
* extension[0].valueCode = #pending
* id = "tasks-task-invalid-wrong-extension-type-task-1"
