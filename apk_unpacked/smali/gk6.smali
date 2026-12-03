.class public final synthetic Lgk6;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ll03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lmk6;

.field public final synthetic Z:Lji7;


# direct methods
.method public synthetic constructor <init>(Lmk6;Lji7;I)V
    .locals 0

    .line 1
    iput p3, p0, Lgk6;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lgk6;->Y:Lmk6;

    .line 4
    .line 5
    iput-object p2, p0, Lgk6;->Z:Lji7;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lgk6;->X:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Lf58;->a:Lf58;

    .line 7
    .line 8
    iget-object v4, v0, Lgk6;->Y:Lmk6;

    .line 9
    .line 10
    iget-object v5, v0, Lgk6;->Z:Lji7;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v4, v5}, Lmk6;->Y(Lji7;)V

    .line 16
    .line 17
    .line 18
    return-object v3

    .line 19
    :pswitch_0
    invoke-virtual {v4}, Lmk6;->H()Lmw5;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0, v5}, Lpc3;->t(Lmw5;Lji7;)Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    :goto_0
    if-ge v2, v3, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    check-cast v4, Lhi7;

    .line 45
    .line 46
    instance-of v5, v4, Lgi7;

    .line 47
    .line 48
    if-eqz v5, :cond_0

    .line 49
    .line 50
    check-cast v4, Lgi7;

    .line 51
    .line 52
    iget-object v4, v4, Lgi7;->a:Lqb3;

    .line 53
    .line 54
    iget-object v4, v4, Lqb3;->u:Ljava/util/List;

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    check-cast v4, Lfi7;

    .line 61
    .line 62
    iget-object v4, v4, Lfi7;->a:Lkc2;

    .line 63
    .line 64
    invoke-static {v4}, Lyl1;->R(Ljava/lang/Object;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    :goto_1
    invoke-static {v4, v1}, Loz0;->J0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    return-object v1

    .line 73
    :pswitch_1
    invoke-virtual {v4, v5}, Lmk6;->Y(Lji7;)V

    .line 74
    .line 75
    .line 76
    return-object v3

    .line 77
    :pswitch_2
    iget-object v0, v0, Lgk6;->Y:Lmk6;

    .line 78
    .line 79
    invoke-virtual {v0}, Lmk6;->H()Lmw5;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {v1, v5}, Lpc3;->t(Lmw5;Lji7;)Ljava/util/ArrayList;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    new-instance v7, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    :cond_2
    :goto_2
    if-ge v2, v3, :cond_9

    .line 97
    .line 98
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    add-int/lit8 v2, v2, 0x1

    .line 103
    .line 104
    check-cast v4, Lhi7;

    .line 105
    .line 106
    instance-of v6, v4, Lgi7;

    .line 107
    .line 108
    const/4 v8, 0x0

    .line 109
    if-eqz v6, :cond_5

    .line 110
    .line 111
    check-cast v4, Lgi7;

    .line 112
    .line 113
    iget-object v4, v4, Lgi7;->a:Lqb3;

    .line 114
    .line 115
    iget-boolean v6, v4, Lqb3;->k:Z

    .line 116
    .line 117
    if-nez v6, :cond_3

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_3
    move-object v4, v8

    .line 121
    :goto_3
    if-eqz v4, :cond_7

    .line 122
    .line 123
    invoke-static {v4}, Lpc3;->a(Lqb3;)Lkc2;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    invoke-virtual {v0, v6}, Lmk6;->e0(Lkc2;)Lwc2;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    iget-object v11, v4, Lqb3;->v:Ljava/lang/Integer;

    .line 132
    .line 133
    iget-object v12, v4, Lqb3;->n:Ljava/lang/String;

    .line 134
    .line 135
    iget-object v13, v4, Lqb3;->p:Ljava/lang/Integer;

    .line 136
    .line 137
    iget-object v14, v4, Lqb3;->w:Ljava/lang/Integer;

    .line 138
    .line 139
    invoke-static {v4}, Lpc3;->a(Lqb3;)Lkc2;

    .line 140
    .line 141
    .line 142
    move-result-object v15

    .line 143
    invoke-static {v4}, Log6;->d(Lqb3;)Z

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    if-nez v6, :cond_4

    .line 148
    .line 149
    const/4 v6, 0x1

    .line 150
    invoke-virtual {v0, v4, v6}, Lmk6;->J(Lqb3;Z)J

    .line 151
    .line 152
    .line 153
    move-result-wide v16

    .line 154
    const-wide/16 v18, 0x0

    .line 155
    .line 156
    cmp-long v6, v16, v18

    .line 157
    .line 158
    if-lez v6, :cond_4

    .line 159
    .line 160
    move-object/from16 v16, v4

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_4
    move-object/from16 v16, v8

    .line 164
    .line 165
    :goto_4
    new-instance v9, Lzf2;

    .line 166
    .line 167
    invoke-direct/range {v9 .. v16}, Lzf2;-><init>(Lwc2;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lkc2;Lqb3;)V

    .line 168
    .line 169
    .line 170
    :goto_5
    move-object v8, v9

    .line 171
    goto :goto_7

    .line 172
    :cond_5
    instance-of v6, v4, Lfi7;

    .line 173
    .line 174
    if-eqz v6, :cond_8

    .line 175
    .line 176
    check-cast v4, Lfi7;

    .line 177
    .line 178
    iget-object v4, v4, Lfi7;->a:Lkc2;

    .line 179
    .line 180
    iget-boolean v6, v4, Lkc2;->l:Z

    .line 181
    .line 182
    if-nez v6, :cond_6

    .line 183
    .line 184
    move-object v15, v4

    .line 185
    goto :goto_6

    .line 186
    :cond_6
    move-object v15, v8

    .line 187
    :goto_6
    if-eqz v15, :cond_7

    .line 188
    .line 189
    new-instance v9, Lzf2;

    .line 190
    .line 191
    invoke-virtual {v0, v15}, Lmk6;->e0(Lkc2;)Lwc2;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    iget-object v11, v15, Lkc2;->v:Ljava/lang/Integer;

    .line 196
    .line 197
    iget-object v12, v15, Lkc2;->o:Ljava/lang/String;

    .line 198
    .line 199
    iget-object v13, v15, Lkc2;->q:Ljava/lang/Integer;

    .line 200
    .line 201
    iget-object v14, v15, Lkc2;->w:Ljava/lang/Integer;

    .line 202
    .line 203
    const/16 v16, 0x0

    .line 204
    .line 205
    invoke-direct/range {v9 .. v16}, Lzf2;-><init>(Lwc2;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lkc2;Lqb3;)V

    .line 206
    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_7
    :goto_7
    if-eqz v8, :cond_2

    .line 210
    .line 211
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_8
    invoke-static {}, Lq86;->q()V

    .line 216
    .line 217
    .line 218
    goto :goto_8

    .line 219
    :cond_9
    iget-object v6, v5, Lji7;->a:Ljava/lang/String;

    .line 220
    .line 221
    iget-object v1, v5, Lji7;->f:Lez3;

    .line 222
    .line 223
    const-string v2, "revealMode"

    .line 224
    .line 225
    const-string v3, ""

    .line 226
    .line 227
    invoke-static {v1, v2, v3}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    const-string v2, "sequence"

    .line 232
    .line 233
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v8

    .line 237
    iget-object v9, v5, Lji7;->h:Ljava/lang/String;

    .line 238
    .line 239
    iget-object v10, v5, Lji7;->j:Ljava/lang/Integer;

    .line 240
    .line 241
    const/4 v11, 0x0

    .line 242
    move-object v5, v0

    .line 243
    invoke-virtual/range {v5 .. v11}, Lmk6;->n(Ljava/lang/String;Ljava/util/ArrayList;ZLjava/lang/String;Ljava/lang/Integer;Z)J

    .line 244
    .line 245
    .line 246
    move-result-wide v0

    .line 247
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    :goto_8
    return-object v8

    .line 252
    nop

    .line 253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
