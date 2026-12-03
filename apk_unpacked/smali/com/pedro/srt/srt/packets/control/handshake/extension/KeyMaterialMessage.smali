.class public final Lcom/pedro/srt/srt/packets/control/handshake/extension/KeyMaterialMessage;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field private final encryptInfo:Lcom/pedro/srt/utils/EncryptInfo;

.field private final streamEncapsulation:Lcom/pedro/srt/srt/packets/control/handshake/extension/StreamEncapsulationType;


# direct methods
.method public constructor <init>(Lcom/pedro/srt/utils/EncryptInfo;Lcom/pedro/srt/srt/packets/control/handshake/extension/StreamEncapsulationType;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/pedro/srt/srt/packets/control/handshake/extension/KeyMaterialMessage;->encryptInfo:Lcom/pedro/srt/utils/EncryptInfo;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/pedro/srt/srt/packets/control/handshake/extension/KeyMaterialMessage;->streamEncapsulation:Lcom/pedro/srt/srt/packets/control/handshake/extension/StreamEncapsulationType;

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Lcom/pedro/srt/utils/EncryptInfo;Lcom/pedro/srt/srt/packets/control/handshake/extension/StreamEncapsulationType;ILhp1;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 15
    sget-object p2, Lcom/pedro/srt/srt/packets/control/handshake/extension/StreamEncapsulationType;->MPEG_TS_SRT:Lcom/pedro/srt/srt/packets/control/handshake/extension/StreamEncapsulationType;

    .line 16
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/pedro/srt/srt/packets/control/handshake/extension/KeyMaterialMessage;-><init>(Lcom/pedro/srt/utils/EncryptInfo;Lcom/pedro/srt/srt/packets/control/handshake/extension/StreamEncapsulationType;)V

    return-void
.end method


# virtual methods
.method public final getData()[B
    .locals 4

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x12

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 9
    .line 10
    .line 11
    const/16 v1, 0x20

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 14
    .line 15
    .line 16
    const/16 v1, 0x29

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/pedro/srt/srt/packets/control/handshake/extension/KeyMaterialMessage;->encryptInfo:Lcom/pedro/srt/utils/EncryptInfo;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/pedro/srt/utils/EncryptInfo;->getKeyBasedEncryption()Lcom/pedro/srt/srt/packets/data/KeyBasedEncryption;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lcom/pedro/srt/srt/packets/data/KeyBasedEncryption;->getValue()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-static {v0, v1}, Lcom/pedro/common/ExtensionsKt;->writeUInt32(Ljava/io/OutputStream;I)V

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lcom/pedro/srt/srt/packets/control/handshake/extension/KeyMaterialMessage;->encryptInfo:Lcom/pedro/srt/utils/EncryptInfo;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/pedro/srt/utils/EncryptInfo;->getCipher()Lcom/pedro/srt/srt/packets/control/handshake/extension/CipherType;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Lcom/pedro/srt/srt/packets/control/handshake/extension/CipherType;->getValue()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-virtual {v0, v2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 49
    .line 50
    .line 51
    iget-object v2, p0, Lcom/pedro/srt/srt/packets/control/handshake/extension/KeyMaterialMessage;->encryptInfo:Lcom/pedro/srt/utils/EncryptInfo;

    .line 52
    .line 53
    invoke-virtual {v2}, Lcom/pedro/srt/utils/EncryptInfo;->getCipher()Lcom/pedro/srt/srt/packets/control/handshake/extension/CipherType;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    sget-object v3, Lcom/pedro/srt/srt/packets/control/handshake/extension/CipherType;->GCM:Lcom/pedro/srt/srt/packets/control/handshake/extension/CipherType;

    .line 58
    .line 59
    if-ne v2, v3, :cond_0

    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move v2, v1

    .line 64
    :goto_0
    invoke-virtual {v0, v2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 65
    .line 66
    .line 67
    iget-object v2, p0, Lcom/pedro/srt/srt/packets/control/handshake/extension/KeyMaterialMessage;->streamEncapsulation:Lcom/pedro/srt/srt/packets/control/handshake/extension/StreamEncapsulationType;

    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/pedro/srt/srt/packets/control/handshake/extension/StreamEncapsulationType;->getValue()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-virtual {v0, v2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v1}, Lcom/pedro/common/ExtensionsKt;->writeUInt16(Ljava/io/OutputStream;I)V

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lcom/pedro/srt/srt/packets/control/handshake/extension/KeyMaterialMessage;->encryptInfo:Lcom/pedro/srt/utils/EncryptInfo;

    .line 83
    .line 84
    invoke-virtual {v1}, Lcom/pedro/srt/utils/EncryptInfo;->getSalt()[B

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    array-length v1, v1

    .line 89
    div-int/lit8 v1, v1, 0x4

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Lcom/pedro/srt/srt/packets/control/handshake/extension/KeyMaterialMessage;->encryptInfo:Lcom/pedro/srt/utils/EncryptInfo;

    .line 95
    .line 96
    invoke-virtual {v1}, Lcom/pedro/srt/utils/EncryptInfo;->getKeyLength()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    div-int/lit8 v1, v1, 0x4

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 103
    .line 104
    .line 105
    iget-object v1, p0, Lcom/pedro/srt/srt/packets/control/handshake/extension/KeyMaterialMessage;->encryptInfo:Lcom/pedro/srt/utils/EncryptInfo;

    .line 106
    .line 107
    invoke-virtual {v1}, Lcom/pedro/srt/utils/EncryptInfo;->getSalt()[B

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 112
    .line 113
    .line 114
    iget-object p0, p0, Lcom/pedro/srt/srt/packets/control/handshake/extension/KeyMaterialMessage;->encryptInfo:Lcom/pedro/srt/utils/EncryptInfo;

    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/pedro/srt/utils/EncryptInfo;->getKey()[B

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {v0, p0}, Ljava/io/OutputStream;->write([B)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    return-object p0
.end method
