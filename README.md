# disk-usage-analyzer

A Bash utility that lists the largest items directly under a target directory using du, sort, and awk.

## Key features

- Target directory argument
- Configurable result limit via LIMIT
- Human-readable tabular output in KB

## Project structure

- `disk_usage_analyzer.sh` — Main shell script

## Requirements

- Bash
- du
- sort
- awk

## Setup

```bash
git clone https://github.com/biprajit007/disk-usage-analyzer.git
cd disk-usage-analyzer
chmod +x disk_usage_analyzer.sh
```

## Usage

### Top 10 entries in current directory

```bash
./disk_usage_analyzer.sh .
```

### Limit to 20 entries

```bash
LIMIT=20 ./disk_usage_analyzer.sh /var/log
```

## Limitations / next improvements

- Only inspects one directory level
- Output unit is KB only
- Spaces and special characters in filenames are shown as reported by du
