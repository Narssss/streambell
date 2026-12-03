.class public final Lgb0;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic d1:Ljava/lang/Object;

.field public final synthetic e1:Ljava/lang/Object;

.field public final synthetic f1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lhb0;Ls75;Ll6;Ln8;Lnb1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lgb0;->X:I

    .line 19
    iput-object p1, p0, Lgb0;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lgb0;->d1:Ljava/lang/Object;

    iput-object p3, p0, Lgb0;->e1:Ljava/lang/Object;

    iput-object p4, p0, Lgb0;->f1:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Ldk7;-><init>(ILnb1;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Landroid/content/Intent;Lsu6;Lhu4;Ljava/lang/Integer;Lnb1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lgb0;->X:I

    .line 3
    .line 4
    iput-object p1, p0, Lgb0;->Y:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lgb0;->Z:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lgb0;->d1:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lgb0;->e1:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lgb0;->f1:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, p1, p6}, Ldk7;-><init>(ILnb1;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnb1;)Lnb1;
    .locals 12

    .line 1
    iget v0, p0, Lgb0;->X:I

    .line 2
    .line 3
    iget-object v1, p0, Lgb0;->f1:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lgb0;->e1:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lgb0;->d1:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lgb0;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v5, Lgb0;

    .line 15
    .line 16
    iget-object p0, p0, Lgb0;->Y:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v6, p0

    .line 19
    check-cast v6, Ljava/lang/Integer;

    .line 20
    .line 21
    move-object v7, v4

    .line 22
    check-cast v7, Landroid/content/Intent;

    .line 23
    .line 24
    move-object v8, v3

    .line 25
    check-cast v8, Lsu6;

    .line 26
    .line 27
    move-object v9, v2

    .line 28
    check-cast v9, Lhu4;

    .line 29
    .line 30
    move-object v10, v1

    .line 31
    check-cast v10, Ljava/lang/Integer;

    .line 32
    .line 33
    move-object v11, p2

    .line 34
    invoke-direct/range {v5 .. v11}, Lgb0;-><init>(Ljava/lang/Integer;Landroid/content/Intent;Lsu6;Lhu4;Ljava/lang/Integer;Lnb1;)V

    .line 35
    .line 36
    .line 37
    return-object v5

    .line 38
    :pswitch_0
    move-object v11, p2

    .line 39
    new-instance v6, Lgb0;

    .line 40
    .line 41
    move-object v7, v4

    .line 42
    check-cast v7, Lhb0;

    .line 43
    .line 44
    move-object v8, v3

    .line 45
    check-cast v8, Ls75;

    .line 46
    .line 47
    move-object v9, v2

    .line 48
    check-cast v9, Ll6;

    .line 49
    .line 50
    move-object v10, v1

    .line 51
    check-cast v10, Ln8;

    .line 52
    .line 53
    invoke-direct/range {v6 .. v11}, Lgb0;-><init>(Lhb0;Ls75;Ll6;Ln8;Lnb1;)V

    .line 54
    .line 55
    .line 56
    iput-object p1, v6, Lgb0;->Y:Ljava/lang/Object;

    .line 57
    .line 58
    return-object v6

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lgb0;->X:I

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
    invoke-virtual {p0, p1, p2}, Lgb0;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lgb0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lgb0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lgb0;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lgb0;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lgb0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lgb0;->X:I

    .line 2
    .line 3
    iget-object v1, p0, Lgb0;->f1:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lgb0;->e1:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lgb0;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lgb0;->d1:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v4, Lsu6;

    .line 15
    .line 16
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lgb0;->Y:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/lang/Integer;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    iget p1, v4, Lsu6;->l:I

    .line 30
    .line 31
    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    iput p0, v4, Lsu6;->l:I

    .line 36
    .line 37
    :cond_0
    check-cast v3, Landroid/content/Intent;

    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    if-eqz v3, :cond_6

    .line 41
    .line 42
    const-string p1, "temperature"

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-virtual {v3, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    int-to-float p1, p1

    .line 50
    const/high16 v5, 0x41200000    # 10.0f

    .line 51
    .line 52
    div-float/2addr p1, v5

    .line 53
    iget v5, v4, Lsu6;->m:F

    .line 54
    .line 55
    invoke-static {v5, p1}, Ljava/lang/Math;->max(FF)F

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    iput p1, v4, Lsu6;->m:F

    .line 60
    .line 61
    const-string p1, "level"

    .line 62
    .line 63
    const/4 v5, -0x1

    .line 64
    invoke-virtual {v3, p1, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    const-string v5, "scale"

    .line 69
    .line 70
    const/16 v6, 0x64

    .line 71
    .line 72
    invoke-virtual {v3, v5, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-ge v5, p0, :cond_1

    .line 77
    .line 78
    move v5, p0

    .line 79
    :cond_1
    if-ltz p1, :cond_2

    .line 80
    .line 81
    mul-int/2addr p1, v6

    .line 82
    div-int/2addr p1, v5

    .line 83
    iput p1, v4, Lsu6;->o:I

    .line 84
    .line 85
    iget v5, v4, Lsu6;->n:I

    .line 86
    .line 87
    if-gez v5, :cond_2

    .line 88
    .line 89
    iput p1, v4, Lsu6;->n:I

    .line 90
    .line 91
    :cond_2
    const-string p1, "plugged"

    .line 92
    .line 93
    invoke-virtual {v3, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_3

    .line 98
    .line 99
    move p1, p0

    .line 100
    goto :goto_0

    .line 101
    :cond_3
    move p1, v0

    .line 102
    :goto_0
    iput-boolean p1, v4, Lsu6;->A:Z

    .line 103
    .line 104
    if-eqz p1, :cond_4

    .line 105
    .line 106
    iput-boolean p0, v4, Lsu6;->p:Z

    .line 107
    .line 108
    :cond_4
    const-string p1, "voltage"

    .line 109
    .line 110
    invoke-virtual {v3, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const/16 v3, 0x9c4

    .line 119
    .line 120
    if-gt v3, p1, :cond_5

    .line 121
    .line 122
    const/16 v3, 0x157d

    .line 123
    .line 124
    if-ge p1, v3, :cond_5

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_5
    const/4 v0, 0x0

    .line 128
    :goto_1
    if-eqz v0, :cond_6

    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    iput p1, v4, Lsu6;->z:I

    .line 135
    .line 136
    :cond_6
    check-cast v2, Lhu4;

    .line 137
    .line 138
    if-eqz v2, :cond_a

    .line 139
    .line 140
    iget p1, v4, Lsu6;->q:I

    .line 141
    .line 142
    iget v0, v2, Lhu4;->a:I

    .line 143
    .line 144
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    iput p1, v4, Lsu6;->q:I

    .line 149
    .line 150
    iget p1, v4, Lsu6;->r:I

    .line 151
    .line 152
    iget v0, v2, Lhu4;->b:I

    .line 153
    .line 154
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    iput p1, v4, Lsu6;->r:I

    .line 159
    .line 160
    iget-boolean p1, v2, Lhu4;->c:Z

    .line 161
    .line 162
    if-eqz p1, :cond_7

    .line 163
    .line 164
    iget p1, v4, Lsu6;->s:I

    .line 165
    .line 166
    add-int/lit8 p1, p1, 0x1e

    .line 167
    .line 168
    iput p1, v4, Lsu6;->s:I

    .line 169
    .line 170
    :cond_7
    iget p1, v2, Lhu4;->d:I

    .line 171
    .line 172
    if-lez p1, :cond_9

    .line 173
    .line 174
    iget v0, v4, Lsu6;->t:I

    .line 175
    .line 176
    if-gez v0, :cond_8

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_8
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    :goto_2
    iput p1, v4, Lsu6;->t:I

    .line 184
    .line 185
    :cond_9
    iget p1, v4, Lsu6;->u:I

    .line 186
    .line 187
    if-gez p1, :cond_a

    .line 188
    .line 189
    iget p1, v2, Lhu4;->e:I

    .line 190
    .line 191
    if-lez p1, :cond_a

    .line 192
    .line 193
    iput p1, v4, Lsu6;->u:I

    .line 194
    .line 195
    :cond_a
    check-cast v1, Ljava/lang/Integer;

    .line 196
    .line 197
    if-eqz v1, :cond_d

    .line 198
    .line 199
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 200
    .line 201
    .line 202
    move-result p1

    .line 203
    iget-object v0, v4, Lsu6;->x:Ljava/util/ArrayList;

    .line 204
    .line 205
    iget-boolean v1, v4, Lsu6;->A:Z

    .line 206
    .line 207
    if-nez v1, :cond_d

    .line 208
    .line 209
    iget v1, v4, Lsu6;->z:I

    .line 210
    .line 211
    if-eqz v1, :cond_d

    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    const/16 v2, 0x4e20

    .line 218
    .line 219
    if-lt v1, v2, :cond_b

    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_b
    const/high16 v1, -0x80000000

    .line 223
    .line 224
    if-eq p1, v1, :cond_d

    .line 225
    .line 226
    if-eqz p1, :cond_d

    .line 227
    .line 228
    int-to-long v1, p1

    .line 229
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    .line 230
    .line 231
    .line 232
    move-result-wide v5

    .line 233
    long-to-double v5, v5

    .line 234
    const-wide v7, 0x408f400000000000L    # 1000.0

    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    div-double/2addr v5, v7

    .line 240
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    .line 241
    .line 242
    .line 243
    move-result-wide v9

    .line 244
    const-wide/16 v11, 0x4e20

    .line 245
    .line 246
    cmp-long p1, v9, v11

    .line 247
    .line 248
    if-gez p1, :cond_c

    .line 249
    .line 250
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    .line 251
    .line 252
    .line 253
    move-result-wide v1

    .line 254
    long-to-double v5, v1

    .line 255
    iput-boolean p0, v4, Lsu6;->y:Z

    .line 256
    .line 257
    :cond_c
    iget p0, v4, Lsu6;->z:I

    .line 258
    .line 259
    int-to-double p0, p0

    .line 260
    mul-double/2addr v5, p0

    .line 261
    div-double/2addr v5, v7

    .line 262
    invoke-static {v5, v6}, Lzp4;->N(D)I

    .line 263
    .line 264
    .line 265
    move-result p0

    .line 266
    const/16 p1, 0x32

    .line 267
    .line 268
    if-gt p1, p0, :cond_d

    .line 269
    .line 270
    const/16 p1, 0x7531

    .line 271
    .line 272
    if-ge p0, p1, :cond_d

    .line 273
    .line 274
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    :cond_d
    :goto_3
    sget-object p0, Lf58;->a:Lf58;

    .line 282
    .line 283
    return-object p0

    .line 284
    :pswitch_0
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    iget-object p0, p0, Lgb0;->Y:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast p0, Lmd1;

    .line 290
    .line 291
    new-instance v5, Lc1;

    .line 292
    .line 293
    move-object v6, v3

    .line 294
    check-cast v6, Lhb0;

    .line 295
    .line 296
    move-object v7, v4

    .line 297
    check-cast v7, Ls75;

    .line 298
    .line 299
    move-object v8, v2

    .line 300
    check-cast v8, Ll6;

    .line 301
    .line 302
    const/16 v10, 0x9

    .line 303
    .line 304
    const/4 v9, 0x0

    .line 305
    invoke-direct/range {v5 .. v10}, Lc1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 306
    .line 307
    .line 308
    const/4 p1, 0x3

    .line 309
    invoke-static {p0, v9, v9, v5, p1}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 310
    .line 311
    .line 312
    new-instance v0, La1;

    .line 313
    .line 314
    check-cast v1, Ln8;

    .line 315
    .line 316
    const/16 v2, 0xc

    .line 317
    .line 318
    invoke-direct {v0, v6, v1, v9, v2}, La1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 319
    .line 320
    .line 321
    invoke-static {p0, v9, v9, v0, p1}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    return-object p0

    .line 326
    nop

    .line 327
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
