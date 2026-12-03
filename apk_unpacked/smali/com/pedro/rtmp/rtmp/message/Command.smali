.class public final Lcom/pedro/rtmp/rtmp/message/Command;
.super Lcom/pedro/rtmp/rtmp/message/RtmpMessage;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field private bodySize:I

.field private commandId:I

.field private final data:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/pedro/rtmp/amf/AmfData;",
            ">;"
        }
    .end annotation
.end field

.field private name:Ljava/lang/String;

.field private final streamId:I

.field private final timeStamp:I


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 86
    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/pedro/rtmp/rtmp/message/Command;-><init>(Ljava/lang/String;IIILcom/pedro/rtmp/rtmp/message/BasicHeader;ILhp1;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIILcom/pedro/rtmp/rtmp/message/BasicHeader;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p5}, Lcom/pedro/rtmp/rtmp/message/RtmpMessage;-><init>(Lcom/pedro/rtmp/rtmp/message/BasicHeader;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/pedro/rtmp/rtmp/message/Command;->name:Ljava/lang/String;

    .line 11
    .line 12
    iput p2, p0, Lcom/pedro/rtmp/rtmp/message/Command;->commandId:I

    .line 13
    .line 14
    iput p3, p0, Lcom/pedro/rtmp/rtmp/message/Command;->timeStamp:I

    .line 15
    .line 16
    iput p4, p0, Lcom/pedro/rtmp/rtmp/message/Command;->streamId:I

    .line 17
    .line 18
    new-instance p1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/pedro/rtmp/rtmp/message/Command;->data:Ljava/util/List;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/pedro/rtmp/rtmp/message/RtmpMessage;->getHeader()Lcom/pedro/rtmp/rtmp/message/RtmpHeader;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1, p3}, Lcom/pedro/rtmp/rtmp/message/RtmpHeader;->setTimeStamp(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/pedro/rtmp/rtmp/message/RtmpMessage;->getHeader()Lcom/pedro/rtmp/rtmp/message/RtmpHeader;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1, p4}, Lcom/pedro/rtmp/rtmp/message/RtmpHeader;->setMessageStreamId(I)V

    .line 37
    .line 38
    .line 39
    new-instance p1, Lcom/pedro/rtmp/amf/AmfString;

    .line 40
    .line 41
    iget-object p2, p0, Lcom/pedro/rtmp/rtmp/message/Command;->name:Ljava/lang/String;

    .line 42
    .line 43
    invoke-direct {p1, p2}, Lcom/pedro/rtmp/amf/AmfString;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget p2, p0, Lcom/pedro/rtmp/rtmp/message/Command;->bodySize:I

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/pedro/rtmp/amf/AmfString;->getSize()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    add-int/lit8 p1, p1, 0x1

    .line 53
    .line 54
    add-int/2addr p1, p2

    .line 55
    iput p1, p0, Lcom/pedro/rtmp/rtmp/message/Command;->bodySize:I

    .line 56
    .line 57
    new-instance p1, Lcom/pedro/rtmp/amf/AmfNumber;

    .line 58
    .line 59
    iget p2, p0, Lcom/pedro/rtmp/rtmp/message/Command;->commandId:I

    .line 60
    .line 61
    int-to-double p2, p2

    .line 62
    invoke-direct {p1, p2, p3}, Lcom/pedro/rtmp/amf/AmfNumber;-><init>(D)V

    .line 63
    .line 64
    .line 65
    iget p2, p0, Lcom/pedro/rtmp/rtmp/message/Command;->bodySize:I

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/pedro/rtmp/amf/AmfNumber;->getSize()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    add-int/lit8 p1, p1, 0x1

    .line 72
    .line 73
    add-int/2addr p1, p2

    .line 74
    iput p1, p0, Lcom/pedro/rtmp/rtmp/message/Command;->bodySize:I

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/pedro/rtmp/rtmp/message/RtmpMessage;->getHeader()Lcom/pedro/rtmp/rtmp/message/RtmpHeader;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget p0, p0, Lcom/pedro/rtmp/rtmp/message/Command;->bodySize:I

    .line 81
    .line 82
    invoke-virtual {p1, p0}, Lcom/pedro/rtmp/rtmp/message/RtmpHeader;->setMessageLength(I)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IIILcom/pedro/rtmp/rtmp/message/BasicHeader;ILhp1;)V
    .locals 1

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    .line 87
    const-string p1, ""

    :cond_0
    and-int/lit8 p7, p6, 0x2

    const/4 v0, 0x0

    if-eqz p7, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    move p4, v0

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    .line 88
    new-instance p5, Lcom/pedro/rtmp/rtmp/message/BasicHeader;

    sget-object p6, Lcom/pedro/rtmp/rtmp/chunk/ChunkType;->TYPE_0:Lcom/pedro/rtmp/rtmp/chunk/ChunkType;

    sget-object p7, Lcom/pedro/rtmp/rtmp/chunk/ChunkStreamId;->OVER_CONNECTION:Lcom/pedro/rtmp/rtmp/chunk/ChunkStreamId;

    invoke-virtual {p7}, Lcom/pedro/rtmp/rtmp/chunk/ChunkStreamId;->getMark()I

    move-result p7

    invoke-direct {p5, p6, p7}, Lcom/pedro/rtmp/rtmp/message/BasicHeader;-><init>(Lcom/pedro/rtmp/rtmp/chunk/ChunkType;I)V

    :cond_4
    move p6, p4

    move-object p7, p5

    move p4, p2

    move p5, p3

    move-object p2, p0

    move-object p3, p1

    .line 89
    invoke-direct/range {p2 .. p7}, Lcom/pedro/rtmp/rtmp/message/Command;-><init>(Ljava/lang/String;IIILcom/pedro/rtmp/rtmp/message/BasicHeader;)V

    return-void
