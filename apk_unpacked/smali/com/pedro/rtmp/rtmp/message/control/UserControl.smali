.class public final Lcom/pedro/rtmp/rtmp/message/control/UserControl;
.super Lcom/pedro/rtmp/rtmp/message/RtmpMessage;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field private final TAG:Ljava/lang/String;

.field private bodySize:I

.field private event:Lcom/pedro/rtmp/rtmp/message/control/Event;

.field private type:Lcom/pedro/rtmp/rtmp/message/control/Type;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 35
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/pedro/rtmp/rtmp/message/control/UserControl;-><init>(Lcom/pedro/rtmp/rtmp/message/control/Type;Lcom/pedro/rtmp/rtmp/message/control/Event;ILhp1;)V

    return-void
.end method

.method public constructor <init>(Lcom/pedro/rtmp/rtmp/message/control/Type;Lcom/pedro/rtmp/rtmp/message/control/Event;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/pedro/rtmp/rtmp/message/BasicHeader;

    .line 8
    .line 9
    sget-object v1, Lcom/pedro/rtmp/rtmp/chunk/ChunkType;->TYPE_0:Lcom/pedro/rtmp/rtmp/chunk/ChunkType;

    .line 10
    .line 11
    sget-object v2, Lcom/pedro/rtmp/rtmp/chunk/ChunkStreamId;->PROTOCOL_CONTROL:Lcom/pedro/rtmp/rtmp/chunk/ChunkStreamId;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/pedro/rtmp/rtmp/chunk/ChunkStreamId;->getMark()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-direct {v0, v1, v2}, Lcom/pedro/rtmp/rtmp/message/BasicHeader;-><init>(Lcom/pedro/rtmp/rtmp/chunk/ChunkType;I)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v0}, Lcom/pedro/rtmp/rtmp/message/RtmpMessage;-><init>(Lcom/pedro/rtmp/rtmp/message/BasicHeader;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/pedro/rtmp/rtmp/message/control/UserControl;->type:Lcom/pedro/rtmp/rtmp/message/control/Type;

    .line 24
    .line 25
    iput-object p2, p0, Lcom/pedro/rtmp/rtmp/message/control/UserControl;->event:Lcom/pedro/rtmp/rtmp/message/control/Event;

    .line 26
    .line 27
    const-string p1, "UserControl"

    .line 28
    .line 29
    iput-object p1, p0, Lcom/pedro/rtmp/rtmp/message/control/UserControl;->TAG:Ljava/lang/String;

    .line 30
    .line 31
    const/4 p1, 0x6

    .line 32
    iput p1, p0, Lcom/pedro/rtmp/rtmp/message/control/UserControl;->bodySize:I

    .line 33
    .line 34
    return-void
.end method

.method public synthetic constructor <init>(Lcom/pedro/rtmp/rtmp/message/control/Type;Lcom/pedro/rtmp/rtmp/message/control/Event;ILhp1;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    .line 36
    sget-object p1, Lcom/pedro/rtmp/rtmp/message/control/Type;->PING_REQUEST:Lcom/pedro/rtmp/rtmp/message/control/Type;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    new-instance p2, Lcom/pedro/rtmp/rtmp/message/control/Event;

    const/4 p3, -0x1

    invoke-direct {p2, p3, p3}, Lcom/pedro/rtmp/rtmp/message/control/Event;-><init>(II)V

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/pedro/rtmp/rtmp/message/control/UserControl;-><init>(Lcom/pedro/rtmp/rtmp/message/control/Type;Lcom/pedro/rtmp/rtmp/message/control/Event;)V

    return-void
.end method


# virtual methods
.method public final getEvent()Lcom/pedro/rtmp/rtmp/message/control/Event;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/rtmp/rtmp/message/control/UserControl;->event:Lcom/pedro/rtmp/rtmp/message/control/Event;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSize()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/rtmp/rtmp/message/control/UserControl;->bodySize:I

    .line 2
    .line 3
    return p0
.end method

.method public getType()Lcom/pedro/rtmp/rtmp/message/MessageType;
    .locals 0

    .line 4
    sget-object p0, Lcom/pedro/rtmp/rtmp/message/MessageType;->USER_CONTROL:Lcom/pedro/rtmp/rtmp/message/MessageType;

    return-object p0
.end method

.method public final getType()Lcom/pedro/rtmp/rtmp/message/control/Type;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/rtmp/rtmp/message/control/UserControl;->type:Lcom/pedro/rtmp/rtmp/message/control/Type;

    .line 2
    .line 3
    return-object p0
.end method

.method public readBody(Ljava/io/InputStream;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/pedro/rtmp/rtmp/message/control/UserControl;->bodySize:I

    .line 6
    .line 7
    invoke-static {p1}, Lcom/pedro/common/ExtensionsKt;->readUInt16(Ljava/io/InputStream;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {}, Lcom/pedro/rtmp/rtmp/message/control/Type;->getEntries()Ldg2;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v4, 0x0

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    move-object v5, v3

    .line 31
    check-cast v5, Lcom/pedro/rtmp/rtmp/message/control/Type;

    .line 32
    .line 33
    invoke-virtual {v5}, Lcom/pedro/rtmp/rtmp/message/control/Type;->getMark()B

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-ne v5, v1, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move-object v3, v4

    .line 41
    :goto_0
    check-cast v3, Lcom/pedro/rtmp/rtmp/message/control/Type;

    .line 42
    .line 43
    if-eqz v3, :cond_3

    .line 44
    .line 45
    iput-object v3, p0, Lcom/pedro/rtmp/rtmp/message/control/UserControl;->type:Lcom/pedro/rtmp/rtmp/message/control/Type;

    .line 46
    .line 47
    iget v1, p0, Lcom/pedro/rtmp/rtmp/message/control/UserControl;->bodySize:I

    .line 48
    .line 49
    const/4 v2, 0x2

    .line 50
    add-int/2addr v1, v2

    .line 51
    iput v1, p0, Lcom/pedro/rtmp/rtmp/message/control/UserControl;->bodySize:I

    .line 52
    .line 53
    invoke-static {p1}, Lcom/pedro/common/ExtensionsKt;->readUInt32(Ljava/io/InputStream;)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    iget v3, p0, Lcom/pedro/rtmp/rtmp/message/control/UserControl;->bodySize:I

    .line 58
    .line 59
    add-int/lit8 v3, v3, 0x4

    .line 60
    .line 61
    iput v3, p0, Lcom/pedro/rtmp/rtmp/message/control/UserControl;->bodySize:I

    .line 62
    .line 63
    iget-object v3, p0, Lcom/pedro/rtmp/rtmp/message/control/UserControl;->type:Lcom/pedro/rtmp/rtmp/message/control/Type;

    .line 64
    .line 65
    sget-object v5, Lcom/pedro/rtmp/rtmp/message/control/Type;->SET_BUFFER_LENGTH:Lcom/pedro/rtmp/rtmp/message/control/Type;

    .line 66
    .line 67
    if-ne v3, v5, :cond_2

    .line 68
    .line 69
    invoke-static {p1}, Lcom/pedro/common/ExtensionsKt;->readUInt32(Ljava/io/InputStream;)I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    iget v0, p0, Lcom/pedro/rtmp/rtmp/message/control/UserControl;->bodySize:I

    .line 74
    .line 75
    add-int/lit8 v0, v0, 0x4

    .line 76
    .line 77
    iput v0, p0, Lcom/pedro/rtmp/rtmp/message/control/UserControl;->bodySize:I

    .line 78
    .line 79
    new-instance v0, Lcom/pedro/rtmp/rtmp/message/control/Event;

    .line 80
    .line 81
    invoke-direct {v0, v1, p1}, Lcom/pedro/rtmp/rtmp/message/control/Event;-><init>(II)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    new-instance p1, Lcom/pedro/rtmp/rtmp/message/control/Event;

    .line 86
    .line 87
    invoke-direct {p1, v1, v0, v2, v4}, Lcom/pedro/rtmp/rtmp/message/control/Event;-><init>(IIILhp1;)V

    .line 88
    .line 89
    .line 90
    move-object v0, p1

    .line 91
    :goto_1
    iput-object v0, p0, Lcom/pedro/rtmp/rtmp/message/control/UserControl;->event:Lcom/pedro/rtmp/rtmp/message/control/Event;

    .line 92
    .line 93
    return-void

    .line 94
    :cond_3
    const-string p0, "unknown user control type: "

    .line 95
    .line 96
    invoke-static {v1, p0}, Lrt1;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-static {p0}, Lws1;->m(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public final setEvent(Lcom/pedro/rtmp/rtmp/message/control/Event;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/pedro/rtmp/rtmp/message/control/UserControl;->event:Lcom/pedro/rtmp/rtmp/message/control/Event;

    .line 5
    .line 6
    return-void
.end method

.method public final setType(Lcom/pedro/rtmp/rtmp/message/control/Type;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/pedro/rtmp/rtmp/message/control/UserControl;->type:Lcom/pedro/rtmp/rtmp/message/control/Type;

    .line 5
    .line 6
    return-void
.end method

.method public storeBody()[B
    .locals 3

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/pedro/rtmp/rtmp/message/control/UserControl;->type:Lcom/pedro/rtmp/rtmp/message/control/Type;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/pedro/rtmp/rtmp/message/control/Type;->getMark()B

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v0, v1}, Lcom/pedro/common/ExtensionsKt;->writeUInt16(Ljava/io/OutputStream;I)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/pedro/rtmp/rtmp/message/control/UserControl;->event:Lcom/pedro/rtmp/rtmp/message/control/Event;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/pedro/rtmp/rtmp/message/control/Event;->getData()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-static {v0, v1}, Lcom/pedro/common/ExtensionsKt;->writeUInt32(Ljava/io/OutputStream;I)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/pedro/rtmp/rtmp/message/control/UserControl;->event:Lcom/pedro/rtmp/rtmp/message/control/Event;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/pedro/rtmp/rtmp/message/control/Event;->getBufferLength()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v2, -0x1

    .line 31
    if-eq v1, v2, :cond_0

    .line 32
    .line 33
    iget-object p0, p0, Lcom/pedro/rtmp/rtmp/message/control/UserControl;->event:Lcom/pedro/rtmp/rtmp/message/control/Event;

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/pedro/rtmp/rtmp/message/control/Event;->getBufferLength()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    invoke-static {v0, p0}, Lcom/pedro/common/ExtensionsKt;->writeUInt32(Ljava/io/OutputStream;I)V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/pedro/rtmp/rtmp/message/control/UserControl;->type:Lcom/pedro/rtmp/rtmp/message/control/Type;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/pedro/rtmp/rtmp/message/control/UserControl;->event:Lcom/pedro/rtmp/rtmp/message/control/Event;

    .line 4
    .line 5
    iget p0, p0, Lcom/pedro/rtmp/rtmp/message/control/UserControl;->bodySize:I

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v3, "UserControl(type="

    .line 10
    .line 11
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v0, ", event="

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, ", bodySize="

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v0, ")"

    .line 31
    .line 32
    invoke-static {p0, v0, v2}, Lwe0;->j(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method
