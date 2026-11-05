# Review packet: osf_s9eyv

- cid: osf:s9eyv | family: table | census format: generic:txt | device: unknown | licence: CC0-1.0 | census hours unknown | census participants unknown
- BIDS tree: /voyager/ceph/groups/sdp190/bpinto/fnirs-bids-20261104/work/osf_s9eyv/bids
- converter snapshot: /voyager/ceph/groups/sdp190/bpinto/fnirs-bids-20261104/code/2d263f964f/scripts/fnirs_bids (commit 2d263f964f)
- dataset config: /voyager/ceph/groups/sdp190/bpinto/fnirs-bids-20261104/code/2d263f964f/scripts/fnirs_bids/configs/osf_s9eyv.json

## Gate report
```json
{
 "id": "osf_s9eyv",
 "validator": {
  "rc": 0,
  "errors": 0,
  "warnings": 272,
  "codes": {
   "warning:SIDECAR_KEY_RECOMMENDED": 189,
   "warning:JSON_KEY_RECOMMENDED": 82,
   "warning:TOO_FEW_AUTHORS": 1
  },
  "schema": "1.2.7",
  "validator": null
 },
 "roundtrip": {
  "n": 9,
  "ok": 9,
  "data_exact": 9,
  "n_times_ok": 9,
  "time_equal": 9,
  "mne_ok": 9
 },
 "events": {
  "expected": 183,
  "tsv": 183,
  "src_stim_rows": 183,
  "duplicate_rows": 0,
  "placeholder_rows": 0,
  "from_source_events_tsv": 0,
  "onsets_beyond_recording": 0,
  "onset_unparsable": 0
 },
 "warnings": [],
 "privacy": {
  "n_files": 61,
  "findings": 0,
  "kinds": {},
  "tokens_checked": 0
 },
 "files": 61,
 "bytes": 21034013,
 "subjects": 9,
 "hours": 1.821,
 "verdict": "GATE_OK",
 "reasons": []
}
```
## Conversion report summary
- selected format table; formats seen {'table': 18, 'duplicates_by_fingerprint': 0}; selected 9; ok 9; fail 0; subjects 9 (census measured unknown); hours 1.821; subject rules {'regex': 9}
- errors: 0
- first and last recordings (of 9):
  - {"bids": "sub-10/nirs/sub-10_task-auditorydiscomfort_nirs.snirf", "n_times_src": 7387, "n_times_out": 7387, "n_ch_src": 36, "data_exact": true, "time_equal": true, "events_src": 20, "events_tsv": 20, "events_from": "reader_stim", "fs": 10.1725, "duration_s": 726.172, "pos_dim": 0, "mne_ok": true, "notes": ["one recording released as 3 files (oxy, deoxy + events); channels merged, time from the first file", "signal table without a probe layout: source/detector indices are the table channel numbers", "time = sample index / 10.172526041666666 Hz (release script github/AuditoryNIRS_analysis.m line 9: \"sample = 10.172526041666666;\" used as the rate (\"x = 0:1/sample:35;\", \"window = round(35*sample);\", \"Fs=sample/2; % sample rate\"))", "hemoglobin unit mM written as SNIRF dataUnit (derived from the data, not stated by the release (test on the released values (lane facts unit decision, Jo
  - {"bids": "sub-11/nirs/sub-11_task-auditorydiscomfort_nirs.snirf", "n_times_src": 7086, "n_times_out": 7086, "n_ch_src": 36, "data_exact": true, "time_equal": true, "events_src": 21, "events_tsv": 21, "events_from": "reader_stim", "fs": 10.1725, "duration_s": 696.582, "pos_dim": 0, "mne_ok": true, "notes": ["one recording released as 3 files (oxy, deoxy + events); channels merged, time from the first file", "signal table without a probe layout: source/detector indices are the table channel numbers", "time = sample index / 10.172526041666666 Hz (release script github/AuditoryNIRS_analysis.m line 9: \"sample = 10.172526041666666;\" used as the rate (\"x = 0:1/sample:35;\", \"window = round(35*sample);\", \"Fs=sample/2; % sample rate\"))", "hemoglobin unit mM written as SNIRF dataUnit (derived from the data, not stated by the release (test on the released values (lane facts unit decision, Jo
  - {"bids": "sub-01/nirs/sub-01_task-auditorydiscomfort_nirs.snirf", "n_times_src": 7453, "n_times_out": 7453, "n_ch_src": 36, "data_exact": true, "time_equal": true, "events_src": 21, "events_tsv": 21, "events_from": "reader_stim", "fs": 10.1725, "duration_s": 732.66, "pos_dim": 0, "mne_ok": true, "notes": ["one recording released as 3 files (oxy, deoxy + events); channels merged, time from the first file", "signal table without a probe layout: source/detector indices are the table channel numbers", "time = sample index / 10.172526041666666 Hz (release script github/AuditoryNIRS_analysis.m line 9: \"sample = 10.172526041666666;\" used as the rate (\"x = 0:1/sample:35;\", \"window = round(35*sample);\", \"Fs=sample/2; % sample rate\"))", "hemoglobin unit mM written as SNIRF dataUnit (derived from the data, not stated by the release (test on the released values (lane facts unit decision, Job
  - {"bids": "sub-07/nirs/sub-07_task-auditorydiscomfort_nirs.snirf", "n_times_src": 7408, "n_times_out": 7408, "n_ch_src": 36, "data_exact": true, "time_equal": true, "events_src": 21, "events_tsv": 21, "events_from": "reader_stim", "fs": 10.1725, "duration_s": 728.236, "pos_dim": 0, "mne_ok": true, "notes": ["one recording released as 3 files (oxy, deoxy + events); channels merged, time from the first file", "signal table without a probe layout: source/detector indices are the table channel numbers", "time = sample index / 10.172526041666666 Hz (release script github/AuditoryNIRS_analysis.m line 9: \"sample = 10.172526041666666;\" used as the rate (\"x = 0:1/sample:35;\", \"window = round(35*sample);\", \"Fs=sample/2; % sample rate\"))", "hemoglobin unit mM written as SNIRF dataUnit (derived from the data, not stated by the release (test on the released values (lane facts unit decision, Jo
  - {"bids": "sub-08/nirs/sub-08_task-auditorydiscomfort_nirs.snirf", "n_times_src": 7483, "n_times_out": 7483, "n_ch_src": 36, "data_exact": true, "time_equal": true, "events_src": 20, "events_tsv": 20, "events_from": "reader_stim", "fs": 10.1725, "duration_s": 735.609, "pos_dim": 0, "mne_ok": true, "notes": ["one recording released as 3 files (oxy, deoxy + events); channels merged, time from the first file", "signal table without a probe layout: source/detector indices are the table channel numbers", "time = sample index / 10.172526041666666 Hz (release script github/AuditoryNIRS_analysis.m line 9: \"sample = 10.172526041666666;\" used as the rate (\"x = 0:1/sample:35;\", \"window = round(35*sample);\", \"Fs=sample/2; % sample rate\"))", "hemoglobin unit mM written as SNIRF dataUnit (derived from the data, not stated by the release (test on the released values (lane facts unit decision, Jo
- aggregates over recordings: {'data_exact': 9, 'time_equal': 9, 'mne_ok': 9, 'optodes_differ_from_first_run': 0, 'pos_dim_0': 9, 'events_from_reader_stim': 9}

## Tree (top level + first subject; tree total 61 files)
- README
- code
- dataset_description.json
- participants.json
- participants.tsv
- sub-01
- sub-02
- sub-03
- sub-04
- sub-05
- sub-07
- sub-08
- sub-10
- sub-11
- task-auditorydiscomfort_events.json
- sub-01/nirs/sub-01_task-auditorydiscomfort_nirs.snirf
- sub-01/nirs/sub-01_task-auditorydiscomfort_channels.tsv
- sub-01/nirs/sub-01_task-auditorydiscomfort_events.tsv
- sub-01/nirs/sub-01_coordsystem.json
- sub-01/nirs/sub-01_task-auditorydiscomfort_nirs.json
- sub-01/nirs/sub-01_optodes.tsv

## dataset_description.json
```
{
  "Name": "fNIRS of auditory discomfort and visual sensitivity (Haigh et al. 2025)",
  "BIDSVersion": "1.10.0",
  "DatasetType": "raw",
  "License": "CC0-1.0",
  "Authors": [
    "Sarah M Haigh"
  ],
  "ReferencesAndLinks": [
    "https://doi.org/10.17605/OSF.IO/S9EYV",
    "https://osf.io/s9eyv",
    "https://doi.org/10.1016/j.visres.2025.108655"
  ],
  "GeneratedBy": [
    {
      "Name": "fnirs_bids converter (ieeg-discovery-agent, scripts/fnirs_bids)",
      "Version": "2d263f964f",
      "CodeURL": "https://github.com/bruAristimunha/ieeg-discovery-agent/tree/fnirs-bids/scripts/fnirs_bids",
      "Description": "Conversion of the public release to BIDS-NIRS for a private NEMAR copy"
    }
  ],
  "SourceDatasets": [
    {
      "DOI": "doi:10.17605/OSF.IO/S9EYV",
      "URL": "https://osf.io/s9eyv"
    }
  ],
  "HowToAcknowledge": "Please cite the original data release and the associated paper (doi:10.1016/j.visres.2025.108655)."
}

```
## participants.tsv
```
participant_id
sub-01
sub-02
sub-03
sub-04
sub-05
sub-07
sub-08
sub-10
sub-11

```
## participants.json
```
{
  "participant_id": {
    "Description": "BIDS subject label (source code kept when it is a plain code; otherwise replaced by p### to avoid identifying names)"
  }
}

```
## README
```
# Auditory Discomfort and Visual Sensitivity (fNIRS)

Private NEMAR copy of a public fNIRS data release, converted to BIDS-NIRS (BIDS 1.10, SNIRF). It is not for publication by this deposit; please obtain and cite the original release.

## Original description (repository metadata, shortened)

Stimuli, data, and code for the paper: Sarah M Haigh, Jasmine A Haggerty, &amp; Aimee Delgado (2025). Auditory Discomfort and Visual Sensitivity. Vision Research: Special Issue on Sensory Discomfort, 234, 108655. https://doi.org/10.1016/j.visres.2025.108655. See: [...]

## Source

- Repository: osf (osf:s9eyv)
- Dataset DOI: https://doi.org/10.17605/OSF.IO/S9EYV (from the release, dataset config)
- URL: https://osf.io/s9eyv
- Creators (repository metadata): Sarah M Haigh
- Publication year: 2024
- Licence stated by the source: CC0-1.0 (https://creativecommons.org/publicdomain/zero/1.0/legalcode)
- Associated paper: doi:10.1016/j.visres.2025.108655 (Auditory discomfort and visual sensitivity) [repository metadata (DOI in repository text)]

## Contents of this copy

- Recordings converted: 9 of 9 selected (table files in the release); subjects: 9; total duration: 1.821 h.
- fNIRS recording files found by the census, by format: {'table': 18}. Only the table files were converted.
- Other files in the release, not converted (file type: count, from the census inventory): {'m': 2, 'xlsx': 1}. They stay available from the source repository.
- Tasks (BIDS task labels): auditorydiscomfort.
- Signal type (census): Hb concentration (table names/headers).
- BIDS channel types in the converted files (channel count over all runs): {'NIRSCWHBO': 162, 'NIRSCWHBR': 162}. channels.tsv units are n/a unless the SNIRF file states a dataUnit or the Data provenance section below gives the unit.

## Participants

- participants.tsv lists the 9 converted subjects. Only participant_id is given as a column; see the notes below for what the release states about the participants.
- The release holds NIRS recordings of 9 participants (Study 2; the analysis script lists N1A, N2A, N3A, N4A, N5A, N7A, N8A, N10A, N11A). The paper's sample description of 62 participants is not repeated here because it may refer to Study 1.

## Conversion

- signal tables were written to SNIRF 1.1. Hemoglobin columns became processed channels (SNIRF dataType 99999 with dataTypeLabel HbO/HbR; BIDS types NIRSCWHBO/NIRSCWHBR); values are unchanged. The tables carry no probe pair list, so source/detector indices are the channel numbers of the export (S<k>_D<k>), not optode identities; no positions are stored (optodes n/a). Event codes from the marker (or Task) column became stim groups.
- per participant three headerless whitespace text files in github/NIRSdata: N<k>A_oxyhb.txt and N<k>A_deoxyhb.txt (time x 18 channels) and N<k>A_event.txt (column 1 = sample row, columns 2-3 = condition flags) form one recording. README.md: "Raw NIRS data that includes oxy and deoxyhaemodynamic responses and event information in separate text files for each participant". Events: the analysis script reads column 1 as a 1-based row index into the signal ("dataS{z,j}(oneTrig(i):..."), condition from columns 2-3 ("% 1 = 10  % 2 = 01  % 5 = 11 attention"); trial_type = the two flags ('10', '01', '11').
- Subject labels: plain source codes are kept; other source codes (names, initials, dates in folder names) are replaced by p###. The source-file -> BIDS mapping is kept by the depositor and not included.
- No signal was filtered, resampled, cropped or rescaled. The conversion was checked by re-reading every output SNIRF and comparing samples, time vector and channel list with the source file (all equal), and by counting events independently in the source.
- 9 of 9 converted files open with mne.io.read_raw_snirf (MNE-Python).
- Original files are not included under sourcedata/ in this copy (they keep acquisition dates and source folder names that this copy removes); they remain available from the source repository.
- Notes from the readers: hemoglobin unit mM written as SNIRF dataUnit (derived from the data, not stated by the release (test on the released values (lane facts unit decision, Job fb-facts-units-1440; R6/facts/units/osf_s9eyv.md))); values unchanged; one recording released as 3 files (oxy, deoxy + events); channels merged, time from the first file; probe wavelengths [760.0, 850.0] nm (hemoglobin-only source file) from from the device specification, not the dataset (https://nirx.net/nirsport (NIRSport2 Technical Specifications, fetched 2026-11)); signal table without a probe layout: source/detector indices are the table channel numbers; time = sample index / 10.172526041666666 Hz (release script github/AuditoryNIRS_analysis.m line 9: "sample = 10.172526041666666;" used as the rate ("x = 0:1/sample:35;", "window = round(35*sample);", "Fs=sample/2; % sample rate")).

## Data provenance

Acquisition facts that the recording files do not state, with where each value comes from. Confidence: stated (the release), paper (associated paper), device-spec (manufacturer specification of the named model), software-convention (documented export convention of the software that wrote the files), derived-from-data (a test on the data).

| Fact | Value | Source | Quote | Confidence |
|---|---|---|---|---|
| Wavelengths (nm) | 760, 850 | https://nirx.net/nirsport (NIRSport2 Technical Specifications, fetched 2026-11) | Illumination type LED / LED / LASER ... Source wavelengths (nm) 760/850 / 760/850 / 785/830 (columns: Single device / Multi-device mode / With Borealis) | device-spec |
| Device | NIRx NIRSport2 (Aurora acquisition) | Vision Research 2025 234:108655 doi:10.1016/j.visres.2025.108655, PMC12249521 (NCBI efetch), Equipment and Data Analysis | An 8-channel NIRSport 2 near infrared spectroscopy system from NIRx sampling at 10.17Hz was used to measure the change in oxy- and deoxyhaemoglobin response ... Data were recorded using Aurora from NIRx. | paper |
| Sampling frequency (Hz) | 10.172526041666666 | a release file (.m) line 9 | sample = 10.172526041666666; | stated |
| Hemoglobin unit | mM | test on the released values (lane facts unit decision, Job fb-facts-units-1440; R6/facts/units/osf_s9eyv.md) | T2 HbO range5-95 0.001637 -> mM 1.6 uM (in range), mM*cm 0.09 uM (3.3x below lower), mM*mm 0.009 uM, uM 0.0016 uM, M 1600 uM; cardiac p-p 0.000478 (SNR 22.7, clear peak) -> mM 0.48 uM (in range), mM*cm 0.027 uM (1.9x below). T3 n/a (no positions). T4 HbO/HbR std ratio 2.80 (typical 2-3), corr -0.35. T5 release script AuditoryNIRS_analysis.m sets no unit; NIRx convention mmol/l. | derived-from-data |
| Channel layout | 18 columns per file (paper: 8-channel montage, 2 emitters + 2 detectors per h... | PMC12249521 + data files | Two emitters and two detectors were placed over TP7 and TP8 in a grid. | stated |

- Flag: Wavelengths (nm), Hemoglobin unit not stated by the release or its paper; the value comes from the device specification, a software convention or a 
```
## sample sub-01/nirs/sub-01_task-auditorydiscomfort_nirs.json
```
{
  "TaskName": "auditorydiscomfort",
  "SamplingFrequency": 10.1725,
  "NIRSChannelCount": 36,
  "NIRSSourceOptodeCount": 18,
  "NIRSDetectorOptodeCount": 18,
  "RecordingDuration": 732.66,
  "RecordingType": "continuous",
  "FactsProvenance": {
    "wavelengths": {
      "Value": [
        760,
        850
      ],
      "Confidence": "device-spec",
      "Source": "https://nirx.net/nirsport (NIRSport2 Technical Specifications, fetched 2026-11)",
      "Quote": "Illumination type LED | LED | LASER ... Source wavelengths (nm) 760/850 | 760/850 | 785/830 (columns: Single device | Multi-device mode | With Borealis)",
      "Note": "Paper: \"An 8-channel NIRSport 2 ... from NIRx\", recorded with Aurora, behavioural lab study (no MRI) -> LED single-device 760/850; laser 785/830 only with Borealis (MRI)."
    },
    "device": {
      "Value": "NIRx NIRSport2 (Aurora acquisition)",
      "Confidence": "paper",
      "Source": "Vision Research 2025 234:108655 doi:10.1016/j.visres.2025.108655, PMC12249521 (NCBI efetch), Equipment and Data Analysis",
      "Quote": "An 8-channel NIRSport 2 near infrared spectroscopy system from NIRx sampling at 10.17Hz was used to measure the change in oxy- and deoxyhaemoglobin response ... Data were recorded using Aurora from NIRx."
    },
    "sampling_frequency": {
      "Value": 10.172526041666666,
      "Confidence": "stated",
      "Source": "a release file (.m) line 9",
      "Quote": "sample = 10.172526041666666;",
      "Note": "paper: \"sam
```
## sample sub-01/nirs/sub-01_task-auditorydiscomfort_channels.tsv
```
name	type	source	detector	wavelength_nominal	units	status
S1_D1 hbo	NIRSCWHBO	S1	D1	n/a	mM	good
S1_D1 hbr	NIRSCWHBR	S1	D1	n/a	mM	good
S2_D2 hbo	NIRSCWHBO	S2	D2	n/a	mM	good
S2_D2 hbr	NIRSCWHBR	S2	D2	n/a	mM	good
S3_D3 hbo	NIRSCWHBO	S3	D3	n/a	mM	good
S3_D3 hbr	NIRSCWHBR	S3	D3	n/a	mM	good
S4_D4 hbo	NIRSCWHBO	S4	D4	n/a	mM	good
S4_D4 hbr	NIRSCWHBR	S4	D4	n/a	mM	good
S5_D5 hbo	NIRSCWHBO	S5	D5	n/a	mM	good
S5_D5 hbr	NIRSCWHBR	S5	D5	n/a	mM	good
S6_D6 hbo	NIRSCWHBO	S6	D6	n/a	mM	good
S6_D6 hbr	NIRSCWHBR	S6	D6	n/a	mM	good
S7_D7 hbo	NIRSCWHBO	S7	D7	n/a	mM	good
S7_D7 hbr	NIRSCWHBR	S7	D7	n/a	mM	good
S8_D8 hbo	NIRSCWHBO	S8	D8	n/a	mM	good
S8_D8 hbr	NIRSCWHBR	S8	D8	n/a	mM	good
S9_D9 hbo	NIRSCWHBO	S9	D9	n/a	mM	good
S9_D9 hbr	NIRSCWHBR	S9	D9	n/a	mM	good
S10_D10 hbo	NIRSCWHBO	S10	D10	n/a	mM	good
S10_D10 hbr	NIRSCWHBR	S10	D10	n/a	mM	good
S11_D11 hbo	NIRSCWHBO	S11	D11	n/a	mM	good
S11_D11 hbr	NIRSCWHBR	S11	D11	n/a	mM	good
S12_D12 hbo	NIRSCWHBO	S12	D12	n/a	mM	good
S12_D12 hbr	NIRSCWHBR	S12	D12	n/a	mM	good
S13_D13 hbo	NIRSCWHBO	S13	D13	n/a	mM	good
S13_D13 hbr	NIRSCWHBR	S13	D13	n/a	mM	good
S14_D14 hbo	NIRSCWHBO	S14	D14	n/a	mM	good
S14_D14 hbr	NIRSCWHBR	S14	D14	n/a	mM	good
S15_D15 hbo	NIRSCWHBO	S15	D15	n/a	mM	good
S15_D15 hbr	NIRSCWHBR	S15	D15	n/a	mM	good
S16_D16 hbo	NIRSCWHBO	S16	D16	n/a	mM	good
S16_D16 hbr	NIRSCWHBR	S16	D16	n/a	mM	good
S17_D17 hbo	NIRSCWHBO	S17	D17	n/a	mM	good
S17_D17 hbr	NIRSCWHBR	S17	D17	n/a	mM	good
S18_D18 hbo	NIRSCWHBO	S18	D18	n/a	mM	good
S18_D18 hbr	NIRSCWHBR	S18	D18	n/a	mM	good

```
## sample sub-01/nirs/sub-01_task-auditorydiscomfort_events.tsv
```
onset	duration	trial_type	value
26.836992	n/a	01	1.0
53.772288	n/a	11	1.0
70.77888	n/a	10	1.0
112.361472	n/a	10	1.0
152.076288	n/a	10	1.0
192.479232	n/a	01	1.0
216.956928	n/a	11	1.0
233.96352	n/a	01	1.0
258.342912	n/a	11	1.0
275.2512	n/a	10	1.0
319.193088	n/a	01	1.0
381.812736	n/a	10	1.0
425.459712	n/a	10	1.0
467.92704	n/a	10	1.0
508.919808	n/a	01	1.0
550.797312	n/a	10	1.0
575.275008	n/a	11	1.0
592.2816	n/a	01	1.0
616.660992	n/a	11	1.0
633.667584	n/a	01	1.0
675.053568	n/a	01	1.0

```
## sample sub-01/nirs/sub-01_optodes.tsv
```
name	type	x	y	z	template_x	template_y	template_z
S1	source	n/a	n/a	n/a	n/a	n/a	n/a
S2	source	n/a	n/a	n/a	n/a	n/a	n/a
S3	source	n/a	n/a	n/a	n/a	n/a	n/a
S4	source	n/a	n/a	n/a	n/a	n/a	n/a
S5	source	n/a	n/a	n/a	n/a	n/a	n/a
S6	source	n/a	n/a	n/a	n/a	n/a	n/a
S7	source	n/a	n/a	n/a	n/a	n/a	n/a
S8	source	n/a	n/a	n/a	n/a	n/a	n/a
S9	source	n/a	n/a	n/a	n/a	n/a	n/a
S10	source	n/a	n/a	n/a	n/a	n/a	n/a
S11	source	n/a	n/a	n/a	n/a	n/a	n/a
S12	source	n/a	n/a	n/a	n/a	n/a	n/a
S13	source	n/a	n/a	n/a	n/a	n/a	n/a
S14	source	n/a	n/a	n/a	n/a	n/a	n/a
S15	source	n/a	n/a	n/a	n/a	n/a	n/a
S16	source	n/a	n/a	n/a	n/a	n/a	n/a
S17	source	n/a	n/a	n/a	n/a	n/a	n/a
S18	source	n/a	n/a	n/a	n/a	n/a	n/a
D1	detector	n/a	n/a	n/a	n/a	n/a	n/a
D2	detector	n/a	n/a	n/a	n/a	n/a	n/a
D3	detector	n/a	n/a	n/a	n/a	n/a	n/a
D4	detector	n/a	n/a	n/a	n/a	n/a	n/a
D5	detector	n/a	n/a	n/a	n/a	n/a	n/a
D6	detector	n/a	n/a	n/a	n/a	n/a	n/a
D7	detector	n/a	n/a	n/a	n/a	n/a	n/a
D8	detector	n/a	n/a	n/a	n/a	n/a	n/a
D9	detector	n/a	n/a	n/a	n/a	n/a	n/a
D10	detector	n/a	n/a	n/a	n/a	n/a	n/a
D11	detector	n/a	n/a	n/a	n/a	n/a	n/a
D12	detector	n/a	n/a	n/a	n/a	n/a	n/a
D13	detector	n/a	n/a	n/a	n/a	n/a	n/a
D14	detector	n/a	n/a	n/a	n/a	n/a	n/a
D15	detector	n/a	n/a	n/a	n/a	n/a	n/a
D16	detector	n/a	n/a	n/a	n/a	n/a	n/a
D17	detector	n/a	n/a	n/a	n/a	n/a	n/a
D18	detector	n/a	n/a	n/a	n/a	n/a	n/a

```
## sample sub-01/nirs/sub-01_coordsystem.json
```
{
  "NIRSCoordinateSystem": "Other",
  "NIRSCoordinateUnits": "n/a",
  "NIRSCoordinateSystemDescription": "The source file stores no optode positions; optodes.tsv coordinates are n/a."
}

```