.end method

.method private final getProperty(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    iget-object p0, p0, Lcom/pedro/rtmp/rtmp/message/Command;->data:Ljava/util/List;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    instance-of v2, v1, Lcom/pedro/rtmp/amf/AmfObject;

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    const/4 v1, 0x0

    .line 35
    :cond_2
    const/4 v2, 0x0

    .line 36
    if-ge v1, p0, :cond_4

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    check-cast v3, Lcom/pedro/rtmp/amf/AmfObject;

    .line 45
    .line 46
    invoke-virtual {v3, p1}, Lcom/pedro/rtmp/amf/AmfObject;->getProperty(Ljava/lang/String;)Lcom/pedro/rtmp/amf/AmfData;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    instance-of v4, v3, Lcom/pedro/rtmp/amf/AmfString;

    .line 51
    .line 52
    if-eqz v4, :cond_3

    .line 53
    .line 54
    move-object v2, v3

    .line 55
    check-cast v2, Lcom/pedro/rtmp/amf/AmfString;

    .line 56
    .line 57
    :cond_3
    if-eqz v2, :cond_2

    .line 58
    .line 59
    :cond_4
    if-eqz v2, :cond_5

    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/pedro/rtmp/amf/AmfString;->getValue()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    if-eqz p0, :cond_5

    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_5
    const-string p0, ""

    .line 69
    .line 70
    return-object p0
.end method


# virtual methods
.method public final addData(Lcom/pedro/rtmp/amf/AmfData;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/pedro/rtmp/rtmp/message/Command;->data:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    iget v0, p0, Lcom/pedro/rtmp/rtmp/message/Command;->bodySize:I

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/pedro/rtmp/amf/AmfData;->getSize()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    add-int/lit8 p1, p1, 0x1

    .line 16
    .line 17
    add-int/2addr p1, v0

    .line 18
    iput p1, p0, Lcom/pedro/rtmp/rtmp/message/Command;->bodySize:I

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/pedro/rtmp/rtmp/message/RtmpMessage;->getHeader()Lcom/pedro/rtmp/rtmp/message/RtmpHeader;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget p0, p0, Lcom/pedro/rtmp/rtmp/message/Command;->bodySize:I

    .line 25
    .line 26
    invoke-virtual {p1, p0}, Lcom/pedro/rtmp/rtmp/message/RtmpHeader;->setMessageLength(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final getCode()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "code"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/pedro/rtmp/rtmp/message/Command;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getCommandId()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/rtmp/rtmp/message/Command;->commandId:I

    .line 2
    .line 3
    return p0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "description"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/pedro/rtmp/rtmp/message/Command;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/rtmp/rtmp/message/Command;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSize()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/rtmp/rtmp/message/Command;->bodySize:I

    .line 2
    .line 3
    return p0
.end method

.method public final getStreamId()I
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/pedro/rtmp/rtmp/message/Command;->data:Ljava/util/List;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    check-cast p0, Lcom/pedro/rtmp/amf/AmfNumber;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/pedro/rtmp/amf/AmfNumber;->getValue()D

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    double-to-int p0, v0

    .line 18
    return p0
.end method

.method public getType()Lcom/pedro/rtmp/rtmp/message/MessageType;
    .locals 0

    .line 1
    sget-object p0, Lcom/pedro/rtmp/rtmp/message/MessageType;->COMMAND_AMF0:Lcom/pedro/rtmp/rtmp/message/MessageType;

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
    iget-object v0, p0, Lcom/pedro/rtmp/rtmp/message/Command;->data:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/pedro/rtmp/rtmp/message/Command;->bodySize:I

    .line 11
    .line 12
    sget-object v0, Lcom/pedro/rtmp/amf/AmfData;->Companion:Lcom/pedro/rtmp/amf/AmfData$Companion;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/pedro/rtmp/amf/AmfData$Companion;->getAmfData(Ljava/io/InputStream;)Lcom/pedro/rtmp/amf/AmfData;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    instance-of v2, v1, Lcom/pedro/rtmp/amf/AmfString;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    move-object v2, v1

    .line 23
    check-cast v2, Lcom/pedro/rtmp/amf/AmfString;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/pedro/rtmp/amf/AmfString;->getValue()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iput-object v2, p0, Lcom/pedro/rtmp/rtmp/message/Command;->name:Ljava/lang/String;

    .line 30
    .line 31
    :cond_0
    iget v2, p0, Lcom/pedro/rtmp/rtmp/message/Command;->bodySize:I

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/pedro/rtmp/amf/AmfData;->getSize()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    add-int/2addr v1, v2

    .line 40
    iput v1, p0, Lcom/pedro/rtmp/rtmp/message/Command;->bodySize:I

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/pedro/rtmp/rtmp/message/RtmpMessage;->getHeader()Lcom/pedro/rtmp/rtmp/message/RtmpHeader;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Lcom/pedro/rtmp/rtmp/message/RtmpHeader;->getMessageLength()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-lt v1, v2, :cond_1

    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    invoke-virtual {v0, p1}, Lcom/pedro/rtmp/amf/AmfData$Companion;->getAmfData(Ljava/io/InputStream;)Lcom/pedro/rtmp/amf/AmfData;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    instance-of v1, v0, Lcom/pedro/rtmp/amf/AmfNumber;

    .line 58
    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    move-object v1, v0

    .line 62
    check-cast v1, Lcom/pedro/rtmp/amf/AmfNumber;

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/pedro/rtmp/amf/AmfNumber;->getValue()D

    .line 65
    .line 66
    .line 67
    move-result-wide v1

    .line 68
    double-to-int v1, v1

    .line 69
    iput v1, p0, Lcom/pedro/rtmp/rtmp/message/Command;->commandId:I

    .line 70
    .line 71
    :cond_2
    iget v1, p0, Lcom/pedro/rtmp/rtmp/message/Command;->bodySize:I

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/pedro/rtmp/amf/AmfData;->getSize()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    add-int/lit8 v0, v0, 0x1

    .line 78
    .line 79
    add-int/2addr v0, v1

    .line 80
    iput v0, p0, Lcom/pedro/rtmp/rtmp/message/Command;->bodySize:I

    .line 81
    .line 82
    :goto_0
    iget v0, p0, Lcom/pedro/rtmp/rtmp/message/Command;->bodySize:I

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/pedro/rtmp/rtmp/message/RtmpMessage;->getHeader()Lcom/pedro/rtmp/rtmp/message/RtmpHeader;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1}, Lcom/pedro/rtmp/rtmp/message/RtmpHeader;->getMessageLength()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-ge v0, v1, :cond_3

    .line 93
    .line 94
    sget-object v0, Lcom/pedro/rtmp/amf/AmfData;->Companion:Lcom/pedro/rtmp/amf/AmfData$Companion;

    .line 95
    .line 96
    invoke-virtual {v0, p1}, Lcom/pedro/rtmp/amf/AmfData$Companion;->getAmfData(Ljava/io/InputStream;)Lcom/pedro/rtmp/amf/AmfData;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iget-object v1, p0, Lcom/pedro/rtmp/rtmp/message/Command;->data:Ljava/util/List;

    .line 101
    .line 102
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    iget v1, p0, Lcom/pedro/rtmp/rtmp/message/Command;->bodySize:I

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/pedro/rtmp/amf/AmfData;->getSize()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    add-int/lit8 v0, v0, 0x1

    .line 112
    .line 113
    add-int/2addr v0, v1

    .line 114
    iput v0, p0, Lcom/pedro/rtmp/rtmp/message/Command;->bodySize:I

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_3
    invoke-virtual {p0}, Lcom/pedro/rtmp/rtmp/message/RtmpMessage;->getHeader()Lcom/pedro/rtmp/rtmp/message/RtmpHeader;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iget p0, p0, Lcom/pedro/rtmp/rtmp/message/Command;->bodySize:I

    .line 122
    .line 123
    invoke-virtual {p1, p0}, Lcom/pedro/rtmp/rtmp/message/RtmpHeader;->setMessageLength(I)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public final setCommandId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pedro/rtmp/rtmp/message/Command;->commandId:I

    .line 2
    .line 3
    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/pedro/rtmp/rtmp/message/Command;->name:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public storeBody()[B
    .locals 4

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/pedro/rtmp/amf/AmfString;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/pedro/rtmp/rtmp/message/Command;->name:Ljava/lang/String;

    .line 9
    .line 10
    invoke-direct {v1, v2}, Lcom/pedro/rtmp/amf/AmfString;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lcom/pedro/rtmp/amf/AmfData;->writeHeader(Ljava/io/OutputStream;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lcom/pedro/rtmp/amf/AmfString;->writeBody(Ljava/io/OutputStream;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lcom/pedro/rtmp/amf/AmfNumber;

    .line 20
    .line 21
    iget v2, p0, Lcom/pedro/rtmp/rtmp/message/Command;->commandId:I

    .line 22
    .line 23
    int-to-double v2, v2

    .line 24
    invoke-direct {v1, v2, v3}, Lcom/pedro/rtmp/amf/AmfNumber;-><init>(D)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, Lcom/pedro/rtmp/amf/AmfData;->writeHeader(Ljava/io/OutputStream;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lcom/pedro/rtmp/amf/AmfNumber;->writeBody(Ljava/io/OutputStream;)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lcom/pedro/rtmp/rtmp/message/Command;->data:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lcom/pedro/rtmp/amf/AmfData;

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Lcom/pedro/rtmp/amf/AmfData;->writeHeader(Ljava/io/OutputStream;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v0}, Lcom/pedro/rtmp/amf/AmfData;->writeBody(Ljava/io/OutputStream;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/pedro/rtmp/rtmp/message/Command;->name:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lcom/pedro/rtmp/rtmp/message/Command;->commandId:I

    .line 4
    .line 5
    iget v2, p0, Lcom/pedro/rtmp/rtmp/message/Command;->timeStamp:I

    .line 6
    .line 7
    iget v3, p0, Lcom/pedro/rtmp/rtmp/message/Command;->streamId:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/pedro/rtmp/rtmp/message/Command;->data:Ljava/util/List;

    .line 10
    .line 11
    iget p0, p0, Lcom/pedro/rtmp/rtmp/message/Command;->bodySize:I

    .line 12
    .line 13
    const-string v5, "\', transactionId="

    .line 14
    .line 15
    const-string v6, ", timeStamp="

    .line 16
    .line 17
    const-string v7, "Command(name=\'"

    .line 18
    .line 19
    invoke-static {v7, v0, v5, v1, v6}, Lwe0;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, ", streamId="

    .line 24
    .line 25
    const-string v5, ", data="

    .line 26
    .line 27
    invoke-static {v2, v3, v1, v5, v0}, Llm4;->p(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", bodySize="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string p0, ")"

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method
