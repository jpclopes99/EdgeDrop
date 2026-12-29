# EdgeDrop — resumo em português

Versão curta do [README](../README.md) (que está em inglês), para leres depressa.

<p align="center"><img src="images/hero.png" width="640" alt="Três ficheiros arrastados para fora da borda do iPhone, a entrar no ecrã do Mac"></p>

## O que é

Arrastas um ficheiro para a borda do ecrã do telemóvel e ele **continua no ecrã do outro dispositivo**, como se fossem um só. Funciona em qualquer direção entre iPhone, iPad, Mac, Windows e Android (telemóveis e tablets). Sem conta, sem nuvem e sem internet: os dispositivos falam diretamente pela rede local, com emparelhamento por código e ligação cifrada. Está em inglês e em português europeu.

## Requisitos

- Mac: macOS 15 Sequoia ou mais recente (Apple Silicon ou Intel).
- Windows: Windows 10 (versão 1809) ou Windows 11, de 64 bits (Intel/AMD ou ARM).
- iPhone e iPad: iOS / iPadOS 18 ou mais recente.
- Android: Android 10 ou mais recente.
- Wi-Fi ligado. Entre dispositivos Apple não é preciso estarem na mesma rede. Com Android ou Windows, os dois têm de estar na **mesma rede** (Wi-Fi ou cabo, ou no hotspot de um deles).

## Como instalar

