# abap-prc-tools

Tools for the [ABAP Processing Center (ABAP-PRC)](https://github.com/brandeis-consulting/abap-prc): deleting test
and demo data, and German texts. The installation kit installs this repository with the core; ABAP-PRC itself does
not call it.

## Tools

| Tool | Purpose |
| --- | --- |
| `ZCL_PRC_DELETE_TEST_DEMO_DATA` (classrun, F9 in ADT, no parameters) | deletes the processed objects of the test and demo processes, the runs of the test and demo applications and their run mails; takes the test lock |
| `ZPRC_TRANSLATE_DE` (report, `ZABAP_PRC_TOOLS_NAC`) | writes German texts for user-visible texts of ABAP-PRC from a dictionary (includes `ZPRC_TRANSLATE_DE_DICT<n>`); result in table `ZPRC_TRL_RESULT` |

## German texts

Use it when German texts are missing after an installation, e.g. on S/4HANA 2023:

1. `ZPRC_TRANSLATE_DE` with the defaults (`S_ROOT` = `ZABAP_PROCESSING_CENTER_ALL` – change it if your root package has another name; all object types) as a test run.
2. Check `ZPRC_TRL_RESULT`: `TRANSLATED` / `SIMULATED`, `CHANGED`, `SAME`, `EXISTS`, `NO_ENTRY`, `TOO_LONG`.
   Expected as `SKIPPED`: service groups, KTDs and check variants.
3. Real run. Changed English texts: with *Overwrite* – it replaces only German texts that have a dictionary entry.

The report can run without display (`P_NODISP`), e.g. via `SUBMIT`.

## Packages

| Package | Language version |
| --- | --- |
| `ZABAP_PROCESSING_CENTER_TOOLS` | ABAP for Cloud Development |
| `ZABAP_PRC_TOOLS_AC` | ABAP for Cloud Development |
| `ZABAP_PRC_TOOLS_NAC` | Standard ABAP |

## License

[MIT](LICENSE)
