VERDICT: PASS

# QA review: osf_s9eyv (lane 9, 5 Nov ~11:30Z)

## Summary
Study 2 of Haigh, Haggerty & Delgado (2025) has 9 participants (N1A..N11A; N6 and N9 are absent in the release and in the analysis script's own list). Each participant's oxyhb + deoxyhb + event text files were merged by the group reader into one SNIRF (18 ch HbO/HbR, fs 10.1725 Hz from the release script). Data, time, events and subjects check out against the source. The MNE load-check failure is a real release gap (no wavelengths/device stated in anything I could read). I found no P0/P1 problems. The follow-ups are metadata only.

## Load-check reason: (b) real gap in the release
- loadcheck: 9/9 `The data contains 0 wavelengths`. MNE `_snirf.py:190-198` requires at least 2 `probe/wavelengths` even for HbO/HbR (dataType 99999). The SNIRFs correctly hold none.
- **NOT_STATED: probe wavelengths (nm) and device.** Where I looked: release `github/README.md` (no device or nm); `github/AuditoryNIRS_analysis.m` (rate, triggers and plotting only); `github/AuditoryNIRS_stimuli.m` (file list only); data files (headerless numbers); OSF description (census); the paper (doi 10.1016/j.visres.2025.108655). For the paper, a read-only web search found only the ScienceDirect abstract page and ResearchGate "Request PDF", so the full text was not readable. The paper may state device and wavelengths: re-check if its full text becomes available. No data-sheet values are proposed (open decision for depositor).
- **NOT_STATED: Hb unit** (n/a is correct).

## Findings
P2-1 The dataset DOI is missing from dataset_description and the README. The release README states "Project doi: https://doi.org/10.17605/OSF.IO/S9EYV" (github/README.md). `SourceDatasets` has only the URL, and the README "Source" section has no "Dataset DOI" line. Cause: `dataset_text.py:107/132` takes the DOI only from the census `doi` column, which is empty for this row, and no config key exists for it. NEEDS_CODE: add a `source_doi` config key (or fill the census doi), giving `SourceDatasets[0].DOI` "doi:10.17605/OSF.IO/S9EYV" and the README line.

P3-2 The README "Participants" section repeats the same paper sentence three times (participants / mean age / sex split). The quote is cut mid-sentence ("... from the University "), and it most likely describes the 62-person sample of Study 1, not the 9 NIRS recordings. The release README separates "Study 1 = co-occurrence ... CoOccurringSensitivity.xlsx" from "Study 2 = NIRS responses". The README does say the scope may differ, but a reader can still take 62 as the NIRS sample. Fix: a `participants_note` (config), e.g. "The release holds NIRS recordings of 9 participants (Study 2; the analysis script lists N1A, N2A, N3A, N4A, N5A, N7A, N8A, N10A, N11A). The paper's sample description of 62 participants is not repeated here because it may refer to Study 1." In code, dedupe identical quotes and cut at sentence boundaries (dataset_text participants paper quotes).

P3-3 trial_type Levels are known from the release script but are not written to `task-auditorydiscomfort_events.json`. The script comments say "% 1 = 10  % 2 = 01  % 5 = 11 attention", and its plot titles use "Condition One - Auditory" for flags 1,0 and Condition Two for 0,1. This is in README known gaps already. Optional: `events_note` / sidecar Levels {"10": "condition 1 (release script)", "01": "condition 2 (release script)", "11": "attention (release script comment)"}.

P3-4 The README gaps line "(paper ... not retrieved)" is accurate. When the full text is available, add the device and wavelengths with a quote and rerun the load check.

## Checks performed
- Grouping: config key `N\d+A`, roles oxy/deoxy plus add_files `_event.txt`. 9 recordings; subject labels 01..05, 07, 08, 10, 11 (plain codes, zero-padded). The script's `P = {'N1A' ... 'N11A'}` confirms 9 participants.
- Source shape: N1A oxy/deoxy 7453 rows x 18 columns each, equal to SNIRF n_times 7453 and 36 channels. The oxy and deoxy row counts match for all 9 participants. Max event index < n rows in every file.
- fs: script line 9 `sample = 10.172526041666666;` used for the windows and the filter. sidecar 10.1725 is rounded only in the JSON; the SNIRF time is index/fs.
- Events: N1A first row "274 0 1" became onset 26.836992 s = (274-1)/10.1725 (1-based MATLAB index; script `dataS{z,j}(oneTrig(i):...)`), trial_type '01'. Totals 183 = all event-file rows (72 '10', 72 '01', 39 '11'). Flag columns 4-9 are all zero in every file. The gate count is equal.
- Gate: validator 0 errors; round trip 9/9 data_exact against an independent re-read of the text files.
- Privacy: the depositor e-mail in the release README is not copied into our README. SubjectID = label, date/time 'unknown'. Author names are public creators only. subject_map holds plain numbers.
- Metadata: License CC0-1.0 (census/OSF) and paper DOI correct. Task label from the release README "Study 2 = NIRS responses to uncomfortable sounds". optodes n/a, coordsystem "Other". "Other files" {m: 2, xlsx: 1} is correct here (the xlsx is Study 1 behaviour, not NIRS).

## Not covered
- Paper full text (paywalled). Did not read every SNIRF sample by hand (relied on the gate round trip).

## NEEDS_CODE
- Config/census route for the dataset DOI when the census `doi` is empty (P2-1).
- Dedupe repeated paper quotes in README Participants and cut quotes at sentence boundaries (P3-2).
