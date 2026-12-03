.class public final synthetic Lks2;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:Lkm7;

.field public final synthetic Y:Z

.field public final synthetic Z:Lmd1;

.field public final synthetic d1:F

.field public final synthetic e1:Z

.field public final synthetic f1:Z

.field public final synthetic g1:Lfs2;

.field public final synthetic h1:F

.field public final synthetic i1:Lt25;

.field public final synthetic j1:Lt25;

.field public final synthetic k1:Llj5;


# direct methods
.method public synthetic constructor <init>(Lkm7;ZLmd1;FZZLfs2;FLt25;Lt25;Llj5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lks2;->X:Lkm7;

    .line 5
    .line 6
    iput-boolean p2, p0, Lks2;->Y:Z

    .line 7
    .line 8
    iput-object p3, p0, Lks2;->Z:Lmd1;

    .line 9
    .line 10
    iput p4, p0, Lks2;->d1:F

    .line 11
    .line 12
    iput-boolean p5, p0, Lks2;->e1:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lks2;->f1:Z

    .line 15
    .line 16
    iput-object p7, p0, Lks2;->g1:Lfs2;

    .line 17
    .line 18
    iput p8, p0, Lks2;->h1:F

    .line 19
    .line 20
    iput-object p9, p0, Lks2;->i1:Lt25;

    .line 21
    .line 22
    iput-object p10, p0, Lks2;->j1:Lt25;

    .line 23
    .line 24
    iput-object p11, p0, Lks2;->k1:Llj5;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v2, p0, Lks2;->g1:Lfs2;

    .line 2
    .line 3
    iget-object v0, v2, Lfs2;->i:Ln03;

    .line 4
    .line 5
    check-cast p1, Landroid/view/MotionEvent;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    move v3, v1

    .line 15
    iget-object v1, p0, Lks2;->X:Lkm7;

    .line 16
    .line 17
    iget-object v4, p0, Lks2;->i1:Lt25;

    .line 18
    .line 19
    move v5, v3

    .line 20
    iget-object v3, p0, Lks2;->j1:Lt25;

    .line 21
    .line 22
    const/4 v6, 0x3

    .line 23
    const/4 v7, 0x0

    .line 24
    move-object v8, v4

    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v9, 0x1

    .line 27
    if-eqz v5, :cond_11

    .line 28
    .line 29
    iget-object v10, p0, Lks2;->k1:Llj5;

    .line 30
    .line 31
    const/4 v11, 0x0

    .line 32
    const/4 v12, 0x2

    .line 33
    if-eq v5, v9, :cond_a

    .line 34
    .line 35
    if-eq v5, v12, :cond_0

    .line 36
    .line 37
    if-eq v5, v6, :cond_a

    .line 38
    .line 39
    goto/16 :goto_4

    .line 40
    .line 41
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    iget v7, v1, Lkm7;->a:F

    .line 46
    .line 47
    sub-float/2addr v5, v7

    .line 48
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    iget v8, v1, Lkm7;->b:F

    .line 53
    .line 54
    sub-float/2addr v7, v8

    .line 55
    iget v8, v1, Lkm7;->d:I

    .line 56
    .line 57
    if-nez v8, :cond_5

    .line 58
    .line 59
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    iget v13, p0, Lks2;->d1:F

    .line 64
    .line 65
    cmpl-float v8, v8, v13

    .line 66
    .line 67
    if-gtz v8, :cond_1

    .line 68
    .line 69
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    cmpl-float v8, v8, v13

    .line 74
    .line 75
    if-lez v8, :cond_5

    .line 76
    .line 77
    :cond_1
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    cmpl-float v7, v8, v7

    .line 86
    .line 87
    if-lez v7, :cond_2

    .line 88
    .line 89
    iget-boolean v7, p0, Lks2;->e1:Z

    .line 90
    .line 91
    if-eqz v7, :cond_3

    .line 92
    .line 93
    move v6, v9

    .line 94
    goto :goto_0

    .line 95
    :cond_2
    move v6, v12

    .line 96
    :cond_3
    :goto_0
    iput v6, v1, Lkm7;->d:I

    .line 97
    .line 98
    iget-object v6, v1, Lkm7;->e:Lgb7;

    .line 99
    .line 100
    if-eqz v6, :cond_4

    .line 101
    .line 102
    invoke-virtual {v6, v4}, Lsx3;->d(Ljava/util/concurrent/CancellationException;)V

    .line 103
    .line 104
    .line 105
    :cond_4
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-interface {v3, v4}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_5
    iget v3, v1, Lkm7;->d:I

    .line 111
    .line 112
    if-eq v3, v9, :cond_7

    .line 113
    .line 114
    if-eq v3, v12, :cond_6

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_6
    iget-object p0, v2, Lfs2;->g:Ln03;

    .line 118
    .line 119
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    iget v2, v1, Lkm7;->c:F

    .line 124
    .line 125
    sub-float/2addr v0, v2

    .line 126
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-interface {p0, v0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    iput p0, v1, Lkm7;->c:F

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_7
    iget-boolean p0, p0, Lks2;->f1:Z

    .line 141
    .line 142
    if-eqz p0, :cond_8

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_8
    neg-float v5, v5

    .line 146
    :goto_1
    invoke-static {v11, v5}, Ljava/lang/Math;->max(FF)F

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    invoke-virtual {v10, p0}, Llj5;->i(F)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v10}, Llj5;->h()F

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-interface {v0, p0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    :cond_9
    :goto_2
    move v7, v9

    .line 165
    goto/16 :goto_4

    .line 166
    .line 167
    :cond_a
    iget-object v5, v1, Lkm7;->e:Lgb7;

    .line 168
    .line 169
    if-eqz v5, :cond_b

    .line 170
    .line 171
    invoke-virtual {v5, v4}, Lsx3;->d(Ljava/util/concurrent/CancellationException;)V

    .line 172
    .line 173
    .line 174
    :cond_b
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 175
    .line 176
    invoke-interface {v3, v4}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-interface {v8, v4}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    iget v3, v1, Lkm7;->d:I

    .line 183
    .line 184
    if-eq v3, v9, :cond_d

    .line 185
    .line 186
    if-eq v3, v12, :cond_c

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_c
    iget-object p0, v2, Lfs2;->h:Ll03;

    .line 190
    .line 191
    invoke-interface {p0}, Ll03;->invoke()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_d
    invoke-virtual {v10}, Llj5;->h()F

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    iget p0, p0, Lks2;->h1:F

    .line 200
    .line 201
    cmpg-float p0, v3, p0

    .line 202
    .line 203
    if-ltz p0, :cond_e

    .line 204
    .line 205
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 206
    .line 207
    .line 208
    move-result p0

    .line 209
    if-ne p0, v6, :cond_f

    .line 210
    .line 211
    :cond_e
    move v7, v9

    .line 212
    :cond_f
    invoke-virtual {v10, v11}, Llj5;->i(F)V

    .line 213
    .line 214
    .line 215
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    invoke-interface {v0, p0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    if-nez v7, :cond_10

    .line 223
    .line 224
    iget-object p0, v2, Lfs2;->f:Ll03;

    .line 225
    .line 226
    invoke-interface {p0}, Ll03;->invoke()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    :cond_10
    :goto_3
    const/4 p0, 0x4

    .line 230
    iput p0, v1, Lkm7;->d:I

    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_11
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 234
    .line 235
    invoke-interface {v8, v0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    iput v5, v1, Lkm7;->a:F

    .line 243
    .line 244
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    iput v5, v1, Lkm7;->b:F

    .line 249
    .line 250
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 251
    .line 252
    .line 253
    move-result p1

    .line 254
    iput p1, v1, Lkm7;->c:F

    .line 255
    .line 256
    iput v7, v1, Lkm7;->d:I

    .line 257
    .line 258
    iget-object p1, v1, Lkm7;->e:Lgb7;

    .line 259
    .line 260
    if-eqz p1, :cond_12

    .line 261
    .line 262
    invoke-virtual {p1, v4}, Lsx3;->d(Ljava/util/concurrent/CancellationException;)V

    .line 263
    .line 264
    .line 265
    :cond_12
    iget-boolean p1, p0, Lks2;->Y:Z

    .line 266
    .line 267
    if-eqz p1, :cond_9

    .line 268
    .line 269
    invoke-interface {v3, v0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    new-instance v0, Lc1;

    .line 273
    .line 274
    const/16 v5, 0x1d

    .line 275
    .line 276
    invoke-direct/range {v0 .. v5}, Lc1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 277
    .line 278
    .line 279
    iget-object p0, p0, Lks2;->Z:Lmd1;

    .line 280
    .line 281
    invoke-static {p0, v4, v4, v0, v6}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    iput-object p0, v1, Lkm7;->e:Lgb7;

    .line 286
    .line 287
    goto :goto_2

    .line 288
    :goto_4
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    return-object p0
.end method
