.class public final Ljv;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final A:F

.field public final B:F

.field public final C:F

.field public final D:F

.field public final E:F

.field public final F:F

.field public final G:F

.field public final H:Z

.field public final I:Z

.field public final J:Z

.field public final K:Z

.field public final L:I

.field public final M:Ljava/lang/String;

.field public final N:F

.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:F

.field public final i:Z

.field public final j:Z

.field public final k:Ljava/lang/String;

.field public final l:F

.field public final m:F

.field public final n:F

.field public final o:Z

.field public final p:Z

.field public final q:Z

.field public final r:Ljava/lang/String;

.field public final s:F

.field public final t:I

.field public final u:I

.field public final v:F

.field public final w:F

.field public final x:F

.field public final y:Z

.field public final z:Z


# direct methods
.method public constructor <init>(FFFFZZZFZZLjava/lang/String;FFFZZZLjava/lang/String;FIIFFFZZFFFFFFFZZZZILjava/lang/String;F)V
    .locals 0

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Ljv;->a:F

    .line 3
    iput p2, p0, Ljv;->b:F

    .line 4
    iput p3, p0, Ljv;->c:F

    .line 5
    iput p4, p0, Ljv;->d:F

    .line 6
    iput-boolean p5, p0, Ljv;->e:Z

    .line 7
    iput-boolean p6, p0, Ljv;->f:Z

    .line 8
    iput-boolean p7, p0, Ljv;->g:Z

    .line 9
    iput p8, p0, Ljv;->h:F

    .line 10
    iput-boolean p9, p0, Ljv;->i:Z

    .line 11
    iput-boolean p10, p0, Ljv;->j:Z

    .line 12
    iput-object p11, p0, Ljv;->k:Ljava/lang/String;

    .line 13
    iput p12, p0, Ljv;->l:F

    .line 14
    iput p13, p0, Ljv;->m:F

    .line 15
    iput p14, p0, Ljv;->n:F

    .line 16
    iput-boolean p15, p0, Ljv;->o:Z

    move/from16 p1, p16

    .line 17
    iput-boolean p1, p0, Ljv;->p:Z

    move/from16 p1, p17

    .line 18
    iput-boolean p1, p0, Ljv;->q:Z

    move-object/from16 p1, p18

    .line 19
    iput-object p1, p0, Ljv;->r:Ljava/lang/String;

    move/from16 p1, p19

    .line 20
    iput p1, p0, Ljv;->s:F

    move/from16 p1, p20

    .line 21
    iput p1, p0, Ljv;->t:I

    move/from16 p1, p21

    .line 22
    iput p1, p0, Ljv;->u:I

    move/from16 p1, p22

    .line 23
    iput p1, p0, Ljv;->v:F

    move/from16 p1, p23

    .line 24
    iput p1, p0, Ljv;->w:F

    move/from16 p1, p24

    .line 25
    iput p1, p0, Ljv;->x:F

    move/from16 p1, p25

    .line 26
    iput-boolean p1, p0, Ljv;->y:Z

    move/from16 p1, p26

    .line 27
    iput-boolean p1, p0, Ljv;->z:Z

    move/from16 p1, p27

    .line 28
    iput p1, p0, Ljv;->A:F

    move/from16 p1, p28

    .line 29
    iput p1, p0, Ljv;->B:F

    move/from16 p1, p29

    .line 30
    iput p1, p0, Ljv;->C:F

    move/from16 p1, p30

    .line 31
    iput p1, p0, Ljv;->D:F

    move/from16 p1, p31

    .line 32
    iput p1, p0, Ljv;->E:F

    move/from16 p1, p32

    .line 33
    iput p1, p0, Ljv;->F:F

    move/from16 p1, p33

    .line 34
    iput p1, p0, Ljv;->G:F

    move/from16 p1, p34

    .line 35
    iput-boolean p1, p0, Ljv;->H:Z

    move/from16 p1, p35

    .line 36
    iput-boolean p1, p0, Ljv;->I:Z

    move/from16 p1, p36

    .line 37
    iput-boolean p1, p0, Ljv;->J:Z

    move/from16 p1, p37

    .line 38
    iput-boolean p1, p0, Ljv;->K:Z

    move/from16 p1, p38

    .line 39
    iput p1, p0, Ljv;->L:I

    move-object/from16 p1, p39

    .line 40
    iput-object p1, p0, Ljv;->M:Ljava/lang/String;

    move/from16 p1, p40

    .line 41
    iput p1, p0, Ljv;->N:F

    return-void
