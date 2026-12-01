Instance: TasksTaskinvalidduplicatecategorynameTask1
InstanceOf: Task
Usage: #example
// Synthetic negative fixture adapted from Tasks/Task/invalid/duplicate-category-name.
* meta.profile[0] = "http://dnvimatis.com/fhir/StructureDefinition/Task"
* status = #requested
* intent = #order
* extension[0].url = "http://dnvimatis.com/fhir/StructureDefinition/task-CategoryName"
* extension[0].valueString = "Bed"
* extension[1].url = "http://dnvimatis.com/fhir/StructureDefinition/task-CategoryName"
* extension[1].valueString = "Other"
* id = "tasks-task-invalid-duplicate-category-name-task-1"
