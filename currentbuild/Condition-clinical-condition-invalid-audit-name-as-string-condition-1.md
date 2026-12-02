# ClinicalConditioninvalidauditnameasstringCondition1 - DNV Imatis Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **ClinicalConditioninvalidauditnameasstringCondition1**

## Example Condition: ClinicalConditioninvalidauditnameasstringCondition1

Profile: [DNV Imatis Clinical Condition profile](StructureDefinition-clinical-condition.md)

**no/fhir/StructureDefinition/DIPS-CriticalInformation-CreatedBy**: Synthetic creator

**subject**: Synthetic patient



## Resource Content

```json
{
  "resourceType" : "Condition",
  "id" : "clinical-condition-invalid-audit-name-as-string-condition-1",
  "meta" : {
    "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/clinical-condition"]
  },
  "extension" : [{
    "url" : "http://dips.no/fhir/StructureDefinition/DIPS-CriticalInformation-CreatedBy",
    "valueString" : "Synthetic creator"
  }],
  "subject" : {
    "display" : "Synthetic patient"
  }
}

```
