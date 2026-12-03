.class public final Lr57;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ld67;


# direct methods
.method public synthetic constructor <init>(Ld67;Lnb1;I)V
    .locals 0

    .line 1
    iput p3, p0, Lr57;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lr57;->Y:Ld67;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Ldk7;-><init>(ILnb1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnb1;)Lnb1;
    .locals 1

    .line 1
    iget p1, p0, Lr57;->X:I

    .line 2
    .line 3
    iget-object p0, p0, Lr57;->Y:Ld67;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lr57;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lr57;-><init>(Ld67;Lnb1;I)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lr57;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lr57;-><init>(Ld67;Lnb1;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lr57;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    check-cast p1, Lmd1;

    .line 6
    .line 7
    check-cast p2, Lnb1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lr57;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lr57;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lr57;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lr57;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lr57;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lr57;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lr57;->X:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/16 v3, 0x10

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lr57;->Y:Ld67;

    .line 14
    .line 15
    iget-object p0, p0, Ld67;->k:Lx67;

    .line 16
    .line 17
    iget-object p0, p0, Lx67;->o:Ljava/io/File;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    new-instance p1, Lpn;

    .line 22
    .line 23
    const/16 v0, 0xf

    .line 24
    .line 25
    invoke-direct {p1, v0}, Lpn;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    array-length p1, p0

    .line 35
    invoke-static {p1}, Lro4;->S(I)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-ge p1, v3, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v3, p1

    .line 43
    :goto_0
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 44
    .line 45
    invoke-direct {v1, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 46
    .line 47
    .line 48
    array-length p1, p0

    .line 49
    :goto_1
    if-ge v2, p1, :cond_1

    .line 50
    .line 51
    aget-object v0, p0, v2

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Lro2;->L(Ljava/io/File;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 61
    .line 62
    .line 63
    move-result-wide v4

    .line 64
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    add-int/lit8 v2, v2, 0x1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    if-nez v1, :cond_2

    .line 75
    .line 76
    sget-object v1, Lfe2;->X:Lfe2;

    .line 77
    .line 78
    :cond_2
    return-object v1

    .line 79
    :pswitch_0
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object p0, p0, Lr57;->Y:Ld67;

    .line 83
    .line 84
    iget-object p0, p0, Ld67;->k:Lx67;

    .line 85
    .line 86
    iget-object p1, p0, Lx67;->a:Ljava/io/File;

    .line 87
    .line 88
    new-instance v0, Lpn;

    .line 89
    .line 90
    const/16 v4, 0xd

    .line 91
    .line 92
    invoke-direct {v0, v4}, Lpn;-><init>(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-eqz p1, :cond_3

    .line 100
    .line 101
    invoke-static {p1}, Lgr;->g1([Ljava/lang/Object;)Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    goto :goto_2

    .line 106
    :cond_3
    move-object p1, v1

    .line 107
    :goto_2
    if-nez p1, :cond_4

    .line 108
    .line 109
    sget-object p1, Lee2;->X:Lee2;

    .line 110
    .line 111
    :cond_4
    const/16 v0, 0xa

    .line 112
    .line 113
    invoke-static {p1, v0}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    invoke-static {v0}, Lro4;->S(I)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-ge v0, v3, :cond_5

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_5
    move v3, v0

    .line 125
    :goto_3
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 126
    .line 127
    invoke-direct {v0, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 128
    .line 129
    .line 130
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-eqz v4, :cond_6

    .line 139
    .line 140
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    move-object v5, v4

    .line 145
    check-cast v5, Ljava/io/File;

    .line 146
    .line 147
    invoke-static {v5}, Lro2;->L(Ljava/io/File;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_6
    iget-object v3, p0, Lx67;->g:Ljava/lang/Object;

    .line 156
    .line 157
    monitor-enter v3

    .line 158
    :try_start_0
    invoke-virtual {p0}, Lx67;->s()Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 162
    monitor-exit v3

    .line 163
    new-instance v3, Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    :cond_7
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    if-eqz v5, :cond_9

    .line 177
    .line 178
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    move-object v7, v5

    .line 183
    check-cast v7, Lp94;

    .line 184
    .line 185
    iget-object v5, v7, Lp94;->a:Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    check-cast v5, Ljava/io/File;

    .line 192
    .line 193
    if-eqz v5, :cond_8

    .line 194
    .line 195
    new-instance v6, Lt67;

    .line 196
    .line 197
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 198
    .line 199
    .line 200
    move-result-wide v8

    .line 201
    invoke-virtual {v5}, Ljava/io/File;->lastModified()J

    .line 202
    .line 203
    .line 204
    move-result-wide v10

    .line 205
    invoke-direct/range {v6 .. v11}, Lt67;-><init>(Lp94;JJ)V

    .line 206
    .line 207
    .line 208
    goto :goto_6

    .line 209
    :cond_8
    move-object v6, v1

    .line 210
    :goto_6
    if-eqz v6, :cond_7

    .line 211
    .line 212
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_9
    new-instance v0, Lup4;

    .line 217
    .line 218
    invoke-direct {v0, v3}, Lup4;-><init>(Ljava/util/List;)V

    .line 219
    .line 220
    .line 221
    new-instance v1, Ljava/util/HashSet;

    .line 222
    .line 223
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 224
    .line 225
    .line 226
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    if-eqz v3, :cond_a

    .line 235
    .line 236
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    check-cast v3, Lp94;

    .line 241
    .line 242
    iget-object v3, v3, Lp94;->a:Ljava/lang/String;

    .line 243
    .line 244
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    goto :goto_7

    .line 248
    :cond_a
    new-instance p0, Ljava/util/ArrayList;

    .line 249
    .line 250
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 251
    .line 252
    .line 253
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    :cond_b
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    if-eqz v3, :cond_c

    .line 262
    .line 263
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    move-object v4, v3

    .line 268
    check-cast v4, Ljava/io/File;

    .line 269
    .line 270
    invoke-static {v4}, Lro2;->L(Ljava/io/File;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    invoke-virtual {v1, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    if-nez v4, :cond_b

    .line 279
    .line 280
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    goto :goto_8

    .line 284
    :cond_c
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 285
    .line 286
    .line 287
    move-result p1

    .line 288
    const-wide/16 v3, 0x0

    .line 289
    .line 290
    :goto_9
    if-ge v2, p1, :cond_d

    .line 291
    .line 292
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    add-int/lit8 v2, v2, 0x1

    .line 297
    .line 298
    check-cast v1, Ljava/io/File;

    .line 299
    .line 300
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 301
    .line 302
    .line 303
    move-result-wide v5

    .line 304
    add-long/2addr v3, v5

    .line 305
    goto :goto_9

    .line 306
    :cond_d
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    new-instance p1, Lgi5;

    .line 311
    .line 312
    invoke-direct {p1, v0, p0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    return-object p1

    .line 316
    :catchall_0
    move-exception v0

    .line 317
    move-object p0, v0

    .line 318
    monitor-exit v3

    .line 319
    throw p0

    .line 320
    nop

    .line 321
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
