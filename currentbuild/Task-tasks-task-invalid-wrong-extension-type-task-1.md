# TasksTaskinvalidwrongextensiontypeTask1 - DNV Imatis Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **TasksTaskinvalidwrongextensiontypeTask1**

## Example Task: TasksTaskinvalidwrongextensiontypeTask1

Synthetic FHIR example.



## Resource Content

```json
{
  "resourceType" : "Task",
  "id" : "tasks-task-invalid-wrong-extension-type-task-1",
  "meta" : {
    "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/Task"]
  },
  "extension" : [{
    "url" : "http://dnvimatis.com/fhir/StructureDefinition/task-ExternalStatus",
    "valueCode" : "pending"
  }],
  "status" : "requested",
  "intent" : "order"
}

```
