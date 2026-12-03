.class public final Li12;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field private static final Companion:La12;


# instance fields
.field public final a:Luf7;

.field public final b:Ltg2;

.field public final c:Liv6;

.field public final d:Ljava/io/File;

.field public final e:Lj35;

.field public volatile f:Ljava/lang/String;

.field public volatile g:Z

.field public h:Lmd1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, La12;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Li12;->Companion:La12;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Luf7;Ltg2;Liv6;Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Li12;->a:Luf7;

    .line 8
    .line 9
    iput-object p2, p0, Li12;->b:Ltg2;

    .line 10
    .line 11
    iput-object p3, p0, Li12;->c:Liv6;

    .line 12
    .line 13
    iput-object p4, p0, Li12;->d:Ljava/io/File;

    .line 14
    .line 15
    invoke-static {}, Lws8;->i()Lj35;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Li12;->e:Lj35;

    .line 20
    .line 21
    return-void
.end method

.method public static b(Lvd4;)Lj12;
    .locals 11

    .line 1
    iget-object v0, p0, Lvd4;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lvd4;->d:Lmh2;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    iget-wide v2, p0, Lvd4;->f:J

    .line 12
    .line 13
    const-string v0, "ev-"

    .line 14
    .line 15
    invoke-static {v2, v3, v0}, Lrt1;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    move-object v3, v0

    .line 20
    iget-object v4, p0, Lvd4;->b:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    iget-object v2, v1, Lmh2;->b:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v2, :cond_3

    .line 28
    .line 29
    invoke-static {v2}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    move-object v2, v0

    .line 36
    :cond_1
    if-nez v2, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    :goto_0
    move-object v5, v2

    .line 40
    goto :goto_3

    .line 41
    :cond_3
    :goto_1
    if-eqz v1, :cond_5

    .line 42
    .line 43
    iget-object v1, v1, Lmh2;->a:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz v1, :cond_5

    .line 46
    .line 47
    invoke-static {v1}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_4

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_4
    move-object v0, v1

    .line 55
    :cond_5
    :goto_2
    if-nez v0, :cond_6

    .line 56
    .line 57
    const-string v2, "Anonymous"

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_6
    move-object v5, v0

    .line 61
    :goto_3
    const-string v0, "amount"

    .line 62
    .line 63
    const-wide/16 v1, 0x0

    .line 64
    .line 65
    invoke-virtual {p0, v0, v1, v2}, Lvd4;->b(Ljava/lang/String;D)D

    .line 66
    .line 67
    .line 68
    move-result-wide v6

    .line 69
    iget-wide v8, p0, Lvd4;->f:J

    .line 70
    .line 71
    iget-boolean v10, p0, Lvd4;->g:Z

    .line 72
    .line 73
    new-instance v2, Lj12;

    .line 74
    .line 75
    invoke-direct/range {v2 .. v10}, Lj12;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJZ)V

    .line 76
    .line 77
    .line 78
    return-object v2
.end method


