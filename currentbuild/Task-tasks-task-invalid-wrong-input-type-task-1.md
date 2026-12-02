# TasksTaskinvalidwronginputtypeTask1 - DNV Imatis Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **TasksTaskinvalidwronginputtypeTask1**

## Example Task: TasksTaskinvalidwronginputtypeTask1

Profile: [DNV Imatis Task profile](StructureDefinition-Task.md)

**status**: Requested

**intent**: order

### Inputs

| | | |
| :--- | :--- | :--- |
| - | **Type** | **Value[x]** |
| * | True | true |



## Resource Content

```json
{
  "resourceType" : "Task",
  "id" : "tasks-task-invalid-wrong-input-type-task-1",
  "meta" : {
    "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/Task"]
  },
  "status" : "requested",
  "intent" : "order",
  "input" : [{
    "type" : {
      "coding" : [{
        "system" : "http://dnvimatis.com/fhir/CodeSystem/task-isInfection",
        "code" : "True"
      }]
    },
    "valueString" : "true"
  }]
}

```
