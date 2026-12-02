# DNV Imatis Task Type Name extension - DNV Imatis Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **DNV Imatis Task Type Name extension**

## Extension: DNV Imatis Task Type Name extension (Experimental) 

| | |
| :--- | :--- |
| *Official URL*:http://dnvimatis.com/fhir/StructureDefinition/task-TypeName | *Version*:0.1.0 |
| Draft as of 2026-12-02 | *Computable Name*:DnvTaskTypeNameExtension |

FHIR R4 extension definition. Its context, value type, and cardinality are defined by the rules below.

**Context of Use**

**Usage info**

**Usages:**

* Use this Extension: [DNV Imatis Task profile](StructureDefinition-Task.md)
* Examples for this Extension: [Task/tasks-task-invalid-wrong-type-name-value-task-1](Task-tasks-task-invalid-wrong-type-name-value-task-1.md) and [Task/tasks-task-valid-create-with-type-name-task-1](Task-tasks-task-valid-create-with-type-name-task-1.md)

You can also check for [usages in the FHIR IG Statistics](https://packages2.fhir.org/xig/resource/fhir.dnvimatis.com|current/StructureDefinition/StructureDefinition-task-TypeName.json)

### Formal Views of Extension Content

 [Description of Profiles, Differentials, Snapshots, and how the XML and JSON presentations work](http://build.fhir.org/ig/FHIR/ig-guidance/readingIgs.html#structure-definitions). 

 

Other representations of profile: [CSV](StructureDefinition-task-TypeName.csv), [Excel](StructureDefinition-task-TypeName.xlsx), [Schematron](StructureDefinition-task-TypeName.sch) 

#### Constraints



## Resource Content

```json
{
  "resourceType" : "StructureDefinition",
  "id" : "task-TypeName",
  "url" : "http://dnvimatis.com/fhir/StructureDefinition/task-TypeName",
  "version" : "0.1.0",
  "name" : "DnvTaskTypeNameExtension",
  "title" : "DNV Imatis Task Type Name extension",
  "status" : "draft",
  "experimental" : true,
  "date" : "2026-12-02T07:59:40+00:00",
  "publisher" : "DNV Imatis",
  "contact" : [{
    "name" : "DNV Imatis",
    "telecom" : [{
      "system" : "url",
      "value" : "https://www.dnvimatis.com"
    }]
  }],
  "description" : "FHIR R4 extension definition. Its context, value type, and cardinality are defined by the rules below.",
  "jurisdiction" : [{
    "coding" : [{
      "system" : "urn:iso:std:iso:3166",
      "code" : "NO",
      "display" : "Norway"
    }]
  }],
  "fhirVersion" : "4.0.1",
  "mapping" : [{
    "identity" : "rim",
    "uri" : "http://hl7.org/v3",
    "name" : "RIM Mapping"
  }],
  "kind" : "complex-type",
  "abstract" : false,
  "context" : [{
    "type" : "element",
    "expression" : "Task"
  }],
  "type" : "Extension",
  "baseDefinition" : "http://hl7.org/fhir/StructureDefinition/Extension",
  "derivation" : "constraint",
  "differential" : {
    "element" : [{
      "id" : "Extension",
      "path" : "Extension",
      "short" : "DNV Imatis Task Type Name extension",
      "definition" : "FHIR R4 extension definition. Its context, value type, and cardinality are defined by the rules below."
    },
    {
      "id" : "Extension.extension",
      "path" : "Extension.extension",
      "max" : "0"
    },
    {
      "id" : "Extension.url",
      "path" : "Extension.url",
      "fixedUri" : "http://dnvimatis.com/fhir/StructureDefinition/task-TypeName"
    },
    {
      "id" : "Extension.value[x]",
      "path" : "Extension.value[x]",
      "min" : 1,
      "type" : [{
        "code" : "string"
      }]
    }]
  }
}

```
