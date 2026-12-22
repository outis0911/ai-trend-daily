# AI 트렌드 TOP 10 일일 보고서

매일 아침 자동 생성되는 AI 트렌드 TOP 10 HTML 보고서 저장소입니다. 외부 공개 자료만 다룹니다.

## 구조
- `latest.html` — 최신 보고서 (포털 임베딩용)
- `reports/ai-trend_YYYY-MM-DD.html` — 날짜별 아카이브
- `index.html` — 아카이브 목록
- `index.json` — 최신 날짜와 보고서 목록 (기계 판독용)

## 회사 포털 연동
회사 웹 서버에서 매일 08:10 이후 `scripts/pull.ps1`(Windows) 또는 `scripts/pull.sh`(Linux)를 예약 실행해 내부 폴더로 동기화한 뒤, 포털에서 내부 복사본 `latest.html`을 iframe으로 띄우는 것을 권장합니다. 동기화 실패 시 기존 파일이 유지됩니다.
