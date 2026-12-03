.class public final Lpm1;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public X:Ljava/lang/Object;

.field public Y:Ljava/io/Serializable;

.field public Z:Ljava/lang/Object;

.field public d1:Ljava/lang/Object;

.field public e1:Ljava/util/Iterator;

.field public f1:I

.field public g1:I

.field public final synthetic h1:Lfn1;

.field public final synthetic i1:Lvw;


# direct methods
.method public constructor <init>(Lfn1;Lvw;Lnb1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpm1;->h1:Lfn1;

    .line 2
    .line 3
    iput-object p2, p0, Lpm1;->i1:Lvw;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p3}, Ldk7;-><init>(ILnb1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lnb1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lpm1;->create(Lnb1;)Lnb1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lpm1;

    .line 8
    .line 9
    sget-object p1, Lf58;->a:Lf58;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lpm1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final create(Lnb1;)Lnb1;
    .locals 2

    .line 1
    new-instance v0, Lpm1;

    .line 2
    .line 3
    iget-object v1, p0, Lpm1;->h1:Lfn1;

    .line 4
    .line 5
    iget-object p0, p0, Lpm1;->i1:Lvw;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p1}, Lpm1;-><init>(Lfn1;Lvw;Lnb1;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lpm1;->g1:I

    .line 2
    .line 3
    iget-object v1, p0, Lpm1;->i1:Lvw;

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x2

    .line 8
    iget-object v5, p0, Lpm1;->h1:Lfn1;

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    const/4 v7, 0x0

    .line 12
    sget-object v8, Lnd1;->X:Lnd1;

    .line 13
    .line 14
    if-eqz v0, :cond_4

    .line 15
    .line 16
    if-eq v0, v6, :cond_3

    .line 17
    .line 18
    if-eq v0, v4, :cond_2

    .line 19
    .line 20
    if-eq v0, v3, :cond_1

    .line 21
    .line 22
    if-ne v0, v2, :cond_0

    .line 23
    .line 24
    iget v0, p0, Lpm1;->f1:I

    .line 25
    .line 26
    iget-object p0, p0, Lpm1;->X:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_5

    .line 32
    .line 33
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object v7

    .line 39
    :cond_1
    iget-object v0, p0, Lpm1;->Z:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lh35;

    .line 42
    .line 43
    iget-object v1, p0, Lpm1;->Y:Ljava/io/Serializable;

    .line 44
    .line 45
    check-cast v1, Lm86;

    .line 46
    .line 47
    iget-object v3, p0, Lpm1;->X:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v3, Li86;

    .line 50
    .line 51
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_2

    .line 55
    .line 56
    :cond_2
    iget-object v0, p0, Lpm1;->e1:Ljava/util/Iterator;

    .line 57
    .line 58
    iget-object v9, p0, Lpm1;->d1:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v9, Lom1;

    .line 61
    .line 62
    iget-object v10, p0, Lpm1;->Z:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v10, Lm86;

    .line 65
    .line 66
    iget-object v11, p0, Lpm1;->Y:Ljava/io/Serializable;

    .line 67
    .line 68
    check-cast v11, Li86;

    .line 69
    .line 70
    iget-object v12, p0, Lpm1;->X:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v12, Lh35;

    .line 73
    .line 74
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    iget-object v0, p0, Lpm1;->d1:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lm86;

    .line 81
    .line 82
    iget-object v9, p0, Lpm1;->Z:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v9, Lm86;

    .line 85
    .line 86
    iget-object v10, p0, Lpm1;->Y:Ljava/io/Serializable;

    .line 87
    .line 88
    check-cast v10, Li86;

    .line 89
    .line 90
    iget-object v11, p0, Lpm1;->X:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v11, Lh35;

    .line 93
    .line 94
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_4
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-static {}, Lws8;->i()Lj35;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    new-instance v10, Li86;

    .line 106
    .line 107
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 108
    .line 109
    .line 110
    new-instance v0, Lm86;

    .line 111
    .line 112
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 113
    .line 114
    .line 115
    iput-object v11, p0, Lpm1;->X:Ljava/lang/Object;

    .line 116
    .line 117
    iput-object v10, p0, Lpm1;->Y:Ljava/io/Serializable;

    .line 118
    .line 119
    iput-object v0, p0, Lpm1;->Z:Ljava/lang/Object;

    .line 120
    .line 121
    iput-object v0, p0, Lpm1;->d1:Ljava/lang/Object;

    .line 122
    .line 123
    iput v6, p0, Lpm1;->g1:I

    .line 124
    .line 125
    invoke-virtual {v5, v6, p0}, Lfn1;->h(ZLpb1;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    if-ne p1, v8, :cond_5

    .line 130
    .line 131
    goto/16 :goto_4

    .line 132
    .line 133
    :cond_5
    move-object v9, v0

    .line 134
    :goto_0
    check-cast p1, Lwl1;

    .line 135
    .line 136
    iget-object p1, p1, Lwl1;->b:Ljava/lang/Object;

    .line 137
    .line 138
    iput-object p1, v0, Lm86;->X:Ljava/lang/Object;

    .line 139
    .line 140
    new-instance p1, Lom1;

    .line 141
    .line 142
    invoke-direct {p1, v11, v10, v9, v5}, Lom1;-><init>(Lh35;Li86;Lm86;Lfn1;)V

    .line 143
    .line 144
    .line 145
    iget-object v0, v1, Lvw;->d1:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v0, Ljava/util/List;

    .line 148
    .line 149
    if-eqz v0, :cond_8

    .line 150
    .line 151
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    move-object v12, v11

    .line 156
    move-object v11, v10

    .line 157
    move-object v10, v9

    .line 158
    move-object v9, p1

    .line 159
    :cond_6
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-eqz p1, :cond_7

    .line 164
    .line 165
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    check-cast p1, Lb13;

    .line 170
    .line 171
    iput-object v12, p0, Lpm1;->X:Ljava/lang/Object;

    .line 172
    .line 173
    iput-object v11, p0, Lpm1;->Y:Ljava/io/Serializable;

    .line 174
    .line 175
    iput-object v10, p0, Lpm1;->Z:Ljava/lang/Object;

    .line 176
    .line 177
    iput-object v9, p0, Lpm1;->d1:Ljava/lang/Object;

    .line 178
    .line 179
    iput-object v0, p0, Lpm1;->e1:Ljava/util/Iterator;

    .line 180
    .line 181
    iput v4, p0, Lpm1;->g1:I

    .line 182
    .line 183
    invoke-interface {p1, v9, p0}, Lb13;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    if-ne p1, v8, :cond_6

    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_7
    move-object v9, v10

    .line 191
    move-object v10, v11

    .line 192
    move-object v11, v12

    .line 193
    :cond_8
    iput-object v7, v1, Lvw;->d1:Ljava/lang/Object;

    .line 194
    .line 195
    iput-object v10, p0, Lpm1;->X:Ljava/lang/Object;

    .line 196
    .line 197
    iput-object v9, p0, Lpm1;->Y:Ljava/io/Serializable;

    .line 198
    .line 199
    iput-object v11, p0, Lpm1;->Z:Ljava/lang/Object;

    .line 200
    .line 201
    iput-object v7, p0, Lpm1;->d1:Ljava/lang/Object;

    .line 202
    .line 203
    iput-object v7, p0, Lpm1;->e1:Ljava/util/Iterator;

    .line 204
    .line 205
    iput v3, p0, Lpm1;->g1:I

    .line 206
    .line 207
    move-object v0, v11

    .line 208
    check-cast v0, Lj35;

    .line 209
    .line 210
    invoke-virtual {v0, p0}, Lj35;->f(Lnb1;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    if-ne p1, v8, :cond_9

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_9
    move-object v1, v9

    .line 218
    move-object v3, v10

    .line 219
    :goto_2
    :try_start_0
    iput-boolean v6, v3, Li86;->X:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 220
    .line 221
    check-cast v0, Lj35;

    .line 222
    .line 223
    invoke-virtual {v0, v7}, Lj35;->h(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    iget-object p1, v1, Lm86;->X:Ljava/lang/Object;

    .line 227
    .line 228
    if-eqz p1, :cond_a

    .line 229
    .line 230
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    goto :goto_3

    .line 235
    :cond_a
    const/4 v0, 0x0

    .line 236
    :goto_3
    invoke-virtual {v5}, Lfn1;->c()Lky6;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    iput-object p1, p0, Lpm1;->X:Ljava/lang/Object;

    .line 241
    .line 242
    iput-object v7, p0, Lpm1;->Y:Ljava/io/Serializable;

    .line 243
    .line 244
    iput-object v7, p0, Lpm1;->Z:Ljava/lang/Object;

    .line 245
    .line 246
    iput v0, p0, Lpm1;->f1:I

    .line 247
    .line 248
    iput v2, p0, Lpm1;->g1:I

    .line 249
    .line 250
    invoke-virtual {v1}, Lky6;->a()Ljava/lang/Integer;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    if-ne p0, v8, :cond_b

    .line 255
    .line 256
    :goto_4
    return-object v8

    .line 257
    :cond_b
    move-object v13, p1

    .line 258
    move-object p1, p0

    .line 259
    move-object p0, v13

    .line 260
    :goto_5
    check-cast p1, Ljava/lang/Number;

    .line 261
    .line 262
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 263
    .line 264
    .line 265
    move-result p1

    .line 266
    new-instance v1, Lwl1;

    .line 267
    .line 268
    invoke-direct {v1, p0, v0, p1}, Lwl1;-><init>(Ljava/lang/Object;II)V

    .line 269
    .line 270
    .line 271
    return-object v1

    .line 272
    :catchall_0
    move-exception p0

    .line 273
    check-cast v0, Lj35;

    .line 274
    .line 275
    invoke-virtual {v0, v7}, Lj35;->h(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    throw p0
.end method