Tudo está na [última versão](https://github.com/jpclopes99/EdgeDrop/releases/latest). Instala o EdgeDrop em **pelo menos dois dispositivos**: o que envia e o que recebe.

### Mac

Abre o **Terminal** e cola:

```bash
curl -fsSL https://raw.githubusercontent.com/jpclopes99/EdgeDrop/main/install.sh | bash
```

- O comando descarrega a última versão, põe o EdgeDrop em Aplicações e abre-o. Para **atualizar**, corre o mesmo comando; os emparelhamentos e as definições ficam.
- **À mão:** descarrega o `EdgeDrop.zip`, descompacta-o e arrasta o EdgeDrop para Aplicações. Na primeira vez o macOS diz que não consegue verificar o programador: vai a **Definições do Sistema → Privacidade e Segurança → Abrir mesmo assim** (só uma vez).
- Fica na **barra de menus** (sem ícone na Dock). Quando o macOS perguntar se o EdgeDrop pode encontrar dispositivos na rede local, carrega em **Permitir**.
- Para abrir ao iniciar sessão: **Definições do Sistema → Geral → Itens de início de sessão → +**.

### Windows

1. Descarrega o `EdgeDrop-windows-x64.exe` da [última versão](https://github.com/jpclopes99/EdgeDrop/releases/latest) (o `EdgeDrop-windows-arm64.exe` se o PC tiver processador ARM, como o Snapdragon). Guarda-o numa pasta onde possa ficar, por exemplo *Documentos*: é a app inteira, não há instalador.
2. Abre-o. A app não está assinada com um certificado pago, por isso na primeira vez aparece **O Windows protegeu o seu PC**: carrega em **Mais informações → Executar mesmo assim**.
3. Quando a **firewall do Windows** perguntar, permite o EdgeDrop em **redes privadas**. Sem isso, os outros dispositivos não conseguem enviar para o PC. A rede tem de estar definida como privada: **Definições → Rede e Internet → (a tua rede) → Rede privada**.

- Fica na **área de notificação**, junto ao relógio (pode estar atrás da seta **^**). Carrega no ícone para abrir a janela.
- Para abrir com o Windows, ativa **Iniciar com o Windows** nessa janela.
- Para **atualizar**: **Sair do EdgeDrop** e troca o ficheiro pelo novo. Os emparelhamentos e as definições ficam.

### iPhone e iPad

O EdgeDrop não está na App Store. Instalas o `EdgeDrop.ipa` com o **[AltStore](https://altstore.io)**, que o assina com o **teu Apple ID** (grátis, sem jailbreak). Precisas de um Mac (ou PC Windows) para a primeira configuração.

1. No Mac, instala e abre o **AltServer** ([altstore.io](https://altstore.io)). Fica na barra de menus.
2. Liga o iPhone ao Mac por cabo, desbloqueia-o e toca em **Confiar**. No **Finder**, escolhe o iPhone e ativa **Mostrar este iPhone quando estiver em Wi-Fi**.
3. No AltServer: **Install AltStore** → o teu iPhone → inicia sessão com o teu Apple ID.
4. No iPhone: **Definições → Geral → VPN e gestão de dispositivos** → o teu Apple ID → **Confiar**. No iOS 16 ou mais recente, ativa também **Definições → Privacidade e segurança → Modo de programador** e reinicia.
5. No iPhone, abre a [última versão](https://github.com/jpclopes99/EdgeDrop/releases/latest) no Safari e descarrega o `EdgeDrop.ipa`.
6. Abre o **AltStore → My Apps → +** e escolhe o `EdgeDrop.ipa` em **Transferências**. O AltServer tem de estar aberto no Mac, na mesma rede Wi-Fi.

- Com um Apple ID grátis, as apps **expiram ao fim de 7 dias**. O AltStore renova-as sozinho quando o iPhone e o Mac com o AltServer estão na mesma rede; também podes tocar em **My Apps → Refresh All**. Os ficheiros e os emparelhamentos não se perdem.
- Para **atualizar**, instala o novo `EdgeDrop.ipa` da mesma maneira.
- Um Apple ID grátis permite **3 apps** instaladas assim ao mesmo tempo (o AltStore conta como uma).
- Alternativa sem computador (depois de uma configuração inicial): [SideStore](https://sidestore.io).

### Android

1. No telemóvel ou tablet, abre a [última versão](https://github.com/jpclopes99/EdgeDrop/releases/latest) no Chrome e toca em `EdgeDrop.apk`. Se o Chrome avisar, toca em **Transferir mesmo assim**.
2. Abre o ficheiro (na notificação ou em **Ficheiros → Transferências**).
3. Quando o Android pedir, toca em **Definições**, ativa **Permitir desta origem** e volta atrás.
4. Toca em **Instalar**. Se o Google Play Protect avisar que o programador é desconhecido, toca em **Mais detalhes → Instalar mesmo assim**.
5. Abre o EdgeDrop e permite as **notificações** (para receber com a app fechada) e, no separador Fotografias, as **fotos e vídeos**.

Para **atualizar**, instala o novo `EdgeDrop.apk` por cima; os ficheiros e os emparelhamentos ficam.

## Como se usa

1. Abre o EdgeDrop nos dois dispositivos.
2. Encosta o telemóvel ao outro dispositivo e **mantém premido Ligar**. Se houver vários por perto, toca no nome para escolher.
3. **Só na primeira vez**: o outro dispositivo mostra um **código de seis dígitos**. Escreve-o no teu. Ficam emparelhados nos dois sentidos.
4. Toca sem largar num cartão e **arrasta-o para lá da borda** virada para o outro dispositivo. Ele continua no outro ecrã e o ficheiro fica lá guardado.

## Enviar

- Separadores **EdgeDrop** (ficheiros guardados na app), **Fotografias** (a fototeca, sem importar nada) e **Ficheiros** (iCloud Drive, No meu iPhone, Transferências e as pastas que escolheres).
- **Vários de uma vez**: **Selecionar**, escolhe os ficheiros e arrasta um deles: os outros juntam-se numa pilha debaixo do dedo.
- **Sem abrir o EdgeDrop**: em qualquer app, **Partilhar › EdgeDrop › Enviar para o Mac**.
- O EdgeDrop **nunca apaga nada** das Fotografias, dos Ficheiros ou de outras apps.

## Animações

<p align="center"><img src="images/animations.png" width="620" alt="As nove animações no Mac: Luz, Portal, Néon, Onda, Simples, Partículas, Buraco negro, Avião de papel e Holograma"></p>

Cada dispositivo escolhe como os ficheiros saem e chegam ao seu ecrã: **Luz** (a de origem), **Portal**, **Néon**, **Onda**, **Simples**, **Partículas**, **Buraco negro**, **Avião de papel** ou **Holograma**. No iPhone, iPad e Android, em **Definições de ligação → Animação**; no Mac, em **Animação** no menu do EdgeDrop (**Testar animação** mostra-a sem outro dispositivo).

## Aparência

<p align="center"><img src="images/appearance.png" width="700" alt="O EdgeDrop em claro e em escuro: iPhone à esquerda, Android à direita"></p>

Claro ou escuro: por omissão segue o sistema (**Automático**), mas cada dispositivo pode fixar **Claro** ou **Escuro**. No iPhone, iPad e Android, em **Definições de ligação → Aparência**; no Mac, em **Aparência** no menu do EdgeDrop.

## Receber

- **Mac**: o cartão entra pela borda do ecrã e o ficheiro vai para a pasta escolhida (a Secretária, por omissão).
- **Windows**: tal como no Mac. Para enviar, escolhe o dispositivo em **Enviar para** e arrasta os ficheiros do Explorador até essa borda do ecrã, ou usa **Enviar ficheiros…**.
- **iPhone e iPad**: com o EdgeDrop aberto, os ficheiros chegam ao separador EdgeDrop e uma cópia vai para as Fotografias ou para Ficheiros › No meu iPhone › EdgeDrop.
- **Android**: recebe mesmo com a app fechada, com uma pequena notificação. As fotos e os vídeos vão para *Pictures/EdgeDrop*, o resto para *Download/EdgeDrop*.

## Lagoon

No Mac, o EdgeDrop funciona com a [Lagoon](https://github.com/jpclopes99/Lagoon), a Dynamic Island grátis para o notch, através do plugin EdgeDrop: larga ficheiros no notch para os enviar ao telemóvel ligado, vê na ilha o envio e os ficheiros que chegam, e troca de dispositivo na Lagoon EdgeDrop. As duas apps falam só no teu Mac, nunca pela rede. Precisa do EdgeDrop 1.2 ou mais recente.

## Privacidade e segurança

Sem conta, sem servidores e sem estatísticas de utilização. Os ficheiros vão diretamente de um dispositivo para o outro pela rede local, nunca pela internet. O emparelhamento usa um código de seis dígitos; a chave fica no Porta-chaves (no Android, cifrada com uma chave do Android Keystore; no Windows, cifrada para a tua conta com a DPAPI). Todas as ligações são autenticadas e cifradas (ChaCha20-Poly1305) e cada ficheiro recebido é verificado com SHA-256.

## Créditos

As apps de Mac, iPhone e iPad usam só frameworks da Apple. A app Android usa Android Jetpack, Kotlin, kotlinx, JetBrains Annotations, Guava e JSpecify (Apache 2.0) e Bouncy Castle (MIT). Os textos completos estão na app: **Definições de ligação → Créditos e licenças**. A app de Windows usa .NET, Avalonia, SkiaSharp e Bouncy Castle (MIT) e Skia e ANGLE (BSD); os textos estão em **Licenças**, na janela da app.

## Sugestões e problemas

Encontraste um erro ou tens uma ideia? **[Abre uma issue](https://github.com/jpclopes99/EdgeDrop/issues)**.

## Licença

**Todos os direitos reservados.** O EdgeDrop é grátis para descarregar, instalar e usar nos teus dispositivos, mas **não é open source**: o código não é publicado e não podes copiar, modificar ou redistribuir a app sem autorização escrita do autor. Vê a [LICENSE](../LICENSE) (em inglês). Os componentes de terceiros mantêm as suas próprias licenças.