# virtual methods
.method public final a(Ljava/util/List;Lpb1;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Lf58;->a:Lf58;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_4

    .line 10
    .line 11
    :cond_0
    sget-object v1, Ls12;->a:Lxb7;

    .line 12
    .line 13
    invoke-virtual {v1}, Lxb7;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/Iterable;

    .line 18
    .line 19
    new-instance v2, Ljava/util/HashSet;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lj12;

    .line 39
    .line 40
    iget-object v3, v3, Lj12;->a:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_3

    .line 60
    .line 61
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    move-object v4, v3

    .line 66
    check-cast v4, Lj12;

    .line 67
    .line 68
    iget-object v4, v4, Lj12;->a:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-nez v4, :cond_2

    .line 75
    .line 76
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_4

    .line 85
    .line 86
    goto/16 :goto_4

    .line 87
    .line 88
    :cond_4
    sget-object p1, Ls12;->a:Lxb7;

    .line 89
    .line 90
    sget-object p1, Ls12;->a:Lxb7;

    .line 91
    .line 92
    invoke-virtual {p1}, Lxb7;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Ljava/util/Collection;

    .line 97
    .line 98
    invoke-static {v2, v1}, Ljz0;->s1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-static {v2}, Ls12;->a(Ljava/util/ArrayList;)Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    const/4 v3, 0x0

    .line 107
    invoke-virtual {p1, v3, v2}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    new-instance p1, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    const/4 v4, 0x0

    .line 120
    move v5, v4

    .line 121
    :cond_5
    :goto_2
    if-ge v5, v2, :cond_6

    .line 122
    .line 123
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    add-int/lit8 v5, v5, 0x1

    .line 128
    .line 129
    move-object v7, v6

    .line 130
    check-cast v7, Lj12;

    .line 131
    .line 132
    iget-boolean v7, v7, Lj12;->f:Z

    .line 133
    .line 134
    if-nez v7, :cond_5

    .line 135
    .line 136
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_6
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    const-wide/16 v5, 0x0

    .line 145
    .line 146
    move v9, v4

    .line 147
    move-wide v7, v5

    .line 148
    :goto_3
    if-ge v9, v2, :cond_7

    .line 149
    .line 150
    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    add-int/lit8 v9, v9, 0x1

    .line 155
    .line 156
    check-cast v10, Lj12;

    .line 157
    .line 158
    iget-wide v10, v10, Lj12;->d:D

    .line 159
    .line 160
    add-double/2addr v7, v10

    .line 161
    goto :goto_3

    .line 162
    :cond_7
    cmpl-double p1, v7, v5

    .line 163
    .line 164
    if-lez p1, :cond_8

    .line 165
    .line 166
    sget-object p1, Ls12;->b:Lxb7;

    .line 167
    .line 168
    invoke-virtual {p1}, Lxb7;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    check-cast p1, Ljava/lang/Boolean;

    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    if-eqz p1, :cond_8

    .line 179
    .line 180
    sget-object p1, Ls12;->c:Lxb7;

    .line 181
    .line 182
    invoke-virtual {p1}, Lxb7;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    check-cast v2, Ljava/lang/Number;

    .line 187
    .line 188
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 189
    .line 190
    .line 191
    move-result-wide v5

    .line 192
    add-double/2addr v5, v7

    .line 193
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1, v3, v2}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    iget-object p1, p0, Li12;->c:Liv6;

    .line 204
    .line 205
    new-instance v2, Lz02;

    .line 206
    .line 207
    invoke-direct {v2, v5, v6}, Lz02;-><init>(D)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1, v2}, Liv6;->c(Ln03;)V

    .line 211
    .line 212
    .line 213
    :cond_8
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    if-eqz p1, :cond_9

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    :cond_a
    if-ge v4, p1, :cond_b

    .line 225
    .line 226
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    add-int/lit8 v4, v4, 0x1

    .line 231
    .line 232
    check-cast v2, Lj12;

    .line 233
    .line 234
    iget-boolean v2, v2, Lj12;->f:Z

    .line 235
    .line 236
    if-nez v2, :cond_a

    .line 237
    .line 238
    iget-object p1, p0, Li12;->f:Ljava/lang/String;

    .line 239
    .line 240
    if-eqz p1, :cond_b

    .line 241
    .line 242
    invoke-virtual {p0, p1, p2}, Li12;->c(Ljava/lang/String;Lpb1;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    sget-object p1, Lnd1;->X:Lnd1;

    .line 247
    .line 248
    if-ne p0, p1, :cond_b

    .line 249
    .line 250
    return-object p0

    .line 251
    :cond_b
    :goto_4
    return-object v0
.end method

.method public final c(Ljava/lang/String;Lpb1;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lb12;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lb12;

    .line 7
    .line 8
    iget v1, v0, Lb12;->Z:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lb12;->Z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lb12;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lb12;-><init>(Li12;Lpb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lb12;->X:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lb12;->Z:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object p2, Ls12;->a:Lxb7;

    .line 49
    .line 50
    invoke-virtual {p2}, Lxb7;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    check-cast p2, Ljava/lang/Iterable;

    .line 55
    .line 56
    new-instance v6, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_4

    .line 70
    .line 71
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    move-object v3, v1

    .line 76
    check-cast v3, Lj12;

    .line 77
    .line 78
    iget-boolean v3, v3, Lj12;->f:Z

    .line 79
    .line 80
    if-nez v3, :cond_3

    .line 81
    .line 82
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    sget-object p2, Lyy1;->a:Lmr1;

    .line 87
    .line 88
    sget-object p2, Lmq1;->Y:Lmq1;

    .line 89
    .line 90
    new-instance v3, Lqc1;

    .line 91
    .line 92
    const/4 v8, 0x1

    .line 93
    const/4 v7, 0x0

    .line 94
    move-object v4, p0

    .line 95
    move-object v5, p1

    .line 96
    invoke-direct/range {v3 .. v8}, Lqc1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 97
    .line 98
    .line 99
    iput v2, v0, Lb12;->Z:I

    .line 100
    .line 101
    invoke-static {p2, v3, v0}, Ldn4;->Q0(Lcd1;Lb13;Lnb1;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    sget-object p1, Lnd1;->X:Lnd1;

    .line 106
    .line 107
    if-ne p0, p1, :cond_5

    .line 108
    .line 109
    return-object p1

    .line 110
    :cond_5
    :goto_2
    sget-object p0, Lf58;->a:Lf58;

    .line 111
    .line 112
    return-object p0
.end method

.method public final d(Ljava/lang/String;JZLpb1;)Ljava/io/Serializable;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    instance-of v2, v1, Lc12;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lc12;

    .line 11
    .line 12
    iget v3, v2, Lc12;->Z:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lc12;->Z:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lc12;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lc12;-><init>(Li12;Lpb1;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lc12;->X:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lc12;->Z:I

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    const-string v5, "ts"

    .line 35
    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    if-ne v3, v4, :cond_1

    .line 40
    .line 41
    invoke-static {v1}, Lb14;->E(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_2

    .line 45
    .line 46
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v6

    .line 52
    :cond_2
    invoke-static {v1}, Lb14;->E(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 56
    .line 57
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 58
    .line 59
    .line 60
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 61
    .line 62
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string v7, "collectionId"

    .line 66
    .line 67
    const-string v8, "donations"

    .line 68
    .line 69
    invoke-static {v8, v3, v7}, Lrt1;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    check-cast v7, Lky3;

    .line 74
    .line 75
    new-instance v7, Lez3;

    .line 76
    .line 77
    invoke-direct {v7, v3}, Lez3;-><init>(Ljava/util/Map;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v7}, Lyl1;->R(Ljava/lang/Object;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    new-instance v7, Lzx3;

    .line 85
    .line 86
    invoke-direct {v7, v3}, Lzx3;-><init>(Ljava/util/List;)V

    .line 87
    .line 88
    .line 89
    const-string v3, "from"

    .line 90
    .line 91
    invoke-interface {v1, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Lky3;

    .line 96
    .line 97
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 98
    .line 99
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 100
    .line 101
    .line 102
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 103
    .line 104
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 105
    .line 106
    .line 107
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 108
    .line 109
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string v9, "fieldPath"

    .line 113
    .line 114
    invoke-static {v5, v8, v9}, Lrt1;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    check-cast v10, Lky3;

    .line 119
    .line 120
    const-string v10, "field"

    .line 121
    .line 122
    invoke-static {v8, v7, v10}, Lrt1;->g(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    check-cast v8, Lky3;

    .line 127
    .line 128
    const-string v8, "op"

    .line 129
    .line 130
    const-string v11, "GREATER_THAN_OR_EQUAL"

    .line 131
    .line 132
    invoke-static {v11, v7, v8}, Lrt1;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    check-cast v8, Lky3;

    .line 137
    .line 138
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 139
    .line 140
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-static/range {p2 .. p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    invoke-static {v11}, Lmy3;->c(Ljava/lang/String;)Ljz3;

    .line 148
    .line 149
    .line 150
    move-result-object v11

    .line 151
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    const-string v12, "integerValue"

    .line 155
    .line 156
    invoke-interface {v8, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v11

    .line 160
    check-cast v11, Lky3;

    .line 161
    .line 162
    const-string v11, "value"

    .line 163
    .line 164
    invoke-static {v8, v7, v11}, Lrt1;->g(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    check-cast v8, Lky3;

    .line 169
    .line 170
    const-string v8, "fieldFilter"

    .line 171
    .line 172
    invoke-static {v7, v3, v8}, Lrt1;->g(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    check-cast v7, Lky3;

    .line 177
    .line 178
    const-string v7, "where"

    .line 179
    .line 180
    invoke-static {v3, v1, v7}, Lrt1;->g(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    check-cast v3, Lky3;

    .line 185
    .line 186
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 187
    .line 188
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 189
    .line 190
    .line 191
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 192
    .line 193
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 194
    .line 195
    .line 196
    invoke-static {v5, v7, v9}, Lrt1;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    check-cast v8, Lky3;

    .line 201
    .line 202
    invoke-static {v7, v3, v10}, Lrt1;->g(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    check-cast v7, Lky3;

    .line 207
    .line 208
    if-eqz p4, :cond_3

    .line 209
    .line 210
    const-string v7, "DESCENDING"

    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_3
    const-string v7, "ASCENDING"

    .line 214
    .line 215
    :goto_1
    const-string v8, "direction"

    .line 216
    .line 217
    invoke-static {v7, v3, v8}, Lrt1;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    check-cast v7, Lky3;

    .line 222
    .line 223
    new-instance v7, Lez3;

    .line 224
    .line 225
    invoke-direct {v7, v3}, Lez3;-><init>(Ljava/util/Map;)V

    .line 226
    .line 227
    .line 228
    invoke-static {v7}, Lyl1;->R(Ljava/lang/Object;)Ljava/util/List;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    new-instance v7, Lzx3;

    .line 233
    .line 234
    invoke-direct {v7, v3}, Lzx3;-><init>(Ljava/util/List;)V

    .line 235
    .line 236
    .line 237
    const-string v3, "orderBy"

    .line 238
    .line 239
    invoke-interface {v1, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    check-cast v3, Lky3;

    .line 244
    .line 245
    new-instance v3, Ljava/lang/Integer;

    .line 246
    .line 247
    const/16 v7, 0x1f4

    .line 248
    .line 249
    invoke-direct {v3, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 250
    .line 251
    .line 252
    invoke-static {v3}, Lmy3;->b(Ljava/lang/Number;)Ljz3;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    const-string v7, "limit"

    .line 260
    .line 261
    invoke-interface {v1, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    check-cast v3, Lky3;

    .line 266
    .line 267
    new-instance v3, Lez3;

    .line 268
    .line 269
    invoke-direct {v3, v1}, Lez3;-><init>(Ljava/util/Map;)V

    .line 270
    .line 271
    .line 272
    iget-object v0, v0, Li12;->a:Luf7;

    .line 273
    .line 274
    iget-object v0, v0, Luf7;->E:Laq2;

    .line 275
    .line 276
    const-string v1, "users/"

    .line 277
    .line 278
    move-object/from16 v7, p1

    .line 279
    .line 280
    invoke-static {v1, v7}, Lwe0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    iput v4, v2, Lc12;->Z:I

    .line 285
    .line 286
    invoke-virtual {v0, v3, v1, v2}, Laq2;->e(Lez3;Ljava/lang/String;Lpb1;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    sget-object v0, Lnd1;->X:Lnd1;

    .line 291
    .line 292
    if-ne v1, v0, :cond_4

    .line 293
    .line 294
    return-object v0

    .line 295
    :cond_4
    :goto_2
    check-cast v1, Ljava/lang/Iterable;

    .line 296
    .line 297
    new-instance v0, Ljava/util/ArrayList;

    .line 298
    .line 299
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 300
    .line 301
    .line 302
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    :cond_5
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    if-eqz v2, :cond_14

    .line 311
    .line 312
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    check-cast v2, Lez3;

    .line 317
    .line 318
    const-string v3, "name"

    .line 319
    .line 320
    invoke-virtual {v2, v3}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    check-cast v3, Lky3;

    .line 325
    .line 326
    invoke-static {v3}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    if-eqz v3, :cond_13

    .line 331
    .line 332
    const/16 v4, 0x2f

    .line 333
    .line 334
    invoke-static {v4, v3, v3}, Lig7;->F0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v8

    .line 338
    invoke-static {v2}, Llb;->k(Lez3;)Ljava/util/Map;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    const-string v3, "user"

    .line 343
    .line 344
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    instance-of v4, v3, Lez3;

    .line 349
    .line 350
    if-eqz v4, :cond_6

    .line 351
    .line 352
    check-cast v3, Lez3;

    .line 353
    .line 354
    goto :goto_4

    .line 355
    :cond_6
    move-object v3, v6

    .line 356
    :goto_4
    const-string v4, "payload"

    .line 357
    .line 358
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    instance-of v7, v4, Lez3;

    .line 363
    .line 364
    if-eqz v7, :cond_7

    .line 365
    .line 366
    check-cast v4, Lez3;

    .line 367
    .line 368
    goto :goto_5

    .line 369
    :cond_7
    move-object v4, v6

    .line 370
    :goto_5
    const-string v7, "source"

    .line 371
    .line 372
    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v7

    .line 376
    check-cast v7, Lky3;

    .line 377
    .line 378
    invoke-static {v7}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v7

    .line 382
    if-nez v7, :cond_8

    .line 383
    .line 384
    const-string v7, "donation"

    .line 385
    .line 386
    :cond_8
    move-object v9, v7

    .line 387
    if-eqz v3, :cond_9

    .line 388
    .line 389
    const-string v7, "nickname"

    .line 390
    .line 391
    invoke-virtual {v3, v7}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v7

    .line 395
    check-cast v7, Lky3;

    .line 396
    .line 397
    goto :goto_6

    .line 398
    :cond_9
    move-object v7, v6

    .line 399
    :goto_6
    invoke-static {v7}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v7

    .line 403
    if-eqz v7, :cond_c

    .line 404
    .line 405
    invoke-static {v7}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 406
    .line 407
    .line 408
    move-result v10

    .line 409
    if-eqz v10, :cond_a

    .line 410
    .line 411
    move-object v7, v6

    .line 412
    :cond_a
    if-nez v7, :cond_b

    .line 413
    .line 414
    goto :goto_8

    .line 415
    :cond_b
    :goto_7
    move-object v10, v7

    .line 416
    goto :goto_b

    .line 417
    :cond_c
    :goto_8
    if-eqz v3, :cond_d

    .line 418
    .line 419
    const-string v7, "uniqueId"

    .line 420
    .line 421
    invoke-virtual {v3, v7}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    check-cast v3, Lky3;

    .line 426
    .line 427
    goto :goto_9

    .line 428
    :cond_d
    move-object v3, v6

    .line 429
    :goto_9
    invoke-static {v3}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    if-eqz v3, :cond_f

    .line 434
    .line 435
    invoke-static {v3}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 436
    .line 437
    .line 438
    move-result v7

    .line 439
    if-eqz v7, :cond_e

    .line 440
    .line 441
    move-object v3, v6

    .line 442
    :cond_e
    move-object v7, v3

    .line 443
    goto :goto_a

    .line 444
    :cond_f
    move-object v7, v6

    .line 445
    :goto_a
    if-nez v7, :cond_b

    .line 446
    .line 447
    const-string v7, "Anonymous"

    .line 448
    .line 449
    goto :goto_7

    .line 450
    :goto_b
    if-eqz v4, :cond_10

    .line 451
    .line 452
    const-string v3, "amount"

    .line 453
    .line 454
    invoke-virtual {v4, v3}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    check-cast v3, Lky3;

    .line 459
    .line 460
    goto :goto_c

    .line 461
    :cond_10
    move-object v3, v6

    .line 462
    :goto_c
    invoke-static {v3}, Lvx3;->c(Lky3;)Ljava/lang/Double;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    if-eqz v3, :cond_11

    .line 467
    .line 468
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 469
    .line 470
    .line 471
    move-result-wide v3

    .line 472
    :goto_d
    move-wide v11, v3

    .line 473
    goto :goto_e

    .line 474
    :cond_11
    const-wide/16 v3, 0x0

    .line 475
    .line 476
    goto :goto_d

    .line 477
    :goto_e
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    check-cast v2, Lky3;

    .line 482
    .line 483
    invoke-static {v2}, Lvx3;->c(Lky3;)Ljava/lang/Double;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    if-eqz v2, :cond_12

    .line 488
    .line 489
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 490
    .line 491
    .line 492
    move-result-wide v2

    .line 493
    double-to-long v2, v2

    .line 494
    :goto_f
    move-wide v13, v2

    .line 495
    goto :goto_10

    .line 496
    :cond_12
    const-wide/16 v2, 0x0

    .line 497
    .line 498
    goto :goto_f

    .line 499
    :goto_10
    new-instance v7, Lj12;

    .line 500
    .line 501
    const/4 v15, 0x0

    .line 502
    invoke-direct/range {v7 .. v15}, Lj12;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJZ)V

    .line 503
    .line 504
    .line 505
    goto :goto_11

    .line 506
    :cond_13
    move-object v7, v6

    .line 507
    :goto_11
    if-eqz v7, :cond_5

    .line 508
    .line 509
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    goto/16 :goto_3

    .line 513
    .line 514
    :cond_14
    return-object v0
.end method

.method public final e(Ljava/lang/String;Lpb1;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Ld12;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ld12;

    .line 11
    .line 12
    iget v3, v2, Ld12;->e1:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Ld12;->e1:I

    .line 22
    .line 23
    :goto_0
    move-object v5, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Ld12;

    .line 26
    .line 27
    invoke-direct {v2, v0, v1}, Ld12;-><init>(Li12;Lpb1;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v5, Ld12;->Z:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v6, Lnd1;->X:Lnd1;

    .line 34
    .line 35
    iget v2, v5, Ld12;->e1:I

    .line 36
    .line 37
    const/4 v7, 0x5

    .line 38
    const/4 v3, 0x4

    .line 39
    const/4 v8, 0x3

    .line 40
    const/4 v4, 0x2

    .line 41
    const/4 v9, 0x1

    .line 42
    const/4 v10, 0x0

    .line 43
    const/4 v11, 0x0

    .line 44
    if-eqz v2, :cond_6

    .line 45
    .line 46
    if-eq v2, v9, :cond_5

    .line 47
    .line 48
    if-eq v2, v4, :cond_4

    .line 49
    .line 50
    if-eq v2, v8, :cond_1

    .line 51
    .line 52
    if-eq v2, v3, :cond_3

    .line 53
    .line 54
    if-ne v2, v7, :cond_2

    .line 55
    .line 56
    :cond_1
    iget-object v2, v5, Ld12;->Y:Lh35;

    .line 57
    .line 58
    :try_start_0
    invoke-static {v1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    goto/16 :goto_c

    .line 62
    .line 63
    :catchall_0
    move-exception v0

    .line 64
    goto/16 :goto_11

    .line 65
    .line 66
    :catch_0
    move-exception v0

    .line 67
    goto/16 :goto_d

    .line 68
    .line 69
    :catch_1
    move-exception v0

    .line 70
    goto/16 :goto_10

    .line 71
    .line 72
    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 73
    .line 74
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-object v11

    .line 78
    :cond_3
    iget-object v2, v5, Ld12;->Y:Lh35;

    .line 79
    .line 80
    iget-object v3, v5, Ld12;->X:Ljava/lang/String;

    .line 81
    .line 82
    :try_start_1
    invoke-static {v1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    .line 84
    .line 85
    goto/16 :goto_6

    .line 86
    .line 87
    :cond_4
    iget-object v2, v5, Ld12;->Y:Lh35;

    .line 88
    .line 89
    iget-object v3, v5, Ld12;->X:Ljava/lang/String;

    .line 90
    .line 91
    :try_start_2
    invoke-static {v1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 92
    .line 93
    .line 94
    goto/16 :goto_9

    .line 95
    .line 96
    :cond_5
    iget-object v2, v5, Ld12;->Y:Lh35;

    .line 97
    .line 98
    iget-object v12, v5, Ld12;->X:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v1}, Lb14;->E(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    move-object v1, v12

    .line 104
    move-object v12, v2

    .line 105
    goto :goto_2

    .line 106
    :cond_6
    invoke-static {v1}, Lb14;->E(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iget-object v1, v0, Li12;->e:Lj35;

    .line 110
    .line 111
    move-object/from16 v2, p1

    .line 112
    .line 113
    iput-object v2, v5, Ld12;->X:Ljava/lang/String;

    .line 114
    .line 115
    iput-object v1, v5, Ld12;->Y:Lh35;

    .line 116
    .line 117
    iput v9, v5, Ld12;->e1:I

    .line 118
    .line 119
    invoke-virtual {v1, v5}, Lj35;->f(Lnb1;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    if-ne v12, v6, :cond_7

    .line 124
    .line 125
    goto/16 :goto_b

    .line 126
    .line 127
    :cond_7
    move-object v12, v1

    .line 128
    move-object v1, v2

    .line 129
    :goto_2
    :try_start_3
    iget-object v2, v0, Li12;->f:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {v2, v1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 135
    if-nez v2, :cond_8

    .line 136
    .line 137
    move v9, v10

    .line 138
    move-object v2, v12

    .line 139
    goto/16 :goto_f

    .line 140
    .line 141
    :cond_8
    :try_start_4
    sget-object v2, Ls12;->a:Lxb7;

    .line 142
    .line 143
    invoke-virtual {v2}, Lxb7;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    check-cast v2, Ljava/lang/Iterable;

    .line 148
    .line 149
    new-instance v13, Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    :cond_9
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v14

    .line 162
    if-eqz v14, :cond_a

    .line 163
    .line 164
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v14

    .line 168
    move-object v15, v14

    .line 169
    check-cast v15, Lj12;

    .line 170
    .line 171
    iget-boolean v15, v15, Lj12;->f:Z

    .line 172
    .line 173
    if-nez v15, :cond_9

    .line 174
    .line 175
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    goto :goto_3

    .line 179
    :catchall_1
    move-exception v0

    .line 180
    move-object v2, v12

    .line 181
    goto/16 :goto_11

    .line 182
    .line 183
    :catch_2
    move-exception v0

    .line 184
    move-object v2, v12

    .line 185
    goto/16 :goto_d

    .line 186
    .line 187
    :catch_3
    move-exception v0

    .line 188
    move-object v2, v12

    .line 189
    goto/16 :goto_10

    .line 190
    .line 191
    :cond_a
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    .line 197
    .line 198
    move-result v13

    .line 199
    if-nez v13, :cond_b

    .line 200
    .line 201
    move-object v15, v11

    .line 202
    goto :goto_5

    .line 203
    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v13

    .line 207
    check-cast v13, Lj12;

    .line 208
    .line 209
    iget-wide v13, v13, Lj12;->e:J

    .line 210
    .line 211
    new-instance v15, Ljava/lang/Long;

    .line 212
    .line 213
    invoke-direct {v15, v13, v14}, Ljava/lang/Long;-><init>(J)V

    .line 214
    .line 215
    .line 216
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 217
    .line 218
    .line 219
    move-result v13

    .line 220
    if-eqz v13, :cond_d

    .line 221
    .line 222
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v13

    .line 226
    check-cast v13, Lj12;

    .line 227
    .line 228
    iget-wide v13, v13, Lj12;->e:J

    .line 229
    .line 230
    new-instance v9, Ljava/lang/Long;

    .line 231
    .line 232
    invoke-direct {v9, v13, v14}, Ljava/lang/Long;-><init>(J)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v15, v9}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    .line 236
    .line 237
    .line 238
    move-result v13

    .line 239
    if-gez v13, :cond_c

    .line 240
    .line 241
    move-object v15, v9

    .line 242
    :cond_c
    const/4 v9, 0x1

    .line 243
    goto :goto_4

    .line 244
    :cond_d
    :goto_5
    sget-object v2, Ls12;->b:Lxb7;

    .line 245
    .line 246
    invoke-virtual {v2}, Lxb7;->getValue()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    check-cast v2, Ljava/lang/Boolean;

    .line 251
    .line 252
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    if-eqz v2, :cond_12

    .line 257
    .line 258
    if-nez v15, :cond_e

    .line 259
    .line 260
    goto :goto_8

    .line 261
    :cond_e
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    .line 262
    .line 263
    .line 264
    move-result-wide v8

    .line 265
    const-wide/16 v13, 0x1

    .line 266
    .line 267
    add-long/2addr v8, v13

    .line 268
    iput-object v1, v5, Ld12;->X:Ljava/lang/String;

    .line 269
    .line 270
    iput-object v12, v5, Ld12;->Y:Lh35;

    .line 271
    .line 272
    iput v3, v5, Ld12;->e1:I

    .line 273
    .line 274
    const/4 v4, 0x0

    .line 275
    move-wide v2, v8

    .line 276
    invoke-virtual/range {v0 .. v5}, Li12;->d(Ljava/lang/String;JZLpb1;)Ljava/io/Serializable;

    .line 277
    .line 278
    .line 279
    move-result-object v2
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 280
    if-ne v2, v6, :cond_f

    .line 281
    .line 282
    goto/16 :goto_b

    .line 283
    .line 284
    :cond_f
    move-object v3, v1

    .line 285
    move-object v1, v2

    .line 286
    move-object v2, v12

    .line 287
    :goto_6
    :try_start_5
    check-cast v1, Ljava/util/List;

    .line 288
    .line 289
    iget-object v4, v0, Li12;->f:Ljava/lang/String;

    .line 290
    .line 291
    invoke-static {v4, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    if-nez v3, :cond_11

    .line 296
    .line 297
    :cond_10
    :goto_7
    move v9, v10

    .line 298
    goto/16 :goto_f

    .line 299
    .line 300
    :cond_11
    iput-object v11, v5, Ld12;->X:Ljava/lang/String;

    .line 301
    .line 302
    iput-object v2, v5, Ld12;->Y:Lh35;

    .line 303
    .line 304
    iput v7, v5, Ld12;->e1:I

    .line 305
    .line 306
    invoke-virtual {v0, v1, v5}, Li12;->a(Ljava/util/List;Lpb1;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 310
    if-ne v0, v6, :cond_17

    .line 311
    .line 312
    goto/16 :goto_b

    .line 313
    .line 314
    :cond_12
    :goto_8
    :try_start_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 315
    .line 316
    .line 317
    move-result-wide v2

    .line 318
    const-wide/32 v13, 0x240c8400

    .line 319
    .line 320
    .line 321
    sub-long/2addr v2, v13

    .line 322
    iput-object v1, v5, Ld12;->X:Ljava/lang/String;

    .line 323
    .line 324
    iput-object v12, v5, Ld12;->Y:Lh35;

    .line 325
    .line 326
    iput v4, v5, Ld12;->e1:I

    .line 327
    .line 328
    const/4 v4, 0x1

    .line 329
    invoke-virtual/range {v0 .. v5}, Li12;->d(Ljava/lang/String;JZLpb1;)Ljava/io/Serializable;

    .line 330
    .line 331
    .line 332
    move-result-object v2
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 333
    if-ne v2, v6, :cond_13

    .line 334
    .line 335
    goto/16 :goto_b

    .line 336
    .line 337
    :cond_13
    move-object v3, v1

    .line 338
    move-object v1, v2

    .line 339
    move-object v2, v12

    .line 340
    :goto_9
    :try_start_7
    check-cast v1, Ljava/util/List;

    .line 341
    .line 342
    iget-object v4, v0, Li12;->f:Ljava/lang/String;

    .line 343
    .line 344
    invoke-static {v4, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v4

    .line 348
    if-nez v4, :cond_14

    .line 349
    .line 350
    goto :goto_7

    .line 351
    :cond_14
    sget-object v4, Ls12;->a:Lxb7;

    .line 352
    .line 353
    sget-object v4, Ls12;->a:Lxb7;

    .line 354
    .line 355
    invoke-virtual {v4}, Lxb7;->getValue()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v7

    .line 359
    check-cast v7, Ljava/lang/Iterable;

    .line 360
    .line 361
    invoke-static {v1, v7}, Ljz0;->s1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 362
    .line 363
    .line 364
    move-result-object v7

    .line 365
    invoke-static {v7}, Ls12;->a(Ljava/util/ArrayList;)Ljava/util/List;

    .line 366
    .line 367
    .line 368
    move-result-object v7

    .line 369
    invoke-virtual {v4, v11, v7}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    sget-object v4, Ls12;->b:Lxb7;

    .line 373
    .line 374
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 375
    .line 376
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v4, v11, v7}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    iget-object v4, v0, Li12;->c:Liv6;

    .line 383
    .line 384
    invoke-virtual {v4}, Liv6;->a()Lbq;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    iget-wide v12, v4, Lbq;->p:D

    .line 389
    .line 390
    const-wide/16 v14, 0x0

    .line 391
    .line 392
    cmpg-double v4, v12, v14

    .line 393
    .line 394
    if-gez v4, :cond_16

    .line 395
    .line 396
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 401
    .line 402
    .line 403
    move-result v4

    .line 404
    if-eqz v4, :cond_15

    .line 405
    .line 406
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    check-cast v4, Lj12;

    .line 411
    .line 412
    iget-wide v12, v4, Lj12;->d:D

    .line 413
    .line 414
    add-double/2addr v14, v12

    .line 415
    goto :goto_a

    .line 416
    :cond_15
    sget-object v1, Ls12;->c:Lxb7;

    .line 417
    .line 418
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v1, v11, v4}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    iget-object v1, v0, Li12;->c:Liv6;

    .line 429
    .line 430
    new-instance v4, Lz02;

    .line 431
    .line 432
    invoke-direct {v4, v14, v15}, Lz02;-><init>(D)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v1, v4}, Liv6;->c(Ln03;)V

    .line 436
    .line 437
    .line 438
    :cond_16
    iput-object v11, v5, Ld12;->X:Ljava/lang/String;

    .line 439
    .line 440
    iput-object v2, v5, Ld12;->Y:Lh35;

    .line 441
    .line 442
    iput v8, v5, Ld12;->e1:I

    .line 443
    .line 444
    invoke-virtual {v0, v3, v5}, Li12;->c(Ljava/lang/String;Lpb1;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 448
    if-ne v0, v6, :cond_17

    .line 449
    .line 450
    :goto_b
    return-object v6

    .line 451
    :cond_17
    :goto_c
    const/4 v0, 0x1

    .line 452
    goto :goto_e

    .line 453
    :goto_d
    :try_start_8
    const-string v1, "Donations"

    .line 454
    .line 455
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    new-instance v3, Ljava/lang/StringBuilder;

    .line 460
    .line 461
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 462
    .line 463
    .line 464
    const-string v4, "history: "

    .line 465
    .line 466
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 477
    .line 478
    .line 479
    move v0, v10

    .line 480
    :goto_e
    if-eqz v0, :cond_10

    .line 481
    .line 482
    const/4 v9, 0x1

    .line 483
    :goto_f
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 484
    .line 485
    .line 486
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 487
    check-cast v2, Lj35;

    .line 488
    .line 489
    invoke-virtual {v2, v11}, Lj35;->h(Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    return-object v0

    .line 493
    :goto_10
    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 494
    :goto_11
    check-cast v2, Lj35;

    .line 495
    .line 496
    invoke-virtual {v2, v11}, Lj35;->h(Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    throw v0
.end method

.method public final f()V
    .locals 5

    .line 1
    iget-object v0, p0, Li12;->f:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-boolean v1, p0, Li12;->g:Z

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    const/4 v1, 0x1

    .line 12
    iput-boolean v1, p0, Li12;->g:Z

    .line 13
    .line 14
    iget-object v1, p0, Li12;->h:Lmd1;

    .line 15
    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    new-instance v2, Le12;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-direct {v2, p0, v0, v4, v3}, Le12;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x3

    .line 26
    invoke-static {v1, v4, v4, v2, p0}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 27
    .line 28
    .line 29
    :cond_2
    :goto_0
    return-void
.end method

.method public final g(Lmd1;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li12;->h:Lmd1;

    .line 5
    .line 6
    new-instance v0, Lg12;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, p0, v2, v1}, Lg12;-><init>(Li12;Lnb1;I)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    invoke-static {p1, v2, v2, v0, v1}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 15
    .line 16
    .line 17
    new-instance v0, Lg12;

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-direct {v0, p0, v2, v3}, Lg12;-><init>(Li12;Lnb1;I)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v2, v2, v0, v1}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 24
    .line 25
    .line 26
    return-void
.end method
