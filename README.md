[![DOI](https://img.shields.io/badge/DOI-10.82901%2Fnemar.nm000866-blue)](https://doi.org/10.82901/nemar.nm000866)

# Auditory Discomfort and Visual Sensitivity: fNIRS recordings during amplitude-modulated tone listening

This BIDS-NIRS derivative contains Study 2 fNIRS recordings from nine participants who listened to amplitude-modulated tones. The authors released oxygenated (HbO) and deoxygenated (HbR) haemoglobin concentration changes. The release does not document the conversion from light intensity to concentration.

## Overview

- 9 participants, 9 SNIRF recordings (one per participant), no sessions.
- 36 channels per recording: 18 HbO and 18 HbR.
- Sampling rate 10.172526 Hz (10.17 Hz acquisition rate in the paper); 1.821 h in total.
- 183 events.

## Source

- Record: https://osf.io/s9eyv
- Dataset DOI: https://doi.org/10.17605/OSF.IO/S9EYV. OSF projects have no version numbers, so `SourceDatasets` gives the date the project was last modified (2026-08-14). The files were retrieved on 2026-11-03.
- Creator: Sarah M Haigh
- Licence stated by the source: CC0-1.0. This dataset is distributed under the same licence (see `LICENSE`).
- Paper: Haigh, Haggerty and Delgado (2025), "Auditory discomfort and visual sensitivity", Vision Research 234, 108655, https://doi.org/10.1016/j.visres.2025.108655

## What was converted

All 27 Study 2 tables were converted, one HbO, one HbR and one event table per participant. The [source snapshot linked by OSF](https://github.com/SarahMHaigh/AuditoryDiscomfortInVisuallySensitiveIndividuals/tree/3957c6797a69e0458a422cc2d603aa55e39243ce) also contains a Study 1 spreadsheet, two MATLAB scripts and a project README. These four files remain upstream.

## Task and events

Participants listened to 1 kHz tones modulated at 2 Hz or 16 Hz. The 16 Hz sound is the more uncomfortable one. The task label is `auditorydiscomfort`.

`trial_type` keeps the two condition flags of the source event tables. Their meaning comes from the analysis script of the release:

| trial_type | Meaning | Events |
|---|---|---|
| 10 | 2 Hz modulation (condition 1) | 72 |
| 01 | 16 Hz modulation (condition 2) | 72 |
| 11 | attention catch trial | 39 |

Read `trial_type` as text, so that `01` keeps its zero. The source gives onsets only, so `duration` is n/a. The converter used a unit marker value for each event.

## Participants

`participants.tsv` has only `participant_id`. The paper and the analysis script both describe nine participants.

## Ethics

The paper states for this study: "Participants gave their written consent to take part. All procedures were approved by the Institutional Review Board at the University of Nevada, Reno (#1333057) and were in accordance with the Declaration of Helsinki."

## Recording details

| Item | Value | Basis |
|---|---|---|
| Device | NIRx NIRSport 2, recorded with Aurora | paper |
| Sampling rate | 10.172526 Hz | analysis script of the release |
| Placement | “Two emitters and two detectors were placed over TP7 and TP8 in a grid.” | paper |
| Wavelengths | 760 and 850 nm | inferred from the device specification |
| Haemoglobin unit | mM | inferred from the size of the released values |

The wavelengths and the unit are inferences; neither the release nor the paper states them.

## How to read the channel labels

The paper describes an eight-channel system. Each released haemoglobin table has 18 columns. In `AuditoryNIRS_analysis.m`, the authors select columns 1–4 and 15–18 for the auditory analysis. The function of columns 5–14 is undocumented. This derivative preserves all 18 columns for each haemoglobin species.

The tables give no physical source–detector map. For column *k*, the SNIRF file uses *k* for both indices. The channel name `S1_D1 hbo`, for example, means HbO from column 1. The corresponding `virtualS1` and `virtualD1` rows represent that column. Use `table_column` to select signals. Physical source and detector identities are `n/a`.

BIDS counts the rows of each type in optodes.tsv. All 18 source and 18 detector entries are virtual SNIRF indices, one pair per table column shared by HbO and HbR. Physical optode counts and pairings cannot be recovered from the tables. The [BIDS 1.10 NIRS schema](https://github.com/bids-standard/bids-specification/blob/v1.10.0/src/schema/rules/sidecars/nirs.yaml) requires both integer counts. Do not infer hardware layout, short channels or distances from these indices. Coordinates are `n/a` in the tables and NaN in SNIRF. The montage derivative gives template locations for the two landmarks only.

## Conversion

Values were not filtered, resampled, cropped or rescaled. The signal samples match the released tables. Event onsets use the one-based sample indices and the sampling rate in the analysis script.

## File organization

- `sub-<label>/nirs/`: recording (`_nirs.snirf`), sidecar (`_nirs.json`), events, channels, optodes and coordinate system.
- `derivatives/neuralreport/`: automated signal-quality report (`report.html`, `summary.json`).
- `derivatives/fnirs-montage/`: placements quoted from the paper.
- `code/`: conversion code, quality checks (`code/qc/`) and a processing example (`code/processing/`).
