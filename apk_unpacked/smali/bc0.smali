.class public final synthetic Lbc0;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:Lhc0;

.field public final synthetic Y:I

.field public final synthetic Z:J

.field public final synthetic d1:J

.field public final synthetic e1:Lbw1;

.field public final synthetic f1:I

.field public final synthetic g1:J


# direct methods
.method public synthetic constructor <init>(Lhc0;IJJLbw1;IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbc0;->X:Lhc0;

    .line 5
    .line 6
    iput p2, p0, Lbc0;->Y:I

    .line 7
    .line 8
    iput-wide p3, p0, Lbc0;->Z:J

    .line 9
    .line 10
    iput-wide p5, p0, Lbc0;->d1:J

    .line 11
    .line 12
    iput-object p7, p0, Lbc0;->e1:Lbw1;

    .line 13
    .line 14
    iput p8, p0, Lbc0;->f1:I

    .line 15
    .line 16
    iput-wide p9, p0, Lbc0;->g1:J

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    sget-object v0, Lwg4;->C:Lxb7;

    .line 2
    .line 3
    :cond_0
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Ljava/util/Map;

    .line 9
    .line 10
    iget-object v3, p0, Lbc0;->e1:Lbw1;

    .line 11
    .line 12
    iget-object v4, v3, Lbw1;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    check-cast v4, Lzv1;

    .line 19
    .line 20
    if-eqz v4, :cond_2

    .line 21
    .line 22
    iget-object v5, v3, Lbw1;->a:Ljava/lang/String;

    .line 23
    .line 24
    const/16 v6, 0x27

    .line 25
    .line 26
    iget v7, p0, Lbc0;->f1:I

    .line 27
    .line 28
    iget-wide v8, p0, Lbc0;->g1:J

    .line 29
    .line 30
    invoke-static {v4, v7, v8, v9, v6}, Lzv1;->a(Lzv1;IJI)Lzv1;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_1

    .line 39
    .line 40
    invoke-static {v5, v4}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 49
    .line 50
    invoke-direct {v6, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-object v2, v6

    .line 57
    :cond_2
    :goto_0
    invoke-virtual {v0, v1, v2}, Lxb7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_0

    .line 62
    .line 63
    iget-object v0, p0, Lbc0;->X:Lhc0;

    .line 64
    .line 65
    iget-object v1, v0, Lhc0;->z:Ljava/util/HashMap;

    .line 66
    .line 67
    iget v2, p0, Lbc0;->Y:I

    .line 68
    .line 69
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lzb4;

    .line 78
    .line 79
    sget-object v4, Lyb4;->Z:Lyb4;

    .line 80
    .line 81
    const/4 v5, 0x0

    .line 82
    const/4 v6, 0x1

    .line 83
    if-eqz v1, :cond_7

    .line 84
    .line 85
    iget-object v7, v0, Lhc0;->j:[Z

    .line 86
    .line 87
    const/4 v8, 0x0

    .line 88
    if-ltz v2, :cond_3

    .line 89
    .line 90
    array-length v9, v7

    .line 91
    if-ge v2, v9, :cond_3

    .line 92
    .line 93
    aget-boolean v7, v7, v2

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    move v7, v8

    .line 97
    :goto_1
    sget-object v9, Lyb4;->X:Lyb4;

    .line 98
    .line 99
    if-nez v7, :cond_4

    .line 100
    .line 101
    iput v8, v1, Lzb4;->d:I

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_4
    iget v7, v1, Lzb4;->c:I

    .line 105
    .line 106
    add-int/2addr v7, v6

    .line 107
    iput v7, v1, Lzb4;->c:I

    .line 108
    .line 109
    iget-wide v10, p0, Lbc0;->Z:J

    .line 110
    .line 111
    const-wide/16 v12, 0x0

    .line 112
    .line 113
    cmp-long v10, v10, v12

    .line 114
    .line 115
    if-gtz v10, :cond_5

    .line 116
    .line 117
    iget-wide v10, p0, Lbc0;->d1:J

    .line 118
    .line 119
    cmp-long p0, v10, v12

    .line 120
    .line 121
    if-lez p0, :cond_5

    .line 122
    .line 123
    iget p0, v1, Lzb4;->d:I

    .line 124
    .line 125
    add-int/2addr p0, v6

    .line 126
    goto :goto_2

    .line 127
    :cond_5
    move p0, v8

    .line 128
    :goto_2
    iput p0, v1, Lzb4;->d:I

    .line 129
    .line 130
    const/16 v10, 0xf

    .line 131
    .line 132
    if-lt p0, v10, :cond_6

    .line 133
    .line 134
    iput v8, v1, Lzb4;->d:I

    .line 135
    .line 136
    move-object v9, v4

    .line 137
    goto :goto_3

    .line 138
    :cond_6
    const/16 p0, 0x3c

    .line 139
    .line 140
    if-ne v7, p0, :cond_8

    .line 141
    .line 142
    iget p0, v1, Lzb4;->a:I

    .line 143
    .line 144
    if-lez p0, :cond_8

    .line 145
    .line 146
    iput v8, v1, Lzb4;->a:I

    .line 147
    .line 148
    sget-object v9, Lyb4;->Y:Lyb4;

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_7
    move-object v9, v5

    .line 152
    :cond_8
    :goto_3
    if-ne v9, v4, :cond_10

    .line 153
    .line 154
    iget-object p0, v0, Lhc0;->b:Lcom/pedro/library/multiple/MultiStream;

    .line 155
    .line 156
    if-eqz p0, :cond_9

    .line 157
    .line 158
    sget-object v1, Lcom/pedro/library/multiple/MultiType;->RTMP:Lcom/pedro/library/multiple/MultiType;

    .line 159
    .line 160
    invoke-virtual {p0, v1, v2}, Lcom/pedro/library/multiple/MultiStream;->getStreamClient(Lcom/pedro/library/multiple/MultiType;I)Lcom/pedro/library/util/streamclient/StreamBaseClient;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    goto :goto_4

    .line 165
    :cond_9
    move-object p0, v5

    .line 166
    :goto_4
    instance-of v1, p0, Lcom/pedro/library/util/streamclient/RtmpStreamClient;

    .line 167
    .line 168
    if-eqz v1, :cond_a

    .line 169
    .line 170
    check-cast p0, Lcom/pedro/library/util/streamclient/RtmpStreamClient;

    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_a
    move-object p0, v5

    .line 174
    :goto_5
    if-nez p0, :cond_b

    .line 175
    .line 176
    goto/16 :goto_8

    .line 177
    .line 178
    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    const-string v4, "destination "

    .line 181
    .line 182
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string v4, " sent nothing for 15 s with frames waiting \u2014 closing its connection"

    .line 189
    .line 190
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    const-string v4, "Broadcaster"

    .line 198
    .line 199
    invoke-static {v4, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 200
    .line 201
    .line 202
    iget-object v1, v0, Lhc0;->N:Lmf6;

    .line 203
    .line 204
    if-eqz v1, :cond_c

    .line 205
    .line 206
    const-string v4, "stall"

    .line 207
    .line 208
    const-string v7, "tidak ada data terkirim 15 dtk"

    .line 209
    .line 210
    invoke-virtual {v1, v4, v2, v7}, Lmf6;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 211
    .line 212
    .line 213
    :cond_c
    const-string v1, "Macet 15 dtk tanpa data terkirim \u2014 menyambung ulang\u2026"

    .line 214
    .line 215
    const/16 v2, 0x8

    .line 216
    .line 217
    sget-object v4, Lyv1;->d1:Lyv1;

    .line 218
    .line 219
    invoke-static {v0, v3, v4, v1, v2}, Lhc0;->x(Lhc0;Lbw1;Lyv1;Ljava/lang/String;I)V

    .line 220
    .line 221
    .line 222
    :try_start_0
    const-class v0, Lcom/pedro/library/util/streamclient/RtmpStreamClient;

    .line 223
    .line 224
    const-string v1, "rtmpClient"

    .line 225
    .line 226
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v0, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    check-cast p0, Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 241
    .line 242
    const-class v0, Lcom/pedro/rtmp/rtmp/RtmpClient;

    .line 243
    .line 244
    const-string v1, "socket"

    .line 245
    .line 246
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {v0, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    instance-of v0, p0, Lcom/pedro/rtmp/utils/socket/RtmpSocket;

    .line 258
    .line 259
    if-eqz v0, :cond_d

    .line 260
    .line 261
    move-object v5, p0

    .line 262
    check-cast v5, Lcom/pedro/rtmp/utils/socket/RtmpSocket;

    .line 263
    .line 264
    :cond_d
    if-nez v5, :cond_e

    .line 265
    .line 266
    goto :goto_8

    .line 267
    :cond_e
    new-instance p0, Ljava/lang/Thread;

    .line 268
    .line 269
    new-instance v0, Lot1;

    .line 270
    .line 271
    const/16 v1, 0x19

    .line 272
    .line 273
    invoke-direct {v0, v1, v5}, Lot1;-><init>(ILjava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    const-string v1, "rtmp-kick"

    .line 277
    .line 278
    invoke-direct {p0, v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p0, v6}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 285
    .line 286
    .line 287
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 288
    .line 289
    goto :goto_6

    .line 290
    :catchall_0
    move-exception p0

    .line 291
    new-instance v0, Llc6;

    .line 292
    .line 293
    invoke-direct {v0, p0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 294
    .line 295
    .line 296
    move-object p0, v0

    .line 297
    :goto_6
    invoke-static {p0}, Lmc6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    if-nez v0, :cond_f

    .line 302
    .line 303
    goto :goto_7

    .line 304
    :cond_f
    const-string p0, "RtmpLink"

    .line 305
    .line 306
    const-string v1, "socket not reached"

    .line 307
    .line 308
    invoke-static {p0, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 309
    .line 310
    .line 311
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 312
    .line 313
    :goto_7
    check-cast p0, Ljava/lang/Boolean;

    .line 314
    .line 315
    :cond_10
    :goto_8
    return-void
.end method
