.class final Lcom/pedro/rtsp/rtsp/RtspSender$onRun$error$1$1$1;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pedro/rtsp/rtsp/RtspSender$onRun$error$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldk7;",
        "Lb13;"
    }
.end annotation

.annotation runtime Ltn1;
    c = "com.pedro.rtsp.rtsp.RtspSender$onRun$error$1$1$1"
    f = "RtspSender.kt"
    l = {
        0x74,
        0x7d,
        0x85
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $isTcp:Z

.field final synthetic $this_runCatching:Lcom/pedro/rtsp/rtsp/RtspSender;

.field J$0:J

.field synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field Z$0:Z

.field label:I


# direct methods
.method public constructor <init>(Lcom/pedro/rtsp/rtsp/RtspSender;ZLnb1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pedro/rtsp/rtsp/RtspSender;",
            "Z",
            "Lnb1;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/pedro/rtsp/rtsp/RtspSender$onRun$error$1$1$1;->$this_runCatching:Lcom/pedro/rtsp/rtsp/RtspSender;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/pedro/rtsp/rtsp/RtspSender$onRun$error$1$1$1;->$isTcp:Z

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Ldk7;-><init>(ILnb1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnb1;)Lnb1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lnb1;",
            ")",
            "Lnb1;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/pedro/rtsp/rtsp/RtspSender$onRun$error$1$1$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/pedro/rtsp/rtsp/RtspSender$onRun$error$1$1$1;->$this_runCatching:Lcom/pedro/rtsp/rtsp/RtspSender;

    .line 4
    .line 5
    iget-boolean p0, p0, Lcom/pedro/rtsp/rtsp/RtspSender$onRun$error$1$1$1;->$isTcp:Z

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Lcom/pedro/rtsp/rtsp/RtspSender$onRun$error$1$1$1;-><init>(Lcom/pedro/rtsp/rtsp/RtspSender;ZLnb1;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/pedro/rtsp/rtsp/RtspSender$onRun$error$1$1$1;->L$0:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Ljava/util/List;

    check-cast p2, Lnb1;

    invoke-virtual {p0, p1, p2}, Lcom/pedro/rtsp/rtsp/RtspSender$onRun$error$1$1$1;->invoke(Ljava/util/List;Lnb1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Ljava/util/List;Lnb1;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/pedro/rtsp/rtsp/RtpFrame;",
            ">;",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/pedro/rtsp/rtsp/RtspSender$onRun$error$1$1$1;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/pedro/rtsp/rtsp/RtspSender$onRun$error$1$1$1;

    .line 6
    .line 7
    sget-object p1, Lf58;->a:Lf58;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/pedro/rtsp/rtsp/RtspSender$onRun$error$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/pedro/rtsp/rtsp/RtspSender$onRun$error$1$1$1;->L$0:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/List;

    .line 6
    .line 7
    iget v2, v0, Lcom/pedro/rtsp/rtsp/RtspSender$onRun$error$1$1$1;->label:I

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x0

    .line 13
    sget-object v8, Lnd1;->X:Lnd1;

    .line 14
    .line 15
    if-eqz v2, :cond_3

    .line 16
    .line 17
    if-eq v2, v6, :cond_2

    .line 18
    .line 19
    if-eq v2, v5, :cond_1

    .line 20
    .line 21
    if-ne v2, v4, :cond_0

    .line 22
    .line 23
    iget-object v1, v0, Lcom/pedro/rtsp/rtsp/RtspSender$onRun$error$1$1$1;->L$2:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Li86;

    .line 26
    .line 27
    iget-object v2, v0, Lcom/pedro/rtsp/rtsp/RtspSender$onRun$error$1$1$1;->L$1:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Ll86;

    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    move-object/from16 v3, p1

    .line 35
    .line 36
    goto/16 :goto_8

    .line 37
    .line 38
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v7

    .line 44
    :cond_1
    iget-boolean v1, v0, Lcom/pedro/rtsp/rtsp/RtspSender$onRun$error$1$1$1;->Z$0:Z

    .line 45
    .line 46
    iget-object v2, v0, Lcom/pedro/rtsp/rtsp/RtspSender$onRun$error$1$1$1;->L$7:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Lcom/pedro/rtsp/rtsp/RtpFrame;

    .line 49
    .line 50
    iget-object v2, v0, Lcom/pedro/rtsp/rtsp/RtspSender$onRun$error$1$1$1;->L$5:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Ljava/util/Iterator;

    .line 53
    .line 54
    iget-object v9, v0, Lcom/pedro/rtsp/rtsp/RtspSender$onRun$error$1$1$1;->L$4:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v9, Lcom/pedro/rtsp/rtsp/RtspSender;

    .line 57
    .line 58
    iget-object v10, v0, Lcom/pedro/rtsp/rtsp/RtspSender$onRun$error$1$1$1;->L$3:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v10, Ljava/lang/Iterable;

    .line 61
    .line 62
    iget-object v10, v0, Lcom/pedro/rtsp/rtsp/RtspSender$onRun$error$1$1$1;->L$2:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v10, Li86;

    .line 65
    .line 66
    iget-object v11, v0, Lcom/pedro/rtsp/rtsp/RtspSender$onRun$error$1$1$1;->L$1:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v11, Ll86;

    .line 69
    .line 70
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    move-object/from16 v3, p1

    .line 74
    .line 75
    goto/16 :goto_4

    .line 76
    .line 77
    :cond_2
    iget-boolean v1, v0, Lcom/pedro/rtsp/rtsp/RtspSender$onRun$error$1$1$1;->Z$0:Z

    .line 78
    .line 79
    iget-object v2, v0, Lcom/pedro/rtsp/rtsp/RtspSender$onRun$error$1$1$1;->L$7:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v2, Lcom/pedro/rtsp/rtsp/RtpFrame;

    .line 82
    .line 83
    iget-object v9, v0, Lcom/pedro/rtsp/rtsp/RtspSender$onRun$error$1$1$1;->L$5:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v9, Ljava/util/Iterator;

    .line 86
    .line 87
    iget-object v10, v0, Lcom/pedro/rtsp/rtsp/RtspSender$onRun$error$1$1$1;->L$4:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v10, Lcom/pedro/rtsp/rtsp/RtspSender;

    .line 90
    .line 91
    iget-object v11, v0, Lcom/pedro/rtsp/rtsp/RtspSender$onRun$error$1$1$1;->L$3:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v11, Ljava/lang/Iterable;

    .line 94
    .line 95
    iget-object v11, v0, Lcom/pedro/rtsp/rtsp/RtspSender$onRun$error$1$1$1;->L$2:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v11, Li86;

    .line 98
    .line 99
    iget-object v12, v0, Lcom/pedro/rtsp/rtsp/RtspSender$onRun$error$1$1$1;->L$1:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v12, Ll86;

    .line 102
    .line 103
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    move-object/from16 v13, p1

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    new-instance v2, Ll86;

    .line 113
    .line 114
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 115
    .line 116
    .line 117
    new-instance v9, Li86;

    .line 118
    .line 119
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 120
    .line 121
    .line 122
    iget-object v10, v0, Lcom/pedro/rtsp/rtsp/RtspSender$onRun$error$1$1$1;->$this_runCatching:Lcom/pedro/rtsp/rtsp/RtspSender;

    .line 123
    .line 124
    iget-boolean v11, v0, Lcom/pedro/rtsp/rtsp/RtspSender$onRun$error$1$1$1;->$isTcp:Z

    .line 125
    .line 126
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    move-object/from16 v16, v9

    .line 131
    .line 132
    move-object v9, v1

    .line 133
    move-object/from16 v1, v16

    .line 134
    .line 135
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v12

    .line 139
    if-eqz v12, :cond_c

    .line 140
    .line 141
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v12

    .line 145
    check-cast v12, Lcom/pedro/rtsp/rtsp/RtpFrame;

    .line 146
    .line 147
    invoke-static {v10}, Lcom/pedro/rtsp/rtsp/RtspSender;->access$getRtpSocket$p(Lcom/pedro/rtsp/rtsp/RtspSender;)Lcom/pedro/rtsp/rtp/sockets/BaseRtpSocket;

    .line 148
    .line 149
    .line 150
    move-result-object v13

    .line 151
    if-eqz v13, :cond_5

    .line 152
    .line 153
    iput-object v7, v0, Lcom/pedro/rtsp/rtsp/RtspSender$onRun$error$1$1$1;->L$0:Ljava/lang/Object;

    .line 154
    .line 155
    iput-object v2, v0, Lcom/pedro/rtsp/rtsp/RtspSender$onRun$error$1$1$1;->L$1:Ljava/lang/Object;

    .line 156
    .line 157
    iput-object v1, v0, Lcom/pedro/rtsp/rtsp/RtspSender$onRun$error$1$1$1;->L$2:Ljava/lang/Object;

    .line 158
    .line 159
    iput-object v7, v0, Lcom/pedro/rtsp/rtsp/RtspSender$onRun$error$1$1$1;->L$3:Ljava/lang/Object;

    .line 160
    .line 161
    iput-object v10, v0, Lcom/pedro/rtsp/rtsp/RtspSender$onRun$error$1$1$1;->L$4:Ljava/lang/Object;

    .line 162
    .line 163
    iput-object v9, v0, Lcom/pedro/rtsp/rtsp/RtspSender$onRun$error$1$1$1;->L$5:Ljava/lang/Object;

    .line 164
    .line 165
    iput-object v7, v0, Lcom/pedro/rtsp/rtsp/RtspSender$onRun$error$1$1$1;->L$6:Ljava/lang/Object;

    .line 166
    .line 167
    iput-object v12, v0, Lcom/pedro/rtsp/rtsp/RtspSender$onRun$error$1$1$1;->L$7:Ljava/lang/Object;

    .line 168
    .line 169
    iput-boolean v11, v0, Lcom/pedro/rtsp/rtsp/RtspSender$onRun$error$1$1$1;->Z$0:Z

    .line 170
    .line 171
    iput v6, v0, Lcom/pedro/rtsp/rtsp/RtspSender$onRun$error$1$1$1;->label:I

    .line 172
    .line 173
    invoke-virtual {v13, v12, v0}, Lcom/pedro/rtsp/rtp/sockets/BaseRtpSocket;->sendFrame(Lcom/pedro/rtsp/rtsp/RtpFrame;Lnb1;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v13

    .line 177
    if-ne v13, v8, :cond_4

    .line 178
    .line 179
    goto/16 :goto_7

    .line 180
    .line 181
    :cond_4
    move/from16 v16, v11

    .line 182
    .line 183
    move-object v11, v1

    .line 184
    move/from16 v1, v16

    .line 185
    .line 186
    move-object/from16 v16, v12

    .line 187
    .line 188
    move-object v12, v2

    .line 189
    move-object/from16 v2, v16

    .line 190
    .line 191
    :goto_1
    check-cast v13, Lf58;

    .line 192
    .line 193
    move-object/from16 v16, v12

    .line 194
    .line 195
    move-object v12, v2

    .line 196
    move-object v2, v9

    .line 197
    move-object v9, v10

    .line 198
    move-object v10, v11

    .line 199
    move-object/from16 v11, v16

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_5
    move-object/from16 v16, v10

    .line 203
    .line 204
    move-object v10, v1

    .line 205
    move v1, v11

    .line 206
    move-object v11, v2

    .line 207
    move-object v2, v9

    .line 208
    move-object/from16 v9, v16

    .line 209
    .line 210
    :goto_2
    invoke-virtual {v12}, Lcom/pedro/rtsp/rtsp/RtpFrame;->getLength()I

    .line 211
    .line 212
    .line 213
    move-result v13

    .line 214
    if-eqz v1, :cond_6

    .line 215
    .line 216
    add-int/lit8 v13, v13, 0x4

    .line 217
    .line 218
    :cond_6
    int-to-long v13, v13

    .line 219
    invoke-static {v9}, Lcom/pedro/rtsp/rtsp/RtspSender;->access$getBytesSend(Lcom/pedro/rtsp/rtsp/RtspSender;)Ljava/util/concurrent/atomic/AtomicLong;

    .line 220
    .line 221
    .line 222
    move-result-object v15

    .line 223
    invoke-virtual {v15, v13, v14}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 224
    .line 225
    .line 226
    invoke-static {v9}, Lcom/pedro/rtsp/rtsp/RtspSender;->access$getBytesSendPerSecond(Lcom/pedro/rtsp/rtsp/RtspSender;)Ljava/util/concurrent/atomic/AtomicLong;

    .line 227
    .line 228
    .line 229
    move-result-object v15

    .line 230
    invoke-virtual {v15, v13, v14}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 231
    .line 232
    .line 233
    iget-wide v3, v11, Ll86;->X:J

    .line 234
    .line 235
    add-long/2addr v3, v13

    .line 236
    iput-wide v3, v11, Ll86;->X:J

    .line 237
    .line 238
    invoke-static {v9}, Lcom/pedro/rtsp/rtsp/RtspSender;->access$getCommandsManager$p(Lcom/pedro/rtsp/rtsp/RtspSender;)Lcom/pedro/rtsp/rtsp/commands/CommandsManager;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    invoke-virtual {v3}, Lcom/pedro/rtsp/rtsp/commands/CommandsManager;->getRtpTracks()Lcom/pedro/rtsp/utils/RtpTracks;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    invoke-virtual {v3}, Lcom/pedro/rtsp/utils/RtpTracks;->getTrackVideo()I

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    invoke-virtual {v12, v3}, Lcom/pedro/rtsp/rtsp/RtpFrame;->isVideoFrame(I)Z

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    iput-boolean v3, v10, Li86;->X:Z

    .line 255
    .line 256
    if-eqz v3, :cond_7

    .line 257
    .line 258
    invoke-static {v9}, Lcom/pedro/rtsp/rtsp/RtspSender;->access$getVideoFramesSent(Lcom/pedro/rtsp/rtsp/RtspSender;)Ljava/util/concurrent/atomic/AtomicLong;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 263
    .line 264
    .line 265
    goto :goto_3

    .line 266
    :cond_7
    invoke-static {v9}, Lcom/pedro/rtsp/rtsp/RtspSender;->access$getAudioFramesSent(Lcom/pedro/rtsp/rtsp/RtspSender;)Ljava/util/concurrent/atomic/AtomicLong;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 271
    .line 272
    .line 273
    :goto_3
    invoke-static {v9}, Lcom/pedro/rtsp/rtsp/RtspSender;->access$getBaseSenderReport$p(Lcom/pedro/rtsp/rtsp/RtspSender;)Lcom/pedro/rtsp/rtcp/BaseSenderReport;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    if-eqz v3, :cond_9

    .line 278
    .line 279
    iput-object v7, v0, Lcom/pedro/rtsp/rtsp/RtspSender$onRun$error$1$1$1;->L$0:Ljava/lang/Object;

    .line 280
    .line 281
    iput-object v11, v0, Lcom/pedro/rtsp/rtsp/RtspSender$onRun$error$1$1$1;->L$1:Ljava/lang/Object;

    .line 282
    .line 283
    iput-object v10, v0, Lcom/pedro/rtsp/rtsp/RtspSender$onRun$error$1$1$1;->L$2:Ljava/lang/Object;

    .line 284
    .line 285
    iput-object v7, v0, Lcom/pedro/rtsp/rtsp/RtspSender$onRun$error$1$1$1;->L$3:Ljava/lang/Object;

    .line 286
    .line 287
    iput-object v9, v0, Lcom/pedro/rtsp/rtsp/RtspSender$onRun$error$1$1$1;->L$4:Ljava/lang/Object;

    .line 288
    .line 289
    iput-object v2, v0, Lcom/pedro/rtsp/rtsp/RtspSender$onRun$error$1$1$1;->L$5:Ljava/lang/Object;

    .line 290
    .line 291
    iput-object v7, v0, Lcom/pedro/rtsp/rtsp/RtspSender$onRun$error$1$1$1;->L$6:Ljava/lang/Object;

    .line 292
    .line 293
    iput-object v7, v0, Lcom/pedro/rtsp/rtsp/RtspSender$onRun$error$1$1$1;->L$7:Ljava/lang/Object;

    .line 294
    .line 295
    iput-boolean v1, v0, Lcom/pedro/rtsp/rtsp/RtspSender$onRun$error$1$1$1;->Z$0:Z

    .line 296
    .line 297
    iput-wide v13, v0, Lcom/pedro/rtsp/rtsp/RtspSender$onRun$error$1$1$1;->J$0:J

    .line 298
    .line 299
    iput v5, v0, Lcom/pedro/rtsp/rtsp/RtspSender$onRun$error$1$1$1;->label:I

    .line 300
    .line 301
    invoke-virtual {v3, v12, v0}, Lcom/pedro/rtsp/rtcp/BaseSenderReport;->update(Lcom/pedro/rtsp/rtsp/RtpFrame;Lnb1;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    if-ne v3, v8, :cond_8

    .line 306
    .line 307
    goto/16 :goto_7

    .line 308
    .line 309
    :cond_8
    :goto_4
    check-cast v3, Ljava/lang/Boolean;

    .line 310
    .line 311
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    if-ne v3, v6, :cond_9

    .line 316
    .line 317
    move-object v3, v11

    .line 318
    move v11, v1

    .line 319
    move-object v1, v10

    .line 320
    move-object v10, v9

    .line 321
    move-object v9, v2

    .line 322
    move-object v2, v3

    .line 323
    move v3, v6

    .line 324
    goto :goto_5

    .line 325
    :cond_9
    move-object v3, v11

    .line 326
    move v11, v1

    .line 327
    move-object v1, v10

    .line 328
    move-object v10, v9

    .line 329
    move-object v9, v2

    .line 330
    move-object v2, v3

    .line 331
    const/4 v3, 0x0

    .line 332
    :goto_5
    if-eqz v3, :cond_b

    .line 333
    .line 334
    if-eqz v11, :cond_a

    .line 335
    .line 336
    const/16 v3, 0x20

    .line 337
    .line 338
    goto :goto_6

    .line 339
    :cond_a
    const/16 v3, 0x1c

    .line 340
    .line 341
    :goto_6
    int-to-long v3, v3

    .line 342
    invoke-static {v10}, Lcom/pedro/rtsp/rtsp/RtspSender;->access$getBytesSend(Lcom/pedro/rtsp/rtsp/RtspSender;)Ljava/util/concurrent/atomic/AtomicLong;

    .line 343
    .line 344
    .line 345
    move-result-object v12

    .line 346
    invoke-virtual {v12, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 347
    .line 348
    .line 349
    invoke-static {v10}, Lcom/pedro/rtsp/rtsp/RtspSender;->access$getBytesSendPerSecond(Lcom/pedro/rtsp/rtsp/RtspSender;)Ljava/util/concurrent/atomic/AtomicLong;

    .line 350
    .line 351
    .line 352
    move-result-object v12

    .line 353
    invoke-virtual {v12, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 354
    .line 355
    .line 356
    invoke-static {v10}, Lcom/pedro/rtsp/rtsp/RtspSender;->access$isEnableLogs(Lcom/pedro/rtsp/rtsp/RtspSender;)Z

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    if-eqz v3, :cond_b

    .line 361
    .line 362
    invoke-static {v10}, Lcom/pedro/rtsp/rtsp/RtspSender;->access$getTAG(Lcom/pedro/rtsp/rtsp/RtspSender;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    const-string v4, "wrote report"

    .line 367
    .line 368
    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 369
    .line 370
    .line 371
    :cond_b
    const/4 v4, 0x3

    .line 372
    goto/16 :goto_0

    .line 373
    .line 374
    :cond_c
    iget-object v3, v0, Lcom/pedro/rtsp/rtsp/RtspSender$onRun$error$1$1$1;->$this_runCatching:Lcom/pedro/rtsp/rtsp/RtspSender;

    .line 375
    .line 376
    invoke-static {v3}, Lcom/pedro/rtsp/rtsp/RtspSender;->access$getRtpSocket$p(Lcom/pedro/rtsp/rtsp/RtspSender;)Lcom/pedro/rtsp/rtp/sockets/BaseRtpSocket;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    if-eqz v3, :cond_e

    .line 381
    .line 382
    iput-object v7, v0, Lcom/pedro/rtsp/rtsp/RtspSender$onRun$error$1$1$1;->L$0:Ljava/lang/Object;

    .line 383
    .line 384
    iput-object v2, v0, Lcom/pedro/rtsp/rtsp/RtspSender$onRun$error$1$1$1;->L$1:Ljava/lang/Object;

    .line 385
    .line 386
    iput-object v1, v0, Lcom/pedro/rtsp/rtsp/RtspSender$onRun$error$1$1$1;->L$2:Ljava/lang/Object;

    .line 387
    .line 388
    iput-object v7, v0, Lcom/pedro/rtsp/rtsp/RtspSender$onRun$error$1$1$1;->L$3:Ljava/lang/Object;

    .line 389
    .line 390
    iput-object v7, v0, Lcom/pedro/rtsp/rtsp/RtspSender$onRun$error$1$1$1;->L$4:Ljava/lang/Object;

    .line 391
    .line 392
    iput-object v7, v0, Lcom/pedro/rtsp/rtsp/RtspSender$onRun$error$1$1$1;->L$5:Ljava/lang/Object;

    .line 393
    .line 394
    iput-object v7, v0, Lcom/pedro/rtsp/rtsp/RtspSender$onRun$error$1$1$1;->L$6:Ljava/lang/Object;

    .line 395
    .line 396
    iput-object v7, v0, Lcom/pedro/rtsp/rtsp/RtspSender$onRun$error$1$1$1;->L$7:Ljava/lang/Object;

    .line 397
    .line 398
    const/4 v4, 0x3

    .line 399
    iput v4, v0, Lcom/pedro/rtsp/rtsp/RtspSender$onRun$error$1$1$1;->label:I

    .line 400
    .line 401
    invoke-virtual {v3, v0}, Lcom/pedro/rtsp/rtp/sockets/BaseRtpSocket;->flush(Lnb1;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    if-ne v3, v8, :cond_d

    .line 406
    .line 407
    :goto_7
    return-object v8

    .line 408
    :cond_d
    :goto_8
    check-cast v3, Lf58;

    .line 409
    .line 410
    :cond_e
    iget-object v3, v0, Lcom/pedro/rtsp/rtsp/RtspSender$onRun$error$1$1$1;->$this_runCatching:Lcom/pedro/rtsp/rtsp/RtspSender;

    .line 411
    .line 412
    invoke-static {v3}, Lcom/pedro/rtsp/rtsp/RtspSender;->access$isEnableLogs(Lcom/pedro/rtsp/rtsp/RtspSender;)Z

    .line 413
    .line 414
    .line 415
    move-result v3

    .line 416
    if-eqz v3, :cond_10

    .line 417
    .line 418
    iget-boolean v1, v1, Li86;->X:Z

    .line 419
    .line 420
    if-eqz v1, :cond_f

    .line 421
    .line 422
    const-string v1, "Video"

    .line 423
    .line 424
    goto :goto_9

    .line 425
    :cond_f
    const-string v1, "Audio"

    .line 426
    .line 427
    :goto_9
    iget-object v0, v0, Lcom/pedro/rtsp/rtsp/RtspSender$onRun$error$1$1$1;->$this_runCatching:Lcom/pedro/rtsp/rtsp/RtspSender;

    .line 428
    .line 429
    invoke-static {v0}, Lcom/pedro/rtsp/rtsp/RtspSender;->access$getTAG(Lcom/pedro/rtsp/rtsp/RtspSender;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    iget-wide v2, v2, Ll86;->X:J

    .line 434
    .line 435
    new-instance v4, Ljava/lang/StringBuilder;

    .line 436
    .line 437
    const-string v5, "wrote "

    .line 438
    .line 439
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    const-string v1, " packet, size "

    .line 446
    .line 447
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 458
    .line 459
    .line 460
    :cond_10
    sget-object v0, Lf58;->a:Lf58;

    .line 461
    .line 462
    return-object v0
.end method
