Instance: quality-measurereport07
InstanceOf: MeasureReport
Usage: #example
Description: "This is an example Medication Adherence for Diabetes Medications MeasureReport for the *VBP Quality MeasureReport* profile."
* meta.profile = "http://hl7.org/fhir/us/davinci-vbpr/StructureDefinition/vbp-quality-measurereport"
* meta.source = "http://example.org/fhir/server"

* extension[0].url = "http://hl7.org/fhir/uv/deqm/StructureDefinition/deqm-measureScoring"
* extension[=].valueCodeableConcept = http://terminology.hl7.org/CodeSystem/measure-scoring#proportion
* extension[+].url = "http://hl7.org/fhir/us/davinci-vbpr/StructureDefinition/score"
* extension[=].valueDecimal = 0

* extension[+].url = "http://hl7.org/fhir/us/davinci-vbpr/StructureDefinition/threshold"
* extension[=].extension[0].url = "threshold"
* extension[=].extension[=].valueQuantity = 85 '%'
* extension[=].extension[+].url = "type"
* extension[=].extension[=].valueCodeableConcept = http://hl7.org/fhir/us/davinci-vbpr/CodeSystem/threshold-type#star-2
* extension[+].url = "http://hl7.org/fhir/us/davinci-vbpr/StructureDefinition/threshold"
* extension[=].extension[0].url = "threshold"
* extension[=].extension[=].valueQuantity = 88 '%'
* extension[=].extension[+].url = "type"
* extension[=].extension[=].valueCodeableConcept = http://hl7.org/fhir/us/davinci-vbpr/CodeSystem/threshold-type#star-3
* extension[+].url = "http://hl7.org/fhir/us/davinci-vbpr/StructureDefinition/threshold"
* extension[=].extension[0].url = "threshold"
* extension[=].extension[=].valueQuantity = 91 '%'
* extension[=].extension[+].url = "type"
* extension[=].extension[=].valueCodeableConcept = http://hl7.org/fhir/us/davinci-vbpr/CodeSystem/threshold-type#star-4
* extension[+].url = "http://hl7.org/fhir/us/davinci-vbpr/StructureDefinition/threshold"
* extension[=].extension[0].url = "threshold"
* extension[=].extension[=].valueQuantity = 95 '%'
* extension[=].extension[+].url = "type"
* extension[=].extension[=].valueCodeableConcept = http://hl7.org/fhir/us/davinci-vbpr/CodeSystem/threshold-type#star-5

* extension[+].url = "http://hl7.org/fhir/StructureDefinition/resource-instance-name"
* extension[=].valueString = "VBP Quality MeasureReport Example 7"
* extension[+].url = "http://hl7.org/fhir/StructureDefinition/resource-instance-description"
* extension[=].valueMarkdown = "This is an example Medication Adherence for Diabetes Medications MeasureReport for the *VBP Quality MeasureReport* profile."

* status = #complete
* type = #summary
* measure = "http://example.org/Measure/measure-med-adherence-diabetes-meds-FHIR|1.0.000"
* date = "2023-01-15"
* period.start = "2022-01-01"
* period.end = "2022-11-30"
* reporter = Reference(Organization/vbp-payer01)
* improvementNotation = http://terminology.hl7.org/CodeSystem/measure-improvement-notation#increase "Increased score indicates improvement"

* group.extension[0].url = "http://hl7.org/fhir/5.0/StructureDefinition/extension-MeasureReport.group.linkId"
* group.extension[=].valueString = "primary"

* group.population[0].code = http://hl7.org/fhir/us/davinci-vbpr/CodeSystem/vbp-measure-population#calculated-numerator
* group.population[=].extension[0].url = "http://hl7.org/fhir/5.0/StructureDefinition/extension-MeasureReport.group.population.linkId"
* group.population[=].extension[=].valueString = "primary-diabetes-meds-calculated-numerator"
* group.population[=].id = "pop1"
* group.population[=].count = 240
* group.population[+].code = http://hl7.org/fhir/us/davinci-vbpr/CodeSystem/vbp-measure-population#calculated-denominator
* group.population[=].extension[0].url = "http://hl7.org/fhir/5.0/StructureDefinition/extension-MeasureReport.group.population.linkId"
* group.population[=].extension[=].valueString = "primary-diabetes-meds-calculated-denominator"
* group.population[=].id = "pop2"
* group.population[=].count = 380
* group.measureScore.value = 0.632

* group.stratifier.extension[0].url = "http://hl7.org/fhir/5.0/StructureDefinition/extension-MeasureReport.group.stratifier.linkId"
* group.stratifier.extension[=].valueString = "primary-diabetes-meds-stratifier"

