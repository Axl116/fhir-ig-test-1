Instance: TasksTaskinvalidwrongtypenamevalueTask1
InstanceOf: Task
Usage: #example
// Synthetic negative fixture adapted from Tasks/Task/invalid/wrong-type-name-value.
* meta.profile[0] = "http://dnvimatis.com/fhir/StructureDefinition/Task"
* status = #requested
* intent = #order
* extension[0].url = "http://dnvimatis.com/fhir/StructureDefinition/task-TypeName"
* extension[0].valueInteger = 12
* id = "tasks-task-invalid-wrong-type-name-value-task-1"
