.class final Lcom/pedro/encoder/input/sources/audio/BufferAudioSource$start$2;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->start(Lcom/pedro/encoder/input/audio/GetMicrophoneData;)V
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
    c = "com.pedro.encoder.input.sources.audio.BufferAudioSource$start$2"
    f = "BufferAudioSource.kt"
    l = {
        0x6d,
        0x82
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $getMicrophoneData:Lcom/pedro/encoder/input/audio/GetMicrophoneData;

.field J$0:J

.field J$1:J

.field J$2:J

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;


# direct methods
.method public constructor <init>(Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;Lcom/pedro/encoder/input/audio/GetMicrophoneData;Lnb1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;",
            "Lcom/pedro/encoder/input/audio/GetMicrophoneData;",
            "Lnb1;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource$start$2;->this$0:Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource$start$2;->$getMicrophoneData:Lcom/pedro/encoder/input/audio/GetMicrophoneData;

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
    .locals 1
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
    new-instance p1, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource$start$2;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource$start$2;->this$0:Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource$start$2;->$getMicrophoneData:Lcom/pedro/encoder/input/audio/GetMicrophoneData;

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource$start$2;-><init>(Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;Lcom/pedro/encoder/input/audio/GetMicrophoneData;Lnb1;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Lmd1;

    check-cast p2, Lnb1;

    invoke-virtual {p0, p1, p2}, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource$start$2;->invoke(Lmd1;Lnb1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lmd1;Lnb1;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmd1;",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource$start$2;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource$start$2;

    .line 6
    .line 7
    sget-object p1, Lf58;->a:Lf58;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource$start$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lnd1;->X:Lnd1;

    .line 4
    .line 5
    iget v2, v0, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource$start$2;->label:I

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v2, :cond_2

    .line 10
    .line 11
    if-eq v2, v4, :cond_1

    .line 12
    .line 13
    if-ne v2, v3, :cond_0

    .line 14
    .line 15
    iget-wide v4, v0, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource$start$2;->J$1:J

    .line 16
    .line 17
    iget-wide v6, v0, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource$start$2;->J$0:J

    .line 18
    .line 19
    iget-object v2, v0, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource$start$2;->L$0:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, [B

    .line 22
    .line 23
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    return-object v0

    .line 34
    :cond_1
    iget-object v2, v0, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource$start$2;->L$0:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, [B

    .line 37
    .line 38
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v2, v0, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource$start$2;->this$0:Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;

    .line 46
    .line 47
    invoke-static {v2}, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->access$getChunkSize$p(Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    new-array v2, v2, [B

    .line 52
    .line 53
    sget-object v5, Lj62;->Y:Loq;

    .line 54
    .line 55
    iget-object v5, v0, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource$start$2;->this$0:Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;

    .line 56
    .line 57
    invoke-static {v5}, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->access$getMarginUs$p(Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;)J

    .line 58
    .line 59
    .line 60
    move-result-wide v5

    .line 61
    sget-object v7, Lo62;->Z:Lo62;

    .line 62
    .line 63
    invoke-static {v5, v6, v7}, Lm35;->t0(JLo62;)J

    .line 64
    .line 65
    .line 66
    move-result-wide v5

    .line 67
    iput-object v2, v0, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource$start$2;->L$0:Ljava/lang/Object;

    .line 68
    .line 69
    iput v4, v0, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource$start$2;->label:I

    .line 70
    .line 71
    invoke-static {v5, v6, v0}, Lq91;->w(JLpb1;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    if-ne v4, v1, :cond_3

    .line 76
    .line 77
    goto/16 :goto_3

    .line 78
    .line 79
    :cond_3
    :goto_0
    iget-object v4, v0, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource$start$2;->this$0:Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;

    .line 80
    .line 81
    invoke-static {v4}, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->access$getLoopStartTime$p(Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;)J

    .line 82
    .line 83
    .line 84
    move-result-wide v4

    .line 85
    iget-object v6, v0, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource$start$2;->this$0:Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;

    .line 86
    .line 87
    invoke-static {v6}, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->access$getMarginUs$p(Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;)J

    .line 88
    .line 89
    .line 90
    move-result-wide v6

    .line 91
    add-long/2addr v6, v4

    .line 92
    const-wide/16 v4, 0x0

    .line 93
    .line 94
    :goto_1
    move-object v9, v2

    .line 95
    :cond_4
    iget-object v2, v0, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource$start$2;->this$0:Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;

    .line 96
    .line 97
    invoke-static {v2}, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->access$getRunning$p(Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_6

    .line 102
    .line 103
    iget-object v2, v0, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource$start$2;->this$0:Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;

    .line 104
    .line 105
    invoke-static {v2}, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->access$getLock$p(Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    iget-object v8, v0, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource$start$2;->this$0:Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;

    .line 110
    .line 111
    monitor-enter v2

    .line 112
    :try_start_0
    invoke-static {v8}, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->access$getBuffer$p(Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;)[B

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    invoke-static {v8}, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->access$getReadIndex$p(Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;)I

    .line 117
    .line 118
    .line 119
    move-result v11

    .line 120
    invoke-static {v8}, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->access$getReadIndex$p(Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;)I

    .line 121
    .line 122
    .line 123
    move-result v12

    .line 124
    invoke-static {v8}, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->access$getChunkSize$p(Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;)I

    .line 125
    .line 126
    .line 127
    move-result v13

    .line 128
    add-int/2addr v12, v13

    .line 129
    const/4 v13, 0x0

    .line 130
    invoke-static {v13, v11, v12, v10, v9}, Lgr;->B0(III[B[B)V

    .line 131
    .line 132
    .line 133
    invoke-static {v8}, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->access$getBuffer$p(Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;)[B

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    invoke-static {v8}, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->access$getReadIndex$p(Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;)I

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    invoke-static {v8}, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->access$getReadIndex$p(Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;)I

    .line 142
    .line 143
    .line 144
    move-result v12

    .line 145
    invoke-static {v8}, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->access$getChunkSize$p(Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;)I

    .line 146
    .line 147
    .line 148
    move-result v14

    .line 149
    add-int/2addr v12, v14

    .line 150
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-static {v10, v11, v12, v13}, Ljava/util/Arrays;->fill([BIIB)V

    .line 154
    .line 155
    .line 156
    invoke-static {v8}, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->access$getReadIndex$p(Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;)I

    .line 157
    .line 158
    .line 159
    move-result v10

    .line 160
    invoke-static {v8}, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->access$getChunkSize$p(Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;)I

    .line 161
    .line 162
    .line 163
    move-result v11

    .line 164
    add-int/2addr v10, v11

    .line 165
    invoke-static {v8}, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->access$getBuffer$p(Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;)[B

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    array-length v11, v11

    .line 170
    rem-int/2addr v10, v11

    .line 171
    invoke-static {v8, v10}, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->access$setReadIndex$p(Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;I)V

    .line 172
    .line 173
    .line 174
    invoke-static {v8}, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->access$getConsumedBytes$p(Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;)J

    .line 175
    .line 176
    .line 177
    move-result-wide v10

    .line 178
    invoke-static {v8}, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->access$getChunkSize$p(Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;)I

    .line 179
    .line 180
    .line 181
    move-result v12

    .line 182
    int-to-long v14, v12

    .line 183
    add-long/2addr v10, v14

    .line 184
    invoke-static {v8, v10, v11}, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->access$setConsumedBytes$p(Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;J)V

    .line 185
    .line 186
    .line 187
    invoke-static {v8}, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->access$getQueuedBytes$p(Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;)I

    .line 188
    .line 189
    .line 190
    move-result v10

    .line 191
    invoke-static {v8}, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->access$getChunkSize$p(Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;)I

    .line 192
    .line 193
    .line 194
    move-result v11

    .line 195
    if-le v10, v11, :cond_5

    .line 196
    .line 197
    invoke-static {v8}, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->access$getQueuedBytes$p(Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;)I

    .line 198
    .line 199
    .line 200
    move-result v10

    .line 201
    invoke-static {v8}, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->access$getChunkSize$p(Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;)I

    .line 202
    .line 203
    .line 204
    move-result v11

    .line 205
    sub-int/2addr v10, v11

    .line 206
    invoke-static {v8, v10}, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->access$setQueuedBytes$p(Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;I)V

    .line 207
    .line 208
    .line 209
    goto :goto_2

    .line 210
    :catchall_0
    move-exception v0

    .line 211
    goto :goto_4

    .line 212
    :cond_5
    invoke-static {v8, v13}, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->access$setQueuedBytes$p(Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;I)V

    .line 213
    .line 214
    .line 215
    invoke-static {v8}, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->access$getReadIndex$p(Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;)I

    .line 216
    .line 217
    .line 218
    move-result v10

    .line 219
    invoke-static {v8, v10}, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->access$setWriteIndex$p(Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 220
    .line 221
    .line 222
    :goto_2
    monitor-exit v2

    .line 223
    iget-object v2, v0, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource$start$2;->$getMicrophoneData:Lcom/pedro/encoder/input/audio/GetMicrophoneData;

    .line 224
    .line 225
    new-instance v8, Lcom/pedro/encoder/Frame;

    .line 226
    .line 227
    array-length v11, v9

    .line 228
    invoke-static {}, Lcom/pedro/common/TimeUtils;->getCurrentTimeMicro()J

    .line 229
    .line 230
    .line 231
    move-result-wide v12

    .line 232
    iget-object v10, v0, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource$start$2;->this$0:Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;

    .line 233
    .line 234
    invoke-static {v10}, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->access$getMarginUs$p(Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;)J

    .line 235
    .line 236
    .line 237
    move-result-wide v14

    .line 238
    sub-long/2addr v12, v14

    .line 239
    const/4 v10, 0x0

    .line 240
    invoke-direct/range {v8 .. v13}, Lcom/pedro/encoder/Frame;-><init>([BIIJ)V

    .line 241
    .line 242
    .line 243
    invoke-interface {v2, v8}, Lcom/pedro/encoder/input/audio/GetMicrophoneData;->inputPCMData(Lcom/pedro/encoder/Frame;)V

    .line 244
    .line 245
    .line 246
    const-wide/16 v10, 0x1

    .line 247
    .line 248
    add-long/2addr v4, v10

    .line 249
    iget-object v2, v0, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource$start$2;->this$0:Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;

    .line 250
    .line 251
    invoke-static {v2}, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;->access$getSleepTime$p(Lcom/pedro/encoder/input/sources/audio/BufferAudioSource;)J

    .line 252
    .line 253
    .line 254
    move-result-wide v10

    .line 255
    mul-long/2addr v10, v4

    .line 256
    add-long/2addr v10, v6

    .line 257
    sget-object v2, Lj62;->Y:Loq;

    .line 258
    .line 259
    invoke-static {}, Lcom/pedro/common/TimeUtils;->getCurrentTimeMicro()J

    .line 260
    .line 261
    .line 262
    move-result-wide v12

    .line 263
    sub-long v12, v10, v12

    .line 264
    .line 265
    sget-object v2, Lo62;->Z:Lo62;

    .line 266
    .line 267
    invoke-static {v12, v13, v2}, Lm35;->t0(JLo62;)J

    .line 268
    .line 269
    .line 270
    move-result-wide v12

    .line 271
    iput-object v9, v0, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource$start$2;->L$0:Ljava/lang/Object;

    .line 272
    .line 273
    iput-wide v6, v0, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource$start$2;->J$0:J

    .line 274
    .line 275
    iput-wide v4, v0, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource$start$2;->J$1:J

    .line 276
    .line 277
    iput-wide v10, v0, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource$start$2;->J$2:J

    .line 278
    .line 279
    iput v3, v0, Lcom/pedro/encoder/input/sources/audio/BufferAudioSource$start$2;->label:I

    .line 280
    .line 281
    invoke-static {v12, v13, v0}, Lq91;->w(JLpb1;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    if-ne v2, v1, :cond_4

    .line 286
    .line 287
    :goto_3
    return-object v1

    .line 288
    :goto_4
    monitor-exit v2

    .line 289
    throw v0

    .line 290
    :cond_6
    sget-object v0, Lf58;->a:Lf58;

    .line 291
    .line 292
    return-object v0
.end method
