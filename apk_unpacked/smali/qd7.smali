.class public final Lqd7;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final Companion:Lod7;


# instance fields
.field public final a:Ltq;

.field public final b:Ltq;

.field public c:Z

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public final h:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lod7;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqd7;->Companion:Lod7;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltq;

    .line 5
    .line 6
    invoke-direct {v0}, Ltq;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lqd7;->a:Ltq;

    .line 10
    .line 11
    new-instance v0, Ltq;

    .line 12
    .line 13
    invoke-direct {v0}, Ltq;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lqd7;->b:Ltq;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lqd7;->h:Ljava/util/ArrayList;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lqd7;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(IIZ)Z
    .locals 10

    .line 1
    iget-boolean v0, p0, Lqd7;->c:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lqd7;->d:I

    .line 7
    .line 8
    add-int/2addr v0, v1

    .line 9
    iput v0, p0, Lqd7;->d:I

    .line 10
    .line 11
    :cond_0
    iget v0, p0, Lqd7;->g:I

    .line 12
    .line 13
    const-wide/16 v2, 0x3e8

    .line 14
    .line 15
    iget-object v4, p0, Lqd7;->h:Ljava/util/ArrayList;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    if-lez v0, :cond_2

    .line 19
    .line 20
    iget v6, p0, Lqd7;->e:I

    .line 21
    .line 22
    add-int/2addr v6, p1

    .line 23
    iput v6, p0, Lqd7;->e:I

    .line 24
    .line 25
    iget v6, p0, Lqd7;->f:I

    .line 26
    .line 27
    add-int/2addr v6, p2

    .line 28
    iput v6, p0, Lqd7;->f:I

    .line 29
    .line 30
    add-int/lit8 v0, v0, -0x1

    .line 31
    .line 32
    iput v0, p0, Lqd7;->g:I

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    invoke-static {v4}, Ljz0;->l1(Ljava/util/List;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lpd7;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iget v6, p0, Lqd7;->e:I

    .line 45
    .line 46
    iget v7, p0, Lqd7;->f:I

    .line 47
    .line 48
    if-gtz v7, :cond_1

    .line 49
    .line 50
    move v6, v5

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    int-to-long v8, v6

    .line 53
    mul-long/2addr v8, v2

    .line 54
    int-to-long v6, v7

    .line 55
    div-long/2addr v8, v6

    .line 56
    long-to-int v6, v8

    .line 57
    :goto_0
    iput v6, v0, Lpd7;->b:I

    .line 58
    .line 59
    :cond_2
    if-eqz p3, :cond_d

    .line 60
    .line 61
    if-gtz p2, :cond_3

    .line 62
    .line 63
    goto/16 :goto_6

    .line 64
    .line 65
    :cond_3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iget-object p3, p0, Lqd7;->a:Ltq;

    .line 70
    .line 71
    invoke-virtual {p3, p1}, Ltq;->addLast(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iget-object p2, p0, Lqd7;->b:Ltq;

    .line 79
    .line 80
    invoke-virtual {p2, p1}, Ltq;->addLast(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :goto_1
    iget p1, p3, Ltq;->Z:I

    .line 84
    .line 85
    const/16 v0, 0x3c

    .line 86
    .line 87
    if-le p1, v0, :cond_4

    .line 88
    .line 89
    invoke-virtual {p3}, Ltq;->removeFirst()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2}, Ltq;->removeFirst()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    iget-boolean v6, p0, Lqd7;->c:Z

    .line 97
    .line 98
    if-nez v6, :cond_b

    .line 99
    .line 100
    const/16 v6, 0x14

    .line 101
    .line 102
    if-ge p1, v6, :cond_5

    .line 103
    .line 104
    return v5

    .line 105
    :cond_5
    invoke-static {v6, p3}, Ljz0;->E1(ILjava/util/List;)Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-static {v6, p2}, Ljz0;->E1(ILjava/util/List;)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-static {p1}, Lyl1;->J(Ljava/util/Collection;)Ltr3;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    instance-of v6, p3, Ljava/util/Collection;

    .line 118
    .line 119
    const/4 v7, 0x5

    .line 120
    if-eqz v6, :cond_6

    .line 121
    .line 122
    move-object v6, p3

    .line 123
    check-cast v6, Ljava/util/Collection;

    .line 124
    .line 125
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    if-eqz v6, :cond_6

    .line 130
    .line 131
    move v6, v5

    .line 132
    goto :goto_3

    .line 133
    :cond_6
    invoke-virtual {p3}, Lrr3;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object p3

    .line 137
    move v6, v5

    .line 138
    :cond_7
    :goto_2
    move-object v8, p3

    .line 139
    check-cast v8, Lsr3;

    .line 140
    .line 141
    iget-boolean v8, v8, Lsr3;->Z:Z

    .line 142
    .line 143
    if-eqz v8, :cond_9

    .line 144
    .line 145
    move-object v8, p3

    .line 146
    check-cast v8, Llr3;

    .line 147
    .line 148
    invoke-virtual {v8}, Llr3;->nextInt()I

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    check-cast v9, Ljava/lang/Number;

    .line 157
    .line 158
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 159
    .line 160
    .line 161
    move-result v9

    .line 162
    mul-int/lit8 v9, v9, 0x64

    .line 163
    .line 164
    invoke-interface {p2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    check-cast v8, Ljava/lang/Number;

    .line 169
    .line 170
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 171
    .line 172
    .line 173
    move-result v8

    .line 174
    mul-int/2addr v8, v7

    .line 175
    if-lt v9, v8, :cond_7

    .line 176
    .line 177
    add-int/lit8 v6, v6, 0x1

    .line 178
    .line 179
    if-ltz v6, :cond_8

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_8
    invoke-static {}, Lyl1;->x0()V

    .line 183
    .line 184
    .line 185
    const/4 p0, 0x0

    .line 186
    throw p0

    .line 187
    :cond_9
    :goto_3
    const/16 p3, 0xf

    .line 188
    .line 189
    if-lt v6, p3, :cond_c

    .line 190
    .line 191
    iput-boolean v1, p0, Lqd7;->c:Z

    .line 192
    .line 193
    iput v5, p0, Lqd7;->d:I

    .line 194
    .line 195
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 196
    .line 197
    .line 198
    move-result p3

    .line 199
    if-ge p3, v7, :cond_c

    .line 200
    .line 201
    new-instance p3, Lpd7;

    .line 202
    .line 203
    invoke-static {p1}, Ljz0;->B1(Ljava/lang/Iterable;)I

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    invoke-static {p2}, Ljz0;->B1(Ljava/lang/Iterable;)I

    .line 208
    .line 209
    .line 210
    move-result p2

    .line 211
    if-gtz p2, :cond_a

    .line 212
    .line 213
    move p1, v5

    .line 214
    goto :goto_4

    .line 215
    :cond_a
    int-to-long v6, p1

    .line 216
    mul-long/2addr v6, v2

    .line 217
    int-to-long p1, p2

    .line 218
    div-long/2addr v6, p1

    .line 219
    long-to-int p1, v6

    .line 220
    :goto_4
    invoke-direct {p3, p1}, Lpd7;-><init>(I)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v4, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    iput v5, p0, Lqd7;->e:I

    .line 227
    .line 228
    iput v5, p0, Lqd7;->f:I

    .line 229
    .line 230
    iput v0, p0, Lqd7;->g:I

    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_b
    iget v1, p0, Lqd7;->d:I

    .line 234
    .line 235
    const/16 v2, 0x78

    .line 236
    .line 237
    if-lt v1, v2, :cond_c

    .line 238
    .line 239
    if-lt p1, v0, :cond_c

    .line 240
    .line 241
    invoke-static {p3}, Ljz0;->B1(Ljava/lang/Iterable;)I

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    mul-int/lit8 p1, p1, 0x64

    .line 246
    .line 247
    invoke-static {p2}, Ljz0;->B1(Ljava/lang/Iterable;)I

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-ge p1, v0, :cond_c

    .line 252
    .line 253
    iput-boolean v5, p0, Lqd7;->c:Z

    .line 254
    .line 255
    invoke-virtual {p3}, Ltq;->clear()V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p2}, Ltq;->clear()V

    .line 259
    .line 260
    .line 261
    :cond_c
    :goto_5
    iget-boolean p0, p0, Lqd7;->c:Z

    .line 262
    .line 263
    return p0

    .line 264
    :cond_d
    :goto_6
    iget-boolean p0, p0, Lqd7;->c:Z

    .line 265
    .line 266
    return p0
.end method
