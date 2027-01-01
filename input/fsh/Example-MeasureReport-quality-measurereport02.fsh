Instance: quality-measurereport02
InstanceOf: MeasureReport
Usage: #example
Description: "This is an example Colorectal Cancer Screening MeasureReport for the *VBP Quality MeasureReport* profile."
* meta.profile = "http://hl7.org/fhir/us/davinci-vbpr/StructureDefinition/vbp-quality-measurereport"
* meta.source = "http://example.org/fhir/server"

* extension[0].url = "http://hl7.org/fhir/uv/deqm/StructureDefinition/deqm-measureScoring"
* extension[=].valueCodeableConcept = http://terminology.hl7.org/CodeSystem/measure-scoring#proportion
* extension[+].url = "http://hl7.org/fhir/us/davinci-vbpr/StructureDefinition/score"
* extension[=].valueDecimal = 5

* extension[+].url = "http://hl7.org/fhir/us/davinci-vbpr/StructureDefinition/threshold"
* extension[=].extension[0].url = "threshold"
* extension[=].extension[=].valueQuantity = 40 '%'
* extension[=].extension[+].url = "type"
* extension[=].extension[=].valueCodeableConcept = http://hl7.org/fhir/us/davinci-vbpr/CodeSystem/threshold-type#star-2
* extension[+].url = "http://hl7.org/fhir/us/davinci-vbpr/StructureDefinition/threshold"
* extension[=].extension[0].url = "threshold"
* extension[=].extension[=].valueQuantity = 50 '%'
* extension[=].extension[+].url = "type"
* extension[=].extension[=].valueCodeableConcept = http://hl7.org/fhir/us/davinci-vbpr/CodeSystem/threshold-type#star-3
* extension[+].url = "http://hl7.org/fhir/us/davinci-vbpr/StructureDefinition/threshold"
* extension[=].extension[0].url = "threshold"
* extension[=].extension[=].valueQuantity = 60 '%'
* extension[=].extension[+].url = "type"
* extension[=].extension[=].valueCodeableConcept = http://hl7.org/fhir/us/davinci-vbpr/CodeSystem/threshold-type#star-4
* extension[+].url = "http://hl7.org/fhir/us/davinci-vbpr/StructureDefinition/threshold"
* extension[=].extension[0].url = "threshold"
* extension[=].extension[=].valueQuantity = 70 '%'
* extension[=].extension[+].url = "type"
* extension[=].extension[=].valueCodeableConcept = http://hl7.org/fhir/us/davinci-vbpr/CodeSystem/threshold-type#star-5

* extension[+].url = "http://hl7.org/fhir/StructureDefinition/resource-instance-name"
* extension[=].valueString = "VBP Quality MeasureReport Example 2"
* extension[+].url = "http://hl7.org/fhir/StructureDefinition/resource-instance-description"
* extension[=].valueMarkdown = "This is an example Colorectal Cancer Screening MeasureReport for the *VBP Quality MeasureReport* profile."

* status = #complete
* type = #summary
* measure = "http://hl7.org/fhir/uv/cqm/Measure/EXM130-FHIR|2.0.0"
* date = "2023-01-15"
* period.start = "2022-01-01"
* period.end = "2022-11-30"
* reporter = Reference(Organization/vbp-payer01)
* improvementNotation = http://terminology.hl7.org/CodeSystem/measure-improvement-notation#increase "Increased score indicates improvement"

* group.extension[0].url = "http://hl7.org/fhir/5.0/StructureDefinition/extension-MeasureReport.group.linkId"
* group.extension[=].valueString = "primary"

* group.population[0].code = http://terminology.hl7.org/CodeSystem/measure-population#initial-population
* group.population[=].extension[0].url = "http://hl7.org/fhir/5.0/StructureDefinition/extension-MeasureReport.group.population.linkId"
* group.population[=].extension[=].valueString = "primary-exm130-initial-population"
* group.population[=].count = 520
* group.population[+].code = http://terminology.hl7.org/CodeSystem/measure-population#denominator
* group.population[=].extension[0].url = "http://hl7.org/fhir/5.0/StructureDefinition/extension-MeasureReport.group.population.linkId"
* group.population[=].extension[=].valueString = "primary-exm130-denominator"
* group.population[=].count = 520
* group.population[+].code = http://terminology.hl7.org/CodeSystem/measure-population#denominator-exclusion
* group.population[=].extension[0].url = "http://hl7.org/fhir/5.0/StructureDefinition/extension-MeasureReport.group.population.linkId"
* group.population[=].extension[=].valueString = "primary-exm130-denominator-exclusion"
* group.population[=].count = 0
* group.population[+].code = http://terminology.hl7.org/CodeSystem/measure-population#numerator
* group.population[=].extension[0].url = "http://hl7.org/fhir/5.0/StructureDefinition/extension-MeasureReport.group.population.linkId"
* group.population[=].extension[=].valueString = "primary-exm130-numerator"
* group.population[=].count = 180
* group.measureScore.value = 0.356

