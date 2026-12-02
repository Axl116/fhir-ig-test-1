Instance: TasksTaskinvalididentifierwithoutvalueTask1
InstanceOf: Task
Usage: #example
// Synthetic negative fixture adapted from Tasks/Task/invalid/identifier-without-value.
* meta.profile[0] = "http://dnvimatis.com/fhir/StructureDefinition/Task"
* status = #requested
* intent = #order
* identifier[0].system = "http://dnvimatis.com/fhir/CodeSystem/task-externaltaskid"
* id = "tasks-task-invalid-identifier-without-value-task-1"
