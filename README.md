# UDP_Development

**UDP material that is in development, particularly mapping**

2026-08-17 Updated mapping and examples for section 03

2026-08-18 Updated mapping and examples for section 04

2026-08-19 Updated mapping, examples and narrative structure for section 05

2026-08-20 Started on section 06 - document and app

2026-08-25 Updated mapping, examples and narrative structure for section 06

2026-08-26 Updated mapping, examples and narrative structure for sections 07 and 08

2026-08-27 Updated mapping, examples and narrative structure for section 09

## Files

This should list the files currently in this repository and their purpose.  This list is a guide - it is not guaranteed to be perfect!  

| File                                                         | Comment                                                      |
| ------------------------------------------------------------ | ------------------------------------------------------------ |
| M11 to FHIR Mapping vv.rr.xslx                               | Mapping spreadsheet - the highest version/release is the latest |
| claude data entry app section xx                             | Multiple files named by section                              |
| M11_to_FHIR_R6.fml                                           | FHIR Mapping language map of M11 to FHIR                     |
| ------------------------------------------------------------- |                                                              |
| section 1.docx                                               | Sample Section 1 in word format                              |
| section_1_data_entry.html                                    | Sample Section 1 data entry app                              |
| section1_data_2026-06-04.json                                | Sample Section 1 data from the data entry app                |
| ------------------------------------------------------------- |                                                              |
| section 2.docx                                               | Sample Section 2 in word format                              |
| section_2_data_entry.html                                    | Sample Section 2 data entry app                              |
| ------------------------------------------------------------- |                                                              |
| section 3.docx                                               | Sample Section 3 in word format                              |
| section_3_data_entry.html                                    | Sample Section 3 data entry app- this has some fields marked aas required and will be pink background and red bottom border until they contain data.  There are also buttons to add blocks and rows to the tables |
| section 3 + USDM.docx                                        | Sample Section 3 in word format with the addition of some USDM specific fields |
| section_3_data_entry_usdm.html                               | Sample Section 3 data entry app- as above but with additional USDM specific fields |
| inst - ResearchStudy Section 03.fsh                          | FSH source for example 3 wrapper                             |
| ResearchStudy-inst-ResearchStudy-Section-03-00.json          | Example file for section 03 content                          |
| Composition-Narrative-Composition-per-M11-Section-3          | JSON produced from example 3                                 |
| ------------------------------------------------------------- |                                                              |
| Section 4.docx                                               |                                                              |
| section_4_data_entry.html                                    | Sample Section 4 data entry app- operation as for section 3 plus some fields are alternates and are enabled/disabled appropriately |
| section4_data_2026-08-18.json                                | Sample data from the the data entry app                      |
| inst - ResearchStudy Composition Section 04.fsh              | FSH source for example 4 wrapper                             |
| ResearchStudy-ResearchStudy-Composition-M11Section04.json    | JSON produced from example 4 wrapper                         |
| inst Composition Section 04.fsh                              | FSH source for example 4 composition                         |
| Composition-Narrative-Composition-M11Section04.json          | JSON produced from example 4 composition                     |
| ------------------------------------------------------------- |                                                              |
| Section 5.docx                                               | Sample Section 5 in word format                              |
| section_5_data_entry.html                                    | Sample Section 5 data entry app- operation as for section 4 plus some fields carry an information button |
| inst - ResearchStudy Composition Section 05.fsh              | FSH source for example 5 wrapper                             |
| ResearchStudy-ResearchStudy-Composition-M11Section05.json    | JSON produced from example 5 wrapper                         |
| inst Composition Section 05.fsh                              | FSH source for example 5 composition                         |
| Composition-Narrative-Composition-M11Section05.json          | JSON produced from example 5 composition                     |
| M11NarrativeElement.fsh                                      | Revised narrative profile                                    |
| ext-m11-composition-order.fsh                                | source for extension to composition for order of sections    |
| inst - Eligibility.fsh                                       | eligibility groups example source                            |
| Group-eligibility-group-age.json                             | eligibility group example                                    |
| Group-eligibility-group-diabetes.json                        | eligibility group example                                    |
| ------------------------------------------------------------- |                                                              |
| Section 6.docx                                               | Sample Section 6 in word format                              |
| section_6_data_entry.html                                    | Sample Section 6 data entry app- operation as before plus pop-out functionality to make the table useable |
| inst - ResearchStudy Composition Section 06.fsh              | FSH source for example 6 wrapper                             |
| ResearchStudy-ResearchStudy-Composition-M11Section06.json    | JSON produced from example 6 wrapper                         |
| inst Composition Section 06.fsh                              | FSH source for example 6 composition                         |
| Composition-Narrative-Composition-M11Section06.json          | JSON produced from example 6 composition                     |
| inst - product.fsh                                           | FSH source for intervention product                          |
| MedicinalProductDefinition-medProd06.json                    | json for the intervention product (this is not working correctly due to FHIR R5 and R6 differences) |
| inst - Intervention table.fsh                                | FSH source for one row intervention table for section 6      |
| ActivityDefinition-intervention-table.json                   | json for intervention table                                  |
| ------------------------------------------------------------- |                                                              |
| Section 7.docx                                               | Sample Section 7 in word format                              |
| section_7_data_entry.html                                    | Sample Section 7 data entry app- operation as before         |
| inst - ResearchStudy Composition Section 07.fsh              | FSH source for example 7 wrapper                             |
| ResearchStudy-ResearchStudy-Composition-M11Section07.json    | JSON produced from example 7 wrapper                         |
| inst Composition Section 07.fsh                              | FSH source for example 7 composition                         |
| Composition-Narrative-Composition-M11Section07.json          | JSON produced from example 7 composition                     |
| ------------------------------------------------------------- |                                                              |
| Section 8.docx                                               | Sample Section 8 in word format                              |
| section_8_data_entry.html                                    | Sample Section 8 data entry app- operation as before         |
| inst - ResearchStudy Composition Section 08.fsh              | FSH source for example 8 wrapper                             |
| ResearchStudy-ResearchStudy-Composition-M11Section08.json    | JSON produced from example 8 wrapper                         |
| inst Composition Section 08.fsh                              | FSH source for example 8 composition                         |
| Composition-Narrative-Composition-M11Section08.json          | JSON produced from example 8 composition                     |
| ------------------------------------------------------------- |                                                              |
| Section 9.docx                                               | Sample Section 9 in word format                              |
| section_9_data_entry.html                                    | Sample Section 9 data entry app- operation as before         |
| inst - ResearchStudy Composition Section 09.fsh              | FSH source for example 9 wrapper                             |
| ResearchStudy-ResearchStudy-Composition-M11Section09.json    | JSON produced from example 9 wrapper                         |
| inst Composition Section 09.fsh                              | FSH source for example 9 composition                         |
| Composition-Narrative-Composition-M11Section09.json          | JSON produced from example 9 composition                     |
| ext-m11-reporting.fsh                                        | FSH source for reporting table and terminology               |
| inst - reporting table.fsh                                   | FSH source for reporting table instance                      |
| Basic-reporting-table-01.json                                | JSON source for reporting table instance 01                  |
| Basic-reporting-table-02.json                                | JSON source for reporting table instance 02                  |