* group.stratifier.extension[0].url = "http://hl7.org/fhir/5.0/StructureDefinition/extension-MeasureReport.group.stratifier.linkId"
* group.stratifier.extension[=].valueString = "primary-exm130-stratifier"

// HMO, Region 1
* group.stratifier.stratum[0].component[0].extension[0].url = "http://hl7.org/fhir/5.0/StructureDefinition/extension-MeasureReport.group.stratifier.stratum.component.linkId"
* group.stratifier.stratum[=].component[=].extension[=].valueString = "primary-exm130-stratifier-plan"
* group.stratifier.stratum[=].component[=].code = http://loinc.org#87520-3
* group.stratifier.stratum[=].component[=].value = http://terminology.hl7.org/CodeSystem/v3-ActCode#HMO
* group.stratifier.stratum[=].component[+].extension[0].url = "http://hl7.org/fhir/5.0/StructureDefinition/extension-MeasureReport.group.stratifier.stratum.component.linkId"
* group.stratifier.stratum[=].component[=].extension[=].valueString = "primary-exm130-stratifier-region"
* group.stratifier.stratum[=].component[=].code = http://terminology.hl7.org/CodeSystem/v3-ActCode#LOC
* group.stratifier.stratum[=].component[=].value.text = "Region 1"
* group.stratifier.stratum[=].population[0].code = http://terminology.hl7.org/CodeSystem/measure-population#initial-population
* group.stratifier.stratum[=].population[=].extension[0].url = "http://hl7.org/fhir/5.0/StructureDefinition/extension-MeasureReport.group.stratifier.stratum.population.linkId"
* group.stratifier.stratum[=].population[=].extension[=].valueString = "primary-exm130-stratifier-initial-population"
* group.stratifier.stratum[=].population[=].id = "strat-pop1"
* group.stratifier.stratum[=].population[=].count = 100
* group.stratifier.stratum[=].population[+].code = http://terminology.hl7.org/CodeSystem/measure-population#denominator
* group.stratifier.stratum[=].population[=].extension[0].url = "http://hl7.org/fhir/5.0/StructureDefinition/extension-MeasureReport.group.stratifier.stratum.population.linkId"
* group.stratifier.stratum[=].population[=].extension[=].valueString = "primary-exm130-stratifier-denominator"
* group.stratifier.stratum[=].population[=].id = "strat-pop2"
* group.stratifier.stratum[=].population[=].count = 100
* group.stratifier.stratum[=].population[+].code = http://terminology.hl7.org/CodeSystem/measure-population#denominator-exclusion
* group.stratifier.stratum[=].population[=].extension[0].url = "http://hl7.org/fhir/5.0/StructureDefinition/extension-MeasureReport.group.stratifier.stratum.population.linkId"
* group.stratifier.stratum[=].population[=].extension[=].valueString = "primary-exm130-stratifier-denominator-exclusion"
* group.stratifier.stratum[=].population[=].id = "strat-pop3"
* group.stratifier.stratum[=].population[=].count = 0
* group.stratifier.stratum[=].population[+].code = http://terminology.hl7.org/CodeSystem/measure-population#numerator
* group.stratifier.stratum[=].population[=].extension[0].url = "http://hl7.org/fhir/5.0/StructureDefinition/extension-MeasureReport.group.stratifier.stratum.population.linkId"
* group.stratifier.stratum[=].population[=].extension[=].valueString = "primary-exm130-stratifier-numerator"
* group.stratifier.stratum[=].population[=].id = "strat-pop4"
* group.stratifier.stratum[=].population[=].count = 70
* group.stratifier.stratum[=].measureScore.value = 0.7

