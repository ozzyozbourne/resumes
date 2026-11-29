#!/bin/bash
set -euo pipefail

tracks=(gtm_engineer ai_engineer software_engineer forward_deployed_engineer)

usage() {
    cat <<'EOF'
Usage: gen.sh <command>

  --root-resume        Build the root resume
  --root-cover-letter  Build the root cover letter
  --all-tracks         Build all track resumes
  --all                Build both root documents and all track resumes
  --help               Show this help

To build a single track, pass its name:
EOF
    printf '  %s\n' "${tracks[@]}"
}

build_root_resume() { typst compile --root . cur_res.typ osaid_khan_resume.pdf; }

build_root_cover_letter() { typst compile --root . cur_cv.typ osaid_khan_cover_letter.pdf; }

build_track() {
    local track="$1"
    typst compile --root . "tracks/$track/$track.typ"
}

build_all_tracks() {
    local track
    for track in "${tracks[@]}"; do
        build_track "$track"
    done
}

if (( $# > 1 )); then
    usage >&2
    exit 2
fi

case "${1:-}" in
    --root-resume)
        build_root_resume
        ;;
    --root-cover-letter)
        build_root_cover_letter
        ;;
    --all-tracks)
        build_all_tracks
        ;;
    --all)
        build_root_resume
        build_root_cover_letter
        build_all_tracks
        ;;
    ""|--help|-h)
        usage
        ;;
    *)
        for track in "${tracks[@]}"; do
            if [[ "$1" == "$track" ]]; then
                build_track "$track"
                exit 0
            fi
        done
        printf 'Unknown command: %s\n' "$1" >&2
        usage >&2
        exit 2
        ;;
esac
