# DNV Imatis Task profile - DNV Imatis Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **DNV Imatis Task profile**

## Resource Profile: DNV Imatis Task profile ( Experimental ) 

| | |
| :--- | :--- |
| *Official URL*:http://dnvimatis.com/fhir/StructureDefinition/Task | *Version*:0.1.0 |
| Draft as of 2026-12-02 | *Computable Name*:DnvTaskProfile |

 
FHIR R4 Task profile. Its portable constraints are defined by the rules below. 

**Usages:**

* Examples for this Profile: [Task/tasks-task-invalid-duplicate-category-name-task-1](Task-tasks-task-invalid-duplicate-category-name-task-1.md), [Task/tasks-task-invalid-identifier-without-value-task-1](Task-tasks-task-invalid-identifier-without-value-task-1.md), [Task/tasks-task-invalid-wrong-extension-type-task-1](Task-tasks-task-invalid-wrong-extension-type-task-1.md), [Task/tasks-task-invalid-wrong-input-type-task-1](Task-tasks-task-invalid-wrong-input-type-task-1.md)... Show 7 more, [Task/tasks-task-invalid-wrong-type-name-value-task-1](Task-tasks-task-invalid-wrong-type-name-value-task-1.md), [Task/tasks-task-valid-complete-existing-task-task-1](Task-tasks-task-valid-complete-existing-task-task-1.md), [Task/tasks-task-valid-create-with-location-type-task-1](Task-tasks-task-valid-create-with-location-type-task-1.md), [Task/tasks-task-valid-create-with-type-name-task-1](Task-tasks-task-valid-create-with-type-name-task-1.md), [Task/tasks-task-valid-minimal-task-1](Task-tasks-task-valid-minimal-task-1.md), [Task/tasks-task-valid-readback-with-all-inputs-task-1](Task-tasks-task-valid-readback-with-all-inputs-task-1.md) and [Task/tasks-task-valid-with-observed-extensions-task-1](Task-tasks-task-valid-with-observed-extensions-task-1.md)

