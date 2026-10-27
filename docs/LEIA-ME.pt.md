# EdgeDrop — resumo em português

Versão curta do [README](../README.md) (que está em inglês), para leres depressa.

## O que é

Arrastas um ficheiro para a borda do ecrã do telemóvel e ele **continua no ecrã do outro dispositivo**, como se fossem um só. Funciona em qualquer direção entre iPhone, iPad, Mac e Android (telemóveis e tablets). Sem conta, sem nuvem e sem internet: os dispositivos falam diretamente pela rede local, com emparelhamento por código e ligação cifrada. Está em inglês e português europeu.

## Requisitos

- iPhone e iPad: iOS 18 ou mais recente.
- Mac: macOS 15 Sequoia ou mais recente.
- Android: Android 10 ou mais recente.
- Wi-Fi ligado. Entre dispositivos Apple não é preciso estarem na mesma rede; com Android, os dois têm de estar na mesma rede Wi-Fi (ou no hotspot de um deles).

## Como instalar

Descarrega a app na [última versão](https://github.com/jpclopes99/EdgeDrop/releases/latest):

- **Mac** — `EdgeDrop.zip`: descompacta e arrasta o **EdgeDrop** para Aplicações. Na primeira vez o macOS diz que não consegue verificar o programador: vai a **Definições do Sistema → Privacidade e Segurança → Abrir mesmo assim** (só uma vez). Fica na **barra de menus** (sem ícone na Dock).
- **Android** — `EdgeDrop.apk`: abre-o no telemóvel ou tablet e permite a instalação quando o Android pedir.
- **iPhone e iPad** — ainda não está na App Store.

## Como se usa

1. Abre o EdgeDrop nos dois dispositivos.
2. Encosta o telemóvel ao outro dispositivo e **mantém premido Ligar**. Se houver vários por perto, toca no nome para escolher.
3. **Só na primeira vez**: o outro dispositivo mostra um **código de seis dígitos**. Escreve-o no teu. Ficam emparelhados nos dois sentidos.
4. Toca sem largar num cartão e **arrasta-o para lá da borda** virada para o outro dispositivo. Ele continua no outro ecrã e o ficheiro fica lá guardado.

## Enviar

- Separadores **EdgeDrop** (ficheiros guardados na app), **Fotografias** (a fototeca, sem importar nada) e **Ficheiros** (iCloud Drive, No meu iPhone, Transferências e as pastas que escolheres).
- **Vários de uma vez**: **Selecionar**, escolhe os ficheiros e arrasta um deles: os outros juntam-se numa pilha debaixo do dedo.
- **Sem abrir o EdgeDrop**: em qualquer app, **Partilhar › EdgeDrop › Enviar para o Mac**.
- O EdgeDrop **nunca apaga nada** das Fotos, dos Ficheiros ou de outras apps.

## Receber

- **Mac**: o cartão entra pela borda do ecrã e o ficheiro vai para a pasta escolhida (Secretária por omissão).
- **iPhone e iPad**: com o EdgeDrop aberto, os ficheiros chegam ao separador EdgeDrop e uma cópia vai para as Fotos ou para Ficheiros › No meu iPhone › EdgeDrop.
- **Android**: recebe mesmo com a app fechada, com uma pequena notificação. Fotos e vídeos vão para *Pictures/EdgeDrop*, o resto para *Download/EdgeDrop*.

## Privacidade e segurança

Sem conta, sem servidores e sem estatísticas de utilização. Os ficheiros vão diretamente de um dispositivo para o outro pela rede local. O emparelhamento usa um código de seis dígitos; a chave fica no Porta-chaves (no Android, cifrada com uma chave do Android Keystore). Todas as ligações são autenticadas e cifradas (ChaCha20-Poly1305) e cada ficheiro recebido é verificado com SHA-256.

## Créditos

As apps de Mac, iPhone e iPad usam só frameworks da Apple. A app Android usa Android Jetpack, Kotlin e kotlinx (Apache 2.0) e Bouncy Castle (MIT).

## Sugestões e problemas

Encontraste um erro ou tens uma ideia? **[Abre uma issue](https://github.com/jpclopes99/EdgeDrop/issues)**.

## Licença

**Todos os direitos reservados.** O EdgeDrop é grátis para descarregar, instalar e usar nos teus dispositivos, mas **não é open source**: o código não é publicado e não podes copiar, modificar ou redistribuir a app sem autorização escrita do autor. Vê a [LICENSE](../LICENSE) (em inglês). Os componentes de terceiros mantêm as suas próprias licenças.
