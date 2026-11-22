# Awesome Beginner CTF [![Awesome](https://awesome.re/badge.svg)](https://awesome.re)

> Free, legal places to learn capture the flag (CTF) from zero: practice sites, events, tools, write-ups and videos, each with one line on why it's worth your time.

A CTF is a security puzzle competition: you find a hidden string (the flag) by decoding, analysing or breaking something that was **built to be broken**. Everything on this list is free to use and made for practice. Only test systems you own or have been invited to test; every site below is one of those.

New to all of it? Do these four in order: the [picoCTF Primer](#start-here) → [OverTheWire Bandit](#linux-and-command-line-basics) → the [CyLab Security Academy library](#practice-platforms) (formerly picoGym) → a [beginner event on CTFtime](#events-and-calendars).

## Contents

- [Start here](#start-here)
- [Practice platforms](#practice-platforms)
- [Events and calendars](#events-and-calendars)
- [Linux and command-line basics](#linux-and-command-line-basics)
- [Web](#web)
- [Cryptography](#cryptography)
- [Forensics and steganography](#forensics-and-steganography)
- [Reverse engineering and binary exploitation](#reverse-engineering-and-binary-exploitation)
- [OSINT](#osint)
- [Tools](#tools)
- [Write-ups and challenge archives](#write-ups-and-challenge-archives)
- [YouTube channels](#youtube-channels)
- [Books and courses](#books-and-courses)
- [Related lists](#related-lists)

## Start here

- [picoCTF Primer](https://primer.picoctf.org/) - The picoCTF team's own beginner book: terminal, encodings, crypto and more.
- [Trail of Bits CTF Guide](https://trailofbits.github.io/ctf/) - A classic field guide to forensics, crypto and exploitation, written for students.
- [CTFtime: What is a CTF?](https://ctftime.org/ctf-wtf/) - Jeopardy vs attack-defence formats explained in two minutes.
- [CTF Wiki](https://ctf-wiki.org/en/) - A big community wiki that goes from basics to advanced in each category.

## Practice platforms

Always-on challenges you can do at your own pace.

- [CyLab Security Academy library](https://learn.cylabacademy.org/library) - Carnegie Mellon's 500+ past picoCTF challenges (formerly picoGym, renamed in 2026), sorted by category and difficulty; the best first stop.
- [OverTheWire](https://overthewire.org/wargames/) - SSH-based wargames that teach Linux and exploitation one level at a time.
- [PortSwigger Web Security Academy](https://portswigger.net/web-security) - Free, high-quality web security labs with step-by-step explanations.
- [CryptoHack](https://cryptohack.org/) - Crypto challenges that teach the maths as you go, starting from XOR and encodings.
- [pwn.college](https://pwn.college/) - Arizona State's free course with dojos for Linux, assembly and exploitation.
- [Root Me](https://www.root-me.org/?lang=en) - 500+ challenges across every category, available in English and French.
- [TryHackMe](https://tryhackme.com/) - Guided rooms in the browser; many beginner rooms are free.
- [Hack The Box](https://www.hackthebox.com/) - Machines and challenges; a selection is free each season, plus the Starting Point track.
- [Microcorruption](https://microcorruption.com/) - A browser game that teaches embedded reverse engineering on a fake lock.
- [Exploit Education](https://exploit.education/) - Free VMs (Phoenix, Nebula) that teach memory-corruption bugs step by step.
- [ROP Emporium](https://ropemporium.com/) - Eight focused challenges that teach return-oriented programming and nothing else.
- [pwnable.kr](https://pwnable.kr/) - Classic pwn wargame whose first "Toddler's Bottle" levels are very approachable.
- [crackmes.one](https://crackmes.one/) - Thousands of small reverse-engineering puzzles, rated by difficulty.
- [OWASP Juice Shop](https://owasp.org/www-project-juice-shop/) - A deliberately insecure web shop you run locally, with a built-in scoreboard.
- [Blue Team Labs Online](https://blueteamlabs.online/) - Defensive investigations (logs, phishing, forensics) with free challenges.
- [CyberDefenders](https://cyberdefenders.org/) - Blue-team labs on packet captures, memory images and disk images.
- [Exorvio](https://exorvio.com/) - Our own project: a free beginner CTF school in the browser, with a CTF map, explainers for each topic and one small challenge a day. Still young, so feedback is welcome.

## Events and calendars

- [CTFtime](https://ctftime.org/) - The calendar, team rankings and write-ups for almost every public CTF; filter for "beginner".
- [CTFtime upcoming events](https://ctftime.org/event/list/upcoming) - The list to check every Friday for weekend events.
- [CyLab Security Academy competition](https://cylabacademy.org/competitors.html) - Carnegie Mellon's yearly student competition, formerly picoCTF; the gold standard first event.
- [CSAW CTF](https://csaw.io/competition/capture-the-flag) - NYU's long-running student CTF with a qualifier anyone can play.
- [DownUnderCTF](https://downunderctf.com/) - Australia's big student CTF with plenty of beginner challenges each year.
- [UIUCTF](https://uiuc.tf/) - SIGPwny's yearly CTF with a well-labelled beginner track.
- [Google CTF](https://capturetheflag.withgoogle.com/) - Hard main event, plus a Beginner's Quest in many years.
- [InCTF](https://inctf.in/) - India's CTF by Amrita's team bi0s, with a junior edition for students.

## Linux and command-line basics

- [OverTheWire Bandit](https://overthewire.org/wargames/bandit/) - The standard first wargame: 30+ levels of Linux commands over SSH.
- [Ryan's Linux Tutorial](https://ryanstutorials.net/linuxtutorial/) - A gentle, free walk through the command line, permissions and scripting.
- [explainshell](https://explainshell.com/) - Paste any shell command and see what each part does.
- [The Missing Semester](https://missing.csail.mit.edu/) - MIT's free course on the shell, scripting, git and tools.
- [GTFOBins](https://gtfobins.github.io/) - How common Unix binaries can be misused, a must-know for privilege-escalation levels.

## Web

- [OWASP Top 10](https://owasp.org/Top10/) - The ten most common web weaknesses, explained with examples.
- [MDN: HTTP](https://developer.mozilla.org/en-US/docs/Web/HTTP) - The clearest reference for requests, headers, cookies and status codes.
- [HackTricks](https://book.hacktricks.wiki/) - A huge methodology wiki; search it when you meet a new technology in a challenge.
- [PayloadsAllTheThings](https://github.com/swisskyrepo/PayloadsAllTheThings) - Payloads and bypasses for every web bug class, sorted by type.
- [PwnFunction](https://www.youtube.com/@PwnFunction) - Animated, short videos that make web bugs like XSS and SSRF click.

## Cryptography

- [Cryptopals](https://cryptopals.com/) - The classic eight sets of crypto exercises that build real attacks from scratch.
- [dCode](https://www.dcode.fr/en) - Hundreds of classical cipher solvers plus a cipher identifier.
- [quipqiup](https://quipqiup.com/) - Fast solver for substitution ciphers and cryptograms.
- [factordb](http://factordb.com/) - Look up whether an RSA modulus has already been factored.
- [RsaCtfTool](https://github.com/RsaCtfTool/RsaCtfTool) - Runs the common weak-RSA attacks for you, and its code shows how they work.
- [The Joy of Cryptography](https://joyofcryptography.com/) - A free undergraduate textbook that explains why constructions are secure.
- [Cryptography I (Stanford, Coursera)](https://www.coursera.org/learn/crypto) - Dan Boneh's course; free to audit.

## Forensics and steganography

- [Wireshark](https://www.wireshark.org/) - The packet analyser every network challenge expects you to use.
- [Wireshark sample captures](https://wiki.wireshark.org/SampleCaptures) - Real capture files to practise filters on.
- [Aperi'Solve](https://www.aperisolve.com/) - Upload an image and get every common stego check in one page.
- [StegOnline](https://georgeom.net/StegOnline/) - Browser tool for bit planes, LSB extraction and image tricks.
- [ExifTool](https://exiftool.org/) - Reads metadata from almost any file type; often the first command to run.
- [binwalk](https://github.com/ReFirmLabs/binwalk) - Finds and extracts files hidden inside other files.
- [Volatility 3](https://github.com/volatilityfoundation/volatility3) - The standard framework for memory-dump challenges.
- [Autopsy](https://www.autopsy.com/) - Free point-and-click disk forensics.
- [List of file signatures](https://en.wikipedia.org/wiki/List_of_file_signatures) - Magic bytes for fixing or identifying broken files.

## Reverse engineering and binary exploitation

- [Ghidra](https://ghidra-sre.org/) - The NSA's free decompiler; turns binaries back into readable C-like code.
- [Decompiler Explorer](https://dogbolt.org/) - Compare the output of several decompilers on the same binary in your browser.
- [Compiler Explorer](https://godbolt.org/) - See what assembly your C becomes; great for learning to read it.
- [pwntools](https://github.com/Gallopsled/pwntools) - The Python library almost every pwn solve script uses.
- [Nightmare](https://guyinatuxedo.github.io/) - A course built entirely from past CTF pwn and reversing challenges.
- [Reverse Engineering for Beginners](https://beginners.re/) - Dennis Yurichev's free book on reading compiled code.
- [how2heap](https://github.com/shellphish/how2heap) - Small, commented examples of heap techniques from the Shellphish team.
- [Azeria Labs](https://azeria-labs.com/writing-arm-assembly-part-1/) - The best free introduction to ARM assembly.

## OSINT

- [OSINT Framework](https://osintframework.com/) - A clickable map of free open-source intelligence tools by category.
- [Bellingcat Online Investigations Toolkit](https://bellingcat.gitbook.io/toolkit) - Tools vetted by Bellingcat's researchers, with how-tos.
- [Bellingcat guides](https://www.bellingcat.com/category/resources/how-tos/) - Step-by-step guides on geolocation and image verification.

## Tools

- [CyberChef](https://gchq.github.io/CyberChef/) - GCHQ's free browser toolbox for chaining decoders; try its Magic operation first.
- [Burp Suite Community Edition](https://portswigger.net/burp/communitydownload) - Free proxy for seeing and editing web requests.
- [John the Ripper](https://www.openwall.com/john/) - Password-hash cracker for the "crack this hash" challenges.
- [Hashcat](https://hashcat.net/hashcat/) - GPU hash cracker; pairs well with the rockyou wordlist.
- [Ciphey](https://github.com/Ciphey/Ciphey) - Tries to detect and decode encodings and simple ciphers automatically.

## Write-ups and challenge archives

Try a challenge first; read the write-up after you're stuck for a while.

- [CTFtime write-ups](https://ctftime.org/writeups) - Write-ups for most public events, linked from each task.
- [picoCTF write-ups by CryptoCat](https://github.com/Crypto-Cat/CTF) - Clear, beginner-level solutions for many picoCTF and other events.
- [p4 team write-ups](https://github.com/p4-team/ctf) - Years of detailed write-ups from a top Polish team.
- [0xdf hacks stuff](https://0xdf.gitlab.io/) - Long, careful write-ups of Hack The Box machines and CTF challenges.
- [CTF archives](https://github.com/sajjadium/ctf-archives) - Original files from thousands of past CTF challenges to practise on.
- [Google CTF challenges](https://github.com/google/google-ctf) - Source code and solutions for past Google CTFs.

## YouTube channels

- [LiveOverflow](https://www.youtube.com/@LiveOverflow) - Explains how hackers think; his binary exploitation playlist is a classic.
- [John Hammond](https://www.youtube.com/@_JohnHammond) - Walks through CTF challenges and tools at a beginner-friendly pace.
- [CryptoCat](https://www.youtube.com/@_CryptoCat) - picoCTF and other beginner write-ups on video, category by category.
- [IppSec](https://www.youtube.com/@ippsec) - Methodical Hack The Box walkthroughs; searchable at ippsec.rocks.
- [pwn.college](https://www.youtube.com/@pwncollege) - Lecture videos for every pwn.college module.
- [Computerphile](https://www.youtube.com/@Computerphile) - Short explainers on crypto, hashing and security ideas from researchers.
- [13Cubed](https://www.youtube.com/@13Cubed) - Digital forensics and incident response, explained clearly.
- [stacksmashing](https://www.youtube.com/@stacksmashing) - Hardware and reverse engineering projects that make RE look fun.

## Books and courses

- [Hacker101](https://www.hacker101.com/) - HackerOne's free video lessons on web security.
- [Professor Messer's Security+ course](https://www.professormesser.com/security-plus/sy0-701/sy0-701-video/sy0-701-comptia-security-plus-course/) - A complete free video course on security fundamentals.
- [CS50 Cybersecurity](https://cs50.harvard.edu/cybersecurity/) - Harvard's free intro to security for anyone, no code required.
- [Practical Binary Analysis (code and VMs)](https://practicalbinaryanalysis.com/) - Companion site for the book, with free sample chapters and labs.

## Related lists

- [awesome-ctf](https://github.com/apsdehal/awesome-ctf) - The big general list of CTF frameworks, tools and resources.
- [awesome-security](https://github.com/sbilly/awesome-security) - Broader security software and learning list.
- [awesome-hacking](https://github.com/carpedm20/awesome-hacking) - A long list of hacking tutorials and tools.

## Contributing

Suggestions welcome. Open an issue or a pull request with:

1. A free resource (a free tier is fine if the free part is genuinely useful on its own).
2. Legal practice only: no tools or guides aimed at systems you don't own.
3. One line on why a beginner should use it.

Links are checked before each update.

## License

[![CC0](https://licensebuttons.net/p/zero/1.0/88x31.png)](https://creativecommons.org/publicdomain/zero/1.0/)

To the extent possible under law, the contributors have waived all copyright and related rights to this list.
