.class public final Lcom/pedro/rtmp/rtmp/message/shared/SharedObject;
.super Lcom/pedro/rtmp/rtmp/message/RtmpMessage;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field private bodySize:I

.field private final events:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/pedro/rtmp/rtmp/message/shared/SharedObjectEvent;",
            ">;"
        }
    .end annotation
.end field

.field private flags:J

.field private name:Ljava/lang/String;

.field private version:I


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 72
    const/16 v6, 0xf

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/pedro/rtmp/rtmp/message/shared/SharedObject;-><init>(Ljava/lang/String;IJLjava/util/List;ILhp1;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJLjava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IJ",
            "Ljava/util/List<",
            "Lcom/pedro/rtmp/rtmp/message/shared/SharedObjectEvent;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
    iput-object p1, p0, Lcom/pedro/rtmp/rtmp/message/shared/SharedObject;->name:Ljava/lang/String;

    .line 24
    .line 25
    iput p2, p0, Lcom/pedro/rtmp/rtmp/message/shared/SharedObject;->version:I

    .line 26
    .line 27
    iput-wide p3, p0, Lcom/pedro/rtmp/rtmp/message/shared/SharedObject;->flags:J

    .line 28
    .line 29
    iput-object p5, p0, Lcom/pedro/rtmp/rtmp/message/shared/SharedObject;->events:Ljava/util/List;

    .line 30
    .line 31
    iget p2, p0, Lcom/pedro/rtmp/rtmp/message/shared/SharedObject;->bodySize:I

    .line 32
    .line 33
    sget-object p3, Lgv0;->a:Ljava/nio/charset/Charset;

    .line 34
    .line 35
    invoke-virtual {p1, p3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    array-length p1, p1

    .line 43
    add-int/lit8 p1, p1, 0xe

    .line 44
    .line 45
    add-int/2addr p1, p2

    .line 46
    iput p1, p0, Lcom/pedro/rtmp/rtmp/message/shared/SharedObject;->bodySize:I

    .line 47
    .line 48
    invoke-interface {p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-eqz p2, :cond_0

    .line 57
    .line 58
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    check-cast p2, Lcom/pedro/rtmp/rtmp/message/shared/SharedObjectEvent;

    .line 63
    .line 64
    invoke-direct {p0, p2}, Lcom/pedro/rtmp/rtmp/message/shared/SharedObject;->addEventSize(Lcom/pedro/rtmp/rtmp/message/shared/SharedObjectEvent;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IJLjava/util/List;ILhp1;)V
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    .line 69
    const-string p1, ""

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    const-wide/16 p3, 0x0

    :cond_2
    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_3

    .line 70
    new-instance p5, Ljava/util/ArrayList;

    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    move-object p7, p5

    move-wide p5, p3

    move-object p3, p1

    move p4, p2

    move-object p2, p0

    .line 71
    invoke-direct/range {p2 .. p7}, Lcom/pedro/rtmp/rtmp/message/shared/SharedObject;-><init>(Ljava/lang/String;IJLjava/util/List;)V

    return-void
.end method

.method private final addEventSize(Lcom/pedro/rtmp/rtmp/message/shared/SharedObjectEvent;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/pedro/rtmp/rtmp/message/shared/SharedObject;->bodySize:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x5

    .line 4
    .line 5
    iput v0, p0, Lcom/pedro/rtmp/rtmp/message/shared/SharedObject;->bodySize:I

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/pedro/rtmp/rtmp/message/shared/SharedObjectEvent;->getData()Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/util/Map$Entry;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/pedro/rtmp/amf/AmfData;

    .line 42
    .line 43
    iget v2, p0, Lcom/pedro/rtmp/rtmp/message/shared/SharedObject;->bodySize:I

    .line 44
    .line 45
    new-instance v3, Lcom/pedro/rtmp/amf/AmfString;

    .line 46
    .line 47
    invoke-direct {v3, v1}, Lcom/pedro/rtmp/amf/AmfString;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Lcom/pedro/rtmp/amf/AmfString;->getSize()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    add-int/2addr v1, v2

    .line 55
    iput v1, p0, Lcom/pedro/rtmp/rtmp/message/shared/SharedObject;->bodySize:I

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/pedro/rtmp/amf/AmfData;->getSize()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    add-int/lit8 v0, v0, 0x1

    .line 62
    .line 63
    add-int/2addr v0, v1

    .line 64
    iput v0, p0, Lcom/pedro/rtmp/rtmp/message/shared/SharedObject;->bodySize:I

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    return-void
.end method


# virtual methods
.method public final addEvent(Lcom/pedro/rtmp/rtmp/message/shared/SharedObjectEvent;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/pedro/rtmp/rtmp/message/shared/SharedObject;->events:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/pedro/rtmp/rtmp/message/shared/SharedObject;->addEventSize(Lcom/pedro/rtmp/rtmp/message/shared/SharedObjectEvent;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public getSize()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/rtmp/rtmp/message/shared/SharedObject;->bodySize:I

    .line 2
    .line 3
    return p0
.end method

.method public getType()Lcom/pedro/rtmp/rtmp/message/MessageType;
    .locals 0

    .line 1
    sget-object p0, Lcom/pedro/rtmp/rtmp/message/MessageType;->SHARED_OBJECT_AMF0:Lcom/pedro/rtmp/rtmp/message/MessageType;

    .line 2
    .line 3
    return-object p0
.end method

.method public readBody(Ljava/io/InputStream;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/pedro/rtmp/rtmp/message/shared/SharedObject;->events:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/pedro/rtmp/rtmp/message/shared/SharedObject;->bodySize:I

    .line 11
    .line 12
    invoke-static {p1}, Lcom/pedro/common/ExtensionsKt;->readUInt16(Ljava/io/InputStream;)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget v2, p0, Lcom/pedro/rtmp/rtmp/message/shared/SharedObject;->bodySize:I

    .line 17
    .line 18
    add-int/lit8 v2, v2, 0x2

    .line 19
    .line 20
    iput v2, p0, Lcom/pedro/rtmp/rtmp/message/shared/SharedObject;->bodySize:I

    .line 21
    .line 22
    new-array v2, v1, [B

    .line 23
    .line 24
    invoke-static {p1, v2}, Lcom/pedro/common/ExtensionsKt;->readUntil(Ljava/io/InputStream;[B)V

    .line 25
    .line 26
    .line 27
    iget v3, p0, Lcom/pedro/rtmp/rtmp/message/shared/SharedObject;->bodySize:I

    .line 28
    .line 29
    add-int/2addr v3, v1

    .line 30
    iput v3, p0, Lcom/pedro/rtmp/rtmp/message/shared/SharedObject;->bodySize:I

    .line 31
    .line 32
    new-instance v1, Ljava/lang/String;

    .line 33
    .line 34
    sget-object v3, Lgv0;->a:Ljava/nio/charset/Charset;

    .line 35
    .line 36
    invoke-direct {v1, v2, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lcom/pedro/rtmp/rtmp/message/shared/SharedObject;->name:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/pedro/common/ExtensionsKt;->readUInt32(Ljava/io/InputStream;)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    iput v1, p0, Lcom/pedro/rtmp/rtmp/message/shared/SharedObject;->version:I

    .line 46
    .line 47
    iget v1, p0, Lcom/pedro/rtmp/rtmp/message/shared/SharedObject;->bodySize:I

    .line 48
    .line 49
    add-int/lit8 v1, v1, 0x4

    .line 50
    .line 51
    iput v1, p0, Lcom/pedro/rtmp/rtmp/message/shared/SharedObject;->bodySize:I

    .line 52
    .line 53
    const/16 v1, 0x8

    .line 54
    .line 55
    new-array v2, v1, [B

    .line 56
    .line 57
    invoke-static {p1, v2}, Lcom/pedro/common/ExtensionsKt;->readUntil(Ljava/io/InputStream;[B)V

    .line 58
    .line 59
    .line 60
    invoke-static {v2}, Lcom/pedro/common/ExtensionsKt;->toUInt64([B)J

    .line 61
    .line 62
    .line 63
    move-result-wide v2

    .line 64
    iput-wide v2, p0, Lcom/pedro/rtmp/rtmp/message/shared/SharedObject;->flags:J

    .line 65
    .line 66
    iget v2, p0, Lcom/pedro/rtmp/rtmp/message/shared/SharedObject;->bodySize:I

    .line 67
    .line 68
    add-int/2addr v2, v1

    .line 69
    iput v2, p0, Lcom/pedro/rtmp/rtmp/message/shared/SharedObject;->bodySize:I

    .line 70
    .line 71
    :goto_0
    iget v1, p0, Lcom/pedro/rtmp/rtmp/message/shared/SharedObject;->bodySize:I

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/pedro/rtmp/rtmp/message/RtmpMessage;->getHeader()Lcom/pedro/rtmp/rtmp/message/RtmpHeader;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2}, Lcom/pedro/rtmp/rtmp/message/RtmpHeader;->getMessageLength()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-ge v1, v2, :cond_4

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    iget v2, p0, Lcom/pedro/rtmp/rtmp/message/shared/SharedObject;->bodySize:I

    .line 88
    .line 89
    const/4 v3, 0x1

    .line 90
    add-int/2addr v2, v3

    .line 91
    iput v2, p0, Lcom/pedro/rtmp/rtmp/message/shared/SharedObject;->bodySize:I

    .line 92
    .line 93
    invoke-static {}, Lcom/pedro/rtmp/rtmp/message/shared/SharedObjectEventType;->getEntries()Ldg2;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    const/4 v5, 0x0

    .line 106
    if-eqz v4, :cond_1

    .line 107
    .line 108
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    move-object v6, v4

    .line 113
    check-cast v6, Lcom/pedro/rtmp/rtmp/message/shared/SharedObjectEventType;

    .line 114
    .line 115
    invoke-virtual {v6}, Lcom/pedro/rtmp/rtmp/message/shared/SharedObjectEventType;->getValue()I

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    if-ne v6, v1, :cond_0

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_1
    move-object v4, v5

    .line 123
    :goto_1
    check-cast v4, Lcom/pedro/rtmp/rtmp/message/shared/SharedObjectEventType;

    .line 124
    .line 125
    if-nez v4, :cond_2

    .line 126
    .line 127
    sget-object v4, Lcom/pedro/rtmp/rtmp/message/shared/SharedObjectEventType;->UNKNOWN:Lcom/pedro/rtmp/rtmp/message/shared/SharedObjectEventType;

    .line 128
    .line 129
    :cond_2
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 130
    .line 131
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-static {p1}, Lcom/pedro/common/ExtensionsKt;->readUInt32(Ljava/io/InputStream;)I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    iget v6, p0, Lcom/pedro/rtmp/rtmp/message/shared/SharedObject;->bodySize:I

    .line 139
    .line 140
    add-int/lit8 v6, v6, 0x4

    .line 141
    .line 142
    iput v6, p0, Lcom/pedro/rtmp/rtmp/message/shared/SharedObject;->bodySize:I

    .line 143
    .line 144
    move v6, v0

    .line 145
    :goto_2
    if-ge v6, v2, :cond_3

    .line 146
    .line 147
    iget v7, p0, Lcom/pedro/rtmp/rtmp/message/shared/SharedObject;->bodySize:I

    .line 148
    .line 149
    add-int/2addr v7, v6

    .line 150
    invoke-virtual {p0}, Lcom/pedro/rtmp/rtmp/message/RtmpMessage;->getHeader()Lcom/pedro/rtmp/rtmp/message/RtmpHeader;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    invoke-virtual {v8}, Lcom/pedro/rtmp/rtmp/message/RtmpHeader;->getMessageLength()I

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    if-ge v7, v8, :cond_3

    .line 159
    .line 160
    new-instance v7, Lcom/pedro/rtmp/amf/AmfString;

    .line 161
    .line 162
    invoke-direct {v7, v5, v3, v5}, Lcom/pedro/rtmp/amf/AmfString;-><init>(Ljava/lang/String;ILhp1;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v7, p1}, Lcom/pedro/rtmp/amf/AmfString;->readBody(Ljava/io/InputStream;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v7}, Lcom/pedro/rtmp/amf/AmfString;->getSize()I

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    add-int/2addr v8, v6

    .line 173
    sget-object v6, Lcom/pedro/rtmp/amf/AmfData;->Companion:Lcom/pedro/rtmp/amf/AmfData$Companion;

    .line 174
    .line 175
    invoke-virtual {v6, p1}, Lcom/pedro/rtmp/amf/AmfData$Companion;->getAmfData(Ljava/io/InputStream;)Lcom/pedro/rtmp/amf/AmfData;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    invoke-virtual {v6}, Lcom/pedro/rtmp/amf/AmfData;->getSize()I

    .line 180
    .line 181
    .line 182
    move-result v9

    .line 183
    add-int/2addr v9, v3

    .line 184
    add-int/2addr v8, v9

    .line 185
    invoke-virtual {v7}, Lcom/pedro/rtmp/amf/AmfString;->getValue()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    invoke-interface {v1, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move v6, v8

    .line 193
    goto :goto_2

    .line 194
    :cond_3
    iget v2, p0, Lcom/pedro/rtmp/rtmp/message/shared/SharedObject;->bodySize:I

    .line 195
    .line 196
    add-int/2addr v2, v6

    .line 197
    iput v2, p0, Lcom/pedro/rtmp/rtmp/message/shared/SharedObject;->bodySize:I

    .line 198
    .line 199
    iget-object v2, p0, Lcom/pedro/rtmp/rtmp/message/shared/SharedObject;->events:Ljava/util/List;

    .line 200
    .line 201
    new-instance v3, Lcom/pedro/rtmp/rtmp/message/shared/SharedObjectEvent;

    .line 202
    .line 203
    invoke-direct {v3, v4, v1}, Lcom/pedro/rtmp/rtmp/message/shared/SharedObjectEvent;-><init>(Lcom/pedro/rtmp/rtmp/message/shared/SharedObjectEventType;Ljava/util/LinkedHashMap;)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    goto/16 :goto_0

    .line 210
    .line 211
    :cond_4
    invoke-virtual {p0}, Lcom/pedro/rtmp/rtmp/message/RtmpMessage;->getHeader()Lcom/pedro/rtmp/rtmp/message/RtmpHeader;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    iget p0, p0, Lcom/pedro/rtmp/rtmp/message/shared/SharedObject;->bodySize:I

    .line 216
    .line 217
    invoke-virtual {p1, p0}, Lcom/pedro/rtmp/rtmp/message/RtmpHeader;->setMessageLength(I)V

    .line 218
    .line 219
    .line 220
    return-void
.end method

.method public storeBody()[B
    .locals 7

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/pedro/rtmp/rtmp/message/shared/SharedObject;->name:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v2, Lgv0;->a:Ljava/nio/charset/Charset;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    array-length v2, v1

    .line 18
    invoke-static {v0, v2}, Lcom/pedro/common/ExtensionsKt;->writeUInt16(Ljava/io/OutputStream;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 22
    .line 23
    .line 24
    iget v1, p0, Lcom/pedro/rtmp/rtmp/message/shared/SharedObject;->version:I

    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/pedro/common/ExtensionsKt;->writeUInt32(Ljava/io/OutputStream;I)V

    .line 27
    .line 28
    .line 29
    iget-wide v1, p0, Lcom/pedro/rtmp/rtmp/message/shared/SharedObject;->flags:J

    .line 30
    .line 31
    invoke-static {v1, v2}, Lcom/pedro/common/ExtensionsKt;->toUInt64(J)[B

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lcom/pedro/rtmp/rtmp/message/shared/SharedObject;->events:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lcom/pedro/rtmp/rtmp/message/shared/SharedObjectEvent;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/pedro/rtmp/rtmp/message/shared/SharedObjectEvent;->getType()Lcom/pedro/rtmp/rtmp/message/shared/SharedObjectEventType;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2}, Lcom/pedro/rtmp/rtmp/message/shared/SharedObjectEventType;->getValue()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-virtual {v0, v2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Lcom/pedro/rtmp/rtmp/message/shared/SharedObjectEvent;->getData()Ljava/util/LinkedHashMap;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    new-instance v3, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_1

    .line 93
    .line 94
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    check-cast v4, Ljava/util/Map$Entry;

    .line 99
    .line 100
    new-instance v5, Lcom/pedro/rtmp/amf/AmfString;

    .line 101
    .line 102
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    check-cast v6, Ljava/lang/String;

    .line 107
    .line 108
    invoke-direct {v5, v6}, Lcom/pedro/rtmp/amf/AmfString;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5}, Lcom/pedro/rtmp/amf/AmfString;->getSize()I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    check-cast v4, Lcom/pedro/rtmp/amf/AmfData;

    .line 120
    .line 121
    invoke-virtual {v4}, Lcom/pedro/rtmp/amf/AmfData;->getSize()I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    add-int/2addr v4, v5

    .line 126
    add-int/lit8 v4, v4, 0x1

    .line 127
    .line 128
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_1
    invoke-static {v3}, Ljz0;->B1(Ljava/lang/Iterable;)I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    invoke-static {v0, v2}, Lcom/pedro/common/ExtensionsKt;->writeUInt32(Ljava/io/OutputStream;I)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Lcom/pedro/rtmp/rtmp/message/shared/SharedObjectEvent;->getData()Ljava/util/LinkedHashMap;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-eqz v2, :cond_0

    .line 160
    .line 161
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    check-cast v2, Ljava/util/Map$Entry;

    .line 166
    .line 167
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    check-cast v3, Ljava/lang/String;

    .line 172
    .line 173
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    check-cast v2, Lcom/pedro/rtmp/amf/AmfData;

    .line 178
    .line 179
    new-instance v4, Lcom/pedro/rtmp/amf/AmfString;

    .line 180
    .line 181
    invoke-direct {v4, v3}, Lcom/pedro/rtmp/amf/AmfString;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v4, v0}, Lcom/pedro/rtmp/amf/AmfString;->writeBody(Ljava/io/OutputStream;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2, v0}, Lcom/pedro/rtmp/amf/AmfData;->writeHeader(Ljava/io/OutputStream;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2, v0}, Lcom/pedro/rtmp/amf/AmfData;->writeBody(Ljava/io/OutputStream;)V

    .line 191
    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_2
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/pedro/rtmp/rtmp/message/shared/SharedObject;->name:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lcom/pedro/rtmp/rtmp/message/shared/SharedObject;->version:I

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/pedro/rtmp/rtmp/message/shared/SharedObject;->flags:J

    .line 6
    .line 7
    iget-object v4, p0, Lcom/pedro/rtmp/rtmp/message/shared/SharedObject;->events:Ljava/util/List;

    .line 8
    .line 9
    iget p0, p0, Lcom/pedro/rtmp/rtmp/message/shared/SharedObject;->bodySize:I

    .line 10
    .line 11
    const-string v5, "\', version="

    .line 12
    .line 13
    const-string v6, ", flags="

    .line 14
    .line 15
    const-string v7, "SharedObject(name=\'"

    .line 16
    .line 17
    invoke-static {v7, v0, v5, v1, v6}, Lwe0;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, ", events="

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v1, ", bodySize="

    .line 33
    .line 34
    const-string v2, ")"

    .line 35
    .line 36
    invoke-static {v0, v1, p0, v2}, Llm4;->m(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method
