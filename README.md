[![DOI](https://img.shields.io/badge/DOI-10.82901%2Fnemar.nm000642-blue)](https://doi.org/10.82901/nemar.nm000642)

# raw fNIRs data for in processing online rumors

Raw continuous-wave fNIRS recordings of 42 healthy adults who judged the authenticity of online information items, some of them labelled by third-party fact-checkers, converted from SNIRF to BIDS-NIRS. 42 participants, 42 SNIRF recordings (one per participant, no sessions), 17.75 hours in total.

## Source

- Original release: "raw fNIRs data for in processing online rumors", Science Data Bank, version V1, 2026, by Ding Yi (Anhui Polytechnic University).
- DOI: https://doi.org/10.57760/sciencedb.35305
- Licence: CC-BY-4.0, as stated by the source record. The full text is in `LICENSE`.
- Associated paper: Cheng S., Yang X., Ding Y. (2026). Authority reliance vs. deliberative assessment in processing online rumors: evidence from fNIRS. Frontiers in Human Neuroscience. https://doi.org/10.3389/fnhum.2026.1750499

Please cite both the original release and the paper.

## What is included and what is not

- Included: one SNIRF recording for each of the 42 participants of the release, with events, channels, optodes and coordinate system files.
- Not included: the `.nirs`, NIRx (`.wl1`, `.wl2`, `.hdr`, `.tri`) and MATLAB versions of the recordings, the archives, and the additional recording folders of the release (it has 46 recording folders for 42 participant recordings). These are available from Science Data Bank.
- The release has no per-participant table, so `participants.tsv` has only `participant_id`. The paper reports 19 females and 23 males, mean age 22.4 years (SD 2.59).

## Task

Task label `rumorjudgment`. Each information item was shown for 5 s; participants read it and judged whether it was true (key 0) or false (key 1), followed by a 10 s blank interval and a 1 s fixation cross. The paper describes 16 items in two blocks:

- Block 1: 4 true and 4 false items.
- Block 2: 4 true and 4 false items labelled as checked by an authoritative source (People's Daily) or a non-authoritative source (Jiupai News).

Each unique combination was presented five times in random order within its block.

## Events

Each `*_events.tsv` has 80 events (3360 in total): 16 trigger codes (11 to 18, 21 to 25 and 32 to 34), five times each. `trial_type` is the trigger code stored in the source file. Neither the release nor the paper states which code stands for which item or condition, so the codes are kept as they are. The 10 s duration is the value stored in the source file, not the 5 s presentation time.

## Recording setup

- Device: NIRx NIRSport 2, continuous wave, 760 and 850 nm, sampled at 10.1725 Hz (10.17 Hz in the paper).
- 8 sources and 8 detectors over bilateral prefrontal cortex, 23 source-detector pairs, 46 channels per recording (type `NIRSCWAMPLITUDE`). The paper gives a source-detector distance of 30 mm and placement by the 10-20 system with a detector at Fpz.
- The paper names Nanjing Jian Chuang Technology Co., Ltd. as the company for the device; the file headers name NIRx Medizintechnik GmbH, which is used in the sidecars.
- 25 of the 1,932 channel rows are marked `bad` in `*_channels.tsv`, in 13 recordings, mostly `S3_D4` and `S6_D7`. For at least half of the recording they receive less than 1 % of its typical light, and two tests find no heartbeat. Another 17 rows are as dark but stay `good`: 12 show a heartbeat in one of the tests, and 5 lie in `sub-p016` and `sub-p022`, where it cannot be tested reliably. The signals are unchanged.
- Channel units are `n/a` because the source files do not state them.
- Optode positions are those stored in the source files, in mm. The files do not name the coordinate frame, so `*_coordsystem.json` says `Other`.

## Conversion

- The signals were not filtered, resampled, cropped or rescaled. Samples, time vector and channel list of every output file were compared with the source file and are equal.
- In the SNIRF metadata, the subject identifier was set to the BIDS label, the measurement date was set to the fixed anonymized placeholder `1985-01-01` (`MeasurementTime` `00:00:00`). The time of day is set to `00:00:00`. Version 1.0.18 also removed a leftover copy of the earlier date value (year and month) from unused bytes in each file.
- Subject labels are `sub-p001` to `sub-p042` and are not the folder names of the release.

## File organization

- `sub-*/nirs/`: recording (`*_nirs.snirf`), sidecar, channels, events, optodes and coordinate system for each participant.
- `task-rumorjudgment_events.json`: description of the events columns.
- `derivatives/fnirs-montage/`: optode and channel positions in fsaverage space.
- `derivatives/neuralreport/`: automated signal quality report.
- `code/`: converter, processing example and quality check tables; see `code/README`. The converter is kept as a record of how the files were made; it cannot be re-run from this copy alone, because two of its input records and its configuration file are not included.

## Ethics

The paper states: "The study was approved by the Ethics Committee of the Institute of Neuroscience and Cognitive Psychology of Anhui Polytechnic University (AHPU-SEM-2021-002)". It also states that all participants signed an informed consent form.
