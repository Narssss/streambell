.class public final Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pedro/rtmp/rtmp/message/RtmpHeader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$WhenMappings;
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
    invoke-direct {p0}, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic readHeader$default(Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion;Lcom/pedro/rtmp/utils/socket/RtmpSocket;Lcom/pedro/rtmp/utils/CommandSessionHistory;ILnb1;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x4

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion;->readHeader(Lcom/pedro/rtmp/utils/socket/RtmpSocket;Lcom/pedro/rtmp/utils/CommandSessionHistory;ILnb1;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public final readHeader(Lcom/pedro/rtmp/utils/socket/RtmpSocket;Lcom/pedro/rtmp/utils/CommandSessionHistory;ILnb1;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pedro/rtmp/utils/socket/RtmpSocket;",
            "Lcom/pedro/rtmp/utils/CommandSessionHistory;",
            "I",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p4, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->label:I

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
    iput v1, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;-><init>(Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion;Lnb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    iget p4, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->label:I

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    const/4 v2, 0x3

    .line 31
    const/4 v3, 0x1

    .line 32
    const v4, 0xffffff

    .line 33
    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    sget-object v6, Lnd1;->X:Lnd1;

    .line 37
    .line 38
    packed-switch p4, :pswitch_data_0

    .line 39
    .line 40
    .line 41
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v5

    .line 47
    :pswitch_0
    iget p1, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->I$3:I

    .line 48
    .line 49
    iget p2, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->I$2:I

    .line 50
    .line 51
    iget-object p3, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->L$4:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p3, Lcom/pedro/rtmp/rtmp/message/RtmpHeader;

    .line 54
    .line 55
    iget-object p3, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->L$3:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p3, Lcom/pedro/rtmp/rtmp/message/MessageType;

    .line 58
    .line 59
    iget-object p4, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->L$2:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p4, Lcom/pedro/rtmp/rtmp/message/BasicHeader;

    .line 62
    .line 63
    iget-object v1, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->L$1:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v1, Lcom/pedro/rtmp/utils/CommandSessionHistory;

    .line 66
    .line 67
    iget-object v0, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->L$0:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lcom/pedro/rtmp/utils/socket/RtmpSocket;

    .line 70
    .line 71
    invoke-static {p0}, Lb14;->E(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_4

    .line 75
    .line 76
    :pswitch_1
    iget p1, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->I$3:I

    .line 77
    .line 78
    iget p2, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->I$2:I

    .line 79
    .line 80
    iget-object p3, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->L$4:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p3, Lcom/pedro/rtmp/rtmp/message/RtmpHeader;

    .line 83
    .line 84
    iget-object p4, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->L$3:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p4, Lcom/pedro/rtmp/rtmp/message/MessageType;

    .line 87
    .line 88
    iget-object v1, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->L$2:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v1, Lcom/pedro/rtmp/rtmp/message/BasicHeader;

    .line 91
    .line 92
    iget-object v2, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->L$1:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v2, Lcom/pedro/rtmp/utils/CommandSessionHistory;

    .line 95
    .line 96
    iget-object v0, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->L$0:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Lcom/pedro/rtmp/utils/socket/RtmpSocket;

    .line 99
    .line 100
    invoke-static {p0}, Lb14;->E(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto/16 :goto_8

    .line 104
    .line 105
    :pswitch_2
    iget p1, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->I$3:I

    .line 106
    .line 107
    iget p2, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->I$2:I

    .line 108
    .line 109
    iget p3, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->I$0:I

    .line 110
    .line 111
    iget-object p4, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->L$4:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p4, Lcom/pedro/rtmp/rtmp/message/RtmpHeader;

    .line 114
    .line 115
    iget-object v1, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->L$3:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v1, Lcom/pedro/rtmp/rtmp/message/MessageType;

    .line 118
    .line 119
    iget-object v2, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->L$2:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v2, Lcom/pedro/rtmp/rtmp/message/BasicHeader;

    .line 122
    .line 123
    iget-object v3, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->L$1:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v3, Lcom/pedro/rtmp/utils/CommandSessionHistory;

    .line 126
    .line 127
    iget-object v3, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->L$0:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v3, Lcom/pedro/rtmp/utils/socket/RtmpSocket;

    .line 130
    .line 131
    invoke-static {p0}, Lb14;->E(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    move-object v9, p4

    .line 135
    move p4, p3

    .line 136
    move-object p3, v9

    .line 137
    goto/16 :goto_7

    .line 138
    .line 139
    :pswitch_3
    iget p1, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->I$3:I

    .line 140
    .line 141
    iget p2, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->I$2:I

    .line 142
    .line 143
    iget-object p3, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->L$4:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast p3, Lcom/pedro/rtmp/rtmp/message/RtmpHeader;

    .line 146
    .line 147
    iget-object p4, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->L$3:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast p4, Lcom/pedro/rtmp/rtmp/message/MessageType;

    .line 150
    .line 151
    iget-object v1, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->L$2:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v1, Lcom/pedro/rtmp/rtmp/message/BasicHeader;

    .line 154
    .line 155
    iget-object v2, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->L$1:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v2, Lcom/pedro/rtmp/utils/CommandSessionHistory;

    .line 158
    .line 159
    iget-object v0, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->L$0:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v0, Lcom/pedro/rtmp/utils/socket/RtmpSocket;

    .line 162
    .line 163
    invoke-static {p0}, Lb14;->E(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    goto/16 :goto_f

    .line 167
    .line 168
    :pswitch_4
    iget p1, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->I$3:I

    .line 169
    .line 170
    iget p2, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->I$2:I

    .line 171
    .line 172
    iget p3, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->I$1:I

    .line 173
    .line 174
    iget p4, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->I$0:I

    .line 175
    .line 176
    iget-object v1, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->L$4:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v1, Lcom/pedro/rtmp/rtmp/message/RtmpMessage$Companion;

    .line 179
    .line 180
    iget-object v2, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->L$3:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v2, Lcom/pedro/rtmp/rtmp/message/RtmpHeader;

    .line 183
    .line 184
    iget-object v3, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->L$2:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v3, Lcom/pedro/rtmp/rtmp/message/BasicHeader;

    .line 187
    .line 188
    iget-object v7, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->L$1:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v7, Lcom/pedro/rtmp/utils/CommandSessionHistory;

    .line 191
    .line 192
    iget-object v7, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->L$0:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v7, Lcom/pedro/rtmp/utils/socket/RtmpSocket;

    .line 195
    .line 196
    invoke-static {p0}, Lb14;->E(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    move-object v9, v1

    .line 200
    move v1, p4

    .line 201
    move-object p4, v2

    .line 202
    move-object v2, v9

    .line 203
    goto/16 :goto_e

    .line 204
    .line 205
    :pswitch_5
    iget p1, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->I$3:I

    .line 206
    .line 207
    iget p2, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->I$1:I

    .line 208
    .line 209
    iget p3, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->I$0:I

    .line 210
    .line 211
    iget-object p4, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->L$3:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast p4, Lcom/pedro/rtmp/rtmp/message/RtmpHeader;

    .line 214
    .line 215
    iget-object v1, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->L$2:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v1, Lcom/pedro/rtmp/rtmp/message/BasicHeader;

    .line 218
    .line 219
    iget-object v2, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->L$1:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v2, Lcom/pedro/rtmp/utils/CommandSessionHistory;

    .line 222
    .line 223
    iget-object v2, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->L$0:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v2, Lcom/pedro/rtmp/utils/socket/RtmpSocket;

    .line 226
    .line 227
    invoke-static {p0}, Lb14;->E(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    move v7, p3

    .line 231
    move p3, p2

    .line 232
    :goto_1
    move p2, v7

    .line 233
    move-object v7, v2

    .line 234
    goto/16 :goto_d

    .line 235
    .line 236
    :pswitch_6
    iget p1, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->I$3:I

    .line 237
    .line 238
    iget p2, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->I$2:I

    .line 239
    .line 240
    iget p3, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->I$0:I

    .line 241
    .line 242
    iget-object p4, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->L$3:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast p4, Lcom/pedro/rtmp/rtmp/message/RtmpHeader;

    .line 245
    .line 246
    iget-object v1, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->L$2:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v1, Lcom/pedro/rtmp/rtmp/message/BasicHeader;

    .line 249
    .line 250
    iget-object v2, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->L$1:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v2, Lcom/pedro/rtmp/utils/CommandSessionHistory;

    .line 253
    .line 254
    iget-object v2, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->L$0:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v2, Lcom/pedro/rtmp/utils/socket/RtmpSocket;

    .line 257
    .line 258
    invoke-static {p0}, Lb14;->E(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    goto/16 :goto_c

    .line 262
    .line 263
    :pswitch_7
    iget p1, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->I$3:I

    .line 264
    .line 265
    iget p2, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->I$2:I

    .line 266
    .line 267
    iget-object p3, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->L$4:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast p3, Lcom/pedro/rtmp/rtmp/message/RtmpHeader;

    .line 270
    .line 271
    iget-object p3, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->L$3:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast p3, Lcom/pedro/rtmp/rtmp/message/MessageType;

    .line 274
    .line 275
    iget-object p4, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->L$2:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast p4, Lcom/pedro/rtmp/rtmp/message/BasicHeader;

    .line 278
    .line 279
    iget-object v1, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->L$1:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v1, Lcom/pedro/rtmp/utils/CommandSessionHistory;

    .line 282
    .line 283
    iget-object v0, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->L$0:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v0, Lcom/pedro/rtmp/utils/socket/RtmpSocket;

    .line 286
    .line 287
    invoke-static {p0}, Lb14;->E(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    goto/16 :goto_17

    .line 291
    .line 292
    :pswitch_8
    iget p1, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->I$2:I

    .line 293
    .line 294
    iget p2, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->I$1:I

    .line 295
    .line 296
    iget p3, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->I$0:I

    .line 297
    .line 298
    iget-object p4, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->L$4:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast p4, Lcom/pedro/rtmp/rtmp/message/RtmpHeader;

    .line 301
    .line 302
    iget-object p4, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->L$3:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast p4, Lcom/pedro/rtmp/rtmp/message/MessageType;

    .line 305
    .line 306
    iget-object v1, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->L$2:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v1, Lcom/pedro/rtmp/rtmp/message/BasicHeader;

    .line 309
    .line 310
    iget-object v2, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->L$1:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v2, Lcom/pedro/rtmp/utils/CommandSessionHistory;

    .line 313
    .line 314
    iget-object v2, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->L$0:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v2, Lcom/pedro/rtmp/utils/socket/RtmpSocket;

    .line 317
    .line 318
    invoke-static {p0}, Lb14;->E(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    move-object v9, p4

    .line 322
    move p4, p3

    .line 323
    move-object p3, v9

    .line 324
    goto/16 :goto_15

    .line 325
    .line 326
    :pswitch_9
    iget p1, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->I$3:I

    .line 327
    .line 328
    iget p2, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->I$2:I

    .line 329
    .line 330
    iget p3, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->I$1:I

    .line 331
    .line 332
    iget p4, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->I$0:I

    .line 333
    .line 334
    iget-object v1, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->L$4:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v1, Lcom/pedro/rtmp/rtmp/message/RtmpMessage$Companion;

    .line 337
    .line 338
    iget-object v2, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->L$3:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v2, Lcom/pedro/rtmp/rtmp/message/RtmpHeader;

    .line 341
    .line 342
    iget-object v2, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->L$2:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v2, Lcom/pedro/rtmp/rtmp/message/BasicHeader;

    .line 345
    .line 346
    iget-object v3, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->L$1:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v3, Lcom/pedro/rtmp/utils/CommandSessionHistory;

    .line 349
    .line 350
    iget-object v3, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->L$0:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v3, Lcom/pedro/rtmp/utils/socket/RtmpSocket;

    .line 353
    .line 354
    invoke-static {p0}, Lb14;->E(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    move v9, p3

    .line 358
    move p3, p2

    .line 359
    move p2, v9

    .line 360
    move-object v9, v3

    .line 361
    move-object v3, v2

    .line 362
    move-object v2, v9

    .line 363
    goto/16 :goto_14

    .line 364
    .line 365
    :pswitch_a
    iget p1, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->I$3:I

    .line 366
    .line 367
    iget p2, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->I$1:I

    .line 368
    .line 369
    iget p3, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->I$0:I

    .line 370
    .line 371
    iget-object p4, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->L$3:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast p4, Lcom/pedro/rtmp/rtmp/message/RtmpHeader;

    .line 374
    .line 375
    iget-object p4, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->L$2:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast p4, Lcom/pedro/rtmp/rtmp/message/BasicHeader;

    .line 378
    .line 379
    iget-object v2, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->L$1:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v2, Lcom/pedro/rtmp/utils/CommandSessionHistory;

    .line 382
    .line 383
    iget-object v2, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->L$0:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v2, Lcom/pedro/rtmp/utils/socket/RtmpSocket;

    .line 386
    .line 387
    invoke-static {p0}, Lb14;->E(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    goto/16 :goto_13

    .line 391
    .line 392
    :pswitch_b
    iget p1, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->I$3:I

    .line 393
    .line 394
    iget p2, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->I$2:I

    .line 395
    .line 396
    iget p3, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->I$0:I

    .line 397
    .line 398
    iget-object p4, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->L$3:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast p4, Lcom/pedro/rtmp/rtmp/message/RtmpHeader;

    .line 401
    .line 402
    iget-object p4, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->L$2:Ljava/lang/Object;

    .line 403
    .line 404
    check-cast p4, Lcom/pedro/rtmp/rtmp/message/BasicHeader;

    .line 405
    .line 406
    iget-object v3, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->L$1:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v3, Lcom/pedro/rtmp/utils/CommandSessionHistory;

    .line 409
    .line 410
    iget-object v3, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->L$0:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v3, Lcom/pedro/rtmp/utils/socket/RtmpSocket;

    .line 413
    .line 414
    invoke-static {p0}, Lb14;->E(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    goto/16 :goto_12

    .line 418
    .line 419
    :pswitch_c
    iget p3, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->I$0:I

    .line 420
    .line 421
    iget-object p1, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->L$1:Ljava/lang/Object;

    .line 422
    .line 423
    move-object p2, p1

    .line 424
    check-cast p2, Lcom/pedro/rtmp/utils/CommandSessionHistory;

    .line 425
    .line 426
    iget-object p1, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->L$0:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast p1, Lcom/pedro/rtmp/utils/socket/RtmpSocket;

    .line 429
    .line 430
    invoke-static {p0}, Lb14;->E(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    goto :goto_2

    .line 434
    :pswitch_d
    invoke-static {p0}, Lb14;->E(Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    sget-object p0, Lcom/pedro/rtmp/rtmp/message/BasicHeader;->Companion:Lcom/pedro/rtmp/rtmp/message/BasicHeader$Companion;

    .line 438
    .line 439
    iput-object p1, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->L$0:Ljava/lang/Object;

    .line 440
    .line 441
    iput-object p2, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->L$1:Ljava/lang/Object;

    .line 442
    .line 443
    iput p3, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->I$0:I

    .line 444
    .line 445
    iput v3, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->label:I

    .line 446
    .line 447
    invoke-virtual {p0, p1, v0}, Lcom/pedro/rtmp/rtmp/message/BasicHeader$Companion;->parseBasicHeader(Lcom/pedro/rtmp/utils/socket/RtmpSocket;Lnb1;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object p0

    .line 451
    if-ne p0, v6, :cond_1

    .line 452
    .line 453
    goto/16 :goto_16

    .line 454
    .line 455
    :cond_1
    :goto_2
    move-object p4, p0

    .line 456
    check-cast p4, Lcom/pedro/rtmp/rtmp/message/BasicHeader;

    .line 457
    .line 458
    invoke-virtual {p4}, Lcom/pedro/rtmp/rtmp/message/BasicHeader;->getChunkStreamId()I

    .line 459
    .line 460
    .line 461
    move-result p0

    .line 462
    invoke-virtual {p2, p0}, Lcom/pedro/rtmp/utils/CommandSessionHistory;->getLastReadHeader(I)Lcom/pedro/rtmp/rtmp/message/RtmpHeader;

    .line 463
    .line 464
    .line 465
    move-result-object p0

    .line 466
    invoke-virtual {p4}, Lcom/pedro/rtmp/rtmp/message/BasicHeader;->getChunkType()Lcom/pedro/rtmp/rtmp/chunk/ChunkType;

    .line 467
    .line 468
    .line 469
    move-result-object p2

    .line 470
    sget-object v7, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 471
    .line 472
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 473
    .line 474
    .line 475
    move-result p2

    .line 476
    aget p2, v7, p2

    .line 477
    .line 478
    const/4 v7, 0x2

    .line 479
    const/4 v8, 0x0

    .line 480
    if-eq p2, v3, :cond_12

    .line 481
    .line 482
    if-eq p2, v7, :cond_a

    .line 483
    .line 484
    if-eq p2, v2, :cond_5

    .line 485
    .line 486
    if-ne p2, v1, :cond_4

    .line 487
    .line 488
    if-eqz p0, :cond_2

    .line 489
    .line 490
    invoke-virtual {p0}, Lcom/pedro/rtmp/rtmp/message/RtmpHeader;->getTimeStamp()I

    .line 491
    .line 492
    .line 493
    move-result p2

    .line 494
    invoke-virtual {p0}, Lcom/pedro/rtmp/rtmp/message/RtmpHeader;->getMessageLength()I

    .line 495
    .line 496
    .line 497
    move-result v1

    .line 498
    invoke-virtual {p0}, Lcom/pedro/rtmp/rtmp/message/RtmpHeader;->getMessageType()Lcom/pedro/rtmp/rtmp/message/MessageType;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    invoke-virtual {p0}, Lcom/pedro/rtmp/rtmp/message/RtmpHeader;->getMessageStreamId()I

    .line 503
    .line 504
    .line 505
    move-result p0

    .line 506
    goto :goto_3

    .line 507
    :cond_2
    move p2, p3

    .line 508
    move-object v2, v5

    .line 509
    move p0, v8

    .line 510
    move v1, p0

    .line 511
    :goto_3
    if-lt p2, v4, :cond_19

    .line 512
    .line 513
    iput-object v5, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->L$0:Ljava/lang/Object;

    .line 514
    .line 515
    iput-object v5, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->L$1:Ljava/lang/Object;

    .line 516
    .line 517
    iput-object p4, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->L$2:Ljava/lang/Object;

    .line 518
    .line 519
    iput-object v2, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->L$3:Ljava/lang/Object;

    .line 520
    .line 521
    iput-object v5, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->L$4:Ljava/lang/Object;

    .line 522
    .line 523
    iput p3, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->I$0:I

    .line 524
    .line 525
    iput p2, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->I$1:I

    .line 526
    .line 527
    iput v1, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->I$2:I

    .line 528
    .line 529
    iput p0, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->I$3:I

    .line 530
    .line 531
    const/16 p2, 0xd

    .line 532
    .line 533
    iput p2, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->label:I

    .line 534
    .line 535
    invoke-virtual {p1, v0}, Lcom/pedro/rtmp/utils/socket/RtmpSocket;->readUInt32(Lnb1;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object p1

    .line 539
    if-ne p1, v6, :cond_3

    .line 540
    .line 541
    goto/16 :goto_16

    .line 542
    .line 543
    :cond_3
    move-object p2, p1

    .line 544
    move p1, p0

    .line 545
    move-object p0, p2

    .line 546
    move p2, v1

    .line 547
    move-object p3, v2

    .line 548
    :goto_4
    check-cast p0, Ljava/lang/Number;

    .line 549
    .line 550
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 551
    .line 552
    .line 553
    move-result p0

    .line 554
    :goto_5
    move v1, p2

    .line 555
    move-object v2, p3

    .line 556
    move p2, p0

    .line 557
    move p0, p1

    .line 558
    goto/16 :goto_18

    .line 559
    .line 560
    :cond_4
    invoke-static {}, Lq86;->q()V

    .line 561
    .line 562
    .line 563
    return-object v5

    .line 564
    :cond_5
    if-eqz p0, :cond_6

    .line 565
    .line 566
    invoke-virtual {p0}, Lcom/pedro/rtmp/rtmp/message/RtmpHeader;->getMessageLength()I

    .line 567
    .line 568
    .line 569
    move-result v8

    .line 570
    invoke-virtual {p0}, Lcom/pedro/rtmp/rtmp/message/RtmpHeader;->getMessageType()Lcom/pedro/rtmp/rtmp/message/MessageType;

    .line 571
    .line 572
    .line 573
    move-result-object p2

    .line 574
    invoke-virtual {p0}, Lcom/pedro/rtmp/rtmp/message/RtmpHeader;->getMessageStreamId()I

    .line 575
    .line 576
    .line 577
    move-result v1

    .line 578
    goto :goto_6

    .line 579
    :cond_6
    move-object p2, v5

    .line 580
    move v1, v8

    .line 581
    :goto_6
    iput-object p1, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->L$0:Ljava/lang/Object;

    .line 582
    .line 583
    iput-object v5, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->L$1:Ljava/lang/Object;

    .line 584
    .line 585
    iput-object p4, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->L$2:Ljava/lang/Object;

    .line 586
    .line 587
    iput-object p2, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->L$3:Ljava/lang/Object;

    .line 588
    .line 589
    iput-object p0, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->L$4:Ljava/lang/Object;

    .line 590
    .line 591
    iput p3, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->I$0:I

    .line 592
    .line 593
    iput p3, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->I$1:I

    .line 594
    .line 595
    iput v8, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->I$2:I

    .line 596
    .line 597
    iput v1, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->I$3:I

    .line 598
    .line 599
    const/16 v2, 0xb

    .line 600
    .line 601
    iput v2, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->label:I

    .line 602
    .line 603
    invoke-virtual {p1, v0}, Lcom/pedro/rtmp/utils/socket/RtmpSocket;->readUInt24(Lnb1;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v2

    .line 607
    if-ne v2, v6, :cond_7

    .line 608
    .line 609
    goto/16 :goto_16

    .line 610
    .line 611
    :cond_7
    move v3, p3

    .line 612
    move-object p3, p0

    .line 613
    move-object p0, v2

    .line 614
    move-object v2, p4

    .line 615
    move p4, v3

    .line 616
    move-object v3, p1

    .line 617
    move p1, v1

    .line 618
    move-object v1, p2

    .line 619
    move p2, v8

    .line 620
    :goto_7
    check-cast p0, Ljava/lang/Number;

    .line 621
    .line 622
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 623
    .line 624
    .line 625
    move-result p0

    .line 626
    if-lt p0, v4, :cond_9

    .line 627
    .line 628
    iput-object v5, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->L$0:Ljava/lang/Object;

    .line 629
    .line 630
    iput-object v5, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->L$1:Ljava/lang/Object;

    .line 631
    .line 632
    iput-object v2, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->L$2:Ljava/lang/Object;

    .line 633
    .line 634
    iput-object v1, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->L$3:Ljava/lang/Object;

    .line 635
    .line 636
    iput-object p3, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->L$4:Ljava/lang/Object;

    .line 637
    .line 638
    iput p4, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->I$0:I

    .line 639
    .line 640
    iput p0, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->I$1:I

    .line 641
    .line 642
    iput p2, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->I$2:I

    .line 643
    .line 644
    iput p1, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->I$3:I

    .line 645
    .line 646
    const/16 p0, 0xc

    .line 647
    .line 648
    iput p0, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->label:I

    .line 649
    .line 650
    invoke-virtual {v3, v0}, Lcom/pedro/rtmp/utils/socket/RtmpSocket;->readUInt32(Lnb1;)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object p0

    .line 654
    if-ne p0, v6, :cond_8

    .line 655
    .line 656
    goto/16 :goto_16

    .line 657
    .line 658
    :cond_8
    move-object p4, v1

    .line 659
    move-object v1, v2

    .line 660
    :goto_8
    check-cast p0, Ljava/lang/Number;

    .line 661
    .line 662
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 663
    .line 664
    .line 665
    move-result p0

    .line 666
    move-object v2, p4

    .line 667
    move-object p4, v1

    .line 668
    :goto_9
    move v1, p2

    .line 669
    move p2, p0

    .line 670
    move p0, p1

    .line 671
    goto :goto_a

    .line 672
    :cond_9
    move-object p4, v2

    .line 673
    move-object v2, v1

    .line 674
    goto :goto_9

    .line 675
    :goto_a
    if-eqz p3, :cond_19

    .line 676
    .line 677
    invoke-virtual {p3}, Lcom/pedro/rtmp/rtmp/message/RtmpHeader;->getTimeStamp()I

    .line 678
    .line 679
    .line 680
    move-result p1

    .line 681
    add-int/2addr p2, p1

    .line 682
    goto/16 :goto_18

    .line 683
    .line 684
    :cond_a
    if-eqz p0, :cond_b

    .line 685
    .line 686
    invoke-virtual {p0}, Lcom/pedro/rtmp/rtmp/message/RtmpHeader;->getMessageStreamId()I

    .line 687
    .line 688
    .line 689
    move-result p2

    .line 690
    goto :goto_b

    .line 691
    :cond_b
    move p2, v8

    .line 692
    :goto_b
    iput-object p1, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->L$0:Ljava/lang/Object;

    .line 693
    .line 694
    iput-object v5, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->L$1:Ljava/lang/Object;

    .line 695
    .line 696
    iput-object p4, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->L$2:Ljava/lang/Object;

    .line 697
    .line 698
    iput-object p0, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->L$3:Ljava/lang/Object;

    .line 699
    .line 700
    iput p3, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->I$0:I

    .line 701
    .line 702
    iput p3, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->I$1:I

    .line 703
    .line 704
    iput v8, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->I$2:I

    .line 705
    .line 706
    iput p2, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->I$3:I

    .line 707
    .line 708
    const/4 v1, 0x7

    .line 709
    iput v1, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->label:I

    .line 710
    .line 711
    invoke-virtual {p1, v0}, Lcom/pedro/rtmp/utils/socket/RtmpSocket;->readUInt24(Lnb1;)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v1

    .line 715
    if-ne v1, v6, :cond_c

    .line 716
    .line 717
    goto/16 :goto_16

    .line 718
    .line 719
    :cond_c
    move-object v2, p4

    .line 720
    move-object p4, p0

    .line 721
    move-object p0, v1

    .line 722
    move-object v1, v2

    .line 723
    move-object v2, p1

    .line 724
    move p1, p2

    .line 725
    move p2, v8

    .line 726
    :goto_c
    check-cast p0, Ljava/lang/Number;

    .line 727
    .line 728
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 729
    .line 730
    .line 731
    move-result p0

    .line 732
    iput-object v2, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->L$0:Ljava/lang/Object;

    .line 733
    .line 734
    iput-object v5, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->L$1:Ljava/lang/Object;

    .line 735
    .line 736
    iput-object v1, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->L$2:Ljava/lang/Object;

    .line 737
    .line 738
    iput-object p4, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->L$3:Ljava/lang/Object;

    .line 739
    .line 740
    iput p3, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->I$0:I

    .line 741
    .line 742
    iput p0, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->I$1:I

    .line 743
    .line 744
    iput p2, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->I$2:I

    .line 745
    .line 746
    iput p1, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->I$3:I

    .line 747
    .line 748
    const/16 p2, 0x8

    .line 749
    .line 750
    iput p2, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->label:I

    .line 751
    .line 752
    invoke-virtual {v2, v0}, Lcom/pedro/rtmp/utils/socket/RtmpSocket;->readUInt24(Lnb1;)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object p2

    .line 756
    if-ne p2, v6, :cond_d

    .line 757
    .line 758
    goto/16 :goto_16

    .line 759
    .line 760
    :cond_d
    move v7, p3

    .line 761
    move p3, p0

    .line 762
    move-object p0, p2

    .line 763
    goto/16 :goto_1

    .line 764
    .line 765
    :goto_d
    check-cast p0, Ljava/lang/Number;

    .line 766
    .line 767
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 768
    .line 769
    .line 770
    move-result p0

    .line 771
    sget-object v2, Lcom/pedro/rtmp/rtmp/message/RtmpMessage;->Companion:Lcom/pedro/rtmp/rtmp/message/RtmpMessage$Companion;

    .line 772
    .line 773
    iput-object v7, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->L$0:Ljava/lang/Object;

    .line 774
    .line 775
    iput-object v5, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->L$1:Ljava/lang/Object;

    .line 776
    .line 777
    iput-object v1, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->L$2:Ljava/lang/Object;

    .line 778
    .line 779
    iput-object p4, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->L$3:Ljava/lang/Object;

    .line 780
    .line 781
    iput-object v2, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->L$4:Ljava/lang/Object;

    .line 782
    .line 783
    iput p2, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->I$0:I

    .line 784
    .line 785
    iput p3, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->I$1:I

    .line 786
    .line 787
    iput p0, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->I$2:I

    .line 788
    .line 789
    iput p1, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->I$3:I

    .line 790
    .line 791
    const/16 v3, 0x9

    .line 792
    .line 793
    iput v3, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->label:I

    .line 794
    .line 795
    invoke-virtual {v7, v0}, Lcom/pedro/rtmp/utils/socket/RtmpSocket;->read(Lnb1;)Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v3

    .line 799
    if-ne v3, v6, :cond_e

    .line 800
    .line 801
    goto/16 :goto_16

    .line 802
    .line 803
    :cond_e
    move v9, p2

    .line 804
    move p2, p0

    .line 805
    move-object p0, v3

    .line 806
    move-object v3, v1

    .line 807
    move v1, v9

    .line 808
    :goto_e
    check-cast p0, Ljava/lang/Number;

    .line 809
    .line 810
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 811
    .line 812
    .line 813
    move-result p0

    .line 814
    invoke-virtual {v2, p0}, Lcom/pedro/rtmp/rtmp/message/RtmpMessage$Companion;->getMarkType(I)Lcom/pedro/rtmp/rtmp/message/MessageType;

    .line 815
    .line 816
    .line 817
    move-result-object p0

    .line 818
    if-lt p3, v4, :cond_10

    .line 819
    .line 820
    iput-object v5, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->L$0:Ljava/lang/Object;

    .line 821
    .line 822
    iput-object v5, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->L$1:Ljava/lang/Object;

    .line 823
    .line 824
    iput-object v3, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->L$2:Ljava/lang/Object;

    .line 825
    .line 826
    iput-object p0, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->L$3:Ljava/lang/Object;

    .line 827
    .line 828
    iput-object p4, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->L$4:Ljava/lang/Object;

    .line 829
    .line 830
    iput v1, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->I$0:I

    .line 831
    .line 832
    iput p3, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->I$1:I

    .line 833
    .line 834
    iput p2, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->I$2:I

    .line 835
    .line 836
    iput p1, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->I$3:I

    .line 837
    .line 838
    const/16 p3, 0xa

    .line 839
    .line 840
    iput p3, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->label:I

    .line 841
    .line 842
    invoke-virtual {v7, v0}, Lcom/pedro/rtmp/utils/socket/RtmpSocket;->readUInt32(Lnb1;)Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object p3

    .line 846
    if-ne p3, v6, :cond_f

    .line 847
    .line 848
    goto/16 :goto_16

    .line 849
    .line 850
    :cond_f
    move-object v1, p4

    .line 851
    move-object p4, p0

    .line 852
    move-object p0, p3

    .line 853
    move-object p3, v1

    .line 854
    move-object v1, v3

    .line 855
    :goto_f
    check-cast p0, Ljava/lang/Number;

    .line 856
    .line 857
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 858
    .line 859
    .line 860
    move-result p0

    .line 861
    move v2, p2

    .line 862
    move p2, p0

    .line 863
    move p0, p1

    .line 864
    move p1, v2

    .line 865
    move-object v2, p4

    .line 866
    move-object p4, p3

    .line 867
    goto :goto_10

    .line 868
    :cond_10
    move-object v2, p0

    .line 869
    move p0, p1

    .line 870
    move p1, p2

    .line 871
    move p2, p3

    .line 872
    move-object v1, v3

    .line 873
    :goto_10
    if-eqz p4, :cond_11

    .line 874
    .line 875
    invoke-virtual {p4}, Lcom/pedro/rtmp/rtmp/message/RtmpHeader;->getTimeStamp()I

    .line 876
    .line 877
    .line 878
    move-result p3

    .line 879
    add-int/2addr p2, p3

    .line 880
    :cond_11
    :goto_11
    move-object p4, v1

    .line 881
    move v1, p1

    .line 882
    goto/16 :goto_18

    .line 883
    .line 884
    :cond_12
    iput-object p1, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->L$0:Ljava/lang/Object;

    .line 885
    .line 886
    iput-object v5, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->L$1:Ljava/lang/Object;

    .line 887
    .line 888
    iput-object p4, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->L$2:Ljava/lang/Object;

    .line 889
    .line 890
    iput-object v5, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->L$3:Ljava/lang/Object;

    .line 891
    .line 892
    iput p3, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->I$0:I

    .line 893
    .line 894
    iput p3, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->I$1:I

    .line 895
    .line 896
    iput v8, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->I$2:I

    .line 897
    .line 898
    iput v8, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->I$3:I

    .line 899
    .line 900
    iput v7, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->label:I

    .line 901
    .line 902
    invoke-virtual {p1, v0}, Lcom/pedro/rtmp/utils/socket/RtmpSocket;->readUInt24(Lnb1;)Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object p0

    .line 906
    if-ne p0, v6, :cond_13

    .line 907
    .line 908
    goto/16 :goto_16

    .line 909
    .line 910
    :cond_13
    move-object v3, p1

    .line 911
    move p1, v8

    .line 912
    move p2, p1

    .line 913
    :goto_12
    check-cast p0, Ljava/lang/Number;

    .line 914
    .line 915
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 916
    .line 917
    .line 918
    move-result p0

    .line 919
    iput-object v3, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->L$0:Ljava/lang/Object;

    .line 920
    .line 921
    iput-object v5, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->L$1:Ljava/lang/Object;

    .line 922
    .line 923
    iput-object p4, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->L$2:Ljava/lang/Object;

    .line 924
    .line 925
    iput-object v5, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->L$3:Ljava/lang/Object;

    .line 926
    .line 927
    iput p3, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->I$0:I

    .line 928
    .line 929
    iput p0, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->I$1:I

    .line 930
    .line 931
    iput p2, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->I$2:I

    .line 932
    .line 933
    iput p1, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->I$3:I

    .line 934
    .line 935
    iput v2, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->label:I

    .line 936
    .line 937
    invoke-virtual {v3, v0}, Lcom/pedro/rtmp/utils/socket/RtmpSocket;->readUInt24(Lnb1;)Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object p2

    .line 941
    if-ne p2, v6, :cond_14

    .line 942
    .line 943
    goto/16 :goto_16

    .line 944
    .line 945
    :cond_14
    move-object v2, p2

    .line 946
    move p2, p0

    .line 947
    move-object p0, v2

    .line 948
    move-object v2, v3

    .line 949
    :goto_13
    check-cast p0, Ljava/lang/Number;

    .line 950
    .line 951
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 952
    .line 953
    .line 954
    move-result p0

    .line 955
    sget-object v3, Lcom/pedro/rtmp/rtmp/message/RtmpMessage;->Companion:Lcom/pedro/rtmp/rtmp/message/RtmpMessage$Companion;

    .line 956
    .line 957
    iput-object v2, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->L$0:Ljava/lang/Object;

    .line 958
    .line 959
    iput-object v5, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->L$1:Ljava/lang/Object;

    .line 960
    .line 961
    iput-object p4, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->L$2:Ljava/lang/Object;

    .line 962
    .line 963
    iput-object v5, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->L$3:Ljava/lang/Object;

    .line 964
    .line 965
    iput-object v3, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->L$4:Ljava/lang/Object;

    .line 966
    .line 967
    iput p3, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->I$0:I

    .line 968
    .line 969
    iput p2, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->I$1:I

    .line 970
    .line 971
    iput p0, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->I$2:I

    .line 972
    .line 973
    iput p1, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->I$3:I

    .line 974
    .line 975
    iput v1, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->label:I

    .line 976
    .line 977
    invoke-virtual {v2, v0}, Lcom/pedro/rtmp/utils/socket/RtmpSocket;->read(Lnb1;)Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v1

    .line 981
    if-ne v1, v6, :cond_15

    .line 982
    .line 983
    goto :goto_16

    .line 984
    :cond_15
    move v9, p3

    .line 985
    move p3, p0

    .line 986
    move-object p0, v1

    .line 987
    move-object v1, v3

    .line 988
    move-object v3, p4

    .line 989
    move p4, v9

    .line 990
    :goto_14
    check-cast p0, Ljava/lang/Number;

    .line 991
    .line 992
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 993
    .line 994
    .line 995
    move-result p0

    .line 996
    invoke-virtual {v1, p0}, Lcom/pedro/rtmp/rtmp/message/RtmpMessage$Companion;->getMarkType(I)Lcom/pedro/rtmp/rtmp/message/MessageType;

    .line 997
    .line 998
    .line 999
    move-result-object p0

    .line 1000
    iput-object v2, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->L$0:Ljava/lang/Object;

    .line 1001
    .line 1002
    iput-object v5, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->L$1:Ljava/lang/Object;

    .line 1003
    .line 1004
    iput-object v3, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->L$2:Ljava/lang/Object;

    .line 1005
    .line 1006
    iput-object p0, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->L$3:Ljava/lang/Object;

    .line 1007
    .line 1008
    iput-object v5, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->L$4:Ljava/lang/Object;

    .line 1009
    .line 1010
    iput p4, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->I$0:I

    .line 1011
    .line 1012
    iput p2, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->I$1:I

    .line 1013
    .line 1014
    iput p3, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->I$2:I

    .line 1015
    .line 1016
    iput p1, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->I$3:I

    .line 1017
    .line 1018
    const/4 p1, 0x5

    .line 1019
    iput p1, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->label:I

    .line 1020
    .line 1021
    invoke-virtual {v2, v0}, Lcom/pedro/rtmp/utils/socket/RtmpSocket;->readUInt32LittleEndian(Lnb1;)Ljava/lang/Object;

    .line 1022
    .line 1023
    .line 1024
    move-result-object p1

    .line 1025
    if-ne p1, v6, :cond_16

    .line 1026
    .line 1027
    goto :goto_16

    .line 1028
    :cond_16
    move v1, p3

    .line 1029
    move-object p3, p0

    .line 1030
    move-object p0, p1

    .line 1031
    move p1, v1

    .line 1032
    move-object v1, v3

    .line 1033
    :goto_15
    check-cast p0, Ljava/lang/Number;

    .line 1034
    .line 1035
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 1036
    .line 1037
    .line 1038
    move-result p0

    .line 1039
    if-lt p2, v4, :cond_18

    .line 1040
    .line 1041
    iput-object v5, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->L$0:Ljava/lang/Object;

    .line 1042
    .line 1043
    iput-object v5, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->L$1:Ljava/lang/Object;

    .line 1044
    .line 1045
    iput-object v1, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->L$2:Ljava/lang/Object;

    .line 1046
    .line 1047
    iput-object p3, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->L$3:Ljava/lang/Object;

    .line 1048
    .line 1049
    iput-object v5, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->L$4:Ljava/lang/Object;

    .line 1050
    .line 1051
    iput p4, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->I$0:I

    .line 1052
    .line 1053
    iput p2, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->I$1:I

    .line 1054
    .line 1055
    iput p1, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->I$2:I

    .line 1056
    .line 1057
    iput p0, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->I$3:I

    .line 1058
    .line 1059
    const/4 p2, 0x6

    .line 1060
    iput p2, v0, Lcom/pedro/rtmp/rtmp/message/RtmpHeader$Companion$readHeader$1;->label:I

    .line 1061
    .line 1062
    invoke-virtual {v2, v0}, Lcom/pedro/rtmp/utils/socket/RtmpSocket;->readUInt32(Lnb1;)Ljava/lang/Object;

    .line 1063
    .line 1064
    .line 1065
    move-result-object p2

    .line 1066
    if-ne p2, v6, :cond_17

    .line 1067
    .line 1068
    :goto_16
    return-object v6

    .line 1069
    :cond_17
    move p4, p1

    .line 1070
    move p1, p0

    .line 1071
    move-object p0, p2

    .line 1072
    move p2, p4

    .line 1073
    move-object p4, v1

    .line 1074
    :goto_17
    check-cast p0, Ljava/lang/Number;

    .line 1075
    .line 1076
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 1077
    .line 1078
    .line 1079
    move-result p0

    .line 1080
    goto/16 :goto_5

    .line 1081
    .line 1082
    :cond_18
    move-object v2, p3

    .line 1083
    goto/16 :goto_11

    .line 1084
    .line 1085
    :cond_19
    :goto_18
    new-instance p1, Lcom/pedro/rtmp/rtmp/message/RtmpHeader;

    .line 1086
    .line 1087
    invoke-direct {p1, p4}, Lcom/pedro/rtmp/rtmp/message/RtmpHeader;-><init>(Lcom/pedro/rtmp/rtmp/message/BasicHeader;)V

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {p1, p2}, Lcom/pedro/rtmp/rtmp/message/RtmpHeader;->setTimeStamp(I)V

    .line 1091
    .line 1092
    .line 1093
    invoke-virtual {p1, v1}, Lcom/pedro/rtmp/rtmp/message/RtmpHeader;->setMessageLength(I)V

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual {p1, v2}, Lcom/pedro/rtmp/rtmp/message/RtmpHeader;->setMessageType(Lcom/pedro/rtmp/rtmp/message/MessageType;)V

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {p1, p0}, Lcom/pedro/rtmp/rtmp/message/RtmpHeader;->setMessageStreamId(I)V

    .line 1100
    .line 1101
    .line 1102
    return-object p1

    .line 1103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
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
