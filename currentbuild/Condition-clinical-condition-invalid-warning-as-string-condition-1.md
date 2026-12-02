# ClinicalConditioninvalidwarningasstringCondition1 - DNV Imatis Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **ClinicalConditioninvalidwarningasstringCondition1**

## Example Condition: ClinicalConditioninvalidwarningasstringCondition1

Profile: [DNV Imatis Clinical Condition profile](StructureDefinition-clinical-condition.md)

**no/fhir/StructureDefinition/DIPS-CriticalInformation-IssueWarning**: true

**subject**: Synthetic patient



## Resource Content

```json
{
  "resourceType" : "Condition",
  "id" : "clinical-condition-invalid-warning-as-string-condition-1",
  "meta" : {
    "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/clinical-condition"]
  },
  "extension" : [{
    "url" : "http://dips.no/fhir/StructureDefinition/DIPS-CriticalInformation-IssueWarning",
    "valueString" : "true"
  }],
  "subject" : {
    "display" : "Synthetic patient"
  }
}

```
