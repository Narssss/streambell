.class public final synthetic Lx37;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:Lt25;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lt25;)V
    .locals 1

    .line 12
    const/4 v0, 0x1

    iput v0, p0, Lx37;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx37;->Y:Ljava/util/List;

    iput-object p2, p0, Lx37;->Z:Lt25;

    return-void
.end method

.method public synthetic constructor <init>(Lt25;Ljava/util/List;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lx37;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lx37;->Z:Lt25;

    .line 8
    .line 9
    iput-object p2, p0, Lx37;->Y:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lx37;->X:I

    .line 4
    .line 5
    sget-object v2, Lf58;->a:Lf58;

    .line 6
    .line 7
    sget-object v3, Lh61;->a:Loq;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x2

    .line 11
    iget-object v6, v0, Lx37;->Z:Lt25;

    .line 12
    .line 13
    iget-object v0, v0, Lx37;->Y:Ljava/util/List;

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v12, p1

    .line 20
    .line 21
    check-cast v12, Lc43;

    .line 22
    .line 23
    move-object/from16 v1, p2

    .line 24
    .line 25
    check-cast v1, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    and-int/lit8 v8, v1, 0x3

    .line 32
    .line 33
    if-eq v8, v5, :cond_0

    .line 34
    .line 35
    move v4, v7

    .line 36
    :cond_0
    and-int/2addr v1, v7

    .line 37
    invoke-virtual {v12, v1, v4}, Lc43;->S(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    move-object v8, v1

    .line 58
    check-cast v8, Ljava/lang/String;

    .line 59
    .line 60
    invoke-interface {v6}, Lub7;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v1, v8, v7}, Lpg7;->P(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    invoke-virtual {v12, v8}, Lc43;->g(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-virtual {v12}, Lc43;->P()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    if-nez v1, :cond_1

    .line 79
    .line 80
    if-ne v4, v3, :cond_2

    .line 81
    .line 82
    :cond_1
    new-instance v4, Lin2;

    .line 83
    .line 84
    const/16 v1, 0x9

    .line 85
    .line 86
    invoke-direct {v4, v8, v6, v1}, Lin2;-><init>(Ljava/lang/String;Lt25;I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v12, v4}, Lc43;->k0(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    move-object v11, v4

    .line 93
    check-cast v11, Ll03;

    .line 94
    .line 95
    const/4 v13, 0x0

    .line 96
    const/4 v14, 0x4

    .line 97
    const/4 v10, 0x0

    .line 98
    invoke-static/range {v8 .. v14}, Ly39;->g(Ljava/lang/String;ZLnm3;Ll03;Lc43;II)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    invoke-virtual {v12}, Lc43;->V()V

    .line 103
    .line 104
    .line 105
    :cond_4
    return-object v2

    .line 106
    :pswitch_0
    move-object/from16 v1, p1

    .line 107
    .line 108
    check-cast v1, Lc43;

    .line 109
    .line 110
    move-object/from16 v8, p2

    .line 111
    .line 112
    check-cast v8, Ljava/lang/Integer;

    .line 113
    .line 114
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    and-int/lit8 v9, v8, 0x3

    .line 119
    .line 120
    if-eq v9, v5, :cond_5

    .line 121
    .line 122
    move v5, v7

    .line 123
    goto :goto_1

    .line 124
    :cond_5
    move v5, v4

    .line 125
    :goto_1
    and-int/2addr v8, v7

    .line 126
    invoke-virtual {v1, v8, v5}, Lc43;->S(IZ)Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-eqz v5, :cond_b

    .line 131
    .line 132
    sget-object v5, Lk34;->a:Ljava/util/List;

    .line 133
    .line 134
    const-string v5, "Semua"

    .line 135
    .line 136
    invoke-static {v5}, Lk34;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v13

    .line 140
    invoke-interface {v6}, Lub7;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    check-cast v5, Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    if-nez v5, :cond_6

    .line 151
    .line 152
    move v14, v7

    .line 153
    goto :goto_2

    .line 154
    :cond_6
    move v14, v4

    .line 155
    :goto_2
    invoke-virtual {v1, v6}, Lc43;->g(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    invoke-virtual {v1}, Lc43;->P()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    if-nez v4, :cond_7

    .line 164
    .line 165
    if-ne v5, v3, :cond_8

    .line 166
    .line 167
    :cond_7
    new-instance v5, Lu37;

    .line 168
    .line 169
    invoke-direct {v5, v6, v7}, Lu37;-><init>(Lt25;I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v5}, Lc43;->k0(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_8
    move-object/from16 v16, v5

    .line 176
    .line 177
    check-cast v16, Ll03;

    .line 178
    .line 179
    const/16 v18, 0x0

    .line 180
    .line 181
    const/16 v19, 0x4

    .line 182
    .line 183
    const/4 v15, 0x0

    .line 184
    move-object/from16 v17, v1

    .line 185
    .line 186
    invoke-static/range {v13 .. v19}, Ly39;->g(Ljava/lang/String;ZLnm3;Ll03;Lc43;II)V

    .line 187
    .line 188
    .line 189
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    if-eqz v4, :cond_c

    .line 198
    .line 199
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    move-object v13, v4

    .line 204
    check-cast v13, Ljava/lang/String;

    .line 205
    .line 206
    invoke-interface {v6}, Lub7;->getValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    check-cast v4, Ljava/lang/String;

    .line 211
    .line 212
    invoke-static {v4, v13, v7}, Lpg7;->P(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 213
    .line 214
    .line 215
    move-result v14

    .line 216
    invoke-virtual {v1, v6}, Lc43;->g(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    invoke-virtual {v1, v13}, Lc43;->g(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    or-int/2addr v4, v5

    .line 225
    invoke-virtual {v1}, Lc43;->P()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    if-nez v4, :cond_9

    .line 230
    .line 231
    if-ne v5, v3, :cond_a

    .line 232
    .line 233
    :cond_9
    new-instance v5, Lin2;

    .line 234
    .line 235
    const/16 v4, 0x8

    .line 236
    .line 237
    invoke-direct {v5, v13, v6, v4}, Lin2;-><init>(Ljava/lang/String;Lt25;I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1, v5}, Lc43;->k0(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    :cond_a
    move-object/from16 v16, v5

    .line 244
    .line 245
    check-cast v16, Ll03;

    .line 246
    .line 247
    const/16 v18, 0x0

    .line 248
    .line 249
    const/16 v19, 0x4

    .line 250
    .line 251
    const/4 v15, 0x0

    .line 252
    move-object/from16 v17, v1

    .line 253
    .line 254
    invoke-static/range {v13 .. v19}, Ly39;->g(Ljava/lang/String;ZLnm3;Ll03;Lc43;II)V

    .line 255
    .line 256
    .line 257
    goto :goto_3

    .line 258
    :cond_b
    move-object/from16 v17, v1

    .line 259
    .line 260
    invoke-virtual/range {v17 .. v17}, Lc43;->V()V

    .line 261
    .line 262
    .line 263
    :cond_c
    return-object v2

    .line 264
    nop

    .line 265
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
