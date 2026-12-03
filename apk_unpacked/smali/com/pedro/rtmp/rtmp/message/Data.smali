.class public final Lcom/pedro/rtmp/rtmp/message/Data;
.super Lcom/pedro/rtmp/rtmp/message/RtmpMessage;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field private bodySize:I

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


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 61
    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/pedro/rtmp/rtmp/message/Data;-><init>(Ljava/lang/String;IILcom/pedro/rtmp/rtmp/message/BasicHeader;ILhp1;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILcom/pedro/rtmp/rtmp/message/BasicHeader;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p4}, Lcom/pedro/rtmp/rtmp/message/RtmpMessage;-><init>(Lcom/pedro/rtmp/rtmp/message/BasicHeader;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/pedro/rtmp/rtmp/message/Data;->name:Ljava/lang/String;

    .line 11
    .line 12
    new-instance p1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/pedro/rtmp/rtmp/message/Data;->data:Ljava/util/List;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/pedro/rtmp/rtmp/message/RtmpMessage;->getHeader()Lcom/pedro/rtmp/rtmp/message/RtmpHeader;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1, p2}, Lcom/pedro/rtmp/rtmp/message/RtmpHeader;->setTimeStamp(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/pedro/rtmp/rtmp/message/RtmpMessage;->getHeader()Lcom/pedro/rtmp/rtmp/message/RtmpHeader;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1, p3}, Lcom/pedro/rtmp/rtmp/message/RtmpHeader;->setMessageStreamId(I)V

    .line 31
    .line 32
    .line 33
    new-instance p1, Lcom/pedro/rtmp/amf/AmfString;

    .line 34
    .line 35
    iget-object p2, p0, Lcom/pedro/rtmp/rtmp/message/Data;->name:Ljava/lang/String;

    .line 36
    .line 37
    invoke-direct {p1, p2}, Lcom/pedro/rtmp/amf/AmfString;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget p2, p0, Lcom/pedro/rtmp/rtmp/message/Data;->bodySize:I

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/pedro/rtmp/amf/AmfString;->getSize()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    add-int/lit8 p1, p1, 0x1

    .line 47
    .line 48
    add-int/2addr p1, p2

    .line 49
    iput p1, p0, Lcom/pedro/rtmp/rtmp/message/Data;->bodySize:I

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/pedro/rtmp/rtmp/message/RtmpMessage;->getHeader()Lcom/pedro/rtmp/rtmp/message/RtmpHeader;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget p0, p0, Lcom/pedro/rtmp/rtmp/message/Data;->bodySize:I

    .line 56
    .line 57
    invoke-virtual {p1, p0}, Lcom/pedro/rtmp/rtmp/message/RtmpHeader;->setMessageLength(I)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IILcom/pedro/rtmp/rtmp/message/BasicHeader;ILhp1;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    .line 62
    const-string p1, ""

    :cond_0
    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    new-instance p4, Lcom/pedro/rtmp/rtmp/message/BasicHeader;

    .line 63
    sget-object p5, Lcom/pedro/rtmp/rtmp/chunk/ChunkType;->TYPE_0:Lcom/pedro/rtmp/rtmp/chunk/ChunkType;

    sget-object p6, Lcom/pedro/rtmp/rtmp/chunk/ChunkStreamId;->OVER_CONNECTION:Lcom/pedro/rtmp/rtmp/chunk/ChunkStreamId;

    invoke-virtual {p6}, Lcom/pedro/rtmp/rtmp/chunk/ChunkStreamId;->getMark()I

    move-result p6

    .line 64
    invoke-direct {p4, p5, p6}, Lcom/pedro/rtmp/rtmp/message/BasicHeader;-><init>(Lcom/pedro/rtmp/rtmp/chunk/ChunkType;I)V

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/pedro/rtmp/rtmp/message/Data;-><init>(Ljava/lang/String;IILcom/pedro/rtmp/rtmp/message/BasicHeader;)V

    return-void
.end method


