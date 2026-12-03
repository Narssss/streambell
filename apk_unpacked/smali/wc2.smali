.class public final Lwc2;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final A:Lpj5;

.field public final B:Ltq;

.field public C:Lgb7;

.field public final D:Ljava/util/HashMap;

.field public final E:Ljava/util/HashMap;

.field public final F:Lpj5;

.field public final G:Lpj5;

.field public H:Lgb7;

.field public volatile I:Lvd4;

.field public final J:Ljw6;

.field public K:Lyi5;

.field public L:Lpt6;

.field public final M:Lu70;

.field public final N:Lu70;

.field public O:J

.field public final P:Ltq;

.field public Q:Lgb7;

.field public R:Lgb7;

.field public S:Lgb7;

.field public T:Lgb7;

.field public U:Lgb7;

.field public V:Lgb7;

.field public final W:Ljava/util/LinkedHashMap;

.field public X:Z

.field public Y:I

.field public Z:Ljava/lang/String;

.field public final a:Lpj5;

.field public final b:Lpj5;

.field public final c:Lmj5;

.field public final d:Lmj5;

.field public final e:Lmj5;

.field public final f:Lmj5;

.field public final g:Lmj5;

.field public final h:Lpj5;

.field public final i:Lpj5;

.field public final j:Lpj5;

.field public final k:Lkj5;

.field public final l:Lmj5;

.field public final m:Lpj5;

.field public final n:Lpj5;

.field public final o:Lkj5;

.field public final p:Lp17;

.field public final q:Lpj5;

.field public final r:Lpj5;

.field public final s:Lpj5;

.field public final t:Lmj5;

.field public final u:Lr17;

.field public final v:Lr17;

.field public final w:Lp17;

.field public final x:Lmj5;

.field public volatile y:J

.field public volatile z:Lna4;


