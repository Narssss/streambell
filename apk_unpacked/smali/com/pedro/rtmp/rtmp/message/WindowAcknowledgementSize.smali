.class public final Lcom/pedro/rtmp/rtmp/message/WindowAcknowledgementSize;
.super Lcom/pedro/rtmp/rtmp/message/RtmpMessage;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field private acknowledgementWindowSize:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 28
    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v2, v0, v1}, Lcom/pedro/rtmp/rtmp/message/WindowAcknowledgementSize;-><init>(IIILhp1;)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 3

    .line 1
    new-instance v0, Lcom/pedro/rtmp/rtmp/message/BasicHeader;

    .line 2
    .line 3
    sget-object v1, Lcom/pedro/rtmp/rtmp/chunk/ChunkType;->TYPE_0:Lcom/pedro/rtmp/rtmp/chunk/ChunkType;

    .line 4
    .line 5
    sget-object v2, Lcom/pedro/rtmp/rtmp/chunk/ChunkStreamId;->PROTOCOL_CONTROL:Lcom/pedro/rtmp/rtmp/chunk/ChunkStreamId;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/pedro/rtmp/rtmp/chunk/ChunkStreamId;->getMark()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-direct {v0, v1, v2}, Lcom/pedro/rtmp/rtmp/message/BasicHeader;-><init>(Lcom/pedro/rtmp/rtmp/chunk/ChunkType;I)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v0}, Lcom/pedro/rtmp/rtmp/message/RtmpMessage;-><init>(Lcom/pedro/rtmp/rtmp/message/BasicHeader;)V

    .line 15
    .line 16
    .line 17
    iput p1, p0, Lcom/pedro/rtmp/rtmp/message/WindowAcknowledgementSize;->acknowledgementWindowSize:I

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/pedro/rtmp/rtmp/message/RtmpMessage;->getHeader()Lcom/pedro/rtmp/rtmp/message/RtmpHeader;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0, p2}, Lcom/pedro/rtmp/rtmp/message/RtmpHeader;->setTimeStamp(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public synthetic constructor <init>(IIILhp1;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move p2, v0

    .line 27
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/pedro/rtmp/rtmp/message/WindowAcknowledgementSize;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final getAcknowledgementWindowSize()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/rtmp/rtmp/message/WindowAcknowledgementSize;->acknowledgementWindowSize:I

    .line 2
    .line 3
    return p0
.end method

.method public getSize()I
    .locals 0

    .line 1
    const/4 p0, 0x4

    .line 2
    return p0
.end method

.method public getType()Lcom/pedro/rtmp/rtmp/message/MessageType;
    .locals 0

    .line 1
    sget-object p0, Lcom/pedro/rtmp/rtmp/message/MessageType;->WINDOW_ACKNOWLEDGEMENT_SIZE:Lcom/pedro/rtmp/rtmp/message/MessageType;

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
    invoke-static {p1}, Lcom/pedro/common/ExtensionsKt;->readUInt32(Ljava/io/InputStream;)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lcom/pedro/rtmp/rtmp/message/WindowAcknowledgementSize;->acknowledgementWindowSize:I

    .line 9
    .line 10
    return-void
.end method

.method public final setAcknowledgementWindowSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pedro/rtmp/rtmp/message/WindowAcknowledgementSize;->acknowledgementWindowSize:I

    .line 2
    .line 3
    return-void
.end method

.method public storeBody()[B
    .locals 1

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    iget p0, p0, Lcom/pedro/rtmp/rtmp/message/WindowAcknowledgementSize;->acknowledgementWindowSize:I

    .line 7
    .line 8
    invoke-static {v0, p0}, Lcom/pedro/common/ExtensionsKt;->writeUInt32(Ljava/io/OutputStream;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget p0, p0, Lcom/pedro/rtmp/rtmp/message/WindowAcknowledgementSize;->acknowledgementWindowSize:I

    .line 2
    .line 3
    const-string v0, "WindowAcknowledgementSize(acknowledgementWindowSize="

    .line 4
    .line 5
    const-string v1, ")"

    .line 6
    .line 7
    invoke-static {v0, p0, v1}, Llm4;->j(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
