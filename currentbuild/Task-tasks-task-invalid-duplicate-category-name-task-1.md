# TasksTaskinvalidduplicatecategorynameTask1 - DNV Imatis Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **TasksTaskinvalidduplicatecategorynameTask1**

## Example Task: TasksTaskinvalidduplicatecategorynameTask1

Profile: [DNV Imatis Task profile](StructureDefinition-Task.md)

**DNV Imatis Task Category Name extension**: Bed

**DNV Imatis Task Category Name extension**: Other

**status**: Requested

**intent**: order



## Resource Content

```json
{
  "resourceType" : "Task",
  "id" : "tasks-task-invalid-duplicate-category-name-task-1",
  "meta" : {
    "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/Task"]
  },
  "extension" : [{
    "url" : "http://dnvimatis.com/fhir/StructureDefinition/task-CategoryName",
    "valueString" : "Bed"
  },
  {
    "url" : "http://dnvimatis.com/fhir/StructureDefinition/task-CategoryName",
    "valueString" : "Other"
  }],
  "status" : "requested",
  "intent" : "order"
}

```
