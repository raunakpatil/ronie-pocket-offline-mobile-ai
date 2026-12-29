<div align="center">

<img src="docs/media/banner.jpg" alt="Ronie Pocket: uncensored AI assistant and image generator" width="100%"/>

# Ronie Pocket: uncensored AI assistant and image generator that runs 100% on your phone

**A real AI brain and an uncensored image generator on your phone's own GPU. No account. No cloud. No tracking.**<br/>
Chat, talk, draw pictures, set reminders and get things done, even in flight mode. Your conversations and your pictures never leave your device.

![Runs offline](https://img.shields.io/badge/runs-100%25%20offline-3dff9a?style=for-the-badge)
![No account](https://img.shields.io/badge/account-not%20needed-8b5cff?style=for-the-badge)
![Uncensored](https://img.shields.io/badge/uncensored-yes-ff2bd6?style=for-the-badge)
![Draws on your phone](https://img.shields.io/badge/image%20generation-on%20your%20phone-ff8a3d?style=for-the-badge)
![No tracking](https://img.shields.io/badge/tracking-none-22e4ff?style=for-the-badge)
[![License: Apache-2.0](https://img.shields.io/badge/license-Apache--2.0-f2f0ff?style=for-the-badge)](LICENSE)
[![Tests](https://img.shields.io/github/actions/workflow/status/raunakpatil/ronie-pocket-offline-mobile-ai/tests.yml?branch=main&label=tests&style=for-the-badge)](https://github.com/raunakpatil/ronie-pocket-offline-mobile-ai/actions/workflows/tests.yml)

[**⬇️ Download**](../../releases/latest) · [**🧭 How it's made**](https://raunakpatil.com/pocket) · [**🎨 Drawing**](#-uncensored-chat--image-generation-on-your-phone) · [**✨ Features**](#-what-ronie-can-do) · [**🔒 Privacy**](#-privacy-what-leaves-your-phone-and-what-never-does) · [**❓ FAQ**](#-faq) · [**🛠 Build**](#-build-from-source)

</div>

> 🧭 **[Learn how it's made: Ronie Pocket, how an AI runs inside a phone](https://raunakpatil.com/pocket)**: this whole project
> as 13 short stations for people who have never heard the word “token”. Follow one message from the first token to the
> last: cut a sentence the way the tokenizer does, guess the brain's real next word, squeeze 9.3 GB into 3.1 GB, beat the
> memory finder, and finish with an ML engineer practice interview. Every number comes from this project.

<!-- DEMO: replace this comment with a 10–20 s screen recording (GIF or MP4) showing flight mode ON,
     a spoken question, and Ronie answering. Save it as docs/media/demo.gif and use:
     <p align="center"><img src="docs/media/demo.gif" width="320" alt="Ronie Pocket answering a voice question in flight mode"/></p> -->

---

## 🎨 Uncensored Chat & Image generation, on your phone

**"Ronie, draw me a cat astronaut in watercolour."** About 45 seconds later the picture is in your chat, made entirely by your phone's GPU. No server, no account, no credits, no prompt logged anywhere, and it works in flight mode.

<p align="center">
  <img src="docs/media/screen-drawing.png" width="260" alt="Ronie Pocket chat: the request 'Draw a cat astronaut in watercolour' and the finished picture card with Save, Share, Again and Edit buttons"/>
  <img src="docs/media/screen-home.png" width="260" alt="Ronie Pocket home screen with example prompts, including a drawing prompt"/>
  <img src="docs/media/screen-models.png" width="260" alt="Ronie Pocket Settings, Models: the chat brain and the drawing model in use, with switch and delete options"/>
</p>
<p align="center"><sub>Screenshots from a Pixel 9 Pro: a picture drawn in the chat, the home screen, and Settings → Models.</sub></p>

- 🔓 **Uncensored.** Nude, adult, dark, weird: Ronie draws it without lectures or blurred results. The one thing he won't draw is anything sexual involving minors.
- 📵 **Fully local.** The drawing model (SD-Turbo, 1.8 GB, optional download) runs on your phone's GPU. Your prompts and pictures stay on the device.
- 💬 **Just ask in chat.** "Draw…", "paint…", "make a picture of…". Watch it take shape live, then **Save**, **Share**, draw it **Again**, or **Edit** it ("make the sky purple").
- ♾️ **No limits.** No daily quota, no watermark, no subscription.
- 🔁 **Your choice of model.** Switch or delete drawing models in Settings → Models.

## Why Ronie Pocket?

Most AI assistants send every word you type to a server, ask you to sign up, and refuse half of what you ask. **Ronie Pocket does none of that.**

|  | Cloud AI apps | **Ronie Pocket** |
|---|:---:|:---:|
| Needs an account | ✅ | **❌ never** |
| Your chats go to a company's servers | ✅ | **❌ never: everything runs on your phone** |
| Works with no internet / in flight mode | ❌ | **✅** |
| Topic filters and lectures | often | **❌ uncensored** |
| Image generation | on their servers, filtered, with quotas | **✅ on your phone, uncensored, unlimited** |
| Analytics and tracking | usually | **❌ none** |
| Remembers you | on their servers | **✅ encrypted, on your phone only** |
| Monthly fee for the good model | often | **❌ free** |

## ✨ What Ronie can do

- 🧠 **A real brain on your phone.** Google's **Gemma 4** runs on your phone's GPU. Ronie is ready about **5 seconds** after you open the app, and the first word of a reply comes in under a second.
- 🎨 **Draws pictures on your phone, uncensored.** Ask in chat and an image is generated on the phone's GPU in about 45 seconds. [More above](#-uncensored-chat--image-generation-on-your-phone).
- 🔓 **Uncensored.** No topic filters, no moralising. A **Clean ↔ Sweary** tone slider lets you decide how Ronie talks.
- 📷 **Sees your photos.** Share a photo, receipt or screenshot and ask about it; receipts become a tidy expense card. (Full brain.)
- 🎙️ **Talk to him.** Push-to-talk voice input, and replies spoken aloud in Ronie's own voice by an on-device text-to-speech model. Ask by voice and he answers by voice.
- 🧩 **Remembers you, privately.** Tell Ronie your sister is vegetarian, and next month's dinner ideas will take that into account. Memory is **encrypted on the phone** and you can see and delete everything he knows.
- ⏰ **Gets things done.** Tasks, reminders, timers with a live countdown, alarms and your calendar. Every action shows a card with **Undo**, and anything risky asks first.
- 🌐 **Web search when *you* want it.** No API key, no account. Ronie searches, reads the pages, answers with **numbered sources**, and removes your personal details from the query before it leaves the phone.
- 🔌 **Connect your tools (MCP).** Add any remote **Model Context Protocol** server: notes, to-do apps, home automation. Each one is labelled with exactly where its data goes.
- 📤 **"Ask Ronie" from any app.** Share text or a link to Ronie to summarise it, explain it, turn it into a task or remember it.
- 🔬 **X-ray mode (Labs).** Watch a live readout of what's happening inside the model while it writes.
- 📶 **Picks the right brain for your phone.** Three curated models, from a light one for 4 GB phones to the full Gemma 4 for flagships, chosen automatically.

### 🚀 Coming next
- 🖼️ **Sharper, bigger pictures**: 1024 px drawing models
- 📬 **Email watcher and daily brief**: important mail surfaced, a morning summary in Ronie's voice
- 📚 **Offline Wikipedia**: grounded answers with zero network

⭐ **Star the repo to follow along.** New features land here first.

## 🔒 Privacy: what leaves your phone, and what never does

**Never leaves your phone:**
- your conversations
- your voice
- what Ronie remembers about you
- your tasks, reminders and calendar

There's no account, no analytics SDK, no telemetry and no server of ours to send anything to.

**Uses the internet only when you choose:**

| When | Goes to | What's sent |
|---|---|---|
| First setup | Hugging Face | Download of the AI model (once) |
| Ronie searches the web | DuckDuckGo + the pages it reads | The search query, with your name, emails, phone numbers and addresses removed |
| You add a connector | The server *you* added | Only what that tool needs, labelled "Sends data to <host>" |

Every outgoing request is listed in the in-app **Activity log**. One **Offline mode** switch blocks all of it.

## 📱 Get it

- **Download:** [latest release](../../releases/latest)
- **Needs:** 4 GB RAM minimum, 8 GB+ recommended, 12 GB+ (with a modern GPU) for the full Gemma 4 brain
- **Storage:** 0.5–4 GB depending on the brain your phone gets, plus 1.8 GB if you add drawing
- **Tested on:** Pixel 9 Pro (about 10 tokens per second, first word in about 0.7 s, ready in about 5 s)
- **More platforms coming soon.**

## ❓ FAQ

<details>
<summary><b>Does it really work without internet?</b></summary>

Yes. After the one-time model download, chat, voice, memory, tasks, reminders, timers and alarms all work in flight mode. Only web search and connectors need a connection, and Offline mode switches those off.
</details>

<details>
<summary><b>Do I need an account or an API key?</b></summary>

No. There is nothing to sign up for. Web search uses DuckDuckGo without a key.
</details>

<details>
<summary><b>Is it actually uncensored?</b></summary>

Ronie has no topic filters or lectures, and you control his tone with a slider. The only things he won't do are help harm real people (for example weapon or poison instructions) and anything sexual involving minors.
</details>

<details>
<summary><b>Can it really generate images offline, and is that uncensored too?</b></summary>

Yes. Drawing uses SD-Turbo through stable-diffusion.cpp on your phone's GPU: about 45 seconds for a 512×512 picture on a Pixel 9 Pro, with nothing sent anywhere. It draws adult and nude content without filters. The only hard block is sexual content involving minors. The drawing model is an optional 1.8 GB download and its licence is for non-commercial use.
</details>

<details>
<summary><b>Which AI model does it use?</b></summary>

Phones with 12 GB+ RAM get **Gemma 4 E2B** on the GPU. 8 GB phones get **Qwen3.5-2B**, and 4 GB phones get **Qwen3.5-0.8B**. Ronie recommends the right one on first launch.
</details>

<details>
<summary><b>How fast is it?</b></summary>

On a Pixel 9 Pro: ready in about 5 seconds, first word in under a second, about 10 tokens per second. That's comfortable reading speed. Older phones use a lighter brain to stay quick.
</details>

<details>
<summary><b>How is this different from other local-LLM apps?</b></summary>

Most local-LLM apps are model runners: you pick a GGUF file and get a chat box. Ronie Pocket is an **assistant**: he has a personality and a voice, remembers you, uses tools (reminders, timers, calendar, web search, MCP), and works out of the box with a curated model. There's nothing to configure.
</details>

<details>
<summary><b>Is my data used to train anything?</b></summary>

No. Nothing is collected, so there's nothing to train on.
</details>

## 🛠 Build from source

<details>
<summary>For developers</summary>

The app is Kotlin + Jetpack Compose on top of a [llama.cpp](https://github.com/ggml-org/llama.cpp) engine with a Vulkan GPU backend. The build scripts are Windows `.cmd` files today.

Third-party sources aren't vendored. Fetch them into `third_party/`, then apply our patches:

```bash
git clone https://github.com/ggml-org/llama.cpp third_party/llama.cpp
git -C third_party/llama.cpp checkout d6be065
git -C third_party/llama.cpp apply ../../scripts/patches/llama-vulkan-pipeline-cache.patch ../../scripts/patches/llama-cvector-all-outputs.patch
```

You also need `third_party/kleidiai`, `third_party/Vulkan-Headers` and `third_party/SPIRV-Headers`. Then, with Android Studio's SDK and NDK 28.2 installed:

```bash
scripts\build-engine-libs.cmd     # llama.cpp + Vulkan GPU libraries for the phone
scripts\build-install.cmd         # builds the app and installs it on a connected phone
scripts\test.cmd                  # unit tests
```

On macOS or Linux, `scripts/test.sh` runs the same unit tests. They need only a JDK and the Android SDK, not the native libraries or a phone, and GitHub runs them on every push and pull request.

Project docs: [build plan](docs/dev-log/build-plan.md) · [status and roadmap](STATUS.md) · [persona](docs/dev-log/persona-ronie.md) · [dev log: every phase's plan and measured results](docs/dev-log/README.md)
</details>

## 🗺 Roadmap

Live progress is in [STATUS.md](STATUS.md). Highlights: vision · image generation · email watcher and daily brief · offline Wikipedia · NPU acceleration · more platforms.

## 📄 License

**Apache-2.0**: free to use, modify and ship, including commercially. See [LICENSE](LICENSE); bundled third-party models and data keep their own licences, listed in [NOTICE](NOTICE).

## 🙏 Built on

[llama.cpp](https://github.com/ggml-org/llama.cpp) · [Gemma 4](https://ai.google.dev/gemma) · [Qwen3.5](https://github.com/QwenLM) · [ONNX Runtime](https://onnxruntime.ai) · [bge-small](https://huggingface.co/BAAI/bge-small-en-v1.5) · [SQLCipher](https://www.zetetic.net/sqlcipher/) · [jsoup](https://jsoup.org) · Paradee TTS

---

<div align="center">

**If you believe AI on your phone should be private, free and yours: ⭐ star this repo and share it.**

<sub>Keywords: offline AI assistant · private AI chat · uncensored AI · uncensored AI image generator · offline image generation on phone · local Stable Diffusion mobile · local LLM on phone · on-device AI · no account AI app · Gemma 4 mobile · llama.cpp mobile · AI without internet · personal AI assistant</sub>

</div>
