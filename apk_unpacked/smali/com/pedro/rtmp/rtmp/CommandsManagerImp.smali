.class public final Lcom/pedro/rtmp/rtmp/CommandsManagerImp;
.super Lcom/pedro/rtmp/rtmp/CommandsManager;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pedro/rtmp/rtmp/CommandsManagerImp$WhenMappings;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/pedro/rtmp/rtmp/CommandsManager;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public createStreamImp(Lcom/pedro/rtmp/utils/socket/RtmpSocket;Lnb1;)Ljava/lang/Object;
    .locals 12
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
    instance-of v0, p2, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$createStreamImp$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$createStreamImp$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$createStreamImp$1;->label:I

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
    iput v1, v0, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$createStreamImp$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$createStreamImp$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$createStreamImp$1;-><init>(Lcom/pedro/rtmp/rtmp/CommandsManagerImp;Lnb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$createStreamImp$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$createStreamImp$1;->label:I

    .line 28
    .line 29
    const-string v2, "send "

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    sget-object v5, Lnd1;->X:Lnd1;

    .line 34
    .line 35
    packed-switch v1, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v4

    .line 44
    :pswitch_0
    iget-object p1, v0, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$createStreamImp$1;->L$3:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lcom/pedro/rtmp/rtmp/message/Command;

    .line 47
    .line 48
    iget-object v1, v0, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$createStreamImp$1;->L$2:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Lcom/pedro/rtmp/rtmp/message/Command;

    .line 51
    .line 52
    iget-object v1, v0, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$createStreamImp$1;->L$1:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Lcom/pedro/rtmp/rtmp/message/Command;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$createStreamImp$1;->L$0:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lcom/pedro/rtmp/utils/socket/RtmpSocket;

    .line 59
    .line 60
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_7

    .line 64
    .line 65
    :pswitch_1
    iget-object p1, v0, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$createStreamImp$1;->L$3:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p1, Lcom/pedro/rtmp/rtmp/message/Command;

    .line 68
    .line 69
    iget-object v1, v0, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$createStreamImp$1;->L$2:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, Lcom/pedro/rtmp/rtmp/message/Command;

    .line 72
    .line 73
    iget-object v1, v0, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$createStreamImp$1;->L$1:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v1, Lcom/pedro/rtmp/rtmp/message/Command;

    .line 76
    .line 77
    iget-object v1, v0, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$createStreamImp$1;->L$0:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v1, Lcom/pedro/rtmp/utils/socket/RtmpSocket;

    .line 80
    .line 81
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto/16 :goto_5

    .line 85
    .line 86
    :pswitch_2
    iget-object p1, v0, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$createStreamImp$1;->L$2:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p1, Lcom/pedro/rtmp/rtmp/message/Command;

    .line 89
    .line 90
    iget-object v1, v0, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$createStreamImp$1;->L$1:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v1, Lcom/pedro/rtmp/rtmp/message/Command;

    .line 93
    .line 94
    iget-object v1, v0, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$createStreamImp$1;->L$0:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v1, Lcom/pedro/rtmp/utils/socket/RtmpSocket;

    .line 97
    .line 98
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto/16 :goto_4

    .line 102
    .line 103
    :pswitch_3
    iget-object p1, v0, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$createStreamImp$1;->L$2:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p1, Lcom/pedro/rtmp/rtmp/message/Command;

    .line 106
    .line 107
    iget-object v1, v0, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$createStreamImp$1;->L$1:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v1, Lcom/pedro/rtmp/rtmp/message/Command;

    .line 110
    .line 111
    iget-object v1, v0, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$createStreamImp$1;->L$0:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v1, Lcom/pedro/rtmp/utils/socket/RtmpSocket;

    .line 114
    .line 115
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    goto/16 :goto_3

    .line 119
    .line 120
    :pswitch_4
    iget-object p1, v0, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$createStreamImp$1;->L$1:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p1, Lcom/pedro/rtmp/rtmp/message/Command;

    .line 123
    .line 124
    iget-object v1, v0, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$createStreamImp$1;->L$0:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v1, Lcom/pedro/rtmp/utils/socket/RtmpSocket;

    .line 127
    .line 128
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :pswitch_5
    iget-object p1, v0, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$createStreamImp$1;->L$1:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p1, Lcom/pedro/rtmp/rtmp/message/Command;

    .line 135
    .line 136
    iget-object v1, v0, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$createStreamImp$1;->L$0:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v1, Lcom/pedro/rtmp/utils/socket/RtmpSocket;

    .line 139
    .line 140
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :pswitch_6
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    new-instance v6, Lcom/pedro/rtmp/rtmp/message/Command;

    .line 148
    .line 149
    invoke-virtual {p0}, Lcom/pedro/rtmp/rtmp/CommandsManager;->getCommandId()I

    .line 150
    .line 151
    .line 152
    move-result p2

    .line 153
    add-int/2addr p2, v3

    .line 154
    invoke-virtual {p0, p2}, Lcom/pedro/rtmp/rtmp/CommandsManager;->setCommandId(I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Lcom/pedro/rtmp/rtmp/CommandsManager;->getCommandId()I

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    invoke-virtual {p0}, Lcom/pedro/rtmp/rtmp/CommandsManager;->getCurrentTimestamp()I

    .line 162
    .line 163
    .line 164
    move-result v9

    .line 165
    invoke-virtual {p0}, Lcom/pedro/rtmp/rtmp/CommandsManager;->getStreamId()I

    .line 166
    .line 167
    .line 168
    move-result v10

    .line 169
    new-instance v11, Lcom/pedro/rtmp/rtmp/message/BasicHeader;

    .line 170
    .line 171
    sget-object p2, Lcom/pedro/rtmp/rtmp/chunk/ChunkType;->TYPE_0:Lcom/pedro/rtmp/rtmp/chunk/ChunkType;

    .line 172
    .line 173
    sget-object v1, Lcom/pedro/rtmp/rtmp/chunk/ChunkStreamId;->OVER_STREAM:Lcom/pedro/rtmp/rtmp/chunk/ChunkStreamId;

    .line 174
    .line 175
    invoke-virtual {v1}, Lcom/pedro/rtmp/rtmp/chunk/ChunkStreamId;->getMark()I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    invoke-direct {v11, p2, v1}, Lcom/pedro/rtmp/rtmp/message/BasicHeader;-><init>(Lcom/pedro/rtmp/rtmp/chunk/ChunkType;I)V

    .line 180
    .line 181
    .line 182
    const-string v7, "releaseStream"

    .line 183
    .line 184
    invoke-direct/range {v6 .. v11}, Lcom/pedro/rtmp/rtmp/message/Command;-><init>(Ljava/lang/String;IIILcom/pedro/rtmp/rtmp/message/BasicHeader;)V

    .line 185
    .line 186
    .line 187
    new-instance p2, Lcom/pedro/rtmp/amf/AmfNull;

    .line 188
    .line 189
    invoke-direct {p2}, Lcom/pedro/rtmp/amf/AmfNull;-><init>()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v6, p2}, Lcom/pedro/rtmp/rtmp/message/Command;->addData(Lcom/pedro/rtmp/amf/AmfData;)V

    .line 193
    .line 194
    .line 195
    new-instance p2, Lcom/pedro/rtmp/amf/AmfString;

    .line 196
    .line 197
    invoke-virtual {p0}, Lcom/pedro/rtmp/rtmp/CommandsManager;->getStreamName()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-direct {p2, v1}, Lcom/pedro/rtmp/amf/AmfString;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v6, p2}, Lcom/pedro/rtmp/rtmp/message/Command;->addData(Lcom/pedro/rtmp/amf/AmfData;)V

    .line 205
    .line 206
    .line 207
    iput-object p1, v0, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$createStreamImp$1;->L$0:Ljava/lang/Object;

    .line 208
    .line 209
    iput-object v6, v0, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$createStreamImp$1;->L$1:Ljava/lang/Object;

    .line 210
    .line 211
    iput v3, v0, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$createStreamImp$1;->label:I

    .line 212
    .line 213
    invoke-virtual {v6, p1, v0}, Lcom/pedro/rtmp/rtmp/message/RtmpMessage;->writeHeader(Lcom/pedro/rtmp/utils/socket/RtmpSocket;Lnb1;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    if-ne p2, v5, :cond_1

    .line 218
    .line 219
    goto/16 :goto_6

    .line 220
    .line 221
    :cond_1
    move-object v1, p1

    .line 222
    move-object p1, v6

    .line 223
    :goto_1
    invoke-virtual {p0}, Lcom/pedro/rtmp/rtmp/CommandsManager;->getConfig()Lcom/pedro/rtmp/utils/RtmpConfig;

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    invoke-virtual {p2}, Lcom/pedro/rtmp/utils/RtmpConfig;->getWriteChunkSize()I

    .line 228
    .line 229
    .line 230
    move-result p2

    .line 231
    iput-object v1, v0, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$createStreamImp$1;->L$0:Ljava/lang/Object;

    .line 232
    .line 233
    iput-object p1, v0, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$createStreamImp$1;->L$1:Ljava/lang/Object;

    .line 234
    .line 235
    const/4 v6, 0x2

    .line 236
    iput v6, v0, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$createStreamImp$1;->label:I

    .line 237
    .line 238
    invoke-virtual {p1, v1, p2, v0}, Lcom/pedro/rtmp/rtmp/message/RtmpMessage;->writeBody(Lcom/pedro/rtmp/utils/socket/RtmpSocket;ILnb1;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p2

    .line 242
    if-ne p2, v5, :cond_2

    .line 243
    .line 244
    goto/16 :goto_6

    .line 245
    .line 246
    :cond_2
    :goto_2
    invoke-virtual {p0}, Lcom/pedro/rtmp/rtmp/CommandsManager;->getSessionHistory()Lcom/pedro/rtmp/utils/CommandSessionHistory;

    .line 247
    .line 248
    .line 249
    move-result-object p2

    .line 250
    invoke-virtual {p0}, Lcom/pedro/rtmp/rtmp/CommandsManager;->getCommandId()I

    .line 251
    .line 252
    .line 253
    move-result v6

    .line 254
    const-string v7, "releaseStream"

    .line 255
    .line 256
    invoke-virtual {p2, v6, v7}, Lcom/pedro/rtmp/utils/CommandSessionHistory;->setPacket(ILjava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0}, Lcom/pedro/rtmp/rtmp/CommandsManager;->getTAG()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p2

    .line 263
    new-instance v6, Ljava/lang/StringBuilder;

    .line 264
    .line 265
    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 276
    .line 277
    .line 278
    new-instance v6, Lcom/pedro/rtmp/rtmp/message/Command;

    .line 279
    .line 280
    invoke-virtual {p0}, Lcom/pedro/rtmp/rtmp/CommandsManager;->getCommandId()I

    .line 281
    .line 282
    .line 283
    move-result p1

    .line 284
    add-int/2addr p1, v3

    .line 285
    invoke-virtual {p0, p1}, Lcom/pedro/rtmp/rtmp/CommandsManager;->setCommandId(I)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {p0}, Lcom/pedro/rtmp/rtmp/CommandsManager;->getCommandId()I

    .line 289
    .line 290
    .line 291
    move-result v8

    .line 292
    invoke-virtual {p0}, Lcom/pedro/rtmp/rtmp/CommandsManager;->getCurrentTimestamp()I

    .line 293
    .line 294
    .line 295
    move-result v9

    .line 296
    invoke-virtual {p0}, Lcom/pedro/rtmp/rtmp/CommandsManager;->getStreamId()I

    .line 297
    .line 298
    .line 299
    move-result v10

    .line 300
    new-instance v11, Lcom/pedro/rtmp/rtmp/message/BasicHeader;

    .line 301
    .line 302
    sget-object p1, Lcom/pedro/rtmp/rtmp/chunk/ChunkType;->TYPE_0:Lcom/pedro/rtmp/rtmp/chunk/ChunkType;

    .line 303
    .line 304
    sget-object p2, Lcom/pedro/rtmp/rtmp/chunk/ChunkStreamId;->OVER_STREAM:Lcom/pedro/rtmp/rtmp/chunk/ChunkStreamId;

    .line 305
    .line 306
    invoke-virtual {p2}, Lcom/pedro/rtmp/rtmp/chunk/ChunkStreamId;->getMark()I

    .line 307
    .line 308
    .line 309
    move-result p2

    .line 310
    invoke-direct {v11, p1, p2}, Lcom/pedro/rtmp/rtmp/message/BasicHeader;-><init>(Lcom/pedro/rtmp/rtmp/chunk/ChunkType;I)V

    .line 311
    .line 312
    .line 313
    const-string v7, "FCPublish"

    .line 314
    .line 315
    invoke-direct/range {v6 .. v11}, Lcom/pedro/rtmp/rtmp/message/Command;-><init>(Ljava/lang/String;IIILcom/pedro/rtmp/rtmp/message/BasicHeader;)V

    .line 316
    .line 317
    .line 318
    new-instance p1, Lcom/pedro/rtmp/amf/AmfNull;

    .line 319
    .line 320
    invoke-direct {p1}, Lcom/pedro/rtmp/amf/AmfNull;-><init>()V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v6, p1}, Lcom/pedro/rtmp/rtmp/message/Command;->addData(Lcom/pedro/rtmp/amf/AmfData;)V

    .line 324
    .line 325
    .line 326
    new-instance p1, Lcom/pedro/rtmp/amf/AmfString;

    .line 327
    .line 328
    invoke-virtual {p0}, Lcom/pedro/rtmp/rtmp/CommandsManager;->getStreamName()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object p2

    .line 332
    invoke-direct {p1, p2}, Lcom/pedro/rtmp/amf/AmfString;-><init>(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v6, p1}, Lcom/pedro/rtmp/rtmp/message/Command;->addData(Lcom/pedro/rtmp/amf/AmfData;)V

    .line 336
    .line 337
    .line 338
    iput-object v1, v0, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$createStreamImp$1;->L$0:Ljava/lang/Object;

    .line 339
    .line 340
    iput-object v4, v0, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$createStreamImp$1;->L$1:Ljava/lang/Object;

    .line 341
    .line 342
    iput-object v6, v0, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$createStreamImp$1;->L$2:Ljava/lang/Object;

    .line 343
    .line 344
    const/4 p1, 0x3

    .line 345
    iput p1, v0, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$createStreamImp$1;->label:I

    .line 346
    .line 347
    invoke-virtual {v6, v1, v0}, Lcom/pedro/rtmp/rtmp/message/RtmpMessage;->writeHeader(Lcom/pedro/rtmp/utils/socket/RtmpSocket;Lnb1;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    if-ne p1, v5, :cond_3

    .line 352
    .line 353
    goto/16 :goto_6

    .line 354
    .line 355
    :cond_3
    move-object p1, v6

    .line 356
    :goto_3
    invoke-virtual {p0}, Lcom/pedro/rtmp/rtmp/CommandsManager;->getConfig()Lcom/pedro/rtmp/utils/RtmpConfig;

    .line 357
    .line 358
    .line 359
    move-result-object p2

    .line 360
    invoke-virtual {p2}, Lcom/pedro/rtmp/utils/RtmpConfig;->getWriteChunkSize()I

    .line 361
    .line 362
    .line 363
    move-result p2

    .line 364
    iput-object v1, v0, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$createStreamImp$1;->L$0:Ljava/lang/Object;

    .line 365
    .line 366
    iput-object v4, v0, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$createStreamImp$1;->L$1:Ljava/lang/Object;

    .line 367
    .line 368
    iput-object p1, v0, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$createStreamImp$1;->L$2:Ljava/lang/Object;

    .line 369
    .line 370
    const/4 v6, 0x4

    .line 371
    iput v6, v0, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$createStreamImp$1;->label:I

    .line 372
    .line 373
    invoke-virtual {p1, v1, p2, v0}, Lcom/pedro/rtmp/rtmp/message/RtmpMessage;->writeBody(Lcom/pedro/rtmp/utils/socket/RtmpSocket;ILnb1;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object p2

    .line 377
    if-ne p2, v5, :cond_4

    .line 378
    .line 379
    goto/16 :goto_6

    .line 380
    .line 381
    :cond_4
    :goto_4
    invoke-virtual {p0}, Lcom/pedro/rtmp/rtmp/CommandsManager;->getSessionHistory()Lcom/pedro/rtmp/utils/CommandSessionHistory;

    .line 382
    .line 383
    .line 384
    move-result-object p2

    .line 385
    invoke-virtual {p0}, Lcom/pedro/rtmp/rtmp/CommandsManager;->getCommandId()I

    .line 386
    .line 387
    .line 388
    move-result v6

    .line 389
    const-string v7, "FCPublish"

    .line 390
    .line 391
    invoke-virtual {p2, v6, v7}, Lcom/pedro/rtmp/utils/CommandSessionHistory;->setPacket(ILjava/lang/String;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {p0}, Lcom/pedro/rtmp/rtmp/CommandsManager;->getTAG()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object p2

    .line 398
    new-instance v6, Ljava/lang/StringBuilder;

    .line 399
    .line 400
    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object p1

    .line 410
    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 411
    .line 412
    .line 413
    new-instance v6, Lcom/pedro/rtmp/rtmp/message/Command;

    .line 414
    .line 415
    invoke-virtual {p0}, Lcom/pedro/rtmp/rtmp/CommandsManager;->getCommandId()I

    .line 416
    .line 417
    .line 418
    move-result p1

    .line 419
    add-int/2addr p1, v3

    .line 420
    invoke-virtual {p0, p1}, Lcom/pedro/rtmp/rtmp/CommandsManager;->setCommandId(I)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {p0}, Lcom/pedro/rtmp/rtmp/CommandsManager;->getCommandId()I

    .line 424
    .line 425
    .line 426
    move-result v8

    .line 427
    invoke-virtual {p0}, Lcom/pedro/rtmp/rtmp/CommandsManager;->getCurrentTimestamp()I

    .line 428
    .line 429
    .line 430
    move-result v9

    .line 431
    invoke-virtual {p0}, Lcom/pedro/rtmp/rtmp/CommandsManager;->getStreamId()I

    .line 432
    .line 433
    .line 434
    move-result v10

    .line 435
    new-instance v11, Lcom/pedro/rtmp/rtmp/message/BasicHeader;

    .line 436
    .line 437
    sget-object p1, Lcom/pedro/rtmp/rtmp/chunk/ChunkType;->TYPE_0:Lcom/pedro/rtmp/rtmp/chunk/ChunkType;

    .line 438
    .line 439
    sget-object p2, Lcom/pedro/rtmp/rtmp/chunk/ChunkStreamId;->OVER_CONNECTION:Lcom/pedro/rtmp/rtmp/chunk/ChunkStreamId;

    .line 440
    .line 441
    invoke-virtual {p2}, Lcom/pedro/rtmp/rtmp/chunk/ChunkStreamId;->getMark()I

    .line 442
    .line 443
    .line 444
    move-result p2

    .line 445
    invoke-direct {v11, p1, p2}, Lcom/pedro/rtmp/rtmp/message/BasicHeader;-><init>(Lcom/pedro/rtmp/rtmp/chunk/ChunkType;I)V

    .line 446
    .line 447
    .line 448
    const-string v7, "createStream"

    .line 449
    .line 450
    invoke-direct/range {v6 .. v11}, Lcom/pedro/rtmp/rtmp/message/Command;-><init>(Ljava/lang/String;IIILcom/pedro/rtmp/rtmp/message/BasicHeader;)V

    .line 451
    .line 452
    .line 453
    new-instance p1, Lcom/pedro/rtmp/amf/AmfNull;

    .line 454
    .line 455
    invoke-direct {p1}, Lcom/pedro/rtmp/amf/AmfNull;-><init>()V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v6, p1}, Lcom/pedro/rtmp/rtmp/message/Command;->addData(Lcom/pedro/rtmp/amf/AmfData;)V

    .line 459
    .line 460
    .line 461
    iput-object v1, v0, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$createStreamImp$1;->L$0:Ljava/lang/Object;

    .line 462
    .line 463
    iput-object v4, v0, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$createStreamImp$1;->L$1:Ljava/lang/Object;

    .line 464
    .line 465
    iput-object v4, v0, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$createStreamImp$1;->L$2:Ljava/lang/Object;

    .line 466
    .line 467
    iput-object v6, v0, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$createStreamImp$1;->L$3:Ljava/lang/Object;

    .line 468
    .line 469
    const/4 p1, 0x5

    .line 470
    iput p1, v0, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$createStreamImp$1;->label:I

    .line 471
    .line 472
    invoke-virtual {v6, v1, v0}, Lcom/pedro/rtmp/rtmp/message/RtmpMessage;->writeHeader(Lcom/pedro/rtmp/utils/socket/RtmpSocket;Lnb1;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object p1

    .line 476
    if-ne p1, v5, :cond_5

    .line 477
    .line 478
    goto :goto_6

    .line 479
    :cond_5
    move-object p1, v6

    .line 480
    :goto_5
    invoke-virtual {p0}, Lcom/pedro/rtmp/rtmp/CommandsManager;->getConfig()Lcom/pedro/rtmp/utils/RtmpConfig;

    .line 481
    .line 482
    .line 483
    move-result-object p2

    .line 484
    invoke-virtual {p2}, Lcom/pedro/rtmp/utils/RtmpConfig;->getWriteChunkSize()I

    .line 485
    .line 486
    .line 487
    move-result p2

    .line 488
    iput-object v4, v0, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$createStreamImp$1;->L$0:Ljava/lang/Object;

    .line 489
    .line 490
    iput-object v4, v0, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$createStreamImp$1;->L$1:Ljava/lang/Object;

    .line 491
    .line 492
    iput-object v4, v0, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$createStreamImp$1;->L$2:Ljava/lang/Object;

    .line 493
    .line 494
    iput-object p1, v0, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$createStreamImp$1;->L$3:Ljava/lang/Object;

    .line 495
    .line 496
    const/4 v3, 0x6

    .line 497
    iput v3, v0, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$createStreamImp$1;->label:I

    .line 498
    .line 499
    invoke-virtual {p1, v1, p2, v0}, Lcom/pedro/rtmp/rtmp/message/RtmpMessage;->writeBody(Lcom/pedro/rtmp/utils/socket/RtmpSocket;ILnb1;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object p2

    .line 503
    if-ne p2, v5, :cond_6

    .line 504
    .line 505
    :goto_6
    return-object v5

    .line 506
    :cond_6
    :goto_7
    invoke-virtual {p0}, Lcom/pedro/rtmp/rtmp/CommandsManager;->getSessionHistory()Lcom/pedro/rtmp/utils/CommandSessionHistory;

    .line 507
    .line 508
    .line 509
    move-result-object p2

    .line 510
    invoke-virtual {p0}, Lcom/pedro/rtmp/rtmp/CommandsManager;->getCommandId()I

    .line 511
    .line 512
    .line 513
    move-result v0

    .line 514
    const-string v1, "createStream"

    .line 515
    .line 516
    invoke-virtual {p2, v0, v1}, Lcom/pedro/rtmp/utils/CommandSessionHistory;->setPacket(ILjava/lang/String;)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {p0}, Lcom/pedro/rtmp/rtmp/CommandsManager;->getTAG()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object p0

    .line 523
    new-instance p2, Ljava/lang/StringBuilder;

    .line 524
    .line 525
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object p1

    .line 535
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 536
    .line 537
    .line 538
    sget-object p0, Lf58;->a:Lf58;

    .line 539
    .line 540
    return-object p0

    .line 541
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public sendCloseImp(Lcom/pedro/rtmp/utils/socket/RtmpSocket;Lnb1;)Ljava/lang/Object;
    .locals 12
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
    instance-of v0, p2, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$sendCloseImp$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$sendCloseImp$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$sendCloseImp$1;->label:I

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
    iput v1, v0, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$sendCloseImp$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$sendCloseImp$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$sendCloseImp$1;-><init>(Lcom/pedro/rtmp/rtmp/CommandsManagerImp;Lnb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$sendCloseImp$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$sendCloseImp$1;->label:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    sget-object v5, Lnd1;->X:Lnd1;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v4, :cond_2

    .line 37
    .line 38
    if-ne v1, v3, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$sendCloseImp$1;->L$2:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Lcom/pedro/rtmp/rtmp/message/Command;

    .line 43
    .line 44
    iget-object v1, v0, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$sendCloseImp$1;->L$1:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Ljava/lang/String;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$sendCloseImp$1;->L$0:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lcom/pedro/rtmp/utils/socket/RtmpSocket;

    .line 51
    .line 52
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_3

    .line 56
    .line 57
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v2

    .line 63
    :cond_2
    iget-object p1, v0, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$sendCloseImp$1;->L$2:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p1, Lcom/pedro/rtmp/rtmp/message/Command;

    .line 66
    .line 67
    iget-object v1, v0, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$sendCloseImp$1;->L$1:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v1, Ljava/lang/String;

    .line 70
    .line 71
    iget-object v4, v0, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$sendCloseImp$1;->L$0:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v4, Lcom/pedro/rtmp/utils/socket/RtmpSocket;

    .line 74
    .line 75
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    new-instance v6, Lcom/pedro/rtmp/rtmp/message/Command;

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/pedro/rtmp/rtmp/CommandsManager;->getCommandId()I

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    add-int/2addr p2, v4

    .line 89
    invoke-virtual {p0, p2}, Lcom/pedro/rtmp/rtmp/CommandsManager;->setCommandId(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/pedro/rtmp/rtmp/CommandsManager;->getCommandId()I

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    invoke-virtual {p0}, Lcom/pedro/rtmp/rtmp/CommandsManager;->getCurrentTimestamp()I

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    invoke-virtual {p0}, Lcom/pedro/rtmp/rtmp/CommandsManager;->getStreamId()I

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    new-instance v11, Lcom/pedro/rtmp/rtmp/message/BasicHeader;

    .line 105
    .line 106
    sget-object p2, Lcom/pedro/rtmp/rtmp/chunk/ChunkType;->TYPE_0:Lcom/pedro/rtmp/rtmp/chunk/ChunkType;

    .line 107
    .line 108
    sget-object v1, Lcom/pedro/rtmp/rtmp/chunk/ChunkStreamId;->OVER_STREAM:Lcom/pedro/rtmp/rtmp/chunk/ChunkStreamId;

    .line 109
    .line 110
    invoke-virtual {v1}, Lcom/pedro/rtmp/rtmp/chunk/ChunkStreamId;->getMark()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    invoke-direct {v11, p2, v1}, Lcom/pedro/rtmp/rtmp/message/BasicHeader;-><init>(Lcom/pedro/rtmp/rtmp/chunk/ChunkType;I)V

    .line 115
    .line 116
    .line 117
    const-string v7, "closeStream"

    .line 118
    .line 119
    invoke-direct/range {v6 .. v11}, Lcom/pedro/rtmp/rtmp/message/Command;-><init>(Ljava/lang/String;IIILcom/pedro/rtmp/rtmp/message/BasicHeader;)V

    .line 120
    .line 121
    .line 122
    new-instance p2, Lcom/pedro/rtmp/amf/AmfNull;

    .line 123
    .line 124
    invoke-direct {p2}, Lcom/pedro/rtmp/amf/AmfNull;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v6, p2}, Lcom/pedro/rtmp/rtmp/message/Command;->addData(Lcom/pedro/rtmp/amf/AmfData;)V

    .line 128
    .line 129
    .line 130
    iput-object p1, v0, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$sendCloseImp$1;->L$0:Ljava/lang/Object;

    .line 131
    .line 132
    iput-object v7, v0, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$sendCloseImp$1;->L$1:Ljava/lang/Object;

    .line 133
    .line 134
    iput-object v6, v0, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$sendCloseImp$1;->L$2:Ljava/lang/Object;

    .line 135
    .line 136
    iput v4, v0, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$sendCloseImp$1;->label:I

    .line 137
    .line 138
    invoke-virtual {v6, p1, v0}, Lcom/pedro/rtmp/rtmp/message/RtmpMessage;->writeHeader(Lcom/pedro/rtmp/utils/socket/RtmpSocket;Lnb1;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    if-ne p2, v5, :cond_4

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_4
    move-object v4, p1

    .line 146
    move-object p1, v6

    .line 147
    move-object v1, v7

    .line 148
    :goto_1
    invoke-virtual {p0}, Lcom/pedro/rtmp/rtmp/CommandsManager;->getConfig()Lcom/pedro/rtmp/utils/RtmpConfig;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    invoke-virtual {p2}, Lcom/pedro/rtmp/utils/RtmpConfig;->getWriteChunkSize()I

    .line 153
    .line 154
    .line 155
    move-result p2

    .line 156
    iput-object v2, v0, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$sendCloseImp$1;->L$0:Ljava/lang/Object;

    .line 157
    .line 158
    iput-object v1, v0, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$sendCloseImp$1;->L$1:Ljava/lang/Object;

    .line 159
    .line 160
    iput-object p1, v0, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$sendCloseImp$1;->L$2:Ljava/lang/Object;

    .line 161
    .line 162
    iput v3, v0, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$sendCloseImp$1;->label:I

    .line 163
    .line 164
    invoke-virtual {p1, v4, p2, v0}, Lcom/pedro/rtmp/rtmp/message/RtmpMessage;->writeBody(Lcom/pedro/rtmp/utils/socket/RtmpSocket;ILnb1;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    if-ne p2, v5, :cond_5

    .line 169
    .line 170
    :goto_2
    return-object v5

    .line 171
    :cond_5
    :goto_3
    invoke-virtual {p0}, Lcom/pedro/rtmp/rtmp/CommandsManager;->getSessionHistory()Lcom/pedro/rtmp/utils/CommandSessionHistory;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    invoke-virtual {p0}, Lcom/pedro/rtmp/rtmp/CommandsManager;->getCommandId()I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    invoke-virtual {p2, v0, v1}, Lcom/pedro/rtmp/utils/CommandSessionHistory;->setPacket(ILjava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0}, Lcom/pedro/rtmp/rtmp/CommandsManager;->getTAG()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    new-instance p2, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    const-string v0, "send "

    .line 189
    .line 190
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 201
    .line 202
    .line 203
    sget-object p0, Lf58;->a:Lf58;

    .line 204
    .line 205
    return-object p0
.end method

.method public sendConnectImp(Ljava/lang/String;Lcom/pedro/rtmp/utils/socket/RtmpSocket;Lnb1;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/pedro/rtmp/utils/socket/RtmpSocket;",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$sendConnectImp$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$sendConnectImp$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$sendConnectImp$1;->label:I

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
    iput v1, v0, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$sendConnectImp$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$sendConnectImp$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$sendConnectImp$1;-><init>(Lcom/pedro/rtmp/rtmp/CommandsManagerImp;Lnb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$sendConnectImp$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$sendConnectImp$1;->label:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    sget-object v5, Lnd1;->X:Lnd1;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v3, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$sendConnectImp$1;->L$4:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Ljava/util/List;

    .line 43
    .line 44
    iget-object p1, v0, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$sendConnectImp$1;->L$3:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p1, Lcom/pedro/rtmp/amf/AmfObject;

    .line 47
    .line 48
    iget-object p1, v0, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$sendConnectImp$1;->L$2:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Lcom/pedro/rtmp/rtmp/message/Command;

    .line 51
    .line 52
    iget-object p2, v0, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$sendConnectImp$1;->L$1:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p2, Lcom/pedro/rtmp/utils/socket/RtmpSocket;

    .line 55
    .line 56
    iget-object p2, v0, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$sendConnectImp$1;->L$0:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p2, Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {p3}, Lb14;->E(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_5

    .line 64
    .line 65
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v4

    .line 71
    :cond_2
    iget-object p1, v0, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$sendConnectImp$1;->L$4:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p1, Ljava/util/List;

    .line 74
    .line 75
    iget-object p1, v0, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$sendConnectImp$1;->L$3:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p1, Lcom/pedro/rtmp/amf/AmfObject;

    .line 78
    .line 79
    iget-object p1, v0, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$sendConnectImp$1;->L$2:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p1, Lcom/pedro/rtmp/rtmp/message/Command;

    .line 82
    .line 83
    iget-object p2, v0, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$sendConnectImp$1;->L$1:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p2, Lcom/pedro/rtmp/utils/socket/RtmpSocket;

    .line 86
    .line 87
    iget-object v1, v0, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$sendConnectImp$1;->L$0:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v1, Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {p3}, Lb14;->E(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    goto/16 :goto_3

    .line 95
    .line 96
    :cond_3
    invoke-static {p3}, Lb14;->E(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    new-instance v6, Lcom/pedro/rtmp/rtmp/message/Command;

    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/pedro/rtmp/rtmp/CommandsManager;->getCommandId()I

    .line 102
    .line 103
    .line 104
    move-result p3

    .line 105
    add-int/2addr p3, v3

    .line 106
    invoke-virtual {p0, p3}, Lcom/pedro/rtmp/rtmp/CommandsManager;->setCommandId(I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/pedro/rtmp/rtmp/CommandsManager;->getCommandId()I

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    invoke-virtual {p0}, Lcom/pedro/rtmp/rtmp/CommandsManager;->getCurrentTimestamp()I

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    invoke-virtual {p0}, Lcom/pedro/rtmp/rtmp/CommandsManager;->getStreamId()I

    .line 118
    .line 119
    .line 120
    move-result v10

    .line 121
    new-instance v11, Lcom/pedro/rtmp/rtmp/message/BasicHeader;

    .line 122
    .line 123
    sget-object p3, Lcom/pedro/rtmp/rtmp/chunk/ChunkType;->TYPE_0:Lcom/pedro/rtmp/rtmp/chunk/ChunkType;

    .line 124
    .line 125
    sget-object v1, Lcom/pedro/rtmp/rtmp/chunk/ChunkStreamId;->OVER_CONNECTION:Lcom/pedro/rtmp/rtmp/chunk/ChunkStreamId;

    .line 126
    .line 127
    invoke-virtual {v1}, Lcom/pedro/rtmp/rtmp/chunk/ChunkStreamId;->getMark()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    invoke-direct {v11, p3, v1}, Lcom/pedro/rtmp/rtmp/message/BasicHeader;-><init>(Lcom/pedro/rtmp/rtmp/chunk/ChunkType;I)V

    .line 132
    .line 133
    .line 134
    const-string v7, "connect"

    .line 135
    .line 136
    invoke-direct/range {v6 .. v11}, Lcom/pedro/rtmp/rtmp/message/Command;-><init>(Ljava/lang/String;IIILcom/pedro/rtmp/rtmp/message/BasicHeader;)V

    .line 137
    .line 138
    .line 139
    new-instance p3, Lcom/pedro/rtmp/amf/AmfObject;

    .line 140
    .line 141
    invoke-direct {p3, v4, v3, v4}, Lcom/pedro/rtmp/amf/AmfObject;-><init>(Ljava/util/LinkedHashMap;ILhp1;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Lcom/pedro/rtmp/rtmp/CommandsManager;->getAppName()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {p0, v1, p1}, Lcom/pedro/rtmp/rtmp/CommandsManager;->appendAuth(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    const-string v7, "app"

    .line 153
    .line 154
    invoke-virtual {p3, v7, v1}, Lcom/pedro/rtmp/amf/AmfObject;->setProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    const-string v1, "flashVer"

    .line 158
    .line 159
    invoke-virtual {p0}, Lcom/pedro/rtmp/rtmp/CommandsManager;->getFlashVersion()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    invoke-virtual {p3, v1, v7}, Lcom/pedro/rtmp/amf/AmfObject;->setProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0}, Lcom/pedro/rtmp/rtmp/CommandsManager;->getTcUrl()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {p0, v1, p1}, Lcom/pedro/rtmp/rtmp/CommandsManager;->appendAuth(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    const-string v1, "tcUrl"

    .line 175
    .line 176
    invoke-virtual {p3, v1, p1}, Lcom/pedro/rtmp/amf/AmfObject;->setProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    new-instance p1, Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0}, Lcom/pedro/rtmp/rtmp/CommandsManager;->getVideoDisabled()Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-nez v1, :cond_8

    .line 189
    .line 190
    invoke-virtual {p0}, Lcom/pedro/rtmp/rtmp/CommandsManager;->getVideoCodec()Lcom/pedro/common/VideoCodec;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    sget-object v7, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 195
    .line 196
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    aget v1, v7, v1

    .line 201
    .line 202
    if-eq v1, v3, :cond_7

    .line 203
    .line 204
    if-eq v1, v2, :cond_6

    .line 205
    .line 206
    const/4 v7, 0x3

    .line 207
    if-eq v1, v7, :cond_5

    .line 208
    .line 209
    const/4 v7, 0x4

    .line 210
    if-eq v1, v7, :cond_4

    .line 211
    .line 212
    const-string v1, ""

    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_4
    const-string v1, "av01"

    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_5
    const-string v1, "vp09"

    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_6
    const-string v1, "vp08"

    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_7
    const-string v1, "hvc1"

    .line 225
    .line 226
    :goto_1
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 227
    .line 228
    .line 229
    move-result v7

    .line 230
    if-lez v7, :cond_8

    .line 231
    .line 232
    new-instance v7, Lcom/pedro/rtmp/amf/AmfString;

    .line 233
    .line 234
    invoke-direct {v7, v1}, Lcom/pedro/rtmp/amf/AmfString;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-interface {p1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    :cond_8
    invoke-virtual {p0}, Lcom/pedro/rtmp/rtmp/CommandsManager;->getAudioDisabled()Z

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    if-nez v1, :cond_9

    .line 245
    .line 246
    invoke-virtual {p0}, Lcom/pedro/rtmp/rtmp/CommandsManager;->getAudioCodec()Lcom/pedro/common/AudioCodec;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    sget-object v7, Lcom/pedro/common/AudioCodec;->OPUS:Lcom/pedro/common/AudioCodec;

    .line 251
    .line 252
    if-ne v1, v7, :cond_9

    .line 253
    .line 254
    new-instance v1, Lcom/pedro/rtmp/amf/AmfString;

    .line 255
    .line 256
    const-string v7, "Opus"

    .line 257
    .line 258
    invoke-direct {v1, v7}, Lcom/pedro/rtmp/amf/AmfString;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    :cond_9
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    if-nez v1, :cond_a

    .line 269
    .line 270
    new-instance v1, Lcom/pedro/rtmp/amf/AmfStrictArray;

    .line 271
    .line 272
    invoke-direct {v1, p1}, Lcom/pedro/rtmp/amf/AmfStrictArray;-><init>(Ljava/util/List;)V

    .line 273
    .line 274
    .line 275
    const-string p1, "fourCcList"

    .line 276
    .line 277
    invoke-virtual {p3, p1, v1}, Lcom/pedro/rtmp/amf/AmfObject;->setProperty(Ljava/lang/String;Lcom/pedro/rtmp/amf/AmfData;)V

    .line 278
    .line 279
    .line 280
    :cond_a
    const-string p1, "objectEncoding"

    .line 281
    .line 282
    const-wide/16 v7, 0x0

    .line 283
    .line 284
    invoke-virtual {p3, p1, v7, v8}, Lcom/pedro/rtmp/amf/AmfObject;->setProperty(Ljava/lang/String;D)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {p0}, Lcom/pedro/rtmp/rtmp/CommandsManager;->getCustomAmfObject()Ljava/util/Map;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    if-eqz v1, :cond_b

    .line 304
    .line 305
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    check-cast v1, Ljava/util/Map$Entry;

    .line 310
    .line 311
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    check-cast v7, Ljava/lang/String;

    .line 316
    .line 317
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    invoke-virtual {p3, v7, v1}, Lcom/pedro/rtmp/amf/AmfObject;->setProperty(Ljava/lang/String;Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    goto :goto_2

    .line 325
    :cond_b
    invoke-virtual {v6, p3}, Lcom/pedro/rtmp/rtmp/message/Command;->addData(Lcom/pedro/rtmp/amf/AmfData;)V

    .line 326
    .line 327
    .line 328
    iput-object v4, v0, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$sendConnectImp$1;->L$0:Ljava/lang/Object;

    .line 329
    .line 330
    iput-object p2, v0, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$sendConnectImp$1;->L$1:Ljava/lang/Object;

    .line 331
    .line 332
    iput-object v6, v0, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$sendConnectImp$1;->L$2:Ljava/lang/Object;

    .line 333
    .line 334
    iput-object v4, v0, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$sendConnectImp$1;->L$3:Ljava/lang/Object;

    .line 335
    .line 336
    iput-object v4, v0, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$sendConnectImp$1;->L$4:Ljava/lang/Object;

    .line 337
    .line 338
    iput v3, v0, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$sendConnectImp$1;->label:I

    .line 339
    .line 340
    invoke-virtual {v6, p2, v0}, Lcom/pedro/rtmp/rtmp/message/RtmpMessage;->writeHeader(Lcom/pedro/rtmp/utils/socket/RtmpSocket;Lnb1;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    if-ne p1, v5, :cond_c

    .line 345
    .line 346
    goto :goto_4

    .line 347
    :cond_c
    move-object p1, v6

    .line 348
    :goto_3
    invoke-virtual {p0}, Lcom/pedro/rtmp/rtmp/CommandsManager;->getConfig()Lcom/pedro/rtmp/utils/RtmpConfig;

    .line 349
    .line 350
    .line 351
    move-result-object p3

    .line 352
    invoke-virtual {p3}, Lcom/pedro/rtmp/utils/RtmpConfig;->getWriteChunkSize()I

    .line 353
    .line 354
    .line 355
    move-result p3

    .line 356
    iput-object v4, v0, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$sendConnectImp$1;->L$0:Ljava/lang/Object;

    .line 357
    .line 358
    iput-object v4, v0, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$sendConnectImp$1;->L$1:Ljava/lang/Object;

    .line 359
    .line 360
    iput-object p1, v0, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$sendConnectImp$1;->L$2:Ljava/lang/Object;

    .line 361
    .line 362
    iput-object v4, v0, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$sendConnectImp$1;->L$3:Ljava/lang/Object;

    .line 363
    .line 364
    iput-object v4, v0, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$sendConnectImp$1;->L$4:Ljava/lang/Object;

    .line 365
    .line 366
    iput v2, v0, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$sendConnectImp$1;->label:I

    .line 367
    .line 368
    invoke-virtual {p1, p2, p3, v0}, Lcom/pedro/rtmp/rtmp/message/RtmpMessage;->writeBody(Lcom/pedro/rtmp/utils/socket/RtmpSocket;ILnb1;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object p2

    .line 372
    if-ne p2, v5, :cond_d

    .line 373
    .line 374
    :goto_4
    return-object v5

    .line 375
    :cond_d
    :goto_5
    invoke-virtual {p0}, Lcom/pedro/rtmp/rtmp/CommandsManager;->getSessionHistory()Lcom/pedro/rtmp/utils/CommandSessionHistory;

    .line 376
    .line 377
    .line 378
    move-result-object p2

    .line 379
    invoke-virtual {p0}, Lcom/pedro/rtmp/rtmp/CommandsManager;->getCommandId()I

    .line 380
    .line 381
    .line 382
    move-result p3

    .line 383
    const-string v0, "connect"

    .line 384
    .line 385
    invoke-virtual {p2, p3, v0}, Lcom/pedro/rtmp/utils/CommandSessionHistory;->setPacket(ILjava/lang/String;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {p0}, Lcom/pedro/rtmp/rtmp/CommandsManager;->getTAG()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object p0

    .line 392
    new-instance p2, Ljava/lang/StringBuilder;

    .line 393
    .line 394
    const-string p3, "send "

    .line 395
    .line 396
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object p1

    .line 406
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 407
    .line 408
    .line 409
    sget-object p0, Lf58;->a:Lf58;

    .line 410
    .line 411
    return-object p0
.end method

.method public sendMetadataImp(Lcom/pedro/rtmp/utils/socket/RtmpSocket;Lnb1;)Ljava/lang/Object;
    .locals 16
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
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$sendMetadataImp$1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$sendMetadataImp$1;

    .line 11
    .line 12
    iget v3, v2, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$sendMetadataImp$1;->label:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$sendMetadataImp$1;->label:I

    .line 22
    .line 23
    move-object/from16 v3, p0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v2, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$sendMetadataImp$1;

    .line 27
    .line 28
    move-object/from16 v3, p0

    .line 29
    .line 30
    invoke-direct {v2, v3, v1}, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$sendMetadataImp$1;-><init>(Lcom/pedro/rtmp/rtmp/CommandsManagerImp;Lnb1;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v1, v2, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$sendMetadataImp$1;->result:Ljava/lang/Object;

    .line 34
    .line 35
    iget v4, v2, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$sendMetadataImp$1;->label:I

    .line 36
    .line 37
    const/4 v5, 0x2

    .line 38
    const/4 v6, 0x1

    .line 39
    const/4 v7, 0x0

    .line 40
    sget-object v8, Lnd1;->X:Lnd1;

    .line 41
    .line 42
    if-eqz v4, :cond_3

    .line 43
    .line 44
    if-eq v4, v6, :cond_2

    .line 45
    .line 46
    if-ne v4, v5, :cond_1

    .line 47
    .line 48
    iget-object v0, v2, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$sendMetadataImp$1;->L$3:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lcom/pedro/rtmp/amf/AmfEcmaArray;

    .line 51
    .line 52
    iget-object v0, v2, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$sendMetadataImp$1;->L$2:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lcom/pedro/rtmp/rtmp/message/Data;

    .line 55
    .line 56
    iget-object v4, v2, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$sendMetadataImp$1;->L$1:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v4, Ljava/lang/String;

    .line 59
    .line 60
    iget-object v2, v2, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$sendMetadataImp$1;->L$0:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, Lcom/pedro/rtmp/utils/socket/RtmpSocket;

    .line 63
    .line 64
    invoke-static {v1}, Lb14;->E(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_7

    .line 68
    .line 69
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-object v7

    .line 75
    :cond_2
    iget-object v0, v2, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$sendMetadataImp$1;->L$3:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Lcom/pedro/rtmp/amf/AmfEcmaArray;

    .line 78
    .line 79
    iget-object v0, v2, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$sendMetadataImp$1;->L$2:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Lcom/pedro/rtmp/rtmp/message/Data;

    .line 82
    .line 83
    iget-object v4, v2, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$sendMetadataImp$1;->L$1:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v4, Ljava/lang/String;

    .line 86
    .line 87
    iget-object v4, v2, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$sendMetadataImp$1;->L$0:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v4, Lcom/pedro/rtmp/utils/socket/RtmpSocket;

    .line 90
    .line 91
    invoke-static {v1}, Lb14;->E(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    move-object v9, v0

    .line 95
    move-object v0, v4

    .line 96
    move-object v1, v7

    .line 97
    move-object v15, v8

    .line 98
    goto/16 :goto_5

    .line 99
    .line 100
    :cond_3
    invoke-static {v1}, Lb14;->E(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    new-instance v9, Lcom/pedro/rtmp/rtmp/message/Data;

    .line 104
    .line 105
    invoke-virtual {v3}, Lcom/pedro/rtmp/rtmp/CommandsManager;->getCurrentTimestamp()I

    .line 106
    .line 107
    .line 108
    move-result v11

    .line 109
    invoke-virtual {v3}, Lcom/pedro/rtmp/rtmp/CommandsManager;->getStreamId()I

    .line 110
    .line 111
    .line 112
    move-result v12

    .line 113
    const/16 v14, 0x8

    .line 114
    .line 115
    const/4 v15, 0x0

    .line 116
    const-string v10, "@setDataFrame"

    .line 117
    .line 118
    const/4 v13, 0x0

    .line 119
    invoke-direct/range {v9 .. v15}, Lcom/pedro/rtmp/rtmp/message/Data;-><init>(Ljava/lang/String;IILcom/pedro/rtmp/rtmp/message/BasicHeader;ILhp1;)V

    .line 120
    .line 121
    .line 122
    new-instance v1, Lcom/pedro/rtmp/amf/AmfString;

    .line 123
    .line 124
    const-string v4, "onMetaData"

    .line 125
    .line 126
    invoke-direct {v1, v4}, Lcom/pedro/rtmp/amf/AmfString;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v9, v1}, Lcom/pedro/rtmp/rtmp/message/Data;->addData(Lcom/pedro/rtmp/amf/AmfData;)V

    .line 130
    .line 131
    .line 132
    new-instance v1, Lcom/pedro/rtmp/amf/AmfEcmaArray;

    .line 133
    .line 134
    invoke-direct {v1, v7, v6, v7}, Lcom/pedro/rtmp/amf/AmfEcmaArray;-><init>(Ljava/util/LinkedHashMap;ILhp1;)V

    .line 135
    .line 136
    .line 137
    const-string v4, "duration"

    .line 138
    .line 139
    const-wide/16 v10, 0x0

    .line 140
    .line 141
    invoke-virtual {v1, v4, v10, v11}, Lcom/pedro/rtmp/amf/AmfEcmaArray;->setProperty(Ljava/lang/String;D)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3}, Lcom/pedro/rtmp/rtmp/CommandsManager;->getVideoDisabled()Z

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    const/4 v12, 0x4

    .line 149
    const/4 v13, 0x3

    .line 150
    if-nez v4, :cond_9

    .line 151
    .line 152
    invoke-virtual {v3}, Lcom/pedro/rtmp/rtmp/CommandsManager;->getWidth()I

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    int-to-double v14, v4

    .line 157
    const-string v4, "width"

    .line 158
    .line 159
    invoke-virtual {v1, v4, v14, v15}, Lcom/pedro/rtmp/amf/AmfEcmaArray;->setProperty(Ljava/lang/String;D)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3}, Lcom/pedro/rtmp/rtmp/CommandsManager;->getHeight()I

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    int-to-double v14, v4

    .line 167
    const-string v4, "height"

    .line 168
    .line 169
    invoke-virtual {v1, v4, v14, v15}, Lcom/pedro/rtmp/amf/AmfEcmaArray;->setProperty(Ljava/lang/String;D)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3}, Lcom/pedro/rtmp/rtmp/CommandsManager;->getVideoCodec()Lcom/pedro/common/VideoCodec;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    sget-object v14, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 177
    .line 178
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    aget v4, v14, v4

    .line 183
    .line 184
    if-eq v4, v6, :cond_8

    .line 185
    .line 186
    if-eq v4, v5, :cond_7

    .line 187
    .line 188
    if-eq v4, v13, :cond_6

    .line 189
    .line 190
    if-eq v4, v12, :cond_5

    .line 191
    .line 192
    const/4 v14, 0x5

    .line 193
    if-ne v4, v14, :cond_4

    .line 194
    .line 195
    sget-object v4, Lcom/pedro/rtmp/flv/video/VideoFormat;->AVC:Lcom/pedro/rtmp/flv/video/VideoFormat;

    .line 196
    .line 197
    invoke-virtual {v4}, Lcom/pedro/rtmp/flv/video/VideoFormat;->getValue()I

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    goto :goto_1

    .line 202
    :cond_4
    invoke-static {}, Lq86;->q()V

    .line 203
    .line 204
    .line 205
    return-object v7

    .line 206
    :cond_5
    sget-object v4, Lcom/pedro/rtmp/flv/video/VideoFormat;->AV1:Lcom/pedro/rtmp/flv/video/VideoFormat;

    .line 207
    .line 208
    invoke-virtual {v4}, Lcom/pedro/rtmp/flv/video/VideoFormat;->getValue()I

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    goto :goto_1

    .line 213
    :cond_6
    sget-object v4, Lcom/pedro/rtmp/flv/video/VideoFormat;->VP9:Lcom/pedro/rtmp/flv/video/VideoFormat;

    .line 214
    .line 215
    invoke-virtual {v4}, Lcom/pedro/rtmp/flv/video/VideoFormat;->getValue()I

    .line 216
    .line 217
    .line 218
    move-result v4

    .line 219
    goto :goto_1

    .line 220
    :cond_7
    sget-object v4, Lcom/pedro/rtmp/flv/video/VideoFormat;->VP8:Lcom/pedro/rtmp/flv/video/VideoFormat;

    .line 221
    .line 222
    invoke-virtual {v4}, Lcom/pedro/rtmp/flv/video/VideoFormat;->getValue()I

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    goto :goto_1

    .line 227
    :cond_8
    sget-object v4, Lcom/pedro/rtmp/flv/video/VideoFormat;->HEVC:Lcom/pedro/rtmp/flv/video/VideoFormat;

    .line 228
    .line 229
    invoke-virtual {v4}, Lcom/pedro/rtmp/flv/video/VideoFormat;->getValue()I

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    :goto_1
    const-string v14, "videocodecid"

    .line 234
    .line 235
    move-object/from16 p2, v7

    .line 236
    .line 237
    move-object v15, v8

    .line 238
    int-to-double v7, v4

    .line 239
    invoke-virtual {v1, v14, v7, v8}, Lcom/pedro/rtmp/amf/AmfEcmaArray;->setProperty(Ljava/lang/String;D)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v3}, Lcom/pedro/rtmp/rtmp/CommandsManager;->getFps()I

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    int-to-double v7, v4

    .line 247
    const-string v4, "framerate"

    .line 248
    .line 249
    invoke-virtual {v1, v4, v7, v8}, Lcom/pedro/rtmp/amf/AmfEcmaArray;->setProperty(Ljava/lang/String;D)V

    .line 250
    .line 251
    .line 252
    const-string v4, "videodatarate"

    .line 253
    .line 254
    invoke-virtual {v1, v4, v10, v11}, Lcom/pedro/rtmp/amf/AmfEcmaArray;->setProperty(Ljava/lang/String;D)V

    .line 255
    .line 256
    .line 257
    goto :goto_2

    .line 258
    :cond_9
    move-object/from16 p2, v7

    .line 259
    .line 260
    move-object v15, v8

    .line 261
    :goto_2
    invoke-virtual {v3}, Lcom/pedro/rtmp/rtmp/CommandsManager;->getAudioDisabled()Z

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    if-nez v4, :cond_d

    .line 266
    .line 267
    invoke-virtual {v3}, Lcom/pedro/rtmp/rtmp/CommandsManager;->getAudioCodec()Lcom/pedro/common/AudioCodec;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    sget-object v7, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$WhenMappings;->$EnumSwitchMapping$1:[I

    .line 272
    .line 273
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    aget v4, v7, v4

    .line 278
    .line 279
    if-eq v4, v6, :cond_c

    .line 280
    .line 281
    if-eq v4, v5, :cond_b

    .line 282
    .line 283
    if-eq v4, v13, :cond_b

    .line 284
    .line 285
    if-ne v4, v12, :cond_a

    .line 286
    .line 287
    sget-object v4, Lcom/pedro/rtmp/flv/audio/AudioFormat;->OPUS:Lcom/pedro/rtmp/flv/audio/AudioFormat;

    .line 288
    .line 289
    invoke-virtual {v4}, Lcom/pedro/rtmp/flv/audio/AudioFormat;->getValue()I

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    goto :goto_3

    .line 294
    :cond_a
    invoke-static {}, Lq86;->q()V

    .line 295
    .line 296
    .line 297
    return-object p2

    .line 298
    :cond_b
    sget-object v4, Lcom/pedro/rtmp/flv/audio/AudioFormat;->AAC:Lcom/pedro/rtmp/flv/audio/AudioFormat;

    .line 299
    .line 300
    invoke-virtual {v4}, Lcom/pedro/rtmp/flv/audio/AudioFormat;->getValue()I

    .line 301
    .line 302
    .line 303
    move-result v4

    .line 304
    goto :goto_3

    .line 305
    :cond_c
    sget-object v4, Lcom/pedro/rtmp/flv/audio/AudioFormat;->G711_A:Lcom/pedro/rtmp/flv/audio/AudioFormat;

    .line 306
    .line 307
    invoke-virtual {v4}, Lcom/pedro/rtmp/flv/audio/AudioFormat;->getValue()I

    .line 308
    .line 309
    .line 310
    move-result v4

    .line 311
    :goto_3
    const-string v7, "audiocodecid"

    .line 312
    .line 313
    int-to-double v12, v4

    .line 314
    invoke-virtual {v1, v7, v12, v13}, Lcom/pedro/rtmp/amf/AmfEcmaArray;->setProperty(Ljava/lang/String;D)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v3}, Lcom/pedro/rtmp/rtmp/CommandsManager;->getSampleRate()I

    .line 318
    .line 319
    .line 320
    move-result v4

    .line 321
    int-to-double v7, v4

    .line 322
    const-string v4, "audiosamplerate"

    .line 323
    .line 324
    invoke-virtual {v1, v4, v7, v8}, Lcom/pedro/rtmp/amf/AmfEcmaArray;->setProperty(Ljava/lang/String;D)V

    .line 325
    .line 326
    .line 327
    const-string v4, "audiosamplesize"

    .line 328
    .line 329
    const-wide/high16 v7, 0x4030000000000000L    # 16.0

    .line 330
    .line 331
    invoke-virtual {v1, v4, v7, v8}, Lcom/pedro/rtmp/amf/AmfEcmaArray;->setProperty(Ljava/lang/String;D)V

    .line 332
    .line 333
    .line 334
    const-string v4, "audiodatarate"

    .line 335
    .line 336
    invoke-virtual {v1, v4, v10, v11}, Lcom/pedro/rtmp/amf/AmfEcmaArray;->setProperty(Ljava/lang/String;D)V

    .line 337
    .line 338
    .line 339
    const-string v4, "stereo"

    .line 340
    .line 341
    invoke-virtual {v3}, Lcom/pedro/rtmp/rtmp/CommandsManager;->isStereo()Z

    .line 342
    .line 343
    .line 344
    move-result v7

    .line 345
    invoke-virtual {v1, v4, v7}, Lcom/pedro/rtmp/amf/AmfEcmaArray;->setProperty(Ljava/lang/String;Z)V

    .line 346
    .line 347
    .line 348
    :cond_d
    const-string v4, "filesize"

    .line 349
    .line 350
    invoke-virtual {v1, v4, v10, v11}, Lcom/pedro/rtmp/amf/AmfEcmaArray;->setProperty(Ljava/lang/String;D)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v3}, Lcom/pedro/rtmp/rtmp/CommandsManager;->getCustomMetadata()Ljava/util/Map;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 366
    .line 367
    .line 368
    move-result v7

    .line 369
    if-eqz v7, :cond_e

    .line 370
    .line 371
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v7

    .line 375
    check-cast v7, Ljava/util/Map$Entry;

    .line 376
    .line 377
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v8

    .line 381
    check-cast v8, Ljava/lang/String;

    .line 382
    .line 383
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v7

    .line 387
    invoke-virtual {v1, v8, v7}, Lcom/pedro/rtmp/amf/AmfEcmaArray;->setProperty(Ljava/lang/String;Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    goto :goto_4

    .line 391
    :cond_e
    invoke-virtual {v9, v1}, Lcom/pedro/rtmp/rtmp/message/Data;->addData(Lcom/pedro/rtmp/amf/AmfData;)V

    .line 392
    .line 393
    .line 394
    iput-object v0, v2, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$sendMetadataImp$1;->L$0:Ljava/lang/Object;

    .line 395
    .line 396
    move-object/from16 v1, p2

    .line 397
    .line 398
    iput-object v1, v2, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$sendMetadataImp$1;->L$1:Ljava/lang/Object;

    .line 399
    .line 400
    iput-object v9, v2, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$sendMetadataImp$1;->L$2:Ljava/lang/Object;

    .line 401
    .line 402
    iput-object v1, v2, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$sendMetadataImp$1;->L$3:Ljava/lang/Object;

    .line 403
    .line 404
    iput v6, v2, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$sendMetadataImp$1;->label:I

    .line 405
    .line 406
    invoke-virtual {v9, v0, v2}, Lcom/pedro/rtmp/rtmp/message/RtmpMessage;->writeHeader(Lcom/pedro/rtmp/utils/socket/RtmpSocket;Lnb1;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    if-ne v4, v15, :cond_f

    .line 411
    .line 412
    goto :goto_6

    .line 413
    :cond_f
    :goto_5
    invoke-virtual {v3}, Lcom/pedro/rtmp/rtmp/CommandsManager;->getConfig()Lcom/pedro/rtmp/utils/RtmpConfig;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    invoke-virtual {v4}, Lcom/pedro/rtmp/utils/RtmpConfig;->getWriteChunkSize()I

    .line 418
    .line 419
    .line 420
    move-result v4

    .line 421
    iput-object v1, v2, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$sendMetadataImp$1;->L$0:Ljava/lang/Object;

    .line 422
    .line 423
    iput-object v1, v2, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$sendMetadataImp$1;->L$1:Ljava/lang/Object;

    .line 424
    .line 425
    iput-object v9, v2, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$sendMetadataImp$1;->L$2:Ljava/lang/Object;

    .line 426
    .line 427
    iput-object v1, v2, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$sendMetadataImp$1;->L$3:Ljava/lang/Object;

    .line 428
    .line 429
    iput v5, v2, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$sendMetadataImp$1;->label:I

    .line 430
    .line 431
    invoke-virtual {v9, v0, v4, v2}, Lcom/pedro/rtmp/rtmp/message/RtmpMessage;->writeBody(Lcom/pedro/rtmp/utils/socket/RtmpSocket;ILnb1;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    if-ne v0, v15, :cond_10

    .line 436
    .line 437
    :goto_6
    return-object v15

    .line 438
    :cond_10
    move-object v0, v9

    .line 439
    :goto_7
    invoke-virtual {v3}, Lcom/pedro/rtmp/rtmp/CommandsManager;->getTAG()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    new-instance v2, Ljava/lang/StringBuilder;

    .line 444
    .line 445
    const-string v3, "send "

    .line 446
    .line 447
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 458
    .line 459
    .line 460
    sget-object v0, Lf58;->a:Lf58;

    .line 461
    .line 462
    return-object v0
.end method

.method public sendPublishImp(Lcom/pedro/rtmp/utils/socket/RtmpSocket;Lnb1;)Ljava/lang/Object;
    .locals 12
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
    instance-of v0, p2, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$sendPublishImp$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$sendPublishImp$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$sendPublishImp$1;->label:I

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
    iput v1, v0, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$sendPublishImp$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$sendPublishImp$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$sendPublishImp$1;-><init>(Lcom/pedro/rtmp/rtmp/CommandsManagerImp;Lnb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$sendPublishImp$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$sendPublishImp$1;->label:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    sget-object v5, Lnd1;->X:Lnd1;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v4, :cond_2

    .line 37
    .line 38
    if-ne v1, v3, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$sendPublishImp$1;->L$2:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Lcom/pedro/rtmp/rtmp/message/Command;

    .line 43
    .line 44
    iget-object v1, v0, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$sendPublishImp$1;->L$1:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Ljava/lang/String;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$sendPublishImp$1;->L$0:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lcom/pedro/rtmp/utils/socket/RtmpSocket;

    .line 51
    .line 52
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_3

    .line 56
    .line 57
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v2

    .line 63
    :cond_2
    iget-object p1, v0, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$sendPublishImp$1;->L$2:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p1, Lcom/pedro/rtmp/rtmp/message/Command;

    .line 66
    .line 67
    iget-object v1, v0, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$sendPublishImp$1;->L$1:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v1, Ljava/lang/String;

    .line 70
    .line 71
    iget-object v4, v0, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$sendPublishImp$1;->L$0:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v4, Lcom/pedro/rtmp/utils/socket/RtmpSocket;

    .line 74
    .line 75
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    new-instance v6, Lcom/pedro/rtmp/rtmp/message/Command;

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/pedro/rtmp/rtmp/CommandsManager;->getCommandId()I

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    add-int/2addr p2, v4

    .line 89
    invoke-virtual {p0, p2}, Lcom/pedro/rtmp/rtmp/CommandsManager;->setCommandId(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/pedro/rtmp/rtmp/CommandsManager;->getCommandId()I

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    invoke-virtual {p0}, Lcom/pedro/rtmp/rtmp/CommandsManager;->getCurrentTimestamp()I

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    invoke-virtual {p0}, Lcom/pedro/rtmp/rtmp/CommandsManager;->getStreamId()I

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    new-instance v11, Lcom/pedro/rtmp/rtmp/message/BasicHeader;

    .line 105
    .line 106
    sget-object p2, Lcom/pedro/rtmp/rtmp/chunk/ChunkType;->TYPE_0:Lcom/pedro/rtmp/rtmp/chunk/ChunkType;

    .line 107
    .line 108
    sget-object v1, Lcom/pedro/rtmp/rtmp/chunk/ChunkStreamId;->OVER_STREAM:Lcom/pedro/rtmp/rtmp/chunk/ChunkStreamId;

    .line 109
    .line 110
    invoke-virtual {v1}, Lcom/pedro/rtmp/rtmp/chunk/ChunkStreamId;->getMark()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    invoke-direct {v11, p2, v1}, Lcom/pedro/rtmp/rtmp/message/BasicHeader;-><init>(Lcom/pedro/rtmp/rtmp/chunk/ChunkType;I)V

    .line 115
    .line 116
    .line 117
    const-string v7, "publish"

    .line 118
    .line 119
    invoke-direct/range {v6 .. v11}, Lcom/pedro/rtmp/rtmp/message/Command;-><init>(Ljava/lang/String;IIILcom/pedro/rtmp/rtmp/message/BasicHeader;)V

    .line 120
    .line 121
    .line 122
    new-instance p2, Lcom/pedro/rtmp/amf/AmfNull;

    .line 123
    .line 124
    invoke-direct {p2}, Lcom/pedro/rtmp/amf/AmfNull;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v6, p2}, Lcom/pedro/rtmp/rtmp/message/Command;->addData(Lcom/pedro/rtmp/amf/AmfData;)V

    .line 128
    .line 129
    .line 130
    new-instance p2, Lcom/pedro/rtmp/amf/AmfString;

    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/pedro/rtmp/rtmp/CommandsManager;->getStreamName()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-direct {p2, v1}, Lcom/pedro/rtmp/amf/AmfString;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v6, p2}, Lcom/pedro/rtmp/rtmp/message/Command;->addData(Lcom/pedro/rtmp/amf/AmfData;)V

    .line 140
    .line 141
    .line 142
    new-instance p2, Lcom/pedro/rtmp/amf/AmfString;

    .line 143
    .line 144
    const-string v1, "live"

    .line 145
    .line 146
    invoke-direct {p2, v1}, Lcom/pedro/rtmp/amf/AmfString;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v6, p2}, Lcom/pedro/rtmp/rtmp/message/Command;->addData(Lcom/pedro/rtmp/amf/AmfData;)V

    .line 150
    .line 151
    .line 152
    iput-object p1, v0, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$sendPublishImp$1;->L$0:Ljava/lang/Object;

    .line 153
    .line 154
    iput-object v7, v0, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$sendPublishImp$1;->L$1:Ljava/lang/Object;

    .line 155
    .line 156
    iput-object v6, v0, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$sendPublishImp$1;->L$2:Ljava/lang/Object;

    .line 157
    .line 158
    iput v4, v0, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$sendPublishImp$1;->label:I

    .line 159
    .line 160
    invoke-virtual {v6, p1, v0}, Lcom/pedro/rtmp/rtmp/message/RtmpMessage;->writeHeader(Lcom/pedro/rtmp/utils/socket/RtmpSocket;Lnb1;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    if-ne p2, v5, :cond_4

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_4
    move-object v4, p1

    .line 168
    move-object p1, v6

    .line 169
    move-object v1, v7

    .line 170
    :goto_1
    invoke-virtual {p0}, Lcom/pedro/rtmp/rtmp/CommandsManager;->getConfig()Lcom/pedro/rtmp/utils/RtmpConfig;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    invoke-virtual {p2}, Lcom/pedro/rtmp/utils/RtmpConfig;->getWriteChunkSize()I

    .line 175
    .line 176
    .line 177
    move-result p2

    .line 178
    iput-object v2, v0, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$sendPublishImp$1;->L$0:Ljava/lang/Object;

    .line 179
    .line 180
    iput-object v1, v0, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$sendPublishImp$1;->L$1:Ljava/lang/Object;

    .line 181
    .line 182
    iput-object p1, v0, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$sendPublishImp$1;->L$2:Ljava/lang/Object;

    .line 183
    .line 184
    iput v3, v0, Lcom/pedro/rtmp/rtmp/CommandsManagerImp$sendPublishImp$1;->label:I

    .line 185
    .line 186
    invoke-virtual {p1, v4, p2, v0}, Lcom/pedro/rtmp/rtmp/message/RtmpMessage;->writeBody(Lcom/pedro/rtmp/utils/socket/RtmpSocket;ILnb1;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    if-ne p2, v5, :cond_5

    .line 191
    .line 192
    :goto_2
    return-object v5

    .line 193
    :cond_5
    :goto_3
    invoke-virtual {p0}, Lcom/pedro/rtmp/rtmp/CommandsManager;->getSessionHistory()Lcom/pedro/rtmp/utils/CommandSessionHistory;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    invoke-virtual {p0}, Lcom/pedro/rtmp/rtmp/CommandsManager;->getCommandId()I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    invoke-virtual {p2, v0, v1}, Lcom/pedro/rtmp/utils/CommandSessionHistory;->setPacket(ILjava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0}, Lcom/pedro/rtmp/rtmp/CommandsManager;->getTAG()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    new-instance p2, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    const-string v0, "send "

    .line 211
    .line 212
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 223
    .line 224
    .line 225
    sget-object p0, Lf58;->a:Lf58;

    .line 226
    .line 227
    return-object p0
.end method
