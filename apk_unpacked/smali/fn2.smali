.class public final Lfn2;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final a:Lez3;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/util/List;

.field public final i:Ljava/lang/Float;

.field public final j:Ljava/lang/Float;

.field public final k:Ljava/lang/Float;

.field public final l:Lky3;

.field public final m:Lky3;

.field public final n:Lez3;


# direct methods
.method public constructor <init>(Lez3;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lfn2;->a:Lez3;

    .line 8
    .line 9
    const-string v0, "key"

    .line 10
    .line 11
    const-string v1, ""

    .line 12
    .line 13
    invoke-static {p1, v0, v1}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lfn2;->b:Ljava/lang/String;

    .line 18
    .line 19
    const-string v2, "type"

    .line 20
    .line 21
    const-string v3, "text"

    .line 22
    .line 23
    invoke-static {p1, v2, v3}, Lvx3;->s(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iput-object v2, p0, Lfn2;->c:Ljava/lang/String;

    .line 28
    .line 29
    sget-object v2, Ltv1;->a:Ltv1;

    .line 30
    .line 31
    const-string v2, "label"

    .line 32
    .line 33
    invoke-static {p1, v2, v0}, Lvx3;->s(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Ltv1;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lfn2;->d:Ljava/lang/String;

    .line 42
    .line 43
    const-string v0, "description"

    .line 44
    .line 45
    invoke-static {p1, v0}, Lvx3;->t(Lez3;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/4 v3, 0x0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-static {v0}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-nez v4, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move-object v0, v3

    .line 60
    :goto_0
    if-eqz v0, :cond_1

    .line 61
    .line 62
    invoke-static {v0}, Ltv1;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    move-object v0, v3

    .line 68
    :goto_1
    iput-object v0, p0, Lfn2;->e:Ljava/lang/String;

    .line 69
    .line 70
    const-string v0, "group"

    .line 71
    .line 72
    invoke-static {p1, v0}, Lvx3;->t(Lez3;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lfn2;->f:Ljava/lang/String;

    .line 77
    .line 78
    const-string v0, "subgroup"

    .line 79
    .line 80
    invoke-static {p1, v0}, Lvx3;->t(Lez3;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, Lfn2;->g:Ljava/lang/String;

    .line 85
    .line 86
    const-string v0, "options"

    .line 87
    .line 88
    invoke-static {p1, v0}, Lvx3;->a(Lez3;Ljava/lang/String;)Lzx3;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-eqz p1, :cond_6

    .line 93
    .line 94
    new-instance v0, Ljava/util/ArrayList;

    .line 95
    .line 96
    const/16 v4, 0xa

    .line 97
    .line 98
    invoke-static {p1, v4}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p1, Lzx3;->X:Ljava/util/List;

    .line 106
    .line 107
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_7

    .line 116
    .line 117
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    check-cast v4, Lky3;

    .line 122
    .line 123
    instance-of v5, v4, Lez3;

    .line 124
    .line 125
    if-eqz v5, :cond_4

    .line 126
    .line 127
    check-cast v4, Lez3;

    .line 128
    .line 129
    const-string v5, "value"

    .line 130
    .line 131
    invoke-virtual {v4, v5}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    check-cast v5, Lky3;

    .line 136
    .line 137
    if-nez v5, :cond_2

    .line 138
    .line 139
    invoke-static {v1}, Lmy3;->c(Ljava/lang/String;)Ljz3;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    :cond_2
    new-instance v6, Ltd5;

    .line 144
    .line 145
    sget-object v7, Ltv1;->a:Ltv1;

    .line 146
    .line 147
    invoke-static {v4, v2}, Lvx3;->t(Lez3;Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    if-nez v4, :cond_3

    .line 152
    .line 153
    invoke-static {v5}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    if-nez v4, :cond_3

    .line 158
    .line 159
    move-object v4, v1

    .line 160
    :cond_3
    invoke-static {v4}, Ltv1;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-direct {v6, v5, v4, v3}, Ltd5;-><init>(Lky3;Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_4
    new-instance v6, Ltd5;

    .line 169
    .line 170
    sget-object v5, Ltv1;->a:Ltv1;

    .line 171
    .line 172
    invoke-static {v4}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    if-nez v5, :cond_5

    .line 177
    .line 178
    move-object v5, v1

    .line 179
    :cond_5
    invoke-static {v5}, Ltv1;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    invoke-direct {v6, v4, v5, v3}, Ltd5;-><init>(Lky3;Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :goto_3
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_6
    sget-object v0, Lee2;->X:Lee2;

    .line 191
    .line 192
    :cond_7
    iput-object v0, p0, Lfn2;->h:Ljava/util/List;

    .line 193
    .line 194
    iget-object p1, p0, Lfn2;->a:Lez3;

    .line 195
    .line 196
    const-string v0, "min"

    .line 197
    .line 198
    invoke-static {p1, v0}, Lvx3;->n(Lez3;Ljava/lang/String;)Ljava/lang/Float;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    iput-object p1, p0, Lfn2;->i:Ljava/lang/Float;

    .line 203
    .line 204
    iget-object p1, p0, Lfn2;->a:Lez3;

    .line 205
    .line 206
    const-string v0, "max"

    .line 207
    .line 208
    invoke-static {p1, v0}, Lvx3;->n(Lez3;Ljava/lang/String;)Ljava/lang/Float;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    iput-object p1, p0, Lfn2;->j:Ljava/lang/Float;

    .line 213
    .line 214
    iget-object p1, p0, Lfn2;->a:Lez3;

    .line 215
    .line 216
    const-string v0, "step"

    .line 217
    .line 218
    invoke-static {p1, v0}, Lvx3;->n(Lez3;Ljava/lang/String;)Ljava/lang/Float;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    iput-object p1, p0, Lfn2;->k:Ljava/lang/Float;

    .line 223
    .line 224
    iget-object p1, p0, Lfn2;->a:Lez3;

    .line 225
    .line 226
    const-string v0, "defaultValue"

    .line 227
    .line 228
    invoke-virtual {p1, v0}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    check-cast p1, Lky3;

    .line 233
    .line 234
    iput-object p1, p0, Lfn2;->l:Lky3;

    .line 235
    .line 236
    iget-object p1, p0, Lfn2;->a:Lez3;

    .line 237
    .line 238
    const-string v0, "showWhen"

    .line 239
    .line 240
    invoke-virtual {p1, v0}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    check-cast p1, Lky3;

    .line 245
    .line 246
    iput-object p1, p0, Lfn2;->m:Lky3;

    .line 247
    .line 248
    iget-object p1, p0, Lfn2;->a:Lez3;

    .line 249
    .line 250
    const-string v0, "restrictions"

    .line 251
    .line 252
    invoke-static {p1, v0}, Lvx3;->o(Lez3;Ljava/lang/String;)Lez3;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    if-nez p1, :cond_8

    .line 257
    .line 258
    sget-object p1, Lvx3;->a:Lez3;

    .line 259
    .line 260
    :cond_8
    iput-object p1, p0, Lfn2;->n:Lez3;

    .line 261
    .line 262
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lfn2;->a:Lez3;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p0, p1, v0}, Lvx3;->f(Lez3;Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method
