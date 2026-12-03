.class public final Lcom/pedro/rtmp/rtmp/message/BasicHeader$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pedro/rtmp/rtmp/message/BasicHeader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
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
    invoke-direct {p0}, Lcom/pedro/rtmp/rtmp/message/BasicHeader$Companion;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final parseBasicHeader(Lcom/pedro/rtmp/utils/socket/RtmpSocket;Lnb1;)Ljava/lang/Object;
    .locals 11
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
    instance-of v0, p2, Lcom/pedro/rtmp/rtmp/message/BasicHeader$Companion$parseBasicHeader$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/pedro/rtmp/rtmp/message/BasicHeader$Companion$parseBasicHeader$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/pedro/rtmp/rtmp/message/BasicHeader$Companion$parseBasicHeader$1;->label:I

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
    iput v1, v0, Lcom/pedro/rtmp/rtmp/message/BasicHeader$Companion$parseBasicHeader$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/pedro/rtmp/rtmp/message/BasicHeader$Companion$parseBasicHeader$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/pedro/rtmp/rtmp/message/BasicHeader$Companion$parseBasicHeader$1;-><init>(Lcom/pedro/rtmp/rtmp/message/BasicHeader$Companion;Lnb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lcom/pedro/rtmp/rtmp/message/BasicHeader$Companion$parseBasicHeader$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    iget p2, v0, Lcom/pedro/rtmp/rtmp/message/BasicHeader$Companion$parseBasicHeader$1;->label:I

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    const/4 v2, 0x3

    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x1

    .line 34
    sget-object v6, Lnd1;->X:Lnd1;

    .line 35
    .line 36
    if-eqz p2, :cond_5

    .line 37
    .line 38
    if-eq p2, v5, :cond_4

    .line 39
    .line 40
    if-eq p2, v3, :cond_3

    .line 41
    .line 42
    if-eq p2, v2, :cond_2

    .line 43
    .line 44
    if-ne p2, v1, :cond_1

    .line 45
    .line 46
    iget p1, v0, Lcom/pedro/rtmp/rtmp/message/BasicHeader$Companion$parseBasicHeader$1;->I$3:I

    .line 47
    .line 48
    iget-object p2, v0, Lcom/pedro/rtmp/rtmp/message/BasicHeader$Companion$parseBasicHeader$1;->L$1:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p2, Lcom/pedro/rtmp/rtmp/chunk/ChunkType;

    .line 51
    .line 52
    iget-object v0, v0, Lcom/pedro/rtmp/rtmp/message/BasicHeader$Companion$parseBasicHeader$1;->L$0:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lcom/pedro/rtmp/utils/socket/RtmpSocket;

    .line 55
    .line 56
    invoke-static {p0}, Lb14;->E(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_4

    .line 60
    .line 61
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v4

    .line 67
    :cond_2
    iget p1, v0, Lcom/pedro/rtmp/rtmp/message/BasicHeader$Companion$parseBasicHeader$1;->I$2:I

    .line 68
    .line 69
    iget p2, v0, Lcom/pedro/rtmp/rtmp/message/BasicHeader$Companion$parseBasicHeader$1;->I$1:I

    .line 70
    .line 71
    iget v2, v0, Lcom/pedro/rtmp/rtmp/message/BasicHeader$Companion$parseBasicHeader$1;->I$0:I

    .line 72
    .line 73
    iget-object v3, v0, Lcom/pedro/rtmp/rtmp/message/BasicHeader$Companion$parseBasicHeader$1;->L$1:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v3, Lcom/pedro/rtmp/rtmp/chunk/ChunkType;

    .line 76
    .line 77
    iget-object v5, v0, Lcom/pedro/rtmp/rtmp/message/BasicHeader$Companion$parseBasicHeader$1;->L$0:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v5, Lcom/pedro/rtmp/utils/socket/RtmpSocket;

    .line 80
    .line 81
    invoke-static {p0}, Lb14;->E(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    move v10, v2

    .line 85
    move v2, p2

    .line 86
    move-object p2, v3

    .line 87
    move v3, v10

    .line 88
    goto/16 :goto_3

    .line 89
    .line 90
    :cond_3
    iget-object p1, v0, Lcom/pedro/rtmp/rtmp/message/BasicHeader$Companion$parseBasicHeader$1;->L$1:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p1, Lcom/pedro/rtmp/rtmp/chunk/ChunkType;

    .line 93
    .line 94
    iget-object p2, v0, Lcom/pedro/rtmp/rtmp/message/BasicHeader$Companion$parseBasicHeader$1;->L$0:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p2, Lcom/pedro/rtmp/utils/socket/RtmpSocket;

    .line 97
    .line 98
    invoke-static {p0}, Lb14;->E(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto/16 :goto_6

    .line 102
    .line 103
    :cond_4
    iget-object p1, v0, Lcom/pedro/rtmp/rtmp/message/BasicHeader$Companion$parseBasicHeader$1;->L$0:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p1, Lcom/pedro/rtmp/utils/socket/RtmpSocket;

    .line 106
    .line 107
    invoke-static {p0}, Lb14;->E(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_5
    invoke-static {p0}, Lb14;->E(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    iput-object p1, v0, Lcom/pedro/rtmp/rtmp/message/BasicHeader$Companion$parseBasicHeader$1;->L$0:Ljava/lang/Object;

    .line 115
    .line 116
    iput v5, v0, Lcom/pedro/rtmp/rtmp/message/BasicHeader$Companion$parseBasicHeader$1;->label:I

    .line 117
    .line 118
    invoke-virtual {p1, v0}, Lcom/pedro/rtmp/utils/socket/RtmpSocket;->read(Lnb1;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    if-ne p0, v6, :cond_6

    .line 123
    .line 124
    goto/16 :goto_5

    .line 125
    .line 126
    :cond_6
    :goto_1
    check-cast p0, Ljava/lang/Number;

    .line 127
    .line 128
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    int-to-byte p0, p0

    .line 133
    and-int/lit16 p2, p0, 0xff

    .line 134
    .line 135
    ushr-int/lit8 p2, p2, 0x6

    .line 136
    .line 137
    invoke-static {}, Lcom/pedro/rtmp/rtmp/chunk/ChunkType;->getEntries()Ldg2;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    :cond_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    if-eqz v8, :cond_8

    .line 150
    .line 151
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    move-object v9, v8

    .line 156
    check-cast v9, Lcom/pedro/rtmp/rtmp/chunk/ChunkType;

    .line 157
    .line 158
    invoke-virtual {v9}, Lcom/pedro/rtmp/rtmp/chunk/ChunkType;->getMark()B

    .line 159
    .line 160
    .line 161
    move-result v9

    .line 162
    if-ne v9, p2, :cond_7

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_8
    move-object v8, v4

    .line 166
    :goto_2
    move-object v7, v8

    .line 167
    check-cast v7, Lcom/pedro/rtmp/rtmp/chunk/ChunkType;

    .line 168
    .line 169
    if-eqz v7, :cond_e

    .line 170
    .line 171
    and-int/lit8 v8, p0, 0x3f

    .line 172
    .line 173
    int-to-byte v8, v8

    .line 174
    if-eqz v8, :cond_c

    .line 175
    .line 176
    if-eq v8, v5, :cond_9

    .line 177
    .line 178
    goto/16 :goto_7

    .line 179
    .line 180
    :cond_9
    iput-object p1, v0, Lcom/pedro/rtmp/rtmp/message/BasicHeader$Companion$parseBasicHeader$1;->L$0:Ljava/lang/Object;

    .line 181
    .line 182
    iput-object v7, v0, Lcom/pedro/rtmp/rtmp/message/BasicHeader$Companion$parseBasicHeader$1;->L$1:Ljava/lang/Object;

    .line 183
    .line 184
    iput p0, v0, Lcom/pedro/rtmp/rtmp/message/BasicHeader$Companion$parseBasicHeader$1;->I$0:I

    .line 185
    .line 186
    iput p2, v0, Lcom/pedro/rtmp/rtmp/message/BasicHeader$Companion$parseBasicHeader$1;->I$1:I

    .line 187
    .line 188
    iput v8, v0, Lcom/pedro/rtmp/rtmp/message/BasicHeader$Companion$parseBasicHeader$1;->I$2:I

    .line 189
    .line 190
    iput v2, v0, Lcom/pedro/rtmp/rtmp/message/BasicHeader$Companion$parseBasicHeader$1;->label:I

    .line 191
    .line 192
    invoke-virtual {p1, v0}, Lcom/pedro/rtmp/utils/socket/RtmpSocket;->read(Lnb1;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    if-ne v2, v6, :cond_a

    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_a
    move v3, p0

    .line 200
    move-object v5, p1

    .line 201
    move-object p0, v2

    .line 202
    move p1, v8

    .line 203
    move v2, p2

    .line 204
    move-object p2, v7

    .line 205
    :goto_3
    check-cast p0, Ljava/lang/Number;

    .line 206
    .line 207
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 208
    .line 209
    .line 210
    move-result p0

    .line 211
    iput-object v4, v0, Lcom/pedro/rtmp/rtmp/message/BasicHeader$Companion$parseBasicHeader$1;->L$0:Ljava/lang/Object;

    .line 212
    .line 213
    iput-object p2, v0, Lcom/pedro/rtmp/rtmp/message/BasicHeader$Companion$parseBasicHeader$1;->L$1:Ljava/lang/Object;

    .line 214
    .line 215
    iput v3, v0, Lcom/pedro/rtmp/rtmp/message/BasicHeader$Companion$parseBasicHeader$1;->I$0:I

    .line 216
    .line 217
    iput v2, v0, Lcom/pedro/rtmp/rtmp/message/BasicHeader$Companion$parseBasicHeader$1;->I$1:I

    .line 218
    .line 219
    iput p1, v0, Lcom/pedro/rtmp/rtmp/message/BasicHeader$Companion$parseBasicHeader$1;->I$2:I

    .line 220
    .line 221
    iput p0, v0, Lcom/pedro/rtmp/rtmp/message/BasicHeader$Companion$parseBasicHeader$1;->I$3:I

    .line 222
    .line 223
    iput v1, v0, Lcom/pedro/rtmp/rtmp/message/BasicHeader$Companion$parseBasicHeader$1;->label:I

    .line 224
    .line 225
    invoke-virtual {v5, v0}, Lcom/pedro/rtmp/utils/socket/RtmpSocket;->read(Lnb1;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    if-ne p1, v6, :cond_b

    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_b
    move-object v10, p1

    .line 233
    move p1, p0

    .line 234
    move-object p0, v10

    .line 235
    :goto_4
    check-cast p0, Ljava/lang/Number;

    .line 236
    .line 237
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 238
    .line 239
    .line 240
    move-result p0

    .line 241
    and-int/lit16 p0, p0, 0xff

    .line 242
    .line 243
    shl-int/lit8 p0, p0, 0x8

    .line 244
    .line 245
    and-int/lit16 p1, p1, 0xff

    .line 246
    .line 247
    or-int/2addr p0, p1

    .line 248
    add-int/lit8 v8, p0, 0x40

    .line 249
    .line 250
    move-object v7, p2

    .line 251
    goto :goto_7

    .line 252
    :cond_c
    iput-object v4, v0, Lcom/pedro/rtmp/rtmp/message/BasicHeader$Companion$parseBasicHeader$1;->L$0:Ljava/lang/Object;

    .line 253
    .line 254
    iput-object v7, v0, Lcom/pedro/rtmp/rtmp/message/BasicHeader$Companion$parseBasicHeader$1;->L$1:Ljava/lang/Object;

    .line 255
    .line 256
    iput p0, v0, Lcom/pedro/rtmp/rtmp/message/BasicHeader$Companion$parseBasicHeader$1;->I$0:I

    .line 257
    .line 258
    iput p2, v0, Lcom/pedro/rtmp/rtmp/message/BasicHeader$Companion$parseBasicHeader$1;->I$1:I

    .line 259
    .line 260
    iput v8, v0, Lcom/pedro/rtmp/rtmp/message/BasicHeader$Companion$parseBasicHeader$1;->I$2:I

    .line 261
    .line 262
    iput v3, v0, Lcom/pedro/rtmp/rtmp/message/BasicHeader$Companion$parseBasicHeader$1;->label:I

    .line 263
    .line 264
    invoke-virtual {p1, v0}, Lcom/pedro/rtmp/utils/socket/RtmpSocket;->read(Lnb1;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    if-ne p0, v6, :cond_d

    .line 269
    .line 270
    :goto_5
    return-object v6

    .line 271
    :cond_d
    move-object p1, v7

    .line 272
    :goto_6
    check-cast p0, Ljava/lang/Number;

    .line 273
    .line 274
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 275
    .line 276
    .line 277
    move-result p0

    .line 278
    add-int/lit8 v8, p0, 0x40

    .line 279
    .line 280
    move-object v7, p1

    .line 281
    :goto_7
    new-instance p0, Lcom/pedro/rtmp/rtmp/message/BasicHeader;

    .line 282
    .line 283
    invoke-direct {p0, v7, v8}, Lcom/pedro/rtmp/rtmp/message/BasicHeader;-><init>(Lcom/pedro/rtmp/rtmp/chunk/ChunkType;I)V

    .line 284
    .line 285
    .line 286
    return-object p0

    .line 287
    :cond_e
    const-string p0, "Unknown chunk type value: "

    .line 288
    .line 289
    invoke-static {p2, p0}, Lrt1;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    invoke-static {p0}, Lws1;->m(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    return-object v4
.end method