You can also check for [usages in the FHIR IG Statistics](https://packages2.fhir.org/xig/resource/fhir.dnvimatis.com|current/StructureDefinition/StructureDefinition-Task.json)

### Formal Views of Profile Content

 [Description of Profiles, Differentials, Snapshots and how the different presentations work](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#structure-definitions). 

 

Other representations of profile: [CSV](StructureDefinition-Task.csv), [Excel](StructureDefinition-Task.xlsx), [Schematron](StructureDefinition-Task.sch) 



## Resource Content

```json
{
  "resourceType" : "StructureDefinition",
  "id" : "Task",
  "url" : "http://dnvimatis.com/fhir/StructureDefinition/Task",
  "version" : "0.1.0",
  "name" : "DnvTaskProfile",
  "title" : "DNV Imatis Task profile",
  "status" : "draft",
  "experimental" : true,
  "date" : "2026-12-02T07:25:48+00:00",
  "publisher" : "DNV Imatis",
  "contact" : [{
    "name" : "DNV Imatis",
    "telecom" : [{
      "system" : "url",
      "value" : "https://www.dnvimatis.com"
    }]
  }],
  "description" : "FHIR R4 Task profile. Its portable constraints are defined by the rules below.",
  "jurisdiction" : [{
    "coding" : [{
      "system" : "urn:iso:std:iso:3166",
      "code" : "NO",
      "display" : "Norway"
    }]
  }],
  "fhirVersion" : "4.0.1",
  "mapping" : [{
    "identity" : "workflow",
    "uri" : "http://hl7.org/fhir/workflow",
    "name" : "Workflow Pattern"
  },
  {
    "identity" : "rim",
    "uri" : "http://hl7.org/v3",
    "name" : "RIM Mapping"
  },
  {
    "identity" : "w5",
    "uri" : "http://hl7.org/fhir/fivews",
    "name" : "FiveWs Pattern Mapping"
  },
  {
    "identity" : "v2",
    "uri" : "http://hl7.org/v2",
    "name" : "HL7 v2 Mapping"
  }],
  "kind" : "resource",
  "abstract" : false,
  "type" : "Task",
  "baseDefinition" : "http://hl7.org/fhir/StructureDefinition/Task",
  "derivation" : "constraint",
  "differential" : {
    "element" : [{
      "id" : "Task",
      "path" : "Task"
    },
    {
      "id" : "Task.extension",
      "path" : "Task.extension",
      "slicing" : {
        "discriminator" : [{
          "type" : "value",
          "path" : "url"
        }],
        "rules" : "open"
      }
    },
    {
      "id" : "Task.extension:externalStatus",
      "path" : "Task.extension",
      "sliceName" : "externalStatus",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "Extension",
        "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/task-ExternalStatus"]
      }]
    },
    {
      "id" : "Task.extension:infectionStatus",
      "path" : "Task.extension",
      "sliceName" : "infectionStatus",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "Extension",
        "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/task-InfectionStatus"]
      }]
    },
    {
      "id" : "Task.extension:typeName",
      "path" : "Task.extension",
      "sliceName" : "typeName",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "Extension",
        "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/task-TypeName"]
      }]
    },
    {
      "id" : "Task.extension:categoryName",
      "path" : "Task.extension",
      "sliceName" : "categoryName",
      "min" : 0,
      "max" : "1",
      "type" : [{
        "code" : "Extension",
        "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/task-CategoryName"]
      }]
    },
    {
      "id" : "Task.identifier",
      "path" : "Task.identifier",
      "slicing" : {
        "discriminator" : [{
          "type" : "value",
          "path" : "system"
        }],
        "rules" : "open"
      }
    },
    {
      "id" : "Task.identifier:externalTaskId",
      "path" : "Task.identifier",
      "sliceName" : "externalTaskId",
      "min" : 0,
      "max" : "*"
    },
    {
      "id" : "Task.identifier:externalTaskId.system",
      "path" : "Task.identifier.system",
      "min" : 1,
      "patternUri" : "http://dnvimatis.com/fhir/CodeSystem/task-externaltaskid"
    },
    {
      "id" : "Task.identifier:externalTaskId.value",
      "path" : "Task.identifier.value",
      "min" : 1
    },
    {
      "id" : "Task.identifier:taskId",
      "path" : "Task.identifier",
      "sliceName" : "taskId",
      "min" : 0,
      "max" : "*"
    },
    {
      "id" : "Task.identifier:taskId.system",
      "path" : "Task.identifier.system",
      "min" : 1,
      "patternUri" : "http://dnvimatis.com/fhir/CodeSystem/task-taskid"
    },
    {
      "id" : "Task.identifier:taskId.value",
      "path" : "Task.identifier.value",
      "min" : 1
    },
    {
      "id" : "Task.groupIdentifier.system",
      "path" : "Task.groupIdentifier.system",
      "min" : 1,
      "patternUri" : "http://dnvimatis.com/fhir/CodeSystem/task-sourcesystem"
    },
    {
      "id" : "Task.groupIdentifier.value",
      "path" : "Task.groupIdentifier.value",
      "min" : 1
    },
    {
      "id" : "Task.input",
      "path" : "Task.input",
      "slicing" : {
        "discriminator" : [{
          "type" : "pattern",
          "path" : "type"
        }],
        "rules" : "open"
      }
    },
    {
      "id" : "Task.input:fromLocation",
      "path" : "Task.input",
      "sliceName" : "fromLocation",
      "min" : 0,
      "max" : "1"
    },
    {
      "id" : "Task.input:fromLocation.type.coding",
      "path" : "Task.input.type.coding",
      "slicing" : {
        "discriminator" : [{
          "type" : "value",
          "path" : "system"
        }],
        "rules" : "open"
      },
      "min" : 1
    },
    {
      "id" : "Task.input:fromLocation.type.coding:fromLocationSystem",
      "path" : "Task.input.type.coding",
      "sliceName" : "fromLocationSystem",
      "min" : 1,
      "max" : "*"
    },
    {
      "id" : "Task.input:fromLocation.type.coding:fromLocationSystem.system",
      "path" : "Task.input.type.coding.system",
      "min" : 1,
      "patternUri" : "http://dnvimatis.com/fhir/CodeSystem/task-locationitemnodeid"
    },
    {
      "id" : "Task.input:fromLocation.value[x]",
      "path" : "Task.input.value[x]",
      "type" : [{
        "code" : "decimal"
      }]
    },
    {
      "id" : "Task.input:category",
      "path" : "Task.input",
      "sliceName" : "category",
      "min" : 0,
      "max" : "1"
    },
    {
      "id" : "Task.input:category.type.coding",
      "path" : "Task.input.type.coding",
      "slicing" : {
        "discriminator" : [{
          "type" : "value",
          "path" : "system"
        }],
        "rules" : "open"
      },
      "min" : 1
    },
    {
      "id" : "Task.input:category.type.coding:categorySystem",
      "path" : "Task.input.type.coding",
      "sliceName" : "categorySystem",
      "min" : 1,
      "max" : "*"
    },
    {
      "id" : "Task.input:category.type.coding:categorySystem.system",
      "path" : "Task.input.type.coding.system",
      "min" : 1,
      "patternUri" : "http://dnvimatis.com/fhir/CodeSystem/task-categoryid"
    },
    {
      "id" : "Task.input:category.value[x]",
      "path" : "Task.input.value[x]",
      "type" : [{
        "code" : "decimal"
      }]
    },
    {
      "id" : "Task.input:subcategory",
      "path" : "Task.input",
      "sliceName" : "subcategory",
      "min" : 0,
      "max" : "1"
    },
    {
      "id" : "Task.input:subcategory.type.coding",
      "path" : "Task.input.type.coding",
      "slicing" : {
        "discriminator" : [{
          "type" : "value",
          "path" : "system"
        }],
        "rules" : "open"
      },
      "min" : 1
    },
    {
      "id" : "Task.input:subcategory.type.coding:subcategorySystem",
      "path" : "Task.input.type.coding",
      "sliceName" : "subcategorySystem",
      "min" : 1,
      "max" : "*"
    },
    {
      "id" : "Task.input:subcategory.type.coding:subcategorySystem.system",
      "path" : "Task.input.type.coding.system",
      "min" : 1,
      "patternUri" : "http://dnvimatis.com/fhir/CodeSystem/task-subcategoryid"
    },
    {
      "id" : "Task.input:subcategory.value[x]",
      "path" : "Task.input.value[x]",
      "type" : [{
        "code" : "decimal"
      }]
    },
    {
      "id" : "Task.input:toLocation",
      "path" : "Task.input",
      "sliceName" : "toLocation",
      "min" : 0,
      "max" : "1"
    },
    {
      "id" : "Task.input:toLocation.type.coding",
      "path" : "Task.input.type.coding",
      "slicing" : {
        "discriminator" : [{
          "type" : "value",
          "path" : "system"
        }],
        "rules" : "open"
      },
      "min" : 1
    },
    {
      "id" : "Task.input:toLocation.type.coding:toLocationSystem",
      "path" : "Task.input.type.coding",
      "sliceName" : "toLocationSystem",
      "min" : 1,
      "max" : "*"
    },
    {
      "id" : "Task.input:toLocation.type.coding:toLocationSystem.system",
      "path" : "Task.input.type.coding.system",
      "min" : 1,
      "patternUri" : "http://dnvimatis.com/fhir/CodeSystem/task-tolocationitemnodeid"
    },
    {
      "id" : "Task.input:toLocation.value[x]",
      "path" : "Task.input.value[x]",
      "type" : [{
        "code" : "decimal"
      }]
    },
    {
      "id" : "Task.input:isInfection",
      "path" : "Task.input",
      "sliceName" : "isInfection",
      "min" : 0,
      "max" : "1"
    },
    {
      "id" : "Task.input:isInfection.type.coding",
      "path" : "Task.input.type.coding",
      "slicing" : {
        "discriminator" : [{
          "type" : "value",
          "path" : "system"
        }],
        "rules" : "open"
      },
      "min" : 1
    },
    {
      "id" : "Task.input:isInfection.type.coding:isInfectionSystem",
      "path" : "Task.input.type.coding",
      "sliceName" : "isInfectionSystem",
      "min" : 1,
      "max" : "*"
    },
    {
      "id" : "Task.input:isInfection.type.coding:isInfectionSystem.system",
      "path" : "Task.input.type.coding.system",
      "min" : 1,
      "patternUri" : "http://dnvimatis.com/fhir/CodeSystem/task-isInfection"
    },
    {
      "id" : "Task.input:isInfection.value[x]",
      "path" : "Task.input.value[x]",
      "type" : [{
        "code" : "boolean"
      }]
    },
    {
      "id" : "Task.input:infectionStatus",
      "path" : "Task.input",
      "sliceName" : "infectionStatus",
      "min" : 0,
      "max" : "1"
    },
    {
      "id" : "Task.input:infectionStatus.type.coding",
      "path" : "Task.input.type.coding",
      "slicing" : {
        "discriminator" : [{
          "type" : "value",
          "path" : "system"
        }],
        "rules" : "open"
      },
      "min" : 1
    },
    {
      "id" : "Task.input:infectionStatus.type.coding:infectionStatusSystem",
      "path" : "Task.input.type.coding",
      "sliceName" : "infectionStatusSystem",
      "min" : 1,
      "max" : "*"
    },
    {
      "id" : "Task.input:infectionStatus.type.coding:infectionStatusSystem.system",
      "path" : "Task.input.type.coding.system",
      "min" : 1,
      "patternUri" : "http://dnvimatis.com/fhir/CodeSystem/task-infectionStatus"
    },
    {
      "id" : "Task.input:infectionStatus.value[x]",
      "path" : "Task.input.value[x]",
      "type" : [{
        "code" : "string"
      }]
    }]
  }
}

```
