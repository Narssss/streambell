.class public final Lf26;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lf26;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final b(Loh7;)Lzr;
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p1}, Loh7;->m()Le0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lb0;->u(Ljava/lang/Object;)Lb0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-object p0, p0, Lb0;->X:[B

    .line 10
    .line 11
    iget-object v0, p1, Loh7;->X:Lka;

    .line 12
    .line 13
    iget-object v0, v0, Lka;->X:La0;

    .line 14
    .line 15
    sget-object v1, Lp98;->d:Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lgh6;

    .line 22
    .line 23
    new-instance v1, Lih6;

    .line 24
    .line 25
    array-length v2, p0

    .line 26
    const/4 v3, 0x4

    .line 27
    invoke-static {p0, v3, v2}, Lgt4;->A([BII)[B

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-direct {v1, v0, p0}, Lih6;-><init>(Lgh6;[B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :catch_0
    iget-object p0, p1, Loh7;->Y:Lm;

    .line 36
    .line 37
    invoke-virtual {p0}, Lm;->x()[B

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    iget-object p1, p1, Loh7;->X:Lka;

    .line 42
    .line 43
    iget-object p1, p1, Lka;->X:La0;

    .line 44
    .line 45
    sget-object v0, Lp98;->d:Ljava/util/HashMap;

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lgh6;

    .line 52
    .line 53
    new-instance v0, Lih6;

    .line 54
    .line 55
    invoke-direct {v0, p1, p0}, Lih6;-><init>(Lgh6;[B)V

    .line 56
    .line 57
    .line 58
    return-object v0
.end method

.method private final c(Loh7;)Lzr;
    .locals 3

    .line 1
    new-instance p0, Lcp8;

    .line 2
    .line 3
    iget-object p1, p1, Loh7;->Y:Lm;

    .line 4
    .line 5
    invoke-virtual {p1}, Lm;->x()[B

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    array-length v0, p1

    .line 10
    const/16 v1, 0x20

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-direct {p0, v0}, Lzr;-><init>(Z)V

    .line 16
    .line 17
    .line 18
    new-array v2, v1, [B

    .line 19
    .line 20
    invoke-static {p1, v0, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    const-string p0, "\'buf\' must have length 32"

    .line 25
    .line 26
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    return-object p0
.end method

.method private final d(Loh7;)Lzr;
    .locals 3

    .line 1
    new-instance p0, Lcp8;

    .line 2
    .line 3
    iget-object p1, p1, Loh7;->Y:Lm;

    .line 4
    .line 5
    invoke-virtual {p1}, Lm;->x()[B

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    array-length v0, p1

    .line 10
    const/16 v1, 0x38

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-direct {p0, v0}, Lzr;-><init>(Z)V

    .line 16
    .line 17
    .line 18
    new-array v2, v1, [B

    .line 19
    .line 20
    invoke-static {p1, v0, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    const-string p0, "\'buf\' must have length 56"

    .line 25
    .line 26
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    return-object p0
.end method

.method public static e(Lom4;Lm;)Lqm4;
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lm;->x()[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Le0;->r([B)Le0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Lh0;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-static {v0}, Lh0;->w(Ljava/lang/Object;)Lh0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lqm4;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v0, v2}, Lh0;->x(I)Lq;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v2}, Lb0;->u(Ljava/lang/Object;)Lb0;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object v2, v2, Lb0;->X:[B

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    invoke-virtual {v0, v3}, Lh0;->x(I)Lq;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lb0;->u(Ljava/lang/Object;)Lb0;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v0, v0, Lb0;->X:[B

    .line 40
    .line 41
    invoke-direct {v1, p0, v2, v0}, Lqm4;-><init>(Lom4;[B[B)V

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :cond_0
    invoke-static {v0}, Lb0;->u(Ljava/lang/Object;)Lb0;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v0, v0, Lb0;->X:[B

    .line 50
    .line 51
    new-instance v1, Lqm4;

    .line 52
    .line 53
    invoke-direct {v1, p0, v0}, Lqm4;-><init>(Lom4;[B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    return-object v1

    .line 57
    :catch_0
    new-instance v0, Lqm4;

    .line 58
    .line 59
    invoke-virtual {p1}, Lm;->x()[B

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-direct {v0, p0, p1}, Lqm4;-><init>(Lom4;[B)V

    .line 64
    .line 65
    .line 66
    return-object v0
.end method

.method public static f([B)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    array-length v1, p0

    .line 3
    div-int/lit8 v1, v1, 0x2

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    aget-byte v1, p0, v0

    .line 8
    .line 9
    array-length v2, p0

    .line 10
    add-int/lit8 v2, v2, -0x1

    .line 11
    .line 12
    sub-int/2addr v2, v0

    .line 13
    aget-byte v2, p0, v2

    .line 14
    .line 15
    aput-byte v2, p0, v0

    .line 16
    .line 17
    array-length v2, p0

    .line 18
    add-int/lit8 v2, v2, -0x1

    .line 19
    .line 20
    sub-int/2addr v2, v0

    .line 21
    aput-byte v1, p0, v2

    .line 22
    .line 23
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Loh7;)Lzr;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lf26;->a:I

    .line 6
    .line 7
    const-string v3, "\'publicKey\' has invalid length"

    .line 8
    .line 9
    const/16 v4, 0x20

    .line 10
    .line 11
    const/16 v5, 0x40

    .line 12
    .line 13
    const/4 v6, 0x2

    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x4

    .line 16
    const/4 v9, 0x0

    .line 17
    packed-switch v2, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    const-string v2, "malformed XMSS^MT public key: "

    .line 21
    .line 22
    const-string v3, "malformed XMSS public key: "

    .line 23
    .line 24
    const-string v0, "unknown XMSS^MT public key OID: "

    .line 25
    .line 26
    const-string v4, "unknown XMSS public key OID: "

    .line 27
    .line 28
    iget-object v5, v1, Loh7;->X:Lka;

    .line 29
    .line 30
    iget-object v6, v1, Loh7;->Y:Lm;

    .line 31
    .line 32
    iget-object v7, v5, Lka;->X:La0;

    .line 33
    .line 34
    iget-object v5, v5, Lka;->Y:Lq;

    .line 35
    .line 36
    sget-object v11, Llg5;->b:La0;

    .line 37
    .line 38
    invoke-virtual {v7, v11}, Le0;->q(Le0;)Z

    .line 39
    .line 40
    .line 41
    move-result v11

    .line 42
    if-nez v11, :cond_b

    .line 43
    .line 44
    sget-object v11, Lkw3;->b:La0;

    .line 45
    .line 46
    invoke-virtual {v7, v11}, Le0;->q(Le0;)Z

    .line 47
    .line 48
    .line 49
    move-result v11

    .line 50
    if-nez v11, :cond_b

    .line 51
    .line 52
    sget-object v11, Lbj3;->b:La0;

    .line 53
    .line 54
    invoke-virtual {v7, v11}, Le0;->q(Le0;)Z

    .line 55
    .line 56
    .line 57
    move-result v11

    .line 58
    if-eqz v11, :cond_0

    .line 59
    .line 60
    goto/16 :goto_6

    .line 61
    .line 62
    :cond_0
    sget-object v0, Llg5;->a:La0;

    .line 63
    .line 64
    invoke-virtual {v7, v0}, Le0;->q(Le0;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_2

    .line 69
    .line 70
    sget-object v0, Lkw3;->a:La0;

    .line 71
    .line 72
    invoke-virtual {v7, v0}, Le0;->q(Le0;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_2

    .line 77
    .line 78
    sget-object v0, Lbj3;->a:La0;

    .line 79
    .line 80
    invoke-virtual {v7, v0}, Le0;->q(Le0;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    const/4 v0, 0x0

    .line 88
    goto/16 :goto_a

    .line 89
    .line 90
    :cond_2
    :goto_0
    :try_start_0
    instance-of v0, v5, Lrp8;

    .line 91
    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    check-cast v5, Lrp8;

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    if-eqz v5, :cond_4

    .line 98
    .line 99
    new-instance v0, Lrp8;

    .line 100
    .line 101
    invoke-static {v5}, Lh0;->w(Ljava/lang/Object;)Lh0;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-direct {v0, v2}, Lrp8;-><init>(Lh0;)V

    .line 106
    .line 107
    .line 108
    move-object v5, v0

    .line 109
    goto :goto_1

    .line 110
    :cond_4
    const/4 v5, 0x0

    .line 111
    :goto_1
    if-eqz v5, :cond_6

    .line 112
    .line 113
    iget-object v0, v5, Lrp8;->Z:Lka;

    .line 114
    .line 115
    iget-object v0, v0, Lka;->X:La0;

    .line 116
    .line 117
    invoke-virtual {v1}, Loh7;->m()Le0;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    if-eqz v2, :cond_5

    .line 122
    .line 123
    new-instance v4, Leq8;

    .line 124
    .line 125
    invoke-static {v2}, Lh0;->w(Ljava/lang/Object;)Lh0;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-direct {v4, v2}, Leq8;-><init>(Lh0;)V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_5
    const/4 v4, 0x0

    .line 134
    :goto_2
    new-instance v2, Lhj8;

    .line 135
    .line 136
    new-instance v6, Lzp8;

    .line 137
    .line 138
    iget v5, v5, Lrp8;->Y:I

    .line 139
    .line 140
    invoke-static {v0}, Lcy1;->a(La0;)Lyx1;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-direct {v6, v5, v0}, Lzp8;-><init>(ILyx1;)V

    .line 145
    .line 146
    .line 147
    invoke-direct {v2, v6}, Lhj8;-><init>(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    iget-object v0, v4, Leq8;->X:[B

    .line 151
    .line 152
    invoke-static {v0}, Lgt4;->o([B)[B

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-static {v0}, Lgt4;->o([B)[B

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    iput-object v0, v2, Lhj8;->c:Ljava/lang/Object;

    .line 161
    .line 162
    iget-object v0, v4, Leq8;->Y:[B

    .line 163
    .line 164
    invoke-static {v0}, Lgt4;->o([B)[B

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-static {v0}, Lgt4;->o([B)[B

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    iput-object v0, v2, Lhj8;->a:Ljava/lang/Object;

    .line 173
    .line 174
    new-instance v0, Lfq8;

    .line 175
    .line 176
    invoke-direct {v0, v2}, Lfq8;-><init>(Lhj8;)V

    .line 177
    .line 178
    .line 179
    goto/16 :goto_a

    .line 180
    .line 181
    :catch_0
    move-exception v0

    .line 182
    goto :goto_4

    .line 183
    :catch_1
    move-exception v0

    .line 184
    goto :goto_5

    .line 185
    :cond_6
    invoke-virtual {v6}, Lm;->x()[B

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-static {v0}, Lp98;->a([B)Z

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    if-nez v2, :cond_7

    .line 194
    .line 195
    aget-byte v2, v0, v9

    .line 196
    .line 197
    if-ne v2, v8, :cond_7

    .line 198
    .line 199
    invoke-static {v0}, Lb0;->u(Ljava/lang/Object;)Lb0;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    goto :goto_3

    .line 204
    :cond_7
    const/4 v2, 0x0

    .line 205
    :goto_3
    if-eqz v2, :cond_8

    .line 206
    .line 207
    iget-object v0, v2, Lb0;->X:[B

    .line 208
    .line 209
    :cond_8
    array-length v2, v0

    .line 210
    if-lt v2, v8, :cond_a

    .line 211
    .line 212
    invoke-static {v0, v9}, Lj14;->c([BI)I

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    sget-object v5, Lzp8;->h:Ljava/util/Map;

    .line 217
    .line 218
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    check-cast v2, Lzp8;

    .line 227
    .line 228
    if-eqz v2, :cond_9

    .line 229
    .line 230
    new-instance v4, Lhj8;

    .line 231
    .line 232
    invoke-direct {v4, v2}, Lhj8;-><init>(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v0}, Lgt4;->o([B)[B

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    iput-object v0, v4, Lhj8;->d:Ljava/lang/Object;

    .line 240
    .line 241
    new-instance v0, Lfq8;

    .line 242
    .line 243
    invoke-direct {v0, v4}, Lfq8;-><init>(Lhj8;)V

    .line 244
    .line 245
    .line 246
    goto/16 :goto_a

    .line 247
    .line 248
    :cond_9
    new-instance v1, Ljava/io/IOException;

    .line 249
    .line 250
    new-instance v2, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-static {v0, v9}, Lj14;->c([BI)I

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    throw v1

    .line 270
    :cond_a
    new-instance v0, Ljava/io/IOException;

    .line 271
    .line 272
    const-string v1, "XMSS public key data too short"

    .line 273
    .line 274
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    .line 278
    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 279
    .line 280
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-static {v1, v0}, Lzp4;->A(Ljava/lang/String;Ljava/lang/Exception;)Ljava/io/IOException;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    throw v0

    .line 299
    :goto_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 300
    .line 301
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    invoke-static {v1, v0}, Lzp4;->A(Ljava/lang/String;Ljava/lang/Exception;)Ljava/io/IOException;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    throw v0

    .line 320
    :cond_b
    :goto_6
    :try_start_1
    instance-of v3, v5, Lsp8;

    .line 321
    .line 322
    if-eqz v3, :cond_c

    .line 323
    .line 324
    check-cast v5, Lsp8;

    .line 325
    .line 326
    goto :goto_7

    .line 327
    :cond_c
    if-eqz v5, :cond_d

    .line 328
    .line 329
    new-instance v3, Lsp8;

    .line 330
    .line 331
    invoke-static {v5}, Lh0;->w(Ljava/lang/Object;)Lh0;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    invoke-direct {v3, v4}, Lsp8;-><init>(Lh0;)V

    .line 336
    .line 337
    .line 338
    move-object v5, v3

    .line 339
    goto :goto_7

    .line 340
    :cond_d
    const/4 v5, 0x0

    .line 341
    :goto_7
    if-eqz v5, :cond_f

    .line 342
    .line 343
    iget-object v0, v5, Lsp8;->d1:Lka;

    .line 344
    .line 345
    iget-object v0, v0, Lka;->X:La0;

    .line 346
    .line 347
    invoke-virtual {v1}, Loh7;->m()Le0;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    if-eqz v3, :cond_e

    .line 352
    .line 353
    new-instance v4, Leq8;

    .line 354
    .line 355
    invoke-static {v3}, Lh0;->w(Ljava/lang/Object;)Lh0;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    invoke-direct {v4, v3}, Leq8;-><init>(Lh0;)V

    .line 360
    .line 361
    .line 362
    goto :goto_8

    .line 363
    :cond_e
    const/4 v4, 0x0

    .line 364
    :goto_8
    new-instance v3, Lhj8;

    .line 365
    .line 366
    new-instance v6, Ltp8;

    .line 367
    .line 368
    iget v7, v5, Lsp8;->Y:I

    .line 369
    .line 370
    iget v5, v5, Lsp8;->Z:I

    .line 371
    .line 372
    invoke-static {v0}, Lcy1;->a(La0;)Lyx1;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-direct {v6, v7, v5, v0}, Ltp8;-><init>(IILyx1;)V

    .line 377
    .line 378
    .line 379
    invoke-direct {v3, v6}, Lhj8;-><init>(Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    iget-object v0, v4, Leq8;->X:[B

    .line 383
    .line 384
    invoke-static {v0}, Lgt4;->o([B)[B

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-static {v0}, Lgt4;->o([B)[B

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    iput-object v0, v3, Lhj8;->c:Ljava/lang/Object;

    .line 393
    .line 394
    iget-object v0, v4, Leq8;->Y:[B

    .line 395
    .line 396
    invoke-static {v0}, Lgt4;->o([B)[B

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-static {v0}, Lgt4;->o([B)[B

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    iput-object v0, v3, Lhj8;->a:Ljava/lang/Object;

    .line 405
    .line 406
    new-instance v0, Lxp8;

    .line 407
    .line 408
    invoke-direct {v0, v3}, Lxp8;-><init>(Lhj8;)V

    .line 409
    .line 410
    .line 411
    goto :goto_a

    .line 412
    :catch_2
    move-exception v0

    .line 413
    goto/16 :goto_c

    .line 414
    .line 415
    :catch_3
    move-exception v0

    .line 416
    goto/16 :goto_d

    .line 417
    .line 418
    :cond_f
    invoke-virtual {v6}, Lm;->x()[B

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    invoke-static {v3}, Lp98;->a([B)Z

    .line 423
    .line 424
    .line 425
    move-result v4

    .line 426
    if-nez v4, :cond_10

    .line 427
    .line 428
    aget-byte v4, v3, v9

    .line 429
    .line 430
    if-ne v4, v8, :cond_10

    .line 431
    .line 432
    invoke-static {v3}, Lb0;->u(Ljava/lang/Object;)Lb0;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    goto :goto_9

    .line 437
    :cond_10
    const/4 v4, 0x0

    .line 438
    :goto_9
    if-eqz v4, :cond_11

    .line 439
    .line 440
    iget-object v3, v4, Lb0;->X:[B

    .line 441
    .line 442
    :cond_11
    array-length v4, v3

    .line 443
    if-lt v4, v8, :cond_14

    .line 444
    .line 445
    invoke-static {v3, v9}, Lj14;->c([BI)I

    .line 446
    .line 447
    .line 448
    move-result v4

    .line 449
    sget-object v5, Ltp8;->e:Ljava/util/Map;

    .line 450
    .line 451
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 452
    .line 453
    .line 454
    move-result-object v4

    .line 455
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v4

    .line 459
    check-cast v4, Ltp8;

    .line 460
    .line 461
    if-eqz v4, :cond_13

    .line 462
    .line 463
    new-instance v0, Lhj8;

    .line 464
    .line 465
    invoke-direct {v0, v4}, Lhj8;-><init>(Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    invoke-static {v3}, Lgt4;->o([B)[B

    .line 469
    .line 470
    .line 471
    move-result-object v3

    .line 472
    iput-object v3, v0, Lhj8;->d:Ljava/lang/Object;

    .line 473
    .line 474
    new-instance v3, Lxp8;

    .line 475
    .line 476
    invoke-direct {v3, v0}, Lxp8;-><init>(Lhj8;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/ArithmeticException; {:try_start_1 .. :try_end_1} :catch_2

    .line 477
    .line 478
    .line 479
    move-object v0, v3

    .line 480
    :goto_a
    if-eqz v0, :cond_12

    .line 481
    .line 482
    move-object v10, v0

    .line 483
    goto :goto_b

    .line 484
    :cond_12
    iget-object v0, v1, Loh7;->X:Lka;

    .line 485
    .line 486
    iget-object v0, v0, Lka;->X:La0;

    .line 487
    .line 488
    const-string v1, "algorithm identifier in public key not recognised: "

    .line 489
    .line 490
    invoke-static {v1, v0}, Lws1;->s(Ljava/lang/String;Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    const/4 v10, 0x0

    .line 494
    :goto_b
    return-object v10

    .line 495
    :cond_13
    :try_start_2
    new-instance v1, Ljava/io/IOException;

    .line 496
    .line 497
    new-instance v4, Ljava/lang/StringBuilder;

    .line 498
    .line 499
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    invoke-static {v3, v9}, Lj14;->c([BI)I

    .line 503
    .line 504
    .line 505
    move-result v0

    .line 506
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    throw v1

    .line 517
    :cond_14
    new-instance v0, Ljava/io/IOException;

    .line 518
    .line 519
    const-string v1, "XMSS^MT public key data too short"

    .line 520
    .line 521
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    throw v0
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/ArithmeticException; {:try_start_2 .. :try_end_2} :catch_2

    .line 525
    :goto_c
    new-instance v1, Ljava/lang/StringBuilder;

    .line 526
    .line 527
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    invoke-static {v1, v0}, Lzp4;->A(Ljava/lang/String;Ljava/lang/Exception;)Ljava/io/IOException;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    throw v0

    .line 546
    :goto_d
    new-instance v1, Ljava/lang/StringBuilder;

    .line 547
    .line 548
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    invoke-static {v1, v0}, Lzp4;->A(Ljava/lang/String;Ljava/lang/Exception;)Ljava/io/IOException;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    throw v0

    .line 567
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lf26;->d(Loh7;)Lzr;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    return-object v0

    .line 572
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lf26;->c(Loh7;)Lzr;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    return-object v0

    .line 577
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lf26;->b(Loh7;)Lzr;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    return-object v0

    .line 582
    :pswitch_3
    invoke-virtual {v1}, Loh7;->m()Le0;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    if-eqz v0, :cond_16

    .line 587
    .line 588
    new-instance v1, Ll56;

    .line 589
    .line 590
    invoke-static {v0}, Lh0;->w(Ljava/lang/Object;)Lh0;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v0}, Lh0;->size()I

    .line 598
    .line 599
    .line 600
    move-result v2

    .line 601
    if-ne v2, v6, :cond_15

    .line 602
    .line 603
    invoke-virtual {v0}, Lh0;->y()Ljava/util/Enumeration;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    invoke-interface {v0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    invoke-static {v2}, Lw;->u(Ljava/lang/Object;)Lw;

    .line 612
    .line 613
    .line 614
    move-result-object v2

    .line 615
    invoke-virtual {v2}, Lw;->v()Ljava/math/BigInteger;

    .line 616
    .line 617
    .line 618
    move-result-object v2

    .line 619
    iput-object v2, v1, Ll56;->X:Ljava/math/BigInteger;

    .line 620
    .line 621
    invoke-interface {v0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    invoke-static {v0}, Lw;->u(Ljava/lang/Object;)Lw;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    invoke-virtual {v0}, Lw;->v()Ljava/math/BigInteger;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    iput-object v0, v1, Ll56;->Y:Ljava/math/BigInteger;

    .line 634
    .line 635
    move-object v10, v1

    .line 636
    goto :goto_e

    .line 637
    :cond_15
    const-string v1, "Bad sequence size: "

    .line 638
    .line 639
    invoke-virtual {v0}, Lh0;->size()I

    .line 640
    .line 641
    .line 642
    move-result v0

    .line 643
    invoke-static {v0, v1}, Lvi3;->g(ILjava/lang/String;)V

    .line 644
    .line 645
    .line 646
    const/4 v10, 0x0

    .line 647
    goto :goto_f

    .line 648
    :cond_16
    const/4 v10, 0x0

    .line 649
    :goto_e
    new-instance v0, Li56;

    .line 650
    .line 651
    iget-object v1, v10, Ll56;->X:Ljava/math/BigInteger;

    .line 652
    .line 653
    iget-object v2, v10, Ll56;->Y:Ljava/math/BigInteger;

    .line 654
    .line 655
    invoke-direct {v0, v9, v1, v2}, Li56;-><init>(ZLjava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 656
    .line 657
    .line 658
    move-object v10, v0

    .line 659
    :goto_f
    return-object v10

    .line 660
    :pswitch_4
    iget-object v0, v1, Loh7;->X:Lka;

    .line 661
    .line 662
    iget-object v0, v0, Lka;->X:La0;

    .line 663
    .line 664
    sget-object v2, Lp98;->a:Ljava/util/HashMap;

    .line 665
    .line 666
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    check-cast v0, Ltm4;

    .line 671
    .line 672
    new-instance v2, Lvm4;

    .line 673
    .line 674
    iget-object v1, v1, Loh7;->Y:Lm;

    .line 675
    .line 676
    invoke-virtual {v1}, Lm;->x()[B

    .line 677
    .line 678
    .line 679
    move-result-object v1

    .line 680
    invoke-direct {v2, v0, v1}, Lvm4;-><init>(Ltm4;[B)V

    .line 681
    .line 682
    .line 683
    return-object v2

    .line 684
    :pswitch_5
    iget-object v0, v1, Loh7;->X:Lka;

    .line 685
    .line 686
    iget-object v0, v0, Lka;->X:La0;

    .line 687
    .line 688
    sget-object v2, Lp98;->c:Ljava/util/HashMap;

    .line 689
    .line 690
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    check-cast v0, Lom4;

    .line 695
    .line 696
    iget-object v1, v1, Loh7;->Y:Lm;

    .line 697
    .line 698
    invoke-static {v0, v1}, Lf26;->e(Lom4;Lm;)Lqm4;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    return-object v0

    .line 703
    :pswitch_6
    iget-object v0, v1, Loh7;->Y:Lm;

    .line 704
    .line 705
    invoke-virtual {v0}, Lm;->x()[B

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    invoke-static {v0}, Lp98;->b([B)Le0;

    .line 710
    .line 711
    .line 712
    move-result-object v1

    .line 713
    instance-of v2, v1, Lb0;

    .line 714
    .line 715
    if-eqz v2, :cond_17

    .line 716
    .line 717
    invoke-static {v1}, Lb0;->u(Ljava/lang/Object;)Lb0;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    iget-object v0, v0, Lb0;->X:[B

    .line 722
    .line 723
    invoke-static {v0}, Lfd3;->c(Ljava/lang/Object;)Lfd3;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    goto :goto_10

    .line 728
    :cond_17
    invoke-static {v0}, Lfd3;->c(Ljava/lang/Object;)Lfd3;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    :goto_10
    return-object v0

    .line 733
    :pswitch_7
    iget-object v0, v1, Loh7;->X:Lka;

    .line 734
    .line 735
    iget-object v2, v0, Lka;->X:La0;

    .line 736
    .line 737
    iget-object v0, v0, Lka;->Y:Lq;

    .line 738
    .line 739
    invoke-static {v0}, Lo23;->k(Ljava/lang/Object;)Lo23;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    iget-object v0, v0, Lo23;->X:La0;

    .line 744
    .line 745
    new-instance v3, Lg82;

    .line 746
    .line 747
    new-instance v6, Lh82;

    .line 748
    .line 749
    invoke-static {v0}, Lf82;->d(La0;)Lmp8;

    .line 750
    .line 751
    .line 752
    move-result-object v11

    .line 753
    invoke-direct {v6, v0, v11}, Lh82;-><init>(La0;Lmp8;)V

    .line 754
    .line 755
    .line 756
    invoke-direct {v3, v6, v0}, Lg82;-><init>(Lh82;La0;)V

    .line 757
    .line 758
    .line 759
    :try_start_3
    invoke-virtual {v1}, Loh7;->m()Le0;

    .line 760
    .line 761
    .line 762
    move-result-object v0

    .line 763
    check-cast v0, Lb0;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4

    .line 764
    .line 765
    sget-object v1, Lfe6;->b:La0;

    .line 766
    .line 767
    invoke-virtual {v2, v1}, Le0;->q(Le0;)Z

    .line 768
    .line 769
    .line 770
    move-result v1

    .line 771
    if-eqz v1, :cond_18

    .line 772
    .line 773
    move v4, v5

    .line 774
    :cond_18
    mul-int/lit8 v1, v4, 0x2

    .line 775
    .line 776
    iget-object v0, v0, Lb0;->X:[B

    .line 777
    .line 778
    array-length v2, v0

    .line 779
    if-ne v2, v1, :cond_1a

    .line 780
    .line 781
    add-int/lit8 v2, v1, 0x1

    .line 782
    .line 783
    new-array v2, v2, [B

    .line 784
    .line 785
    aput-byte v8, v2, v9

    .line 786
    .line 787
    :goto_11
    if-gt v7, v4, :cond_19

    .line 788
    .line 789
    sub-int v5, v4, v7

    .line 790
    .line 791
    aget-byte v5, v0, v5

    .line 792
    .line 793
    aput-byte v5, v2, v7

    .line 794
    .line 795
    add-int v5, v7, v4

    .line 796
    .line 797
    sub-int v6, v1, v7

    .line 798
    .line 799
    aget-byte v6, v0, v6

    .line 800
    .line 801
    aput-byte v6, v2, v5

    .line 802
    .line 803
    add-int/lit8 v7, v7, 0x1

    .line 804
    .line 805
    goto :goto_11

    .line 806
    :cond_19
    iget-object v0, v3, La82;->X:Lz72;

    .line 807
    .line 808
    invoke-virtual {v0, v2}, Lz72;->g([B)Lk82;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    new-instance v10, Ln82;

    .line 813
    .line 814
    invoke-direct {v10, v0, v3}, Ln82;-><init>(Lk82;La82;)V

    .line 815
    .line 816
    .line 817
    goto :goto_13

    .line 818
    :cond_1a
    const-string v0, "invalid length for GOST3410_2012 public key"

    .line 819
    .line 820
    :goto_12
    invoke-static {v0}, Lyn1;->r(Ljava/lang/String;)V

    .line 821
    .line 822
    .line 823
    const/4 v10, 0x0

    .line 824
    goto :goto_13

    .line 825
    :catch_4
    const-string v0, "error recovering GOST3410_2012 public key"

    .line 826
    .line 827
    goto :goto_12

    .line 828
    :goto_13
    return-object v10

    .line 829
    :pswitch_8
    iget-object v0, v1, Loh7;->X:Lka;

    .line 830
    .line 831
    iget-object v0, v0, Lka;->Y:Lq;

    .line 832
    .line 833
    invoke-static {v0}, Lo23;->k(Ljava/lang/Object;)Lo23;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    iget-object v0, v0, Lo23;->X:La0;

    .line 838
    .line 839
    new-instance v2, Lg82;

    .line 840
    .line 841
    new-instance v3, Lh82;

    .line 842
    .line 843
    invoke-static {v0}, Lf82;->d(La0;)Lmp8;

    .line 844
    .line 845
    .line 846
    move-result-object v6

    .line 847
    invoke-direct {v3, v0, v6}, Lh82;-><init>(La0;Lmp8;)V

    .line 848
    .line 849
    .line 850
    invoke-direct {v2, v3, v0}, Lg82;-><init>(Lh82;La0;)V

    .line 851
    .line 852
    .line 853
    :try_start_4
    invoke-virtual {v1}, Loh7;->m()Le0;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    check-cast v0, Lb0;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_5

    .line 858
    .line 859
    iget-object v0, v0, Lb0;->X:[B

    .line 860
    .line 861
    array-length v1, v0

    .line 862
    if-ne v1, v5, :cond_1c

    .line 863
    .line 864
    const/16 v1, 0x41

    .line 865
    .line 866
    new-array v1, v1, [B

    .line 867
    .line 868
    aput-byte v8, v1, v9

    .line 869
    .line 870
    :goto_14
    if-gt v7, v4, :cond_1b

    .line 871
    .line 872
    rsub-int/lit8 v3, v7, 0x20

    .line 873
    .line 874
    aget-byte v3, v0, v3

    .line 875
    .line 876
    aput-byte v3, v1, v7

    .line 877
    .line 878
    add-int/lit8 v3, v7, 0x20

    .line 879
    .line 880
    rsub-int/lit8 v5, v7, 0x40

    .line 881
    .line 882
    aget-byte v5, v0, v5

    .line 883
    .line 884
    aput-byte v5, v1, v3

    .line 885
    .line 886
    add-int/lit8 v7, v7, 0x1

    .line 887
    .line 888
    goto :goto_14

    .line 889
    :cond_1b
    iget-object v0, v2, La82;->X:Lz72;

    .line 890
    .line 891
    invoke-virtual {v0, v1}, Lz72;->g([B)Lk82;

    .line 892
    .line 893
    .line 894
    move-result-object v0

    .line 895
    new-instance v10, Ln82;

    .line 896
    .line 897
    invoke-direct {v10, v0, v2}, Ln82;-><init>(Lk82;La82;)V

    .line 898
    .line 899
    .line 900
    goto :goto_16

    .line 901
    :cond_1c
    const-string v0, "invalid length for GOST3410_2001 public key"

    .line 902
    .line 903
    :goto_15
    invoke-static {v0}, Lyn1;->r(Ljava/lang/String;)V

    .line 904
    .line 905
    .line 906
    const/4 v10, 0x0

    .line 907
    goto :goto_16

    .line 908
    :catch_5
    const-string v0, "error recovering GOST3410_2001 public key"

    .line 909
    .line 910
    goto :goto_15

    .line 911
    :goto_16
    return-object v10

    .line 912
    :pswitch_9
    iget-object v0, v1, Loh7;->X:Lka;

    .line 913
    .line 914
    iget-object v0, v0, Lka;->X:La0;

    .line 915
    .line 916
    sget-object v2, Lp98;->b:Ljava/util/HashMap;

    .line 917
    .line 918
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v0

    .line 922
    check-cast v0, Ld03;

    .line 923
    .line 924
    new-instance v2, Lf03;

    .line 925
    .line 926
    iget-object v1, v1, Loh7;->Y:Lm;

    .line 927
    .line 928
    invoke-virtual {v1}, Lm;->x()[B

    .line 929
    .line 930
    .line 931
    move-result-object v1

    .line 932
    invoke-direct {v2, v9}, Lzr;-><init>(Z)V

    .line 933
    .line 934
    .line 935
    array-length v4, v1

    .line 936
    iget-boolean v5, v0, Ld03;->Z:Z

    .line 937
    .line 938
    iget v0, v0, Ld03;->X:I

    .line 939
    .line 940
    mul-int/lit16 v0, v0, 0x80

    .line 941
    .line 942
    div-int/lit8 v0, v0, 0x8

    .line 943
    .line 944
    add-int/lit8 v0, v0, 0x10

    .line 945
    .line 946
    if-ne v4, v0, :cond_1d

    .line 947
    .line 948
    invoke-static {v1}, Lgt4;->o([B)[B

    .line 949
    .line 950
    .line 951
    move-object v10, v2

    .line 952
    goto :goto_17

    .line 953
    :cond_1d
    invoke-static {v3}, Lyn1;->r(Ljava/lang/String;)V

    .line 954
    .line 955
    .line 956
    const/4 v10, 0x0

    .line 957
    :goto_17
    return-object v10

    .line 958
    :pswitch_a
    iget-object v0, v1, Loh7;->X:Lka;

    .line 959
    .line 960
    iget-object v0, v0, Lka;->Y:Lq;

    .line 961
    .line 962
    invoke-static {v0}, Lfc2;->k(Ljava/lang/Object;)Lfc2;

    .line 963
    .line 964
    .line 965
    move-result-object v0

    .line 966
    invoke-virtual {v1}, Loh7;->m()Le0;

    .line 967
    .line 968
    .line 969
    move-result-object v1

    .line 970
    check-cast v1, Lw;

    .line 971
    .line 972
    new-instance v2, Lic2;

    .line 973
    .line 974
    invoke-virtual {v1}, Lw;->w()Ljava/math/BigInteger;

    .line 975
    .line 976
    .line 977
    move-result-object v1

    .line 978
    new-instance v3, Lgc2;

    .line 979
    .line 980
    iget-object v4, v0, Lfc2;->X:Lw;

    .line 981
    .line 982
    invoke-virtual {v4}, Lw;->v()Ljava/math/BigInteger;

    .line 983
    .line 984
    .line 985
    move-result-object v4

    .line 986
    iget-object v0, v0, Lfc2;->Y:Lw;

    .line 987
    .line 988
    invoke-virtual {v0}, Lw;->v()Ljava/math/BigInteger;

    .line 989
    .line 990
    .line 991
    move-result-object v0

    .line 992
    invoke-direct {v3, v4, v0}, Lgc2;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 993
    .line 994
    .line 995
    invoke-direct {v2, v9, v3}, Lec2;-><init>(ZLgc2;)V

    .line 996
    .line 997
    .line 998
    iput-object v1, v2, Lic2;->Z:Ljava/math/BigInteger;

    .line 999
    .line 1000
    return-object v2

    .line 1001
    :pswitch_b
    new-instance v0, Lk92;

    .line 1002
    .line 1003
    iget-object v1, v1, Loh7;->Y:Lm;

    .line 1004
    .line 1005
    invoke-virtual {v1}, Lm;->x()[B

    .line 1006
    .line 1007
    .line 1008
    move-result-object v1

    .line 1009
    invoke-direct {v0, v1}, Lk92;-><init>([B)V

    .line 1010
    .line 1011
    .line 1012
    return-object v0

    .line 1013
    :pswitch_c
    new-instance v0, Li92;

    .line 1014
    .line 1015
    iget-object v1, v1, Loh7;->Y:Lm;

    .line 1016
    .line 1017
    invoke-virtual {v1}, Lm;->x()[B

    .line 1018
    .line 1019
    .line 1020
    move-result-object v1

    .line 1021
    invoke-direct {v0, v1}, Li92;-><init>([B)V

    .line 1022
    .line 1023
    .line 1024
    return-object v0

    .line 1025
    :pswitch_d
    iget-object v0, v1, Loh7;->X:Lka;

    .line 1026
    .line 1027
    iget-object v0, v0, Lka;->Y:Lq;

    .line 1028
    .line 1029
    invoke-static {v0}, Lkp8;->k(Ljava/lang/Object;)Lkp8;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v0

    .line 1033
    iget-object v0, v0, Lkp8;->X:Le0;

    .line 1034
    .line 1035
    instance-of v2, v0, La0;

    .line 1036
    .line 1037
    if-eqz v2, :cond_20

    .line 1038
    .line 1039
    check-cast v0, La0;

    .line 1040
    .line 1041
    sget-object v2, Lvi1;->c:Ljava/util/Hashtable;

    .line 1042
    .line 1043
    invoke-virtual {v2, v0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v2

    .line 1047
    check-cast v2, Lnp8;

    .line 1048
    .line 1049
    if-nez v2, :cond_1e

    .line 1050
    .line 1051
    const/4 v2, 0x0

    .line 1052
    goto :goto_18

    .line 1053
    :cond_1e
    invoke-virtual {v2}, Lnp8;->d()Lmp8;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v2

    .line 1057
    :goto_18
    if-nez v2, :cond_1f

    .line 1058
    .line 1059
    invoke-static {v0}, Ldz8;->u(La0;)Lmp8;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v2

    .line 1063
    :cond_1f
    new-instance v3, Lh82;

    .line 1064
    .line 1065
    invoke-direct {v3, v0, v2}, Lh82;-><init>(La0;Lmp8;)V

    .line 1066
    .line 1067
    .line 1068
    goto :goto_19

    .line 1069
    :cond_20
    instance-of v2, v0, Lwj1;

    .line 1070
    .line 1071
    if-eqz v2, :cond_21

    .line 1072
    .line 1073
    const/4 v3, 0x0

    .line 1074
    goto :goto_19

    .line 1075
    :cond_21
    invoke-static {v0}, Lmp8;->k(Le0;)Lmp8;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v0

    .line 1079
    new-instance v3, La82;

    .line 1080
    .line 1081
    invoke-direct {v3, v0}, La82;-><init>(Lmp8;)V

    .line 1082
    .line 1083
    .line 1084
    :goto_19
    iget-object v0, v1, Loh7;->Y:Lm;

    .line 1085
    .line 1086
    invoke-virtual {v0}, Lm;->v()[B

    .line 1087
    .line 1088
    .line 1089
    move-result-object v0

    .line 1090
    new-instance v1, Lyj1;

    .line 1091
    .line 1092
    invoke-direct {v1, v0}, Lb0;-><init>([B)V

    .line 1093
    .line 1094
    .line 1095
    aget-byte v2, v0, v9

    .line 1096
    .line 1097
    if-ne v2, v8, :cond_23

    .line 1098
    .line 1099
    aget-byte v2, v0, v7

    .line 1100
    .line 1101
    array-length v4, v0

    .line 1102
    sub-int/2addr v4, v6

    .line 1103
    if-ne v2, v4, :cond_23

    .line 1104
    .line 1105
    aget-byte v2, v0, v6

    .line 1106
    .line 1107
    const/4 v4, 0x3

    .line 1108
    if-eq v2, v6, :cond_22

    .line 1109
    .line 1110
    if-ne v2, v4, :cond_23

    .line 1111
    .line 1112
    :cond_22
    iget-object v2, v3, La82;->X:Lz72;

    .line 1113
    .line 1114
    invoke-virtual {v2}, Lz72;->k()I

    .line 1115
    .line 1116
    .line 1117
    move-result v2

    .line 1118
    array-length v5, v0

    .line 1119
    sub-int/2addr v5, v4

    .line 1120
    if-lt v2, v5, :cond_23

    .line 1121
    .line 1122
    :try_start_5
    invoke-static {v0}, Le0;->r([B)Le0;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v0

    .line 1126
    move-object v1, v0

    .line 1127
    check-cast v1, Lb0;
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_6

    .line 1128
    .line 1129
    goto :goto_1a

    .line 1130
    :catch_6
    const-string v0, "error recovering public key"

    .line 1131
    .line 1132
    invoke-static {v0}, Lyn1;->r(Ljava/lang/String;)V

    .line 1133
    .line 1134
    .line 1135
    const/4 v10, 0x0

    .line 1136
    goto :goto_1b

    .line 1137
    :cond_23
    :goto_1a
    iget-object v0, v3, La82;->X:Lz72;

    .line 1138
    .line 1139
    iget-object v1, v1, Lb0;->X:[B

    .line 1140
    .line 1141
    new-instance v2, Lyj1;

    .line 1142
    .line 1143
    invoke-static {v1}, Lgt4;->o([B)[B

    .line 1144
    .line 1145
    .line 1146
    move-result-object v1

    .line 1147
    invoke-direct {v2, v1}, Lb0;-><init>([B)V

    .line 1148
    .line 1149
    .line 1150
    new-instance v10, Ln82;

    .line 1151
    .line 1152
    invoke-virtual {v0, v1}, Lz72;->g([B)Lk82;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v0

    .line 1156
    invoke-virtual {v0}, Lk82;->l()Lk82;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v0

    .line 1160
    invoke-direct {v10, v0, v3}, Ln82;-><init>(Lk82;La82;)V

    .line 1161
    .line 1162
    .line 1163
    :goto_1b
    return-object v10

    .line 1164
    :pswitch_e
    iget-object v0, v1, Loh7;->X:Lka;

    .line 1165
    .line 1166
    iget-object v2, v0, Lka;->X:La0;

    .line 1167
    .line 1168
    iget-object v0, v0, Lka;->Y:Lq;

    .line 1169
    .line 1170
    instance-of v3, v0, Ljl1;

    .line 1171
    .line 1172
    if-eqz v3, :cond_24

    .line 1173
    .line 1174
    check-cast v0, Ljl1;

    .line 1175
    .line 1176
    goto/16 :goto_23

    .line 1177
    .line 1178
    :cond_24
    const-string v3, "object parse error"

    .line 1179
    .line 1180
    if-eqz v0, :cond_2e

    .line 1181
    .line 1182
    invoke-static {v0}, Lh0;->w(Ljava/lang/Object;)Lh0;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v0

    .line 1186
    invoke-virtual {v0, v9}, Lh0;->x(I)Lq;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v4

    .line 1190
    instance-of v4, v4, La0;

    .line 1191
    .line 1192
    sget-object v11, Ljl1;->d1:[B

    .line 1193
    .line 1194
    if-eqz v4, :cond_25

    .line 1195
    .line 1196
    new-instance v4, Ljl1;

    .line 1197
    .line 1198
    invoke-virtual {v0, v9}, Lh0;->x(I)Lq;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v8

    .line 1202
    invoke-static {v8}, La0;->y(Lq;)La0;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v8

    .line 1206
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1207
    .line 1208
    .line 1209
    iput-object v11, v4, Ljl1;->Z:[B

    .line 1210
    .line 1211
    iput-object v8, v4, Ljl1;->X:La0;

    .line 1212
    .line 1213
    goto/16 :goto_21

    .line 1214
    .line 1215
    :cond_25
    new-instance v4, Ljl1;

    .line 1216
    .line 1217
    invoke-virtual {v0, v9}, Lh0;->x(I)Lq;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v12

    .line 1221
    instance-of v13, v12, Lhl1;

    .line 1222
    .line 1223
    if-eqz v13, :cond_26

    .line 1224
    .line 1225
    check-cast v12, Lhl1;

    .line 1226
    .line 1227
    goto/16 :goto_20

    .line 1228
    .line 1229
    :cond_26
    if-eqz v12, :cond_2d

    .line 1230
    .line 1231
    new-instance v13, Lhl1;

    .line 1232
    .line 1233
    invoke-static {v12}, Lh0;->w(Ljava/lang/Object;)Lh0;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v12

    .line 1237
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 1238
    .line 1239
    .line 1240
    const-wide/16 v14, 0x0

    .line 1241
    .line 1242
    invoke-static {v14, v15}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v14

    .line 1246
    iput-object v14, v13, Lhl1;->X:Ljava/math/BigInteger;

    .line 1247
    .line 1248
    invoke-virtual {v12, v9}, Lh0;->x(I)Lq;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v14

    .line 1252
    instance-of v14, v14, Lt10;

    .line 1253
    .line 1254
    if-eqz v14, :cond_28

    .line 1255
    .line 1256
    invoke-virtual {v12, v9}, Lh0;->x(I)Lq;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v14

    .line 1260
    check-cast v14, Lt10;

    .line 1261
    .line 1262
    invoke-virtual {v14}, Lt10;->v()Z

    .line 1263
    .line 1264
    .line 1265
    move-result v15

    .line 1266
    if-eqz v15, :cond_27

    .line 1267
    .line 1268
    iget v15, v14, Lt10;->Z:I

    .line 1269
    .line 1270
    if-nez v15, :cond_27

    .line 1271
    .line 1272
    invoke-static {v14}, Lw;->u(Ljava/lang/Object;)Lw;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v14

    .line 1276
    invoke-virtual {v14}, Lw;->w()Ljava/math/BigInteger;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v14

    .line 1280
    iput-object v14, v13, Lhl1;->X:Ljava/math/BigInteger;

    .line 1281
    .line 1282
    move v14, v7

    .line 1283
    goto :goto_1d

    .line 1284
    :cond_27
    invoke-static {v3}, Lyn1;->r(Ljava/lang/String;)V

    .line 1285
    .line 1286
    .line 1287
    :goto_1c
    const/4 v10, 0x0

    .line 1288
    goto/16 :goto_26

    .line 1289
    .line 1290
    :cond_28
    move v14, v9

    .line 1291
    :goto_1d
    invoke-virtual {v12, v14}, Lh0;->x(I)Lq;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v15

    .line 1295
    move/from16 v16, v8

    .line 1296
    .line 1297
    instance-of v8, v15, Lgl1;

    .line 1298
    .line 1299
    if-eqz v8, :cond_29

    .line 1300
    .line 1301
    check-cast v15, Lgl1;

    .line 1302
    .line 1303
    goto :goto_1f

    .line 1304
    :cond_29
    if-eqz v15, :cond_2c

    .line 1305
    .line 1306
    new-instance v8, Lgl1;

    .line 1307
    .line 1308
    invoke-static {v15}, Lh0;->w(Ljava/lang/Object;)Lh0;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v15

    .line 1312
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 1313
    .line 1314
    .line 1315
    invoke-virtual {v15, v9}, Lh0;->x(I)Lq;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v17

    .line 1319
    invoke-static/range {v17 .. v17}, Lw;->u(Ljava/lang/Object;)Lw;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v17

    .line 1323
    invoke-virtual/range {v17 .. v17}, Lw;->y()I

    .line 1324
    .line 1325
    .line 1326
    move-result v10

    .line 1327
    iput v10, v8, Lgl1;->X:I

    .line 1328
    .line 1329
    invoke-virtual {v15, v7}, Lh0;->x(I)Lq;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v10

    .line 1333
    instance-of v10, v10, Lw;

    .line 1334
    .line 1335
    if-eqz v10, :cond_2a

    .line 1336
    .line 1337
    invoke-virtual {v15, v7}, Lh0;->x(I)Lq;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v10

    .line 1341
    check-cast v10, Lw;

    .line 1342
    .line 1343
    invoke-virtual {v10}, Lw;->y()I

    .line 1344
    .line 1345
    .line 1346
    move-result v10

    .line 1347
    iput v10, v8, Lgl1;->Y:I

    .line 1348
    .line 1349
    :goto_1e
    move-object v15, v8

    .line 1350
    goto :goto_1f

    .line 1351
    :cond_2a
    invoke-virtual {v15, v7}, Lh0;->x(I)Lq;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v10

    .line 1355
    instance-of v10, v10, Lh0;

    .line 1356
    .line 1357
    if-eqz v10, :cond_2b

    .line 1358
    .line 1359
    invoke-virtual {v15, v7}, Lh0;->x(I)Lq;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v10

    .line 1363
    invoke-static {v10}, Lh0;->w(Ljava/lang/Object;)Lh0;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v10

    .line 1367
    invoke-virtual {v10, v9}, Lh0;->x(I)Lq;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v15

    .line 1371
    invoke-static {v15}, Lw;->u(Ljava/lang/Object;)Lw;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v15

    .line 1375
    invoke-virtual {v15}, Lw;->y()I

    .line 1376
    .line 1377
    .line 1378
    move-result v15

    .line 1379
    iput v15, v8, Lgl1;->Y:I

    .line 1380
    .line 1381
    invoke-virtual {v10, v7}, Lh0;->x(I)Lq;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v15

    .line 1385
    invoke-static {v15}, Lw;->u(Ljava/lang/Object;)Lw;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v15

    .line 1389
    invoke-virtual {v15}, Lw;->y()I

    .line 1390
    .line 1391
    .line 1392
    move-result v15

    .line 1393
    iput v15, v8, Lgl1;->Z:I

    .line 1394
    .line 1395
    invoke-virtual {v10, v6}, Lh0;->x(I)Lq;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v10

    .line 1399
    invoke-static {v10}, Lw;->u(Ljava/lang/Object;)Lw;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v10

    .line 1403
    invoke-virtual {v10}, Lw;->y()I

    .line 1404
    .line 1405
    .line 1406
    move-result v10

    .line 1407
    iput v10, v8, Lgl1;->d1:I

    .line 1408
    .line 1409
    goto :goto_1e

    .line 1410
    :cond_2b
    invoke-static {v3}, Lyn1;->r(Ljava/lang/String;)V

    .line 1411
    .line 1412
    .line 1413
    goto :goto_1c

    .line 1414
    :cond_2c
    const/4 v15, 0x0

    .line 1415
    :goto_1f
    iput-object v15, v13, Lhl1;->Y:Lgl1;

    .line 1416
    .line 1417
    add-int/lit8 v8, v14, 0x1

    .line 1418
    .line 1419
    invoke-virtual {v12, v8}, Lh0;->x(I)Lq;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v8

    .line 1423
    invoke-static {v8}, Lw;->u(Ljava/lang/Object;)Lw;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v8

    .line 1427
    iput-object v8, v13, Lhl1;->Z:Lw;

    .line 1428
    .line 1429
    add-int/lit8 v8, v14, 0x2

    .line 1430
    .line 1431
    invoke-virtual {v12, v8}, Lh0;->x(I)Lq;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v8

    .line 1435
    invoke-static {v8}, Lb0;->u(Ljava/lang/Object;)Lb0;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v8

    .line 1439
    iput-object v8, v13, Lhl1;->d1:Lb0;

    .line 1440
    .line 1441
    add-int/lit8 v8, v14, 0x3

    .line 1442
    .line 1443
    invoke-virtual {v12, v8}, Lh0;->x(I)Lq;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v8

    .line 1447
    invoke-static {v8}, Lw;->u(Ljava/lang/Object;)Lw;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v8

    .line 1451
    iput-object v8, v13, Lhl1;->e1:Lw;

    .line 1452
    .line 1453
    add-int/lit8 v14, v14, 0x4

    .line 1454
    .line 1455
    invoke-virtual {v12, v14}, Lh0;->x(I)Lq;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v8

    .line 1459
    invoke-static {v8}, Lb0;->u(Ljava/lang/Object;)Lb0;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v8

    .line 1463
    iput-object v8, v13, Lhl1;->f1:Lb0;

    .line 1464
    .line 1465
    move-object v12, v13

    .line 1466
    goto :goto_20

    .line 1467
    :cond_2d
    const/4 v12, 0x0

    .line 1468
    :goto_20
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1469
    .line 1470
    .line 1471
    iput-object v11, v4, Ljl1;->Z:[B

    .line 1472
    .line 1473
    iput-object v12, v4, Ljl1;->Y:Lhl1;

    .line 1474
    .line 1475
    :goto_21
    invoke-virtual {v0}, Lh0;->size()I

    .line 1476
    .line 1477
    .line 1478
    move-result v8

    .line 1479
    if-ne v8, v6, :cond_2f

    .line 1480
    .line 1481
    invoke-virtual {v0, v7}, Lh0;->x(I)Lq;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v0

    .line 1485
    invoke-static {v0}, Lb0;->u(Ljava/lang/Object;)Lb0;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v0

    .line 1489
    iget-object v0, v0, Lb0;->X:[B

    .line 1490
    .line 1491
    iput-object v0, v4, Ljl1;->Z:[B

    .line 1492
    .line 1493
    array-length v0, v0

    .line 1494
    if-ne v0, v5, :cond_2e

    .line 1495
    .line 1496
    goto :goto_22

    .line 1497
    :cond_2e
    invoke-static {v3}, Lyn1;->r(Ljava/lang/String;)V

    .line 1498
    .line 1499
    .line 1500
    goto/16 :goto_1c

    .line 1501
    .line 1502
    :cond_2f
    :goto_22
    move-object v0, v4

    .line 1503
    :goto_23
    :try_start_6
    invoke-virtual {v1}, Loh7;->m()Le0;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v1

    .line 1507
    check-cast v1, Lb0;
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_7

    .line 1508
    .line 1509
    iget-object v1, v1, Lb0;->X:[B

    .line 1510
    .line 1511
    invoke-static {v1}, Lgt4;->o([B)[B

    .line 1512
    .line 1513
    .line 1514
    move-result-object v1

    .line 1515
    sget-object v3, Lr38;->a:La0;

    .line 1516
    .line 1517
    invoke-virtual {v2, v3}, Le0;->q(Le0;)Z

    .line 1518
    .line 1519
    .line 1520
    move-result v4

    .line 1521
    if-eqz v4, :cond_30

    .line 1522
    .line 1523
    invoke-static {v1}, Lf26;->f([B)V

    .line 1524
    .line 1525
    .line 1526
    :cond_30
    iget-object v4, v0, Ljl1;->X:La0;

    .line 1527
    .line 1528
    if-eqz v4, :cond_33

    .line 1529
    .line 1530
    sget-object v0, Lil1;->c:La0;

    .line 1531
    .line 1532
    iget-object v2, v4, La0;->X:[B

    .line 1533
    .line 1534
    iget-object v0, v0, La0;->X:[B

    .line 1535
    .line 1536
    array-length v3, v0

    .line 1537
    array-length v5, v2

    .line 1538
    if-le v5, v3, :cond_32

    .line 1539
    .line 1540
    invoke-static {v3, v9, v3, v2, v0}, Lgt4;->j(III[B[B)Z

    .line 1541
    .line 1542
    .line 1543
    move-result v0

    .line 1544
    if-eqz v0, :cond_32

    .line 1545
    .line 1546
    :goto_24
    const/16 v0, 0xa

    .line 1547
    .line 1548
    if-ge v9, v0, :cond_32

    .line 1549
    .line 1550
    sget-object v0, Lil1;->b:[La0;

    .line 1551
    .line 1552
    aget-object v0, v0, v9

    .line 1553
    .line 1554
    invoke-virtual {v0, v4}, Le0;->q(Le0;)Z

    .line 1555
    .line 1556
    .line 1557
    move-result v0

    .line 1558
    if-eqz v0, :cond_31

    .line 1559
    .line 1560
    sget-object v0, Lil1;->a:[La82;

    .line 1561
    .line 1562
    aget-object v10, v0, v9

    .line 1563
    .line 1564
    goto :goto_25

    .line 1565
    :cond_31
    add-int/lit8 v9, v9, 0x1

    .line 1566
    .line 1567
    goto :goto_24

    .line 1568
    :cond_32
    const/4 v10, 0x0

    .line 1569
    goto :goto_25

    .line 1570
    :cond_33
    iget-object v0, v0, Ljl1;->Y:Lhl1;

    .line 1571
    .line 1572
    iget-object v4, v0, Lhl1;->d1:Lb0;

    .line 1573
    .line 1574
    iget-object v4, v4, Lb0;->X:[B

    .line 1575
    .line 1576
    invoke-static {v4}, Lgt4;->o([B)[B

    .line 1577
    .line 1578
    .line 1579
    move-result-object v4

    .line 1580
    invoke-virtual {v2, v3}, Le0;->q(Le0;)Z

    .line 1581
    .line 1582
    .line 1583
    move-result v5

    .line 1584
    if-eqz v5, :cond_34

    .line 1585
    .line 1586
    invoke-static {v4}, Lf26;->f([B)V

    .line 1587
    .line 1588
    .line 1589
    :cond_34
    new-instance v14, Ljava/math/BigInteger;

    .line 1590
    .line 1591
    invoke-direct {v14, v7, v4}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 1592
    .line 1593
    .line 1594
    iget-object v4, v0, Lhl1;->Y:Lgl1;

    .line 1595
    .line 1596
    new-instance v6, Lx72;

    .line 1597
    .line 1598
    iget v9, v4, Lgl1;->X:I

    .line 1599
    .line 1600
    iget v10, v4, Lgl1;->Y:I

    .line 1601
    .line 1602
    iget v11, v4, Lgl1;->Z:I

    .line 1603
    .line 1604
    iget v12, v4, Lgl1;->d1:I

    .line 1605
    .line 1606
    iget-object v4, v0, Lhl1;->Z:Lw;

    .line 1607
    .line 1608
    invoke-virtual {v4}, Lw;->w()Ljava/math/BigInteger;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v13

    .line 1612
    const/4 v15, 0x0

    .line 1613
    const/16 v16, 0x0

    .line 1614
    .line 1615
    move-object v8, v6

    .line 1616
    invoke-direct/range {v8 .. v16}, Lx72;-><init>(IIIILjava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 1617
    .line 1618
    .line 1619
    iget-object v4, v0, Lhl1;->f1:Lb0;

    .line 1620
    .line 1621
    iget-object v4, v4, Lb0;->X:[B

    .line 1622
    .line 1623
    invoke-static {v4}, Lgt4;->o([B)[B

    .line 1624
    .line 1625
    .line 1626
    move-result-object v4

    .line 1627
    invoke-virtual {v2, v3}, Le0;->q(Le0;)Z

    .line 1628
    .line 1629
    .line 1630
    move-result v2

    .line 1631
    if-eqz v2, :cond_35

    .line 1632
    .line 1633
    invoke-static {v4}, Lf26;->f([B)V

    .line 1634
    .line 1635
    .line 1636
    :cond_35
    invoke-static {v6, v4}, Ly39;->O(Lz72;[B)Lk82;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v7

    .line 1640
    new-instance v5, La82;

    .line 1641
    .line 1642
    iget-object v0, v0, Lhl1;->e1:Lw;

    .line 1643
    .line 1644
    invoke-virtual {v0}, Lw;->w()Ljava/math/BigInteger;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v8

    .line 1648
    sget-object v9, Ls72;->m:Ljava/math/BigInteger;

    .line 1649
    .line 1650
    const/4 v10, 0x0

    .line 1651
    invoke-direct/range {v5 .. v10}, La82;-><init>(Lz72;Lk82;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    .line 1652
    .line 1653
    .line 1654
    move-object v10, v5

    .line 1655
    :goto_25
    iget-object v0, v10, La82;->X:Lz72;

    .line 1656
    .line 1657
    invoke-static {v0, v1}, Ly39;->O(Lz72;[B)Lk82;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v0

    .line 1661
    new-instance v1, Ln82;

    .line 1662
    .line 1663
    invoke-direct {v1, v0, v10}, Ln82;-><init>(Lk82;La82;)V

    .line 1664
    .line 1665
    .line 1666
    move-object v10, v1

    .line 1667
    goto :goto_26

    .line 1668
    :catch_7
    const-string v0, "error recovering DSTU public key"

    .line 1669
    .line 1670
    invoke-static {v0}, Lyn1;->r(Ljava/lang/String;)V

    .line 1671
    .line 1672
    .line 1673
    goto/16 :goto_1c

    .line 1674
    .line 1675
    :goto_26
    return-object v10

    .line 1676
    :pswitch_f
    invoke-virtual {v1}, Loh7;->m()Le0;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v0

    .line 1680
    check-cast v0, Lw;

    .line 1681
    .line 1682
    iget-object v1, v1, Loh7;->X:Lka;

    .line 1683
    .line 1684
    iget-object v1, v1, Lka;->Y:Lq;

    .line 1685
    .line 1686
    if-eqz v1, :cond_36

    .line 1687
    .line 1688
    invoke-interface {v1}, Lq;->c()Le0;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v1

    .line 1692
    invoke-static {v1}, Lbl1;->k(Le0;)Lbl1;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v1

    .line 1696
    new-instance v2, Lcl1;

    .line 1697
    .line 1698
    iget-object v3, v1, Lbl1;->X:Lw;

    .line 1699
    .line 1700
    invoke-virtual {v3}, Lw;->v()Ljava/math/BigInteger;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v3

    .line 1704
    iget-object v4, v1, Lbl1;->Y:Lw;

    .line 1705
    .line 1706
    invoke-virtual {v4}, Lw;->v()Ljava/math/BigInteger;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v4

    .line 1710
    iget-object v1, v1, Lbl1;->Z:Lw;

    .line 1711
    .line 1712
    invoke-virtual {v1}, Lw;->v()Ljava/math/BigInteger;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v1

    .line 1716
    invoke-direct {v2, v3, v4, v1}, Lcl1;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 1717
    .line 1718
    .line 1719
    goto :goto_27

    .line 1720
    :cond_36
    const/4 v2, 0x0

    .line 1721
    :goto_27
    new-instance v1, Lel1;

    .line 1722
    .line 1723
    invoke-virtual {v0}, Lw;->w()Ljava/math/BigInteger;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v0

    .line 1727
    invoke-direct {v1, v2, v9}, Lal1;-><init>(Ljava/lang/Object;Z)V

    .line 1728
    .line 1729
    .line 1730
    if-eqz v2, :cond_39

    .line 1731
    .line 1732
    iget-object v3, v2, Lcl1;->Z:Ljava/math/BigInteger;

    .line 1733
    .line 1734
    const-string v4, "org.bouncycastle.dsa.max_size"

    .line 1735
    .line 1736
    const/16 v5, 0x4000

    .line 1737
    .line 1738
    invoke-static {v5, v4}, Li06;->a(ILjava/lang/String;)I

    .line 1739
    .line 1740
    .line 1741
    move-result v4

    .line 1742
    invoke-virtual {v3}, Ljava/math/BigInteger;->bitLength()I

    .line 1743
    .line 1744
    .line 1745
    move-result v5

    .line 1746
    if-gt v5, v4, :cond_38

    .line 1747
    .line 1748
    sget-object v4, Lel1;->e1:Ljava/math/BigInteger;

    .line 1749
    .line 1750
    invoke-virtual {v4, v0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 1751
    .line 1752
    .line 1753
    move-result v5

    .line 1754
    if-gtz v5, :cond_37

    .line 1755
    .line 1756
    invoke-virtual {v3, v4}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v4

    .line 1760
    invoke-virtual {v4, v0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 1761
    .line 1762
    .line 1763
    move-result v4

    .line 1764
    if-ltz v4, :cond_37

    .line 1765
    .line 1766
    sget-object v4, Lel1;->d1:Ljava/math/BigInteger;

    .line 1767
    .line 1768
    iget-object v2, v2, Lcl1;->Y:Ljava/math/BigInteger;

    .line 1769
    .line 1770
    invoke-virtual {v0, v2, v3}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v2

    .line 1774
    invoke-virtual {v4, v2}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 1775
    .line 1776
    .line 1777
    move-result v2

    .line 1778
    if-eqz v2, :cond_37

    .line 1779
    .line 1780
    goto :goto_29

    .line 1781
    :cond_37
    const-string v0, "y value does not appear to be in correct group"

    .line 1782
    .line 1783
    :goto_28
    invoke-static {v0}, Lyn1;->r(Ljava/lang/String;)V

    .line 1784
    .line 1785
    .line 1786
    const/4 v10, 0x0

    .line 1787
    goto :goto_2a

    .line 1788
    :cond_38
    const-string v0, "DSA modulus out of range"

    .line 1789
    .line 1790
    goto :goto_28

    .line 1791
    :cond_39
    :goto_29
    iput-object v0, v1, Lel1;->Z:Ljava/math/BigInteger;

    .line 1792
    .line 1793
    move-object v10, v1

    .line 1794
    :goto_2a
    return-object v10

    .line 1795
    :pswitch_10
    invoke-virtual {v1}, Loh7;->m()Le0;

    .line 1796
    .line 1797
    .line 1798
    move-result-object v0

    .line 1799
    if-eqz v0, :cond_3b

    .line 1800
    .line 1801
    instance-of v2, v0, Lw;

    .line 1802
    .line 1803
    if-eqz v2, :cond_3a

    .line 1804
    .line 1805
    new-instance v2, Lrk1;

    .line 1806
    .line 1807
    check-cast v0, Lw;

    .line 1808
    .line 1809
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1810
    .line 1811
    .line 1812
    iput-object v0, v2, Lrk1;->X:Lw;

    .line 1813
    .line 1814
    goto :goto_2b

    .line 1815
    :cond_3a
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1816
    .line 1817
    .line 1818
    move-result-object v0

    .line 1819
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1820
    .line 1821
    .line 1822
    move-result-object v0

    .line 1823
    const-string v1, "Invalid DHPublicKey: "

    .line 1824
    .line 1825
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1826
    .line 1827
    .line 1828
    move-result-object v0

    .line 1829
    invoke-static {v0}, Lyn1;->r(Ljava/lang/String;)V

    .line 1830
    .line 1831
    .line 1832
    const/4 v10, 0x0

    .line 1833
    goto :goto_2e

    .line 1834
    :cond_3b
    move-object v2, v0

    .line 1835
    check-cast v2, Lrk1;

    .line 1836
    .line 1837
    :goto_2b
    iget-object v0, v2, Lrk1;->X:Lw;

    .line 1838
    .line 1839
    invoke-virtual {v0}, Lw;->v()Ljava/math/BigInteger;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v0

    .line 1843
    iget-object v1, v1, Loh7;->X:Lka;

    .line 1844
    .line 1845
    iget-object v1, v1, Lka;->Y:Lq;

    .line 1846
    .line 1847
    instance-of v2, v1, Lu02;

    .line 1848
    .line 1849
    if-eqz v2, :cond_3c

    .line 1850
    .line 1851
    move-object v10, v1

    .line 1852
    check-cast v10, Lu02;

    .line 1853
    .line 1854
    goto :goto_2c

    .line 1855
    :cond_3c
    if-eqz v1, :cond_3d

    .line 1856
    .line 1857
    new-instance v10, Lu02;

    .line 1858
    .line 1859
    invoke-static {v1}, Lh0;->w(Ljava/lang/Object;)Lh0;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v1

    .line 1863
    invoke-direct {v10, v1}, Lu02;-><init>(Lh0;)V

    .line 1864
    .line 1865
    .line 1866
    goto :goto_2c

    .line 1867
    :cond_3d
    const/4 v10, 0x0

    .line 1868
    :goto_2c
    iget-object v1, v10, Lu02;->X:Lw;

    .line 1869
    .line 1870
    invoke-virtual {v1}, Lw;->v()Ljava/math/BigInteger;

    .line 1871
    .line 1872
    .line 1873
    move-result-object v3

    .line 1874
    iget-object v1, v10, Lu02;->Y:Lw;

    .line 1875
    .line 1876
    invoke-virtual {v1}, Lw;->v()Ljava/math/BigInteger;

    .line 1877
    .line 1878
    .line 1879
    move-result-object v4

    .line 1880
    iget-object v1, v10, Lu02;->Z:Lw;

    .line 1881
    .line 1882
    invoke-virtual {v1}, Lw;->v()Ljava/math/BigInteger;

    .line 1883
    .line 1884
    .line 1885
    move-result-object v5

    .line 1886
    iget-object v1, v10, Lu02;->d1:Lw;

    .line 1887
    .line 1888
    if-nez v1, :cond_3e

    .line 1889
    .line 1890
    goto :goto_2d

    .line 1891
    :cond_3e
    invoke-virtual {v1}, Lw;->v()Ljava/math/BigInteger;

    .line 1892
    .line 1893
    .line 1894
    :goto_2d
    iget-object v1, v10, Lu02;->e1:Lxa8;

    .line 1895
    .line 1896
    if-eqz v1, :cond_3f

    .line 1897
    .line 1898
    iget-object v2, v1, Lxa8;->X:Lm;

    .line 1899
    .line 1900
    invoke-virtual {v2}, Lm;->v()[B

    .line 1901
    .line 1902
    .line 1903
    move-result-object v2

    .line 1904
    iget-object v1, v1, Lxa8;->Y:Lw;

    .line 1905
    .line 1906
    invoke-virtual {v1}, Lw;->y()I

    .line 1907
    .line 1908
    .line 1909
    invoke-static {v2}, Lgt4;->o([B)[B

    .line 1910
    .line 1911
    .line 1912
    :cond_3f
    new-instance v10, Lsk1;

    .line 1913
    .line 1914
    new-instance v2, Lpk1;

    .line 1915
    .line 1916
    const/16 v6, 0xa0

    .line 1917
    .line 1918
    const/4 v7, 0x0

    .line 1919
    invoke-direct/range {v2 .. v7}, Lpk1;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;II)V

    .line 1920
    .line 1921
    .line 1922
    invoke-direct {v10, v0, v2}, Lsk1;-><init>(Ljava/math/BigInteger;Lpk1;)V

    .line 1923
    .line 1924
    .line 1925
    :goto_2e
    return-object v10

    .line 1926
    :pswitch_11
    iget-object v0, v1, Loh7;->X:Lka;

    .line 1927
    .line 1928
    iget-object v0, v0, Lka;->Y:Lq;

    .line 1929
    .line 1930
    invoke-static {v0}, Lok1;->k(Ljava/lang/Object;)Lok1;

    .line 1931
    .line 1932
    .line 1933
    move-result-object v0

    .line 1934
    invoke-virtual {v1}, Loh7;->m()Le0;

    .line 1935
    .line 1936
    .line 1937
    move-result-object v1

    .line 1938
    check-cast v1, Lw;

    .line 1939
    .line 1940
    iget-object v2, v0, Lok1;->Z:Lw;

    .line 1941
    .line 1942
    if-nez v2, :cond_40

    .line 1943
    .line 1944
    const/4 v2, 0x0

    .line 1945
    goto :goto_2f

    .line 1946
    :cond_40
    invoke-virtual {v2}, Lw;->v()Ljava/math/BigInteger;

    .line 1947
    .line 1948
    .line 1949
    move-result-object v2

    .line 1950
    :goto_2f
    if-nez v2, :cond_41

    .line 1951
    .line 1952
    goto :goto_30

    .line 1953
    :cond_41
    invoke-virtual {v2}, Ljava/math/BigInteger;->intValue()I

    .line 1954
    .line 1955
    .line 1956
    move-result v9

    .line 1957
    :goto_30
    new-instance v2, Lpk1;

    .line 1958
    .line 1959
    iget-object v3, v0, Lok1;->X:Lw;

    .line 1960
    .line 1961
    invoke-virtual {v3}, Lw;->v()Ljava/math/BigInteger;

    .line 1962
    .line 1963
    .line 1964
    move-result-object v3

    .line 1965
    iget-object v0, v0, Lok1;->Y:Lw;

    .line 1966
    .line 1967
    invoke-virtual {v0}, Lw;->v()Ljava/math/BigInteger;

    .line 1968
    .line 1969
    .line 1970
    move-result-object v0

    .line 1971
    const/4 v4, 0x0

    .line 1972
    invoke-direct {v2, v3, v0, v4, v9}, Lpk1;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;I)V

    .line 1973
    .line 1974
    .line 1975
    new-instance v0, Lsk1;

    .line 1976
    .line 1977
    invoke-virtual {v1}, Lw;->w()Ljava/math/BigInteger;

    .line 1978
    .line 1979
    .line 1980
    move-result-object v1

    .line 1981
    invoke-direct {v0, v1, v2}, Lsk1;-><init>(Ljava/math/BigInteger;Lpk1;)V

    .line 1982
    .line 1983
    .line 1984
    return-object v0

    .line 1985
    :pswitch_12
    const/4 v4, 0x0

    .line 1986
    iget-object v0, v1, Loh7;->X:Lka;

    .line 1987
    .line 1988
    iget-object v0, v0, Lka;->X:La0;

    .line 1989
    .line 1990
    sget-object v2, Lp98;->e:Ljava/util/HashMap;

    .line 1991
    .line 1992
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1993
    .line 1994
    .line 1995
    move-result-object v0

    .line 1996
    check-cast v0, Lqf0;

    .line 1997
    .line 1998
    new-instance v2, Lsf0;

    .line 1999
    .line 2000
    iget-object v1, v1, Loh7;->Y:Lm;

    .line 2001
    .line 2002
    invoke-virtual {v1}, Lm;->x()[B

    .line 2003
    .line 2004
    .line 2005
    move-result-object v1

    .line 2006
    invoke-direct {v2, v9}, Lzr;-><init>(Z)V

    .line 2007
    .line 2008
    .line 2009
    array-length v5, v1

    .line 2010
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2011
    .line 2012
    .line 2013
    iget v6, v0, Lqf0;->X:I

    .line 2014
    .line 2015
    iget v0, v0, Lqf0;->Y:I

    .line 2016
    .line 2017
    mul-int/lit8 v8, v0, 0xd

    .line 2018
    .line 2019
    sub-int v10, v6, v8

    .line 2020
    .line 2021
    rem-int/lit8 v0, v0, 0x8

    .line 2022
    .line 2023
    if-eqz v0, :cond_42

    .line 2024
    .line 2025
    goto :goto_31

    .line 2026
    :cond_42
    move v7, v9

    .line 2027
    :goto_31
    if-eqz v7, :cond_43

    .line 2028
    .line 2029
    div-int/lit8 v6, v6, 0x8

    .line 2030
    .line 2031
    add-int/lit8 v0, v8, -0x1

    .line 2032
    .line 2033
    div-int/lit8 v0, v0, 0x8

    .line 2034
    .line 2035
    sub-int/2addr v6, v0

    .line 2036
    mul-int/2addr v6, v8

    .line 2037
    goto :goto_32

    .line 2038
    :cond_43
    mul-int/2addr v8, v10

    .line 2039
    div-int/lit8 v6, v8, 0x8

    .line 2040
    .line 2041
    :goto_32
    if-ne v5, v6, :cond_44

    .line 2042
    .line 2043
    invoke-static {v1}, Lgt4;->o([B)[B

    .line 2044
    .line 2045
    .line 2046
    move-object v10, v2

    .line 2047
    goto :goto_33

    .line 2048
    :cond_44
    invoke-static {v3}, Lyn1;->r(Ljava/lang/String;)V

    .line 2049
    .line 2050
    .line 2051
    move-object v10, v4

    .line 2052
    :goto_33
    return-object v10

    .line 2053
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
