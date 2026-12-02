# ClinicalProcedureinvalidseverityasbooleanProcedure1 - DNV Imatis Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **ClinicalProcedureinvalidseverityasbooleanProcedure1**

## Example Procedure: ClinicalProcedureinvalidseverityasbooleanProcedure1

Profile: [DNV Imatis Clinical Procedure profile](StructureDefinition-clinical-procedure.md)

**no/fhir/StructureDefinition/DIPS-CriticalInformation-Severity**: true

**status**: In Progress

**subject**: Synthetic patient



## Resource Content

```json
{
  "resourceType" : "Procedure",
  "id" : "clinical-procedure-invalid-severity-as-boolean-procedure-1",
  "meta" : {
    "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/clinical-procedure"]
  },
  "extension" : [{
    "url" : "http://dips.no/fhir/StructureDefinition/DIPS-CriticalInformation-Severity",
    "valueBoolean" : true
  }],
  "status" : "in-progress",
  "subject" : {
    "display" : "Synthetic patient"
  }
}

```