.end method

.method public synthetic constructor <init>(FZLjava/lang/String;FII)V
    .locals 43

    move/from16 v0, p5

    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    move v5, v1

    goto :goto_0

    :cond_0
    move/from16 v5, p1

    :goto_0
    and-int/lit8 v1, v0, 0x10

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move v7, v2

    goto :goto_1

    :cond_1
    const/4 v1, 0x1

    move v7, v1

    :goto_1
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_2

    move v11, v2

    goto :goto_2

    :cond_2
    move/from16 v11, p2

    :goto_2
    and-int/lit16 v0, v0, 0x400

    .line 42
    const-string v20, ""

    if-eqz v0, :cond_3

    move-object/from16 v13, v20

    goto :goto_3

    :cond_3
    move-object/from16 v13, p3

    :goto_3
    move/from16 v0, p6

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_4

    const/high16 v0, -0x3d900000    # -60.0f

    move/from16 v42, v0

    goto :goto_4

    :cond_4
    move/from16 v42, p4

    :goto_4
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/high16 v14, -0x3d900000    # -60.0f

    const/high16 v15, -0x3d900000    # -60.0f

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/high16 v21, 0x7fc00000    # Float.NaN

    const/16 v22, -0x1

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/high16 v29, 0x7fc00000    # Float.NaN

    const/high16 v30, 0x7fc00000    # Float.NaN

    const/high16 v31, 0x7fc00000    # Float.NaN

    const/high16 v32, 0x7fc00000    # Float.NaN

    const/high16 v33, 0x7fc00000    # Float.NaN

    const/high16 v34, 0x7fc00000    # Float.NaN

    const/high16 v35, 0x7fc00000    # Float.NaN

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    move-object/from16 v41, v20

    move-object/from16 v2, p0

    invoke-direct/range {v2 .. v42}, Ljv;-><init>(FFFFZZZFZZLjava/lang/String;FFFZZZLjava/lang/String;FIIFFFZZFFFFFFFZZZZILjava/lang/String;F)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Ljv;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_1
    check-cast p1, Ljv;

    .line 12
    .line 13
    iget v0, p0, Ljv;->a:F

    .line 14
    .line 15
    iget v1, p1, Ljv;->a:F

    .line 16
    .line 17
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_2
    iget v0, p0, Ljv;->b:F

    .line 26
    .line 27
    iget v1, p1, Ljv;->b:F

    .line 28
    .line 29
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    goto/16 :goto_0

    .line 36
    .line 37
    :cond_3
    iget v0, p0, Ljv;->c:F

    .line 38
    .line 39
    iget v1, p1, Ljv;->c:F

    .line 40
    .line 41
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_4

    .line 46
    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :cond_4
    iget v0, p0, Ljv;->d:F

    .line 50
    .line 51
    iget v1, p1, Ljv;->d:F

    .line 52
    .line 53
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_5

    .line 58
    .line 59
    goto/16 :goto_0

    .line 60
    .line 61
    :cond_5
    iget-boolean v0, p0, Ljv;->e:Z

    .line 62
    .line 63
    iget-boolean v1, p1, Ljv;->e:Z

    .line 64
    .line 65
    if-eq v0, v1, :cond_6

    .line 66
    .line 67
    goto/16 :goto_0

    .line 68
    .line 69
    :cond_6
    iget-boolean v0, p0, Ljv;->f:Z

    .line 70
    .line 71
    iget-boolean v1, p1, Ljv;->f:Z

    .line 72
    .line 73
    if-eq v0, v1, :cond_7

    .line 74
    .line 75
    goto/16 :goto_0

    .line 76
    .line 77
    :cond_7
    iget-boolean v0, p0, Ljv;->g:Z

    .line 78
    .line 79
    iget-boolean v1, p1, Ljv;->g:Z

    .line 80
    .line 81
    if-eq v0, v1, :cond_8

    .line 82
    .line 83
    goto/16 :goto_0

    .line 84
    .line 85
    :cond_8
    iget v0, p0, Ljv;->h:F

    .line 86
    .line 87
    iget v1, p1, Ljv;->h:F

    .line 88
    .line 89
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_9

    .line 94
    .line 95
    goto/16 :goto_0

    .line 96
    .line 97
    :cond_9
    iget-boolean v0, p0, Ljv;->i:Z

    .line 98
    .line 99
    iget-boolean v1, p1, Ljv;->i:Z

    .line 100
    .line 101
    if-eq v0, v1, :cond_a

    .line 102
    .line 103
    goto/16 :goto_0

    .line 104
    .line 105
    :cond_a
    iget-boolean v0, p0, Ljv;->j:Z

    .line 106
    .line 107
    iget-boolean v1, p1, Ljv;->j:Z

    .line 108
    .line 109
    if-eq v0, v1, :cond_b

    .line 110
    .line 111
    goto/16 :goto_0

    .line 112
    .line 113
    :cond_b
    iget-object v0, p0, Ljv;->k:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v1, p1, Ljv;->k:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v0, v1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-nez v0, :cond_c

    .line 122
    .line 123
    goto/16 :goto_0

    .line 124
    .line 125
    :cond_c
    iget v0, p0, Ljv;->l:F

    .line 126
    .line 127
    iget v1, p1, Ljv;->l:F

    .line 128
    .line 129
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_d

    .line 134
    .line 135
    goto/16 :goto_0

    .line 136
    .line 137
    :cond_d
    iget v0, p0, Ljv;->m:F

    .line 138
    .line 139
    iget v1, p1, Ljv;->m:F

    .line 140
    .line 141
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_e

    .line 146
    .line 147
    goto/16 :goto_0

    .line 148
    .line 149
    :cond_e
    iget v0, p0, Ljv;->n:F

    .line 150
    .line 151
    iget v1, p1, Ljv;->n:F

    .line 152
    .line 153
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_f

    .line 158
    .line 159
    goto/16 :goto_0

    .line 160
    .line 161
    :cond_f
    iget-boolean v0, p0, Ljv;->o:Z

    .line 162
    .line 163
    iget-boolean v1, p1, Ljv;->o:Z

    .line 164
    .line 165
    if-eq v0, v1, :cond_10

    .line 166
    .line 167
    goto/16 :goto_0

    .line 168
    .line 169
    :cond_10
    iget-boolean v0, p0, Ljv;->p:Z

    .line 170
    .line 171
    iget-boolean v1, p1, Ljv;->p:Z

    .line 172
    .line 173
    if-eq v0, v1, :cond_11

    .line 174
    .line 175
    goto/16 :goto_0

    .line 176
    .line 177
    :cond_11
    iget-boolean v0, p0, Ljv;->q:Z

    .line 178
    .line 179
    iget-boolean v1, p1, Ljv;->q:Z

    .line 180
    .line 181
    if-eq v0, v1, :cond_12

    .line 182
    .line 183
    goto/16 :goto_0

    .line 184
    .line 185
    :cond_12
    iget-object v0, p0, Ljv;->r:Ljava/lang/String;

    .line 186
    .line 187
    iget-object v1, p1, Ljv;->r:Ljava/lang/String;

    .line 188
    .line 189
    invoke-static {v0, v1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-nez v0, :cond_13

    .line 194
    .line 195
    goto/16 :goto_0

    .line 196
    .line 197
    :cond_13
    iget v0, p0, Ljv;->s:F

    .line 198
    .line 199
    iget v1, p1, Ljv;->s:F

    .line 200
    .line 201
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_14

    .line 206
    .line 207
    goto/16 :goto_0

    .line 208
    .line 209
    :cond_14
    iget v0, p0, Ljv;->t:I

    .line 210
    .line 211
    iget v1, p1, Ljv;->t:I

    .line 212
    .line 213
    if-eq v0, v1, :cond_15

    .line 214
    .line 215
    goto/16 :goto_0

    .line 216
    .line 217
    :cond_15
    iget v0, p0, Ljv;->u:I

    .line 218
    .line 219
    iget v1, p1, Ljv;->u:I

    .line 220
    .line 221
    if-eq v0, v1, :cond_16

    .line 222
    .line 223
    goto/16 :goto_0

    .line 224
    .line 225
    :cond_16
    iget v0, p0, Ljv;->v:F

    .line 226
    .line 227
    iget v1, p1, Ljv;->v:F

    .line 228
    .line 229
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-eqz v0, :cond_17

    .line 234
    .line 235
    goto/16 :goto_0

    .line 236
    .line 237
    :cond_17
    iget v0, p0, Ljv;->w:F

    .line 238
    .line 239
    iget v1, p1, Ljv;->w:F

    .line 240
    .line 241
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-eqz v0, :cond_18

    .line 246
    .line 247
    goto/16 :goto_0

    .line 248
    .line 249
    :cond_18
    iget v0, p0, Ljv;->x:F

    .line 250
    .line 251
    iget v1, p1, Ljv;->x:F

    .line 252
    .line 253
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-eqz v0, :cond_19

    .line 258
    .line 259
    goto/16 :goto_0

    .line 260
    .line 261
    :cond_19
    iget-boolean v0, p0, Ljv;->y:Z

    .line 262
    .line 263
    iget-boolean v1, p1, Ljv;->y:Z

    .line 264
    .line 265
    if-eq v0, v1, :cond_1a

    .line 266
    .line 267
    goto/16 :goto_0

    .line 268
    .line 269
    :cond_1a
    iget-boolean v0, p0, Ljv;->z:Z

    .line 270
    .line 271
    iget-boolean v1, p1, Ljv;->z:Z

    .line 272
    .line 273
    if-eq v0, v1, :cond_1b

    .line 274
    .line 275
    goto/16 :goto_0

    .line 276
    .line 277
    :cond_1b
    iget v0, p0, Ljv;->A:F

    .line 278
    .line 279
    iget v1, p1, Ljv;->A:F

    .line 280
    .line 281
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    if-eqz v0, :cond_1c

    .line 286
    .line 287
    goto/16 :goto_0

    .line 288
    .line 289
    :cond_1c
    iget v0, p0, Ljv;->B:F

    .line 290
    .line 291
    iget v1, p1, Ljv;->B:F

    .line 292
    .line 293
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    if-eqz v0, :cond_1d

    .line 298
    .line 299
    goto/16 :goto_0

    .line 300
    .line 301
    :cond_1d
    iget v0, p0, Ljv;->C:F

    .line 302
    .line 303
    iget v1, p1, Ljv;->C:F

    .line 304
    .line 305
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    if-eqz v0, :cond_1e

    .line 310
    .line 311
    goto/16 :goto_0

    .line 312
    .line 313
    :cond_1e
    iget v0, p0, Ljv;->D:F

    .line 314
    .line 315
    iget v1, p1, Ljv;->D:F

    .line 316
    .line 317
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    if-eqz v0, :cond_1f

    .line 322
    .line 323
    goto :goto_0

    .line 324
    :cond_1f
    iget v0, p0, Ljv;->E:F

    .line 325
    .line 326
    iget v1, p1, Ljv;->E:F

    .line 327
    .line 328
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    if-eqz v0, :cond_20

    .line 333
    .line 334
    goto :goto_0

    .line 335
    :cond_20
    iget v0, p0, Ljv;->F:F

    .line 336
    .line 337
    iget v1, p1, Ljv;->F:F

    .line 338
    .line 339
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    if-eqz v0, :cond_21

    .line 344
    .line 345
    goto :goto_0

    .line 346
    :cond_21
    iget v0, p0, Ljv;->G:F

    .line 347
    .line 348
    iget v1, p1, Ljv;->G:F

    .line 349
    .line 350
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    if-eqz v0, :cond_22

    .line 355
    .line 356
    goto :goto_0

    .line 357
    :cond_22
    iget-boolean v0, p0, Ljv;->H:Z

    .line 358
    .line 359
    iget-boolean v1, p1, Ljv;->H:Z

    .line 360
    .line 361
    if-eq v0, v1, :cond_23

    .line 362
    .line 363
    goto :goto_0

    .line 364
    :cond_23
    iget-boolean v0, p0, Ljv;->I:Z

    .line 365
    .line 366
    iget-boolean v1, p1, Ljv;->I:Z

    .line 367
    .line 368
    if-eq v0, v1, :cond_24

    .line 369
    .line 370
    goto :goto_0

    .line 371
    :cond_24
    iget-boolean v0, p0, Ljv;->J:Z

    .line 372
    .line 373
    iget-boolean v1, p1, Ljv;->J:Z

    .line 374
    .line 375
    if-eq v0, v1, :cond_25

    .line 376
    .line 377
    goto :goto_0

    .line 378
    :cond_25
    iget-boolean v0, p0, Ljv;->K:Z

    .line 379
    .line 380
    iget-boolean v1, p1, Ljv;->K:Z

    .line 381
    .line 382
    if-eq v0, v1, :cond_26

    .line 383
    .line 384
    goto :goto_0

    .line 385
    :cond_26
    iget v0, p0, Ljv;->L:I

    .line 386
    .line 387
    iget v1, p1, Ljv;->L:I

    .line 388
    .line 389
    if-eq v0, v1, :cond_27

    .line 390
    .line 391
    goto :goto_0

    .line 392
    :cond_27
    iget-object v0, p0, Ljv;->M:Ljava/lang/String;

    .line 393
    .line 394
    iget-object v1, p1, Ljv;->M:Ljava/lang/String;

    .line 395
    .line 396
    invoke-static {v0, v1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    if-nez v0, :cond_28

    .line 401
    .line 402
    goto :goto_0

    .line 403
    :cond_28
    iget p0, p0, Ljv;->N:F

    .line 404
    .line 405
    iget p1, p1, Ljv;->N:F

    .line 406
    .line 407
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 408
    .line 409
    .line 410
    move-result p0

    .line 411
    if-eqz p0, :cond_29

    .line 412
    .line 413
    :goto_0
    const/4 p0, 0x0

    .line 414
    return p0

    .line 415
    :cond_29
    :goto_1
    const/4 p0, 0x1

    .line 416
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Ljv;->a:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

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
    iget v2, p0, Ljv;->b:F

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Li88;->d(FII)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Ljv;->c:F

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Li88;->d(FII)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Ljv;->d:F

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Li88;->d(FII)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-boolean v2, p0, Ljv;->e:Z

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Llm4;->c(IIZ)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-boolean v2, p0, Ljv;->f:Z

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Llm4;->c(IIZ)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-boolean v2, p0, Ljv;->g:Z

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Llm4;->c(IIZ)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget v2, p0, Ljv;->h:F

    .line 47
    .line 48
    invoke-static {v2, v0, v1}, Li88;->d(FII)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-boolean v2, p0, Ljv;->i:Z

    .line 53
    .line 54
    invoke-static {v0, v1, v2}, Llm4;->c(IIZ)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-boolean v2, p0, Ljv;->j:Z

    .line 59
    .line 60
    invoke-static {v0, v1, v2}, Llm4;->c(IIZ)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-object v2, p0, Ljv;->k:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v0, v2, v1}, Llm4;->d(ILjava/lang/String;I)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget v2, p0, Ljv;->l:F

    .line 71
    .line 72
    invoke-static {v2, v0, v1}, Li88;->d(FII)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget v2, p0, Ljv;->m:F

    .line 77
    .line 78
    invoke-static {v2, v0, v1}, Li88;->d(FII)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget v2, p0, Ljv;->n:F

    .line 83
    .line 84
    invoke-static {v2, v0, v1}, Li88;->d(FII)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iget-boolean v2, p0, Ljv;->o:Z

    .line 89
    .line 90
    invoke-static {v0, v1, v2}, Llm4;->c(IIZ)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iget-boolean v2, p0, Ljv;->p:Z

    .line 95
    .line 96
    invoke-static {v0, v1, v2}, Llm4;->c(IIZ)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iget-boolean v2, p0, Ljv;->q:Z

    .line 101
    .line 102
    invoke-static {v0, v1, v2}, Llm4;->c(IIZ)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    iget-object v2, p0, Ljv;->r:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v0, v2, v1}, Llm4;->d(ILjava/lang/String;I)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iget v2, p0, Ljv;->s:F

    .line 113
    .line 114
    invoke-static {v2, v0, v1}, Li88;->d(FII)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    iget v2, p0, Ljv;->t:I

    .line 119
    .line 120
    invoke-static {v2, v0, v1}, Lrt1;->a(III)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    iget v2, p0, Ljv;->u:I

    .line 125
    .line 126
    invoke-static {v2, v0, v1}, Lrt1;->a(III)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    iget v2, p0, Ljv;->v:F

    .line 131
    .line 132
    invoke-static {v2, v0, v1}, Li88;->d(FII)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    iget v2, p0, Ljv;->w:F

    .line 137
    .line 138
    invoke-static {v2, v0, v1}, Li88;->d(FII)I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    iget v2, p0, Ljv;->x:F

    .line 143
    .line 144
    invoke-static {v2, v0, v1}, Li88;->d(FII)I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    iget-boolean v2, p0, Ljv;->y:Z

    .line 149
    .line 150
    invoke-static {v0, v1, v2}, Llm4;->c(IIZ)I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    iget-boolean v2, p0, Ljv;->z:Z

    .line 155
    .line 156
    invoke-static {v0, v1, v2}, Llm4;->c(IIZ)I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    iget v2, p0, Ljv;->A:F

    .line 161
    .line 162
    invoke-static {v2, v0, v1}, Li88;->d(FII)I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    iget v2, p0, Ljv;->B:F

    .line 167
    .line 168
    invoke-static {v2, v0, v1}, Li88;->d(FII)I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    iget v2, p0, Ljv;->C:F

    .line 173
    .line 174
    invoke-static {v2, v0, v1}, Li88;->d(FII)I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    iget v2, p0, Ljv;->D:F

    .line 179
    .line 180
    invoke-static {v2, v0, v1}, Li88;->d(FII)I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    iget v2, p0, Ljv;->E:F

    .line 185
    .line 186
    invoke-static {v2, v0, v1}, Li88;->d(FII)I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    iget v2, p0, Ljv;->F:F

    .line 191
    .line 192
    invoke-static {v2, v0, v1}, Li88;->d(FII)I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    iget v2, p0, Ljv;->G:F

    .line 197
    .line 198
    invoke-static {v2, v0, v1}, Li88;->d(FII)I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    iget-boolean v2, p0, Ljv;->H:Z

    .line 203
    .line 204
    invoke-static {v0, v1, v2}, Llm4;->c(IIZ)I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    iget-boolean v2, p0, Ljv;->I:Z

    .line 209
    .line 210
    invoke-static {v0, v1, v2}, Llm4;->c(IIZ)I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    iget-boolean v2, p0, Ljv;->J:Z

    .line 215
    .line 216
    invoke-static {v0, v1, v2}, Llm4;->c(IIZ)I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    iget-boolean v2, p0, Ljv;->K:Z

    .line 221
    .line 222
    invoke-static {v0, v1, v2}, Llm4;->c(IIZ)I

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    iget v2, p0, Ljv;->L:I

    .line 227
    .line 228
    invoke-static {v2, v0, v1}, Lrt1;->a(III)I

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    iget-object v2, p0, Ljv;->M:Ljava/lang/String;

    .line 233
    .line 234
    invoke-static {v0, v2, v1}, Llm4;->d(ILjava/lang/String;I)I

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    iget p0, p0, Ljv;->N:F

    .line 239
    .line 240
    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    .line 241
    .line 242
    .line 243
    move-result p0

    .line 244
    add-int/2addr p0, v0

    .line 245
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", game="

    .line 2
    .line 3
    const-string v1, ", micPeak="

    .line 4
    .line 5
    const-string v2, "AudioLevels(mic="

    .line 6
    .line 7
    iget v3, p0, Ljv;->a:F

    .line 8
    .line 9
    iget v4, p0, Ljv;->b:F

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lwe0;->p(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", gamePeak="

    .line 16
    .line 17
    const-string v2, ", micOn="

    .line 18
    .line 19
    iget v3, p0, Ljv;->c:F

    .line 20
    .line 21
    iget v4, p0, Ljv;->d:F

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lwe0;->B(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", gameOn="

    .line 27
    .line 28
    const-string v2, ", clip="

    .line 29
    .line 30
    iget-boolean v3, p0, Ljv;->e:Z

    .line 31
    .line 32
    iget-boolean v4, p0, Ljv;->f:Z

    .line 33
    .line 34
    invoke-static {v0, v3, v1, v4, v2}, Llm4;->t(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-boolean v1, p0, Ljv;->g:Z

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v1, ", micBoostDb="

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget v1, p0, Ljv;->h:F

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v1, ", speaking="

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v1, ", ducked="

    .line 58
    .line 59
    const-string v2, ", micInput="

    .line 60
    .line 61
    iget-boolean v3, p0, Ljv;->i:Z

    .line 62
    .line 63
    iget-boolean v4, p0, Ljv;->j:Z

    .line 64
    .line 65
    invoke-static {v0, v3, v1, v4, v2}, Llm4;->t(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Ljv;->k:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", micInDb="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget v1, p0, Ljv;->l:F

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", micFloorDb="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v1, ", noiseCutDb="

    .line 89
    .line 90
    const-string v2, ", gameSilent="

    .line 91
    .line 92
    iget v3, p0, Ljv;->m:F

    .line 93
    .line 94
    iget v4, p0, Ljv;->n:F

    .line 95
    .line 96
    invoke-static {v0, v3, v1, v4, v2}, Lwe0;->B(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const-string v1, ", gameViaMic="

    .line 100
    .line 101
    const-string v2, ", micMutedTalking="

    .line 102
    .line 103
    iget-boolean v3, p0, Ljv;->o:Z

    .line 104
    .line 105
    iget-boolean v4, p0, Ljv;->p:Z

    .line 106
    .line 107
    invoke-static {v0, v3, v1, v4, v2}, Llm4;->t(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-boolean v1, p0, Ljv;->q:Z

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v1, ", noiseOff="

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget-object v1, p0, Ljv;->r:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string v1, ", aecErleDb="

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    iget v1, p0, Ljv;->s:F

    .line 131
    .line 132
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string v1, ", aecDelayMs="

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    iget v1, p0, Ljv;->t:I

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string v1, ", mixUsP95="

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    iget v1, p0, Ljv;->u:I

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string v1, ", song="

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    iget v1, p0, Ljv;->v:F

    .line 161
    .line 162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string v1, ", songPeak="

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string v1, ", ext="

    .line 171
    .line 172
    const-string v2, ", extOn="

    .line 173
    .line 174
    iget v3, p0, Ljv;->w:F

    .line 175
    .line 176
    iget v4, p0, Ljv;->x:F

    .line 177
    .line 178
    invoke-static {v0, v3, v1, v4, v2}, Lwe0;->B(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    const-string v1, ", songOn="

    .line 182
    .line 183
    const-string v2, ", micLu="

    .line 184
    .line 185
    iget-boolean v3, p0, Ljv;->y:Z

    .line 186
    .line 187
    iget-boolean v4, p0, Ljv;->z:Z

    .line 188
    .line 189
    invoke-static {v0, v3, v1, v4, v2}, Llm4;->t(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 190
    .line 191
    .line 192
    const-string v1, ", gameLu="

    .line 193
    .line 194
    const-string v2, ", songLu="

    .line 195
    .line 196
    iget v3, p0, Ljv;->A:F

    .line 197
    .line 198
    iget v4, p0, Ljv;->B:F

    .line 199
    .line 200
    invoke-static {v0, v3, v1, v4, v2}, Lwe0;->B(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 201
    .line 202
    .line 203
    const-string v1, ", mixLu="

    .line 204
    .line 205
    const-string v2, ", extLu="

    .line 206
    .line 207
    iget v3, p0, Ljv;->C:F

    .line 208
    .line 209
    iget v4, p0, Ljv;->D:F

    .line 210
    .line 211
    invoke-static {v0, v3, v1, v4, v2}, Lwe0;->B(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 212
    .line 213
    .line 214
    const-string v1, ", secMic="

    .line 215
    .line 216
    const-string v2, ", secCap="

    .line 217
    .line 218
    iget v3, p0, Ljv;->E:F

    .line 219
    .line 220
    iget v4, p0, Ljv;->F:F

    .line 221
    .line 222
    invoke-static {v0, v3, v1, v4, v2}, Lwe0;->B(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    .line 223
    .line 224
    .line 225
    iget v1, p0, Ljv;->G:F

    .line 226
    .line 227
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string v1, ", secTalked="

    .line 231
    .line 232
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    iget-boolean v1, p0, Ljv;->H:Z

    .line 236
    .line 237
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    const-string v1, ", secOwn="

    .line 241
    .line 242
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    const-string v1, ", secGap="

    .line 246
    .line 247
    const-string v2, ", secMicOff="

    .line 248
    .line 249
    iget-boolean v3, p0, Ljv;->I:Z

    .line 250
    .line 251
    iget-boolean v4, p0, Ljv;->J:Z

    .line 252
    .line 253
    invoke-static {v0, v3, v1, v4, v2}, Llm4;->t(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 254
    .line 255
    .line 256
    iget-boolean v1, p0, Ljv;->K:Z

    .line 257
    .line 258
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    const-string v1, ", secSeq="

    .line 262
    .line 263
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    iget v1, p0, Ljv;->L:I

    .line 267
    .line 268
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    const-string v1, ", noiseKind="

    .line 272
    .line 273
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    iget-object v1, p0, Ljv;->M:Ljava/lang/String;

    .line 277
    .line 278
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    const-string v1, ", voiceDb="

    .line 282
    .line 283
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    iget p0, p0, Ljv;->N:F

    .line 287
    .line 288
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    const-string p0, ")"

    .line 292
    .line 293
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    return-object p0
.end method