// HMO, Region 2
* group.stratifier.stratum[+].component[0].extension[0].url = "http://hl7.org/fhir/5.0/StructureDefinition/extension-MeasureReport.group.stratifier.stratum.component.linkId"
* group.stratifier.stratum[=].component[=].extension[=].valueString = "primary-exm130-stratifier-plan"
* group.stratifier.stratum[=].component[=].code = http://loinc.org#87520-3
* group.stratifier.stratum[=].component[=].value = http://terminology.hl7.org/CodeSystem/v3-ActCode#HMO
* group.stratifier.stratum[=].component[+].extension[0].url = "http://hl7.org/fhir/5.0/StructureDefinition/extension-MeasureReport.group.stratifier.stratum.component.linkId"
* group.stratifier.stratum[=].component[=].extension[=].valueString = "primary-exm130-stratifier-region"
* group.stratifier.stratum[=].component[=].code = http://terminology.hl7.org/CodeSystem/v3-ActCode#LOC
* group.stratifier.stratum[=].component[=].value.text = "Region 2"
* group.stratifier.stratum[=].population[0].code = http://terminology.hl7.org/CodeSystem/measure-population#initial-population
* group.stratifier.stratum[=].population[=].extension[0].url = "http://hl7.org/fhir/5.0/StructureDefinition/extension-MeasureReport.group.stratifier.stratum.population.linkId"
* group.stratifier.stratum[=].population[=].extension[=].valueString = "primary-exm130-stratifier-initial-population"
* group.stratifier.stratum[=].population[=].id = "strat-pop5"
* group.stratifier.stratum[=].population[=].count = 160
* group.stratifier.stratum[=].population[+].code = http://terminology.hl7.org/CodeSystem/measure-population#denominator
* group.stratifier.stratum[=].population[=].extension[0].url = "http://hl7.org/fhir/5.0/StructureDefinition/extension-MeasureReport.group.stratifier.stratum.population.linkId"
* group.stratifier.stratum[=].population[=].extension[=].valueString = "primary-exm130-stratifier-denominator"
* group.stratifier.stratum[=].population[=].id = "strat-pop6"
* group.stratifier.stratum[=].population[=].count = 160
* group.stratifier.stratum[=].population[+].code = http://terminology.hl7.org/CodeSystem/measure-population#denominator-exclusion
* group.stratifier.stratum[=].population[=].extension[0].url = "http://hl7.org/fhir/5.0/StructureDefinition/extension-MeasureReport.group.stratifier.stratum.population.linkId"
* group.stratifier.stratum[=].population[=].extension[=].valueString = "primary-exm130-stratifier-denominator-exclusion"
* group.stratifier.stratum[=].population[=].id = "strat-pop7"
* group.stratifier.stratum[=].population[=].count = 0
* group.stratifier.stratum[=].population[+].code = http://terminology.hl7.org/CodeSystem/measure-population#numerator
* group.stratifier.stratum[=].population[=].extension[0].url = "http://hl7.org/fhir/5.0/StructureDefinition/extension-MeasureReport.group.stratifier.stratum.population.linkId"
* group.stratifier.stratum[=].population[=].extension[=].valueString = "primary-exm130-stratifier-numerator"
* group.stratifier.stratum[=].population[=].id = "strat-pop8"
* group.stratifier.stratum[=].population[=].count = 20
* group.stratifier.stratum[=].measureScore.value = 0.13

// PPO, Region 1
* group.stratifier.stratum[+].component[0].extension[0].url = "http://hl7.org/fhir/5.0/StructureDefinition/extension-MeasureReport.group.stratifier.stratum.component.linkId"
* group.stratifier.stratum[=].component[=].extension[=].valueString = "primary-exm130-stratifier-plan"
* group.stratifier.stratum[=].component[=].code = http://loinc.org#87520-3
* group.stratifier.stratum[=].component[=].value = http://terminology.hl7.org/CodeSystem/v3-ActCode#PPO
* group.stratifier.stratum[=].component[+].extension[0].url = "http://hl7.org/fhir/5.0/StructureDefinition/extension-MeasureReport.group.stratifier.stratum.component.linkId"
* group.stratifier.stratum[=].component[=].extension[=].valueString = "primary-exm130-stratifier-region"
* group.stratifier.stratum[=].component[=].code = http://terminology.hl7.org/CodeSystem/v3-ActCode#LOC
* group.stratifier.stratum[=].component[=].value.text = "Region 1"
* group.stratifier.stratum[=].population[0].code = http://terminology.hl7.org/CodeSystem/measure-population#initial-population
* group.stratifier.stratum[=].population[=].extension[0].url = "http://hl7.org/fhir/5.0/StructureDefinition/extension-MeasureReport.group.stratifier.stratum.population.linkId"
* group.stratifier.stratum[=].population[=].extension[=].valueString = "primary-exm130-stratifier-initial-population"
* group.stratifier.stratum[=].population[=].id = "strat-pop9"
* group.stratifier.stratum[=].population[=].count = 100
* group.stratifier.stratum[=].population[+].code = http://terminology.hl7.org/CodeSystem/measure-population#denominator
* group.stratifier.stratum[=].population[=].extension[0].url = "http://hl7.org/fhir/5.0/StructureDefinition/extension-MeasureReport.group.stratifier.stratum.population.linkId"
* group.stratifier.stratum[=].population[=].extension[=].valueString = "primary-exm130-stratifier-denominator"
* group.stratifier.stratum[=].population[=].id = "strat-pop10"
* group.stratifier.stratum[=].population[=].count = 100
* group.stratifier.stratum[=].population[+].code = http://terminology.hl7.org/CodeSystem/measure-population#denominator-exclusion
* group.stratifier.stratum[=].population[=].extension[0].url = "http://hl7.org/fhir/5.0/StructureDefinition/extension-MeasureReport.group.stratifier.stratum.population.linkId"
* group.stratifier.stratum[=].population[=].extension[=].valueString = "primary-exm130-stratifier-denominator-exclusion"
* group.stratifier.stratum[=].population[=].id = "strat-pop11"
* group.stratifier.stratum[=].population[=].count = 0
* group.stratifier.stratum[=].population[+].code = http://terminology.hl7.org/CodeSystem/measure-population#numerator
* group.stratifier.stratum[=].population[=].extension[0].url = "http://hl7.org/fhir/5.0/StructureDefinition/extension-MeasureReport.group.stratifier.stratum.population.linkId"
* group.stratifier.stratum[=].population[=].extension[=].valueString = "primary-exm130-stratifier-numerator"
* group.stratifier.stratum[=].population[=].id = "strat-pop12"
* group.stratifier.stratum[=].population[=].count = 70
* group.stratifier.stratum[=].measureScore.value = 0.7

