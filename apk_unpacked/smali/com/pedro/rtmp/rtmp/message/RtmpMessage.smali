.class public abstract Lcom/pedro/rtmp/rtmp/message/RtmpMessage;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pedro/rtmp/rtmp/message/RtmpMessage$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/pedro/rtmp/rtmp/message/RtmpMessage$Companion;

.field private static final TAG:Ljava/lang/String; = "RtmpMessage"


# instance fields
.field private final header$delegate:Lf54;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/pedro/rtmp/rtmp/message/RtmpMessage$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/pedro/rtmp/rtmp/message/RtmpMessage$Companion;-><init>(Lhp1;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/pedro/rtmp/rtmp/message/RtmpMessage;->Companion:Lcom/pedro/rtmp/rtmp/message/RtmpMessage$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/pedro/rtmp/rtmp/message/BasicHeader;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lyi5;

    .line 8
    .line 9
    const/4 v1, 0x7

    .line 10
    invoke-direct {v0, v1, p1, p0}, Lyi5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Lok7;

    .line 14
    .line 15
    invoke-direct {p1, v0}, Lok7;-><init>(Ll03;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/pedro/rtmp/rtmp/message/RtmpMessage;->header$delegate:Lf54;

    .line 19
    .line 20
    return-void
.end method

.method public static synthetic a(Lcom/pedro/rtmp/rtmp/message/BasicHeader;Lcom/pedro/rtmp/rtmp/message/RtmpMessage;)Lcom/pedro/rtmp/rtmp/message/RtmpHeader;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/pedro/rtmp/rtmp/message/RtmpMessage;->header_delegate$lambda$0(Lcom/pedro/rtmp/rtmp/message/BasicHeader;Lcom/pedro/rtmp/rtmp/message/RtmpMessage;)Lcom/pedro/rtmp/rtmp/message/RtmpHeader;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final header_delegate$lambda$0(Lcom/pedro/rtmp/rtmp/message/BasicHeader;Lcom/pedro/rtmp/rtmp/message/RtmpMessage;)Lcom/pedro/rtmp/rtmp/message/RtmpHeader;
    .locals 1

    .line 1
    new-instance v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/pedro/rtmp/rtmp/message/RtmpHeader;-><init>(Lcom/pedro/rtmp/rtmp/message/BasicHeader;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/pedro/rtmp/rtmp/message/RtmpMessage;->getType()Lcom/pedro/rtmp/rtmp/message/MessageType;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v0, p0}, Lcom/pedro/rtmp/rtmp/message/RtmpHeader;->setMessageType(Lcom/pedro/rtmp/rtmp/message/MessageType;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/pedro/rtmp/rtmp/message/RtmpMessage;->getSize()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-virtual {v0, p0}, Lcom/pedro/rtmp/rtmp/message/RtmpHeader;->setMessageLength(I)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method


# virtual methods
.method public final getHeader()Lcom/pedro/rtmp/rtmp/message/RtmpHeader;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/rtmp/rtmp/message/RtmpMessage;->header$delegate:Lf54;

    .line 2
    .line 3
    invoke-interface {p0}, Lf54;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader;

    .line 8
    .line 9
    return-object p0
.end method

.method public abstract getSize()I
.end method

.method public abstract getType()Lcom/pedro/rtmp/rtmp/message/MessageType;
.end method

.method public abstract readBody(Ljava/io/InputStream;)V
.end method

.method public abstract storeBody()[B
.end method

.method public final updateHeader(Lcom/pedro/rtmp/rtmp/message/RtmpHeader;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/pedro/rtmp/rtmp/message/RtmpMessage;->getHeader()Lcom/pedro/rtmp/rtmp/message/RtmpHeader;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p1}, Lcom/pedro/rtmp/rtmp/message/RtmpHeader;->getBasicHeader()Lcom/pedro/rtmp/rtmp/message/BasicHeader;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Lcom/pedro/rtmp/rtmp/message/RtmpHeader;->setBasicHeader(Lcom/pedro/rtmp/rtmp/message/BasicHeader;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/pedro/rtmp/rtmp/message/RtmpMessage;->getHeader()Lcom/pedro/rtmp/rtmp/message/RtmpHeader;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1}, Lcom/pedro/rtmp/rtmp/message/RtmpHeader;->getMessageType()Lcom/pedro/rtmp/rtmp/message/MessageType;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lcom/pedro/rtmp/rtmp/message/RtmpHeader;->setMessageType(Lcom/pedro/rtmp/rtmp/message/MessageType;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/pedro/rtmp/rtmp/message/RtmpMessage;->getHeader()Lcom/pedro/rtmp/rtmp/message/RtmpHeader;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1}, Lcom/pedro/rtmp/rtmp/message/RtmpHeader;->getMessageLength()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {v0, v1}, Lcom/pedro/rtmp/rtmp/message/RtmpHeader;->setMessageLength(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/pedro/rtmp/rtmp/message/RtmpMessage;->getHeader()Lcom/pedro/rtmp/rtmp/message/RtmpHeader;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p1}, Lcom/pedro/rtmp/rtmp/message/RtmpHeader;->getMessageStreamId()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {v0, v1}, Lcom/pedro/rtmp/rtmp/message/RtmpHeader;->setMessageStreamId(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/pedro/rtmp/rtmp/message/RtmpMessage;->getHeader()Lcom/pedro/rtmp/rtmp/message/RtmpHeader;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p1}, Lcom/pedro/rtmp/rtmp/message/RtmpHeader;->getTimeStamp()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-virtual {p0, p1}, Lcom/pedro/rtmp/rtmp/message/RtmpHeader;->setTimeStamp(I)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final writeBody(Lcom/pedro/rtmp/utils/socket/RtmpSocket;ILnb1;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pedro/rtmp/utils/socket/RtmpSocket;",
            "I",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    instance-of v1, v0, Lcom/pedro/rtmp/rtmp/message/RtmpMessage$writeBody$1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/pedro/rtmp/rtmp/message/RtmpMessage$writeBody$1;

    .line 9
    .line 10
    iget v2, v1, Lcom/pedro/rtmp/rtmp/message/RtmpMessage$writeBody$1;->label:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lcom/pedro/rtmp/rtmp/message/RtmpMessage$writeBody$1;->label:I

    .line 20
    .line 21
    move-object/from16 v2, p0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lcom/pedro/rtmp/rtmp/message/RtmpMessage$writeBody$1;

    .line 25
    .line 26
    move-object/from16 v2, p0

    .line 27
    .line 28
    invoke-direct {v1, v2, v0}, Lcom/pedro/rtmp/rtmp/message/RtmpMessage$writeBody$1;-><init>(Lcom/pedro/rtmp/rtmp/message/RtmpMessage;Lnb1;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v1, Lcom/pedro/rtmp/rtmp/message/RtmpMessage$writeBody$1;->result:Ljava/lang/Object;

    .line 32
    .line 33
    iget v3, v1, Lcom/pedro/rtmp/rtmp/message/RtmpMessage$writeBody$1;->label:I

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x3

    .line 37
    const/4 v6, 0x2

    .line 38
    const/4 v7, 0x1

    .line 39
    sget-object v8, Lnd1;->X:Lnd1;

    .line 40
    .line 41
    if-eqz v3, :cond_5

    .line 42
    .line 43
    if-eq v3, v7, :cond_4

    .line 44
    .line 45
    if-eq v3, v6, :cond_2

    .line 46
    .line 47
    if-ne v3, v5, :cond_1

    .line 48
    .line 49
    iget-object v2, v1, Lcom/pedro/rtmp/rtmp/message/RtmpMessage$writeBody$1;->L$1:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v2, [B

    .line 52
    .line 53
    iget-object v1, v1, Lcom/pedro/rtmp/rtmp/message/RtmpMessage$writeBody$1;->L$0:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Lcom/pedro/rtmp/utils/socket/RtmpSocket;

    .line 56
    .line 57
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v4

    .line 67
    :cond_2
    iget v3, v1, Lcom/pedro/rtmp/rtmp/message/RtmpMessage$writeBody$1;->I$2:I

    .line 68
    .line 69
    iget v9, v1, Lcom/pedro/rtmp/rtmp/message/RtmpMessage$writeBody$1;->I$1:I

    .line 70
    .line 71
    iget v10, v1, Lcom/pedro/rtmp/rtmp/message/RtmpMessage$writeBody$1;->I$0:I

    .line 72
    .line 73
    iget-object v11, v1, Lcom/pedro/rtmp/rtmp/message/RtmpMessage$writeBody$1;->L$1:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v11, [B

    .line 76
    .line 77
    iget-object v12, v1, Lcom/pedro/rtmp/rtmp/message/RtmpMessage$writeBody$1;->L$0:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v12, Lcom/pedro/rtmp/utils/socket/RtmpSocket;

    .line 80
    .line 81
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    move v0, v9

    .line 85
    move-object v9, v1

    .line 86
    move v1, v10

    .line 87
    move v10, v3

    .line 88
    move-object v3, v11

    .line 89
    move v11, v0

    .line 90
    move-object v0, v12

    .line 91
    goto :goto_1

    .line 92
    :cond_4
    iget v3, v1, Lcom/pedro/rtmp/rtmp/message/RtmpMessage$writeBody$1;->I$2:I

    .line 93
    .line 94
    iget v9, v1, Lcom/pedro/rtmp/rtmp/message/RtmpMessage$writeBody$1;->I$1:I

    .line 95
    .line 96
    iget v10, v1, Lcom/pedro/rtmp/rtmp/message/RtmpMessage$writeBody$1;->I$0:I

    .line 97
    .line 98
    iget-object v11, v1, Lcom/pedro/rtmp/rtmp/message/RtmpMessage$writeBody$1;->L$1:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v11, [B

    .line 101
    .line 102
    iget-object v12, v1, Lcom/pedro/rtmp/rtmp/message/RtmpMessage$writeBody$1;->L$0:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v12, Lcom/pedro/rtmp/utils/socket/RtmpSocket;

    .line 105
    .line 106
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_5
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2}, Lcom/pedro/rtmp/rtmp/message/RtmpMessage;->storeBody()[B

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v2}, Lcom/pedro/rtmp/rtmp/message/RtmpMessage;->getSize()I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    const/4 v9, 0x0

    .line 122
    move v10, v3

    .line 123
    move v11, v9

    .line 124
    move-object v3, v0

    .line 125
    move-object v9, v1

    .line 126
    move-object/from16 v0, p1

    .line 127
    .line 128
    move/from16 v1, p2

    .line 129
    .line 130
    :goto_1
    if-le v10, v1, :cond_7

    .line 131
    .line 132
    iput-object v0, v9, Lcom/pedro/rtmp/rtmp/message/RtmpMessage$writeBody$1;->L$0:Ljava/lang/Object;

    .line 133
    .line 134
    iput-object v3, v9, Lcom/pedro/rtmp/rtmp/message/RtmpMessage$writeBody$1;->L$1:Ljava/lang/Object;

    .line 135
    .line 136
    iput v1, v9, Lcom/pedro/rtmp/rtmp/message/RtmpMessage$writeBody$1;->I$0:I

    .line 137
    .line 138
    iput v11, v9, Lcom/pedro/rtmp/rtmp/message/RtmpMessage$writeBody$1;->I$1:I

    .line 139
    .line 140
    iput v10, v9, Lcom/pedro/rtmp/rtmp/message/RtmpMessage$writeBody$1;->I$2:I

    .line 141
    .line 142
    iput v7, v9, Lcom/pedro/rtmp/rtmp/message/RtmpMessage$writeBody$1;->label:I

    .line 143
    .line 144
    invoke-virtual {v0, v3, v11, v1, v9}, Lcom/pedro/rtmp/utils/socket/RtmpSocket;->write([BIILnb1;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    if-ne v12, v8, :cond_6

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_6
    move v12, v10

    .line 152
    move v10, v1

    .line 153
    move-object v1, v9

    .line 154
    move v9, v11

    .line 155
    move-object v11, v3

    .line 156
    move v3, v12

    .line 157
    move-object v12, v0

    .line 158
    :goto_2
    sub-int/2addr v3, v10

    .line 159
    add-int/2addr v9, v10

    .line 160
    invoke-virtual {v2}, Lcom/pedro/rtmp/rtmp/message/RtmpMessage;->getHeader()Lcom/pedro/rtmp/rtmp/message/RtmpHeader;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    new-instance v13, Lcom/pedro/rtmp/rtmp/message/BasicHeader;

    .line 165
    .line 166
    sget-object v14, Lcom/pedro/rtmp/rtmp/chunk/ChunkType;->TYPE_3:Lcom/pedro/rtmp/rtmp/chunk/ChunkType;

    .line 167
    .line 168
    invoke-virtual {v2}, Lcom/pedro/rtmp/rtmp/message/RtmpMessage;->getHeader()Lcom/pedro/rtmp/rtmp/message/RtmpHeader;

    .line 169
    .line 170
    .line 171
    move-result-object v15

    .line 172
    invoke-virtual {v15}, Lcom/pedro/rtmp/rtmp/message/RtmpHeader;->getBasicHeader()Lcom/pedro/rtmp/rtmp/message/BasicHeader;

    .line 173
    .line 174
    .line 175
    move-result-object v15

    .line 176
    invoke-virtual {v15}, Lcom/pedro/rtmp/rtmp/message/BasicHeader;->getChunkStreamId()I

    .line 177
    .line 178
    .line 179
    move-result v15

    .line 180
    invoke-direct {v13, v14, v15}, Lcom/pedro/rtmp/rtmp/message/BasicHeader;-><init>(Lcom/pedro/rtmp/rtmp/chunk/ChunkType;I)V

    .line 181
    .line 182
    .line 183
    iput-object v12, v1, Lcom/pedro/rtmp/rtmp/message/RtmpMessage$writeBody$1;->L$0:Ljava/lang/Object;

    .line 184
    .line 185
    iput-object v11, v1, Lcom/pedro/rtmp/rtmp/message/RtmpMessage$writeBody$1;->L$1:Ljava/lang/Object;

    .line 186
    .line 187
    iput v10, v1, Lcom/pedro/rtmp/rtmp/message/RtmpMessage$writeBody$1;->I$0:I

    .line 188
    .line 189
    iput v9, v1, Lcom/pedro/rtmp/rtmp/message/RtmpMessage$writeBody$1;->I$1:I

    .line 190
    .line 191
    iput v3, v1, Lcom/pedro/rtmp/rtmp/message/RtmpMessage$writeBody$1;->I$2:I

    .line 192
    .line 193
    iput v6, v1, Lcom/pedro/rtmp/rtmp/message/RtmpMessage$writeBody$1;->label:I

    .line 194
    .line 195
    invoke-virtual {v0, v13, v12, v1}, Lcom/pedro/rtmp/rtmp/message/RtmpHeader;->writeHeader(Lcom/pedro/rtmp/rtmp/message/BasicHeader;Lcom/pedro/rtmp/utils/socket/RtmpSocket;Lnb1;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    if-ne v0, v8, :cond_3

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_7
    iput-object v4, v9, Lcom/pedro/rtmp/rtmp/message/RtmpMessage$writeBody$1;->L$0:Ljava/lang/Object;

    .line 203
    .line 204
    iput-object v4, v9, Lcom/pedro/rtmp/rtmp/message/RtmpMessage$writeBody$1;->L$1:Ljava/lang/Object;

    .line 205
    .line 206
    iput v1, v9, Lcom/pedro/rtmp/rtmp/message/RtmpMessage$writeBody$1;->I$0:I

    .line 207
    .line 208
    iput v11, v9, Lcom/pedro/rtmp/rtmp/message/RtmpMessage$writeBody$1;->I$1:I

    .line 209
    .line 210
    iput v10, v9, Lcom/pedro/rtmp/rtmp/message/RtmpMessage$writeBody$1;->I$2:I

    .line 211
    .line 212
    iput v5, v9, Lcom/pedro/rtmp/rtmp/message/RtmpMessage$writeBody$1;->label:I

    .line 213
    .line 214
    invoke-virtual {v0, v3, v11, v10, v9}, Lcom/pedro/rtmp/utils/socket/RtmpSocket;->write([BIILnb1;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    if-ne v0, v8, :cond_8

    .line 219
    .line 220
    :goto_3
    return-object v8

    .line 221
    :cond_8
    return-object v0
.end method

.method public final writeHeader(Lcom/pedro/rtmp/utils/socket/RtmpSocket;Lnb1;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pedro/rtmp/utils/socket/RtmpSocket;",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/pedro/rtmp/rtmp/message/RtmpMessage;->getHeader()Lcom/pedro/rtmp/rtmp/message/RtmpHeader;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/pedro/rtmp/rtmp/message/RtmpHeader;->writeHeader(Lcom/pedro/rtmp/utils/socket/RtmpSocket;Lnb1;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
