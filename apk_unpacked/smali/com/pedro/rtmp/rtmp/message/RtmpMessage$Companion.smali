.class public final Lcom/pedro/rtmp/rtmp/message/RtmpMessage$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pedro/rtmp/rtmp/message/RtmpMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pedro/rtmp/rtmp/message/RtmpMessage$Companion$WhenMappings;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lhp1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/pedro/rtmp/rtmp/message/RtmpMessage$Companion;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getInputWithoutChunks(Lcom/pedro/rtmp/rtmp/message/RtmpMessage$Companion;Lcom/pedro/rtmp/utils/socket/RtmpSocket;Lcom/pedro/rtmp/rtmp/message/RtmpHeader;ILcom/pedro/rtmp/utils/CommandSessionHistory;Lnb1;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/pedro/rtmp/rtmp/message/RtmpMessage$Companion;->getInputWithoutChunks(Lcom/pedro/rtmp/utils/socket/RtmpSocket;Lcom/pedro/rtmp/rtmp/message/RtmpHeader;ILcom/pedro/rtmp/utils/CommandSessionHistory;Lnb1;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final getInputWithoutChunks(Lcom/pedro/rtmp/utils/socket/RtmpSocket;Lcom/pedro/rtmp/rtmp/message/RtmpHeader;ILcom/pedro/rtmp/utils/CommandSessionHistory;Lnb1;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pedro/rtmp/utils/socket/RtmpSocket;",
            "Lcom/pedro/rtmp/rtmp/message/RtmpHeader;",
            "I",
            "Lcom/pedro/rtmp/utils/CommandSessionHistory;",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p5, Lcom/pedro/rtmp/rtmp/message/RtmpMessage$Companion$getInputWithoutChunks$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lcom/pedro/rtmp/rtmp/message/RtmpMessage$Companion$getInputWithoutChunks$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/pedro/rtmp/rtmp/message/RtmpMessage$Companion$getInputWithoutChunks$1;->label:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/pedro/rtmp/rtmp/message/RtmpMessage$Companion$getInputWithoutChunks$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/pedro/rtmp/rtmp/message/RtmpMessage$Companion$getInputWithoutChunks$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Lcom/pedro/rtmp/rtmp/message/RtmpMessage$Companion$getInputWithoutChunks$1;-><init>(Lcom/pedro/rtmp/rtmp/message/RtmpMessage$Companion;Lnb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lcom/pedro/rtmp/rtmp/message/RtmpMessage$Companion$getInputWithoutChunks$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    iget p5, v0, Lcom/pedro/rtmp/rtmp/message/RtmpMessage$Companion$getInputWithoutChunks$1;->label:I

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    const/4 v2, 0x2

    .line 31
    const/4 v3, 0x1

    .line 32
    sget-object v4, Lnd1;->X:Lnd1;

    .line 33
    .line 34
    if-eqz p5, :cond_5

    .line 35
    .line 36
    if-eq p5, v3, :cond_1

    .line 37
    .line 38
    if-eq p5, v2, :cond_4

    .line 39
    .line 40
    if-ne p5, v1, :cond_3

    .line 41
    .line 42
    :cond_1
    iget p1, v0, Lcom/pedro/rtmp/rtmp/message/RtmpMessage$Companion$getInputWithoutChunks$1;->I$1:I

    .line 43
    .line 44
    iget p2, v0, Lcom/pedro/rtmp/rtmp/message/RtmpMessage$Companion$getInputWithoutChunks$1;->I$0:I

    .line 45
    .line 46
    iget-object p3, v0, Lcom/pedro/rtmp/rtmp/message/RtmpMessage$Companion$getInputWithoutChunks$1;->L$4:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p3, [B

    .line 49
    .line 50
    iget-object p4, v0, Lcom/pedro/rtmp/rtmp/message/RtmpMessage$Companion$getInputWithoutChunks$1;->L$3:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p4, Ljava/io/ByteArrayOutputStream;

    .line 53
    .line 54
    iget-object p5, v0, Lcom/pedro/rtmp/rtmp/message/RtmpMessage$Companion$getInputWithoutChunks$1;->L$2:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p5, Lcom/pedro/rtmp/utils/CommandSessionHistory;

    .line 57
    .line 58
    iget-object v5, v0, Lcom/pedro/rtmp/rtmp/message/RtmpMessage$Companion$getInputWithoutChunks$1;->L$1:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v5, Lcom/pedro/rtmp/rtmp/message/RtmpHeader;

    .line 61
    .line 62
    iget-object v6, v0, Lcom/pedro/rtmp/rtmp/message/RtmpMessage$Companion$getInputWithoutChunks$1;->L$0:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v6, Lcom/pedro/rtmp/utils/socket/RtmpSocket;

    .line 65
    .line 66
    invoke-static {p0}, Lb14;->E(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    :goto_1
    move-object p0, p4

    .line 70
    move p4, p2

    .line 71
    move-object p2, v5

    .line 72
    goto/16 :goto_5

    .line 73
    .line 74
    :cond_3
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 75
    .line 76
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const/4 p0, 0x0

    .line 80
    return-object p0

    .line 81
    :cond_4
    iget p1, v0, Lcom/pedro/rtmp/rtmp/message/RtmpMessage$Companion$getInputWithoutChunks$1;->I$1:I

    .line 82
    .line 83
    iget p2, v0, Lcom/pedro/rtmp/rtmp/message/RtmpMessage$Companion$getInputWithoutChunks$1;->I$0:I

    .line 84
    .line 85
    iget-object p3, v0, Lcom/pedro/rtmp/rtmp/message/RtmpMessage$Companion$getInputWithoutChunks$1;->L$4:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p3, [B

    .line 88
    .line 89
    iget-object p4, v0, Lcom/pedro/rtmp/rtmp/message/RtmpMessage$Companion$getInputWithoutChunks$1;->L$3:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p4, Ljava/io/ByteArrayOutputStream;

    .line 92
    .line 93
    iget-object p5, v0, Lcom/pedro/rtmp/rtmp/message/RtmpMessage$Companion$getInputWithoutChunks$1;->L$2:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p5, Lcom/pedro/rtmp/utils/CommandSessionHistory;

    .line 96
    .line 97
    iget-object v5, v0, Lcom/pedro/rtmp/rtmp/message/RtmpMessage$Companion$getInputWithoutChunks$1;->L$1:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v5, Lcom/pedro/rtmp/rtmp/message/RtmpHeader;

    .line 100
    .line 101
    iget-object v6, v0, Lcom/pedro/rtmp/rtmp/message/RtmpMessage$Companion$getInputWithoutChunks$1;->L$0:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v6, Lcom/pedro/rtmp/utils/socket/RtmpSocket;

    .line 104
    .line 105
    invoke-static {p0}, Lb14;->E(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto/16 :goto_3

    .line 109
    .line 110
    :cond_5
    invoke-static {p0}, Lb14;->E(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    .line 114
    .line 115
    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 116
    .line 117
    .line 118
    const/4 p5, 0x0

    .line 119
    :goto_2
    invoke-virtual {p2}, Lcom/pedro/rtmp/rtmp/message/RtmpHeader;->getMessageLength()I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-ge p5, v5, :cond_9

    .line 124
    .line 125
    invoke-virtual {p2}, Lcom/pedro/rtmp/rtmp/message/RtmpHeader;->getMessageLength()I

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    sub-int/2addr v5, p5

    .line 130
    if-gt v5, p3, :cond_7

    .line 131
    .line 132
    invoke-virtual {p2}, Lcom/pedro/rtmp/rtmp/message/RtmpHeader;->getMessageLength()I

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    sub-int/2addr v5, p5

    .line 137
    new-array v5, v5, [B

    .line 138
    .line 139
    iput-object p1, v0, Lcom/pedro/rtmp/rtmp/message/RtmpMessage$Companion$getInputWithoutChunks$1;->L$0:Ljava/lang/Object;

    .line 140
    .line 141
    iput-object p2, v0, Lcom/pedro/rtmp/rtmp/message/RtmpMessage$Companion$getInputWithoutChunks$1;->L$1:Ljava/lang/Object;

    .line 142
    .line 143
    iput-object p4, v0, Lcom/pedro/rtmp/rtmp/message/RtmpMessage$Companion$getInputWithoutChunks$1;->L$2:Ljava/lang/Object;

    .line 144
    .line 145
    iput-object p0, v0, Lcom/pedro/rtmp/rtmp/message/RtmpMessage$Companion$getInputWithoutChunks$1;->L$3:Ljava/lang/Object;

    .line 146
    .line 147
    iput-object v5, v0, Lcom/pedro/rtmp/rtmp/message/RtmpMessage$Companion$getInputWithoutChunks$1;->L$4:Ljava/lang/Object;

    .line 148
    .line 149
    iput p3, v0, Lcom/pedro/rtmp/rtmp/message/RtmpMessage$Companion$getInputWithoutChunks$1;->I$0:I

    .line 150
    .line 151
    iput p5, v0, Lcom/pedro/rtmp/rtmp/message/RtmpMessage$Companion$getInputWithoutChunks$1;->I$1:I

    .line 152
    .line 153
    iput v3, v0, Lcom/pedro/rtmp/rtmp/message/RtmpMessage$Companion$getInputWithoutChunks$1;->label:I

    .line 154
    .line 155
    invoke-virtual {p1, v5, v0}, Lcom/pedro/rtmp/utils/socket/RtmpSocket;->readUntil([BLnb1;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    if-ne v6, v4, :cond_6

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_6
    move-object v6, v5

    .line 163
    move-object v5, p2

    .line 164
    move p2, p3

    .line 165
    move-object p3, v6

    .line 166
    move-object v6, p1

    .line 167
    move p1, p5

    .line 168
    move-object p5, p4

    .line 169
    move-object p4, p0

    .line 170
    goto :goto_1

    .line 171
    :cond_7
    new-array v5, p3, [B

    .line 172
    .line 173
    iput-object p1, v0, Lcom/pedro/rtmp/rtmp/message/RtmpMessage$Companion$getInputWithoutChunks$1;->L$0:Ljava/lang/Object;

    .line 174
    .line 175
    iput-object p2, v0, Lcom/pedro/rtmp/rtmp/message/RtmpMessage$Companion$getInputWithoutChunks$1;->L$1:Ljava/lang/Object;

    .line 176
    .line 177
    iput-object p4, v0, Lcom/pedro/rtmp/rtmp/message/RtmpMessage$Companion$getInputWithoutChunks$1;->L$2:Ljava/lang/Object;

    .line 178
    .line 179
    iput-object p0, v0, Lcom/pedro/rtmp/rtmp/message/RtmpMessage$Companion$getInputWithoutChunks$1;->L$3:Ljava/lang/Object;

    .line 180
    .line 181
    iput-object v5, v0, Lcom/pedro/rtmp/rtmp/message/RtmpMessage$Companion$getInputWithoutChunks$1;->L$4:Ljava/lang/Object;

    .line 182
    .line 183
    iput p3, v0, Lcom/pedro/rtmp/rtmp/message/RtmpMessage$Companion$getInputWithoutChunks$1;->I$0:I

    .line 184
    .line 185
    iput p5, v0, Lcom/pedro/rtmp/rtmp/message/RtmpMessage$Companion$getInputWithoutChunks$1;->I$1:I

    .line 186
    .line 187
    iput v2, v0, Lcom/pedro/rtmp/rtmp/message/RtmpMessage$Companion$getInputWithoutChunks$1;->label:I

    .line 188
    .line 189
    invoke-virtual {p1, v5, v0}, Lcom/pedro/rtmp/utils/socket/RtmpSocket;->readUntil([BLnb1;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    if-ne v6, v4, :cond_8

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_8
    move-object v6, v5

    .line 197
    move-object v5, p2

    .line 198
    move p2, p3

    .line 199
    move-object p3, v6

    .line 200
    move-object v6, p1

    .line 201
    move p1, p5

    .line 202
    move-object p5, p4

    .line 203
    move-object p4, p0

    .line 204
    :goto_3
    sget-object p0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader;->Companion:Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion;

    .line 205
    .line 206
    invoke-virtual {v5}, Lcom/pedro/rtmp/rtmp/message/RtmpHeader;->getTimeStamp()I

    .line 207
    .line 208
    .line 209
    move-result v7

    .line 210
    iput-object v6, v0, Lcom/pedro/rtmp/rtmp/message/RtmpMessage$Companion$getInputWithoutChunks$1;->L$0:Ljava/lang/Object;

    .line 211
    .line 212
    iput-object v5, v0, Lcom/pedro/rtmp/rtmp/message/RtmpMessage$Companion$getInputWithoutChunks$1;->L$1:Ljava/lang/Object;

    .line 213
    .line 214
    iput-object p5, v0, Lcom/pedro/rtmp/rtmp/message/RtmpMessage$Companion$getInputWithoutChunks$1;->L$2:Ljava/lang/Object;

    .line 215
    .line 216
    iput-object p4, v0, Lcom/pedro/rtmp/rtmp/message/RtmpMessage$Companion$getInputWithoutChunks$1;->L$3:Ljava/lang/Object;

    .line 217
    .line 218
    iput-object p3, v0, Lcom/pedro/rtmp/rtmp/message/RtmpMessage$Companion$getInputWithoutChunks$1;->L$4:Ljava/lang/Object;

    .line 219
    .line 220
    iput p2, v0, Lcom/pedro/rtmp/rtmp/message/RtmpMessage$Companion$getInputWithoutChunks$1;->I$0:I

    .line 221
    .line 222
    iput p1, v0, Lcom/pedro/rtmp/rtmp/message/RtmpMessage$Companion$getInputWithoutChunks$1;->I$1:I

    .line 223
    .line 224
    iput v1, v0, Lcom/pedro/rtmp/rtmp/message/RtmpMessage$Companion$getInputWithoutChunks$1;->label:I

    .line 225
    .line 226
    invoke-virtual {p0, v6, p5, v7, v0}, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion;->readHeader(Lcom/pedro/rtmp/utils/socket/RtmpSocket;Lcom/pedro/rtmp/utils/CommandSessionHistory;ILnb1;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    if-ne p0, v4, :cond_2

    .line 231
    .line 232
    :goto_4
    return-object v4

    .line 233
    :goto_5
    array-length v5, p3

    .line 234
    add-int/2addr p1, v5

    .line 235
    invoke-virtual {p0, p3}, Ljava/io/OutputStream;->write([B)V

    .line 236
    .line 237
    .line 238
    move p3, p4

    .line 239
    move-object p4, p5

    .line 240
    move p5, p1

    .line 241
    move-object p1, v6

    .line 242
    goto :goto_2

    .line 243
    :cond_9
    new-instance p1, Ljava/io/ByteArrayInputStream;

    .line 244
    .line 245
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    invoke-direct {p1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 250
    .line 251
    .line 252
    return-object p1
.end method


# virtual methods
.method public final getMarkType(I)Lcom/pedro/rtmp/rtmp/message/MessageType;
    .locals 3

    .line 1
    invoke-static {}, Lcom/pedro/rtmp/rtmp/message/MessageType;->getEntries()Ldg2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    move-object v2, v0

    .line 21
    check-cast v2, Lcom/pedro/rtmp/rtmp/message/MessageType;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/pedro/rtmp/rtmp/message/MessageType;->getMark()B

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-ne v2, p1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move-object v0, v1

    .line 31
    :goto_0
    check-cast v0, Lcom/pedro/rtmp/rtmp/message/MessageType;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_2
    const-string p0, "Unknown rtmp message type: "

    .line 37
    .line 38
    invoke-static {p1, p0}, Lrt1;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0}, Lws1;->m(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object v1
.end method

.method public final getRtmpMessage(Lcom/pedro/rtmp/utils/socket/RtmpSocket;ILcom/pedro/rtmp/utils/CommandSessionHistory;Lnb1;)Ljava/lang/Object;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pedro/rtmp/utils/socket/RtmpSocket;",
            "I",
            "Lcom/pedro/rtmp/utils/CommandSessionHistory;",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    instance-of v1, v0, Lcom/pedro/rtmp/rtmp/message/RtmpMessage$Companion$getRtmpMessage$1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/pedro/rtmp/rtmp/message/RtmpMessage$Companion$getRtmpMessage$1;

    .line 9
    .line 10
    iget v2, v1, Lcom/pedro/rtmp/rtmp/message/RtmpMessage$Companion$getRtmpMessage$1;->label:I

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
    iput v2, v1, Lcom/pedro/rtmp/rtmp/message/RtmpMessage$Companion$getRtmpMessage$1;->label:I

    .line 20
    .line 21
    move-object/from16 v2, p0

    .line 22
    .line 23
    :goto_0
    move-object v7, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v1, Lcom/pedro/rtmp/rtmp/message/RtmpMessage$Companion$getRtmpMessage$1;

    .line 26
    .line 27
    move-object/from16 v2, p0

    .line 28
    .line 29
    invoke-direct {v1, v2, v0}, Lcom/pedro/rtmp/rtmp/message/RtmpMessage$Companion$getRtmpMessage$1;-><init>(Lcom/pedro/rtmp/rtmp/message/RtmpMessage$Companion;Lnb1;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v0, v7, Lcom/pedro/rtmp/rtmp/message/RtmpMessage$Companion$getRtmpMessage$1;->result:Ljava/lang/Object;

    .line 34
    .line 35
    iget v1, v7, Lcom/pedro/rtmp/rtmp/message/RtmpMessage$Companion$getRtmpMessage$1;->label:I

    .line 36
    .line 37
    const/4 v10, 0x2

    .line 38
    const/4 v11, 0x1

    .line 39
    const/4 v12, 0x3

    .line 40
    const/4 v13, 0x0

    .line 41
    sget-object v14, Lnd1;->X:Lnd1;

    .line 42
    .line 43
    if-eqz v1, :cond_4

    .line 44
    .line 45
    if-eq v1, v11, :cond_3

    .line 46
    .line 47
    if-eq v1, v10, :cond_2

    .line 48
    .line 49
    if-ne v1, v12, :cond_1

    .line 50
    .line 51
    iget-object v1, v7, Lcom/pedro/rtmp/rtmp/message/RtmpMessage$Companion$getRtmpMessage$1;->L$4:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, [B

    .line 54
    .line 55
    iget-object v2, v7, Lcom/pedro/rtmp/rtmp/message/RtmpMessage$Companion$getRtmpMessage$1;->L$3:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v2, Lcom/pedro/rtmp/rtmp/message/RtmpMessage;

    .line 58
    .line 59
    iget-object v3, v7, Lcom/pedro/rtmp/rtmp/message/RtmpMessage$Companion$getRtmpMessage$1;->L$2:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v3, Lcom/pedro/rtmp/rtmp/message/RtmpHeader;

    .line 62
    .line 63
    iget-object v3, v7, Lcom/pedro/rtmp/rtmp/message/RtmpMessage$Companion$getRtmpMessage$1;->L$1:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v3, Lcom/pedro/rtmp/utils/CommandSessionHistory;

    .line 66
    .line 67
    iget-object v3, v7, Lcom/pedro/rtmp/rtmp/message/RtmpMessage$Companion$getRtmpMessage$1;->L$0:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v3, Lcom/pedro/rtmp/utils/socket/RtmpSocket;

    .line 70
    .line 71
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_7

    .line 75
    .line 76
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 77
    .line 78
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-object v13

    .line 82
    :cond_2
    iget-object v1, v7, Lcom/pedro/rtmp/rtmp/message/RtmpMessage$Companion$getRtmpMessage$1;->L$3:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v1, Lcom/pedro/rtmp/rtmp/message/RtmpMessage;

    .line 85
    .line 86
    iget-object v2, v7, Lcom/pedro/rtmp/rtmp/message/RtmpMessage$Companion$getRtmpMessage$1;->L$2:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v2, Lcom/pedro/rtmp/rtmp/message/RtmpHeader;

    .line 89
    .line 90
    iget-object v2, v7, Lcom/pedro/rtmp/rtmp/message/RtmpMessage$Companion$getRtmpMessage$1;->L$1:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v2, Lcom/pedro/rtmp/utils/CommandSessionHistory;

    .line 93
    .line 94
    iget-object v2, v7, Lcom/pedro/rtmp/rtmp/message/RtmpMessage$Companion$getRtmpMessage$1;->L$0:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v2, Lcom/pedro/rtmp/utils/socket/RtmpSocket;

    .line 97
    .line 98
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto/16 :goto_5

    .line 102
    .line 103
    :cond_3
    iget v1, v7, Lcom/pedro/rtmp/rtmp/message/RtmpMessage$Companion$getRtmpMessage$1;->I$0:I

    .line 104
    .line 105
    iget-object v3, v7, Lcom/pedro/rtmp/rtmp/message/RtmpMessage$Companion$getRtmpMessage$1;->L$1:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v3, Lcom/pedro/rtmp/utils/CommandSessionHistory;

    .line 108
    .line 109
    iget-object v4, v7, Lcom/pedro/rtmp/rtmp/message/RtmpMessage$Companion$getRtmpMessage$1;->L$0:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v4, Lcom/pedro/rtmp/utils/socket/RtmpSocket;

    .line 112
    .line 113
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    move v5, v1

    .line 117
    move-object v6, v3

    .line 118
    move-object v3, v4

    .line 119
    goto :goto_2

    .line 120
    :cond_4
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    sget-object v3, Lcom/pedro/rtmp/rtmp/message/RtmpHeader;->Companion:Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion;

    .line 124
    .line 125
    move-object/from16 v4, p1

    .line 126
    .line 127
    iput-object v4, v7, Lcom/pedro/rtmp/rtmp/message/RtmpMessage$Companion$getRtmpMessage$1;->L$0:Ljava/lang/Object;

    .line 128
    .line 129
    move-object/from16 v5, p3

    .line 130
    .line 131
    iput-object v5, v7, Lcom/pedro/rtmp/rtmp/message/RtmpMessage$Companion$getRtmpMessage$1;->L$1:Ljava/lang/Object;

    .line 132
    .line 133
    move/from16 v0, p2

    .line 134
    .line 135
    iput v0, v7, Lcom/pedro/rtmp/rtmp/message/RtmpMessage$Companion$getRtmpMessage$1;->I$0:I

    .line 136
    .line 137
    iput v11, v7, Lcom/pedro/rtmp/rtmp/message/RtmpMessage$Companion$getRtmpMessage$1;->label:I

    .line 138
    .line 139
    const/4 v6, 0x0

    .line 140
    const/4 v8, 0x4

    .line 141
    const/4 v9, 0x0

    .line 142
    invoke-static/range {v3 .. v9}, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion;->readHeader$default(Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion;Lcom/pedro/rtmp/utils/socket/RtmpSocket;Lcom/pedro/rtmp/utils/CommandSessionHistory;ILnb1;ILjava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    if-ne v1, v14, :cond_5

    .line 147
    .line 148
    goto/16 :goto_6

    .line 149
    .line 150
    :cond_5
    move-object/from16 v3, p1

    .line 151
    .line 152
    move-object/from16 v6, p3

    .line 153
    .line 154
    move v5, v0

    .line 155
    move-object v0, v1

    .line 156
    :goto_2
    move-object v4, v0

    .line 157
    check-cast v4, Lcom/pedro/rtmp/rtmp/message/RtmpHeader;

    .line 158
    .line 159
    invoke-virtual {v4}, Lcom/pedro/rtmp/rtmp/message/RtmpHeader;->getMessageType()Lcom/pedro/rtmp/rtmp/message/MessageType;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    if-nez v0, :cond_6

    .line 164
    .line 165
    const/4 v0, -0x1

    .line 166
    goto :goto_3

    .line 167
    :cond_6
    sget-object v1, Lcom/pedro/rtmp/rtmp/message/RtmpMessage$Companion$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    aget v0, v1, v0

    .line 174
    .line 175
    :goto_3
    const/4 v1, 0x0

    .line 176
    packed-switch v0, :pswitch_data_0

    .line 177
    .line 178
    .line 179
    invoke-virtual {v4}, Lcom/pedro/rtmp/rtmp/message/RtmpHeader;->getMessageType()Lcom/pedro/rtmp/rtmp/message/MessageType;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    const-string v1, "Unimplemented message type: "

    .line 184
    .line 185
    invoke-static {v1, v0}, Lws1;->s(Ljava/lang/String;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    return-object v13

    .line 189
    :pswitch_0
    new-instance v0, Lcom/pedro/rtmp/rtmp/message/Aggregate;

    .line 190
    .line 191
    invoke-direct {v0}, Lcom/pedro/rtmp/rtmp/message/Aggregate;-><init>()V

    .line 192
    .line 193
    .line 194
    goto/16 :goto_4

    .line 195
    .line 196
    :pswitch_1
    new-instance v15, Lcom/pedro/rtmp/rtmp/message/Command;

    .line 197
    .line 198
    const/16 v21, 0x1f

    .line 199
    .line 200
    const/16 v22, 0x0

    .line 201
    .line 202
    const/16 v16, 0x0

    .line 203
    .line 204
    const/16 v17, 0x0

    .line 205
    .line 206
    const/16 v18, 0x0

    .line 207
    .line 208
    const/16 v19, 0x0

    .line 209
    .line 210
    const/16 v20, 0x0

    .line 211
    .line 212
    invoke-direct/range {v15 .. v22}, Lcom/pedro/rtmp/rtmp/message/Command;-><init>(Ljava/lang/String;IIILcom/pedro/rtmp/rtmp/message/BasicHeader;ILhp1;)V

    .line 213
    .line 214
    .line 215
    move-object v0, v15

    .line 216
    goto :goto_4

    .line 217
    :pswitch_2
    new-instance v16, Lcom/pedro/rtmp/rtmp/message/shared/SharedObject;

    .line 218
    .line 219
    const/16 v22, 0xf

    .line 220
    .line 221
    const/16 v23, 0x0

    .line 222
    .line 223
    const/16 v17, 0x0

    .line 224
    .line 225
    const/16 v18, 0x0

    .line 226
    .line 227
    const-wide/16 v19, 0x0

    .line 228
    .line 229
    const/16 v21, 0x0

    .line 230
    .line 231
    invoke-direct/range {v16 .. v23}, Lcom/pedro/rtmp/rtmp/message/shared/SharedObject;-><init>(Ljava/lang/String;IJLjava/util/List;ILhp1;)V

    .line 232
    .line 233
    .line 234
    move-object/from16 v0, v16

    .line 235
    .line 236
    goto :goto_4

    .line 237
    :pswitch_3
    new-instance v17, Lcom/pedro/rtmp/rtmp/message/Data;

    .line 238
    .line 239
    const/16 v22, 0xf

    .line 240
    .line 241
    const/16 v23, 0x0

    .line 242
    .line 243
    const/16 v18, 0x0

    .line 244
    .line 245
    const/16 v19, 0x0

    .line 246
    .line 247
    const/16 v20, 0x0

    .line 248
    .line 249
    const/16 v21, 0x0

    .line 250
    .line 251
    invoke-direct/range {v17 .. v23}, Lcom/pedro/rtmp/rtmp/message/Data;-><init>(Ljava/lang/String;IILcom/pedro/rtmp/rtmp/message/BasicHeader;ILhp1;)V

    .line 252
    .line 253
    .line 254
    move-object/from16 v0, v17

    .line 255
    .line 256
    goto :goto_4

    .line 257
    :pswitch_4
    new-instance v0, Lcom/pedro/rtmp/rtmp/message/Video;

    .line 258
    .line 259
    invoke-direct {v0, v13, v1, v12, v13}, Lcom/pedro/rtmp/rtmp/message/Video;-><init>(Lcom/pedro/rtmp/flv/FlvPacket;IILhp1;)V

    .line 260
    .line 261
    .line 262
    goto :goto_4

    .line 263
    :pswitch_5
    new-instance v0, Lcom/pedro/rtmp/rtmp/message/Audio;

    .line 264
    .line 265
    invoke-direct {v0, v13, v1, v12, v13}, Lcom/pedro/rtmp/rtmp/message/Audio;-><init>(Lcom/pedro/rtmp/flv/FlvPacket;IILhp1;)V

    .line 266
    .line 267
    .line 268
    goto :goto_4

    .line 269
    :pswitch_6
    new-instance v0, Lcom/pedro/rtmp/rtmp/message/SetPeerBandwidth;

    .line 270
    .line 271
    invoke-direct {v0, v1, v13, v12, v13}, Lcom/pedro/rtmp/rtmp/message/SetPeerBandwidth;-><init>(ILcom/pedro/rtmp/rtmp/message/SetPeerBandwidth$Type;ILhp1;)V

    .line 272
    .line 273
    .line 274
    goto :goto_4

    .line 275
    :pswitch_7
    new-instance v0, Lcom/pedro/rtmp/rtmp/message/WindowAcknowledgementSize;

    .line 276
    .line 277
    invoke-direct {v0, v1, v1, v12, v13}, Lcom/pedro/rtmp/rtmp/message/WindowAcknowledgementSize;-><init>(IIILhp1;)V

    .line 278
    .line 279
    .line 280
    goto :goto_4

    .line 281
    :pswitch_8
    new-instance v0, Lcom/pedro/rtmp/rtmp/message/control/UserControl;

    .line 282
    .line 283
    invoke-direct {v0, v13, v13, v12, v13}, Lcom/pedro/rtmp/rtmp/message/control/UserControl;-><init>(Lcom/pedro/rtmp/rtmp/message/control/Type;Lcom/pedro/rtmp/rtmp/message/control/Event;ILhp1;)V

    .line 284
    .line 285
    .line 286
    goto :goto_4

    .line 287
    :pswitch_9
    new-instance v0, Lcom/pedro/rtmp/rtmp/message/Acknowledgement;

    .line 288
    .line 289
    invoke-direct {v0, v1, v11, v13}, Lcom/pedro/rtmp/rtmp/message/Acknowledgement;-><init>(IILhp1;)V

    .line 290
    .line 291
    .line 292
    goto :goto_4

    .line 293
    :pswitch_a
    new-instance v0, Lcom/pedro/rtmp/rtmp/message/Abort;

    .line 294
    .line 295
    invoke-direct {v0, v1, v11, v13}, Lcom/pedro/rtmp/rtmp/message/Abort;-><init>(IILhp1;)V

    .line 296
    .line 297
    .line 298
    goto :goto_4

    .line 299
    :pswitch_b
    new-instance v0, Lcom/pedro/rtmp/rtmp/message/SetChunkSize;

    .line 300
    .line 301
    invoke-direct {v0, v1, v11, v13}, Lcom/pedro/rtmp/rtmp/message/SetChunkSize;-><init>(IILhp1;)V

    .line 302
    .line 303
    .line 304
    :goto_4
    invoke-virtual {v0, v4}, Lcom/pedro/rtmp/rtmp/message/RtmpMessage;->updateHeader(Lcom/pedro/rtmp/rtmp/message/RtmpHeader;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v4}, Lcom/pedro/rtmp/rtmp/message/RtmpHeader;->getMessageLength()I

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    if-le v1, v5, :cond_8

    .line 312
    .line 313
    iput-object v13, v7, Lcom/pedro/rtmp/rtmp/message/RtmpMessage$Companion$getRtmpMessage$1;->L$0:Ljava/lang/Object;

    .line 314
    .line 315
    iput-object v13, v7, Lcom/pedro/rtmp/rtmp/message/RtmpMessage$Companion$getRtmpMessage$1;->L$1:Ljava/lang/Object;

    .line 316
    .line 317
    iput-object v13, v7, Lcom/pedro/rtmp/rtmp/message/RtmpMessage$Companion$getRtmpMessage$1;->L$2:Ljava/lang/Object;

    .line 318
    .line 319
    iput-object v0, v7, Lcom/pedro/rtmp/rtmp/message/RtmpMessage$Companion$getRtmpMessage$1;->L$3:Ljava/lang/Object;

    .line 320
    .line 321
    iput v5, v7, Lcom/pedro/rtmp/rtmp/message/RtmpMessage$Companion$getRtmpMessage$1;->I$0:I

    .line 322
    .line 323
    iput v10, v7, Lcom/pedro/rtmp/rtmp/message/RtmpMessage$Companion$getRtmpMessage$1;->label:I

    .line 324
    .line 325
    invoke-direct/range {v2 .. v7}, Lcom/pedro/rtmp/rtmp/message/RtmpMessage$Companion;->getInputWithoutChunks(Lcom/pedro/rtmp/utils/socket/RtmpSocket;Lcom/pedro/rtmp/rtmp/message/RtmpHeader;ILcom/pedro/rtmp/utils/CommandSessionHistory;Lnb1;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    if-ne v1, v14, :cond_7

    .line 330
    .line 331
    goto :goto_6

    .line 332
    :cond_7
    move-object/from16 v24, v1

    .line 333
    .line 334
    move-object v1, v0

    .line 335
    move-object/from16 v0, v24

    .line 336
    .line 337
    :goto_5
    check-cast v0, Ljava/io/InputStream;

    .line 338
    .line 339
    goto :goto_8

    .line 340
    :cond_8
    invoke-virtual {v4}, Lcom/pedro/rtmp/rtmp/message/RtmpHeader;->getMessageLength()I

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    new-array v1, v1, [B

    .line 345
    .line 346
    iput-object v13, v7, Lcom/pedro/rtmp/rtmp/message/RtmpMessage$Companion$getRtmpMessage$1;->L$0:Ljava/lang/Object;

    .line 347
    .line 348
    iput-object v13, v7, Lcom/pedro/rtmp/rtmp/message/RtmpMessage$Companion$getRtmpMessage$1;->L$1:Ljava/lang/Object;

    .line 349
    .line 350
    iput-object v13, v7, Lcom/pedro/rtmp/rtmp/message/RtmpMessage$Companion$getRtmpMessage$1;->L$2:Ljava/lang/Object;

    .line 351
    .line 352
    iput-object v0, v7, Lcom/pedro/rtmp/rtmp/message/RtmpMessage$Companion$getRtmpMessage$1;->L$3:Ljava/lang/Object;

    .line 353
    .line 354
    iput-object v1, v7, Lcom/pedro/rtmp/rtmp/message/RtmpMessage$Companion$getRtmpMessage$1;->L$4:Ljava/lang/Object;

    .line 355
    .line 356
    iput v5, v7, Lcom/pedro/rtmp/rtmp/message/RtmpMessage$Companion$getRtmpMessage$1;->I$0:I

    .line 357
    .line 358
    iput v12, v7, Lcom/pedro/rtmp/rtmp/message/RtmpMessage$Companion$getRtmpMessage$1;->label:I

    .line 359
    .line 360
    invoke-virtual {v3, v1, v7}, Lcom/pedro/rtmp/utils/socket/RtmpSocket;->readUntil([BLnb1;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    if-ne v2, v14, :cond_9

    .line 365
    .line 366
    :goto_6
    return-object v14

    .line 367
    :cond_9
    move-object v2, v0

    .line 368
    :goto_7
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 369
    .line 370
    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 371
    .line 372
    .line 373
    move-object v1, v2

    .line 374
    :goto_8
    invoke-virtual {v1, v0}, Lcom/pedro/rtmp/rtmp/message/RtmpMessage;->readBody(Ljava/io/InputStream;)V

    .line 375
    .line 376
    .line 377
    return-object v1

    .line 378
    nop

    .line 379
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
