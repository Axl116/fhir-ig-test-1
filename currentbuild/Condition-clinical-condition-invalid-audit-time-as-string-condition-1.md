# ClinicalConditioninvalidaudittimeasstringCondition1 - DNV Imatis Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **ClinicalConditioninvalidaudittimeasstringCondition1**

## Example Condition: ClinicalConditioninvalidaudittimeasstringCondition1

Profile: [DNV Imatis Clinical Condition profile](StructureDefinition-clinical-condition.md)

**no/fhir/StructureDefinition/DIPS-CriticalInformation-LastChangedTime**: 2026-01-15T10:00:00Z

**subject**: Synthetic patient



## Resource Content

```json
{
  "resourceType" : "Condition",
  "id" : "clinical-condition-invalid-audit-time-as-string-condition-1",
  "meta" : {
    "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/clinical-condition"]
  },
  "extension" : [{
    "url" : "http://dips.no/fhir/StructureDefinition/DIPS-CriticalInformation-LastChangedTime",
    "valueString" : "2026-01-15T10:00:00Z"
  }],
  "subject" : {
    "display" : "Synthetic patient"
  }
}

```
