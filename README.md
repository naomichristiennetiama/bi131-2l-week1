# BI131-2L Week 1 Reproducibility Activity

## Repository
- Project and repository name: `bi131-2l-week1`

## Objective
This workflow processes a multi-FASTA dataset of protein sequences to extract record counts and headers, ensuring the data is properly formatted for downstream analysis.

## Assigned dataset
- Assigned species: *Caenorhabditis elegans*
- Database: UniProtKB
- Retrieval date: August 4, 2026
- Search or filter: Caenorhabditis elegans
- Source URL: https://www.uniprot.org/uniprotkb?query=Caenorhabditis+elegans&view=cards
- Accessions: P91409, Q09248, Q11176, Q20624, Q20646, Q20709, Q23651, Q7K755, Q8I0P7, Q95Q89
- `data/sequences.fasta`: A downloaded multi-FASTA file containing exactly 10 protein sequences for *C. elegans*.

## Procedure
To reproduce the outputs locally, execute the automation script by running `./scripts/run.sh` from the project's root directory. This will read the raw FASTA data and automatically regenerate the result files. [Note: We will add the Docker procedure here once we reach that step].

## Outputs
- `results/sequence_count.txt`: A text file containing the total count of FASTA records (10).
- `results/sequence_headers.txt`: A text file containing the extracted FASTA headers.
- `results/filtered_headers.txt`: A text file containing only headers with the keyword "Putative".

## Process evidence
- `evidence/terminal-session.txt`: Records the terminal session commands and outputs for this activity.

## Software environment
- Terminal environment: Windows Subsystem for Linux (WSL)
- Git version: 2.53.0
- Docker version: 29.6.2, build dfc4efb

## AI-use declaration
- Shared conversation link: https://chatgpt.com/share/6a71e9df-a140-83ec-b94f-07f745fb9368