// HMO, Region 1
* group.stratifier.stratum[0].component[0].extension[0].url = "http://hl7.org/fhir/5.0/StructureDefinition/extension-MeasureReport.group.stratifier.stratum.component.linkId"
* group.stratifier.stratum[=].component[=].extension[=].valueString = "primary-diabetes-meds-stratifier-plan"
* group.stratifier.stratum[=].component[=].code = http://loinc.org#87520-3
* group.stratifier.stratum[=].component[=].value = http://terminology.hl7.org/CodeSystem/v3-ActCode#HMO
* group.stratifier.stratum[=].component[+].extension[0].url = "http://hl7.org/fhir/5.0/StructureDefinition/extension-MeasureReport.group.stratifier.stratum.component.linkId"
* group.stratifier.stratum[=].component[=].extension[=].valueString = "primary-diabetes-meds-stratifier-region"
* group.stratifier.stratum[=].component[=].code = http://terminology.hl7.org/CodeSystem/v3-ActCode#LOC
* group.stratifier.stratum[=].component[=].value.text = "Region 1"
* group.stratifier.stratum[=].population[0].code = http://hl7.org/fhir/us/davinci-vbpr/CodeSystem/vbp-measure-population#calculated-numerator
* group.stratifier.stratum[=].population[=].extension[0].url = "http://hl7.org/fhir/5.0/StructureDefinition/extension-MeasureReport.group.stratifier.stratum.population.linkId"
* group.stratifier.stratum[=].population[=].extension[=].valueString = "primary-diabetes-meds-stratifier-calculated-numerator"
* group.stratifier.stratum[=].population[=].id = "strat-pop1"
* group.stratifier.stratum[=].population[=].count = 90
* group.stratifier.stratum[=].population[+].code = http://hl7.org/fhir/us/davinci-vbpr/CodeSystem/vbp-measure-population#calculated-denominator
* group.stratifier.stratum[=].population[=].extension[0].url = "http://hl7.org/fhir/5.0/StructureDefinition/extension-MeasureReport.group.stratifier.stratum.population.linkId"
* group.stratifier.stratum[=].population[=].extension[=].valueString = "primary-diabetes-meds-stratifier-calculated-denominator"
* group.stratifier.stratum[=].population[=].id = "strat-pop2"
* group.stratifier.stratum[=].population[=].count = 100
* group.stratifier.stratum[=].measureScore.value = 0.9

// HMO, Region 2
* group.stratifier.stratum[+].component[0].extension[0].url = "http://hl7.org/fhir/5.0/StructureDefinition/extension-MeasureReport.group.stratifier.stratum.component.linkId"
* group.stratifier.stratum[=].component[=].extension[=].valueString = "primary-diabetes-meds-stratifier-plan"
* group.stratifier.stratum[=].component[=].code = http://loinc.org#87520-3
* group.stratifier.stratum[=].component[=].value = http://terminology.hl7.org/CodeSystem/v3-ActCode#HMO
* group.stratifier.stratum[=].component[+].extension[0].url = "http://hl7.org/fhir/5.0/StructureDefinition/extension-MeasureReport.group.stratifier.stratum.component.linkId"
* group.stratifier.stratum[=].component[=].extension[=].valueString = "primary-diabetes-meds-stratifier-region"
* group.stratifier.stratum[=].component[=].code = http://terminology.hl7.org/CodeSystem/v3-ActCode#LOC
* group.stratifier.stratum[=].component[=].value.text = "Region 2"
* group.stratifier.stratum[=].population[0].code = http://hl7.org/fhir/us/davinci-vbpr/CodeSystem/vbp-measure-population#calculated-numerator
* group.stratifier.stratum[=].population[=].extension[0].url = "http://hl7.org/fhir/5.0/StructureDefinition/extension-MeasureReport.group.stratifier.stratum.population.linkId"
* group.stratifier.stratum[=].population[=].extension[=].valueString = "primary-diabetes-meds-stratifier-calculated-numerator"
* group.stratifier.stratum[=].population[=].id = "strat-pop3"
* group.stratifier.stratum[=].population[=].count = 30
* group.stratifier.stratum[=].population[+].code = http://hl7.org/fhir/us/davinci-vbpr/CodeSystem/vbp-measure-population#calculated-denominator
* group.stratifier.stratum[=].population[=].extension[0].url = "http://hl7.org/fhir/5.0/StructureDefinition/extension-MeasureReport.group.stratifier.stratum.population.linkId"
* group.stratifier.stratum[=].population[=].extension[=].valueString = "primary-diabetes-meds-stratifier-calculated-denominator"
* group.stratifier.stratum[=].population[=].id = "strat-pop4"
* group.stratifier.stratum[=].population[=].count = 90
* group.stratifier.stratum[=].measureScore.value = 0.33

