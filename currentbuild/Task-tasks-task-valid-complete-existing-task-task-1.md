# TasksTaskvalidcompleteexistingtaskTask1 - DNV Imatis Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **TasksTaskvalidcompleteexistingtaskTask1**

## Example Task: TasksTaskvalidcompleteexistingtaskTask1

Profile: [DNV Imatis Task profile](StructureDefinition-Task.md)

**DNV Imatis Task External Status extension**: DONE

**identifier**: `http://dnvimatis.com/fhir/CodeSystem/task-externaltaskid`/EXAMPLE-001

**groupIdentifier**: `http://dnvimatis.com/fhir/CodeSystem/task-sourcesystem`/SyntheticTaskProducer

**status**: Completed

**intent**: order

**executionPeriod**: ?? --> 2026-10-22 10:00:00+0000



## Resource Content

```json
{
  "resourceType" : "Task",
  "id" : "tasks-task-valid-complete-existing-task-task-1",
  "meta" : {
    "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/Task"]
  },
  "extension" : [{
    "url" : "http://dnvimatis.com/fhir/StructureDefinition/task-ExternalStatus",
    "valueString" : "DONE"
  }],
  "identifier" : [{
    "system" : "http://dnvimatis.com/fhir/CodeSystem/task-externaltaskid",
    "value" : "EXAMPLE-001"
  }],
  "groupIdentifier" : {
    "system" : "http://dnvimatis.com/fhir/CodeSystem/task-sourcesystem",
    "value" : "SyntheticTaskProducer"
  },
  "status" : "completed",
  "intent" : "order",
  "executionPeriod" : {
    "end" : "2026-10-22T10:00:00.000Z"
  }
}

```
