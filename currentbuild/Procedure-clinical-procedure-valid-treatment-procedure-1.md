# ClinicalProcedurevalidtreatmentProcedure1 - DNV Imatis Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **ClinicalProcedurevalidtreatmentProcedure1**

## Example Procedure: ClinicalProcedurevalidtreatmentProcedure1

Profile: [DNV Imatis Clinical Procedure profile](StructureDefinition-clinical-procedure.md)

**no/fhir/StructureDefinition/DIPS-CriticalInformation-Severity**: [not stated]: (Synthetic severity)

**no/fhir/StructureDefinition/DIPS-CriticalInformation-StartDate**: 2026-01-15 09:00:00+0000

**identifier**: `http://dips.no/fhir/namingsystem/dips-criticalinfoid`/EXAMPLE-001

**status**: In Progress

**category**: Synthetic treatment category

**code**: Synthetic treatment representation; not a treatment decision

**subject**: Identifier: `urn:oid:2.16.578.1.12.4.1.4.3`/EXAMPLE-002

**performed**: 2026-01-15 10:00:00+0100 --> (ongoing)

### Performers

| | |
| :--- | :--- |
| - | **Actor** |
| * | Synthetic performer |

**note**: 

> 

Synthetic treatment note.




## Resource Content

```json
{
  "resourceType" : "Procedure",
  "id" : "clinical-procedure-valid-treatment-procedure-1",
  "meta" : {
    "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/clinical-procedure"]
  },
  "extension" : [{
    "url" : "http://dips.no/fhir/StructureDefinition/DIPS-CriticalInformation-Severity",
    "valueCoding" : {
      "display" : "Synthetic severity"
    }
  },
  {
    "url" : "http://dips.no/fhir/StructureDefinition/DIPS-CriticalInformation-StartDate",
    "valueDateTime" : "2026-01-15T09:00:00Z"
  }],
  "identifier" : [{
    "system" : "http://dips.no/fhir/namingsystem/dips-criticalinfoid",
    "value" : "EXAMPLE-001"
  }],
  "status" : "in-progress",
  "category" : {
    "text" : "Synthetic treatment category"
  },
  "code" : {
    "text" : "Synthetic treatment representation; not a treatment decision"
  },
  "subject" : {
    "identifier" : {
      "system" : "urn:oid:2.16.578.1.12.4.1.4.3",
      "value" : "EXAMPLE-002"
    }
  },
  "performedPeriod" : {
    "start" : "2026-01-15T10:00:00+01:00"
  },
  "performer" : [{
    "actor" : {
      "display" : "Synthetic performer"
    }
  }],
  "note" : [{
    "text" : "Synthetic treatment note."
  }]
}

```
