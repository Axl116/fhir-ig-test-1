# ClinicalConditionvalidcriticalinformationCondition1 - DNV Imatis Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **ClinicalConditionvalidcriticalinformationCondition1**

## Example Condition: ClinicalConditionvalidcriticalinformationCondition1

Profile: [DNV Imatis Clinical Condition profile](StructureDefinition-clinical-condition.md)

**no/fhir/StructureDefinition/DIPS-CriticalInformation-IssueWarning**: true

**no/fhir/StructureDefinition/DIPS-CriticalInformation-ArenaStatus**: Created

**no/fhir/StructureDefinition/DIPS-CriticalInformation-Severity**: [not stated]: (Synthetic severity)

**no/fhir/StructureDefinition/DIPS-CriticalInformation-Importance**: [not stated]: (Synthetic importance)

**no/fhir/StructureDefinition/DIPS-CriticalInformation-Isolation**: [not stated]: (Synthetic isolation category)

**no/fhir/StructureDefinition/DIPS-CriticalInformation-StartDate**: 2026-01-15 10:00:00+0100

**no/fhir/StructureDefinition/DIPS-CriticalInformation-EndDate**: 2026-01-20 10:00:00+0100

**no/fhir/StructureDefinition/DIPS-CriticalInformation-CreatedBy**: Synthetic creator

**no/fhir/StructureDefinition/DIPS-CriticalInformation-CreatedById**: creator-1

**no/fhir/StructureDefinition/DIPS-CriticalInformation-CreatedDate**: 2026-01-15 09:00:00+0000

**no/fhir/StructureDefinition/DIPS-CriticalInformation-LastChangedById**: editor-2

**no/fhir/StructureDefinition/DIPS-CriticalInformation-LastChangedByName**: Synthetic editor

**no/fhir/StructureDefinition/DIPS-CriticalInformation-LastChangedTime**: 2026-01-16 09:00:00+0000

**no/fhir/StructureDefinition/DIPSCriticalInformationTopCategory**: Contagions

**no/fhir/StructureDefinition/DIPS-CriticalInformation-Responsible**: Synthetic responsible party

**identifier**: `http://dips.no/fhir/namingsystem/dips-criticalinfoid`/EXAMPLE-001

**clinicalStatus**: Active

**verificationStatus**: Confirmed

**category**: Synthetic source category

**severity**: Synthetic standard severity

**code**: Synthetic critical-information record; not clinical advice

**subject**: Identifier: `urn:oid:2.16.578.1.12.4.1.4.3`/EXAMPLE-002

**recordedDate**: 2026-01-15 10:00:00+0100

**asserter**: Synthetic asserter

**note**: 

> 

Synthetic source note.




## Resource Content

```json
{
  "resourceType" : "Condition",
  "id" : "clinical-condition-valid-critical-information-condition-1",
  "meta" : {
    "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/clinical-condition"]
  },
  "extension" : [{
    "url" : "http://dips.no/fhir/StructureDefinition/DIPS-CriticalInformation-IssueWarning",
    "valueBoolean" : true
  },
  {
    "url" : "http://dips.no/fhir/StructureDefinition/DIPS-CriticalInformation-ArenaStatus",
    "valueString" : "Created"
  },
  {
    "url" : "http://dips.no/fhir/StructureDefinition/DIPS-CriticalInformation-Severity",
    "valueCoding" : {
      "display" : "Synthetic severity"
    }
  },
  {
    "url" : "http://DIPS.no/fhir/StructureDefinition/DIPS-CriticalInformation-Importance",
    "valueCoding" : {
      "display" : "Synthetic importance"
    }
  },
  {
    "url" : "http://DIPS.no/fhir/StructureDefinition/DIPS-CriticalInformation-Isolation",
    "valueCoding" : {
      "display" : "Synthetic isolation category"
    }
  },
  {
    "url" : "http://dips.no/fhir/StructureDefinition/DIPS-CriticalInformation-StartDate",
    "valueDateTime" : "2026-01-15T10:00:00+01:00"
  },
  {
    "url" : "http://dips.no/fhir/StructureDefinition/DIPS-CriticalInformation-EndDate",
    "valueDateTime" : "2026-01-20T10:00:00+01:00"
  },
  {
    "url" : "http://dips.no/fhir/StructureDefinition/DIPS-CriticalInformation-CreatedBy",
    "valueHumanName" : {
      "text" : "Synthetic creator"
    }
  },
  {
    "url" : "http://dips.no/fhir/StructureDefinition/DIPS-CriticalInformation-CreatedById",
    "valueId" : "creator-1"
  },
  {
    "url" : "http://dips.no/fhir/StructureDefinition/DIPS-CriticalInformation-CreatedDate",
    "valueDateTime" : "2026-01-15T09:00:00Z"
  },
  {
    "url" : "http://dips.no/fhir/StructureDefinition/DIPS-CriticalInformation-LastChangedById",
    "valueId" : "editor-2"
  },
  {
    "url" : "http://dips.no/fhir/StructureDefinition/DIPS-CriticalInformation-LastChangedByName",
    "valueHumanName" : {
      "text" : "Synthetic editor"
    }
  },
  {
    "url" : "http://dips.no/fhir/StructureDefinition/DIPS-CriticalInformation-LastChangedTime",
    "valueDateTime" : "2026-01-16T09:00:00Z"
  },
  {
    "url" : "http://dips.no/fhir/StructureDefinition/DIPSCriticalInformationTopCategory",
    "valueString" : "Contagions"
  },
  {
    "url" : "http://dips.no/fhir/StructureDefinition/DIPS-CriticalInformation-Responsible",
    "valueReference" : {
      "display" : "Synthetic responsible party"
    }
  }],
  "identifier" : [{
    "system" : "http://dips.no/fhir/namingsystem/dips-criticalinfoid",
    "value" : "EXAMPLE-001"
  }],
  "clinicalStatus" : {
    "coding" : [{
      "system" : "http://terminology.hl7.org/CodeSystem/condition-clinical",
      "code" : "active"
    }]
  },
  "verificationStatus" : {
    "coding" : [{
      "system" : "http://terminology.hl7.org/CodeSystem/condition-ver-status",
      "code" : "confirmed"
    }]
  },
  "category" : [{
    "text" : "Synthetic source category"
  }],
  "severity" : {
    "text" : "Synthetic standard severity"
  },
  "code" : {
    "text" : "Synthetic critical-information record; not clinical advice"
  },
  "subject" : {
    "identifier" : {
      "system" : "urn:oid:2.16.578.1.12.4.1.4.3",
      "value" : "EXAMPLE-002"
    }
  },
  "recordedDate" : "2026-01-15T10:00:00+01:00",
  "asserter" : {
    "display" : "Synthetic asserter"
  },
  "note" : [{
    "text" : "Synthetic source note."
  }]
}

```
