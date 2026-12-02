# ClinicalConditioninvalidauditidasintegerCondition1 - DNV Imatis Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **ClinicalConditioninvalidauditidasintegerCondition1**

## Example Condition: ClinicalConditioninvalidauditidasintegerCondition1

Profile: [DNV Imatis Clinical Condition profile](StructureDefinition-clinical-condition.md)

**no/fhir/StructureDefinition/DIPS-CriticalInformation-CreatedById**: 1

**subject**: Synthetic patient



## Resource Content

```json
{
  "resourceType" : "Condition",
  "id" : "clinical-condition-invalid-audit-id-as-integer-condition-1",
  "meta" : {
    "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/clinical-condition"]
  },
  "extension" : [{
    "url" : "http://dips.no/fhir/StructureDefinition/DIPS-CriticalInformation-CreatedById",
    "valueInteger" : 1
  }],
  "subject" : {
    "display" : "Synthetic patient"
  }
}

```
