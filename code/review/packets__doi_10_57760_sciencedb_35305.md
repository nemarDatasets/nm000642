# Review packet: doi_10_57760_sciencedb_35305

- cid: doi:10.57760/sciencedb.35305 | family: snirf | census format: nirs; nirx; snirf | device: NIRx | licence: CC-BY-4.0 | census hours 17.75 | census participants 42
- BIDS tree: /voyager/ceph/groups/sdp190/bpinto/fnirs-bids-20261104/work/doi_10_57760_sciencedb_35305/bids
- converter snapshot: /voyager/ceph/groups/sdp190/bpinto/fnirs-bids-20261104/code/8f018278cb/scripts/fnirs_bids (commit 8f018278cb)
- dataset config: none (template defaults)

## Gate report
```json
{
 "id": "doi_10_57760_sciencedb_35305",
 "validator": {
  "rc": 0,
  "errors": 0,
  "warnings": 1220,
  "codes": {
   "warning:SIDECAR_KEY_RECOMMENDED": 840,
   "warning:JSON_KEY_RECOMMENDED": 379,
   "warning:TOO_FEW_AUTHORS": 1
  },
  "schema": "1.2.7",
  "validator": null
 },
 "roundtrip": {
  "n": 42,
  "ok": 42,
  "data_exact": 42,
  "n_times_ok": 42,
  "time_equal": 42,
  "mne_ok": 42
 },
 "events": {
  "expected": 3360,
  "tsv": 3360,
  "src_stim_rows": 3360,
  "duplicate_rows": 0,
  "placeholder_rows": 0,
  "from_source_events_tsv": 0
 },
 "warnings": [
  "task label unknown"
 ],
 "privacy": {
  "n_files": 258,
  "findings": 0,
  "kinds": {},
  "tokens_checked": 0
 },
 "files": 258,
 "bytes": 103403550,
 "subjects": 42,
 "hours": 17.752,
 "verdict": "GATE_OK",
 "reasons": []
}
```
## Conversion report summary
- selected format snirf; formats seen {'snirf': 42, 'nirs': 42, 'nirx': 42, 'duplicates_by_fingerprint': 0}; selected 42; ok 42; fail 0; subjects 42 (census measured unknown); hours 17.752; subject rules {'auto:folder': 42}
- errors: 0
- first and last recordings (of 42):
  - {"bids": "sub-p001/nirs/sub-p001_task-unknown_nirs.snirf", "n_times_src": 14685, "n_times_out": 14685, "n_ch_src": 46, "data_exact": true, "time_equal": true, "events_src": 80, "events_tsv": 80, "events_from": "snirf_stim", "fs": 10.1725, "duration_s": 1443.59, "pos_dim": 3, "mne_ok": true, "edits": {"subject_id": 1, "date": 1, "dropped_tags": 0, "kept_tags": 5, "extra_nirs_blocks": 0, "renamed_block": 0}, "notes": [], "types": {"NIRSCWAMPLITUDE": 46}}
  - {"bids": "sub-p002/nirs/sub-p002_task-unknown_nirs.snirf", "n_times_src": 15675, "n_times_out": 15675, "n_ch_src": 46, "data_exact": true, "time_equal": true, "events_src": 80, "events_tsv": 80, "events_from": "snirf_stim", "fs": 10.1725, "duration_s": 1540.92, "pos_dim": 3, "mne_ok": true, "edits": {"subject_id": 1, "date": 1, "dropped_tags": 0, "kept_tags": 5, "extra_nirs_blocks": 0, "renamed_block": 0}, "notes": [], "types": {"NIRSCWAMPLITUDE": 46}}
  - {"bids": "sub-p003/nirs/sub-p003_task-unknown_nirs.snirf", "n_times_src": 15420, "n_times_out": 15420, "n_ch_src": 46, "data_exact": true, "time_equal": true, "events_src": 80, "events_tsv": 80, "events_from": "snirf_stim", "fs": 10.1725, "duration_s": 1515.85, "pos_dim": 3, "mne_ok": true, "edits": {"subject_id": 1, "date": 1, "dropped_tags": 0, "kept_tags": 5, "extra_nirs_blocks": 0, "renamed_block": 0}, "notes": [], "types": {"NIRSCWAMPLITUDE": 46}}
  - {"bids": "sub-p041/nirs/sub-p041_task-unknown_nirs.snirf", "n_times_src": 15392, "n_times_out": 15392, "n_ch_src": 46, "data_exact": true, "time_equal": true, "events_src": 80, "events_tsv": 80, "events_from": "snirf_stim", "fs": 10.1725, "duration_s": 1513.1, "pos_dim": 3, "mne_ok": true, "edits": {"subject_id": 1, "date": 1, "dropped_tags": 0, "kept_tags": 5, "extra_nirs_blocks": 0, "renamed_block": 0}, "notes": [], "types": {"NIRSCWAMPLITUDE": 46}}
  - {"bids": "sub-p042/nirs/sub-p042_task-unknown_nirs.snirf", "n_times_src": 16338, "n_times_out": 16338, "n_ch_src": 46, "data_exact": true, "time_equal": true, "events_src": 80, "events_tsv": 80, "events_from": "snirf_stim", "fs": 10.1725, "duration_s": 1606.09, "pos_dim": 3, "mne_ok": true, "edits": {"subject_id": 1, "date": 1, "dropped_tags": 0, "kept_tags": 5, "extra_nirs_blocks": 0, "renamed_block": 0}, "notes": [], "types": {"NIRSCWAMPLITUDE": 46}}