// PPO, Region 1
* group.stratifier.stratum[+].component[0].extension[0].url = "http://hl7.org/fhir/5.0/StructureDefinition/extension-MeasureReport.group.stratifier.stratum.component.linkId"
* group.stratifier.stratum[=].component[=].extension[=].valueString = "primary-diabetes-meds-stratifier-plan"
* group.stratifier.stratum[=].component[=].code = http://loinc.org#87520-3
* group.stratifier.stratum[=].component[=].value = http://terminology.hl7.org/CodeSystem/v3-ActCode#PPO
* group.stratifier.stratum[=].component[+].extension[0].url = "http://hl7.org/fhir/5.0/StructureDefinition/extension-MeasureReport.group.stratifier.stratum.component.linkId"
* group.stratifier.stratum[=].component[=].extension[=].valueString = "primary-diabetes-meds-stratifier-region"
* group.stratifier.stratum[=].component[=].code = http://terminology.hl7.org/CodeSystem/v3-ActCode#LOC
* group.stratifier.stratum[=].component[=].value.text = "Region 1"
* group.stratifier.stratum[=].population[0].code = http://hl7.org/fhir/us/davinci-vbpr/CodeSystem/vbp-measure-population#calculated-numerator
* group.stratifier.stratum[=].population[=].extension[0].url = "http://hl7.org/fhir/5.0/StructureDefinition/extension-MeasureReport.group.stratifier.stratum.population.linkId"
* group.stratifier.stratum[=].population[=].extension[=].valueString = "primary-diabetes-meds-stratifier-calculated-numerator"
* group.stratifier.stratum[=].population[=].id = "strat-pop5"
* group.stratifier.stratum[=].population[=].count = 90
* group.stratifier.stratum[=].population[+].code = http://hl7.org/fhir/us/davinci-vbpr/CodeSystem/vbp-measure-population#calculated-denominator
* group.stratifier.stratum[=].population[=].extension[0].url = "http://hl7.org/fhir/5.0/StructureDefinition/extension-MeasureReport.group.stratifier.stratum.population.linkId"
* group.stratifier.stratum[=].population[=].extension[=].valueString = "primary-diabetes-meds-stratifier-calculated-denominator"
* group.stratifier.stratum[=].population[=].id = "strat-pop6"
* group.stratifier.stratum[=].population[=].count = 100
* group.stratifier.stratum[=].measureScore.value = 0.9

// PPO, Region 2
* group.stratifier.stratum[+].component[0].extension[0].url = "http://hl7.org/fhir/5.0/StructureDefinition/extension-MeasureReport.group.stratifier.stratum.component.linkId"
* group.stratifier.stratum[=].component[=].extension[=].valueString = "primary-diabetes-meds-stratifier-plan"
* group.stratifier.stratum[=].component[=].code = http://loinc.org#87520-3
* group.stratifier.stratum[=].component[=].value = http://terminology.hl7.org/CodeSystem/v3-ActCode#PPO
* group.stratifier.stratum[=].component[+].extension[0].url = "http://hl7.org/fhir/5.0/StructureDefinition/extension-MeasureReport.group.stratifier.stratum.component.linkId"
* group.stratifier.stratum[=].component[=].extension[=].valueString = "primary-diabetes-meds-stratifier-region"
* group.stratifier.stratum[=].component[=].code = http://terminology.hl7.org/CodeSystem/v3-ActCode#LOC
* group.stratifier.stratum[=].component[=].value.text = "Region 2"
* group.stratifier.stratum[=].population[0].code = http://hl7.org/fhir/us/davinci-vbpr/CodeSystem/vbp-measure-population#calculated-numerator
* group.stratifier.stratum[=].population[=].extension[0].url = "http://hl7.org/fhir/5.0/StructureDefinition/extension-MeasureReport.group.stratifier.stratum.population.linkId"
* group.stratifier.stratum[=].population[=].extension[=].valueString = "primary-diabetes-meds-stratifier-calculated-numerator"
* group.stratifier.stratum[=].population[=].id = "strat-pop7"
* group.stratifier.stratum[=].population[=].count = 30
* group.stratifier.stratum[=].population[+].code = http://hl7.org/fhir/us/davinci-vbpr/CodeSystem/vbp-measure-population#calculated-denominator
* group.stratifier.stratum[=].population[=].extension[0].url = "http://hl7.org/fhir/5.0/StructureDefinition/extension-MeasureReport.group.stratifier.stratum.population.linkId"
* group.stratifier.stratum[=].population[=].extension[=].valueString = "primary-diabetes-meds-stratifier-calculated-denominator"
* group.stratifier.stratum[=].population[=].id = "strat-pop8"
* group.stratifier.stratum[=].population[=].count = 90
* group.stratifier.stratum[=].measureScore.value = 0.33