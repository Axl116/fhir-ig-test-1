# CheckInEncountervalidencounteronlywithpatientBundle1 - DNV Imatis Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **CheckInEncountervalidencounteronlywithpatientBundle1**

## Example Bundle: CheckInEncountervalidencounteronlywithpatientBundle1



## Resource Content

```json
{
  "resourceType" : "Bundle",
  "id" : "checkin-encounter-valid-encounter-only-with-patient-bundle-1",
  "type" : "collection",
  "entry" : [{
    "fullUrl" : "urn:uuid:dce34696-0686-530c-96b7-6d8b866619f6",
    "resource" : {
      "resourceType" : "Patient",
      "id" : "checkin-encounter-valid-encounter-only-with-patient-patient-2",
      "text" : {
        "status" : "generated",
        "div" : "<div xmlns=\"http://www.w3.org/1999/xhtml\"><a name=\"Patient_checkin-encounter-valid-encounter-only-with-patient-patient-2\"> </a><p class=\"res-header-id\"><b>Generated Narrative: Patient checkin-encounter-valid-encounter-only-with-patient-patient-2</b></p><a name=\"checkin-encounter-valid-encounter-only-with-patient-patient-2\"> </a><a name=\"hccheckin-encounter-valid-encounter-only-with-patient-patient-2\"> </a><p style=\"border: 1px #661aff solid; background-color: #e6e6ff; padding: 10px;\">Anonymous Patient (no stated gender), DoB Unknown ( urn:oid:1.2.246.10.999.1.1#EXAMPLE-001)</p><hr/></div>"
      },
      "identifier" : [{
        "system" : "urn:oid:1.2.246.10.999.1.1",
        "value" : "EXAMPLE-001"
      }]
    }
  },
  {
    "fullUrl" : "urn:uuid:0e897184-c16e-5417-83bb-94401b6440ee",
    "resource" : {
      "resourceType" : "Encounter",
      "id" : "checkin-encounter-valid-encounter-only-with-patient-encounter-3",
      "meta" : {
        "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/checkin-encounter"]
      },
      "text" : {
        "status" : "extensions",
        "div" : "<div xmlns=\"http://www.w3.org/1999/xhtml\"><a name=\"Encounter_checkin-encounter-valid-encounter-only-with-patient-encounter-3\"> </a><p class=\"res-header-id\"><b>Generated Narrative: Encounter checkin-encounter-valid-encounter-only-with-patient-encounter-3</b></p><a name=\"checkin-encounter-valid-encounter-only-with-patient-encounter-3\"> </a><a name=\"hccheckin-encounter-valid-encounter-only-with-patient-encounter-3\"> </a><div style=\"display: inline-block; background-color: #fbffeb; padding: 6px; margin: 4px; border: 1px solid #8da1b4; border-radius: 5px; line-height: 60%\"><p style=\"margin-bottom: 0px\"/><p style=\"margin-bottom: 0px\">Profile: <a href=\"StructureDefinition-checkin-encounter.html\">DNV Imatis Check-in Encounter profile</a></p></div><p><b>DNV Imatis Check-in Visit Status extension</b>: <a href=\"CodeSystem-checkin-visit-status.html#checkin-visit-status-checkin-allowed\">DNV Imatis Check-in Visit Status code system: checkin-allowed</a> (Check-in allowed)</p><p><b>identifier</b>: <code>urn:oid:1.2.246.10.999.3.1</code>/EXAMPLE-002</p><p><b>status</b>: Planned</p><p><b>class</b>: <a href=\"http://terminology.hl7.org/6.2.0/CodeSystem-v3-ActCode.html#v3-ActCode-AMB\">ActCode: AMB</a> (ambulatory)</p><p><b>type</b>: <span title=\"Codes:\">Outpatient consultation</span></p><p><b>subject</b>: <a href=\"Bundle-checkin-encounter-valid-encounter-only-with-patient-bundle-1.html#urn-uuid-dce34696-0686-530c-96b7-6d8b866619f6\">Anonymous Patient (no stated gender), DoB Unknown ( urn:oid:1.2.246.10.999.1.1#EXAMPLE-001)</a></p><p><b>reasonCode</b>: <span title=\"Codes:\">Follow-up</span></p></div>"
      },
      "extension" : [{
        "url" : "http://dnvimatis.com/fhir/StructureDefinition/checkin-visit-status",
        "valueCoding" : {
          "system" : "http://dnvimatis.com/fhir/CodeSystem/checkin-visit-status",
          "code" : "checkin-allowed"
        }
      }],
      "identifier" : [{
        "system" : "urn:oid:1.2.246.10.999.3.1",
        "value" : "EXAMPLE-002"
      }],
      "status" : "planned",
      "class" : {
        "system" : "http://terminology.hl7.org/CodeSystem/v3-ActCode",
        "code" : "AMB"
      },
      "type" : [{
        "text" : "Outpatient consultation"
      }],
      "subject" : {
        "reference" : "urn:uuid:dce34696-0686-530c-96b7-6d8b866619f6"
      },
      "reasonCode" : [{
        "text" : "Follow-up"
      }]
    }
  }]
}

```