- aggregates over recordings: {'data_exact': 42, 'time_equal': 42, 'mne_ok': 42, 'optodes_differ_from_first_run': 0, 'pos_dim_3': 42, 'events_from_snirf_stim': 42}

## Tree (top level + first subject; tree total 258 files)
- README
- code
- dataset_description.json
- participants.json
- participants.tsv
- sub-p001
- sub-p002
- sub-p003
- sub-p004
- sub-p005
- sub-p006
- sub-p007
- sub-p008
- sub-p009
- sub-p010
- sub-p011
- sub-p012
- sub-p013
- sub-p014
- sub-p015
- sub-p016
- sub-p017
- sub-p018
- sub-p019
- sub-p020

## dataset_description.json
```
{
  "Name": "raw fNIRs data for in processing online rumors",
  "BIDSVersion": "1.10.0",
  "DatasetType": "raw",
  "License": "CC-BY-4.0",
  "Authors": [
    "Yi, Ding"
  ],
  "ReferencesAndLinks": [
    "https://doi.org/10.57760/sciencedb.35305",
    "https://www.scidb.cn/detail?dataSetId=da6f0baa34364954b1b606a1a2668240",
    "https://doi.org/10.3389/fnhum.2026.1750499"
  ],
  "GeneratedBy": [
    {
      "Name": "fnirs_bids converter (ieeg-discovery-agent, scripts/fnirs_bids)",
      "Version": "8f018278cb",
      "CodeURL": "https://github.com/bruAristimunha/ieeg-discovery-agent/tree/fnirs-bids/scripts/fnirs_bids",
      "Description": "Conversion of the public release to BIDS-NIRS for a private NEMAR copy"
    }
  ],
  "SourceDatasets": [
    {
      "DOI": "doi:10.57760/sciencedb.35305",
      "URL": "https://www.scidb.cn/detail?dataSetId=da6f0baa34364954b1b606a1a2668240"
    }
  ],
  "HowToAcknowledge": "Please cite the original data release and the associated paper (doi:10.3389/fnhum.2026.1750499)."
}

```
## participants.tsv
```
participant_id
sub-p001
sub-p002
sub-p003
sub-p004
sub-p005
sub-p006
sub-p007
sub-p008
sub-p009
sub-p010
sub-p011
sub-p012
sub-p013
sub-p014
sub-p015
sub-p016
sub-p017
sub-p018
sub-p019
sub-p020
sub-p021
sub-p022
sub-p023
sub-p024
sub-p025
sub-p026
sub-p027
sub-p028
sub-p029
sub-p030
sub-p031
sub-p032
sub-p033
sub-p034
sub-p035
sub-p036
sub-p037
sub-p038
sub-p039
sub-p040
sub-p041
sub-p042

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
# raw fNIRs data for in processing online rumors

Private NEMAR copy of a public fNIRS data release, converted to BIDS-NIRS (BIDS 1.10, SNIRF). It is not for publication by this deposit; please obtain and cite the original release.

## Original description (repository metadata, shortened)

The fNIRs data was obtained during online rumors recognition. Participants were required to judge the authenticity of the labeled information. The experiment employed a block design, presenting a total of 16 information items (Block 1: 4 true information items, 4 false information items; Block 2: [...]

## Source

- Repository: doi (doi:10.57760/sciencedb.35305)
- Dataset DOI: https://doi.org/10.57760/sciencedb.35305
- URL: https://www.scidb.cn/detail?dataSetId=da6f0baa34364954b1b606a1a2668240
- Creators (repository metadata): Yi, Ding
- Publication year: 2026
- Licence stated by the source: CC-BY-4.0 (https://creativecommons.org/licenses/by/4.0/legalcode)
- Associated paper: doi:10.3389/fnhum.2026.1750499 (Authority reliance vs. deliberative assessment in processing online rumors: evidence from fNIRS) [paper link (confirmed, repo;title)]

## Contents of this copy

- Recordings converted: 42 of 42 selected (snirf files in the release); subjects: 42; total duration: 17.752 h.
- fNIRS recording files found by the census, by format: {'snirf': 42, 'nirs': 42, 'nirx': 42}. Only the snirf files were converted.
- Other files in the release, not converted (file type: count, from the census inventory): {'mat': 52, 'tri': 46, 'wl2': 46, 'wl1': 46, 'nirs': 46, 'hdr': 46, 'roh': 46, 'cfg': 1}. They stay available from the source repository.
- Tasks (BIDS task labels): unknown.
- Device (census): NIRx.
- Wavelengths (census, nm): 760; 850.
- Signal type (census): raw CW intensity (Homer .nirs d); raw CW intensity (NIRx .wl1/.wl2); raw CW intensity (SNIRF dataType 1).
- BIDS channel types in the converted files (channel count over all runs): {'NIRSCWAMPLITUDE': 1932}. channels.tsv units are n/a unless the SNIRF file states a dataUnit.

## Participants

- participants.tsv lists the 42 converted subjects. The release has no per-subject demographic table, so only participant_id is given.
- Paper text on participants (scope as stated in the paper, which may cover a subgroup or a larger sample than this release): "To ensure data integrity and experimental reliability, 42 participants (19 females, 23 males; mean age = 22.4 years, SD = 2.59 years) were recruited."
- Paper text on mean age (scope as stated in the paper, which may cover a subgroup or a larger sample than this release): "To ensure data integrity and experimental reliability, 42 participants (19 females, 23 males; mean age = 22.4 years, SD = 2.59 years) were recruited."
- Paper text on sex split (scope as stated in the paper, which may cover a subgroup or a larger sample than this release): "To ensure data integrity and experimental reliability, 42 participants (19 females, 23 males; mean age = 22.4 years, SD = 2.59 years) were recruited."
- Census value, population: Healthy (source: paper (gold)).

## Conversion

- SNIRF files were copied object by object (signals, time, probe, stimuli and auxiliary groups unchanged). Only /nirs/metaDataTags was rewritten: SubjectID set to the BIDS label, MeasurementDate reduced to year-month-01 (or set to unknown when the tag held no date), and tags outside a technical allow-list (units, manufacturer, model, software version, measurement time of day) dropped.
- Subject labels: plain source codes are kept; other source codes (names, initials, dates in folder names) are replaced by p###. The source-file -> BIDS mapping is kept by the depositor and not included.
- No signal was filtered, resampled, cropped or rescaled. The conversion was checked by re-reading every output SNIRF and comparing samples, time vector and channel list with the source file (all equal), and by counting events independently in the source.
- 42 of 42 converted files open with mne.io.read_raw_snirf (MNE-Python).
- Original files are not included under sourcedata/ in this copy (they keep acquisition dates and source folder names that this copy removes); they remain available from the source repository.

## Optode positions

- Positions stored in the source files were kept as they are (dimensions seen: [3]). The coordinate frame is not stated in the files, so coordsystem.json says Other.
- Census position class: (a) MNI / template 3D.

## Events

- 3360 events over all runs, one events.tsv per run with events; trial_type is the stimulus name in the source file.
- Condition labels found by the census: 11; 22; 23; 24; 25; 32; 33; 34; 12; 13; 14; 15.


```
## sample sub-p001/nirs/sub-p001_task-unknown_nirs.json
```
{
  "TaskName": "unknown",
  "SamplingFrequency": 10.1725,
  "NIRSChannelCount": 46,
  "NIRSSourceOptodeCount": 8,
  "NIRSDetectorOptodeCount": 8,
  "RecordingDuration": 1443.59,
  "RecordingType": "continuous",
  "Manufacturer": "NIRx Medizintechnik GmbH"
}

```
## sample sub-p001/nirs/sub-p001_task-unknown_channels.tsv
```
name	type	source	detector	wavelength_nominal	units	status
S1_D1 760	NIRSCWAMPLITUDE	S1	D1	760.0	n/a	good
S1_D3 760	NIRSCWAMPLITUDE	S1	D3	760.0	n/a	good
S1_D6 760	NIRSCWAMPLITUDE	S1	D6	760.0	n/a	good
S2_D1 760	NIRSCWAMPLITUDE	S2	D1	760.0	n/a	good
S2_D2 760	NIRSCWAMPLITUDE	S2	D2	760.0	n/a	good
S2_D4 760	NIRSCWAMPLITUDE	S2	D4	760.0	n/a	good
S2_D7 760	NIRSCWAMPLITUDE	S2	D7	760.0	n/a	good
S3_D1 760	NIRSCWAMPLITUDE	S3	D1	760.0	n/a	good
S3_D3 760	NIRSCWAMPLITUDE	S3	D3	760.0	n/a	good
S3_D4 760	NIRSCWAMPLITUDE	S3	D4	760.0	n/a	good
S3_D5 760	NIRSCWAMPLITUDE	S3	D5	760.0	n/a	good
S4_D4 760	NIRSCWAMPLITUDE	S4	D4	760.0	n/a	good
S4_D5 760	NIRSCWAMPLITUDE	S4	D5	760.0	n/a	good
S5_D3 760	NIRSCWAMPLITUDE	S5	D3	760.0	n/a	good
S5_D5 760	NIRSCWAMPLITUDE	S5	D5	760.0	n/a	good
S6_D1 760	NIRSCWAMPLITUDE	S6	D1	760.0	n/a	good
S6_D6 760	NIRSCWAMPLITUDE	S6	D6	760.0	n/a	good
S6_D7 760	NIRSCWAMPLITUDE	S6	D7	760.0	n/a	good
S6_D8 760	NIRSCWAMPLITUDE	S6	D8	760.0	n/a	good
S7_D7 760	NIRSCWAMPLITUDE	S7	D7	760.0	n/a	good
S7_D8 760	NIRSCWAMPLITUDE	S7	D8	760.0	n/a	good
S8_D6 760	NIRSCWAMPLITUDE	S8	D6	760.0	n/a	good
S8_D8 760	NIRSCWAMPLITUDE	S8	D8	760.0	n/a	good
S1_D1 850	NIRSCWAMPLITUDE	S1	D1	850.0	n/a	good
S1_D3 850	NIRSCWAMPLITUDE	S1	D3	850.0	n/a	good
S1_D6 850	NIRSCWAMPLITUDE	S1	D6	850.0	n/a	good
S2_D1 850	NIRSCWAMPLITUDE	S2	D1	850.0	n/a	good
S2_D2 850	NIRSCWAMPLITUDE	S2	D2	850.0	n/a	good
S2_D4 850	NIRSCWAMPLITUDE	S2	D4	850.0	n/a	good
S2_D7 850	NIRSCWAMPLITUDE	S2	D7	850.0	n/a	good
S3_D1 850	NIRSCWAMPLITUDE	S3	D1	
```
## sample sub-p001/nirs/sub-p001_task-unknown_events.tsv
```
onset	duration	trial_type	value
145.728	10.0	18	1.0
162.126	10.0	12	1.0
178.207	10.0	16	1.0
194.288	10.0	11	1.0
210.369	10.0	14	1.0
226.468	10.0	16	1.0
242.532	10.0	14	1.0
258.597	10.0	18	1.0
274.662	10.0	13	1.0
290.744	10.0	18	1.0
306.809	10.0	13	1.0
322.873	10.0	12	1.0
338.938	10.0	15	1.0
355.019	10.0	18	1.0
371.084	10.0	11	1.0
387.148	10.0	12	1.0
403.213	10.0	11	1.0
419.295	10.0	15	1.0
435.36	10.0	15	1.0
451.441	10.0	15	1.0
467.505	10.0	18	1.0
483.571	10.0	14	1.0
499.636	10.0	14	1.0
515.716	10.0	16	1.0
531.781	10.0	16	1.0
547.847	10.0	17	1.0
563.944	10.0	12	1.0
580.025	10.0	14	1.0
596.107	10.0	13	1.0
612.171	10.0	11	1.0
628.253	10.0	15	1.0
644.334	10.0	13	1.0
660.416	10.0	11	1.0
676.497	10.0	12	1.0
692.579	10.0	17	1.0
708.66	10.0	17	1.0
724.742	10.0	17	1.0
740.822	10.0	17	1.0
756.904	10.0	16	1.0
772.985	10.0	13	1.0
790.084	10.0	24	1.0
806.182	10.0	21	1.0
822.279	10.0	32	1.0
838.394	10.0	25	1.0
854.493	10.0	34	1.0
870.591	10.0	23	1.0
886.688	10.0	21	1.0
902.769	10.0	25	1.0
918.851	10.0	22	1.0
934.966	10.0	34	1.0
951.047	10.0	25	1.0
967.128	10.0	24	1.0
983.211	10.0	24	1.0
999.291	10.0	33	1.0
1015.41	10.0	34	1.0
1031.49	10.0	24	1.0
1047.57	10.0	23	1.0
1063.65	10.0	32	1.0
1079.73	10.0	24	1.0
1095.81	10.0	22	1.0
1111.89	10.0	22	1.0
1127.98	10.0	34	1.0
1144.06	10.0	21	1.0
1160.14	10.0	21	1.0
1176.22	10.0	22	1.0
1192.3	10.0	25	1.0
1208.38	10.0	23	1.0
1224.46	10.0	32	1.0
1240.55	10.0	32	1.0
1256.63	10.0	33	1.0
1272.72	10.0	22	1.0
1288.81	10.0	33	1.0
1304.89	10.0	33	1.0
1320.97	10.
```
## sample sub-p001/nirs/sub-p001_optodes.tsv
```
name	type	x	y	z
S1	source	0.181	89.249	-7.826
S2	source	-0.235	62.434	65.513
S3	source	-35.609	78.819	16.092
S4	source	-51.83	55.753	37.164
S5	source	-54.498	68.788	-18.293
S6	source	35.272	78.97	16.408
S7	source	51.167	56.349	37.498
S8	source	54.021	69.084	-17.587
D1	detector	-0.04	83.39	31.683
D2	detector	-0.371	29.335	87.712
D3	detector	-29.23	85.182	-14.189
D4	detector	-29.48	60.438	57.351
D5	detector	-64.987	49.59	10.244
D6	detector	29.184	85.158	-13.797
D7	detector	28.847	60.759	57.469
D8	detector	64.38	50.37	10.803

```
## sample sub-p001/nirs/sub-p001_coordsystem.json
```
{
  "NIRSCoordinateSystem": "Other",
  "NIRSCoordinateUnits": "mm",
  "NIRSCoordinateSystemDescription": "Optode positions as stored in the source file probe (3-D). The source file does not state the coordinate frame, so it is reported as Other; positions were not transformed or replaced by a template."
}

```
