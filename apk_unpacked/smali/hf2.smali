.class public final Lhf2;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final a:Lb76;

.field public final b:Lsi;

.field public final c:Lfq3;

.field public final d:Ltb6;


# direct methods
.method public constructor <init>(Lb76;Lsi;Lfq3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhf2;->a:Lb76;

    .line 5
    .line 6
    iput-object p2, p0, Lhf2;->b:Lsi;

    .line 7
    .line 8
    iput-object p3, p0, Lhf2;->c:Lfq3;

    .line 9
    .line 10
    new-instance p2, Ltb6;

    .line 11
    .line 12
    invoke-direct {p2, p1, p3}, Ltb6;-><init>(Lb76;Lfq3;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lhf2;->d:Ltb6;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Ls87;Lr31;Lfm3;Ljava/lang/Object;Lxd5;Llb;Lpb1;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p7, Ldf2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p7

    .line 6
    check-cast v0, Ldf2;

    .line 7
    .line 8
    iget v1, v0, Ldf2;->j1:I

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
    iput v1, v0, Ldf2;->j1:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldf2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p7}, Ldf2;-><init>(Lhf2;Lpb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Ldf2;->h1:Ljava/lang/Object;

    .line 26
    .line 27
    iget p7, v0, Ldf2;->j1:I

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x1

    .line 31
    if-eqz p7, :cond_2

    .line 32
    .line 33
    if-ne p7, v2, :cond_1

    .line 34
    .line 35
    iget p1, v0, Ldf2;->g1:I

    .line 36
    .line 37
    iget-object p2, v0, Ldf2;->f1:Llb;

    .line 38
    .line 39
    iget-object p3, v0, Ldf2;->e1:Lxd5;

    .line 40
    .line 41
    iget-object p4, v0, Ldf2;->d1:Ljava/lang/Object;

    .line 42
    .line 43
    iget-object p5, v0, Ldf2;->Z:Lfm3;

    .line 44
    .line 45
    iget-object p6, v0, Ldf2;->Y:Lr31;

    .line 46
    .line 47
    iget-object p7, v0, Ldf2;->X:Ls87;

    .line 48
    .line 49
    invoke-static {p0}, Lb14;->E(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object v4, p6

    .line 53
    move-object p6, p2

    .line 54
    move-object p2, v4

    .line 55
    move-object v4, p5

    .line 56
    move-object p5, p3

    .line 57
    move-object p3, v4

    .line 58
    goto :goto_4

    .line 59
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_2
    invoke-static {p0}, Lb14;->E(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    const/4 p0, 0x0

    .line 69
    :goto_1
    iget-object p7, p2, Lr31;->g:Lok7;

    .line 70
    .line 71
    invoke-virtual {p7}, Lok7;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p7

    .line 75
    check-cast p7, Ljava/util/List;

    .line 76
    .line 77
    invoke-interface {p7}, Ljava/util/List;->size()I

    .line 78
    .line 79
    .line 80
    move-result p7

    .line 81
    :goto_2
    if-ge p0, p7, :cond_4

    .line 82
    .line 83
    iget-object v3, p2, Lr31;->g:Lok7;

    .line 84
    .line 85
    invoke-virtual {v3}, Lok7;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Ljava/util/List;

    .line 90
    .line 91
    invoke-interface {v3, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Lfo1;

    .line 96
    .line 97
    invoke-interface {v3, p1, p5}, Lfo1;->a(Ls87;Lxd5;)Lgo1;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    if-eqz v3, :cond_3

    .line 102
    .line 103
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    new-instance p7, Lgi5;

    .line 108
    .line 109
    invoke-direct {p7, v3, p0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_3
    add-int/lit8 p0, p0, 0x1

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_4
    move-object p7, v1

    .line 117
    :goto_3
    if-eqz p7, :cond_9

    .line 118
    .line 119
    iget-object p0, p7, Lgi5;->X:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p0, Lgo1;

    .line 122
    .line 123
    iget-object p7, p7, Lgi5;->Y:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p7, Ljava/lang/Number;

    .line 126
    .line 127
    invoke-virtual {p7}, Ljava/lang/Number;->intValue()I

    .line 128
    .line 129
    .line 130
    move-result p7

    .line 131
    add-int/2addr p7, v2

    .line 132
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    iput-object p1, v0, Ldf2;->X:Ls87;

    .line 136
    .line 137
    iput-object p2, v0, Ldf2;->Y:Lr31;

    .line 138
    .line 139
    iput-object p3, v0, Ldf2;->Z:Lfm3;

    .line 140
    .line 141
    iput-object p4, v0, Ldf2;->d1:Ljava/lang/Object;

    .line 142
    .line 143
    iput-object p5, v0, Ldf2;->e1:Lxd5;

    .line 144
    .line 145
    iput-object p6, v0, Ldf2;->f1:Llb;

    .line 146
    .line 147
    iput p7, v0, Ldf2;->g1:I

    .line 148
    .line 149
    iput v2, v0, Ldf2;->j1:I

    .line 150
    .line 151
    invoke-interface {p0, v0}, Lgo1;->a(Lnb1;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    sget-object v3, Lnd1;->X:Lnd1;

    .line 156
    .line 157
    if-ne p0, v3, :cond_5

    .line 158
    .line 159
    return-object v3

    .line 160
    :cond_5
    move v4, p7

    .line 161
    move-object p7, p1

    .line 162
    move p1, v4

    .line 163
    :goto_4
    check-cast p0, Lco1;

    .line 164
    .line 165
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    if-eqz p0, :cond_8

    .line 169
    .line 170
    new-instance p1, Lcf2;

    .line 171
    .line 172
    iget-object p2, p0, Lco1;->a:Lfk3;

    .line 173
    .line 174
    iget-boolean p0, p0, Lco1;->b:Z

    .line 175
    .line 176
    iget-object p3, p7, Ls87;->c:Lfm1;

    .line 177
    .line 178
    iget-object p4, p7, Ls87;->a:Lkm3;

    .line 179
    .line 180
    instance-of p5, p4, Lxn2;

    .line 181
    .line 182
    if-eqz p5, :cond_6

    .line 183
    .line 184
    check-cast p4, Lxn2;

    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_6
    move-object p4, v1

    .line 188
    :goto_5
    if-eqz p4, :cond_7

    .line 189
    .line 190
    iget-object v1, p4, Lxn2;->Z:Ljava/lang/String;

    .line 191
    .line 192
    :cond_7
    invoke-direct {p1, p2, p0, p3, v1}, Lcf2;-><init>(Lfk3;ZLfm1;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    return-object p1

    .line 196
    :cond_8
    move p0, p1

    .line 197
    move-object p1, p7

    .line 198
    goto/16 :goto_1

    .line 199
    .line 200
    :cond_9
    const-string p0, "Unable to create a decoder that supports: "

    .line 201
    .line 202
    invoke-static {p0, p4}, Lwe0;->l(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    invoke-static {p0}, Lvi3;->h(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    return-object v1
.end method

.method public final b(Lfm3;Ljava/lang/Object;Lxd5;Llb;Lpb1;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v1, p5

    .line 6
    .line 7
    instance-of v3, v1, Lef2;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Lef2;

    .line 13
    .line 14
    iget v4, v3, Lef2;->j1:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lef2;->j1:I

    .line 24
    .line 25
    :goto_0
    move-object v6, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Lef2;

    .line 28
    .line 29
    invoke-direct {v3, v0, v1}, Lef2;-><init>(Lhf2;Lpb1;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v1, v6, Lef2;->h1:Ljava/lang/Object;

    .line 34
    .line 35
    iget v3, v6, Lef2;->j1:I

    .line 36
    .line 37
    const/4 v9, 0x3

    .line 38
    const/4 v10, 0x2

    .line 39
    const/4 v4, 0x1

    .line 40
    const/4 v11, 0x0

    .line 41
    sget-object v12, Lnd1;->X:Lnd1;

    .line 42
    .line 43
    if-eqz v3, :cond_4

    .line 44
    .line 45
    if-eq v3, v4, :cond_3

    .line 46
    .line 47
    if-eq v3, v10, :cond_2

    .line 48
    .line 49
    if-ne v3, v9, :cond_1

    .line 50
    .line 51
    iget-object v0, v6, Lef2;->g1:Lm86;

    .line 52
    .line 53
    check-cast v0, Lcf2;

    .line 54
    .line 55
    invoke-static {v1}, Lb14;->E(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_10

    .line 59
    .line 60
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v11

    .line 66
    :cond_2
    iget-object v2, v6, Lef2;->f1:Lm86;

    .line 67
    .line 68
    iget-object v0, v6, Lef2;->d1:Lm86;

    .line 69
    .line 70
    iget-object v3, v6, Lef2;->Z:Llb;

    .line 71
    .line 72
    iget-object v4, v6, Lef2;->X:Lfm3;

    .line 73
    .line 74
    :try_start_0
    invoke-static {v1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    .line 77
    move-object v9, v6

    .line 78
    goto/16 :goto_a

    .line 79
    .line 80
    :catchall_0
    move-exception v0

    .line 81
    :goto_2
    move-object v8, v11

    .line 82
    goto/16 :goto_12

    .line 83
    .line 84
    :cond_3
    iget-object v2, v6, Lef2;->g1:Lm86;

    .line 85
    .line 86
    iget-object v3, v6, Lef2;->f1:Lm86;

    .line 87
    .line 88
    iget-object v4, v6, Lef2;->e1:Lm86;

    .line 89
    .line 90
    iget-object v5, v6, Lef2;->d1:Lm86;

    .line 91
    .line 92
    iget-object v7, v6, Lef2;->Z:Llb;

    .line 93
    .line 94
    iget-object v8, v6, Lef2;->Y:Ljava/lang/Object;

    .line 95
    .line 96
    iget-object v13, v6, Lef2;->X:Lfm3;

    .line 97
    .line 98
    :try_start_1
    invoke-static {v1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 99
    .line 100
    .line 101
    move-object v9, v6

    .line 102
    move-object v6, v5

    .line 103
    move-object v5, v8

    .line 104
    move-object v8, v4

    .line 105
    move-object v4, v13

    .line 106
    goto/16 :goto_9

    .line 107
    .line 108
    :catchall_1
    move-exception v0

    .line 109
    move-object v2, v3

    .line 110
    goto :goto_2

    .line 111
    :cond_4
    invoke-static {v1}, Lb14;->E(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    new-instance v7, Lm86;

    .line 115
    .line 116
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 117
    .line 118
    .line 119
    move-object/from16 v1, p3

    .line 120
    .line 121
    iput-object v1, v7, Lm86;->X:Ljava/lang/Object;

    .line 122
    .line 123
    new-instance v8, Lm86;

    .line 124
    .line 125
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 126
    .line 127
    .line 128
    iget-object v1, v0, Lhf2;->a:Lb76;

    .line 129
    .line 130
    iget-object v1, v1, Lb76;->d:Lr31;

    .line 131
    .line 132
    iput-object v1, v8, Lm86;->X:Ljava/lang/Object;

    .line 133
    .line 134
    new-instance v13, Lm86;

    .line 135
    .line 136
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 137
    .line 138
    .line 139
    :try_start_2
    iget-object v1, v0, Lhf2;->c:Lfq3;

    .line 140
    .line 141
    iget-object v3, v7, Lm86;->X:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v3, Lxd5;

    .line 144
    .line 145
    invoke-virtual {v1, v3}, Lfq3;->E(Lxd5;)Lxd5;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    iput-object v1, v7, Lm86;->X:Ljava/lang/Object;

    .line 150
    .line 151
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    .line 152
    .line 153
    .line 154
    iget-object v1, v2, Lfm3;->f:Lfo1;

    .line 155
    .line 156
    if-eqz v1, :cond_8

    .line 157
    .line 158
    :try_start_3
    iget-object v3, v8, Lm86;->X:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v3, Lr31;

    .line 161
    .line 162
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    iget-object v5, v3, Lr31;->a:Ljava/util/List;

    .line 166
    .line 167
    invoke-static {v5}, Ljz0;->K1(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    iget-object v14, v3, Lr31;->b:Ljava/util/List;

    .line 172
    .line 173
    invoke-static {v14}, Ljz0;->K1(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 174
    .line 175
    .line 176
    move-result-object v14

    .line 177
    iget-object v15, v3, Lr31;->c:Ljava/util/List;

    .line 178
    .line 179
    invoke-static {v15}, Ljz0;->K1(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 180
    .line 181
    .line 182
    move-result-object v15

    .line 183
    iget-object v9, v3, Lr31;->f:Lok7;

    .line 184
    .line 185
    invoke-virtual {v9}, Lok7;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    check-cast v9, Ljava/util/List;

    .line 190
    .line 191
    new-instance v11, Ljava/util/ArrayList;

    .line 192
    .line 193
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 194
    .line 195
    .line 196
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    .line 202
    .line 203
    move-result v16

    .line 204
    if-eqz v16, :cond_5

    .line 205
    .line 206
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v16

    .line 210
    move-object/from16 v10, v16

    .line 211
    .line 212
    check-cast v10, Lgi5;

    .line 213
    .line 214
    new-instance v4, Lj8;

    .line 215
    .line 216
    const/16 v0, 0x18

    .line 217
    .line 218
    invoke-direct {v4, v0, v10}, Lj8;-><init>(ILjava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    const/4 v4, 0x1

    .line 225
    move-object/from16 v0, p0

    .line 226
    .line 227
    const/4 v10, 0x2

    .line 228
    goto :goto_3

    .line 229
    :cond_5
    iget-object v0, v3, Lr31;->g:Lok7;

    .line 230
    .line 231
    invoke-virtual {v0}, Lok7;->getValue()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    check-cast v0, Ljava/util/List;

    .line 236
    .line 237
    new-instance v3, Ljava/util/ArrayList;

    .line 238
    .line 239
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 240
    .line 241
    .line 242
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    if-eqz v4, :cond_6

    .line 251
    .line 252
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    check-cast v4, Lfo1;

    .line 257
    .line 258
    new-instance v9, Lq31;

    .line 259
    .line 260
    const/4 v10, 0x1

    .line 261
    invoke-direct {v9, v4, v10}, Lq31;-><init>(Lfo1;I)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_6
    if-eqz v1, :cond_7

    .line 269
    .line 270
    new-instance v0, Lq31;

    .line 271
    .line 272
    const/4 v4, 0x2

    .line 273
    invoke-direct {v0, v1, v4}, Lq31;-><init>(Lfo1;I)V

    .line 274
    .line 275
    .line 276
    const/4 v1, 0x0

    .line 277
    invoke-virtual {v3, v1, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    goto :goto_7

    .line 281
    :goto_5
    move-object v2, v13

    .line 282
    :goto_6
    const/4 v8, 0x0

    .line 283
    goto/16 :goto_12

    .line 284
    .line 285
    :cond_7
    :goto_7
    new-instance v17, Lr31;

    .line 286
    .line 287
    invoke-static {v5}, Lvn1;->C(Ljava/util/List;)Ljava/util/List;

    .line 288
    .line 289
    .line 290
    move-result-object v18

    .line 291
    invoke-static {v14}, Lvn1;->C(Ljava/util/List;)Ljava/util/List;

    .line 292
    .line 293
    .line 294
    move-result-object v19

    .line 295
    invoke-static {v15}, Lvn1;->C(Ljava/util/List;)Ljava/util/List;

    .line 296
    .line 297
    .line 298
    move-result-object v20

    .line 299
    invoke-static {v11}, Lvn1;->C(Ljava/util/List;)Ljava/util/List;

    .line 300
    .line 301
    .line 302
    move-result-object v21

    .line 303
    invoke-static {v3}, Lvn1;->C(Ljava/util/List;)Ljava/util/List;

    .line 304
    .line 305
    .line 306
    move-result-object v22

    .line 307
    invoke-direct/range {v17 .. v22}, Lr31;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 308
    .line 309
    .line 310
    move-object/from16 v0, v17

    .line 311
    .line 312
    iput-object v0, v8, Lm86;->X:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 313
    .line 314
    goto :goto_8

    .line 315
    :catchall_2
    move-exception v0

    .line 316
    goto :goto_5

    .line 317
    :cond_8
    :goto_8
    :try_start_4
    iget-object v0, v8, Lm86;->X:Ljava/lang/Object;

    .line 318
    .line 319
    move-object v1, v0

    .line 320
    check-cast v1, Lr31;

    .line 321
    .line 322
    iget-object v0, v7, Lm86;->X:Ljava/lang/Object;

    .line 323
    .line 324
    move-object v4, v0

    .line 325
    check-cast v4, Lxd5;

    .line 326
    .line 327
    iput-object v2, v6, Lef2;->X:Lfm3;

    .line 328
    .line 329
    move-object/from16 v3, p2

    .line 330
    .line 331
    iput-object v3, v6, Lef2;->Y:Ljava/lang/Object;

    .line 332
    .line 333
    move-object/from16 v5, p4

    .line 334
    .line 335
    iput-object v5, v6, Lef2;->Z:Llb;

    .line 336
    .line 337
    iput-object v7, v6, Lef2;->d1:Lm86;

    .line 338
    .line 339
    iput-object v8, v6, Lef2;->e1:Lm86;

    .line 340
    .line 341
    iput-object v13, v6, Lef2;->f1:Lm86;

    .line 342
    .line 343
    iput-object v13, v6, Lef2;->g1:Lm86;

    .line 344
    .line 345
    const/4 v10, 0x1

    .line 346
    iput v10, v6, Lef2;->j1:I

    .line 347
    .line 348
    move-object/from16 v0, p0

    .line 349
    .line 350
    invoke-virtual/range {v0 .. v6}, Lhf2;->c(Lr31;Lfm3;Ljava/lang/Object;Lxd5;Llb;Lpb1;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 354
    move-object v9, v6

    .line 355
    if-ne v1, v12, :cond_9

    .line 356
    .line 357
    goto/16 :goto_f

    .line 358
    .line 359
    :cond_9
    move-object/from16 v4, p1

    .line 360
    .line 361
    move-object/from16 v5, p2

    .line 362
    .line 363
    move-object v6, v7

    .line 364
    move-object v2, v13

    .line 365
    move-object v3, v2

    .line 366
    move-object/from16 v7, p4

    .line 367
    .line 368
    :goto_9
    :try_start_5
    iput-object v1, v2, Lm86;->X:Ljava/lang/Object;

    .line 369
    .line 370
    iget-object v0, v3, Lm86;->X:Ljava/lang/Object;

    .line 371
    .line 372
    move-object v1, v0

    .line 373
    check-cast v1, Lan2;

    .line 374
    .line 375
    instance-of v2, v1, Ls87;

    .line 376
    .line 377
    if-eqz v2, :cond_b

    .line 378
    .line 379
    iget-object v10, v4, Lfm3;->i:Lcd1;

    .line 380
    .line 381
    new-instance v0, Lfy0;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 382
    .line 383
    move-object v2, v3

    .line 384
    move-object v3, v8

    .line 385
    const/4 v8, 0x0

    .line 386
    move-object/from16 v1, p0

    .line 387
    .line 388
    :try_start_6
    invoke-direct/range {v0 .. v8}, Lfy0;-><init>(Lhf2;Lm86;Lm86;Lfm3;Ljava/lang/Object;Lm86;Llb;Lnb1;)V

    .line 389
    .line 390
    .line 391
    iput-object v4, v9, Lef2;->X:Lfm3;

    .line 392
    .line 393
    const/4 v1, 0x0

    .line 394
    iput-object v1, v9, Lef2;->Y:Ljava/lang/Object;

    .line 395
    .line 396
    iput-object v7, v9, Lef2;->Z:Llb;

    .line 397
    .line 398
    iput-object v6, v9, Lef2;->d1:Lm86;

    .line 399
    .line 400
    iput-object v1, v9, Lef2;->e1:Lm86;

    .line 401
    .line 402
    iput-object v2, v9, Lef2;->f1:Lm86;

    .line 403
    .line 404
    iput-object v1, v9, Lef2;->g1:Lm86;

    .line 405
    .line 406
    const/4 v1, 0x2

    .line 407
    iput v1, v9, Lef2;->j1:I

    .line 408
    .line 409
    invoke-static {v10, v0, v9}, Ldn4;->Q0(Lcd1;Lb13;Lnb1;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    if-ne v1, v12, :cond_a

    .line 414
    .line 415
    goto :goto_f

    .line 416
    :cond_a
    move-object v0, v6

    .line 417
    move-object v3, v7

    .line 418
    :goto_a
    check-cast v1, Lcf2;

    .line 419
    .line 420
    move-object v6, v0

    .line 421
    move-object v7, v3

    .line 422
    :goto_b
    move-object v3, v2

    .line 423
    goto :goto_c

    .line 424
    :catchall_3
    move-exception v0

    .line 425
    goto/16 :goto_6

    .line 426
    .line 427
    :catchall_4
    move-exception v0

    .line 428
    move-object v2, v3

    .line 429
    goto/16 :goto_6

    .line 430
    .line 431
    :cond_b
    move-object v2, v3

    .line 432
    instance-of v1, v1, Lil3;

    .line 433
    .line 434
    if-eqz v1, :cond_10

    .line 435
    .line 436
    new-instance v1, Lcf2;

    .line 437
    .line 438
    move-object v3, v0

    .line 439
    check-cast v3, Lil3;

    .line 440
    .line 441
    iget-object v3, v3, Lil3;->a:Lfk3;

    .line 442
    .line 443
    move-object v5, v0

    .line 444
    check-cast v5, Lil3;

    .line 445
    .line 446
    iget-boolean v5, v5, Lil3;->b:Z

    .line 447
    .line 448
    check-cast v0, Lil3;

    .line 449
    .line 450
    iget-object v0, v0, Lil3;->c:Lfm1;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 451
    .line 452
    const/4 v8, 0x0

    .line 453
    :try_start_7
    invoke-direct {v1, v3, v5, v0, v8}, Lcf2;-><init>(Lfk3;ZLfm1;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 454
    .line 455
    .line 456
    goto :goto_b

    .line 457
    :goto_c
    iget-object v0, v3, Lm86;->X:Ljava/lang/Object;

    .line 458
    .line 459
    instance-of v2, v0, Ls87;

    .line 460
    .line 461
    if-eqz v2, :cond_c

    .line 462
    .line 463
    check-cast v0, Ls87;

    .line 464
    .line 465
    goto :goto_d

    .line 466
    :cond_c
    const/4 v0, 0x0

    .line 467
    :goto_d
    if-eqz v0, :cond_d

    .line 468
    .line 469
    iget-object v0, v0, Ls87;->a:Lkm3;

    .line 470
    .line 471
    if-eqz v0, :cond_d

    .line 472
    .line 473
    :try_start_8
    invoke-static {v0}, Li88;->j(Ljava/lang/AutoCloseable;)V
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_0
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    .line 474
    .line 475
    .line 476
    goto :goto_e

    .line 477
    :catch_0
    move-exception v0

    .line 478
    throw v0

    .line 479
    :catch_1
    :cond_d
    :goto_e
    iget-object v0, v6, Lm86;->X:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast v0, Lxd5;

    .line 482
    .line 483
    const/4 v8, 0x0

    .line 484
    iput-object v8, v9, Lef2;->X:Lfm3;

    .line 485
    .line 486
    iput-object v8, v9, Lef2;->Y:Ljava/lang/Object;

    .line 487
    .line 488
    iput-object v8, v9, Lef2;->Z:Llb;

    .line 489
    .line 490
    iput-object v8, v9, Lef2;->d1:Lm86;

    .line 491
    .line 492
    iput-object v8, v9, Lef2;->e1:Lm86;

    .line 493
    .line 494
    iput-object v8, v9, Lef2;->f1:Lm86;

    .line 495
    .line 496
    iput-object v8, v9, Lef2;->g1:Lm86;

    .line 497
    .line 498
    const/4 v2, 0x3

    .line 499
    iput v2, v9, Lef2;->j1:I

    .line 500
    .line 501
    invoke-static {v1, v4, v0, v7, v9}, Lcr3;->G0(Lcf2;Lfm3;Lxd5;Llb;Lpb1;)Lcf2;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    if-ne v1, v12, :cond_e

    .line 506
    .line 507
    :goto_f
    return-object v12

    .line 508
    :cond_e
    :goto_10
    check-cast v1, Lcf2;

    .line 509
    .line 510
    iget-object v0, v1, Lcf2;->a:Lfk3;

    .line 511
    .line 512
    sget-object v2, Lx98;->a:[Landroid/graphics/Bitmap$Config;

    .line 513
    .line 514
    instance-of v2, v0, Lc80;

    .line 515
    .line 516
    if-eqz v2, :cond_f

    .line 517
    .line 518
    check-cast v0, Lc80;

    .line 519
    .line 520
    iget-object v0, v0, Lc80;->a:Landroid/graphics/Bitmap;

    .line 521
    .line 522
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 523
    .line 524
    .line 525
    :cond_f
    return-object v1

    .line 526
    :catchall_5
    move-exception v0

    .line 527
    goto :goto_12

    .line 528
    :cond_10
    const/4 v8, 0x0

    .line 529
    :try_start_9
    new-instance v0, Lr21;

    .line 530
    .line 531
    const/4 v1, 0x6

    .line 532
    invoke-direct {v0, v1}, Lr21;-><init>(I)V

    .line 533
    .line 534
    .line 535
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 536
    :catchall_6
    move-exception v0

    .line 537
    const/4 v8, 0x0

    .line 538
    :goto_11
    move-object v2, v13

    .line 539
    goto :goto_12

    .line 540
    :catchall_7
    move-exception v0

    .line 541
    move-object v8, v11

    .line 542
    goto :goto_11

    .line 543
    :goto_12
    iget-object v1, v2, Lm86;->X:Ljava/lang/Object;

    .line 544
    .line 545
    instance-of v2, v1, Ls87;

    .line 546
    .line 547
    if-eqz v2, :cond_11

    .line 548
    .line 549
    move-object v11, v1

    .line 550
    check-cast v11, Ls87;

    .line 551
    .line 552
    goto :goto_13

    .line 553
    :cond_11
    move-object v11, v8

    .line 554
    :goto_13
    if-eqz v11, :cond_12

    .line 555
    .line 556
    iget-object v1, v11, Ls87;->a:Lkm3;

    .line 557
    .line 558
    if-eqz v1, :cond_12

    .line 559
    .line 560
    :try_start_a
    invoke-static {v1}, Li88;->j(Ljava/lang/AutoCloseable;)V
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    .line 561
    .line 562
    .line 563
    goto :goto_14

    .line 564
    :catch_2
    move-exception v0

    .line 565
    throw v0

    .line 566
    :catch_3
    :cond_12
    :goto_14
    throw v0
.end method

.method public final c(Lr31;Lfm3;Ljava/lang/Object;Lxd5;Llb;Lpb1;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p6, Lff2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p6

    .line 6
    check-cast v0, Lff2;

    .line 7
    .line 8
    iget v1, v0, Lff2;->i1:I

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
    iput v1, v0, Lff2;->i1:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lff2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p6}, Lff2;-><init>(Lhf2;Lpb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p6, v0, Lff2;->g1:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lff2;->i1:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    iget p1, v0, Lff2;->f1:I

    .line 36
    .line 37
    iget-object p2, v0, Lff2;->e1:Llb;

    .line 38
    .line 39
    iget-object p3, v0, Lff2;->d1:Lxd5;

    .line 40
    .line 41
    iget-object p4, v0, Lff2;->Z:Ljava/lang/Object;

    .line 42
    .line 43
    iget-object p5, v0, Lff2;->Y:Lfm3;

    .line 44
    .line 45
    iget-object v1, v0, Lff2;->X:Lr31;

    .line 46
    .line 47
    invoke-static {p6}, Lb14;->E(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object v6, v1

    .line 51
    move v1, p1

    .line 52
    move-object p1, v6

    .line 53
    move-object v6, p5

    .line 54
    move-object p5, p2

    .line 55
    move-object p2, v6

    .line 56
    move-object v6, p4

    .line 57
    move-object p4, p3

    .line 58
    move-object p3, v6

    .line 59
    goto/16 :goto_4

    .line 60
    .line 61
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v2

    .line 67
    :cond_2
    invoke-static {p6}, Lb14;->E(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    const/4 p6, 0x0

    .line 71
    :goto_1
    iget-object v1, p1, Lr31;->f:Lok7;

    .line 72
    .line 73
    invoke-virtual {v1}, Lok7;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    :goto_2
    if-ge p6, v1, :cond_4

    .line 84
    .line 85
    iget-object v4, p1, Lr31;->f:Lok7;

    .line 86
    .line 87
    invoke-virtual {v4}, Lok7;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    check-cast v4, Ljava/util/List;

    .line 92
    .line 93
    invoke-interface {v4, p6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    check-cast v4, Lgi5;

    .line 98
    .line 99
    iget-object v5, v4, Lgi5;->X:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v5, Lcn2;

    .line 102
    .line 103
    iget-object v4, v4, Lgi5;->Y:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v4, Lkw0;

    .line 106
    .line 107
    invoke-virtual {v4, p3}, Lkw0;->d(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-eqz v4, :cond_3

    .line 112
    .line 113
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    iget-object v4, p0, Lhf2;->a:Lb76;

    .line 117
    .line 118
    invoke-interface {v5, p3, p4, v4}, Lcn2;->a(Ljava/lang/Object;Lxd5;Lb76;)Ldn2;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    if-eqz v4, :cond_3

    .line 123
    .line 124
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object p6

    .line 128
    new-instance v1, Lgi5;

    .line 129
    .line 130
    invoke-direct {v1, v4, p6}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_3
    add-int/lit8 p6, p6, 0x1

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_4
    move-object v1, v2

    .line 138
    :goto_3
    if-eqz v1, :cond_9

    .line 139
    .line 140
    iget-object p6, v1, Lgi5;->X:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p6, Ldn2;

    .line 143
    .line 144
    iget-object v1, v1, Lgi5;->Y:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v1, Ljava/lang/Number;

    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    add-int/2addr v1, v3

    .line 153
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    iput-object p1, v0, Lff2;->X:Lr31;

    .line 157
    .line 158
    iput-object p2, v0, Lff2;->Y:Lfm3;

    .line 159
    .line 160
    iput-object p3, v0, Lff2;->Z:Ljava/lang/Object;

    .line 161
    .line 162
    iput-object p4, v0, Lff2;->d1:Lxd5;

    .line 163
    .line 164
    iput-object p5, v0, Lff2;->e1:Llb;

    .line 165
    .line 166
    iput v1, v0, Lff2;->f1:I

    .line 167
    .line 168
    iput v3, v0, Lff2;->i1:I

    .line 169
    .line 170
    invoke-interface {p6, v0}, Ldn2;->a(Lff2;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p6

    .line 174
    sget-object v4, Lnd1;->X:Lnd1;

    .line 175
    .line 176
    if-ne p6, v4, :cond_5

    .line 177
    .line 178
    return-object v4

    .line 179
    :cond_5
    :goto_4
    check-cast p6, Lan2;

    .line 180
    .line 181
    :try_start_0
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 182
    .line 183
    .line 184
    if-eqz p6, :cond_6

    .line 185
    .line 186
    return-object p6

    .line 187
    :cond_6
    move p6, v1

    .line 188
    goto :goto_1

    .line 189
    :catchall_0
    move-exception p0

    .line 190
    instance-of p1, p6, Ls87;

    .line 191
    .line 192
    if-eqz p1, :cond_7

    .line 193
    .line 194
    move-object v2, p6

    .line 195
    check-cast v2, Ls87;

    .line 196
    .line 197
    :cond_7
    if-eqz v2, :cond_8

    .line 198
    .line 199
    iget-object p1, v2, Ls87;->a:Lkm3;

    .line 200
    .line 201
    if-eqz p1, :cond_8

    .line 202
    .line 203
    :try_start_1
    invoke-static {p1}, Li88;->j(Ljava/lang/AutoCloseable;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 204
    .line 205
    .line 206
    goto :goto_5

    .line 207
    :catch_0
    move-exception p0

    .line 208
    throw p0

    .line 209
    :catch_1
    :cond_8
    :goto_5
    throw p0

    .line 210
    :cond_9
    const-string p0, "Unable to create a fetcher that supports: "

    .line 211
    .line 212
    invoke-static {p0, p3}, Lwe0;->l(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    invoke-static {p0}, Lvi3;->h(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    return-object v2
.end method

.method public final d(Le76;Lpb1;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    iget-object v2, v1, Lhf2;->d:Ltb6;

    .line 8
    .line 9
    instance-of v3, v0, Lgf2;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Lgf2;

    .line 15
    .line 16
    iget v4, v3, Lgf2;->d1:I

    .line 17
    .line 18
    const/high16 v5, -0x80000000

    .line 19
    .line 20
    and-int v6, v4, v5

    .line 21
    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    sub-int/2addr v4, v5

    .line 25
    iput v4, v3, Lgf2;->d1:I

    .line 26
    .line 27
    :goto_0
    move-object v9, v3

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v3, Lgf2;

    .line 30
    .line 31
    invoke-direct {v3, v1, v0}, Lgf2;-><init>(Lhf2;Lpb1;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v0, v9, Lgf2;->Y:Ljava/lang/Object;

    .line 36
    .line 37
    iget v3, v9, Lgf2;->d1:I

    .line 38
    .line 39
    const/4 v10, 0x1

    .line 40
    const/4 v4, 0x0

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    if-ne v3, v10, :cond_1

    .line 44
    .line 45
    iget-object v1, v9, Lgf2;->X:Le76;

    .line 46
    .line 47
    :try_start_0
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    return-object v0

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    move-object v7, v1

    .line 53
    goto/16 :goto_7

    .line 54
    .line 55
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v4

    .line 61
    :cond_2
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :try_start_1
    iget-object v0, v7, Le76;->e1:Ljava/lang/Object;

    .line 65
    .line 66
    move-object v13, v0

    .line 67
    check-cast v13, Lfm3;

    .line 68
    .line 69
    iget-object v0, v13, Lfm3;->b:Ljava/lang/Object;

    .line 70
    .line 71
    iget-object v3, v7, Le76;->f1:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v3, Lwy6;

    .line 74
    .line 75
    iget-object v5, v7, Le76;->g1:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v5, Llb;

    .line 78
    .line 79
    iget-object v6, v1, Lhf2;->c:Lfq3;

    .line 80
    .line 81
    invoke-virtual {v6, v13, v3}, Lfq3;->B(Lfm3;Lwy6;)Lxd5;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    iget-object v8, v6, Lxd5;->c:Lsj6;

    .line 86
    .line 87
    iget-object v11, v1, Lhf2;->a:Lb76;

    .line 88
    .line 89
    iget-object v11, v11, Lb76;->d:Lr31;

    .line 90
    .line 91
    iget-object v11, v11, Lr31;->b:Ljava/util/List;

    .line 92
    .line 93
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 94
    .line 95
    .line 96
    move-result v12

    .line 97
    const/4 v15, 0x0

    .line 98
    :goto_2
    if-ge v15, v12, :cond_4

    .line 99
    .line 100
    invoke-interface {v11, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v16

    .line 104
    move-object/from16 v4, v16

    .line 105
    .line 106
    check-cast v4, Lgi5;

    .line 107
    .line 108
    iget-object v14, v4, Lgi5;->X:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v14, Loj;

    .line 111
    .line 112
    iget-object v4, v4, Lgi5;->Y:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v4, Lkw0;

    .line 115
    .line 116
    invoke-virtual {v4, v0}, Lkw0;->d(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-eqz v4, :cond_3

    .line 121
    .line 122
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v14, v0, v6}, Loj;->a(Ljava/lang/Object;Lxd5;)Lp68;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    if-eqz v4, :cond_3

    .line 130
    .line 131
    move-object v0, v4

    .line 132
    :cond_3
    add-int/lit8 v15, v15, 0x1

    .line 133
    .line 134
    const/4 v4, 0x0

    .line 135
    goto :goto_2

    .line 136
    :cond_4
    invoke-virtual {v2, v13, v0, v6, v5}, Ltb6;->N(Lfm3;Ljava/lang/Object;Lxd5;Llb;)Llu4;

    .line 137
    .line 138
    .line 139
    move-result-object v15

    .line 140
    if-eqz v15, :cond_5

    .line 141
    .line 142
    invoke-virtual {v2, v13, v15, v3, v8}, Ltb6;->C(Lfm3;Llu4;Lwy6;Lsj6;)Lmu4;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    goto :goto_3

    .line 147
    :catchall_1
    move-exception v0

    .line 148
    goto :goto_7

    .line 149
    :cond_5
    const/4 v2, 0x0

    .line 150
    :goto_3
    if-eqz v2, :cond_9

    .line 151
    .line 152
    iget-object v0, v2, Lmu4;->b:Ljava/util/Map;

    .line 153
    .line 154
    new-instance v11, Lei7;

    .line 155
    .line 156
    iget-object v12, v2, Lmu4;->a:Lfk3;

    .line 157
    .line 158
    sget-object v14, Lfm1;->X:Lfm1;

    .line 159
    .line 160
    const-string v1, "coil#disk_cache_key"

    .line 161
    .line 162
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    instance-of v2, v1, Ljava/lang/String;

    .line 167
    .line 168
    if-eqz v2, :cond_6

    .line 169
    .line 170
    check-cast v1, Ljava/lang/String;

    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_6
    const/4 v1, 0x0

    .line 174
    :goto_4
    const-string v2, "coil#is_sampled"

    .line 175
    .line 176
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    instance-of v2, v0, Ljava/lang/Boolean;

    .line 181
    .line 182
    if-eqz v2, :cond_7

    .line 183
    .line 184
    move-object v4, v0

    .line 185
    check-cast v4, Ljava/lang/Boolean;

    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_7
    const/4 v4, 0x0

    .line 189
    :goto_5
    if-eqz v4, :cond_8

    .line 190
    .line 191
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    move/from16 v17, v0

    .line 196
    .line 197
    goto :goto_6

    .line 198
    :cond_8
    const/16 v17, 0x0

    .line 199
    .line 200
    :goto_6
    iget-boolean v0, v7, Le76;->X:Z

    .line 201
    .line 202
    move/from16 v18, v0

    .line 203
    .line 204
    move-object/from16 v16, v1

    .line 205
    .line 206
    invoke-direct/range {v11 .. v18}, Lei7;-><init>(Lfk3;Lfm3;Lfm1;Llu4;Ljava/lang/String;ZZ)V

    .line 207
    .line 208
    .line 209
    return-object v11

    .line 210
    :cond_9
    iget-object v11, v13, Lfm3;->h:Lcd1;

    .line 211
    .line 212
    move-object v3, v0

    .line 213
    new-instance v0, Lfy0;

    .line 214
    .line 215
    const/4 v8, 0x0

    .line 216
    move-object v4, v6

    .line 217
    move-object v2, v13

    .line 218
    move-object v6, v15

    .line 219
    invoke-direct/range {v0 .. v8}, Lfy0;-><init>(Lhf2;Lfm3;Ljava/lang/Object;Lxd5;Llb;Llu4;Le76;Lnb1;)V

    .line 220
    .line 221
    .line 222
    iput-object v7, v9, Lgf2;->X:Le76;

    .line 223
    .line 224
    iput v10, v9, Lgf2;->d1:I

    .line 225
    .line 226
    invoke-static {v11, v0, v9}, Ldn4;->Q0(Lcd1;Lb13;Lnb1;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 230
    sget-object v1, Lnd1;->X:Lnd1;

    .line 231
    .line 232
    if-ne v0, v1, :cond_a

    .line 233
    .line 234
    return-object v1

    .line 235
    :cond_a
    return-object v0

    .line 236
    :goto_7
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 237
    .line 238
    if-nez v1, :cond_b

    .line 239
    .line 240
    iget-object v1, v7, Le76;->e1:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v1, Lfm3;

    .line 243
    .line 244
    invoke-static {v1, v0}, Luy3;->a(Lfm3;Ljava/lang/Throwable;)Llg2;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    return-object v0

    .line 249
    :cond_b
    throw v0
.end method
