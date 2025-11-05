# 생태계 소리 웹사이트 배포 가이드

이 프로젝트는 초등학생을 위한 생태 교육 웹사이트입니다.

## 🌐 라이브 데모

배포 후 URL: `https://your-site.netlify.app` 또는 `https://your-username.github.io/ecosystem-sounds`

## 📦 포함된 파일

- `index.html` - 메인 웹사이트 파일 (단일 파일로 모든 기능 포함)
- `README.md` - 이 파일

## 🚀 배포 방법

### 방법 1: Netlify (추천! 가장 쉬움)

1. [Netlify](https://www.netlify.com)에 가입
2. "Add new site" → "Deploy manually" 클릭
3. `index.html` 파일을 드래그 앤 드롭
4. 완료! 30초 안에 배포됨

**장점:**
- ✅ 드래그 앤 드롭만으로 배포
- ✅ 즉시 배포 (30초)
- ✅ 무료 SSL 인증서
- ✅ 글로벌 CDN
- ✅ 무료 커스텀 도메인

### 방법 2: GitHub Pages

1. GitHub에 새 저장소 생성
2. `index.html` 파일 업로드
3. Settings → Pages에서 활성화
4. 5-10분 후 배포 완료

**장점:**
- ✅ 완전 무료
- ✅ Git 버전 관리
- ✅ GitHub 통합

## 🎨 특징

- ✨ 11개 생물 소리 소개
- 🎬 7개 유튜브 비디오 임베드
- 📱 완전 반응형 디자인
- 🌙 다크모드 지원 (올빼미 페이지)
- 🎯 인터랙티브 퀴즈
- ⚡ 빠른 로딩 속도
- 🚫 외부 의존성 최소화

## 🛠️ 기술 스택

- React 18 (Production Build)
- 순수 CSS (Tailwind 없음)
- YouTube Embed API
- 단일 HTML 파일 (약 40KB)

## 📝 커스터마이징

파일을 텍스트 에디터로 열어서 다음을 수정할 수 있습니다:

1. **제목 변경**: `<title>` 태그 수정
2. **색상 변경**: CSS의 색상 클래스 수정
3. **콘텐츠 수정**: `animalData` 객체 내용 수정
4. **비디오 추가/제거**: `videos` 배열 수정

## 🐛 문제 해결

### 비디오가 재생되지 않는 경우
- 유튜브 URL이 올바른지 확인
- 인터넷 연결 확인
- 브라우저 콘솔에서 에러 확인

### 페이지가 느린 경우
- CDN이 활성화되었는지 확인 (Netlify/GitHub Pages 자동)
- 브라우저 캐시 지우기

## 📧 문의

프로젝트 관련 문의사항이 있으시면 이슈를 생성해주세요.

## 📄 라이선스

교육 목적으로 자유롭게 사용 가능합니다.

---

Made with ❤️ for elementary students learning about ecosystem sounds