// PPO, Region 2
* group.stratifier.stratum[+].component[0].extension[0].url = "http://hl7.org/fhir/5.0/StructureDefinition/extension-MeasureReport.group.stratifier.stratum.component.linkId"
* group.stratifier.stratum[=].component[=].extension[=].valueString = "primary-exm130-stratifier-plan"
* group.stratifier.stratum[=].component[=].code = http://loinc.org#87520-3
* group.stratifier.stratum[=].component[=].value = http://terminology.hl7.org/CodeSystem/v3-ActCode#PPO
* group.stratifier.stratum[=].component[+].extension[0].url = "http://hl7.org/fhir/5.0/StructureDefinition/extension-MeasureReport.group.stratifier.stratum.component.linkId"
* group.stratifier.stratum[=].component[=].extension[=].valueString = "primary-exm130-stratifier-region"
* group.stratifier.stratum[=].component[=].code = http://terminology.hl7.org/CodeSystem/v3-ActCode#LOC
* group.stratifier.stratum[=].component[=].value.text = "Region 2"
* group.stratifier.stratum[=].population[0].code = http://terminology.hl7.org/CodeSystem/measure-population#initial-population
* group.stratifier.stratum[=].population[=].extension[0].url = "http://hl7.org/fhir/5.0/StructureDefinition/extension-MeasureReport.group.stratifier.stratum.population.linkId"
* group.stratifier.stratum[=].population[=].extension[=].valueString = "primary-exm130-stratifier-initial-population"
* group.stratifier.stratum[=].population[=].id = "strat-pop13"
* group.stratifier.stratum[=].population[=].count = 160
* group.stratifier.stratum[=].population[+].code = http://terminology.hl7.org/CodeSystem/measure-population#denominator
* group.stratifier.stratum[=].population[=].extension[0].url = "http://hl7.org/fhir/5.0/StructureDefinition/extension-MeasureReport.group.stratifier.stratum.population.linkId"
* group.stratifier.stratum[=].population[=].extension[=].valueString = "primary-exm130-stratifier-denominator"
* group.stratifier.stratum[=].population[=].id = "strat-pop14"
* group.stratifier.stratum[=].population[=].count = 160
* group.stratifier.stratum[=].population[+].code = http://terminology.hl7.org/CodeSystem/measure-population#denominator-exclusion
* group.stratifier.stratum[=].population[=].extension[0].url = "http://hl7.org/fhir/5.0/StructureDefinition/extension-MeasureReport.group.stratifier.stratum.population.linkId"
* group.stratifier.stratum[=].population[=].extension[=].valueString = "primary-exm130-stratifier-denominator-exclusion"
* group.stratifier.stratum[=].population[=].id = "strat-pop15"
* group.stratifier.stratum[=].population[=].count = 0
* group.stratifier.stratum[=].population[+].code = http://terminology.hl7.org/CodeSystem/measure-population#numerator
* group.stratifier.stratum[=].population[=].extension[0].url = "http://hl7.org/fhir/5.0/StructureDefinition/extension-MeasureReport.group.stratifier.stratum.population.linkId"
* group.stratifier.stratum[=].population[=].extension[=].valueString = "primary-exm130-stratifier-numerator"
* group.stratifier.stratum[=].population[=].id = "strat-pop16"
* group.stratifier.stratum[=].population[=].count = 20
* group.stratifier.stratum[=].measureScore.value = 0.13