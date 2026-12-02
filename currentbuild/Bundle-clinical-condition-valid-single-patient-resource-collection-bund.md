# ClinicalConditionvalidsinglepatientresourcecollectionBundle1 - DNV Imatis Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **ClinicalConditionvalidsinglepatientresourcecollectionBundle1**

## Example Bundle: ClinicalConditionvalidsinglepatientresourcecollectionBundle1



## Resource Content

```json
{
  "resourceType" : "Bundle",
  "id" : "clinical-condition-valid-single-patient-resource-collection-bund",
  "type" : "collection",
  "entry" : [{
    "fullUrl" : "urn:uuid:be7bfa67-03ab-59ab-b471-3bb744970b03",
    "resource" : {
      "resourceType" : "Patient",
      "id" : "clinical-condition-valid-single-patient-resource-collection-pati",
      "meta" : {
        "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/patient-identity"]
      },
      "text" : {
        "status" : "generated",
        "div" : "<div xmlns=\"http://www.w3.org/1999/xhtml\"><a name=\"Patient_clinical-condition-valid-single-patient-resource-collection-pati\"> </a><p class=\"res-header-id\"><b>Generated Narrative: Patient clinical-condition-valid-single-patient-resource-collection-pati</b></p><a name=\"clinical-condition-valid-single-patient-resource-collection-pati\"> </a><a name=\"hcclinical-condition-valid-single-patient-resource-collection-pati\"> </a><div style=\"display: inline-block; background-color: #fbffeb; padding: 6px; margin: 4px; border: 1px solid #8da1b4; border-radius: 5px; line-height: 60%\"><p style=\"margin-bottom: 0px\"/><p style=\"margin-bottom: 0px\">Profile: <a href=\"StructureDefinition-patient-identity.html\">DNV Imatis Patient Identity profile</a></p></div><p style=\"border: 1px #661aff solid; background-color: #e6e6ff; padding: 10px;\">Anonymous Patient (no stated gender), DoB Unknown ( urn:oid:2.16.578.1.12.4.1.4.1#Foedselsnummer#EXAMPLE-001)</p><hr/></div>"
      },
      "identifier" : [{
        "system" : "urn:oid:2.16.578.1.12.4.1.4.1",
        "value" : "EXAMPLE-001"
      }]
    }
  },
  {
    "fullUrl" : "urn:uuid:2e489172-f143-54bb-ad36-0a8b8c3a0e65",
    "resource" : {
      "resourceType" : "Condition",
      "id" : "clinical-condition-valid-single-patient-resource-collection-cond",
      "meta" : {
        "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/clinical-condition"]
      },
      "text" : {
        "status" : "generated",
        "div" : "<div xmlns=\"http://www.w3.org/1999/xhtml\"><a name=\"Condition_clinical-condition-valid-single-patient-resource-collection-cond\"> </a><p class=\"res-header-id\"><b>Generated Narrative: Condition clinical-condition-valid-single-patient-resource-collection-cond</b></p><a name=\"clinical-condition-valid-single-patient-resource-collection-cond\"> </a><a name=\"hcclinical-condition-valid-single-patient-resource-collection-cond\"> </a><div style=\"display: inline-block; background-color: #fbffeb; padding: 6px; margin: 4px; border: 1px solid #8da1b4; border-radius: 5px; line-height: 60%\"><p style=\"margin-bottom: 0px\"/><p style=\"margin-bottom: 0px\">Profile: <a href=\"StructureDefinition-clinical-condition.html\">DNV Imatis Clinical Condition profile</a></p></div><p><b>code</b>: <span title=\"Codes:\">Synthetic critical-information record</span></p><p><b>subject</b>: <a href=\"Bundle-clinical-condition-valid-single-patient-resource-collection-bund.html#urn-uuid-be7bfa67-03ab-59ab-b471-3bb744970b03\">Anonymous Patient (no stated gender), DoB Unknown ( urn:oid:2.16.578.1.12.4.1.4.1#Foedselsnummer#EXAMPLE-001)</a></p></div>"
      },
      "code" : {
        "text" : "Synthetic critical-information record"
      },
      "subject" : {
        "reference" : "urn:uuid:be7bfa67-03ab-59ab-b471-3bb744970b03"
      }
    }
  },
  {
    "fullUrl" : "urn:uuid:c8bbf47b-40b2-5a17-81cf-316a0b55c169",
    "resource" : {
      "resourceType" : "AllergyIntolerance",
      "id" : "clinical-condition-valid-single-patient-resource-collection-alle",
      "meta" : {
        "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/clinical-allergy-intolerance"]
      },
      "text" : {
        "status" : "generated",
        "div" : "<div xmlns=\"http://www.w3.org/1999/xhtml\"><a name=\"AllergyIntolerance_clinical-condition-valid-single-patient-resource-collection-alle\"> </a><p class=\"res-header-id\"><b>Generated Narrative: AllergyIntolerance clinical-condition-valid-single-patient-resource-collection-alle</b></p><a name=\"clinical-condition-valid-single-patient-resource-collection-alle\"> </a><a name=\"hcclinical-condition-valid-single-patient-resource-collection-alle\"> </a><div style=\"display: inline-block; background-color: #fbffeb; padding: 6px; margin: 4px; border: 1px solid #8da1b4; border-radius: 5px; line-height: 60%\"><p style=\"margin-bottom: 0px\"/><p style=\"margin-bottom: 0px\">Profile: <a href=\"StructureDefinition-clinical-allergy-intolerance.html\">DNV Imatis Clinical Allergy Intolerance profile</a></p></div><p><b>clinicalStatus</b>: <span title=\"Codes:{http://terminology.hl7.org/CodeSystem/allergyintolerance-clinical active}\">Active</span></p><p><b>code</b>: <span title=\"Codes:\">Synthetic allergy</span></p><p><b>patient</b>: <a href=\"Bundle-clinical-condition-valid-single-patient-resource-collection-bund.html#urn-uuid-be7bfa67-03ab-59ab-b471-3bb744970b03\">Anonymous Patient (no stated gender), DoB Unknown ( urn:oid:2.16.578.1.12.4.1.4.1#Foedselsnummer#EXAMPLE-001)</a></p></div>"
      },
      "clinicalStatus" : {
        "coding" : [{
          "system" : "http://terminology.hl7.org/CodeSystem/allergyintolerance-clinical",
          "code" : "active"
        }]
      },
      "code" : {
        "text" : "Synthetic allergy"
      },
      "patient" : {
        "reference" : "urn:uuid:be7bfa67-03ab-59ab-b471-3bb744970b03"
      }
    }
  },
  {
    "fullUrl" : "urn:uuid:175d9009-ee0b-5920-a138-c183aba9a435",
    "resource" : {
      "resourceType" : "Device",
      "id" : "clinical-condition-valid-single-patient-resource-collection-devi",
      "meta" : {
        "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/clinical-device"]
      },
      "text" : {
        "status" : "generated",
        "div" : "<div xmlns=\"http://www.w3.org/1999/xhtml\"><a name=\"Device_clinical-condition-valid-single-patient-resource-collection-devi\"> </a><p class=\"res-header-id\"><b>Generated Narrative: Device clinical-condition-valid-single-patient-resource-collection-devi</b></p><a name=\"clinical-condition-valid-single-patient-resource-collection-devi\"> </a><a name=\"hcclinical-condition-valid-single-patient-resource-collection-devi\"> </a><div style=\"display: inline-block; background-color: #fbffeb; padding: 6px; margin: 4px; border: 1px solid #8da1b4; border-radius: 5px; line-height: 60%\"><p style=\"margin-bottom: 0px\"/><p style=\"margin-bottom: 0px\">Profile: <a href=\"StructureDefinition-clinical-device.html\">DNV Imatis Clinical Device profile</a></p></div><p><b>type</b>: <span title=\"Codes:\">Synthetic implant</span></p><p><b>patient</b>: <a href=\"Bundle-clinical-condition-valid-single-patient-resource-collection-bund.html#urn-uuid-be7bfa67-03ab-59ab-b471-3bb744970b03\">Anonymous Patient (no stated gender), DoB Unknown ( urn:oid:2.16.578.1.12.4.1.4.1#Foedselsnummer#EXAMPLE-001)</a></p></div>"
      },
      "type" : {
        "text" : "Synthetic implant"
      },
      "patient" : {
        "reference" : "urn:uuid:be7bfa67-03ab-59ab-b471-3bb744970b03"
      }
    }
  },
  {
    "fullUrl" : "urn:uuid:aebb7ca7-9a5c-5b6c-b8e3-ed150b6dd7e3",
    "resource" : {
      "resourceType" : "Communication",
      "id" : "clinical-condition-valid-single-patient-resource-collection-comm",
      "meta" : {
        "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/clinical-communication"]
      },
      "text" : {
        "status" : "generated",
        "div" : "<div xmlns=\"http://www.w3.org/1999/xhtml\"><a name=\"Communication_clinical-condition-valid-single-patient-resource-collection-comm\"> </a><p class=\"res-header-id\"><b>Generated Narrative: Communication clinical-condition-valid-single-patient-resource-collection-comm</b></p><a name=\"clinical-condition-valid-single-patient-resource-collection-comm\"> </a><a name=\"hcclinical-condition-valid-single-patient-resource-collection-comm\"> </a><div style=\"display: inline-block; background-color: #fbffeb; padding: 6px; margin: 4px; border: 1px solid #8da1b4; border-radius: 5px; line-height: 60%\"><p style=\"margin-bottom: 0px\"/><p style=\"margin-bottom: 0px\">Profile: <a href=\"StructureDefinition-clinical-communication.html\">DNV Imatis Clinical Communication profile</a></p></div><p><b>status</b>: Completed</p><p><b>subject</b>: <a href=\"Bundle-clinical-condition-valid-single-patient-resource-collection-bund.html#urn-uuid-be7bfa67-03ab-59ab-b471-3bb744970b03\">Anonymous Patient (no stated gender), DoB Unknown ( urn:oid:2.16.578.1.12.4.1.4.1#Foedselsnummer#EXAMPLE-001)</a></p><h3>Payloads</h3><table class=\"grid\"><tr><td style=\"display: none\">-</td><td><b>Content[x]</b></td></tr><tr><td style=\"display: none\">*</td><td>Synthetic lab information</td></tr></table></div>"
      },
      "status" : "completed",
      "subject" : {
        "reference" : "urn:uuid:be7bfa67-03ab-59ab-b471-3bb744970b03"
      },
      "payload" : [{
        "contentString" : "Synthetic lab information"
      }]
    }
  },
  {
    "fullUrl" : "urn:uuid:fc739262-8841-5e53-9c16-52e29e43817e",
    "resource" : {
      "resourceType" : "Contract",
      "id" : "clinical-condition-valid-single-patient-resource-collection-cont",
      "meta" : {
        "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/clinical-contract"]
      },
      "text" : {
        "status" : "generated",
        "div" : "<div xmlns=\"http://www.w3.org/1999/xhtml\"><a name=\"Contract_clinical-condition-valid-single-patient-resource-collection-cont\"> </a><p class=\"res-header-id\"><b>Generated Narrative: Contract clinical-condition-valid-single-patient-resource-collection-cont</b></p><a name=\"clinical-condition-valid-single-patient-resource-collection-cont\"> </a><a name=\"hcclinical-condition-valid-single-patient-resource-collection-cont\"> </a><div style=\"display: inline-block; background-color: #fbffeb; padding: 6px; margin: 4px; border: 1px solid #8da1b4; border-radius: 5px; line-height: 60%\"><p style=\"margin-bottom: 0px\"/><p style=\"margin-bottom: 0px\">Profile: <a href=\"StructureDefinition-clinical-contract.html\">DNV Imatis Clinical Contract profile</a></p></div><p><b>subject</b>: <a href=\"Bundle-clinical-condition-valid-single-patient-resource-collection-bund.html#urn-uuid-be7bfa67-03ab-59ab-b471-3bb744970b03\">Anonymous Patient (no stated gender), DoB Unknown ( urn:oid:2.16.578.1.12.4.1.4.1#Foedselsnummer#EXAMPLE-001)</a></p><p><b>type</b>: <span title=\"Codes:\">Synthetic advance-directive representation</span></p></div>"
      },
      "subject" : [{
        "reference" : "urn:uuid:be7bfa67-03ab-59ab-b471-3bb744970b03"
      }],
      "type" : {
        "text" : "Synthetic advance-directive representation"
      }
    }
  },
  {
    "fullUrl" : "urn:uuid:81672686-b3df-5b3c-b831-532799fa2ea2",
    "resource" : {
      "resourceType" : "Procedure",
      "id" : "clinical-condition-valid-single-patient-resource-collection-proc",
      "meta" : {
        "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/clinical-procedure"]
      },
      "text" : {
        "status" : "generated",
        "div" : "<div xmlns=\"http://www.w3.org/1999/xhtml\"><a name=\"Procedure_clinical-condition-valid-single-patient-resource-collection-proc\"> </a><p class=\"res-header-id\"><b>Generated Narrative: Procedure clinical-condition-valid-single-patient-resource-collection-proc</b></p><a name=\"clinical-condition-valid-single-patient-resource-collection-proc\"> </a><a name=\"hcclinical-condition-valid-single-patient-resource-collection-proc\"> </a><div style=\"display: inline-block; background-color: #fbffeb; padding: 6px; margin: 4px; border: 1px solid #8da1b4; border-radius: 5px; line-height: 60%\"><p style=\"margin-bottom: 0px\"/><p style=\"margin-bottom: 0px\">Profile: <a href=\"StructureDefinition-clinical-procedure.html\">DNV Imatis Clinical Procedure profile</a></p></div><p><b>status</b>: In Progress</p><p><b>code</b>: <span title=\"Codes:\">Synthetic treatment representation</span></p><p><b>subject</b>: <a href=\"Bundle-clinical-condition-valid-single-patient-resource-collection-bund.html#urn-uuid-be7bfa67-03ab-59ab-b471-3bb744970b03\">Anonymous Patient (no stated gender), DoB Unknown ( urn:oid:2.16.578.1.12.4.1.4.1#Foedselsnummer#EXAMPLE-001)</a></p></div>"
      },
      "status" : "in-progress",
      "code" : {
        "text" : "Synthetic treatment representation"
      },
      "subject" : {
        "reference" : "urn:uuid:be7bfa67-03ab-59ab-b471-3bb744970b03"
      }
    }
  }]
}

```
