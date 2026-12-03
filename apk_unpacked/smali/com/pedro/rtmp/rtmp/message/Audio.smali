.class public final Lcom/pedro/rtmp/rtmp/message/Audio;
.super Lcom/pedro/rtmp/rtmp/message/RtmpMessage;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field private final flvPacket:Lcom/pedro/rtmp/flv/FlvPacket;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 53
    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1, v2}, Lcom/pedro/rtmp/rtmp/message/Audio;-><init>(Lcom/pedro/rtmp/flv/FlvPacket;IILhp1;)V

    return-void
.end method

.method public constructor <init>(Lcom/pedro/rtmp/flv/FlvPacket;I)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/pedro/rtmp/rtmp/message/BasicHeader;

    .line 5
    .line 6
    sget-object v1, Lcom/pedro/rtmp/rtmp/chunk/ChunkType;->TYPE_0:Lcom/pedro/rtmp/rtmp/chunk/ChunkType;

    .line 7
    .line 8
    sget-object v2, Lcom/pedro/rtmp/rtmp/chunk/ChunkStreamId;->AUDIO:Lcom/pedro/rtmp/rtmp/chunk/ChunkStreamId;

    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/pedro/rtmp/rtmp/chunk/ChunkStreamId;->getMark()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-direct {v0, v1, v2}, Lcom/pedro/rtmp/rtmp/message/BasicHeader;-><init>(Lcom/pedro/rtmp/rtmp/chunk/ChunkType;I)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v0}, Lcom/pedro/rtmp/rtmp/message/RtmpMessage;-><init>(Lcom/pedro/rtmp/rtmp/message/BasicHeader;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/pedro/rtmp/rtmp/message/Audio;->flvPacket:Lcom/pedro/rtmp/flv/FlvPacket;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/pedro/rtmp/rtmp/message/RtmpMessage;->getHeader()Lcom/pedro/rtmp/rtmp/message/RtmpHeader;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, p2}, Lcom/pedro/rtmp/rtmp/message/RtmpHeader;->setMessageStreamId(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/pedro/rtmp/rtmp/message/RtmpMessage;->getHeader()Lcom/pedro/rtmp/rtmp/message/RtmpHeader;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p1}, Lcom/pedro/rtmp/flv/FlvPacket;->getTimeStamp()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    long-to-int v0, v0

    .line 38
    invoke-virtual {p2, v0}, Lcom/pedro/rtmp/rtmp/message/RtmpHeader;->setTimeStamp(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/pedro/rtmp/rtmp/message/RtmpMessage;->getHeader()Lcom/pedro/rtmp/rtmp/message/RtmpHeader;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p1}, Lcom/pedro/rtmp/flv/FlvPacket;->getLength()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-virtual {p0, p1}, Lcom/pedro/rtmp/rtmp/message/RtmpHeader;->setMessageLength(I)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public synthetic constructor <init>(Lcom/pedro/rtmp/flv/FlvPacket;IILhp1;)V
    .locals 8

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    .line 54
    new-instance v0, Lcom/pedro/rtmp/flv/FlvPacket;

    const/16 v6, 0xf

    const/4 v7, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/pedro/rtmp/flv/FlvPacket;-><init>([BJILcom/pedro/rtmp/flv/FlvType;ILhp1;)V

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/pedro/rtmp/rtmp/message/Audio;-><init>(Lcom/pedro/rtmp/flv/FlvPacket;I)V

    return-void
.end method


# virtual methods
.method public getSize()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/rtmp/rtmp/message/Audio;->flvPacket:Lcom/pedro/rtmp/flv/FlvPacket;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/rtmp/flv/FlvPacket;->getLength()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getType()Lcom/pedro/rtmp/rtmp/message/MessageType;
    .locals 0

    .line 1
    sget-object p0, Lcom/pedro/rtmp/rtmp/message/MessageType;->AUDIO:Lcom/pedro/rtmp/rtmp/message/MessageType;

    .line 2
    .line 3
    return-object p0
.end method

.method public readBody(Ljava/io/InputStream;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public storeBody()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/rtmp/rtmp/message/Audio;->flvPacket:Lcom/pedro/rtmp/flv/FlvPacket;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/rtmp/flv/FlvPacket;->getBuffer()[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/pedro/rtmp/rtmp/message/Audio;->getSize()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const-string v0, "Audio, size: "

    .line 6
    .line 7
    invoke-static {p0, v0}, Lrt1;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
