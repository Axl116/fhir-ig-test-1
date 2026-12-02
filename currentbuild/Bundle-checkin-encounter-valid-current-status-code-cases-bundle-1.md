# CheckInEncountervalidcurrentstatuscodecasesBundle1 - DNV Imatis Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **CheckInEncountervalidcurrentstatuscodecasesBundle1**

## Example Bundle: CheckInEncountervalidcurrentstatuscodecasesBundle1



## Resource Content

```json
{
  "resourceType" : "Bundle",
  "id" : "checkin-encounter-valid-current-status-code-cases-bundle-1",
  "type" : "collection",
  "entry" : [{
    "fullUrl" : "urn:uuid:fd6c8019-7fc8-51d0-8672-c4bd85ec82e7",
    "resource" : {
      "resourceType" : "Encounter",
      "id" : "checkin-encounter-valid-current-status-code-cases-encounter-2",
      "meta" : {
        "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/checkin-encounter"]
      },
      "text" : {
        "status" : "extensions",
        "div" : "<div xmlns=\"http://www.w3.org/1999/xhtml\"><a name=\"Encounter_checkin-encounter-valid-current-status-code-cases-encounter-2\"> </a><p class=\"res-header-id\"><b>Generated Narrative: Encounter checkin-encounter-valid-current-status-code-cases-encounter-2</b></p><a name=\"checkin-encounter-valid-current-status-code-cases-encounter-2\"> </a><a name=\"hccheckin-encounter-valid-current-status-code-cases-encounter-2\"> </a><div style=\"display: inline-block; background-color: #fbffeb; padding: 6px; margin: 4px; border: 1px solid #8da1b4; border-radius: 5px; line-height: 60%\"><p style=\"margin-bottom: 0px\"/><p style=\"margin-bottom: 0px\">Profile: <a href=\"StructureDefinition-checkin-encounter.html\">DNV Imatis Check-in Encounter profile</a></p></div><p><b>DNV Imatis Check-in Visit Status extension</b>: <a href=\"CodeSystem-checkin-visit-status.html#checkin-visit-status-unknown\">DNV Imatis Check-in Visit Status code system: unknown</a> (Unknown)</p><p><b>status</b>: Planned</p><p><b>class</b>: <a href=\"http://terminology.hl7.org/6.2.0/CodeSystem-v3-ActCode.html#v3-ActCode-AMB\">ActCode: AMB</a> (ambulatory)</p><p><b>subject</b>: <a href=\"https://simplifier.net/resolve?scope=hl7.fhir.no.basis@2.2.2&amp;canonical=http://fhir.org/packages/hl7.fhir.no.basis/Patient/checkin-encounter-valid-current-status-code-cases-patient\">Patient/checkin-encounter-valid-current-status-code-cases-patient</a></p></div>"
      },
      "extension" : [{
        "url" : "http://dnvimatis.com/fhir/StructureDefinition/checkin-visit-status",
        "valueCoding" : {
          "system" : "http://dnvimatis.com/fhir/CodeSystem/checkin-visit-status",
          "code" : "unknown"
        }
      }],
      "status" : "planned",
      "class" : {
        "system" : "http://terminology.hl7.org/CodeSystem/v3-ActCode",
        "code" : "AMB"
      },
      "subject" : {
        "reference" : "Patient/checkin-encounter-valid-current-status-code-cases-patient"
      }
    }
  },
  {
    "fullUrl" : "urn:uuid:dee0c26e-c216-5010-9d66-a24f1fabe9d8",
    "resource" : {
      "resourceType" : "Encounter",
      "id" : "checkin-encounter-valid-current-status-code-cases-encounter-3",
      "meta" : {
        "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/checkin-encounter"]
      },
      "text" : {
        "status" : "extensions",
        "div" : "<div xmlns=\"http://www.w3.org/1999/xhtml\"><a name=\"Encounter_checkin-encounter-valid-current-status-code-cases-encounter-3\"> </a><p class=\"res-header-id\"><b>Generated Narrative: Encounter checkin-encounter-valid-current-status-code-cases-encounter-3</b></p><a name=\"checkin-encounter-valid-current-status-code-cases-encounter-3\"> </a><a name=\"hccheckin-encounter-valid-current-status-code-cases-encounter-3\"> </a><div style=\"display: inline-block; background-color: #fbffeb; padding: 6px; margin: 4px; border: 1px solid #8da1b4; border-radius: 5px; line-height: 60%\"><p style=\"margin-bottom: 0px\"/><p style=\"margin-bottom: 0px\">Profile: <a href=\"StructureDefinition-checkin-encounter.html\">DNV Imatis Check-in Encounter profile</a></p></div><p><b>DNV Imatis Check-in Visit Status extension</b>: <a href=\"CodeSystem-checkin-visit-status.html#checkin-visit-status-checkin-not-allowed\">DNV Imatis Check-in Visit Status code system: checkin-not-allowed</a> (Check-in not allowed)</p><p><b>status</b>: Planned</p><p><b>class</b>: <a href=\"http://terminology.hl7.org/6.2.0/CodeSystem-v3-ActCode.html#v3-ActCode-AMB\">ActCode: AMB</a> (ambulatory)</p><p><b>subject</b>: <a href=\"https://simplifier.net/resolve?scope=hl7.fhir.no.basis@2.2.2&amp;canonical=http://fhir.org/packages/hl7.fhir.no.basis/Patient/checkin-encounter-valid-current-status-code-cases-patient\">Patient/checkin-encounter-valid-current-status-code-cases-patient</a></p></div>"
      },
      "extension" : [{
        "url" : "http://dnvimatis.com/fhir/StructureDefinition/checkin-visit-status",
        "valueCoding" : {
          "system" : "http://dnvimatis.com/fhir/CodeSystem/checkin-visit-status",
          "code" : "checkin-not-allowed"
        }
      }],
      "status" : "planned",
      "class" : {
        "system" : "http://terminology.hl7.org/CodeSystem/v3-ActCode",
        "code" : "AMB"
      },
      "subject" : {
        "reference" : "Patient/checkin-encounter-valid-current-status-code-cases-patient"
      }
    }
  },
  {
    "fullUrl" : "urn:uuid:bf9f231a-2e2e-5636-a59c-21ab251b86ed",
    "resource" : {
      "resourceType" : "Encounter",
      "id" : "checkin-encounter-valid-current-status-code-cases-encounter-4",
      "meta" : {
        "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/checkin-encounter"]
      },
      "text" : {
        "status" : "extensions",
        "div" : "<div xmlns=\"http://www.w3.org/1999/xhtml\"><a name=\"Encounter_checkin-encounter-valid-current-status-code-cases-encounter-4\"> </a><p class=\"res-header-id\"><b>Generated Narrative: Encounter checkin-encounter-valid-current-status-code-cases-encounter-4</b></p><a name=\"checkin-encounter-valid-current-status-code-cases-encounter-4\"> </a><a name=\"hccheckin-encounter-valid-current-status-code-cases-encounter-4\"> </a><div style=\"display: inline-block; background-color: #fbffeb; padding: 6px; margin: 4px; border: 1px solid #8da1b4; border-radius: 5px; line-height: 60%\"><p style=\"margin-bottom: 0px\"/><p style=\"margin-bottom: 0px\">Profile: <a href=\"StructureDefinition-checkin-encounter.html\">DNV Imatis Check-in Encounter profile</a></p></div><p><b>DNV Imatis Check-in Visit Status extension</b>: <a href=\"CodeSystem-checkin-visit-status.html#checkin-visit-status-checked-in\">DNV Imatis Check-in Visit Status code system: checked-in</a> (Checked in)</p><p><b>status</b>: Planned</p><p><b>class</b>: <a href=\"http://terminology.hl7.org/6.2.0/CodeSystem-v3-ActCode.html#v3-ActCode-AMB\">ActCode: AMB</a> (ambulatory)</p><p><b>subject</b>: <a href=\"https://simplifier.net/resolve?scope=hl7.fhir.no.basis@2.2.2&amp;canonical=http://fhir.org/packages/hl7.fhir.no.basis/Patient/checkin-encounter-valid-current-status-code-cases-patient\">Patient/checkin-encounter-valid-current-status-code-cases-patient</a></p></div>"
      },
      "extension" : [{
        "url" : "http://dnvimatis.com/fhir/StructureDefinition/checkin-visit-status",
        "valueCoding" : {
          "system" : "http://dnvimatis.com/fhir/CodeSystem/checkin-visit-status",
          "code" : "checked-in"
        }
      }],
      "status" : "planned",
      "class" : {
        "system" : "http://terminology.hl7.org/CodeSystem/v3-ActCode",
        "code" : "AMB"
      },
      "subject" : {
        "reference" : "Patient/checkin-encounter-valid-current-status-code-cases-patient"
      }
    }
  },
  {
    "fullUrl" : "urn:uuid:4aa3a83d-b7e2-580f-a038-595b40780ef9",
    "resource" : {
      "resourceType" : "Encounter",
      "id" : "checkin-encounter-valid-current-status-code-cases-encounter-5",
      "meta" : {
        "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/checkin-encounter"]
      },
      "text" : {
        "status" : "extensions",
        "div" : "<div xmlns=\"http://www.w3.org/1999/xhtml\"><a name=\"Encounter_checkin-encounter-valid-current-status-code-cases-encounter-5\"> </a><p class=\"res-header-id\"><b>Generated Narrative: Encounter checkin-encounter-valid-current-status-code-cases-encounter-5</b></p><a name=\"checkin-encounter-valid-current-status-code-cases-encounter-5\"> </a><a name=\"hccheckin-encounter-valid-current-status-code-cases-encounter-5\"> </a><div style=\"display: inline-block; background-color: #fbffeb; padding: 6px; margin: 4px; border: 1px solid #8da1b4; border-radius: 5px; line-height: 60%\"><p style=\"margin-bottom: 0px\"/><p style=\"margin-bottom: 0px\">Profile: <a href=\"StructureDefinition-checkin-encounter.html\">DNV Imatis Check-in Encounter profile</a></p></div><p><b>DNV Imatis Check-in Visit Status extension</b>: <a href=\"CodeSystem-checkin-visit-status.html#checkin-visit-status-dismissed\">DNV Imatis Check-in Visit Status code system: dismissed</a> (Dismissed)</p><p><b>status</b>: Finished</p><p><b>class</b>: <a href=\"http://terminology.hl7.org/6.2.0/CodeSystem-v3-ActCode.html#v3-ActCode-AMB\">ActCode: AMB</a> (ambulatory)</p><p><b>subject</b>: <a href=\"https://simplifier.net/resolve?scope=hl7.fhir.no.basis@2.2.2&amp;canonical=http://fhir.org/packages/hl7.fhir.no.basis/Patient/checkin-encounter-valid-current-status-code-cases-patient\">Patient/checkin-encounter-valid-current-status-code-cases-patient</a></p></div>"
      },
      "extension" : [{
        "url" : "http://dnvimatis.com/fhir/StructureDefinition/checkin-visit-status",
        "valueCoding" : {
          "system" : "http://dnvimatis.com/fhir/CodeSystem/checkin-visit-status",
          "code" : "dismissed"
        }
      }],
      "status" : "finished",
      "class" : {
        "system" : "http://terminology.hl7.org/CodeSystem/v3-ActCode",
        "code" : "AMB"
      },
      "subject" : {
        "reference" : "Patient/checkin-encounter-valid-current-status-code-cases-patient"
      }
    }
  }]
}

```
