#!/bin/zsh
cd "$(dirname "$0")/Deep-Live-Cam"
source venv/bin/activate
python run.py --execution-provider coreml --live-mirror
