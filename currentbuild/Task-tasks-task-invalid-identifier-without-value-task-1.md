# TasksTaskinvalididentifierwithoutvalueTask1 - DNV Imatis Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **TasksTaskinvalididentifierwithoutvalueTask1**

## Example Task: TasksTaskinvalididentifierwithoutvalueTask1

Profile: [DNV Imatis Task profile](StructureDefinition-Task.md)

**identifier**: `http://dnvimatis.com/fhir/CodeSystem/task-externaltaskid`/(no value)

**status**: Requested

**intent**: order



## Resource Content

```json
{
  "resourceType" : "Task",
  "id" : "tasks-task-invalid-identifier-without-value-task-1",
  "meta" : {
    "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/Task"]
  },
  "identifier" : [{
    "system" : "http://dnvimatis.com/fhir/CodeSystem/task-externaltaskid"
  }],
  "status" : "requested",
  "intent" : "order"
}

```
