.class public final Ln37;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public X:I

.field public synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Le13;

.field public final synthetic d1:Llr5;

.field public final synthetic e1:Lr67;

.field public final synthetic f1:Lq37;

.field public final synthetic g1:J

.field public final synthetic h1:Ljava/lang/String;


# direct methods
.method public constructor <init>(Le13;Llr5;Lr67;Lq37;JLjava/lang/String;Lnb1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln37;->Z:Le13;

    .line 2
    .line 3
    iput-object p2, p0, Ln37;->d1:Llr5;

    .line 4
    .line 5
    iput-object p3, p0, Ln37;->e1:Lr67;

    .line 6
    .line 7
    iput-object p4, p0, Ln37;->f1:Lq37;

    .line 8
    .line 9
    iput-wide p5, p0, Ln37;->g1:J

    .line 10
    .line 11
    iput-object p7, p0, Ln37;->h1:Ljava/lang/String;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p8}, Ldk7;-><init>(ILnb1;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnb1;)Lnb1;
    .locals 9

    .line 1
    new-instance v0, Ln37;

    .line 2
    .line 3
    iget-wide v5, p0, Ln37;->g1:J

    .line 4
    .line 5
    iget-object v7, p0, Ln37;->h1:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Ln37;->Z:Le13;

    .line 8
    .line 9
    iget-object v2, p0, Ln37;->d1:Llr5;

    .line 10
    .line 11
    iget-object v3, p0, Ln37;->e1:Lr67;

    .line 12
    .line 13
    iget-object v4, p0, Ln37;->f1:Lq37;

    .line 14
    .line 15
    move-object v8, p2

    .line 16
    invoke-direct/range {v0 .. v8}, Ln37;-><init>(Le13;Llr5;Lr67;Lq37;JLjava/lang/String;Lnb1;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, Ln37;->Y:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lmd1;

    .line 2
    .line 3
    check-cast p2, Lnb1;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ln37;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ln37;

    .line 10
    .line 11
    sget-object p1, Lf58;->a:Lf58;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ln37;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Ln37;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmd1;

    .line 4
    .line 5
    sget-object v1, Lnd1;->X:Lnd1;

    .line 6
    .line 7
    iget v2, p0, Ln37;->X:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    if-ne v2, v3, :cond_0

    .line 14
    .line 15
    :try_start_0
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    move-object p1, v0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v4

    .line 28
    :cond_1
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Ln37;->Z:Le13;

    .line 32
    .line 33
    iget-object v2, p0, Ln37;->d1:Llr5;

    .line 34
    .line 35
    iget-object v5, p0, Ln37;->e1:Lr67;

    .line 36
    .line 37
    iget-object v6, p0, Ln37;->f1:Lq37;

    .line 38
    .line 39
    :try_start_1
    new-instance v7, Lht5;

    .line 40
    .line 41
    const/16 v8, 0x1a

    .line 42
    .line 43
    invoke-direct {v7, v8, v6}, Lht5;-><init>(ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Ln37;->Y:Ljava/lang/Object;

    .line 47
    .line 48
    iput v3, p0, Ln37;->X:I

    .line 49
    .line 50
    invoke-interface {p1, v2, v5, v7, p0}, Le13;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v1, :cond_2

    .line 55
    .line 56
    return-object v1

    .line 57
    :cond_2
    :goto_0
    check-cast p1, Llr5;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :goto_1
    new-instance v0, Llc6;

    .line 61
    .line 62
    invoke-direct {v0, p1}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    move-object p1, v0

    .line 66
    :goto_2
    iget-wide v7, p0, Ln37;->g1:J

    .line 67
    .line 68
    iget-object v5, p0, Ln37;->f1:Lq37;

    .line 69
    .line 70
    iget-object v6, p0, Ln37;->h1:Ljava/lang/String;

    .line 71
    .line 72
    instance-of v0, p1, Llc6;

    .line 73
    .line 74
    if-nez v0, :cond_6

    .line 75
    .line 76
    move-object v9, p1

    .line 77
    check-cast v9, Llr5;

    .line 78
    .line 79
    const-wide/16 v0, 0x0

    .line 80
    .line 81
    cmp-long v0, v7, v0

    .line 82
    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    const/4 v10, 0x1

    .line 86
    invoke-virtual/range {v5 .. v10}, Lq37;->c(Ljava/lang/String;JLlr5;Z)Lb47;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    goto :goto_3

    .line 91
    :cond_3
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    sget-object v0, Lk47;->a:Lwq;

    .line 98
    .line 99
    iget-object v0, v5, Lq37;->d:Lxb7;

    .line 100
    .line 101
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Ljava/util/List;

    .line 106
    .line 107
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 108
    .line 109
    .line 110
    move-result-wide v1

    .line 111
    invoke-static {v0, v6, v9, v1, v2}, Lk47;->a(Ljava/util/List;Ljava/lang/String;Llr5;J)Lb47;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v5, v0}, Lq37;->b(Lb47;)V

    .line 116
    .line 117
    .line 118
    :goto_3
    iget-object v1, v0, Lb47;->b:Lj47;

    .line 119
    .line 120
    if-eqz v1, :cond_4

    .line 121
    .line 122
    :try_start_2
    iget-object v1, v5, Lq37;->i:Ln03;

    .line 123
    .line 124
    iget-object v2, v9, Llr5;->d:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v2}, Lev6;->X(Ljava/lang/Object;)Ljava/util/Set;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    sget-object v3, Lk47;->a:Lwq;

    .line 131
    .line 132
    iget-object v3, v5, Lq37;->d:Lxb7;

    .line 133
    .line 134
    invoke-virtual {v3}, Lxb7;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    check-cast v3, Ljava/util/List;

    .line 139
    .line 140
    invoke-static {v3}, Lk47;->n(Ljava/util/List;)Ljava/util/Set;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    check-cast v3, Ljava/lang/Iterable;

    .line 145
    .line 146
    invoke-static {v2, v3}, Lev6;->M(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-interface {v1, v2}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 151
    .line 152
    .line 153
    :catchall_1
    :cond_4
    iget-object v1, v5, Lq37;->j:Lxb7;

    .line 154
    .line 155
    invoke-virtual {v9}, Llr5;->b()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    iget-object v0, v0, Lb47;->b:Lj47;

    .line 160
    .line 161
    if-eqz v0, :cond_5

    .line 162
    .line 163
    invoke-static {v0}, Lk47;->d(Lj47;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    goto :goto_4

    .line 168
    :cond_5
    move-object v0, v4

    .line 169
    :goto_4
    new-instance v5, Lj37;

    .line 170
    .line 171
    const/4 v11, 0x4

    .line 172
    move-wide v9, v7

    .line 173
    move-object v8, v0

    .line 174
    move-object v7, v2

    .line 175
    invoke-direct/range {v5 .. v11}, Lj37;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, v4, v5}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    :cond_6
    iget-object v0, p0, Ln37;->f1:Lq37;

    .line 185
    .line 186
    iget-object v6, p0, Ln37;->h1:Ljava/lang/String;

    .line 187
    .line 188
    iget-object v1, p0, Ln37;->d1:Llr5;

    .line 189
    .line 190
    iget-object v2, p0, Ln37;->e1:Lr67;

    .line 191
    .line 192
    iget-wide v9, p0, Ln37;->g1:J

    .line 193
    .line 194
    invoke-static {p1}, Lmc6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    if-eqz p0, :cond_9

    .line 199
    .line 200
    iget-object p1, v0, Lq37;->j:Lxb7;

    .line 201
    .line 202
    new-instance v5, Lj37;

    .line 203
    .line 204
    invoke-virtual {v1}, Llr5;->b()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    iget-boolean v0, v2, Lr67;->a:Z

    .line 209
    .line 210
    if-eqz v0, :cond_8

    .line 211
    .line 212
    const-string p0, "Dibatalkan"

    .line 213
    .line 214
    :cond_7
    :goto_5
    move-object v8, p0

    .line 215
    goto :goto_6

    .line 216
    :cond_8
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    if-nez p0, :cond_7

    .line 221
    .line 222
    const-string p0, "gagal"

    .line 223
    .line 224
    goto :goto_5

    .line 225
    :goto_6
    const/4 v11, 0x4

    .line 226
    invoke-direct/range {v5 .. v11}, Lj37;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1, v4, v5}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    :cond_9
    sget-object p0, Lf58;->a:Lf58;

    .line 236
    .line 237
    return-object p0
.end method
