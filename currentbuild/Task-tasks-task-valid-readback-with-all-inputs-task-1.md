# TasksTaskvalidreadbackwithallinputsTask1 - DNV Imatis Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **TasksTaskvalidreadbackwithallinputsTask1**

## Example Task: TasksTaskvalidreadbackwithallinputsTask1

Profile: [DNV Imatis Task profile](StructureDefinition-Task.md)

**identifier**: `http://dnvimatis.com/fhir/CodeSystem/task-taskid`/EXAMPLE-001

**status**: In Progress

**intent**: order

**priority**: ASAP

**code**: Fulfill

**description**: Synthetic patient transport task

**for**: Identifier: `http://dnvimatis.com/fhir/CodeSystem/patient-mrnumber`/EXAMPLE-002

**authoredOn**: 2026-10-22 08:00:00+0200

**lastModified**: 2026-10-22 09:00:00+0200

**requester**: [SyntheticTaskProducer](https://simplifier.net/resolve?scope=hl7.fhir.no.basis@2.2.2&canonical=http://fhir.org/packages/hl7.fhir.no.basis/CodeSystem/tasks-task-valid-readback-with-all-inputs-codesystem)

**location**: Identifier: `http://dnvimatis.com/fhir/CodeSystem/location-itemnodeid`/EXAMPLE-003

**reasonCode**: 12

> **input****type**: 34**value**: 34

> **input****type**: 56**value**: 56

> **input****type**: 78**value**: 78

> **input****type**: 90**value**: 90

> **input****type**: True**value**: true

> **input****type**: Contact**value**: Contact



## Resource Content

```json
{
  "resourceType" : "Task",
  "id" : "tasks-task-valid-readback-with-all-inputs-task-1",
  "meta" : {
    "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/Task"]
  },
  "identifier" : [{
    "system" : "http://dnvimatis.com/fhir/CodeSystem/task-taskid",
    "value" : "EXAMPLE-001"
  }],
  "status" : "in-progress",
  "intent" : "order",
  "priority" : "asap",
  "code" : {
    "coding" : [{
      "system" : "http://hl7.org/fhir/CodeSystem/task-code",
      "code" : "fulfill"
    }],
    "text" : "Fulfill"
  },
  "description" : "Synthetic patient transport task",
  "for" : {
    "identifier" : {
      "system" : "http://dnvimatis.com/fhir/CodeSystem/patient-mrnumber",
      "value" : "EXAMPLE-002"
    }
  },
  "authoredOn" : "2026-10-22T08:00:00.000+02:00",
  "lastModified" : "2026-10-22T09:00:00.000+02:00",
  "requester" : {
    "reference" : "CodeSystem/tasks-task-valid-readback-with-all-inputs-codesystem",
    "display" : "SyntheticTaskProducer"
  },
  "location" : {
    "identifier" : {
      "system" : "http://dnvimatis.com/fhir/CodeSystem/location-itemnodeid",
      "value" : "EXAMPLE-003"
    }
  },
  "reasonCode" : {
    "coding" : [{
      "system" : "http://dnvimatis.com/fhir/CodeSystem/task-tasktypeid",
      "code" : "12"
    }]
  },
  "input" : [{
    "type" : {
      "coding" : [{
        "system" : "http://dnvimatis.com/fhir/CodeSystem/task-locationitemnodeid",
        "code" : "34"
      }]
    },
    "valueDecimal" : 34
  },
  {
    "type" : {
      "coding" : [{
        "system" : "http://dnvimatis.com/fhir/CodeSystem/task-categoryid",
        "code" : "56"
      }]
    },
    "valueDecimal" : 56
  },
  {
    "type" : {
      "coding" : [{
        "system" : "http://dnvimatis.com/fhir/CodeSystem/task-subcategoryid",
        "code" : "78"
      }]
    },
    "valueDecimal" : 78
  },
  {
    "type" : {
      "coding" : [{
        "system" : "http://dnvimatis.com/fhir/CodeSystem/task-tolocationitemnodeid",
        "code" : "90"
      }]
    },
    "valueDecimal" : 90
  },
  {
    "type" : {
      "coding" : [{
        "system" : "http://dnvimatis.com/fhir/CodeSystem/task-isInfection",
        "code" : "True"
      }]
    },
    "valueBoolean" : true
  },
  {
    "type" : {
      "coding" : [{
        "system" : "http://dnvimatis.com/fhir/CodeSystem/task-infectionStatus",
        "code" : "Contact"
      }]
    },
    "valueString" : "Contact"
  }]
}

```
