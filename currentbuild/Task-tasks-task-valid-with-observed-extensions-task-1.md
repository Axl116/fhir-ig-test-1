# TasksTaskvalidwithobservedextensionsTask1 - DNV Imatis Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **TasksTaskvalidwithobservedextensionsTask1**

## Example Task: TasksTaskvalidwithobservedextensionsTask1

Synthetic FHIR example.



## Resource Content

```json
{
  "resourceType" : "Task",
  "id" : "tasks-task-valid-with-observed-extensions-task-1",
  "meta" : {
    "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/Task"]
  },
  "extension" : [{
    "url" : "http://dnvimatis.com/fhir/StructureDefinition/task-ExternalStatus",
    "valueString" : "pending"
  },
  {
    "url" : "http://dnvimatis.com/fhir/StructureDefinition/task-InfectionStatus",
    "valueString" : "unknown"
  }],
  "status" : "requested",
  "intent" : "order"
}

```
