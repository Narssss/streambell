.class public abstract Lcom/pedro/rtsp/rtp/packets/BasePacket;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field private final TAG:Ljava/lang/String;

.field private channelIdentifier:I

.field private clock:J

.field private cryptoUtils:Lcom/pedro/rtsp/utils/CryptoUtils;

.field private final maxPacketSize:I

.field private final payloadType:I

.field private roc:I

.field private seq:J

.field private ssrc:J


# direct methods
.method public constructor <init>(JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/pedro/rtsp/rtp/packets/BasePacket;->clock:J

    .line 5
    .line 6
    iput p3, p0, Lcom/pedro/rtsp/rtp/packets/BasePacket;->payloadType:I

    .line 7
    .line 8
    const/16 p1, 0x5c0

    .line 9
    .line 10
    iput p1, p0, Lcom/pedro/rtsp/rtp/packets/BasePacket;->maxPacketSize:I

    .line 11
    .line 12
    const-string p1, "BasePacket"

    .line 13
    .line 14
    iput-object p1, p0, Lcom/pedro/rtsp/rtp/packets/BasePacket;->TAG:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method private final getIvData(Lcom/pedro/rtsp/utils/CryptoUtils;)[B
    .locals 5

    .line 1
    iget v0, p0, Lcom/pedro/rtsp/rtp/packets/BasePacket;->roc:I

    .line 2
    .line 3
    shl-int/lit8 v0, v0, 0x10

    .line 4
    .line 5
    iget-wide v1, p0, Lcom/pedro/rtsp/rtp/packets/BasePacket;->seq:J

    .line 6
    .line 7
    long-to-int v1, v1

    .line 8
    const v2, 0xffff

    .line 9
    .line 10
    .line 11
    and-int/2addr v1, v2

    .line 12
    or-int/2addr v0, v1

    .line 13
    iget-wide v1, p0, Lcom/pedro/rtsp/rtp/packets/BasePacket;->ssrc:J

    .line 14
    .line 15
    int-to-long v3, v0

    .line 16
    invoke-virtual {p1, v1, v2, v3, v4}, Lcom/pedro/rtsp/utils/CryptoUtils;->generateIv(JJ)[B

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method private final requestBuffer([B)V
    .locals 1

    .line 1
    const/4 p0, 0x1

    .line 2
    aget-byte v0, p1, p0

    .line 3
    .line 4
    and-int/lit8 v0, v0, 0x7f

    .line 5
    .line 6
    int-to-byte v0, v0

    .line 7
    aput-byte v0, p1, p0

    .line 8
    .line 9
    return-void
.end method

.method private final setLongSSRC([BJ)V
    .locals 1

    .line 1
    const/16 p0, 0x8

    .line 2
    .line 3
    const/16 v0, 0xc

    .line 4
    .line 5
    invoke-static {p1, p2, p3, p0, v0}, Lcom/pedro/rtsp/utils/ExtensionsKt;->setLong([BJII)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public abstract createAndSendPacket(Lcom/pedro/common/frame/MediaFrame;Lb13;Lnb1;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pedro/common/frame/MediaFrame;",
            "Lb13;",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public final encryptPacket([B)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/pedro/rtsp/rtp/packets/BasePacket;->cryptoUtils:Lcom/pedro/rtsp/utils/CryptoUtils;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    array-length v1, p1

    .line 9
    invoke-virtual {p0}, Lcom/pedro/rtsp/rtp/packets/BasePacket;->encryptSize()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    sub-int v5, v1, v2

    .line 14
    .line 15
    const/16 v1, 0xc

    .line 16
    .line 17
    invoke-static {p1, v1, v5}, Lgr;->I0([BII)[B

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {p0, v0}, Lcom/pedro/rtsp/rtp/packets/BasePacket;->getIvData(Lcom/pedro/rtsp/utils/CryptoUtils;)[B

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, v1, v2}, Lcom/pedro/rtsp/utils/CryptoUtils;->encrypt([B[B)[B

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    const/4 v10, 0x0

    .line 30
    const/16 v11, 0xc

    .line 31
    .line 32
    const/16 v8, 0xc

    .line 33
    .line 34
    const/4 v9, 0x0

    .line 35
    move-object v7, p1

    .line 36
    invoke-static/range {v6 .. v11}, Lgr;->H0([B[BIIII)V

    .line 37
    .line 38
    .line 39
    move-object v4, v7

    .line 40
    const/4 p1, 0x0

    .line 41
    invoke-static {v4, p1, v5}, Lgr;->I0([BII)[B

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget p0, p0, Lcom/pedro/rtsp/rtp/packets/BasePacket;->roc:I

    .line 46
    .line 47
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {v0, p1, p0}, Lcom/pedro/rtsp/utils/CryptoUtils;->calculateHmac([BLjava/lang/Integer;)[B

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const/4 v7, 0x0

    .line 56
    const/4 v6, 0x0

    .line 57
    invoke-static/range {v3 .. v8}, Lgr;->H0([B[BIIII)V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method

.method public final encryptSize()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/rtsp/rtp/packets/BasePacket;->cryptoUtils:Lcom/pedro/rtsp/utils/CryptoUtils;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/16 p0, 0xa

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final getBuffer(I)[B
    .locals 2

    .line 1
    new-array p1, p1, [B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/16 v1, -0x80

    .line 5
    .line 6
    aput-byte v1, p1, v0

    .line 7
    .line 8
    iget v0, p0, Lcom/pedro/rtsp/rtp/packets/BasePacket;->payloadType:I

    .line 9
    .line 10
    int-to-byte v0, v0

    .line 11
    const/4 v1, 0x1

    .line 12
    aput-byte v0, p1, v1

    .line 13
    .line 14
    iget-wide v0, p0, Lcom/pedro/rtsp/rtp/packets/BasePacket;->ssrc:J

    .line 15
    .line 16
    invoke-direct {p0, p1, v0, v1}, Lcom/pedro/rtsp/rtp/packets/BasePacket;->setLongSSRC([BJ)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/pedro/rtsp/rtp/packets/BasePacket;->requestBuffer([B)V

    .line 20
    .line 21
    .line 22
    return-object p1
.end method

.method public final getChannelIdentifier()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/rtsp/rtp/packets/BasePacket;->channelIdentifier:I

    .line 2
    .line 3
    return p0
.end method

.method public final getCryptoUtils()Lcom/pedro/rtsp/utils/CryptoUtils;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/rtsp/rtp/packets/BasePacket;->cryptoUtils:Lcom/pedro/rtsp/utils/CryptoUtils;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMaxPacketSize()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/rtsp/rtp/packets/BasePacket;->maxPacketSize:I

    .line 2
    .line 3
    return p0
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/rtsp/rtp/packets/BasePacket;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final markPacket([B)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    aget-byte v0, p1, p0

    .line 6
    .line 7
    or-int/lit8 v0, v0, -0x80

    .line 8
    .line 9
    int-to-byte v0, v0

    .line 10
    aput-byte v0, p1, p0

    .line 11
    .line 12
    return-void
.end method

.method public reset()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/pedro/rtsp/rtp/packets/BasePacket;->seq:J

    .line 4
    .line 5
    iput-wide v0, p0, Lcom/pedro/rtsp/rtp/packets/BasePacket;->ssrc:J

    .line 6
    .line 7
    return-void
.end method

.method public final setChannelIdentifier(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pedro/rtsp/rtp/packets/BasePacket;->channelIdentifier:I

    .line 2
    .line 3
    return-void
.end method

.method public final setClock(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/pedro/rtsp/rtp/packets/BasePacket;->clock:J

    .line 2
    .line 3
    return-void
.end method

.method public final setCryptoProperties(Lcom/pedro/rtsp/utils/CryptoProperties;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/pedro/rtsp/utils/CryptoUtils;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lcom/pedro/rtsp/utils/CryptoUtils;-><init>(Lcom/pedro/rtsp/utils/CryptoProperties;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/pedro/rtsp/rtp/packets/BasePacket;->cryptoUtils:Lcom/pedro/rtsp/utils/CryptoUtils;

    .line 10
    .line 11
    return-void
.end method

.method public final setCryptoUtils(Lcom/pedro/rtsp/utils/CryptoUtils;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pedro/rtsp/rtp/packets/BasePacket;->cryptoUtils:Lcom/pedro/rtsp/utils/CryptoUtils;

    .line 2
    .line 3
    return-void
.end method

.method public final setSSRC(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/pedro/rtsp/rtp/packets/BasePacket;->ssrc:J

    .line 2
    .line 3
    return-void
.end method

.method public final updateSeq([B)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lcom/pedro/rtsp/rtp/packets/BasePacket;->seq:J

    .line 5
    .line 6
    const-wide/16 v2, 0x1

    .line 7
    .line 8
    add-long/2addr v0, v2

    .line 9
    iput-wide v0, p0, Lcom/pedro/rtsp/rtp/packets/BasePacket;->seq:J

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    const/4 v3, 0x4

    .line 13
    invoke-static {p1, v0, v1, v2, v3}, Lcom/pedro/rtsp/utils/ExtensionsKt;->setLong([BJII)V

    .line 14
    .line 15
    .line 16
    const-wide/32 v2, 0x10000

    .line 17
    .line 18
    .line 19
    div-long/2addr v0, v2

    .line 20
    long-to-int p1, v0

    .line 21
    iput p1, p0, Lcom/pedro/rtsp/rtp/packets/BasePacket;->roc:I

    .line 22
    .line 23
    return-void
.end method

.method public final updateTimeStamp([BJ)J
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-wide/32 v0, 0x3b9aca00

    .line 5
    .line 6
    .line 7
    div-long v2, p2, v0

    .line 8
    .line 9
    iget-wide v4, p0, Lcom/pedro/rtsp/rtp/packets/BasePacket;->clock:J

    .line 10
    .line 11
    mul-long/2addr v2, v4

    .line 12
    rem-long/2addr p2, v0

    .line 13
    mul-long/2addr p2, v4

    .line 14
    div-long/2addr p2, v0

    .line 15
    add-long/2addr p2, v2

    .line 16
    const/4 p0, 0x4

    .line 17
    const/16 v0, 0x8

    .line 18
    .line 19
    invoke-static {p1, p2, p3, p0, v0}, Lcom/pedro/rtsp/utils/ExtensionsKt;->setLong([BJII)V

    .line 20
    .line 21
    .line 22
    return-wide p2
.end method
