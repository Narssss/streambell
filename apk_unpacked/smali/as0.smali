.class public final synthetic Las0;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ll03;


# instance fields
.field public final synthetic X:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Las0;->X:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 98

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v0, v0, Las0;->X:I

    .line 4
    .line 5
    sget-object v1, Lf58;->a:Lf58;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    return-object v2

    .line 12
    :pswitch_0
    const-string v0, "LocalProvidableLocaleList"

    .line 13
    .line 14
    invoke-static {v0}, Lh71;->b(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw v2

    .line 18
    :pswitch_1
    const-string v0, "LocalLayoutDirection"

    .line 19
    .line 20
    invoke-static {v0}, Lh71;->b(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw v2

    .line 24
    :pswitch_2
    const-string v0, "LocalInputManager"

    .line 25
    .line 26
    invoke-static {v0}, Lh71;->b(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v2

    .line 30
    :pswitch_3
    const-string v0, "LocalHapticFeedback"

    .line 31
    .line 32
    invoke-static {v0}, Lh71;->b(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v2

    .line 36
    :pswitch_4
    const-string v0, "LocalFontLoader"

    .line 37
    .line 38
    invoke-static {v0}, Lh71;->b(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v2

    .line 42
    :pswitch_5
    const-string v0, "LocalFocusManager"

    .line 43
    .line 44
    invoke-static {v0}, Lh71;->b(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v2

    .line 48
    :pswitch_6
    const-string v0, "LocalDensity"

    .line 49
    .line 50
    invoke-static {v0}, Lh71;->b(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v2

    .line 54
    :pswitch_7
    const-string v0, "LocalFontFamilyResolver"

    .line 55
    .line 56
    invoke-static {v0}, Lh71;->b(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v2

    .line 60
    :pswitch_8
    const-string v0, "LocalGraphicsContext"

    .line 61
    .line 62
    invoke-static {v0}, Lh71;->b(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v2

    .line 66
    :pswitch_9
    const-string v0, "LocalClipboard"

    .line 67
    .line 68
    invoke-static {v0}, Lh71;->b(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v2

    .line 72
    :pswitch_a
    const-string v0, "LocalClipboardManager"

    .line 73
    .line 74
    invoke-static {v0}, Lh71;->b(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v2

    .line 78
    :pswitch_b
    const-string v0, "LocalAutofillManager"

    .line 79
    .line 80
    invoke-static {v0}, Lh71;->b(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v2

    .line 84
    :pswitch_c
    const-string v0, "LocalAutofillTree"

    .line 85
    .line 86
    invoke-static {v0}, Lh71;->b(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw v2

    .line 90
    :pswitch_d
    return-object v2

    .line 91
    :pswitch_e
    new-instance v0, Lg71;

    .line 92
    .line 93
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 94
    .line 95
    .line 96
    return-object v0

    .line 97
    :pswitch_f
    const-string v0, "LocalWindowInfo"

    .line 98
    .line 99
    invoke-static {v0}, Lh71;->b(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw v2

    .line 103
    :pswitch_10
    const-string v0, "LocalViewConfiguration"

    .line 104
    .line 105
    invoke-static {v0}, Lh71;->b(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw v2

    .line 109
    :pswitch_11
    return-object v2

    .line 110
    :pswitch_12
    new-instance v0, Ln44;

    .line 111
    .line 112
    const/4 v1, 0x2

    .line 113
    invoke-direct {v0, v1}, Ln44;-><init>(I)V

    .line 114
    .line 115
    .line 116
    return-object v0

    .line 117
    :pswitch_13
    return-object v1

    .line 118
    :pswitch_14
    sget-object v0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 119
    .line 120
    invoke-static {}, Lyo;->k()Liv6;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    new-instance v2, Lwb0;

    .line 125
    .line 126
    const/16 v3, 0x12

    .line 127
    .line 128
    invoke-direct {v2, v3}, Lwb0;-><init>(I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v2}, Liv6;->c(Ln03;)V

    .line 132
    .line 133
    .line 134
    return-object v1

    .line 135
    :pswitch_15
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 136
    .line 137
    return-object v0

    .line 138
    :pswitch_16
    sget-wide v2, Lxz0;->z:J

    .line 139
    .line 140
    sget-wide v4, Lxz0;->j:J

    .line 141
    .line 142
    sget-wide v6, Lxz0;->A:J

    .line 143
    .line 144
    sget-wide v8, Lxz0;->k:J

    .line 145
    .line 146
    sget-wide v10, Lxz0;->e:J

    .line 147
    .line 148
    sget-wide v12, Lxz0;->E:J

    .line 149
    .line 150
    sget-wide v14, Lxz0;->n:J

    .line 151
    .line 152
    sget-wide v16, Lxz0;->F:J

    .line 153
    .line 154
    sget-wide v18, Lxz0;->o:J

    .line 155
    .line 156
    sget-wide v20, Lxz0;->R:J

    .line 157
    .line 158
    sget-wide v22, Lxz0;->t:J

    .line 159
    .line 160
    sget-wide v24, Lxz0;->S:J

    .line 161
    .line 162
    sget-wide v26, Lxz0;->u:J

    .line 163
    .line 164
    sget-wide v28, Lxz0;->a:J

    .line 165
    .line 166
    sget-wide v30, Lxz0;->g:J

    .line 167
    .line 168
    sget-wide v32, Lxz0;->I:J

    .line 169
    .line 170
    sget-wide v34, Lxz0;->r:J

    .line 171
    .line 172
    sget-wide v36, Lxz0;->Q:J

    .line 173
    .line 174
    sget-wide v38, Lxz0;->s:J

    .line 175
    .line 176
    sget-wide v42, Lxz0;->f:J

    .line 177
    .line 178
    sget-wide v44, Lxz0;->d:J

    .line 179
    .line 180
    sget-wide v46, Lxz0;->b:J

    .line 181
    .line 182
    sget-wide v48, Lxz0;->h:J

    .line 183
    .line 184
    sget-wide v50, Lxz0;->c:J

    .line 185
    .line 186
    sget-wide v52, Lxz0;->i:J

    .line 187
    .line 188
    sget-wide v54, Lxz0;->x:J

    .line 189
    .line 190
    sget-wide v56, Lxz0;->y:J

    .line 191
    .line 192
    sget-wide v58, Lxz0;->D:J

    .line 193
    .line 194
    sget-wide v60, Lxz0;->J:J

    .line 195
    .line 196
    sget-wide v64, Lxz0;->K:J

    .line 197
    .line 198
    sget-wide v66, Lxz0;->L:J

    .line 199
    .line 200
    sget-wide v68, Lxz0;->M:J

    .line 201
    .line 202
    sget-wide v70, Lxz0;->N:J

    .line 203
    .line 204
    sget-wide v72, Lxz0;->O:J

    .line 205
    .line 206
    sget-wide v62, Lxz0;->P:J

    .line 207
    .line 208
    sget-wide v74, Lxz0;->B:J

    .line 209
    .line 210
    sget-wide v76, Lxz0;->C:J

    .line 211
    .line 212
    sget-wide v78, Lxz0;->l:J

    .line 213
    .line 214
    sget-wide v80, Lxz0;->m:J

    .line 215
    .line 216
    sget-wide v82, Lxz0;->G:J

    .line 217
    .line 218
    sget-wide v84, Lxz0;->H:J

    .line 219
    .line 220
    sget-wide v86, Lxz0;->p:J

    .line 221
    .line 222
    sget-wide v88, Lxz0;->q:J

    .line 223
    .line 224
    sget-wide v90, Lxz0;->T:J

    .line 225
    .line 226
    sget-wide v92, Lxz0;->U:J

    .line 227
    .line 228
    sget-wide v94, Lxz0;->v:J

    .line 229
    .line 230
    sget-wide v96, Lxz0;->w:J

    .line 231
    .line 232
    new-instance v1, Ls01;

    .line 233
    .line 234
    move-wide/from16 v40, v2

    .line 235
    .line 236
    invoke-direct/range {v1 .. v97}, Ls01;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    .line 237
    .line 238
    .line 239
    return-object v1

    .line 240
    :pswitch_17
    invoke-static {v2}, Lb01;->a(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    return-object v1

    .line 244
    :pswitch_18
    const/4 v0, 0x1

    .line 245
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 246
    .line 247
    invoke-static {v0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    return-object v0

    .line 252
    :pswitch_19
    invoke-static {}, Lpi3;->a()Lwa5;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {v0}, Lwa5;->a()Lva5;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 261
    .line 262
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    const-string v2, "timeout"

    .line 266
    .line 267
    const-wide/16 v3, 0x3

    .line 268
    .line 269
    invoke-static {v2, v3, v4, v1}, Lbt8;->b(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    iput v2, v0, Lva5;->z:I

    .line 274
    .line 275
    const-wide/16 v2, 0x2

    .line 276
    .line 277
    invoke-virtual {v0, v2, v3, v1}, Lva5;->a(JLjava/util/concurrent/TimeUnit;)V

    .line 278
    .line 279
    .line 280
    new-instance v1, Lwa5;

    .line 281
    .line 282
    invoke-direct {v1, v0}, Lwa5;-><init>(Lva5;)V

    .line 283
    .line 284
    .line 285
    return-object v1

    .line 286
    :pswitch_1a
    const/4 v0, 0x0

    .line 287
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    return-object v0

    .line 292
    nop

    .line 293
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_11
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