# virtual methods
.method public final addData(Lcom/pedro/rtmp/amf/AmfData;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/pedro/rtmp/rtmp/message/Data;->data:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    iget v0, p0, Lcom/pedro/rtmp/rtmp/message/Data;->bodySize:I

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
    iput p1, p0, Lcom/pedro/rtmp/rtmp/message/Data;->bodySize:I

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/pedro/rtmp/rtmp/message/RtmpMessage;->getHeader()Lcom/pedro/rtmp/rtmp/message/RtmpHeader;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget p0, p0, Lcom/pedro/rtmp/rtmp/message/Data;->bodySize:I

    .line 25
    .line 26
    invoke-virtual {p1, p0}, Lcom/pedro/rtmp/rtmp/message/RtmpHeader;->setMessageLength(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public getSize()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/rtmp/rtmp/message/Data;->bodySize:I

    .line 2
    .line 3
    return p0
.end method

.method public getType()Lcom/pedro/rtmp/rtmp/message/MessageType;
    .locals 0

    .line 1
    sget-object p0, Lcom/pedro/rtmp/rtmp/message/MessageType;->DATA_AMF0:Lcom/pedro/rtmp/rtmp/message/MessageType;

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
    iget-object v0, p0, Lcom/pedro/rtmp/rtmp/message/Data;->data:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/pedro/rtmp/rtmp/message/Data;->bodySize:I

    .line 11
    .line 12
    new-instance v0, Lcom/pedro/rtmp/amf/AmfString;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v1}, Lcom/pedro/rtmp/amf/AmfString;-><init>(Ljava/lang/String;ILhp1;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/pedro/rtmp/amf/AmfData;->readHeader(Ljava/io/InputStream;)Lcom/pedro/rtmp/amf/AmfType;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/pedro/rtmp/amf/AmfString;->readBody(Ljava/io/InputStream;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/pedro/rtmp/amf/AmfString;->getValue()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Lcom/pedro/rtmp/rtmp/message/Data;->name:Ljava/lang/String;

    .line 30
    .line 31
    iget v1, p0, Lcom/pedro/rtmp/rtmp/message/Data;->bodySize:I

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/pedro/rtmp/amf/AmfString;->getSize()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    add-int/2addr v0, v2

    .line 38
    add-int/2addr v0, v1

    .line 39
    iput v0, p0, Lcom/pedro/rtmp/rtmp/message/Data;->bodySize:I

    .line 40
    .line 41
    :goto_0
    iget v0, p0, Lcom/pedro/rtmp/rtmp/message/Data;->bodySize:I

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/pedro/rtmp/rtmp/message/RtmpMessage;->getHeader()Lcom/pedro/rtmp/rtmp/message/RtmpHeader;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Lcom/pedro/rtmp/rtmp/message/RtmpHeader;->getMessageLength()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-ge v0, v1, :cond_0

    .line 52
    .line 53
    sget-object v0, Lcom/pedro/rtmp/amf/AmfData;->Companion:Lcom/pedro/rtmp/amf/AmfData$Companion;

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Lcom/pedro/rtmp/amf/AmfData$Companion;->getAmfData(Ljava/io/InputStream;)Lcom/pedro/rtmp/amf/AmfData;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v1, p0, Lcom/pedro/rtmp/rtmp/message/Data;->data:Ljava/util/List;

    .line 60
    .line 61
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    iget v1, p0, Lcom/pedro/rtmp/rtmp/message/Data;->bodySize:I

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/pedro/rtmp/amf/AmfData;->getSize()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    add-int/2addr v0, v2

    .line 71
    add-int/2addr v0, v1

    .line 72
    iput v0, p0, Lcom/pedro/rtmp/rtmp/message/Data;->bodySize:I

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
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
    new-instance v1, Lcom/pedro/rtmp/amf/AmfString;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/pedro/rtmp/rtmp/message/Data;->name:Ljava/lang/String;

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
    iget-object p0, p0, Lcom/pedro/rtmp/rtmp/message/Data;->data:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/pedro/rtmp/amf/AmfData;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Lcom/pedro/rtmp/amf/AmfData;->writeHeader(Ljava/io/OutputStream;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0}, Lcom/pedro/rtmp/amf/AmfData;->writeBody(Ljava/io/OutputStream;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/pedro/rtmp/rtmp/message/Data;->name:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/pedro/rtmp/rtmp/message/Data;->data:Ljava/util/List;

    .line 4
    .line 5
    iget p0, p0, Lcom/pedro/rtmp/rtmp/message/Data;->bodySize:I

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v3, "Data(name=\'"

    .line 10
    .line 11
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v0, "\', data="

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
