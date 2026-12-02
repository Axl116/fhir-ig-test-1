# TasksTaskvalidcreatewithtypenameTask1 - DNV Imatis Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **TasksTaskvalidcreatewithtypenameTask1**

## Example Task: TasksTaskvalidcreatewithtypenameTask1



## Resource Content

```json
{
  "resourceType" : "Task",
  "id" : "tasks-task-valid-create-with-type-name-task-1",
  "meta" : {
    "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/Task"]
  },
  "contained" : [{
    "resourceType" : "Location",
    "id" : "tasks-task-valid-create-with-type-name-location-2",
    "identifier" : [{
      "system" : "http://dnvimatis.com/fhir/CodeSystem/location-itemnodeid",
      "value" : "EXAMPLE-001"
    }]
  }],
  "extension" : [{
    "url" : "http://dnvimatis.com/fhir/StructureDefinition/task-ExternalStatus",
    "valueString" : "SUBMITTED"
  },
  {
    "url" : "http://dnvimatis.com/fhir/StructureDefinition/task-TypeName",
    "valueString" : "Housekeeping"
  },
  {
    "url" : "http://dnvimatis.com/fhir/StructureDefinition/task-CategoryName",
    "valueString" : "Bed"
  },
  {
    "url" : "http://dnvimatis.com/fhir/StructureDefinition/task-InfectionStatus",
    "valueString" : "Contact"
  }],
  "identifier" : [{
    "system" : "http://dnvimatis.com/fhir/CodeSystem/task-externaltaskid",
    "value" : "EXAMPLE-002"
  }],
  "groupIdentifier" : {
    "system" : "http://dnvimatis.com/fhir/CodeSystem/task-sourcesystem",
    "value" : "SyntheticTaskProducer"
  },
  "status" : "requested",
  "intent" : "order",
  "priority" : "routine",
  "description" : "Synthetic housekeeping task",
  "location" : {
    "reference" : "#tasks-task-valid-create-with-type-name-location-2"
  }
}

```
