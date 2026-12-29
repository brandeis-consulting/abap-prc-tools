# abap-prc-tools

Tools for the [ABAP Processing Center (ABAP-PRC)](https://github.com/brandeis-consulting/abap-prc): deleting test
and demo data, and German texts. The installation kit installs this repository with the core; ABAP-PRC itself does
not call it.

## Tools

| Tool | Purpose |
| --- | --- |
| `ZCL_PRC_DELETE_TEST_DEMO_DATA` (classrun, F9 in ADT, no parameters) | deletes the processed objects of all processes whose name starts with `TEST_`, `DEMO_` or `PRC_TEST_`, the runs of the test and demo applications and their run mails, without asking. **A run that contains such an object is deleted with all its objects**, also those of other processes. Also deleted: the process `SRV_CTR_ADJ_RUN` and the run mail objects of runs that no longer exist. It deletes nothing while the tests of ABAP-PRC run |
| `ZPRC_TRANSLATE_DE` (report, `ZABAP_PRC_TOOLS_NAC`) | writes German texts for user-visible texts of ABAP-PRC from a dictionary (includes `ZPRC_TRANSLATE_DE_DICT<n>`); result in table `ZPRC_TRL_RESULT` |

The table `ZPRC_GIT_FINDING` has no function; ignore it.

## German texts

For developers of ABAP-PRC: the report creates the German texts of new or changed English texts, which then go into the
repositories. An installation does not need it: the German texts come with the pull, see [Installation – Known
issues](https://github.com/brandeis-consulting/abap-prc/blob/main/docs/installation.md#known-issues).

1. Run `ZPRC_TRANSLATE_DE` with `P_TEST` checked. Change `S_ROOT` if your root package is not
   `ZABAP_PROCESSING_CENTER_ALL`.
2. Check `ZPRC_TRL_RESULT`: `TRANSLATED` / `SIMULATED`, `CHANGED`, `SAME`, `EXISTS`, `NO_ENTRY`, `TOO_LONG`.
   Expected as `SKIPPED`: service groups, KTDs and check variants.
3. Run it again without `P_TEST`. Changed English texts: with *Overwrite* – it replaces only German texts that
   have a dictionary entry.

The report can run without display (`P_NODISP`), e.g. via `SUBMIT`.

## Packages

| Package | Language version |
| --- | --- |
| `ZABAP_PROCESSING_CENTER_TOOLS` | ABAP for Cloud Development |
| `ZABAP_PRC_TOOLS_AC` | ABAP for Cloud Development |
| `ZABAP_PRC_TOOLS_NAC` | Standard ABAP |

## License

[MIT](LICENSE)
