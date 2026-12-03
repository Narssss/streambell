.class public final Lf61;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final a:Landroid/view/View;

.field public b:Z

.field public c:Lw61;

.field public d:Lha4;

.field public e:Lej6;

.field public f:Lze8;

.field public final g:Lqm3;

.field public final h:Lxb6;

.field public final i:Landroid/content/res/Configuration;

.field public final j:Lt25;

.field public final k:Ld45;

.field public final l:Lnj;

.field public final m:Lvn4;

.field public final n:Lex0;

.field public final o:Ltv2;

.field public final p:Lt25;

.field public final q:Lvd3;

.field public final r:Lqj;

.field public final s:Lp44;

.field public final t:Lj84;

.field public final u:Lgr0;

.field public v:I

.field public final w:Lj8;

.field public x:Lni;

.field public final y:Le61;


# direct methods
.method public constructor <init>(Lf61;Landroid/view/View;Lw61;Lha4;Lej6;Lze8;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object v1, p1, Lf61;->a:Landroid/view/View;

    .line 5
    .line 6
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v1, v0

    .line 12
    :goto_0
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {v1, v2}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lf61;->a:Landroid/view/View;

    .line 24
    .line 25
    iput-object p3, p0, Lf61;->c:Lw61;

    .line 26
    .line 27
    iput-object p4, p0, Lf61;->d:Lha4;

    .line 28
    .line 29
    iput-object p5, p0, Lf61;->e:Lej6;

    .line 30
    .line 31
    iput-object p6, p0, Lf61;->f:Lze8;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object p3, p1, Lf61;->g:Lqm3;

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    new-instance p3, Lqm3;

    .line 42
    .line 43
    invoke-direct {p3}, Lqm3;-><init>()V

    .line 44
    .line 45
    .line 46
    :goto_1
    iput-object p3, p0, Lf61;->g:Lqm3;

    .line 47
    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    iget-object p3, p1, Lf61;->h:Lxb6;

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    new-instance p3, Lxb6;

    .line 54
    .line 55
    invoke-direct {p3}, Lxb6;-><init>()V

    .line 56
    .line 57
    .line 58
    :goto_2
    iput-object p3, p0, Lf61;->h:Lxb6;

    .line 59
    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    iget-object p3, p1, Lf61;->i:Landroid/content/res/Configuration;

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    new-instance p3, Landroid/content/res/Configuration;

    .line 69
    .line 70
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object p4

    .line 74
    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 75
    .line 76
    .line 77
    move-result-object p4

    .line 78
    invoke-virtual {p4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 79
    .line 80
    .line 81
    move-result-object p4

    .line 82
    invoke-direct {p3, p4}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 83
    .line 84
    .line 85
    :goto_3
    iput-object p3, p0, Lf61;->i:Landroid/content/res/Configuration;

    .line 86
    .line 87
    if-eqz v1, :cond_4

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    iget-object p3, p1, Lf61;->j:Lt25;

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_4
    new-instance p4, Landroid/content/res/Configuration;

    .line 96
    .line 97
    invoke-direct {p4, p3}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 98
    .line 99
    .line 100
    invoke-static {p4}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    :goto_4
    iput-object p3, p0, Lf61;->j:Lt25;

    .line 105
    .line 106
    const/16 p3, 0x19

    .line 107
    .line 108
    if-eqz v1, :cond_5

    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    iget-object p4, p1, Lf61;->k:Ld45;

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_5
    new-instance p4, Ld45;

    .line 117
    .line 118
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 119
    .line 120
    .line 121
    move-result-object p5

    .line 122
    invoke-direct {p4, p3}, Ld45;-><init>(I)V

    .line 123
    .line 124
    .line 125
    const-string p6, "accessibility"

    .line 126
    .line 127
    invoke-virtual {p5, p6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p5

    .line 131
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    check-cast p5, Landroid/view/accessibility/AccessibilityManager;

    .line 135
    .line 136
    :goto_5
    iput-object p4, p0, Lf61;->k:Ld45;

    .line 137
    .line 138
    if-eqz v1, :cond_6

    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    iget-object p4, p1, Lf61;->l:Lnj;

    .line 144
    .line 145
    goto :goto_6

    .line 146
    :cond_6
    new-instance p4, Lnj;

    .line 147
    .line 148
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 149
    .line 150
    .line 151
    move-result-object p5

    .line 152
    invoke-direct {p4, p5}, Lnj;-><init>(Landroid/content/Context;)V

    .line 153
    .line 154
    .line 155
    :goto_6
    iput-object p4, p0, Lf61;->l:Lnj;

    .line 156
    .line 157
    if-eqz v1, :cond_7

    .line 158
    .line 159
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    iget-object p4, p1, Lf61;->m:Lvn4;

    .line 163
    .line 164
    goto :goto_7

    .line 165
    :cond_7
    new-instance p4, Lvn4;

    .line 166
    .line 167
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 168
    .line 169
    .line 170
    move-result-object p5

    .line 171
    const/4 p6, 0x2

    .line 172
    invoke-direct {p4, p5, p6}, Lvn4;-><init>(Landroid/content/Context;I)V

    .line 173
    .line 174
    .line 175
    :goto_7
    iput-object p4, p0, Lf61;->m:Lvn4;

    .line 176
    .line 177
    if-eqz v1, :cond_8

    .line 178
    .line 179
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    iget-object p4, p1, Lf61;->n:Lex0;

    .line 183
    .line 184
    goto :goto_8

    .line 185
    :cond_8
    new-instance p5, Lcd;

    .line 186
    .line 187
    invoke-direct {p5, p4}, Lcd;-><init>(Lvn4;)V

    .line 188
    .line 189
    .line 190
    move-object p4, p5

    .line 191
    :goto_8
    iput-object p4, p0, Lf61;->n:Lex0;

    .line 192
    .line 193
    if-eqz v1, :cond_9

    .line 194
    .line 195
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    iget-object p4, p1, Lf61;->o:Ltv2;

    .line 199
    .line 200
    goto :goto_9

    .line 201
    :cond_9
    new-instance p4, Le45;

    .line 202
    .line 203
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 204
    .line 205
    .line 206
    invoke-direct {p4, p3}, Le45;-><init>(I)V

    .line 207
    .line 208
    .line 209
    :goto_9
    iput-object p4, p0, Lf61;->o:Ltv2;

    .line 210
    .line 211
    if-eqz v1, :cond_a

    .line 212
    .line 213
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    iget-object p4, p1, Lf61;->p:Lt25;

    .line 217
    .line 218
    goto :goto_a

    .line 219
    :cond_a
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 220
    .line 221
    .line 222
    move-result-object p4

    .line 223
    invoke-static {p4}, Lyl1;->z(Landroid/content/Context;)Law2;

    .line 224
    .line 225
    .line 226
    move-result-object p4

    .line 227
    sget-object p5, Ld45;->p1:Ld45;

    .line 228
    .line 229
    new-instance p6, Lpj5;

    .line 230
    .line 231
    invoke-direct {p6, p4, p5}, Lpj5;-><init>(Ljava/lang/Object;Lk17;)V

    .line 232
    .line 233
    .line 234
    move-object p4, p6

    .line 235
    :goto_a
    iput-object p4, p0, Lf61;->p:Lt25;

    .line 236
    .line 237
    if-eqz p1, :cond_b

    .line 238
    .line 239
    iget-object v0, p1, Lf61;->a:Landroid/view/View;

    .line 240
    .line 241
    :cond_b
    if-ne p2, v0, :cond_c

    .line 242
    .line 243
    iget-object p4, p1, Lf61;->q:Lvd3;

    .line 244
    .line 245
    goto :goto_b

    .line 246
    :cond_c
    new-instance p4, Lgp5;

    .line 247
    .line 248
    invoke-direct {p4, p2}, Lgp5;-><init>(Landroid/view/View;)V

    .line 249
    .line 250
    .line 251
    :goto_b
    iput-object p4, p0, Lf61;->q:Lvd3;

    .line 252
    .line 253
    if-eqz v1, :cond_d

    .line 254
    .line 255
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    iget-object p2, p1, Lf61;->r:Lqj;

    .line 259
    .line 260
    goto :goto_c

    .line 261
    :cond_d
    new-instance p4, Lqj;

    .line 262
    .line 263
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 264
    .line 265
    .line 266
    move-result-object p2

    .line 267
    invoke-static {p2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 268
    .line 269
    .line 270
    move-result-object p2

    .line 271
    invoke-direct {p4, p2}, Lqj;-><init>(Landroid/view/ViewConfiguration;)V

    .line 272
    .line 273
    .line 274
    move-object p2, p4

    .line 275
    :goto_c
    iput-object p2, p0, Lf61;->r:Lqj;

    .line 276
    .line 277
    if-eqz p1, :cond_e

    .line 278
    .line 279
    iget-object p2, p1, Lf61;->s:Lp44;

    .line 280
    .line 281
    goto :goto_d

    .line 282
    :cond_e
    new-instance p2, Lp44;

    .line 283
    .line 284
    invoke-direct {p2}, Lp44;-><init>()V

    .line 285
    .line 286
    .line 287
    :goto_d
    iput-object p2, p0, Lf61;->s:Lp44;

    .line 288
    .line 289
    new-instance p2, Lj84;

    .line 290
    .line 291
    invoke-direct {p2}, Lj84;-><init>()V

    .line 292
    .line 293
    .line 294
    iput-object p2, p0, Lf61;->t:Lj84;

    .line 295
    .line 296
    if-eqz p1, :cond_f

    .line 297
    .line 298
    iget-object p1, p1, Lf61;->u:Lgr0;

    .line 299
    .line 300
    goto :goto_e

    .line 301
    :cond_f
    new-instance p1, Lgr0;

    .line 302
    .line 303
    invoke-direct {p1}, Lgr0;-><init>()V

    .line 304
    .line 305
    .line 306
    :goto_e
    iput-object p1, p0, Lf61;->u:Lgr0;

    .line 307
    .line 308
    new-instance p1, Lj8;

    .line 309
    .line 310
    invoke-direct {p1, p3, p0}, Lj8;-><init>(ILjava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    iput-object p1, p0, Lf61;->w:Lj8;

    .line 314
    .line 315
    new-instance p1, Le61;

    .line 316
    .line 317
    invoke-direct {p1, p0}, Le61;-><init>(Lf61;)V

    .line 318
    .line 319
    .line 320
    iput-object p1, p0, Lf61;->y:Le61;

    .line 321
    .line 322
    return-void
.end method


# virtual methods
.method public final a(Lsd;Lr41;Lc43;I)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    const v5, 0x761ec9f

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v5}, Lc43;->c0(I)Lc43;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v1}, Lc43;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    const/4 v6, 0x2

    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    const/4 v5, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v5, v6

    .line 27
    :goto_0
    or-int/2addr v5, v4

    .line 28
    invoke-virtual {v3, v2}, Lc43;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    if-eqz v8, :cond_1

    .line 33
    .line 34
    const/16 v8, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v8, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v5, v8

    .line 40
    invoke-virtual {v3, v0}, Lc43;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    if-eqz v8, :cond_2

    .line 45
    .line 46
    const/16 v8, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v8, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v5, v8

    .line 52
    and-int/lit16 v8, v5, 0x93

    .line 53
    .line 54
    const/16 v9, 0x92

    .line 55
    .line 56
    const/4 v10, 0x1

    .line 57
    if-eq v8, v9, :cond_3

    .line 58
    .line 59
    move v8, v10

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/4 v8, 0x0

    .line 62
    :goto_3
    and-int/2addr v5, v10

    .line 63
    invoke-virtual {v3, v5, v8}, Lc43;->S(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_14

    .line 68
    .line 69
    const v5, 0x7f0a0095

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    instance-of v9, v8, Ljava/util/Set;

    .line 77
    .line 78
    const/4 v11, 0x0

    .line 79
    if-eqz v9, :cond_5

    .line 80
    .line 81
    instance-of v9, v8, Ld04;

    .line 82
    .line 83
    if-eqz v9, :cond_4

    .line 84
    .line 85
    instance-of v9, v8, Lh04;

    .line 86
    .line 87
    if-eqz v9, :cond_5

    .line 88
    .line 89
    :cond_4
    check-cast v8, Ljava/util/Set;

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_5
    move-object v8, v11

    .line 93
    :goto_4
    if-nez v8, :cond_9

    .line 94
    .line 95
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    instance-of v9, v8, Landroid/view/View;

    .line 100
    .line 101
    if-eqz v9, :cond_6

    .line 102
    .line 103
    check-cast v8, Landroid/view/View;

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_6
    move-object v8, v11

    .line 107
    :goto_5
    if-eqz v8, :cond_7

    .line 108
    .line 109
    invoke-virtual {v8, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    goto :goto_6

    .line 114
    :cond_7
    move-object v5, v11

    .line 115
    :goto_6
    instance-of v8, v5, Ljava/util/Set;

    .line 116
    .line 117
    if-eqz v8, :cond_a

    .line 118
    .line 119
    instance-of v8, v5, Ld04;

    .line 120
    .line 121
    if-eqz v8, :cond_8

    .line 122
    .line 123
    instance-of v8, v5, Lh04;

    .line 124
    .line 125
    if-eqz v8, :cond_a

    .line 126
    .line 127
    :cond_8
    move-object v11, v5

    .line 128
    check-cast v11, Ljava/util/Set;

    .line 129
    .line 130
    goto :goto_7

    .line 131
    :cond_9
    move-object v11, v8

    .line 132
    :cond_a
    :goto_7
    if-eqz v11, :cond_b

    .line 133
    .line 134
    invoke-virtual {v3}, Lc43;->y()Ly61;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-interface {v11, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    iput-boolean v10, v3, Lc43;->q:Z

    .line 142
    .line 143
    iput-boolean v10, v3, Lc43;->C:Z

    .line 144
    .line 145
    iget-object v5, v3, Lc43;->c:Lb07;

    .line 146
    .line 147
    invoke-virtual {v5}, Lb07;->c()V

    .line 148
    .line 149
    .line 150
    iget-object v5, v3, Lc43;->H:Lb07;

    .line 151
    .line 152
    invoke-virtual {v5}, Lb07;->c()V

    .line 153
    .line 154
    .line 155
    iget-object v5, v3, Lc43;->I:Le07;

    .line 156
    .line 157
    iget-object v8, v5, Le07;->a:Lb07;

    .line 158
    .line 159
    iget-object v9, v8, Lb07;->j1:Ljava/util/HashMap;

    .line 160
    .line 161
    iput-object v9, v5, Le07;->e:Ljava/util/HashMap;

    .line 162
    .line 163
    iget-object v8, v8, Lb07;->k1:Lr15;

    .line 164
    .line 165
    iput-object v8, v5, Le07;->f:Lr15;

    .line 166
    .line 167
    :cond_b
    invoke-virtual {v1}, Lsd;->getView()Landroid/view/View;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-virtual {v3, v5}, Lc43;->g(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    invoke-virtual {v3}, Lc43;->P()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    sget-object v9, Lh61;->a:Loq;

    .line 180
    .line 181
    if-nez v5, :cond_c

    .line 182
    .line 183
    if-ne v8, v9, :cond_d

    .line 184
    .line 185
    :cond_c
    new-instance v8, Lif8;

    .line 186
    .line 187
    invoke-virtual {v1}, Lsd;->getView()Landroid/view/View;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    invoke-direct {v8, v5}, Lif8;-><init>(Landroid/view/View;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3, v8}, Lc43;->k0(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_d
    check-cast v8, Lif8;

    .line 198
    .line 199
    sget-object v5, Lth4;->a:Lx62;

    .line 200
    .line 201
    invoke-virtual {v0}, Lf61;->d()Lha4;

    .line 202
    .line 203
    .line 204
    move-result-object v10

    .line 205
    invoke-virtual {v5, v10}, Lx62;->a(Ljava/lang/Object;)Lz06;

    .line 206
    .line 207
    .line 208
    move-result-object v12

    .line 209
    sget-object v5, Lyh4;->a:Lw06;

    .line 210
    .line 211
    invoke-virtual {v0}, Lf61;->g()V

    .line 212
    .line 213
    .line 214
    iget-object v10, v0, Lf61;->e:Lej6;

    .line 215
    .line 216
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v5, v10}, Lw06;->a(Ljava/lang/Object;)Lz06;

    .line 220
    .line 221
    .line 222
    move-result-object v13

    .line 223
    sget-object v5, Lhe;->d:Lx62;

    .line 224
    .line 225
    iget-object v10, v0, Lf61;->g:Lqm3;

    .line 226
    .line 227
    invoke-virtual {v5, v10}, Lx62;->a(Ljava/lang/Object;)Lz06;

    .line 228
    .line 229
    .line 230
    move-result-object v14

    .line 231
    sget-object v5, Lhe;->e:Lx62;

    .line 232
    .line 233
    iget-object v10, v0, Lf61;->h:Lxb6;

    .line 234
    .line 235
    invoke-virtual {v5, v10}, Lx62;->a(Ljava/lang/Object;)Lz06;

    .line 236
    .line 237
    .line 238
    move-result-object v15

    .line 239
    sget-object v5, Lh71;->v:Lx62;

    .line 240
    .line 241
    invoke-virtual {v3, v0}, Lc43;->i(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v10

    .line 245
    invoke-virtual {v3}, Lc43;->P()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    if-nez v10, :cond_e

    .line 250
    .line 251
    if-ne v7, v9, :cond_f

    .line 252
    .line 253
    :cond_e
    new-instance v7, Ltq0;

    .line 254
    .line 255
    invoke-direct {v7, v6, v0}, Ltq0;-><init>(ILjava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v3, v7}, Lc43;->k0(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    :cond_f
    check-cast v7, Ln03;

    .line 262
    .line 263
    invoke-virtual {v5, v7}, Lw06;->c(Ln03;)Lz06;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    sget-object v6, Lhe;->b:Lx62;

    .line 268
    .line 269
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    invoke-virtual {v6, v7}, Lx62;->a(Ljava/lang/Object;)Lz06;

    .line 274
    .line 275
    .line 276
    move-result-object v17

    .line 277
    sget-object v6, Lar3;->a:Lx62;

    .line 278
    .line 279
    invoke-virtual {v6, v11}, Lx62;->a(Ljava/lang/Object;)Lz06;

    .line 280
    .line 281
    .line 282
    move-result-object v18

    .line 283
    sget-object v6, Lhe;->a:Lx62;

    .line 284
    .line 285
    invoke-virtual {v1}, Lsd;->getConfiguration()Landroid/content/res/Configuration;

    .line 286
    .line 287
    .line 288
    move-result-object v7

    .line 289
    invoke-virtual {v6, v7}, Lx62;->a(Ljava/lang/Object;)Lz06;

    .line 290
    .line 291
    .line 292
    move-result-object v19

    .line 293
    sget-object v6, Lti6;->a:Lx62;

    .line 294
    .line 295
    invoke-virtual {v3, v1}, Lc43;->i(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v7

    .line 299
    invoke-virtual {v3}, Lc43;->P()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v10

    .line 303
    if-nez v7, :cond_10

    .line 304
    .line 305
    if-ne v10, v9, :cond_11

    .line 306
    .line 307
    :cond_10
    new-instance v10, Ldd;

    .line 308
    .line 309
    const/4 v7, 0x3

    .line 310
    invoke-direct {v10, v1, v7}, Ldd;-><init>(Lsd;I)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v3, v10}, Lc43;->k0(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    :cond_11
    check-cast v10, Ln03;

    .line 317
    .line 318
    invoke-virtual {v6, v10}, Lw06;->c(Ln03;)Lz06;

    .line 319
    .line 320
    .line 321
    move-result-object v20

    .line 322
    sget-object v6, Lhe;->f:Lx62;

    .line 323
    .line 324
    invoke-virtual {v1}, Lsd;->getView()Landroid/view/View;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    invoke-virtual {v6, v7}, Lx62;->a(Ljava/lang/Object;)Lz06;

    .line 329
    .line 330
    .line 331
    move-result-object v21

    .line 332
    sget-object v6, Lh71;->x:Lx62;

    .line 333
    .line 334
    invoke-virtual {v3, v1}, Lc43;->i(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v7

    .line 338
    invoke-virtual {v3}, Lc43;->P()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v10

    .line 342
    if-nez v7, :cond_12

    .line 343
    .line 344
    if-ne v10, v9, :cond_13

    .line 345
    .line 346
    :cond_12
    new-instance v10, Ldd;

    .line 347
    .line 348
    const/4 v7, 0x4

    .line 349
    invoke-direct {v10, v1, v7}, Ldd;-><init>(Lsd;I)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v3, v10}, Lc43;->k0(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    :cond_13
    check-cast v10, Ln03;

    .line 356
    .line 357
    invoke-virtual {v6, v10}, Lw06;->c(Ln03;)Lz06;

    .line 358
    .line 359
    .line 360
    move-result-object v22

    .line 361
    sget-object v6, Lh71;->t:Lx62;

    .line 362
    .line 363
    invoke-virtual {v1}, Lsd;->getViewConfiguration()Lme8;

    .line 364
    .line 365
    .line 366
    move-result-object v7

    .line 367
    invoke-virtual {v6, v7}, Lx62;->a(Ljava/lang/Object;)Lz06;

    .line 368
    .line 369
    .line 370
    move-result-object v23

    .line 371
    sget-object v6, Lih3;->a:Lx62;

    .line 372
    .line 373
    invoke-virtual {v6, v8}, Lx62;->a(Ljava/lang/Object;)Lz06;

    .line 374
    .line 375
    .line 376
    move-result-object v24

    .line 377
    move-object/from16 v16, v5

    .line 378
    .line 379
    filled-new-array/range {v12 .. v24}, [Lz06;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    new-instance v6, Ld61;

    .line 384
    .line 385
    invoke-direct {v6, v1, v0, v2}, Ld61;-><init>(Lsd;Lf61;Lr41;)V

    .line 386
    .line 387
    .line 388
    const v7, 0x4e86c15f

    .line 389
    .line 390
    .line 391
    invoke-static {v7, v6, v3}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 392
    .line 393
    .line 394
    move-result-object v6

    .line 395
    const/16 v7, 0x38

    .line 396
    .line 397
    invoke-static {v5, v6, v3, v7}, Lw90;->e([Lz06;Lb13;Lc43;I)V

    .line 398
    .line 399
    .line 400
    goto :goto_8

    .line 401
    :cond_14
    invoke-virtual {v3}, Lc43;->V()V

    .line 402
    .line 403
    .line 404
    :goto_8
    invoke-virtual {v3}, Lc43;->u()Ls76;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    if-eqz v3, :cond_15

    .line 409
    .line 410
    new-instance v5, Ld61;

    .line 411
    .line 412
    invoke-direct {v5, v0, v1, v2, v4}, Ld61;-><init>(Lf61;Lsd;Lr41;I)V

    .line 413
    .line 414
    .line 415
    iput-object v5, v3, Ls76;->d:Lb13;

    .line 416
    .line 417
    :cond_15
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget v0, p0, Lf61;->v:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Lf61;->v:I

    .line 6
    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "ComposeViewContext"

    .line 10
    .line 11
    const-string v1, "View count has dropped below 0"

    .line 12
    .line 13
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput v0, p0, Lf61;->v:I

    .line 18
    .line 19
    :cond_0
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lf61;->a:Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object p0, p0, Lf61;->y:Le61;

    .line 28
    .line 29
    invoke-virtual {v1, p0}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public final c()Lw61;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lf61;->g()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lf61;->c:Lw61;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public final d()Lha4;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lf61;->g()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lf61;->d:Lha4;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public final e()V
    .locals 3

    .line 1
    iget v0, p0, Lf61;->v:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Lf61;->v:I

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lf61;->a:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lf61;->y:Le61;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p0, v1}, Lf61;->f(Landroid/content/res/Configuration;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iget-object p0, p0, Lf61;->t:Lj84;

    .line 36
    .line 37
    iget-object p0, p0, Lj84;->a:Lpj5;

    .line 38
    .line 39
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {p0, v1}, Lpj5;->setValue(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0, v2}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method public final f(Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lf61;->i:Landroid/content/res/Configuration;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/content/res/Configuration;->updateFrom(Landroid/content/res/Configuration;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v1, p0, Lf61;->g:Lqm3;

    .line 10
    .line 11
    iget-object v1, v1, Lqm3;->a:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/util/Map$Entry;

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lom3;

    .line 44
    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    iget v2, v2, Lom3;->b:I

    .line 48
    .line 49
    invoke-static {v0, v2}, Landroid/content/res/Configuration;->needNewResources(II)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    iget-object v1, p0, Lf61;->j:Lt25;

    .line 60
    .line 61
    new-instance v2, Landroid/content/res/Configuration;

    .line 62
    .line 63
    invoke-direct {v2, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v1, v2}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lf61;->h:Lxb6;

    .line 70
    .line 71
    monitor-enter p1

    .line 72
    :try_start_0
    iget-object v1, p1, Lxb6;->a:Lr15;

    .line 73
    .line 74
    invoke-virtual {v1}, Lr15;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    .line 77
    monitor-exit p1

    .line 78
    const/high16 p1, 0x10000000

    .line 79
    .line 80
    and-int/2addr p1, v0

    .line 81
    if-eqz p1, :cond_3

    .line 82
    .line 83
    iget-object p1, p0, Lf61;->p:Lt25;

    .line 84
    .line 85
    iget-object p0, p0, Lf61;->a:Landroid/view/View;

    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-static {p0}, Lyl1;->z(Landroid/content/Context;)Law2;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-interface {p1, p0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :catchall_0
    move-exception p0

    .line 100
    monitor-exit p1

    .line 101
    throw p0

    .line 102
    :cond_3
    :goto_1
    return-void
.end method

.method public final g()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lf61;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_8

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lf61;->b:Z

    .line 7
    .line 8
    iget-object v0, p0, Lf61;->c:Lw61;

    .line 9
    .line 10
    iget-object v1, p0, Lf61;->a:Landroid/view/View;

    .line 11
    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    invoke-static {v1}, Lvn8;->a(Landroid/view/View;)Lw61;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    :goto_0
    if-nez v0, :cond_1

    .line 26
    .line 27
    instance-of v3, v2, Landroid/view/View;

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    check-cast v2, Landroid/view/View;

    .line 32
    .line 33
    invoke-static {v2}, Lvn8;->a(Landroid/view/View;)Lw61;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v2}, Lev6;->F(Landroid/view/View;)Landroid/view/ViewParent;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    :goto_1
    if-nez v0, :cond_2

    .line 43
    .line 44
    invoke-static {v1}, Lvn8;->b(Landroid/view/View;)Lx76;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :cond_2
    iput-object v0, p0, Lf61;->c:Lw61;

    .line 49
    .line 50
    :cond_3
    iget-object v0, p0, Lf61;->d:Lha4;

    .line 51
    .line 52
    if-nez v0, :cond_5

    .line 53
    .line 54
    invoke-static {v1}, Ldu3;->E(Landroid/view/View;)Lha4;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    iput-object v0, p0, Lf61;->d:Lha4;

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_4
    const-string p0, "Composed into a View which doesn\'t propagate ViewTreeLifecycleOwner!"

    .line 64
    .line 65
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_5
    :goto_2
    iget-object v0, p0, Lf61;->e:Lej6;

    .line 70
    .line 71
    if-nez v0, :cond_7

    .line 72
    .line 73
    invoke-static {v1}, Lqu3;->B(Landroid/view/View;)Lej6;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-eqz v0, :cond_6

    .line 78
    .line 79
    iput-object v0, p0, Lf61;->e:Lej6;

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_6
    const-string p0, "Composed into a View which doesn\'t propagate ViewTreeSavedStateRegistryOwner!"

    .line 83
    .line 84
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_7
    :goto_3
    iget-object v0, p0, Lf61;->f:Lze8;

    .line 89
    .line 90
    if-nez v0, :cond_8

    .line 91
    .line 92
    invoke-static {v1}, Luu3;->E(Landroid/view/View;)Lze8;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iput-object v0, p0, Lf61;->f:Lze8;

    .line 97
    .line 98
    :cond_8
    return-void
.end method
