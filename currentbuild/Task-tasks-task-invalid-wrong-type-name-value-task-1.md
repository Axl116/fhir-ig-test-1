# TasksTaskinvalidwrongtypenamevalueTask1 - DNV Imatis Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **TasksTaskinvalidwrongtypenamevalueTask1**

## Example Task: TasksTaskinvalidwrongtypenamevalueTask1

Profile: [DNV Imatis Task profile](StructureDefinition-Task.md)

**DNV Imatis Task Type Name extension**: 12

**status**: Requested

**intent**: order



## Resource Content

```json
{
  "resourceType" : "Task",
  "id" : "tasks-task-invalid-wrong-type-name-value-task-1",
  "meta" : {
    "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/Task"]
  },
  "extension" : [{
    "url" : "http://dnvimatis.com/fhir/StructureDefinition/task-TypeName",
    "valueInteger" : 12
  }],
  "status" : "requested",
  "intent" : "order"
}

```
