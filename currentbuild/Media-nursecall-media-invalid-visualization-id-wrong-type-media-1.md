# NurseCallMediainvalidvisualizationidwrongtypeMedia1 - DNV Imatis Implementation Guide v0.1.0

* [**Table of Contents**](toc.md)
* [**Artifacts Summary**](artifacts.md)
* **NurseCallMediainvalidvisualizationidwrongtypeMedia1**

## Example Media: NurseCallMediainvalidvisualizationidwrongtypeMedia1

Profile: [DNV Imatis Nurse Call Media profile](StructureDefinition-nursecall-media.md)

**DNV Imatis Media Visualization Id extension**: 1

**status**: Completed

### Contents

| | | |
| :--- | :--- | :--- |
| - | **ContentType** | **Url** |
| * | image/png | [https://images.example.invalid/synthetic.png](https://simplifier.net/resolve?scope=hl7.fhir.no.basis@2.2.2&canonical=https://images.example.invalid/synthetic.png) |



## Resource Content

```json
{
  "resourceType" : "Media",
  "id" : "nursecall-media-invalid-visualization-id-wrong-type-media-1",
  "meta" : {
    "profile" : ["http://dnvimatis.com/fhir/StructureDefinition/nursecall-media"]
  },
  "extension" : [{
    "url" : "http://dnvimatis.com/fhir/StructureDefinition/media-VisualizationId",
    "valueInteger" : 1
  }],
  "status" : "completed",
  "content" : {
    "contentType" : "image/png",
    "url" : "https://images.example.invalid/synthetic.png"
  }
}

```
