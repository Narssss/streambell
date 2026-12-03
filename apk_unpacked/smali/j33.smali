.class public final Lj33;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final A:I

.field public final B:I

.field public final C:I

.field public final D:I

.field public final E:I

.field public final F:I

.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:I

.field public final o:I

.field public final p:I

.field public final q:I

.field public final r:I

.field public final s:I

.field public final t:I

.field public final u:I

.field public final v:I

.field public final w:I

.field public final x:[I

.field public final y:I

.field public final z:I


# direct methods
.method public constructor <init>(I)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lj33;->a:I

    .line 5
    .line 6
    const-string v0, "aPosition"

    .line 7
    .line 8
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput v0, p0, Lj33;->b:I

    .line 13
    .line 14
    const-string v0, "aTextureCoord"

    .line 15
    .line 16
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput v0, p0, Lj33;->c:I

    .line 21
    .line 22
    const-string v0, "uMVPMatrix"

    .line 23
    .line 24
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput v0, p0, Lj33;->d:I

    .line 29
    .line 30
    const-string v0, "uSTMatrix"

    .line 31
    .line 32
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iput v0, p0, Lj33;->e:I

    .line 37
    .line 38
    const-string v0, "uSampler"

    .line 39
    .line 40
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput v0, p0, Lj33;->f:I

    .line 45
    .line 46
    const-string v0, "uGame"

    .line 47
    .line 48
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iput v0, p0, Lj33;->g:I

    .line 53
    .line 54
    const-string v0, "uGameST"

    .line 55
    .line 56
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iput v0, p0, Lj33;->h:I

    .line 61
    .line 62
    const-string v0, "uFrame"

    .line 63
    .line 64
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iput v0, p0, Lj33;->i:I

    .line 69
    .line 70
    const-string v0, "uRect"

    .line 71
    .line 72
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iput v0, p0, Lj33;->j:I

    .line 77
    .line 78
    const-string v0, "uRotC1"

    .line 79
    .line 80
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iput v0, p0, Lj33;->k:I

    .line 85
    .line 86
    const-string v0, "uRotS"

    .line 87
    .line 88
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    iput v0, p0, Lj33;->l:I

    .line 93
    .line 94
    const-string v0, "uClip"

    .line 95
    .line 96
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iput v0, p0, Lj33;->m:I

    .line 101
    .line 102
    const-string v0, "uContent"

    .line 103
    .line 104
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    iput v0, p0, Lj33;->n:I

    .line 109
    .line 110
    const-string v0, "uRadius"

    .line 111
    .line 112
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    iput v0, p0, Lj33;->o:I

    .line 117
    .line 118
    const-string v0, "uAlpha"

    .line 119
    .line 120
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    iput v0, p0, Lj33;->p:I

    .line 125
    .line 126
    const-string v0, "uColor"

    .line 127
    .line 128
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    iput v0, p0, Lj33;->q:I

    .line 133
    .line 134
    const-string v0, "uColorOffset"

    .line 135
    .line 136
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    iput v0, p0, Lj33;->r:I

    .line 141
    .line 142
    const-string v0, "uEnabled"

    .line 143
    .line 144
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    iput v0, p0, Lj33;->s:I

    .line 149
    .line 150
    const-string v0, "uUnder"

    .line 151
    .line 152
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    iput v0, p0, Lj33;->t:I

    .line 157
    .line 158
    const-string v0, "uUnderOn"

    .line 159
    .line 160
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    iput v0, p0, Lj33;->u:I

    .line 165
    .line 166
    const-string v0, "uOver"

    .line 167
    .line 168
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    iput v0, p0, Lj33;->v:I

    .line 173
    .line 174
    const-string v0, "uOverOn"

    .line 175
    .line 176
    invoke-static {p1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    iput p1, p0, Lj33;->w:I

    .line 181
    .line 182
    const/4 p1, 0x4

    .line 183
    new-array v0, p1, [I

    .line 184
    .line 185
    const/4 v1, 0x0

    .line 186
    :goto_0
    if-ge v1, p1, :cond_0

    .line 187
    .line 188
    const-string v2, "uL"

    .line 189
    .line 190
    invoke-static {v1, v2}, Lrt1;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    iget v3, p0, Lj33;->a:I

    .line 195
    .line 196
    invoke-static {v3, v2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    aput v2, v0, v1

    .line 201
    .line 202
    add-int/lit8 v1, v1, 0x1

    .line 203
    .line 204
    goto :goto_0

    .line 205
    :cond_0
    iput-object v0, p0, Lj33;->x:[I

    .line 206
    .line 207
    const-string p1, "uLA"

    .line 208
    .line 209
    iget v0, p0, Lj33;->a:I

    .line 210
    .line 211
    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    iput p1, p0, Lj33;->y:I

    .line 216
    .line 217
    const-string p1, "uLB"

    .line 218
    .line 219
    iget v0, p0, Lj33;->a:I

    .line 220
    .line 221
    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    iput p1, p0, Lj33;->z:I

    .line 226
    .line 227
    const-string p1, "uLSide"

    .line 228
    .line 229
    iget v0, p0, Lj33;->a:I

    .line 230
    .line 231
    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    iput p1, p0, Lj33;->A:I

    .line 236
    .line 237
    const-string p1, "uLBelow"

    .line 238
    .line 239
    iget v0, p0, Lj33;->a:I

    .line 240
    .line 241
    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    iput p1, p0, Lj33;->B:I

    .line 246
    .line 247
    const-string p1, "uLAbove"

    .line 248
    .line 249
    iget v0, p0, Lj33;->a:I

    .line 250
    .line 251
    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 252
    .line 253
    .line 254
    move-result p1

    .line 255
    iput p1, p0, Lj33;->C:I

    .line 256
    .line 257
    const-string p1, "uLClip"

    .line 258
    .line 259
    iget v0, p0, Lj33;->a:I

    .line 260
    .line 261
    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 262
    .line 263
    .line 264
    move-result p1

    .line 265
    iput p1, p0, Lj33;->D:I

    .line 266
    .line 267
    const-string p1, "uMClip"

    .line 268
    .line 269
    iget v0, p0, Lj33;->a:I

    .line 270
    .line 271
    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 272
    .line 273
    .line 274
    move-result p1

    .line 275
    iput p1, p0, Lj33;->E:I

    .line 276
    .line 277
    const-string p1, "uMClipN"

    .line 278
    .line 279
    iget v0, p0, Lj33;->a:I

    .line 280
    .line 281
    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 282
    .line 283
    .line 284
    move-result p1

    .line 285
    iput p1, p0, Lj33;->F:I

    .line 286
    .line 287
    return-void
.end method
