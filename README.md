# NEURO+

근거 기반 인지 강화·BCI 아카이브. 한국 독자를 위한 뉴로테크 브리핑.

- 사이트: https://aeg6648.github.io/neuroplus/
- 리포트 No.1: https://aeg6648.github.io/neuroplus/report-neuralink-2026.html
- 구독·상담 접수 시트: https://docs.google.com/spreadsheets/d/1abbOZKIwuAn7BPmpy9uHj2yVHznmzjemTDXnW9CAu-Y/edit
- 접수 폼(편집): https://docs.google.com/forms/d/1in9xk4E8Y8N2ciqzCtYFkIEZILNLtYvskYxvK8LAEgg/edit

`main` 브랜치에 올라간 내용이 1~2분 안에 사이트에 자동 반영됩니다. 이 저장소가 원본입니다.

## 파일 구성

| 파일 | 내용 |
|---|---|
| `index.html` | 메인 페이지 (디자인, 기술 지도, IQ 차트, 뉴럴링크 현황, 시술 브로킹, 폼) |
| `report-neuralink-2026.html` | 리포트 No.1 |
| `deploy.bat` | (Windows) 수정한 내용을 사이트에 올리기 |
| `sync.bat` | (Windows) 최신 내용 내려받기 |
| `preview.bat` | (Windows) 올리기 전에 내 컴퓨터에서 미리 보기 |

## 관리 방법 1: 브라우저만으로 (설치 필요 없음, 어느 컴퓨터든 가능)

1. Chrome에서 https://github.com/aeg6648/neuroplus 접속 (GitHub 로그인: Continue with Google)
2. 키보드에서 `.` (마침표) 키를 누르면 웹 편집기가 열립니다. 주소창에 https://github.dev/aeg6648/neuroplus 를 직접 입력해도 됩니다.
3. 파일을 고친 뒤 왼쪽의 Source Control 아이콘 → 메시지 입력 → `Commit & Push`
4. 1~2분 뒤 사이트에 반영됩니다.

파일 하나만 빠르게 고칠 때는 GitHub에서 파일을 열고 연필 아이콘(Edit)을 눌러도 됩니다.

## 관리 방법 2: SUN(Windows)에서 폴더로 관리

폴더 위치: `C:\Users\snusm\neuroplus`

1. 작업 전 `sync.bat` 더블클릭 (최신 내용 받기)
2. 메모장이나 VS Code로 html 파일 수정
3. `preview.bat` 더블클릭으로 확인
4. `deploy.bat` 더블클릭 → 메시지 입력(그냥 Enter 가능) → 사이트에 반영

처음 한 번은 GitHub 로그인 창이 뜹니다. "Sign in with your browser"를 눌러 로그인하면 이후에는 묻지 않습니다.

폴더가 없으면 PowerShell에서 한 번만 실행:

```
git clone https://github.com/aeg6648/neuroplus C:\Users\snusm\neuroplus
```

## 자주 고치는 곳

| 하고 싶은 일 | 위치 |
|---|---|
| 환율 바꾸기 | `report-neuralink-2026.html`에서 `1,321원` 검색. 원화 금액은 직접 다시 계산해 고쳐야 합니다 |
| 뉴럴링크 숫자 갱신 | `index.html`의 `<!-- NEURALINK -->` 구역, 리포트의 상단 `kpis` |
| 최신 동향 추가 | `index.html`의 `<!-- NEWS -->` 구역에 `<div class="ev dof">` 블록 복사 |
| 기술 카드 수정 | `index.html` 스크립트의 `const TECH=[...]` |
| IQ 차트 수정 | `index.html` 스크립트의 `const REAL=[...]` |
| 새 리포트 추가 | `report-neuralink-2026.html`을 복사해 새 이름으로 저장 후 메인에 링크 |
| 색상 | 각 파일 맨 위 `:root{...}` (골드 `#CCA43B`, 배경 `#0E131B`) |

## 주의

- 폼 주소(`formResponse`)와 `entry.숫자` 값은 구글폼과 연결된 값이라 바꾸면 접수가 끊깁니다.
- 본 사이트는 정보 제공용이며 의학적 조언이나 투자 권유가 아닙니다. Neuralink 등 어떤 기업과도 제휴 관계가 없습니다.
