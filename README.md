# python-project-template
파이썬 기반 프로젝트를 새로 만들 때 사용하기 위한 템플릿입니다.

## 기준버전
현재 해당 템플릿은 파이썬 3.13을 기준으로 생성되어 있습니다.
다른 버전 사용시 .python-version 파일과 pyproject.toml, .pre-commit-config.yaml의 파이썬 버전 수정 후 사용하면 됩니다.

## 사전요구사항
해당 템플릿은 uv 패키지 매니저를 기반으로 작성되었습니다.
uv 설치 방법은 다음 링크를 참고해주세요.

https://docs.astral.sh/uv/#installation

## 프로젝트 세팅
신규 github 레포지토리 생성시 "Start with a template" 항목의 옵션으로 해당 템플릿 레포지토리를 선택하여 사용하면 됩니다.

uv 패키지 매니저를 사용하기 때문에 로컬에 레포지토리 클론 이후 아래 명령어만 실행하면 됩니다.
```sh
uv sync
```

pre-commit이 세팅되어 있기 때문에 git 커밋 시 ruff를 사용하여 린팅과 포매팅이 이루어집니다. 수동으로 확인을 하려면 ```pre-commit``` 명령어를 직접 실행하면 됩니다.