# direct methods
.method public constructor <init>(Lkc2;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-static {v0}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lwc2;->a:Lpj5;

    .line 14
    .line 15
    const-string v0, ""

    .line 16
    .line 17
    invoke-static {v0}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Lwc2;->b:Lpj5;

    .line 22
    .line 23
    new-instance v1, Lmj5;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {v1, v2}, Lmj5;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lwc2;->c:Lmj5;

    .line 30
    .line 31
    new-instance v1, Lmj5;

    .line 32
    .line 33
    invoke-direct {v1, v2}, Lmj5;-><init>(I)V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lwc2;->d:Lmj5;

    .line 37
    .line 38
    new-instance v1, Lmj5;

    .line 39
    .line 40
    invoke-direct {v1, v2}, Lmj5;-><init>(I)V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lwc2;->e:Lmj5;

    .line 44
    .line 45
    new-instance v1, Lmj5;

    .line 46
    .line 47
    invoke-direct {v1, v2}, Lmj5;-><init>(I)V

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Lwc2;->f:Lmj5;

    .line 51
    .line 52
    new-instance v1, Lmj5;

    .line 53
    .line 54
    invoke-direct {v1, v2}, Lmj5;-><init>(I)V

    .line 55
    .line 56
    .line 57
    iput-object v1, p0, Lwc2;->g:Lmj5;

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    invoke-static {v1}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    iput-object v3, p0, Lwc2;->h:Lpj5;

    .line 65
    .line 66
    invoke-static {v1}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    iput-object v3, p0, Lwc2;->i:Lpj5;

    .line 71
    .line 72
    invoke-static {v1}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    iput-object v3, p0, Lwc2;->j:Lpj5;

    .line 77
    .line 78
    iget-object p1, p1, Lkc2;->m:Lez3;

    .line 79
    .line 80
    const-string v3, "startValue"

    .line 81
    .line 82
    const/4 v4, 0x0

    .line 83
    invoke-static {p1, v3, v4}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    float-to-double v5, v3

    .line 88
    new-instance v3, Lkj5;

    .line 89
    .line 90
    invoke-direct {v3, v5, v6}, Lkj5;-><init>(D)V

    .line 91
    .line 92
    .line 93
    iput-object v3, p0, Lwc2;->k:Lkj5;

    .line 94
    .line 95
    new-instance v3, Lmj5;

    .line 96
    .line 97
    invoke-direct {v3, v2}, Lmj5;-><init>(I)V

    .line 98
    .line 99
    .line 100
    iput-object v3, p0, Lwc2;->l:Lmj5;

    .line 101
    .line 102
    invoke-static {v0}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iput-object v0, p0, Lwc2;->m:Lpj5;

    .line 107
    .line 108
    const-string v0, "hideWhenZero"

    .line 109
    .line 110
    invoke-static {p1, v0, v2}, Lvx3;->f(Lez3;Ljava/lang/String;Z)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {v0}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iput-object v0, p0, Lwc2;->n:Lpj5;

    .line 123
    .line 124
    const-string v0, "currentValue"

    .line 125
    .line 126
    invoke-static {p1, v0, v4}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    float-to-double v3, p1

    .line 131
    new-instance p1, Lkj5;

    .line 132
    .line 133
    invoke-direct {p1, v3, v4}, Lkj5;-><init>(D)V

    .line 134
    .line 135
    .line 136
    iput-object p1, p0, Lwc2;->o:Lkj5;

    .line 137
    .line 138
    new-instance p1, Lp17;

    .line 139
    .line 140
    invoke-direct {p1}, Lp17;-><init>()V

    .line 141
    .line 142
    .line 143
    iput-object p1, p0, Lwc2;->p:Lp17;

    .line 144
    .line 145
    sget-object p1, Lee2;->X:Lee2;

    .line 146
    .line 147
    invoke-static {p1}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    iput-object p1, p0, Lwc2;->q:Lpj5;

    .line 152
    .line 153
    invoke-static {v1}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    iput-object p1, p0, Lwc2;->r:Lpj5;

    .line 158
    .line 159
    sget-object p1, Lfe2;->X:Lfe2;

    .line 160
    .line 161
    invoke-static {p1}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    iput-object p1, p0, Lwc2;->s:Lpj5;

    .line 166
    .line 167
    new-instance p1, Lmj5;

    .line 168
    .line 169
    invoke-direct {p1, v2}, Lmj5;-><init>(I)V

    .line 170
    .line 171
    .line 172
    iput-object p1, p0, Lwc2;->t:Lmj5;

    .line 173
    .line 174
    new-instance p1, Lr17;

    .line 175
    .line 176
    invoke-direct {p1}, Lr17;-><init>()V

    .line 177
    .line 178
    .line 179
    iput-object p1, p0, Lwc2;->u:Lr17;

    .line 180
    .line 181
    new-instance p1, Lr17;

    .line 182
    .line 183
    invoke-direct {p1}, Lr17;-><init>()V

    .line 184
    .line 185
    .line 186
    iput-object p1, p0, Lwc2;->v:Lr17;

    .line 187
    .line 188
    new-instance p1, Lp17;

    .line 189
    .line 190
    invoke-direct {p1}, Lp17;-><init>()V

    .line 191
    .line 192
    .line 193
    iput-object p1, p0, Lwc2;->w:Lp17;

    .line 194
    .line 195
    new-instance p1, Lmj5;

    .line 196
    .line 197
    invoke-direct {p1, v2}, Lmj5;-><init>(I)V

    .line 198
    .line 199
    .line 200
    iput-object p1, p0, Lwc2;->x:Lmj5;

    .line 201
    .line 202
    invoke-static {v1}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    iput-object p1, p0, Lwc2;->A:Lpj5;

    .line 207
    .line 208
    new-instance p1, Ltq;

    .line 209
    .line 210
    invoke-direct {p1}, Ltq;-><init>()V

    .line 211
    .line 212
    .line 213
    iput-object p1, p0, Lwc2;->B:Ltq;

    .line 214
    .line 215
    new-instance p1, Ljava/util/HashMap;

    .line 216
    .line 217
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 218
    .line 219
    .line 220
    iput-object p1, p0, Lwc2;->D:Ljava/util/HashMap;

    .line 221
    .line 222
    new-instance p1, Ljava/util/HashMap;

    .line 223
    .line 224
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 225
    .line 226
    .line 227
    iput-object p1, p0, Lwc2;->E:Ljava/util/HashMap;

    .line 228
    .line 229
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 230
    .line 231
    invoke-static {p1}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    iput-object v0, p0, Lwc2;->F:Lpj5;

    .line 236
    .line 237
    invoke-static {p1}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    iput-object p1, p0, Lwc2;->G:Lpj5;

    .line 242
    .line 243
    sget-object p1, Luc0;->Y:Luc0;

    .line 244
    .line 245
    const/4 v0, 0x1

    .line 246
    const/16 v1, 0x40

    .line 247
    .line 248
    invoke-static {v1, v0, p1}, Lkv;->f(IILuc0;)Ljw6;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    iput-object p1, p0, Lwc2;->J:Ljw6;

    .line 253
    .line 254
    new-instance p1, Lu70;

    .line 255
    .line 256
    invoke-direct {p1}, Lu70;-><init>()V

    .line 257
    .line 258
    .line 259
    iput-object p1, p0, Lwc2;->M:Lu70;

    .line 260
    .line 261
    new-instance p1, Lu70;

    .line 262
    .line 263
    invoke-direct {p1}, Lu70;-><init>()V

    .line 264
    .line 265
    .line 266
    iput-object p1, p0, Lwc2;->N:Lu70;

    .line 267
    .line 268
    new-instance p1, Ltq;

    .line 269
    .line 270
    invoke-direct {p1}, Ltq;-><init>()V

    .line 271
    .line 272
    .line 273
    iput-object p1, p0, Lwc2;->P:Ltq;

    .line 274
    .line 275
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 276
    .line 277
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 278
    .line 279
    .line 280
    iput-object p1, p0, Lwc2;->W:Ljava/util/LinkedHashMap;

    .line 281
    .line 282
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lwc2;->s:Lpj5;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpj5;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/Map;

    .line 8
    .line 9
    return-object p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lwc2;->F:Lpj5;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpj5;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lwc2;->a:Lpj5;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpj5;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final d()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lwc2;->G:Lpj5;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpj5;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lwc2;->c()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lwc2;->b()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    sget-object v0, Log6;->b:Ljava/util/Set;

    .line 28
    .line 29
    check-cast v0, Ljava/lang/Iterable;

    .line 30
    .line 31
    iget-object v1, p0, Lwc2;->Z:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v0, v1}, Ljz0;->U0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    iget-object p0, p0, Lwc2;->Z:Ljava/lang/String;

    .line 40
    .line 41
    const-string v0, "loop:false"

    .line 42
    .line 43
    invoke-static {p0, v0}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 p0, 0x0

    .line 51
    return p0

    .line 52
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 53
    return p0
.end method

.method public final e(D)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwc2;->k:Lkj5;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lkj5;->i(D)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwc2;->F:Lpj5;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lpj5;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final g(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwc2;->f:Lmj5;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lmj5;->i(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwc2;->a:Lpj5;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lpj5;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
