# TasksTaskvalidcreatewithlocationtypeTask1 - DNV Imatis Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **TasksTaskvalidcreatewithlocationtypeTask1**

## Example Task: TasksTaskvalidcreatewithlocationtypeTask1



## Resource Content

```json
{
  "resourceType" : "Task",
  "id" : "tasks-task-valid-create-with-location-type-task-1",
  "meta" : {
    "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/Task"]
  },
  "contained" : [{
    "resourceType" : "Location",
    "id" : "tasks-task-valid-create-with-location-type-location-2",
    "extension" : [{
      "url" : "http://dnvimatis.com/fhir/StructureDefinition/location-housekeepingtasktype",
      "valueString" : "Housekeeping"
    }],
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
    "url" : "http://dnvimatis.com/fhir/StructureDefinition/task-CategoryName",
    "valueString" : "Bed"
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
  "description" : "Synthetic housekeeping task using Location fallback",
  "location" : {
    "reference" : "#tasks-task-valid-create-with-location-type-location-2"
  }
}

```
