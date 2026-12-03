.class public final Lcom/pedro/rtmp/rtmp/message/SetPeerBandwidth;
.super Lcom/pedro/rtmp/rtmp/message/RtmpMessage;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pedro/rtmp/rtmp/message/SetPeerBandwidth$Type;
    }
.end annotation


# instance fields
.field private acknowledgementWindowSize:I

.field private type:Lcom/pedro/rtmp/rtmp/message/SetPeerBandwidth$Type;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 26
    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1, v0}, Lcom/pedro/rtmp/rtmp/message/SetPeerBandwidth;-><init>(ILcom/pedro/rtmp/rtmp/message/SetPeerBandwidth$Type;ILhp1;)V

    return-void
.end method

.method public constructor <init>(ILcom/pedro/rtmp/rtmp/message/SetPeerBandwidth$Type;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/pedro/rtmp/rtmp/message/BasicHeader;

    .line 5
    .line 6
    sget-object v1, Lcom/pedro/rtmp/rtmp/chunk/ChunkType;->TYPE_0:Lcom/pedro/rtmp/rtmp/chunk/ChunkType;

    .line 7
    .line 8
    sget-object v2, Lcom/pedro/rtmp/rtmp/chunk/ChunkStreamId;->PROTOCOL_CONTROL:Lcom/pedro/rtmp/rtmp/chunk/ChunkStreamId;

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
    iput p1, p0, Lcom/pedro/rtmp/rtmp/message/SetPeerBandwidth;->acknowledgementWindowSize:I

    .line 21
    .line 22
    iput-object p2, p0, Lcom/pedro/rtmp/rtmp/message/SetPeerBandwidth;->type:Lcom/pedro/rtmp/rtmp/message/SetPeerBandwidth$Type;

    .line 23
    .line 24
    return-void
.end method

.method public synthetic constructor <init>(ILcom/pedro/rtmp/rtmp/message/SetPeerBandwidth$Type;ILhp1;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    .line 25
    sget-object p2, Lcom/pedro/rtmp/rtmp/message/SetPeerBandwidth$Type;->DYNAMIC:Lcom/pedro/rtmp/rtmp/message/SetPeerBandwidth$Type;

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/pedro/rtmp/rtmp/message/SetPeerBandwidth;-><init>(ILcom/pedro/rtmp/rtmp/message/SetPeerBandwidth$Type;)V

    return-void
.end method


# virtual methods
.method public getSize()I
    .locals 0

    .line 1
    const/4 p0, 0x5

    .line 2
    return p0
.end method

.method public getType()Lcom/pedro/rtmp/rtmp/message/MessageType;
    .locals 0

    .line 1
    sget-object p0, Lcom/pedro/rtmp/rtmp/message/MessageType;->SET_PEER_BANDWIDTH:Lcom/pedro/rtmp/rtmp/message/MessageType;

    .line 2
    .line 3
    return-object p0
.end method

.method public readBody(Ljava/io/InputStream;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/pedro/common/ExtensionsKt;->readUInt32(Ljava/io/InputStream;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, Lcom/pedro/rtmp/rtmp/message/SetPeerBandwidth;->acknowledgementWindowSize:I

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    int-to-byte p1, p1

    .line 15
    invoke-static {}, Lcom/pedro/rtmp/rtmp/message/SetPeerBandwidth$Type;->getEntries()Ldg2;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    move-object v2, v1

    .line 34
    check-cast v2, Lcom/pedro/rtmp/rtmp/message/SetPeerBandwidth$Type;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/pedro/rtmp/rtmp/message/SetPeerBandwidth$Type;->getMark()B

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-ne v2, p1, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v1, 0x0

    .line 44
    :goto_0
    check-cast v1, Lcom/pedro/rtmp/rtmp/message/SetPeerBandwidth$Type;

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    iput-object v1, p0, Lcom/pedro/rtmp/rtmp/message/SetPeerBandwidth;->type:Lcom/pedro/rtmp/rtmp/message/SetPeerBandwidth$Type;

    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    const-string p0, "Unknown bandwidth type: "

    .line 52
    .line 53
    invoke-static {p1, p0}, Lrt1;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {p0}, Lws1;->m(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public storeBody()[B
    .locals 2

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/pedro/rtmp/rtmp/message/SetPeerBandwidth;->acknowledgementWindowSize:I

    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/pedro/common/ExtensionsKt;->writeUInt32(Ljava/io/OutputStream;I)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/pedro/rtmp/rtmp/message/SetPeerBandwidth;->type:Lcom/pedro/rtmp/rtmp/message/SetPeerBandwidth$Type;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/pedro/rtmp/rtmp/message/SetPeerBandwidth$Type;->getMark()B

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-virtual {v0, p0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lcom/pedro/rtmp/rtmp/message/SetPeerBandwidth;->acknowledgementWindowSize:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/pedro/rtmp/rtmp/message/SetPeerBandwidth;->type:Lcom/pedro/rtmp/rtmp/message/SetPeerBandwidth$Type;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "SetPeerBandwidth(acknowledgementWindowSize="

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v0, ", type="

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p0, ")"

    .line 24
    .line 25
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
