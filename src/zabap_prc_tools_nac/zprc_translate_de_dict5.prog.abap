*&---------------------------------------------------------------------*
*& Include ZPRC_TRANSLATE_DE_DICT5
*& Iteration 11 (18.11.2026): simulation runs - messages, field labels,
*& new objects in core, demo and test repository; consistency check demo;
*& remaining texts of the run of 18.11. (NO_ENTRY)
*& Iteration 12 (19.11.2026): Standard ABAP jobs (job scheduler, test
*& run job), tools repository
*& Iteration 13 (19.11.2026): job log and authorization of the run job,
*& helper reports
*& Iteration 14 (27.11.2026): delivery rework (Fiori packages, manual
*& content, calculation classes), demo action parameter, tools (git
*& repair report with selection texts, findings table)
*& Iteration 15 (28.11.2026): release 0.2.0 - completed English texts
*& (field labels, test data elements, selection texts, job texts,
*& authorization objects)
*& Iteration 16 (22.12.2026): release 1.0.0 - packages of the Run BO,
*& end with an error, demo Billing Run
*&---------------------------------------------------------------------*
    " messages ZPRC_PROCESS_MESSAGE 026-028 (73 characters at most)
    add( en = `Process class &1 does not allow simulation; nothing was processed`
         de = `Prozessklasse &1 erlaubt keine Simulation; nichts wurde verarbeitet` ).
    add( en = `Simulation needs a process with the states START and FINISHED only (&1)`
         de = `Simulation nur für Prozesse mit den Zuständen START und FINISHED (&1)` ).
    add( en = `Running in simulation mode: nothing was saved`
         de = `Simulationsmodus: nichts wurde gespeichert` ).
    " field labels (DDLX ZI_PRC_Run, ZI_PRC_ProcessedObject, demo action parameter)
    add( en = `Simulation` de = `Simulation` ).
    " descriptions of the new objects
    add( en = `Run - Simulation flag` de = `Run - Kennzeichen Simulation` ).
    add( en = `ABAP-PRC: Rule for simulation runs` de = `ABAP-PRC: Regel für Simulationsläufe` ).
    add( en = `PRC Test: Process that allows simulation` de = `PRC Test: Prozess, der Simulation erlaubt` ).
    add( en = `PRC Test: Simulation runs` de = `PRC Test: Simulationsläufe` ).

    " consistency check demo: messages ZPRC_DEMO_CONS_CHECK (73 characters at most)
    add( en = `Item &1: equipment &2 is already in released contract &3`
         de = `Position &1: Equipment &2 ist bereits im freigegebenen Vertrag &3` ).
    add( en = `Service contract &1 released` de = `Servicevertrag &1 freigegeben` ).
    add( en = `Service contract &1 not released: resolve the findings first`
         de = `Servicevertrag &1 nicht freigegeben: zuerst die Befunde beheben` ).
    add( en = `Consistency check of service contract &1 scheduled`
         de = `Konsistenzprüfung von Servicevertrag &1 eingeplant` ).
    add( en = `Service contract &1 is already released` de = `Servicevertrag &1 ist bereits freigegeben` ).
    add( en = `Service contract &1: &2 finding(s) - correct them and check again`
         de = `Servicevertrag &1: &2 Befund(e) - korrigieren und erneut prüfen` ).
    add( en = `Consistency check run for all unreleased service contracts started`
         de = `Konsistenzprüfung aller nicht freigegebenen Serviceverträge gestartet` ).
    " consistency check demo: actions, classes, job catalog and template
    add( en = `Check` de = `Prüfen` ).
    add( en = `Release` de = `Freigeben` ).
    add( en = `Check All Unreleased` de = `Alle nicht freigegebenen prüfen` ).
    add( en = `Demo: Consistency rule of a service contract` de = `Demo: Konsistenzregel eines Servicevertrags` ).
    add( en = `Demo: Consistency check run of unreleased contracts` de = `Demo: Konsistenzlauf nicht freigegebener Verträge` ).
    add( en = `Demo: Consistency check of a service contract` de = `Demo: Konsistenzprüfung eines Servicevertrags` ).
    add( en = `Demo: Trigger the consistency check of contracts` de = `Demo: Konsistenzprüfung von Verträgen anstoßen` ).
    add( en = `ABAP-PRC Demo: Consistency Check` de = `ABAP-PRC Demo: Konsistenzprüfung` ).

    " English originals corrected by ZPRC_FIX_EN_TEXTS and in ADT (18.11.)
    add( en = `Demo: Equipment` de = `Demo: Equipment` ).
    add( en = `PRC Test: BO for bgPF (adjust_numbers)` de = `PRC Test: BO für bgPF (adjust_numbers)` ).
    " before the correction (if ZPRC_FIX_EN_TEXTS has not run yet)
    add( en = `Denmo: Equipment` de = `Demo: Equipment` ).
    add( en = `PRC Test: BO bgPF aus adjust_numbers` de = `PRC Test: BO für bgPF aus adjust_numbers` ).
    add( en = `PRC Test: BO fuer bgPF aus adjust_numbers` de = `PRC Test: BO für bgPF aus adjust_numbers` ).
    add( en = `PRC Test: RAP BO Fehlerszenarien` de = `PRC Test: RAP-BO-Fehlerszenarien` ).

    " Standard ABAP jobs (19.11.): job scheduler, test run job with catalog and template
    add( en = `ABAP-PRC: Schedules app. jobs of both language versions`
         de = `ABAP-PRC: Plant Anwendungsjobs beider Sprachversionen ein` ).
    add( en = `PRC Test: Run job in Standard ABAP` de = `PRC Test: Run-Job in Standard ABAP` ).
    add( en = `ABAP-PRC Test: Run job in Standard ABAP` de = `ABAP-PRC Test: Run-Job in Standard ABAP` ).
    add( en = `ABAP-PRC Test: Run Job in Standard ABAP` de = `ABAP-PRC Test: Run-Job in Standard ABAP` ).
    " tools repository (19.11.)
    add( en = `ABAP-PRC: Tools` de = `ABAP-PRC: Werkzeuge` ).
    add( en = `ABAP-PRC Tools: Translation EN -> DE (Standard ABAP)`
         de = `ABAP-PRC Tools: Übersetzung EN -> DE (Standard ABAP)` ).
    add( en = `ABAP-PRC: Results of translation report` de = `ABAP-PRC: Ergebnisse des Übersetzungsreports` ).
    add( en = `ABAP-PRC: Translate short texts EN -> DE via LXE` de = `ABAP-PRC: Kurztexte EN -> DE über LXE übersetzen` ).
    add( en = `ABAP-PRC Tools: Test and demo data` de = `ABAP-PRC Tools: Test- und Demodaten` ).
    add( en = `ABAP-PRC Tools: Delete all test and demo data` de = `ABAP-PRC Tools: Alle Test- und Demodaten löschen` ).

    " job log and authorization of the run job (19.11.): messages ZPRC_RUN 012-014 (73 characters at most)
    add( en = `Run &1 (run name &2): &3 objects selected`
         de = `Lauf &1 (Laufname &2): &3 Objekte selektiert` ).
    add( en = `Run &1 finished` de = `Run &1 beendet` ).
    add( en = `Run &1 does not have the run name &2`
         de = `Lauf &1 hat nicht den Laufnamen &2` ).
    add( en = `No authorization to start runs with the run name &1`
         de = `Keine Berechtigung, Läufe mit dem Laufnamen &1 zu starten` ).
    " selection of a run and result of the clean-up job (73 characters at most)
    add( en = `Nothing selected, nothing to do`
         de = `Nichts selektiert, nichts zu tun` ).
    add( en = `Operator &1 of select option &2 is not supported`
         de = `Operator &1 der Selektionsoption &2 wird nicht unterstützt` ).
    add( en = `Deleted, last change before &1 (&2 days): objects &3, runs &4`
         de = `Gelöscht, letzte Änderung vor &1 (&2 Tage): Objekte &3, Läufe &4` ).
    add( en = `Simulation, last change before &1 (&2 days): objects &3, runs &4`
         de = `Simulation, letzte Änderung vor &1 (&2 Tage): Objekte &3, Läufe &4` ).
    add( en = `Nothing deleted: the retention period must be at least 1 day, not &1`
         de = `Nichts gelöscht: Aufbewahrungsdauer muss mindestens 1 Tag sein, nicht &1` ).
    add( en = `Process class &1 is not released for ABAP Cloud: release it with C1`
         de = `Prozessklasse &1 ist nicht für ABAP Cloud freigegeben: mit C1 freigeben` ).
    " helper reports of the tools repository (19.11.)
    add( en = `Copy package attributes from template package (TDEVC)`
         de = `Paketattribute aus Vorlagepaket kopieren (TDEVC)` ).
    add( en = `ABAP-PRC: Set ABAP language version of packages (TDEVC)`
         de = `ABAP-PRC: ABAP-Sprachversion von Paketen setzen (TDEVC)` ).

    " delivery rework (27.11.): calculation class, Fiori packages, manual content
    add( en = `ABAP-PRC: Link to the processed object (calc. exit)`
         de = `ABAP-PRC: Link zum verarbeiteten Objekt (Berechnungs-Exit)` ).
    add( en = `ABAP-PRC: Message text in the logon language (calc. exit)`
         de = `ABAP-PRC: Nachrichtentext in Anmeldesprache (Berechnungs-Exit)` ).
    add( en = `ABAP-PRC: Fiori apps (BSP) - ABAP Cloud` de = `ABAP-PRC: Fiori-Apps (BSP) - ABAP Cloud` ).
    add( en = `ABAP-PRC Demo: Fiori apps (BSP) - ABAP Cloud` de = `ABAP-PRC Demo: Fiori-Apps (BSP) - ABAP Cloud` ).
    add( en = `ABAP-PRC: Content installed manually (not in a repository)`
         de = `ABAP-PRC: Manuell installierte Inhalte (nicht im Repository)` ).
    add( en = `ABAP-PRC: Content installed manually - Standard ABAP`
         de = `ABAP-PRC: Manuell installierte Inhalte - Standard ABAP` ).
    " same packages with the original (German) description of 27.11. until renamed
    add( en = `ABAP-PRC: Fiori-Apps (BSP) - ABAP Cloud` de = `ABAP-PRC: Fiori-Apps (BSP) - ABAP Cloud` ).
    add( en = `ABAP-PRC Demo: Fiori-Apps (BSP) - ABAP Cloud` de = `ABAP-PRC Demo: Fiori-Apps (BSP) - ABAP Cloud` ).
    add( en = `ABAP-PRC: Manuell zu installierende Inhalte (nicht im Repo)`
         de = `ABAP-PRC: Manuell installierte Inhalte (nicht im Repository)` ).
    add( en = `ABAP-PRC: Manuell zu installierende Inhalte - Standard ABAP`
         de = `ABAP-PRC: Manuell installierte Inhalte - Standard ABAP` ).
    " demo action parameter of the consistency check (ZA_PRC_DEMO_CHECKPARAMSELOPT)
    add( en = `Action parameter to initiate the check run` de = `Aktionsparameter zum Starten des Prüflaufs` ).
    add( en = `Parameter to initiate the check run` de = `Parameter zum Starten des Prüflaufs` ).
    " tools: git repair, cleanup report
    add( en = `ABAP-PRC Tools: Git repair (inconsistencies after abapGit)`
         de = `ABAP-PRC Tools: Git-Reparatur (Inkonsistenzen nach abapGit)` ).
    add( en = `ABAP-PRC Tools: Git-Repair (Inkonsistenzen nach abapGit)`
         de = `ABAP-PRC Tools: Git-Reparatur (Inkonsistenzen nach abapGit)` ).
    add( en = `ABAP-PRC Tools: Clean up orphaned objects` de = `ABAP-PRC Tools: Verwaiste Objekte aufräumen` ).
    add( en = `ABAP-PRC Tools: verwaiste Objekte aufraeumen` de = `ABAP-PRC Tools: Verwaiste Objekte aufräumen` ).
    add( en = `ABAP-PRC: Findings of the git repair report` de = `ABAP-PRC: Befunde des Git-Reparatur-Reports` ).
    " git repair: text symbols and selection texts (30 characters at most)
    add( en = `Object set` de = `Objektmenge` ).
    add( en = `Git problems` de = `Git-Probleme` ).
    add( en = `Follow-up tasks and tool` de = `Nacharbeiten und Werkzeug` ).
    add( en = `Repair` de = `Bereinigung` ).
    add( en = `Packages (incl. subpackages)` de = `Pakete (inkl. Unterpakete)` ).
    add( en = `Name patterns` de = `Namensmuster` ).
    add( en = `TADIR entry without object` de = `TADIR-Eintrag ohne Objekt` ).
    add( en = `Source without TADIR entry` de = `Quelle ohne TADIR-Eintrag` ).
    add( en = `Object without package` de = `Objekt ohne Paket` ).
    add( en = `Language version '-'` de = `Sprachversion '-'` ).
    add( en = `Worklist entry without TADIR` de = `Inaktiv-Eintrag ohne TADIR` ).
    add( en = `Service group without hash` de = `Service-Gruppe ohne Hash` ).
    add( en = `Lock without request entry` de = `Sperre ohne Auftragseintrag` ).
    add( en = `Binding not activated` de = `Binding nicht aktiviert` ).
    add( en = `Service group not published` de = `Gruppe nicht veröffentlicht` ).
    add( en = `No SU24 default values` de = `Keine SU24-Vorschlagswerte` ).
    add( en = `Tool: CDS/RAP to worklist` de = `Werkzeug: CDS/RAP in Liste` ).
    add( en = `Target package (NO_PACKAGE)` de = `Zielpaket (NO_PACKAGE)` ).
    add( en = `Language version (LANG_DASH)` de = `Sprachversion (LANG_DASH)` ).
    add( en = `Repair all rows` de = `Alle Zeilen bereinigen` ).
    add( en = `Test run` de = `Testlauf` ).
    add( en = `No ALV (log only)` de = `Ohne ALV (nur Protokoll)` ).
    " launchpad app descriptor items generated from the manifests (not in a repository)
    add( en = `An SAP Fiori application.` de = `Eine SAP-Fiori-Anwendung.` ).
    add( en = `Show and manage` de = `Anzeigen und verwalten` ).
    add( en = `Process Recovery Center` de = `Process Recovery Center` ).

    " release 0.2.0 (28.11.): field labels of the message severity (10/20/55 characters at most)
    add( en = `Severity` de = `Schwere` ).
    add( en = `Severity Code` de = `Schweregrad-Code` ).
    add( en = `Sev. Code` de = `Schw.-Code` ).
    " data elements of the manual test T3 (test repository)
    add( en = `ABAP-PRC Test: syntax error in handler (manual test T3)`
         de = `ABAP-PRC Test: Syntaxfehler im Handler (manueller Test T3)` ).
    add( en = `ABAP-PRC Test: syntax error in process (manual test T3)`
         de = `ABAP-PRC Test: Syntaxfehler im Prozess (manueller Test T3)` ).
    add( en = `Syntax Handler` de = `Syntax-Handler` ).
    add( en = `Syntax Process` de = `Syntax-Prozess` ).
    add( en = `Test Syntax Error Handler` de = `Test Syntaxfehler-Handler` ).
    add( en = `Test Syntax Error Process` de = `Test Syntaxfehler-Prozess` ).
    add( en = `Handler` de = `Handler` ).
    " selection texts of ZPRC_TRANSLATE_DE (30 characters at most)
    add( en = `No ALV output` de = `Keine ALV-Ausgabe` ).
    add( en = `Overwrite existing texts` de = `Vorhandene Texte überschreiben` ).
    add( en = `Source language` de = `Quellsprache` ).
    add( en = `Target language` de = `Zielsprache` ).
    add( en = `Test mode` de = `Testmodus` ).
    add( en = `Root package` de = `Wurzelpaket` ).
    add( en = `Object type` de = `Objekttyp` ).
    " job catalog entries and templates with the area prefix (same text in both)
    add( en = `ABAP-PRC Demo: Service Contract Adjustment Run`
         de = `ABAP-PRC Demo: Anpassungslauf für Serviceverträge` ).
    add( en = `ABAP-PRC Demo: BAPIs in Jobs - without ABAP-PRC`
         de = `ABAP-PRC Demo: BAPIs in Jobs - ohne ABAP-PRC` ).
    add( en = `ABAP-PRC Demo: BAPIs in Jobs - with ABAP-PRC`
         de = `ABAP-PRC Demo: BAPIs in Jobs - mit ABAP-PRC` ).
    " authorization objects
    add( en = `ABAP-PRC: Process` de = `ABAP-PRC: Prozess` ).
    add( en = `ABAP-PRC: Run Name` de = `ABAP-PRC: Laufname` ).
    " demo packages in Standard ABAP with the prefix ABAP-PRC Demo (60 characters at most)
    add( en = `ABAP-PRC Demo: BAPI & Jobs - BAPIs, tables, messages`
         de = `ABAP-PRC Demo: BAPI & Jobs - BAPIs, Tabellen, Nachrichten` ).
    add( en = `ABAP-PRC Demo: BAPI & RAP - BAPIs, tables, messages`
         de = `ABAP-PRC Demo: BAPI & RAP - BAPIs, Tabellen, Nachrichten` ).
    add( en = `ABAP-PRC Demo: BAPI & RAP 2 - BAPI as persistence`
         de = `ABAP-PRC Demo: BAPI & RAP 2 - BAPI als Persistenz` ).
    add( en = `ABAP-PRC Demo: BAPI & RAP 3 - Post-processing in same LUW`
         de = `ABAP-PRC Demo: BAPI & RAP 3 - Folgebeleg in derselben LUW` ).
    " packages of the view ZR_PRC_RunTP (60 characters at most)
    add( en = `ABAP-PRC: Run BO - lists filtered in the view (2023)`
         de = `ABAP-PRC: Lauf-BO - Listen im View gefiltert (2023)` ).
    add( en = `ABAP-PRC: Run BO - lists filtered at runtime (from 2025)`
         de = `ABAP-PRC: Lauf-BO - Listen zur Laufzeit gefiltert (ab 2025)` ).
    " message ZPRC_PROCESS_MESSAGE 029 and test classes
    add( en = `Changes of this step were rolled back`
         de = `Änderungen dieses Schritts wurden zurückgerollt` ).
    add( en = `Run &1 does not exist or no authorization to add objects to it`
         de = `Lauf &1 existiert nicht oder keine Berechtigung, Objekte hinzuzufügen` ).
    add( en = `Process class &1 belongs to process '&2', not to process '&3'`
         de = `Prozessklasse &1 gehört zu Prozess '&2', nicht zu Prozess '&3'` ).
    add( en = `Process class &1 returns no process name: implement GET_PROCESS_NAME`
         de = `Prozessklasse &1 liefert keinen Prozessnamen: GET_PROCESS_NAME ergänzen` ).
    add( en = `Field &1 is set by ABAP-PRC and cannot be changed directly`
         de = `Feld &1 wird von ABAP-PRC gesetzt und ist nicht direkt änderbar` ).
    add( en = `Ending with an error needs the states START and FINISHED only (&1)`
         de = `Ende mit Fehler nur für Prozesse mit START und FINISHED (&1)` ).
    add( en = `PRC Test: Objects that end with an error`
         de = `PRC Test: Objekte, die mit Fehler enden` ).
    add( en = `PRC Test: Process that may end with an error`
         de = `PRC Test: Prozess, der mit Fehler enden darf` ).
    " demo Billing Run: package, job catalog entry and template, classes, table
    add( en = `ABAP-PRC Demo scenario: Billing run with errors`
         de = `ABAP-PRC Demo-Szenario: Abrechnungslauf mit Fehlern` ).
    add( en = `ABAP-PRC Demo: Billing Run`
         de = `ABAP-PRC Demo: Abrechnungslauf` ).
    add( en = `ABAP-PRC Demo: Billing run`
         de = `ABAP-PRC Demo: Abrechnungslauf` ).
    add( en = `ABAP-PRC Demo: Job for the billing run`
         de = `ABAP-PRC Demo: Job für den Abrechnungslauf` ).
    add( en = `ABAP-PRC Demo: Process for the billing run`
         de = `ABAP-PRC Demo: Prozess für den Abrechnungslauf` ).
    add( en = `ABAP-PRC Demo: Billed contract items`
         de = `ABAP-PRC Demo: Abgerechnete Vertragspositionen` ).
    " messages ZPRC_DEMO_BILLING (73 characters at most)
    add( en = `Contract &1: no items to bill`
         de = `Vertrag &1: keine abzurechnenden Positionen` ).
    add( en = `Contract &1: item &2 is billed already`
         de = `Vertrag &1: Position &2 ist bereits abgerechnet` ).
    add( en = `Item &1 calculated: &2 &3`
         de = `Position &1 berechnet: &2 &3` ).
    add( en = `Contract &1 not billed: total &2 above approval limit &3 &4`
         de = `Vertrag &1 nicht abgerechnet: Summe &2 über Freigabegrenze &3 &4` ).
    add( en = `Contract &1 billed: &2 &3`
         de = `Vertrag &1 abgerechnet: &2 &3` ).
    add( en = `Contract &1 not billed: check its error status first`
         de = `Vertrag &1 nicht abgerechnet: zuerst Fehlerstatus prüfen` ).
    add( en = `Process Text`
         de = `Prozesstext` ).
    add( en = `End State Text`
         de = `Text Endzustand` ).
    add( en = `Start State Text`
         de = `Text Startzustand` ).
    add( en = `Process State Text`
         de = `Text Prozesszustand` ).
    add( en = `Error Notification`
         de = `Fehlerbenachrichtigung` ).
    add( en = `Mail Prepared`
         de = `Mail vorbereitet` ).
    add( en = `Notification of a Completed Run`
         de = `Benachrichtigung über beendeten Lauf` ).
    add( en = `Start`
         de = `Start` ).
    add( en = `Run Name Text`
         de = `Text Laufname` ).
    add( en = `Legacy Document Created`
         de = `Legacy-Beleg angelegt` ).
    add( en = `Legacy Posting of Orders`
         de = `Legacy-Buchung von Aufträgen` ).
    add( en = `Legacy Posting of an Order`
         de = `Legacy-Buchung eines Auftrags` ).
    add( en = `Legacy Posting after the RAP Save`
         de = `Legacy-Buchung nach dem RAP-Sichern` ).
    add( en = `Billing of Service Contracts`
         de = `Abrechnung von Serviceverträgen` ).
    add( en = `Billing of a Service Contract`
         de = `Abrechnung eines Servicevertrags` ).
    add( en = `Consistency Check of Service Contracts`
         de = `Konsistenzprüfung von Serviceverträgen` ).
    add( en = `Consistency Check of a Service Contract`
         de = `Konsistenzprüfung eines Servicevertrags` ).
    add( en = `Assign Equipment to a Service Contract`
         de = `Equipment einem Servicevertrag zuordnen` ).
    add( en = `Rate Adjustment of Service Contracts`
         de = `Preisanpassung von Serviceverträgen` ).
    add( en = `Rate Adjustment of a Service Contract`
         de = `Preisanpassung eines Servicevertrags` ).
    add( en = `Check Installation`
         de = `Einbau prüfen` ).
    add( en = `Create Equipment from Inbound Data`
         de = `Equipment aus Eingangsdaten anlegen` ).
    add( en = `Install Equipment`
         de = `Equipment einbauen` ).
    add( en = `Link Serial Number`
         de = `Serialnummer verknüpfen` ).
    add( en = `Serial No.`
         de = `Serialnr.` ).
    add( en = `UI annotations Processed Object for own apps`
         de = `UI-Annotationen Verarbeitete Objekte für eigene Apps` ).
    add( en = `Equipment Number`
         de = `Equipmentnummer` ).
    add( en = `Serial Number`
         de = `Serialnummer` ).
