.class public final Lb73;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final Companion:Lapp/streamingin/device/core/model/GoLivePrefs$Companion;

.field public static final N:[Lf54;


# instance fields
.field public final A:Z

.field public final B:Lfc8;

.field public final C:Ljava/lang/String;

.field public final D:Lcs8;

.field public final E:Lyg4;

.field public final F:Lyg4;

.field public final G:F

.field public final H:Lyg4;

.field public final I:F

.field public final J:Z

.field public final K:Ljava/util/Map;

.field public final L:Ljava/lang/String;

.field public final M:Ljava/lang/String;

.field public final a:Ljava/util/List;

.field public final b:Lee5;

.field public final c:Z

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:Ljava/lang/Boolean;

.field public final h:Lqr0;

.field public final i:Z

.field public final j:Z

.field public final k:Llw4;

.field public final l:I

.field public final m:I

.field public final n:Z

.field public final o:Z

.field public final p:Lb85;

.field public final q:Z

.field public final r:Lmw;

.field public final s:Lhu;

.field public final t:Lhu;

.field public final u:Z

.field public final v:Lox;

.field public final w:Z

.field public final x:I

.field public final y:Z

.field public final z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 24

    .line 1
    new-instance v0, Lapp/streamingin/device/core/model/GoLivePrefs$Companion;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lb73;->Companion:Lapp/streamingin/device/core/model/GoLivePrefs$Companion;

    .line 7
    .line 8
    new-instance v0, Lds2;

    .line 9
    .line 10
    const/16 v1, 0xc

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lds2;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sget-object v2, Lh84;->X:Lh84;

    .line 16
    .line 17
    invoke-static {v2, v0}, Lb14;->B(Lh84;Ll03;)Lf54;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v3, Lds2;

    .line 22
    .line 23
    const/16 v4, 0xf

    .line 24
    .line 25
    invoke-direct {v3, v4}, Lds2;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v3}, Lb14;->B(Lh84;Ll03;)Lf54;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    new-instance v5, Lds2;

    .line 33
    .line 34
    const/16 v6, 0x10

    .line 35
    .line 36
    invoke-direct {v5, v6}, Lds2;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v5}, Lb14;->B(Lh84;Ll03;)Lf54;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    new-instance v7, Lds2;

    .line 44
    .line 45
    const/16 v8, 0x11

    .line 46
    .line 47
    invoke-direct {v7, v8}, Lds2;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v7}, Lb14;->B(Lh84;Ll03;)Lf54;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    new-instance v9, Lds2;

    .line 55
    .line 56
    const/16 v10, 0x12

    .line 57
    .line 58
    invoke-direct {v9, v10}, Lds2;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-static {v2, v9}, Lb14;->B(Lh84;Ll03;)Lf54;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    new-instance v11, Lds2;

    .line 66
    .line 67
    const/16 v12, 0x13

    .line 68
    .line 69
    invoke-direct {v11, v12}, Lds2;-><init>(I)V

    .line 70
    .line 71
    .line 72
    invoke-static {v2, v11}, Lb14;->B(Lh84;Ll03;)Lf54;

    .line 73
    .line 74
    .line 75
    move-result-object v11

    .line 76
    new-instance v13, Lds2;

    .line 77
    .line 78
    const/16 v14, 0x14

    .line 79
    .line 80
    invoke-direct {v13, v14}, Lds2;-><init>(I)V

    .line 81
    .line 82
    .line 83
    invoke-static {v2, v13}, Lb14;->B(Lh84;Ll03;)Lf54;

    .line 84
    .line 85
    .line 86
    move-result-object v13

    .line 87
    new-instance v15, Lds2;

    .line 88
    .line 89
    move/from16 v16, v1

    .line 90
    .line 91
    const/16 v1, 0x15

    .line 92
    .line 93
    invoke-direct {v15, v1}, Lds2;-><init>(I)V

    .line 94
    .line 95
    .line 96
    invoke-static {v2, v15}, Lb14;->B(Lh84;Ll03;)Lf54;

    .line 97
    .line 98
    .line 99
    move-result-object v15

    .line 100
    move/from16 v17, v1

    .line 101
    .line 102
    new-instance v1, Lds2;

    .line 103
    .line 104
    move/from16 v18, v4

    .line 105
    .line 106
    const/16 v4, 0x16

    .line 107
    .line 108
    invoke-direct {v1, v4}, Lds2;-><init>(I)V

    .line 109
    .line 110
    .line 111
    invoke-static {v2, v1}, Lb14;->B(Lh84;Ll03;)Lf54;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    move/from16 v19, v4

    .line 116
    .line 117
    new-instance v4, Lds2;

    .line 118
    .line 119
    move/from16 v20, v6

    .line 120
    .line 121
    const/16 v6, 0xd

    .line 122
    .line 123
    invoke-direct {v4, v6}, Lds2;-><init>(I)V

    .line 124
    .line 125
    .line 126
    invoke-static {v2, v4}, Lb14;->B(Lh84;Ll03;)Lf54;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    move/from16 v21, v6

    .line 131
    .line 132
    new-instance v6, Lds2;

    .line 133
    .line 134
    move/from16 v22, v8

    .line 135
    .line 136
    const/16 v8, 0xe

    .line 137
    .line 138
    invoke-direct {v6, v8}, Lds2;-><init>(I)V

    .line 139
    .line 140
    .line 141
    invoke-static {v2, v6}, Lb14;->B(Lh84;Ll03;)Lf54;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    const/16 v6, 0x27

    .line 146
    .line 147
    new-array v6, v6, [Lf54;

    .line 148
    .line 149
    const/16 v23, 0x0

    .line 150
    .line 151
    aput-object v0, v6, v23

    .line 152
    .line 153
    const/4 v0, 0x1

    .line 154
    aput-object v3, v6, v0

    .line 155
    .line 156
    const/4 v0, 0x2

    .line 157
    const/4 v3, 0x0

    .line 158
    aput-object v3, v6, v0

    .line 159
    .line 160
    const/4 v0, 0x3

    .line 161
    aput-object v3, v6, v0

    .line 162
    .line 163
    const/4 v0, 0x4

    .line 164
    aput-object v3, v6, v0

    .line 165
    .line 166
    const/4 v0, 0x5

    .line 167
    aput-object v3, v6, v0

    .line 168
    .line 169
    const/4 v0, 0x6

    .line 170
    aput-object v3, v6, v0

    .line 171
    .line 172
    const/4 v0, 0x7

    .line 173
    aput-object v5, v6, v0

    .line 174
    .line 175
    const/16 v0, 0x8

    .line 176
    .line 177
    aput-object v3, v6, v0

    .line 178
    .line 179
    const/16 v0, 0x9

    .line 180
    .line 181
    aput-object v3, v6, v0

    .line 182
    .line 183
    const/16 v0, 0xa

    .line 184
    .line 185
    aput-object v7, v6, v0

    .line 186
    .line 187
    const/16 v0, 0xb

    .line 188
    .line 189
    aput-object v3, v6, v0

    .line 190
    .line 191
    aput-object v3, v6, v16

    .line 192
    .line 193
    aput-object v3, v6, v21

    .line 194
    .line 195
    aput-object v3, v6, v8

    .line 196
    .line 197
    aput-object v9, v6, v18

    .line 198
    .line 199
    aput-object v3, v6, v20

    .line 200
    .line 201
    aput-object v11, v6, v22

    .line 202
    .line 203
    aput-object v13, v6, v10

    .line 204
    .line 205
    aput-object v15, v6, v12

    .line 206
    .line 207
    aput-object v3, v6, v14

    .line 208
    .line 209
    aput-object v1, v6, v17

    .line 210
    .line 211
    aput-object v3, v6, v19

    .line 212
    .line 213
    const/16 v0, 0x17

    .line 214
    .line 215
    aput-object v3, v6, v0

    .line 216
    .line 217
    const/16 v0, 0x18

    .line 218
    .line 219
    aput-object v3, v6, v0

    .line 220
    .line 221
    const/16 v0, 0x19

    .line 222
    .line 223
    aput-object v3, v6, v0

    .line 224
    .line 225
    const/16 v0, 0x1a

    .line 226
    .line 227
    aput-object v3, v6, v0

    .line 228
    .line 229
    const/16 v0, 0x1b

    .line 230
    .line 231
    aput-object v4, v6, v0

    .line 232
    .line 233
    const/16 v0, 0x1c

    .line 234
    .line 235
    aput-object v3, v6, v0

    .line 236
    .line 237
    const/16 v0, 0x1d

    .line 238
    .line 239
    aput-object v3, v6, v0

    .line 240
    .line 241
    const/16 v0, 0x1e

    .line 242
    .line 243
    aput-object v3, v6, v0

    .line 244
    .line 245
    const/16 v0, 0x1f

    .line 246
    .line 247
    aput-object v3, v6, v0

    .line 248
    .line 249
    const/16 v0, 0x20

    .line 250
    .line 251
    aput-object v3, v6, v0

    .line 252
    .line 253
    const/16 v0, 0x21

    .line 254
    .line 255
    aput-object v3, v6, v0

    .line 256
    .line 257
    const/16 v0, 0x22

    .line 258
    .line 259
    aput-object v3, v6, v0

    .line 260
    .line 261
    const/16 v0, 0x23

    .line 262
    .line 263
    aput-object v3, v6, v0

    .line 264
    .line 265
    const/16 v0, 0x24

    .line 266
    .line 267
    aput-object v2, v6, v0

    .line 268
    .line 269
    const/16 v0, 0x25

    .line 270
    .line 271
    aput-object v3, v6, v0

    .line 272
    .line 273
    const/16 v0, 0x26

    .line 274
    .line 275
    aput-object v3, v6, v0

    .line 276
    .line 277
    sput-object v6, Lb73;->N:[Lf54;

    .line 278
    .line 279
    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 40

    .line 71
    invoke-static {}, Ldu3;->z()Ljava/util/List;

    move-result-object v1

    .line 72
    sget-object v2, Lee5;->Y:Lee5;

    .line 73
    sget-object v8, Lqr0;->Z:Lqr0;

    .line 74
    sget-object v11, Llw4;->Z:Llw4;

    .line 75
    sget-object v16, Lb85;->Y:Lb85;

    .line 76
    sget-object v18, Lmw;->Y:Lmw;

    .line 77
    sget-object v22, Lox;->Y:Lox;

    .line 78
    sget-object v28, Lfc8;->Y:Lfc8;

    .line 79
    new-instance v30, Lcs8;

    invoke-direct/range {v30 .. v30}, Lcs8;-><init>()V

    .line 80
    new-instance v0, Lyg4;

    const/4 v3, 0x0

    .line 81
    invoke-direct {v0, v3, v3}, Lyg4;-><init>(IZ)V

    .line 82
    new-instance v4, Lyg4;

    .line 83
    invoke-direct {v4, v3, v3}, Lyg4;-><init>(IZ)V

    .line 84
    new-instance v5, Lyg4;

    .line 85
    invoke-direct {v5, v3, v3}, Lyg4;-><init>(IZ)V

    const/16 v36, 0x0

    .line 86
    sget-object v37, Lfe2;->X:Lfe2;

    const/4 v3, 0x1

    move-object/from16 v32, v4

    const/16 v4, 0x2d0

    move-object/from16 v34, v5

    const/16 v5, 0x1e

    const/16 v6, 0x1194

    const/4 v7, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x1

    const/16 v12, 0x64

    const/16 v13, 0x64

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/16 v27, 0x0

    .line 87
    const-string v29, ""

    const/high16 v33, 0x3f800000    # 1.0f

    const/high16 v35, 0x3f800000    # 1.0f

    move-object/from16 v38, v29

    move-object/from16 v39, v29

    move-object/from16 v31, v0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v39}, Lb73;-><init>(Ljava/util/List;Lee5;ZIIILjava/lang/Boolean;Lqr0;ZZLlw4;IIZZLb85;ZLmw;Lhu;Lhu;ZLox;ZIZZZLfc8;Ljava/lang/String;Lcs8;Lyg4;Lyg4;FLyg4;FZLjava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(IILjava/util/List;Lee5;ZIIILjava/lang/Boolean;Lqr0;ZZLlw4;IIZZLb85;ZLmw;Lhu;Lhu;ZLox;ZIZZZLfc8;Ljava/lang/String;Lcs8;Lyg4;Lyg4;FLyg4;FZLjava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Ldu3;->z()Ljava/util/List;

    move-result-object p3

    .line 3
    :cond_0
    iput-object p3, p0, Lb73;->a:Ljava/util/List;

    and-int/lit8 p3, p1, 0x2

    if-nez p3, :cond_1

    .line 4
    sget-object p3, Lee5;->Y:Lee5;

    .line 5
    iput-object p3, p0, Lb73;->b:Lee5;

    goto :goto_0

    :cond_1
    iput-object p4, p0, Lb73;->b:Lee5;

    :goto_0
    and-int/lit8 p3, p1, 0x4

    const/4 p4, 0x1

    if-nez p3, :cond_2

    iput-boolean p4, p0, Lb73;->c:Z

    goto :goto_1

    :cond_2
    iput-boolean p5, p0, Lb73;->c:Z

    :goto_1
    and-int/lit8 p3, p1, 0x8

    if-nez p3, :cond_3

    const/16 p3, 0x2d0

    iput p3, p0, Lb73;->d:I

    goto :goto_2

    :cond_3
    iput p6, p0, Lb73;->d:I

    :goto_2
    and-int/lit8 p3, p1, 0x10

    if-nez p3, :cond_4

    const/16 p3, 0x1e

    iput p3, p0, Lb73;->e:I

    goto :goto_3

    :cond_4
    iput p7, p0, Lb73;->e:I

    :goto_3
    and-int/lit8 p3, p1, 0x20

    if-nez p3, :cond_5

    const/16 p3, 0x1194

    iput p3, p0, Lb73;->f:I

    goto :goto_4

    :cond_5
    iput p8, p0, Lb73;->f:I

    :goto_4
    and-int/lit8 p3, p1, 0x40

    const/4 p5, 0x0

    if-nez p3, :cond_6

    iput-object p5, p0, Lb73;->g:Ljava/lang/Boolean;

    goto :goto_5

    :cond_6
    iput-object p9, p0, Lb73;->g:Ljava/lang/Boolean;

    :goto_5
    and-int/lit16 p3, p1, 0x80

    if-nez p3, :cond_7

    .line 6
    sget-object p3, Lqr0;->Z:Lqr0;

    .line 7
    iput-object p3, p0, Lb73;->h:Lqr0;

    goto :goto_6

    :cond_7
    iput-object p10, p0, Lb73;->h:Lqr0;

    :goto_6
    and-int/lit16 p3, p1, 0x100

    if-nez p3, :cond_8

    iput-boolean p4, p0, Lb73;->i:Z

    goto :goto_7

    :cond_8
    iput-boolean p11, p0, Lb73;->i:Z

    :goto_7
    and-int/lit16 p3, p1, 0x200

    if-nez p3, :cond_9

    iput-boolean p4, p0, Lb73;->j:Z

    goto :goto_8

    :cond_9
    iput-boolean p12, p0, Lb73;->j:Z

    :goto_8
    and-int/lit16 p3, p1, 0x400

    if-nez p3, :cond_a

    .line 8
    sget-object p3, Llw4;->Z:Llw4;

    .line 9
    iput-object p3, p0, Lb73;->k:Llw4;

    goto :goto_9

    :cond_a
    iput-object p13, p0, Lb73;->k:Llw4;

    :goto_9
    and-int/lit16 p3, p1, 0x800

    const/16 p6, 0x64

    if-nez p3, :cond_b

    iput p6, p0, Lb73;->l:I

    goto :goto_a

    :cond_b
    iput p14, p0, Lb73;->l:I

    :goto_a
    and-int/lit16 p3, p1, 0x1000

    if-nez p3, :cond_c

    iput p6, p0, Lb73;->m:I

    goto :goto_b

    :cond_c
    move/from16 p3, p15

    iput p3, p0, Lb73;->m:I

    :goto_b
    and-int/lit16 p3, p1, 0x2000

    const/4 p6, 0x0

    if-nez p3, :cond_d

    iput-boolean p6, p0, Lb73;->n:Z

    goto :goto_c

    :cond_d
    move/from16 p3, p16

    iput-boolean p3, p0, Lb73;->n:Z

    :goto_c
    and-int/lit16 p3, p1, 0x4000

    if-nez p3, :cond_e

    iput-boolean p4, p0, Lb73;->o:Z

    goto :goto_d

    :cond_e
    move/from16 p3, p17

    iput-boolean p3, p0, Lb73;->o:Z

    :goto_d
    const p3, 0x8000

    and-int/2addr p3, p1

    if-nez p3, :cond_f

    .line 10
    sget-object p3, Lb85;->Y:Lb85;

    .line 11
    :goto_e
    iput-object p3, p0, Lb73;->p:Lb85;

    goto :goto_f

    :cond_f
    move-object/from16 p3, p18

    goto :goto_e

    :goto_f
    const/high16 p3, 0x10000

    and-int/2addr p3, p1

    if-nez p3, :cond_10

    iput-boolean p6, p0, Lb73;->q:Z

    goto :goto_10

    :cond_10
    move/from16 p3, p19

    iput-boolean p3, p0, Lb73;->q:Z

    :goto_10
    const/high16 p3, 0x20000

    and-int/2addr p3, p1

    if-nez p3, :cond_11

    .line 12
    sget-object p3, Lmw;->Y:Lmw;

    .line 13
    :goto_11
    iput-object p3, p0, Lb73;->r:Lmw;

    goto :goto_12

    :cond_11
    move-object/from16 p3, p20

    goto :goto_11

    :goto_12
    const/high16 p3, 0x40000

    and-int/2addr p3, p1

    if-nez p3, :cond_12

    iput-object p5, p0, Lb73;->s:Lhu;

    goto :goto_13

    :cond_12
    move-object/from16 p3, p21

    iput-object p3, p0, Lb73;->s:Lhu;

    :goto_13
    const/high16 p3, 0x80000

    and-int/2addr p3, p1

    if-nez p3, :cond_13

    iput-object p5, p0, Lb73;->t:Lhu;

    goto :goto_14

    :cond_13
    move-object/from16 p3, p22

    iput-object p3, p0, Lb73;->t:Lhu;

    :goto_14
    const/high16 p3, 0x100000

    and-int/2addr p3, p1

    if-nez p3, :cond_14

    iput-boolean p6, p0, Lb73;->u:Z

    goto :goto_15

    :cond_14
    move/from16 p3, p23

    iput-boolean p3, p0, Lb73;->u:Z

    :goto_15
    const/high16 p3, 0x200000

    and-int/2addr p3, p1

    if-nez p3, :cond_15

    .line 14
    sget-object p3, Lox;->Y:Lox;

    .line 15
    :goto_16
    iput-object p3, p0, Lb73;->v:Lox;

    goto :goto_17

    :cond_15
    move-object/from16 p3, p24

    goto :goto_16

    :goto_17
    const/high16 p3, 0x400000

    and-int/2addr p3, p1

    if-nez p3, :cond_16

    iput-boolean p6, p0, Lb73;->w:Z

    goto :goto_18

    :cond_16
    move/from16 p3, p25

    iput-boolean p3, p0, Lb73;->w:Z

    :goto_18
    const/high16 p3, 0x800000

    and-int/2addr p3, p1

    if-nez p3, :cond_17

    iput p6, p0, Lb73;->x:I

    goto :goto_19

    :cond_17
    move/from16 p3, p26

    iput p3, p0, Lb73;->x:I

    :goto_19
    const/high16 p3, 0x1000000

    and-int/2addr p3, p1

    if-nez p3, :cond_18

    iput-boolean p6, p0, Lb73;->y:Z

    goto :goto_1a

    :cond_18
    move/from16 p3, p27

    iput-boolean p3, p0, Lb73;->y:Z

    :goto_1a
    const/high16 p3, 0x2000000

    and-int/2addr p3, p1

    if-nez p3, :cond_19

    iput-boolean p4, p0, Lb73;->z:Z

    goto :goto_1b

    :cond_19
    move/from16 p3, p28

    iput-boolean p3, p0, Lb73;->z:Z

    :goto_1b
    const/high16 p3, 0x4000000

    and-int/2addr p3, p1

    if-nez p3, :cond_1a

    iput-boolean p6, p0, Lb73;->A:Z

    goto :goto_1c

    :cond_1a
    move/from16 p3, p29

    iput-boolean p3, p0, Lb73;->A:Z

    :goto_1c
    const/high16 p3, 0x8000000

    and-int/2addr p3, p1

    if-nez p3, :cond_1b

    .line 16
    sget-object p3, Lfc8;->Y:Lfc8;

    .line 17
    :goto_1d
    iput-object p3, p0, Lb73;->B:Lfc8;

    goto :goto_1e

    :cond_1b
    move-object/from16 p3, p30

    goto :goto_1d

    :goto_1e
    const/high16 p3, 0x10000000

    and-int/2addr p3, p1

    const-string p4, ""

    if-nez p3, :cond_1c

    iput-object p4, p0, Lb73;->C:Ljava/lang/String;

    goto :goto_1f

    :cond_1c
    move-object/from16 p3, p31

    iput-object p3, p0, Lb73;->C:Ljava/lang/String;

    :goto_1f
    const/high16 p3, 0x20000000

    and-int/2addr p3, p1

    if-nez p3, :cond_1d

    .line 18
    new-instance p3, Lcs8;

    invoke-direct {p3}, Lcs8;-><init>()V

    .line 19
    :goto_20
    iput-object p3, p0, Lb73;->D:Lcs8;

    goto :goto_21

    :cond_1d
    move-object/from16 p3, p32

    goto :goto_20

    :goto_21
    const/high16 p3, 0x40000000    # 2.0f

    and-int/2addr p3, p1

    if-nez p3, :cond_1e

    .line 20
    new-instance p3, Lyg4;

    .line 21
    invoke-direct {p3, p6, p6}, Lyg4;-><init>(IZ)V

    .line 22
    :goto_22
    iput-object p3, p0, Lb73;->E:Lyg4;

    goto :goto_23

    :cond_1e
    move-object/from16 p3, p33

    goto :goto_22

    :goto_23
    const/high16 p3, -0x80000000

    and-int/2addr p1, p3

    if-nez p1, :cond_1f

    .line 23
    new-instance p1, Lyg4;

    .line 24
    invoke-direct {p1, p6, p6}, Lyg4;-><init>(IZ)V

    .line 25
    :goto_24
    iput-object p1, p0, Lb73;->F:Lyg4;

    goto :goto_25

    :cond_1f
    move-object/from16 p1, p34

    goto :goto_24

    :goto_25
    and-int/lit8 p1, p2, 0x1

    const/high16 p3, 0x3f800000    # 1.0f

    if-nez p1, :cond_20

    iput p3, p0, Lb73;->G:F

    goto :goto_26

    :cond_20
    move/from16 p1, p35

    iput p1, p0, Lb73;->G:F

    :goto_26
    and-int/lit8 p1, p2, 0x2

    if-nez p1, :cond_21

    .line 26
    new-instance p1, Lyg4;

    .line 27
    invoke-direct {p1, p6, p6}, Lyg4;-><init>(IZ)V

    .line 28
    :goto_27
    iput-object p1, p0, Lb73;->H:Lyg4;

    goto :goto_28

    :cond_21
    move-object/from16 p1, p36

    goto :goto_27

    :goto_28
    and-int/lit8 p1, p2, 0x4

    if-nez p1, :cond_22

    iput p3, p0, Lb73;->I:F

    goto :goto_29

    :cond_22
    move/from16 p1, p37

    iput p1, p0, Lb73;->I:F

    :goto_29
    and-int/lit8 p1, p2, 0x8

    if-nez p1, :cond_23

    iput-boolean p6, p0, Lb73;->J:Z

    goto :goto_2a

    :cond_23
    move/from16 p1, p38

    iput-boolean p1, p0, Lb73;->J:Z

    :goto_2a
    and-int/lit8 p1, p2, 0x10

    if-nez p1, :cond_24

    .line 29
    sget-object p1, Lfe2;->X:Lfe2;

    .line 30
    :goto_2b
    iput-object p1, p0, Lb73;->K:Ljava/util/Map;

    goto :goto_2c

    :cond_24
    move-object/from16 p1, p39

    goto :goto_2b

    :goto_2c
    and-int/lit8 p1, p2, 0x20

    if-nez p1, :cond_25

    iput-object p4, p0, Lb73;->L:Ljava/lang/String;

    goto :goto_2d

    :cond_25
    move-object/from16 p1, p40

    iput-object p1, p0, Lb73;->L:Ljava/lang/String;

    :goto_2d
    and-int/lit8 p1, p2, 0x40

    if-nez p1, :cond_26

    iput-object p4, p0, Lb73;->M:Ljava/lang/String;

    return-void

    :cond_26
    move-object/from16 p1, p41

    iput-object p1, p0, Lb73;->M:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lee5;ZIIILjava/lang/Boolean;Lqr0;ZZLlw4;IIZZLb85;ZLmw;Lhu;Lhu;ZLox;ZIZZZLfc8;Ljava/lang/String;Lcs8;Lyg4;Lyg4;FLyg4;FZLjava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Lb73;->a:Ljava/util/List;

    .line 33
    iput-object p2, p0, Lb73;->b:Lee5;

    .line 34
    iput-boolean p3, p0, Lb73;->c:Z

    .line 35
    iput p4, p0, Lb73;->d:I

    .line 36
    iput p5, p0, Lb73;->e:I

    .line 37
    iput p6, p0, Lb73;->f:I

    .line 38
    iput-object p7, p0, Lb73;->g:Ljava/lang/Boolean;

    .line 39
    iput-object p8, p0, Lb73;->h:Lqr0;

    .line 40
    iput-boolean p9, p0, Lb73;->i:Z

    .line 41
    iput-boolean p10, p0, Lb73;->j:Z

    .line 42
    iput-object p11, p0, Lb73;->k:Llw4;

    .line 43
    iput p12, p0, Lb73;->l:I

    .line 44
    iput p13, p0, Lb73;->m:I

    .line 45
    iput-boolean p14, p0, Lb73;->n:Z

    .line 46
    iput-boolean p15, p0, Lb73;->o:Z

    move-object/from16 p1, p16

    .line 47
    iput-object p1, p0, Lb73;->p:Lb85;

    move/from16 p1, p17

    .line 48
    iput-boolean p1, p0, Lb73;->q:Z

    move-object/from16 p1, p18

    .line 49
    iput-object p1, p0, Lb73;->r:Lmw;

    move-object/from16 p1, p19

    .line 50
    iput-object p1, p0, Lb73;->s:Lhu;

    move-object/from16 p1, p20

    .line 51
    iput-object p1, p0, Lb73;->t:Lhu;

    move/from16 p1, p21

    .line 52
    iput-boolean p1, p0, Lb73;->u:Z

    move-object/from16 p1, p22

    .line 53
    iput-object p1, p0, Lb73;->v:Lox;

    move/from16 p1, p23

    .line 54
    iput-boolean p1, p0, Lb73;->w:Z

    move/from16 p1, p24

    .line 55
    iput p1, p0, Lb73;->x:I

    move/from16 p1, p25

    .line 56
    iput-boolean p1, p0, Lb73;->y:Z

    move/from16 p1, p26

    .line 57
    iput-boolean p1, p0, Lb73;->z:Z

    move/from16 p1, p27

    .line 58
    iput-boolean p1, p0, Lb73;->A:Z

    move-object/from16 p1, p28

    .line 59
    iput-object p1, p0, Lb73;->B:Lfc8;

    move-object/from16 p1, p29

    .line 60
    iput-object p1, p0, Lb73;->C:Ljava/lang/String;

    move-object/from16 p1, p30

    .line 61
    iput-object p1, p0, Lb73;->D:Lcs8;

    move-object/from16 p1, p31

    .line 62
    iput-object p1, p0, Lb73;->E:Lyg4;

    move-object/from16 p1, p32

    .line 63
    iput-object p1, p0, Lb73;->F:Lyg4;

    move/from16 p1, p33

    .line 64
    iput p1, p0, Lb73;->G:F

    move-object/from16 p1, p34

    .line 65
    iput-object p1, p0, Lb73;->H:Lyg4;

    move/from16 p1, p35

    .line 66
    iput p1, p0, Lb73;->I:F

    move/from16 p1, p36

    .line 67
    iput-boolean p1, p0, Lb73;->J:Z

    move-object/from16 p1, p37

    .line 68
    iput-object p1, p0, Lb73;->K:Ljava/util/Map;

    move-object/from16 p1, p38

    .line 69
    iput-object p1, p0, Lb73;->L:Ljava/lang/String;

    move-object/from16 p1, p39

    .line 70
    iput-object p1, p0, Lb73;->M:Ljava/lang/String;

    return-void
.end method

.method public static a(Lb73;Ljava/util/ArrayList;Lee5;ZIIILjava/lang/Boolean;Lqr0;ZZLlw4;IIZZLb85;ZLmw;Lhu;Lhu;ZLox;ZIZZZLfc8;Ljava/lang/String;Lcs8;Lyg4;Lyg4;FLyg4;FZLjava/util/Map;Ljava/lang/String;Ljava/lang/String;II)Lb73;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p40

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lb73;->a:Ljava/util/List;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lb73;->b:Lee5;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-boolean v4, v0, Lb73;->c:Z

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget v5, v0, Lb73;->d:I

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget v6, v0, Lb73;->e:I

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget v7, v0, Lb73;->f:I

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lb73;->g:Ljava/lang/Boolean;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lb73;->h:Lqr0;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-boolean v10, v0, Lb73;->i:Z

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-boolean v11, v0, Lb73;->j:Z

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lb73;->k:Llw4;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget v13, v0, Lb73;->l:I

    goto :goto_b

    :cond_b
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget v14, v0, Lb73;->m:I

    goto :goto_c

    :cond_c
    move/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-boolean v15, v0, Lb73;->n:Z

    goto :goto_d

    :cond_d
    move/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-boolean v2, v0, Lb73;->o:Z

    goto :goto_e

    :cond_e
    move/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lb73;->p:Lb85;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p40, v16

    move-object/from16 p16, v1

    if-eqz v16, :cond_10

    iget-boolean v1, v0, Lb73;->q:Z

    goto :goto_10

    :cond_10
    move/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p40, v16

    move/from16 p17, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lb73;->r:Lmw;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p40, v16

    move-object/from16 p18, v1

    if-eqz v16, :cond_12

    iget-object v1, v0, Lb73;->s:Lhu;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, p40, v16

    move-object/from16 p19, v1

    if-eqz v16, :cond_13

    iget-object v1, v0, Lb73;->t:Lhu;

    goto :goto_13

    :cond_13
    move-object/from16 v1, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, p40, v16

    move-object/from16 p20, v1

    if-eqz v16, :cond_14

    iget-boolean v1, v0, Lb73;->u:Z

    goto :goto_14

    :cond_14
    move/from16 v1, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, p40, v16

    move/from16 p21, v1

    if-eqz v16, :cond_15

    iget-object v1, v0, Lb73;->v:Lox;

    goto :goto_15

    :cond_15
    move-object/from16 v1, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, p40, v16

    move-object/from16 p22, v1

    if-eqz v16, :cond_16

    iget-boolean v1, v0, Lb73;->w:Z

    goto :goto_16

    :cond_16
    move/from16 v1, p23

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, p40, v16

    move/from16 p23, v1

    if-eqz v16, :cond_17

    iget v1, v0, Lb73;->x:I

    goto :goto_17

    :cond_17
    move/from16 v1, p24

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, p40, v16

    move/from16 p24, v1

    if-eqz v16, :cond_18

    iget-boolean v1, v0, Lb73;->y:Z

    goto :goto_18

    :cond_18
    move/from16 v1, p25

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, p40, v16

    move/from16 p25, v1

    if-eqz v16, :cond_19

    iget-boolean v1, v0, Lb73;->z:Z

    goto :goto_19

    :cond_19
    move/from16 v1, p26

    :goto_19
    const/high16 v16, 0x4000000

    and-int v16, p40, v16

    move/from16 p26, v1

    if-eqz v16, :cond_1a

    iget-boolean v1, v0, Lb73;->A:Z

    goto :goto_1a

    :cond_1a
    move/from16 v1, p27

    :goto_1a
    const/high16 v16, 0x8000000

    and-int v16, p40, v16

    move/from16 p27, v1

    if-eqz v16, :cond_1b

    iget-object v1, v0, Lb73;->B:Lfc8;

    goto :goto_1b

    :cond_1b
    move-object/from16 v1, p28

    :goto_1b
    const/high16 v16, 0x10000000

    and-int v16, p40, v16

    move-object/from16 p28, v1

    if-eqz v16, :cond_1c

    iget-object v1, v0, Lb73;->C:Ljava/lang/String;

    goto :goto_1c

    :cond_1c
    move-object/from16 v1, p29

    :goto_1c
    const/high16 v16, 0x20000000

    and-int v16, p40, v16

    move-object/from16 p29, v1

    if-eqz v16, :cond_1d

    iget-object v1, v0, Lb73;->D:Lcs8;

    goto :goto_1d

    :cond_1d
    move-object/from16 v1, p30

    :goto_1d
    const/high16 v16, 0x40000000    # 2.0f

    and-int v16, p40, v16

    move-object/from16 p30, v1

    if-eqz v16, :cond_1e

    iget-object v1, v0, Lb73;->E:Lyg4;

    goto :goto_1e

    :cond_1e
    move-object/from16 v1, p31

    :goto_1e
    const/high16 v16, -0x80000000

    and-int v16, p40, v16

    move-object/from16 p31, v1

    if-eqz v16, :cond_1f

    iget-object v1, v0, Lb73;->F:Lyg4;

    goto :goto_1f

    :cond_1f
    move-object/from16 v1, p32

    :goto_1f
    and-int/lit8 v16, p41, 0x1

    move-object/from16 p32, v1

    if-eqz v16, :cond_20

    iget v1, v0, Lb73;->G:F

    goto :goto_20

    :cond_20
    move/from16 v1, p33

    :goto_20
    and-int/lit8 v16, p41, 0x2

    move/from16 p33, v1

    if-eqz v16, :cond_21

    iget-object v1, v0, Lb73;->H:Lyg4;

    goto :goto_21

    :cond_21
    move-object/from16 v1, p34

    :goto_21
    and-int/lit8 v16, p41, 0x4

    move-object/from16 p34, v1

    if-eqz v16, :cond_22

    iget v1, v0, Lb73;->I:F

    goto :goto_22

    :cond_22
    move/from16 v1, p35

    :goto_22
    and-int/lit8 v16, p41, 0x8

    move/from16 p35, v1

    if-eqz v16, :cond_23

    iget-boolean v1, v0, Lb73;->J:Z

    goto :goto_23

    :cond_23
    move/from16 v1, p36

    :goto_23
    and-int/lit8 v16, p41, 0x10

    move/from16 p36, v1

    if-eqz v16, :cond_24

    iget-object v1, v0, Lb73;->K:Ljava/util/Map;

    goto :goto_24

    :cond_24
    move-object/from16 v1, p37

    :goto_24
    and-int/lit8 v16, p41, 0x20

    move-object/from16 p37, v1

    if-eqz v16, :cond_25

    iget-object v1, v0, Lb73;->L:Ljava/lang/String;

    goto :goto_25

    :cond_25
    move-object/from16 v1, p38

    :goto_25
    and-int/lit8 v16, p41, 0x40

    move-object/from16 p38, v1

    if-eqz v16, :cond_26

    iget-object v1, v0, Lb73;->M:Ljava/lang/String;

    goto :goto_26

    :cond_26
    move-object/from16 v1, p39

    :goto_26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p22 .. p22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p28 .. p28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p29 .. p29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p30 .. p30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p31 .. p31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p32 .. p32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p34 .. p34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p37 .. p37}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p38 .. p38}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lb73;

    move-object/from16 p0, v0

    move-object/from16 p39, v1

    move/from16 p15, v2

    move-object/from16 p2, v3

    move/from16 p3, v4

    move/from16 p4, v5

    move/from16 p5, v6

    move/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move/from16 p9, v10

    move/from16 p10, v11

    move-object/from16 p11, v12

    move/from16 p12, v13

    move/from16 p13, v14

    move/from16 p14, v15

    invoke-direct/range {p0 .. p39}, Lb73;-><init>(Ljava/util/List;Lee5;ZIIILjava/lang/Boolean;Lqr0;ZZLlw4;IIZZLb85;ZLmw;Lhu;Lhu;ZLox;ZIZZZLfc8;Ljava/lang/String;Lcs8;Lyg4;Lyg4;FLyg4;FZLjava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lb73;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lb73;

    .line 12
    .line 13
    iget-object v1, p0, Lb73;->a:Ljava/util/List;

    .line 14
    .line 15
    iget-object v3, p1, Lb73;->a:Ljava/util/List;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lb73;->b:Lee5;

    .line 25
    .line 26
    iget-object v3, p1, Lb73;->b:Lee5;

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-boolean v1, p0, Lb73;->c:Z

    .line 32
    .line 33
    iget-boolean v3, p1, Lb73;->c:Z

    .line 34
    .line 35
    if-eq v1, v3, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget v1, p0, Lb73;->d:I

    .line 39
    .line 40
    iget v3, p1, Lb73;->d:I

    .line 41
    .line 42
    if-eq v1, v3, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    iget v1, p0, Lb73;->e:I

    .line 46
    .line 47
    iget v3, p1, Lb73;->e:I

    .line 48
    .line 49
    if-eq v1, v3, :cond_6

    .line 50
    .line 51
    return v2

    .line 52
    :cond_6
    iget v1, p0, Lb73;->f:I

    .line 53
    .line 54
    iget v3, p1, Lb73;->f:I

    .line 55
    .line 56
    if-eq v1, v3, :cond_7

    .line 57
    .line 58
    return v2

    .line 59
    :cond_7
    iget-object v1, p0, Lb73;->g:Ljava/lang/Boolean;

    .line 60
    .line 61
    iget-object v3, p1, Lb73;->g:Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-static {v1, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_8

    .line 68
    .line 69
    return v2

    .line 70
    :cond_8
    iget-object v1, p0, Lb73;->h:Lqr0;

    .line 71
    .line 72
    iget-object v3, p1, Lb73;->h:Lqr0;

    .line 73
    .line 74
    if-eq v1, v3, :cond_9

    .line 75
    .line 76
    return v2

    .line 77
    :cond_9
    iget-boolean v1, p0, Lb73;->i:Z

    .line 78
    .line 79
    iget-boolean v3, p1, Lb73;->i:Z

    .line 80
    .line 81
    if-eq v1, v3, :cond_a

    .line 82
    .line 83
    return v2

    .line 84
    :cond_a
    iget-boolean v1, p0, Lb73;->j:Z

    .line 85
    .line 86
    iget-boolean v3, p1, Lb73;->j:Z

    .line 87
    .line 88
    if-eq v1, v3, :cond_b

    .line 89
    .line 90
    return v2

    .line 91
    :cond_b
    iget-object v1, p0, Lb73;->k:Llw4;

    .line 92
    .line 93
    iget-object v3, p1, Lb73;->k:Llw4;

    .line 94
    .line 95
    if-eq v1, v3, :cond_c

    .line 96
    .line 97
    return v2

    .line 98
    :cond_c
    iget v1, p0, Lb73;->l:I

    .line 99
    .line 100
    iget v3, p1, Lb73;->l:I

    .line 101
    .line 102
    if-eq v1, v3, :cond_d

    .line 103
    .line 104
    return v2

    .line 105
    :cond_d
    iget v1, p0, Lb73;->m:I

    .line 106
    .line 107
    iget v3, p1, Lb73;->m:I

    .line 108
    .line 109
    if-eq v1, v3, :cond_e

    .line 110
    .line 111
    return v2

    .line 112
    :cond_e
    iget-boolean v1, p0, Lb73;->n:Z

    .line 113
    .line 114
    iget-boolean v3, p1, Lb73;->n:Z

    .line 115
    .line 116
    if-eq v1, v3, :cond_f

    .line 117
    .line 118
    return v2

    .line 119
    :cond_f
    iget-boolean v1, p0, Lb73;->o:Z

    .line 120
    .line 121
    iget-boolean v3, p1, Lb73;->o:Z

    .line 122
    .line 123
    if-eq v1, v3, :cond_10

    .line 124
    .line 125
    return v2

    .line 126
    :cond_10
    iget-object v1, p0, Lb73;->p:Lb85;

    .line 127
    .line 128
    iget-object v3, p1, Lb73;->p:Lb85;

    .line 129
    .line 130
    if-eq v1, v3, :cond_11

    .line 131
    .line 132
    return v2

    .line 133
    :cond_11
    iget-boolean v1, p0, Lb73;->q:Z

    .line 134
    .line 135
    iget-boolean v3, p1, Lb73;->q:Z

    .line 136
    .line 137
    if-eq v1, v3, :cond_12

    .line 138
    .line 139
    return v2

    .line 140
    :cond_12
    iget-object v1, p0, Lb73;->r:Lmw;

    .line 141
    .line 142
    iget-object v3, p1, Lb73;->r:Lmw;

    .line 143
    .line 144
    if-eq v1, v3, :cond_13

    .line 145
    .line 146
    return v2

    .line 147
    :cond_13
    iget-object v1, p0, Lb73;->s:Lhu;

    .line 148
    .line 149
    iget-object v3, p1, Lb73;->s:Lhu;

    .line 150
    .line 151
    if-eq v1, v3, :cond_14

    .line 152
    .line 153
    return v2

    .line 154
    :cond_14
    iget-object v1, p0, Lb73;->t:Lhu;

    .line 155
    .line 156
    iget-object v3, p1, Lb73;->t:Lhu;

    .line 157
    .line 158
    if-eq v1, v3, :cond_15

    .line 159
    .line 160
    return v2

    .line 161
    :cond_15
    iget-boolean v1, p0, Lb73;->u:Z

    .line 162
    .line 163
    iget-boolean v3, p1, Lb73;->u:Z

    .line 164
    .line 165
    if-eq v1, v3, :cond_16

    .line 166
    .line 167
    return v2

    .line 168
    :cond_16
    iget-object v1, p0, Lb73;->v:Lox;

    .line 169
    .line 170
    iget-object v3, p1, Lb73;->v:Lox;

    .line 171
    .line 172
    if-eq v1, v3, :cond_17

    .line 173
    .line 174
    return v2

    .line 175
    :cond_17
    iget-boolean v1, p0, Lb73;->w:Z

    .line 176
    .line 177
    iget-boolean v3, p1, Lb73;->w:Z

    .line 178
    .line 179
    if-eq v1, v3, :cond_18

    .line 180
    .line 181
    return v2

    .line 182
    :cond_18
    iget v1, p0, Lb73;->x:I

    .line 183
    .line 184
    iget v3, p1, Lb73;->x:I

    .line 185
    .line 186
    if-eq v1, v3, :cond_19

    .line 187
    .line 188
    return v2

    .line 189
    :cond_19
    iget-boolean v1, p0, Lb73;->y:Z

    .line 190
    .line 191
    iget-boolean v3, p1, Lb73;->y:Z

    .line 192
    .line 193
    if-eq v1, v3, :cond_1a

    .line 194
    .line 195
    return v2

    .line 196
    :cond_1a
    iget-boolean v1, p0, Lb73;->z:Z

    .line 197
    .line 198
    iget-boolean v3, p1, Lb73;->z:Z

    .line 199
    .line 200
    if-eq v1, v3, :cond_1b

    .line 201
    .line 202
    return v2

    .line 203
    :cond_1b
    iget-boolean v1, p0, Lb73;->A:Z

    .line 204
    .line 205
    iget-boolean v3, p1, Lb73;->A:Z

    .line 206
    .line 207
    if-eq v1, v3, :cond_1c

    .line 208
    .line 209
    return v2

    .line 210
    :cond_1c
    iget-object v1, p0, Lb73;->B:Lfc8;

    .line 211
    .line 212
    iget-object v3, p1, Lb73;->B:Lfc8;

    .line 213
    .line 214
    if-eq v1, v3, :cond_1d

    .line 215
    .line 216
    return v2

    .line 217
    :cond_1d
    iget-object v1, p0, Lb73;->C:Ljava/lang/String;

    .line 218
    .line 219
    iget-object v3, p1, Lb73;->C:Ljava/lang/String;

    .line 220
    .line 221
    invoke-static {v1, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    if-nez v1, :cond_1e

    .line 226
    .line 227
    return v2

    .line 228
    :cond_1e
    iget-object v1, p0, Lb73;->D:Lcs8;

    .line 229
    .line 230
    iget-object v3, p1, Lb73;->D:Lcs8;

    .line 231
    .line 232
    invoke-static {v1, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    if-nez v1, :cond_1f

    .line 237
    .line 238
    return v2

    .line 239
    :cond_1f
    iget-object v1, p0, Lb73;->E:Lyg4;

    .line 240
    .line 241
    iget-object v3, p1, Lb73;->E:Lyg4;

    .line 242
    .line 243
    invoke-static {v1, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    if-nez v1, :cond_20

    .line 248
    .line 249
    return v2

    .line 250
    :cond_20
    iget-object v1, p0, Lb73;->F:Lyg4;

    .line 251
    .line 252
    iget-object v3, p1, Lb73;->F:Lyg4;

    .line 253
    .line 254
    invoke-static {v1, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    if-nez v1, :cond_21

    .line 259
    .line 260
    return v2

    .line 261
    :cond_21
    iget v1, p0, Lb73;->G:F

    .line 262
    .line 263
    iget v3, p1, Lb73;->G:F

    .line 264
    .line 265
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    if-eqz v1, :cond_22

    .line 270
    .line 271
    return v2

    .line 272
    :cond_22
    iget-object v1, p0, Lb73;->H:Lyg4;

    .line 273
    .line 274
    iget-object v3, p1, Lb73;->H:Lyg4;

    .line 275
    .line 276
    invoke-static {v1, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    if-nez v1, :cond_23

    .line 281
    .line 282
    return v2

    .line 283
    :cond_23
    iget v1, p0, Lb73;->I:F

    .line 284
    .line 285
    iget v3, p1, Lb73;->I:F

    .line 286
    .line 287
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    if-eqz v1, :cond_24

    .line 292
    .line 293
    return v2

    .line 294
    :cond_24
    iget-boolean v1, p0, Lb73;->J:Z

    .line 295
    .line 296
    iget-boolean v3, p1, Lb73;->J:Z

    .line 297
    .line 298
    if-eq v1, v3, :cond_25

    .line 299
    .line 300
    return v2

    .line 301
    :cond_25
    iget-object v1, p0, Lb73;->K:Ljava/util/Map;

    .line 302
    .line 303
    iget-object v3, p1, Lb73;->K:Ljava/util/Map;

    .line 304
    .line 305
    invoke-static {v1, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    if-nez v1, :cond_26

    .line 310
    .line 311
    return v2

    .line 312
    :cond_26
    iget-object v1, p0, Lb73;->L:Ljava/lang/String;

    .line 313
    .line 314
    iget-object v3, p1, Lb73;->L:Ljava/lang/String;

    .line 315
    .line 316
    invoke-static {v1, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    if-nez v1, :cond_27

    .line 321
    .line 322
    return v2

    .line 323
    :cond_27
    iget-object p0, p0, Lb73;->M:Ljava/lang/String;

    .line 324
    .line 325
    iget-object p1, p1, Lb73;->M:Ljava/lang/String;

    .line 326
    .line 327
    invoke-static {p0, p1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result p0

    .line 331
    if-nez p0, :cond_28

    .line 332
    .line 333
    return v2

    .line 334
    :cond_28
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lb73;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lb73;->b:Lee5;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-boolean v0, p0, Lb73;->c:Z

    .line 19
    .line 20
    invoke-static {v2, v1, v0}, Llm4;->c(IIZ)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget v2, p0, Lb73;->d:I

    .line 25
    .line 26
    invoke-static {v2, v0, v1}, Lrt1;->a(III)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget v2, p0, Lb73;->e:I

    .line 31
    .line 32
    invoke-static {v2, v0, v1}, Lrt1;->a(III)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget v2, p0, Lb73;->f:I

    .line 37
    .line 38
    invoke-static {v2, v0, v1}, Lrt1;->a(III)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v2, 0x0

    .line 43
    iget-object v3, p0, Lb73;->g:Ljava/lang/Boolean;

    .line 44
    .line 45
    if-nez v3, :cond_0

    .line 46
    .line 47
    move v3, v2

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    :goto_0
    add-int/2addr v0, v3

    .line 54
    mul-int/2addr v0, v1

    .line 55
    iget-object v3, p0, Lb73;->h:Lqr0;

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    add-int/2addr v3, v0

    .line 62
    mul-int/2addr v3, v1

    .line 63
    iget-boolean v0, p0, Lb73;->i:Z

    .line 64
    .line 65
    invoke-static {v3, v1, v0}, Llm4;->c(IIZ)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iget-boolean v3, p0, Lb73;->j:Z

    .line 70
    .line 71
    invoke-static {v0, v1, v3}, Llm4;->c(IIZ)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    iget-object v3, p0, Lb73;->k:Llw4;

    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    add-int/2addr v3, v0

    .line 82
    mul-int/2addr v3, v1

    .line 83
    iget v0, p0, Lb73;->l:I

    .line 84
    .line 85
    invoke-static {v0, v3, v1}, Lrt1;->a(III)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    iget v3, p0, Lb73;->m:I

    .line 90
    .line 91
    invoke-static {v3, v0, v1}, Lrt1;->a(III)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    iget-boolean v3, p0, Lb73;->n:Z

    .line 96
    .line 97
    invoke-static {v0, v1, v3}, Llm4;->c(IIZ)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iget-boolean v3, p0, Lb73;->o:Z

    .line 102
    .line 103
    invoke-static {v0, v1, v3}, Llm4;->c(IIZ)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    iget-object v3, p0, Lb73;->p:Lb85;

    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    add-int/2addr v3, v0

    .line 114
    mul-int/2addr v3, v1

    .line 115
    iget-boolean v0, p0, Lb73;->q:Z

    .line 116
    .line 117
    invoke-static {v3, v1, v0}, Llm4;->c(IIZ)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    iget-object v3, p0, Lb73;->r:Lmw;

    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    add-int/2addr v3, v0

    .line 128
    mul-int/2addr v3, v1

    .line 129
    iget-object v0, p0, Lb73;->s:Lhu;

    .line 130
    .line 131
    if-nez v0, :cond_1

    .line 132
    .line 133
    move v0, v2

    .line 134
    goto :goto_1

    .line 135
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    :goto_1
    add-int/2addr v3, v0

    .line 140
    mul-int/2addr v3, v1

    .line 141
    iget-object v0, p0, Lb73;->t:Lhu;

    .line 142
    .line 143
    if-nez v0, :cond_2

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    :goto_2
    add-int/2addr v3, v2

    .line 151
    mul-int/2addr v3, v1

    .line 152
    iget-boolean v0, p0, Lb73;->u:Z

    .line 153
    .line 154
    invoke-static {v3, v1, v0}, Llm4;->c(IIZ)I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    iget-object v2, p0, Lb73;->v:Lox;

    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    add-int/2addr v2, v0

    .line 165
    mul-int/2addr v2, v1

    .line 166
    iget-boolean v0, p0, Lb73;->w:Z

    .line 167
    .line 168
    invoke-static {v2, v1, v0}, Llm4;->c(IIZ)I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    iget v2, p0, Lb73;->x:I

    .line 173
    .line 174
    invoke-static {v2, v0, v1}, Lrt1;->a(III)I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    iget-boolean v2, p0, Lb73;->y:Z

    .line 179
    .line 180
    invoke-static {v0, v1, v2}, Llm4;->c(IIZ)I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    iget-boolean v2, p0, Lb73;->z:Z

    .line 185
    .line 186
    invoke-static {v0, v1, v2}, Llm4;->c(IIZ)I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    iget-boolean v2, p0, Lb73;->A:Z

    .line 191
    .line 192
    invoke-static {v0, v1, v2}, Llm4;->c(IIZ)I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    iget-object v2, p0, Lb73;->B:Lfc8;

    .line 197
    .line 198
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    add-int/2addr v2, v0

    .line 203
    mul-int/2addr v2, v1

    .line 204
    iget-object v0, p0, Lb73;->C:Ljava/lang/String;

    .line 205
    .line 206
    invoke-static {v2, v0, v1}, Llm4;->d(ILjava/lang/String;I)I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    iget-object v2, p0, Lb73;->D:Lcs8;

    .line 211
    .line 212
    invoke-virtual {v2}, Lcs8;->hashCode()I

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    add-int/2addr v2, v0

    .line 217
    mul-int/2addr v2, v1

    .line 218
    iget-object v0, p0, Lb73;->E:Lyg4;

    .line 219
    .line 220
    invoke-virtual {v0}, Lyg4;->hashCode()I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    add-int/2addr v0, v2

    .line 225
    mul-int/2addr v0, v1

    .line 226
    iget-object v2, p0, Lb73;->F:Lyg4;

    .line 227
    .line 228
    invoke-virtual {v2}, Lyg4;->hashCode()I

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    add-int/2addr v2, v0

    .line 233
    mul-int/2addr v2, v1

    .line 234
    iget v0, p0, Lb73;->G:F

    .line 235
    .line 236
    invoke-static {v0, v2, v1}, Li88;->d(FII)I

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    iget-object v2, p0, Lb73;->H:Lyg4;

    .line 241
    .line 242
    invoke-virtual {v2}, Lyg4;->hashCode()I

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    add-int/2addr v2, v0

    .line 247
    mul-int/2addr v2, v1

    .line 248
    iget v0, p0, Lb73;->I:F

    .line 249
    .line 250
    invoke-static {v0, v2, v1}, Li88;->d(FII)I

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    iget-boolean v2, p0, Lb73;->J:Z

    .line 255
    .line 256
    invoke-static {v0, v1, v2}, Llm4;->c(IIZ)I

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    iget-object v2, p0, Lb73;->K:Ljava/util/Map;

    .line 261
    .line 262
    invoke-static {v2, v0, v1}, Li88;->e(Ljava/util/Map;II)I

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    iget-object v2, p0, Lb73;->L:Ljava/lang/String;

    .line 267
    .line 268
    invoke-static {v0, v2, v1}, Llm4;->d(ILjava/lang/String;I)I

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    iget-object p0, p0, Lb73;->M:Ljava/lang/String;

    .line 273
    .line 274
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 275
    .line 276
    .line 277
    move-result p0

    .line 278
    add-int/2addr p0, v0

    .line 279
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "GoLivePrefs(destinations="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lb73;->a:Ljava/util/List;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", orientation="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lb73;->b:Lee5;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", orientationFollowsPreset="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-boolean v1, p0, Lb73;->c:Z

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", height="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v1, p0, Lb73;->d:I

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", fps="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ", bitrateKbps="

    .line 49
    .line 50
    const-string v2, ", bitrateInRange="

    .line 51
    .line 52
    iget v3, p0, Lb73;->e:I

    .line 53
    .line 54
    iget v4, p0, Lb73;->f:I

    .line 55
    .line 56
    invoke-static {v3, v4, v1, v2, v0}, Llm4;->p(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lb73;->g:Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v1, ", capture="

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lb73;->h:Lqr0;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v1, ", gameAudio="

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v1, ", mic="

    .line 80
    .line 81
    const-string v2, ", micMode="

    .line 82
    .line 83
    iget-boolean v3, p0, Lb73;->i:Z

    .line 84
    .line 85
    iget-boolean v4, p0, Lb73;->j:Z

    .line 86
    .line 87
    invoke-static {v0, v3, v1, v4, v2}, Llm4;->t(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lb73;->k:Llw4;

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v1, ", micVolume="

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    iget v1, p0, Lb73;->l:I

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v1, ", gameVolume="

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget v1, p0, Lb73;->m:I

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v1, ", gameFollowsPhone="

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget-boolean v1, p0, Lb73;->n:Z

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string v1, ", micAuto="

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    iget-boolean v1, p0, Lb73;->o:Z

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string v1, ", micNoise="

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    iget-object v1, p0, Lb73;->p:Lb85;

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string v1, ", micNoiseHd="

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    iget-boolean v1, p0, Lb73;->q:Z

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string v1, ", audioProfile="

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    iget-object v1, p0, Lb73;->r:Lmw;

    .line 161
    .line 162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string v1, ", audioDevice="

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    iget-object v1, p0, Lb73;->s:Lhu;

    .line 171
    .line 172
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string v1, ", audioDeviceAdvanced="

    .line 176
    .line 177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    iget-object v1, p0, Lb73;->t:Lhu;

    .line 181
    .line 182
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string v1, ", naturalNoise="

    .line 186
    .line 187
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    iget-boolean v1, p0, Lb73;->u:Z

    .line 191
    .line 192
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string v1, ", audioVersion="

    .line 196
    .line 197
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    iget-object v1, p0, Lb73;->v:Lox;

    .line 201
    .line 202
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string v1, ", heatKeepsBitrate="

    .line 206
    .line 207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    iget-boolean v1, p0, Lb73;->w:Z

    .line 211
    .line 212
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const-string v1, ", duckDb="

    .line 216
    .line 217
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    iget v1, p0, Lb73;->x:I

    .line 221
    .line 222
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    const-string v1, ", micOffWhileWaiting="

    .line 226
    .line 227
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string v1, ", adaptiveBitrate="

    .line 231
    .line 232
    const-string v2, ", adaptiveByHand="

    .line 233
    .line 234
    iget-boolean v3, p0, Lb73;->y:Z

    .line 235
    .line 236
    iget-boolean v4, p0, Lb73;->z:Z

    .line 237
    .line 238
    invoke-static {v0, v3, v1, v4, v2}, Llm4;->t(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 239
    .line 240
    .line 241
    iget-boolean v1, p0, Lb73;->A:Z

    .line 242
    .line 243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    const-string v1, ", codec="

    .line 247
    .line 248
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    iget-object v1, p0, Lb73;->B:Lfc8;

    .line 252
    .line 253
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    const-string v1, ", presetId="

    .line 257
    .line 258
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    iget-object v1, p0, Lb73;->C:Ljava/lang/String;

    .line 262
    .line 263
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    const-string v1, ", youtube="

    .line 267
    .line 268
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    iget-object v1, p0, Lb73;->D:Lcs8;

    .line 272
    .line 273
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    const-string v1, ", songMix="

    .line 277
    .line 278
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    iget-object v1, p0, Lb73;->E:Lyg4;

    .line 282
    .line 283
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    const-string v1, ", triggerMix="

    .line 287
    .line 288
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    iget-object v1, p0, Lb73;->F:Lyg4;

    .line 292
    .line 293
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    const-string v1, ", triggerVolume="

    .line 297
    .line 298
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    iget v1, p0, Lb73;->G:F

    .line 302
    .line 303
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    const-string v1, ", backsoundMix="

    .line 307
    .line 308
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    iget-object v1, p0, Lb73;->H:Lyg4;

    .line 312
    .line 313
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    const-string v1, ", backsoundVolume="

    .line 317
    .line 318
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    iget v1, p0, Lb73;->I:F

    .line 322
    .line 323
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    const-string v1, ", dual="

    .line 327
    .line 328
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    iget-boolean v1, p0, Lb73;->J:Z

    .line 332
    .line 333
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    const-string v1, ", lanes="

    .line 337
    .line 338
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    iget-object v1, p0, Lb73;->K:Ljava/util/Map;

    .line 342
    .line 343
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    const-string v1, ", dualPresetId="

    .line 347
    .line 348
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    iget-object v1, p0, Lb73;->L:Ljava/lang/String;

    .line 352
    .line 353
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    const-string v1, ", dualMain="

    .line 357
    .line 358
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    const-string v1, ")"

    .line 362
    .line 363
    iget-object p0, p0, Lb73;->M:Ljava/lang/String;

    .line 364
    .line 365
    invoke-static {v0, p0, v1}, Lwe0;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object p0

    .line 369
    return-object p0
.end method
