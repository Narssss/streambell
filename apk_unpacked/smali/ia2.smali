.class public final Lia2;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:Lia2;

.field public static final b:Ljava/util/List;

.field public static volatile c:I

.field public static final d:Ljava/security/SecureRandom;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lia2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lia2;->a:Lia2;

    .line 7
    .line 8
    new-instance v0, Lda2;

    .line 9
    .line 10
    new-instance v1, Lb1;

    .line 11
    .line 12
    sget-object v3, Ly92;->a:Ly92;

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x5

    .line 16
    const/4 v2, 0x1

    .line 17
    const-class v4, Ly92;

    .line 18
    .line 19
    const-string v5, "v2"

    .line 20
    .line 21
    const-string v6, "v2(D)Ljava/lang/String;"

    .line 22
    .line 23
    invoke-direct/range {v1 .. v8}, Lb1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 24
    .line 25
    .line 26
    const-string v2, "2-143.0.3650.75"

    .line 27
    .line 28
    invoke-direct {v0, v1, v2}, Lda2;-><init>(Ln03;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lda2;

    .line 32
    .line 33
    new-instance v2, Lb1;

    .line 34
    .line 35
    const/4 v8, 0x0

    .line 36
    const/4 v9, 0x6

    .line 37
    move-object v5, v4

    .line 38
    move-object v4, v3

    .line 39
    const/4 v3, 0x1

    .line 40
    const-string v6, "v1"

    .line 41
    .line 42
    const-string v7, "v1(D)Ljava/lang/String;"

    .line 43
    .line 44
    invoke-direct/range {v2 .. v9}, Lb1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 45
    .line 46
    .line 47
    const-string v3, "1-143.0.3650.75"

    .line 48
    .line 49
    invoke-direct {v1, v2, v3}, Lda2;-><init>(Ln03;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    filled-new-array {v0, v1}, [Lda2;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    sput-object v0, Lia2;->b:Ljava/util/List;

    .line 61
    .line 62
    new-instance v0, Ljava/security/SecureRandom;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 65
    .line 66
    .line 67
    sput-object v0, Lia2;->d:Ljava/security/SecureRandom;

    .line 68
    .line 69
    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    const-string v1, "EEE MMM dd yyyy HH:mm:ss"

    .line 4
    .line 5
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "UTC"

    .line 11
    .line 12
    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Ljava/util/Date;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, " GMT+0000 (Coordinated Universal Time)"

    .line 29
    .line 30
    invoke-static {v0, v1}, Lzc1;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "&"

    .line 2
    .line 3
    const-string v1, "&amp;"

    .line 4
    .line 5
    invoke-static {p0, v0, v1}, Lpg7;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "<"

    .line 10
    .line 11
    const-string v1, "&lt;"

    .line 12
    .line 13
    invoke-static {p0, v0, v1}, Lpg7;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string v0, ">"

    .line 18
    .line 19
    const-string v1, "&gt;"

    .line 20
    .line 21
    invoke-static {p0, v0, v1}, Lpg7;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string v0, "\""

    .line 26
    .line 27
    const-string v1, "&quot;"

    .line 28
    .line 29
    invoke-static {p0, v0, v1}, Lpg7;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string v0, "\'"

    .line 34
    .line 35
    const-string v1, "&apos;"

    .line 36
    .line 37
    invoke-static {p0, v0, v1}, Lpg7;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method


# virtual methods
.method public final c(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Lpb1;)Ljava/io/Serializable;
    .locals 18

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    instance-of v1, v0, Lea2;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lea2;

    .line 9
    .line 10
    iget v2, v1, Lea2;->k1:I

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
    iput v2, v1, Lea2;->k1:I

    .line 20
    .line 21
    move-object/from16 v2, p0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lea2;

    .line 25
    .line 26
    move-object/from16 v2, p0

    .line 27
    .line 28
    invoke-direct {v1, v2, v0}, Lea2;-><init>(Lia2;Lpb1;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v1, Lea2;->i1:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v10, Lnd1;->X:Lnd1;

    .line 34
    .line 35
    iget v3, v1, Lea2;->k1:I

    .line 36
    .line 37
    const/4 v11, 0x1

    .line 38
    const/4 v12, 0x0

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    if-ne v3, v11, :cond_1

    .line 42
    .line 43
    iget v3, v1, Lea2;->h1:I

    .line 44
    .line 45
    iget v4, v1, Lea2;->g1:I

    .line 46
    .line 47
    iget v5, v1, Lea2;->f1:I

    .line 48
    .line 49
    iget v6, v1, Lea2;->e1:I

    .line 50
    .line 51
    iget v7, v1, Lea2;->d1:I

    .line 52
    .line 53
    iget-object v8, v1, Lea2;->Z:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v9, v1, Lea2;->Y:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v13, v1, Lea2;->X:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object v2, v1

    .line 63
    move v1, v5

    .line 64
    move v5, v7

    .line 65
    goto/16 :goto_3

    .line 66
    .line 67
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v12

    .line 73
    :cond_2
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    const-string v0, "[\\r\\n]+"

    .line 77
    .line 78
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    move-object/from16 v3, p1

    .line 89
    .line 90
    invoke-virtual {v0, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-string v3, " "

    .line 95
    .line 96
    invoke-virtual {v0, v3}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-static {v0}, Lig7;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const/16 v3, 0x190

    .line 112
    .line 113
    invoke-static {v3, v0}, Lig7;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-nez v3, :cond_4

    .line 122
    .line 123
    :cond_3
    :goto_1
    move-object/from16 p6, v12

    .line 124
    .line 125
    goto/16 :goto_8

    .line 126
    .line 127
    :cond_4
    const/4 v3, 0x0

    .line 128
    move-object/from16 v4, p2

    .line 129
    .line 130
    move/from16 v5, p3

    .line 131
    .line 132
    move/from16 v6, p4

    .line 133
    .line 134
    move-object/from16 v8, p5

    .line 135
    .line 136
    move-object v9, v1

    .line 137
    move v1, v3

    .line 138
    move-object v3, v0

    .line 139
    move v0, v1

    .line 140
    :goto_2
    sget-object v7, Lia2;->b:Ljava/util/List;

    .line 141
    .line 142
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 143
    .line 144
    .line 145
    move-result v13

    .line 146
    if-ge v0, v13, :cond_3

    .line 147
    .line 148
    sget v13, Lia2;->c:I

    .line 149
    .line 150
    add-int/2addr v13, v0

    .line 151
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 152
    .line 153
    .line 154
    move-result v14

    .line 155
    rem-int/2addr v13, v14

    .line 156
    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    check-cast v7, Lda2;

    .line 161
    .line 162
    iput-object v4, v9, Lea2;->X:Ljava/lang/String;

    .line 163
    .line 164
    iput-object v8, v9, Lea2;->Y:Ljava/lang/String;

    .line 165
    .line 166
    iput-object v3, v9, Lea2;->Z:Ljava/lang/String;

    .line 167
    .line 168
    iput v5, v9, Lea2;->d1:I

    .line 169
    .line 170
    iput v6, v9, Lea2;->e1:I

    .line 171
    .line 172
    iput v1, v9, Lea2;->f1:I

    .line 173
    .line 174
    iput v0, v9, Lea2;->g1:I

    .line 175
    .line 176
    iput v13, v9, Lea2;->h1:I

    .line 177
    .line 178
    iput v11, v9, Lea2;->k1:I

    .line 179
    .line 180
    invoke-virtual/range {v2 .. v9}, Lia2;->d(Ljava/lang/String;Ljava/lang/String;IILda2;Ljava/lang/String;Lpb1;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    if-ne v7, v10, :cond_5

    .line 185
    .line 186
    return-object v10

    .line 187
    :cond_5
    move-object v2, v9

    .line 188
    move-object v9, v8

    .line 189
    move-object v8, v3

    .line 190
    move v3, v13

    .line 191
    move-object v13, v4

    .line 192
    move v4, v0

    .line 193
    move-object v0, v7

    .line 194
    :goto_3
    check-cast v0, Lca2;

    .line 195
    .line 196
    instance-of v7, v0, Lz92;

    .line 197
    .line 198
    if-eqz v7, :cond_6

    .line 199
    .line 200
    sput v3, Lia2;->c:I

    .line 201
    .line 202
    check-cast v0, Lz92;

    .line 203
    .line 204
    iget-object v0, v0, Lz92;->a:[B

    .line 205
    .line 206
    return-object v0

    .line 207
    :cond_6
    instance-of v3, v0, Lba2;

    .line 208
    .line 209
    if-eqz v3, :cond_c

    .line 210
    .line 211
    check-cast v0, Lba2;

    .line 212
    .line 213
    iget v3, v0, Lba2;->a:I

    .line 214
    .line 215
    const/16 v7, 0x193

    .line 216
    .line 217
    if-eq v3, v7, :cond_7

    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_7
    if-nez v1, :cond_a

    .line 221
    .line 222
    sget-object v3, Ly92;->a:Ly92;

    .line 223
    .line 224
    iget-object v0, v0, Lba2;->b:Ljava/lang/String;

    .line 225
    .line 226
    :try_start_0
    new-instance v3, Ljava/text/SimpleDateFormat;

    .line 227
    .line 228
    const-string v7, "EEE, dd MMM yyyy HH:mm:ss zzz"

    .line 229
    .line 230
    sget-object v14, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 231
    .line 232
    invoke-direct {v3, v7, v14}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 233
    .line 234
    .line 235
    if-nez v0, :cond_8

    .line 236
    .line 237
    goto :goto_5

    .line 238
    :cond_8
    invoke-virtual {v3, v0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 239
    .line 240
    .line 241
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 242
    goto :goto_4

    .line 243
    :catchall_0
    move-exception v0

    .line 244
    new-instance v3, Llc6;

    .line 245
    .line 246
    invoke-direct {v3, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 247
    .line 248
    .line 249
    move-object v0, v3

    .line 250
    :goto_4
    nop

    .line 251
    instance-of v3, v0, Llc6;

    .line 252
    .line 253
    if-eqz v3, :cond_9

    .line 254
    .line 255
    move-object v0, v12

    .line 256
    :cond_9
    check-cast v0, Ljava/util/Date;

    .line 257
    .line 258
    if-nez v0, :cond_b

    .line 259
    .line 260
    :cond_a
    :goto_5
    move-object/from16 p6, v12

    .line 261
    .line 262
    goto :goto_7

    .line 263
    :cond_b
    sget-wide v14, Ly92;->h:D

    .line 264
    .line 265
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 266
    .line 267
    .line 268
    move-result-wide v0

    .line 269
    long-to-double v0, v0

    .line 270
    const-wide v16, 0x408f400000000000L    # 1000.0

    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    div-double v0, v0, v16

    .line 276
    .line 277
    move-object/from16 p6, v12

    .line 278
    .line 279
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 280
    .line 281
    .line 282
    move-result-wide v11

    .line 283
    long-to-double v11, v11

    .line 284
    div-double v11, v11, v16

    .line 285
    .line 286
    sget-wide v16, Ly92;->h:D

    .line 287
    .line 288
    add-double v11, v11, v16

    .line 289
    .line 290
    sub-double/2addr v0, v11

    .line 291
    add-double/2addr v0, v14

    .line 292
    sput-wide v0, Ly92;->h:D

    .line 293
    .line 294
    move-object/from16 v12, p6

    .line 295
    .line 296
    move v0, v4

    .line 297
    move-object v3, v8

    .line 298
    move-object v8, v9

    .line 299
    move-object v4, v13

    .line 300
    const/4 v1, 0x1

    .line 301
    :goto_6
    const/4 v11, 0x1

    .line 302
    move-object v9, v2

    .line 303
    move-object/from16 v2, p0

    .line 304
    .line 305
    goto/16 :goto_2

    .line 306
    .line 307
    :goto_7
    add-int/lit8 v0, v4, 0x1

    .line 308
    .line 309
    move-object/from16 v12, p6

    .line 310
    .line 311
    move-object v3, v8

    .line 312
    move-object v8, v9

    .line 313
    move-object v4, v13

    .line 314
    goto :goto_6

    .line 315
    :cond_c
    move-object/from16 p6, v12

    .line 316
    .line 317
    sget-object v1, Laa2;->a:Laa2;

    .line 318
    .line 319
    invoke-static {v0, v1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    if-eqz v0, :cond_d

    .line 324
    .line 325
    goto :goto_8

    .line 326
    :cond_d
    invoke-static {}, Lq86;->q()V

    .line 327
    .line 328
    .line 329
    :goto_8
    return-object p6
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;IILda2;Ljava/lang/String;Lpb1;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object/from16 v0, p7

    .line 2
    .line 3
    instance-of v1, v0, Lfa2;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lfa2;

    .line 9
    .line 10
    iget v2, v1, Lfa2;->Z:I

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
    iput v2, v1, Lfa2;->Z:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lfa2;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0}, Lfa2;-><init>(Lia2;Lpb1;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p0, v1, Lfa2;->X:Ljava/lang/Object;

    .line 28
    .line 29
    iget v0, v1, Lfa2;->Z:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    if-ne v0, v2, :cond_1

    .line 35
    .line 36
    invoke-static {p0}, Lb14;->E(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p0}, Lb14;->E(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance v3, Lha2;

    .line 51
    .line 52
    const/4 v10, 0x0

    .line 53
    move-object v9, p1

    .line 54
    move-object v6, p2

    .line 55
    move v8, p3

    .line 56
    move v7, p4

    .line 57
    move-object/from16 v4, p5

    .line 58
    .line 59
    move-object/from16 v5, p6

    .line 60
    .line 61
    invoke-direct/range {v3 .. v10}, Lha2;-><init>(Lda2;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Lnb1;)V

    .line 62
    .line 63
    .line 64
    iput v2, v1, Lfa2;->Z:I

    .line 65
    .line 66
    const-wide/16 p0, 0x3a98

    .line 67
    .line 68
    invoke-static {p0, p1, v3, v1}, Lly3;->U(JLb13;Lpb1;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    sget-object p1, Lnd1;->X:Lnd1;

    .line 73
    .line 74
    if-ne p0, p1, :cond_3

    .line 75
    .line 76
    return-object p1

    .line 77
    :cond_3
    :goto_1
    check-cast p0, Lca2;

    .line 78
    .line 79
    if-nez p0, :cond_4

    .line 80
    .line 81
    sget-object p0, Laa2;->a:Laa2;

    .line 82
    .line 83
    :cond_4
    return-object p0
.end method
