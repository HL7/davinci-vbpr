Instance: vbp-measurereport104
InstanceOf: MeasureReport
Usage: #example
Description: "This is an example Value-Based Performance MeasureReport for the *VBP MeasureReport* profile."

* meta.profile = "http://hl7.org/fhir/us/davinci-vbpr/StructureDefinition/vbp-performance-measurereport"

* extension[0].url = "http://hl7.org/fhir/StructureDefinition/measurereport-category"
* extension[=].valueCodeableConcept = http://hl7.org/fhir/CodeSystem/measurereport-category#vbp

* extension[+].url = "http://hl7.org/fhir/StructureDefinition/resource-instance-name"
* extension[=].valueString = "VBP Quality MeasureReport Example 104"
* extension[+].url = "http://hl7.org/fhir/StructureDefinition/resource-instance-description"
* extension[=].valueMarkdown = "This is an example Value-Based Performance MeasureReport for the *VBP MeasureReport* profile."

* status = #complete
* type = #summary
* measure = "https://build.fhir.org/ig/HL7/davinci-vbpr/Measure-vbp-measure02"
* subject.display = "Every Hospital"
* subject = Reference(Group/everyhospital-group)
* date = "2023-05-31"
* reporter = Reference(Organization/vbp-payer01)
* period.start = "2022-01-01"
* period.end = "2022-08-31"

* group[0].id = "group-01"
* group[=].code = http://hl7.org/fhir/us/davinci-vbpr/CodeSystem/vbp-performance-metric#eligible-member
* group[=].code.text = "Eligible member"
* group[=].measureScore.value = 2914

* group[+].id = "group-02"
//* group[=].code = http://hl7.org/fhir/us/davinci-vbpr/CodeSystem/vbp-performance-metric#hcc
* group[=].code = http://my-local-organization/CodeSystem/vbp-performance-metric#hcc
* group[=].code.text = "Hierarchical Condition Category"
* group[=].measureScore.extension.url = "http://hl7.org/fhir/us/davinci-vbpr/StructureDefinition/alternate-measurescore"
* group[=].measureScore.extension.valueMoney.value = 500
* group[=].measureScore.extension.valueMoney.currency = #USD

* group[+].id = "group-03"
//* group[=].code = http://hl7.org/fhir/us/davinci-vbpr/CodeSystem/vbp-performance-metric#quality-pmt-office-visit
* group[=].code = http://hl7.org/fhir/us/davinci-vbpr/CodeSystem/vbp-performance-metric#quality-pmt-office-visit "Quality payment annual office visit"
* group[=].code.text = "Preventive Care Visits"
* group[=].measureScore.extension.url = "http://hl7.org/fhir/us/davinci-vbpr/StructureDefinition/alternate-measurescore"
* group[=].measureScore.extension.valueMoney.value = 180
* group[=].measureScore.extension.valueMoney.currency = #USD

* group[+].id = "group-04"
//* group[=].code = http://hl7.org/fhir/us/davinci-vbpr/CodeSystem/vbp-performance-metric#star-performance
* group[=].code = http://my-local-organization/CodeSystem/vbp-performance-metric#star-performance
* group[=].code.text = "Star Performance"
* group[=].measureScore.extension.url = "http://hl7.org/fhir/us/davinci-vbpr/StructureDefinition/alternate-measurescore"
* group[=].measureScore.extension.valueMoney.value = 132884
* group[=].measureScore.extension.valueMoney.currency = #USD

* group[+].id = "group-05"
//* group[=].code = http://hl7.org/fhir/us/davinci-vbpr/CodeSystem/vbp-performance-metric#advance-care-planning
* group[=].code = http://my-local-organization/CodeSystem/vbp-performance-metric#advance-care-planning
* group[=].code.text = "Advance Care Planning"
* group[=].measureScore.extension.url = "http://hl7.org/fhir/us/davinci-vbpr/StructureDefinition/alternate-measurescore"
* group[=].measureScore.extension.valueMoney.value = 100
* group[=].measureScore.extension.valueMoney.currency = #USD

* group[+].id = "group-06"
//* group[=].code = http://hl7.org/fhir/us/davinci-vbpr/CodeSystem/vbp-performance-metric#encounter-palliative-care
* group[=].code = http://my-local-organization/CodeSystem/vbp-performance-metric#encounter-palliative-care
* group[=].code.text = "Encounter Palliative Care"
* group[=].measureScore.extension.url = "http://hl7.org/fhir/us/davinci-vbpr/StructureDefinition/alternate-measurescore"
* group[=].measureScore.extension.valueMoney.value = 1200
* group[=].measureScore.extension.valueMoney.currency = #USD

