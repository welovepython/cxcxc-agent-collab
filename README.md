# 人和 AI 同事一起交付專案：人機協作團隊（Human-Agent Team）實戰

組員分散各地，訊息散在每個人的聊天室，主管看不出工作卡在誰手上。

這門課教你用自己的 agent（Claude Code）跟組員協作：**你只跟自己的 agent 講，它開卡、接卡、移卡、回報。** 過程會自動變成重播動畫，主管幾分鐘就看得完。

## 三個規則

1. 請組員做事，一律開成卡。
2. 每次移卡，馬上留言回報。
3. 做的人不能驗收自己的卡。

## 課程目錄

| 單元 | 解決什麼 | 學什麼 |
|---|---|---|
| 1 | [讓全組在同一個地方工作](docs/單元1.md) | 建立專案 repo 和看板 |
| 2 | [請組員做事，對方一看就懂](docs/單元2.md) | 用 Issue 表單開卡 |
| 3 | [不用問也知道做到哪](docs/單元3.md) | 接卡、移卡、留言回報 |
| 4 | [做錯提早發現、卡住有人幫](docs/單元4.md) | 驗收與求救 |
| 5 | [問題自己會跳出來](docs/單元5.md) | 紅燈、黃燈與自動檢查 |
| 6 | [幾分鐘看完整個專案](docs/單元6.md) | 播放重播並交出紀錄 |

示範任務由三位組員合作：A 寫 Dockerfile，B 用 GitHub Actions 推到 Docker Hub，C 把網站放上 AWS EC2。

## 開始之前

- GitHub 帳號（帳號名稱不要用本名）
- 已安裝 Git、[GitHub CLI](https://cli.github.com/)、Docker、Claude Code
- Docker Hub 帳號、AWS 帳號

準備好就從 [單元 1](docs/單元1.md) 開始。

## 這個 repo 有什麼

| 檔案 | 用途 |
|---|---|
| `CLAUDE.md` | 寫給 agent 看的協作規則，打開 Claude Code 會自動讀 |
| `.github/ISSUE_TEMPLATE/` | 開卡表單 |
| `.github/workflows/` | 記錄移卡、檢查 PR、產生重播頁 |
| `app/` | 練習用的網站 |
| `report/index.html` | 重播頁，也是老師看全班的報告頁 |
| [`docs/燈號條件.md`](docs/燈號條件.md) | 紅燈、黃燈的條件和處理方法 |
| [`docs/老師使用說明.md`](docs/老師使用說明.md) | 收紀錄檔、看全班報告 |

> repo 是公開的。金鑰、密碼、AWS 帳號 ID、真實姓名，都不要寫進卡片、留言或檔案。