* group[+].id = "group-07"
//* group[=].code = http://hl7.org/fhir/us/davinci-vbpr/CodeSystem/vbp-performance-metric#supplemental-data
* group[=].code = http://my-local-organization/CodeSystem/vbp-performance-metric#supplemental-data
* group[=].code.text = "Supplemental Data"
* group[=].measureScore.extension.url = "http://hl7.org/fhir/us/davinci-vbpr/StructureDefinition/alternate-measurescore"
* group[=].measureScore.extension.valueMoney.value = 0
* group[=].measureScore.extension.valueMoney.currency = #USD

* group[+].id = "group-08"
//* group[=].code = http://hl7.org/fhir/us/davinci-vbpr/CodeSystem/vbp-performance-metric#closed-gaps
* group[=].code = http://my-local-organization/CodeSystem/vbp-performance-metric#closed-gaps
* group[=].code.text = "Estimated YTD Grand Total"
* group[=].measureScore.extension.url = "http://hl7.org/fhir/us/davinci-vbpr/StructureDefinition/alternate-measurescore"
* group[=].measureScore.extension.valueMoney.value = 134864
* group[=].measureScore.extension.valueMoney.currency = #USD

* group[+].id = "group-09"
//* group[=].code = http://hl7.org/fhir/us/davinci-vbpr/CodeSystem/vbp-performance-metric#total-gaps
* group[=].code = http://my-local-organization/CodeSystem/vbp-performance-metric#total-gaps
* group[=].code.text = "Total gaps"
* group[=].measureScore.value = 2

* group[+].id = "group-10"
//* group[=].code = http://hl7.org/fhir/us/davinci-vbpr/CodeSystem/vbp-performance-metric#closed-gaps
* group[=].code = http://my-local-organization/CodeSystem/vbp-performance-metric#closed-gaps
* group[=].code.text = "Closed gaps"
* group[=].measureScore.value = 2

* group[+].id = "group-11"
//* group[=].code = http://hl7.org/fhir/us/davinci-vbpr/CodeSystem/vbp-performance-metric#min-base-incentive-target
* group[=].code = http://my-local-organization/CodeSystem/vbp-performance-metric#min-base-incentive-target
* group[=].code.text = "Minimum Base Incentive Target Percentage"
* group[=].measureScore = 80 '%'

* group[+].id = "group-12"
//* group[=].code = http://hl7.org/fhir/us/davinci-vbpr/CodeSystem/vbp-performance-metric#base-incentive-pm
* group[=].code = http://my-local-organization/CodeSystem/vbp-performance-metric#base-incentive-pm
* group[=].code.text = "Base Incentive Per Member"
* group[=].measureScore.extension.url = "http://hl7.org/fhir/us/davinci-vbpr/StructureDefinition/alternate-measurescore"
* group[=].measureScore.extension.valueMoney.value = 125
* group[=].measureScore.extension.valueMoney.currency = #USD

* group[+].id = "group-13"
//* group[=].code = http://hl7.org/fhir/us/davinci-vbpr/CodeSystem/vbp-performance-metric#early-performance-bonus-met
* group[=].code = http://my-local-organization/CodeSystem/vbp-performance-metric#early-performance-bonus-met
* group[=].code.text = "Early Performance Bonus Met"
* group[=].measureScore.extension.url = "http://hl7.org/fhir/us/davinci-vbpr/StructureDefinition/alternate-measurescore"
* group[=].measureScore.extension.valueBoolean = false

* group[+].id = "group-14"
//* group[=].code = http://hl7.org/fhir/us/davinci-vbpr/CodeSystem/vbp-performance-metric#estimated-bonus-incentive-pm
* group[=].code = http://my-local-organization/CodeSystem/vbp-performance-metric#estimated-bonus-incentive-pm
* group[=].code.text = "Estimated Bonus Incentive Per Member"
* group[=].measureScore.extension.url = "http://hl7.org/fhir/us/davinci-vbpr/StructureDefinition/alternate-measurescore"
* group[=].measureScore.extension.valueMoney.value = 0
* group[=].measureScore.extension.valueMoney.currency = #USD

* group[+].id = "group-15"
//* group[=].code = http://hl7.org/fhir/us/davinci-vbpr/CodeSystem/vbp-performance-metric#earned-incentive "Earned incentive"
* group[=].code = http://my-local-organization/CodeSystem/vbp-performance-metric#estimated-incentive
* group[=].code.text = "Estimate Incentive"
* group[=].measureScore.extension.url = "http://hl7.org/fhir/us/davinci-vbpr/StructureDefinition/alternate-measurescore"
* group[=].measureScore.extension.valueMoney.value = 500
* group[=].measureScore.extension.valueMoney.currency = #USD

* evaluatedResource[0] = Reference(MeasureReport/quality-measurereport30)
* evaluatedResource[+] = Reference(MeasureReport/quality-measurereport31)
* evaluatedResource[+] = Reference(MeasureReport/quality-measurereport32)
* evaluatedResource[+] = Reference(MeasureReport/quality-measurereport33)
