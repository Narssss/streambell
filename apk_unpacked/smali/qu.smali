.class public final Lqu;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ll03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lqu;->X:I

    .line 2
    .line 3
    iput-object p2, p0, Lqu;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lqu;->X:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    sget-object v5, Lf58;->a:Lf58;

    .line 9
    .line 10
    iget-object v0, v0, Lqu;->Y:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v0, Lt25;

    .line 16
    .line 17
    invoke-interface {v0, v3}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-object v5

    .line 21
    :pswitch_0
    sget-object v1, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 22
    .line 23
    invoke-static {}, Lyo;->h()Lww5;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    move-object v6, v0

    .line 28
    check-cast v6, Lmw5;

    .line 29
    .line 30
    iget-boolean v0, v6, Lmw5;->h:Z

    .line 31
    .line 32
    xor-int/lit8 v14, v0, 0x1

    .line 33
    .line 34
    const/16 v21, 0x0

    .line 35
    .line 36
    const/16 v22, 0x3f7f

    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v8, 0x0

    .line 40
    const/4 v9, 0x0

    .line 41
    const/4 v10, 0x0

    .line 42
    const/4 v11, 0x0

    .line 43
    const/4 v12, 0x0

    .line 44
    const/4 v13, 0x0

    .line 45
    const-wide/16 v15, 0x0

    .line 46
    .line 47
    const-wide/16 v17, 0x0

    .line 48
    .line 49
    const/16 v19, 0x0

    .line 50
    .line 51
    const/16 v20, 0x0

    .line 52
    .line 53
    invoke-static/range {v6 .. v22}, Lmw5;->a(Lmw5;Ljava/lang/String;Ljava/lang/String;Ljr0;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/List;Ljava/lang/String;ZJJLpk6;Lpk6;Lml6;I)Lmw5;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v1, v0}, Lww5;->e(Lmw5;)V

    .line 58
    .line 59
    .line 60
    return-object v5

    .line 61
    :pswitch_1
    sget-object v1, Ltb5;->d:Lpj5;

    .line 62
    .line 63
    invoke-virtual {v1}, Lpj5;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    move-object v1, v0

    .line 76
    check-cast v1, Lmk6;

    .line 77
    .line 78
    invoke-virtual {v1}, Lmk6;->H()Lmw5;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static {v1}, Ltb5;->b(Lmw5;)Ljava/util/ArrayList;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    new-instance v5, Lb1;

    .line 87
    .line 88
    move-object v7, v0

    .line 89
    check-cast v7, Lmk6;

    .line 90
    .line 91
    const/4 v11, 0x0

    .line 92
    const/16 v12, 0xa

    .line 93
    .line 94
    const/4 v6, 0x1

    .line 95
    const-class v8, Lmk6;

    .line 96
    .line 97
    const-string v9, "triggeredNow"

    .line 98
    .line 99
    const-string v10, "triggeredNow(Ljava/lang/String;)Z"

    .line 100
    .line 101
    invoke-direct/range {v5 .. v12}, Lb1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_0

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    move v3, v2

    .line 116
    :cond_1
    if-ge v3, v0, :cond_3

    .line 117
    .line 118
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    add-int/lit8 v3, v3, 0x1

    .line 123
    .line 124
    check-cast v6, Lrb5;

    .line 125
    .line 126
    iget-object v7, v6, Lrb5;->b:Lsb5;

    .line 127
    .line 128
    iget-boolean v7, v7, Lsb5;->c:Z

    .line 129
    .line 130
    if-nez v7, :cond_2

    .line 131
    .line 132
    iget-object v6, v6, Lrb5;->c:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v5, v6}, Lb1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    check-cast v6, Ljava/lang/Boolean;

    .line 139
    .line 140
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    if-eqz v6, :cond_1

    .line 145
    .line 146
    :cond_2
    move v2, v4

    .line 147
    :cond_3
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    return-object v0

    .line 152
    :pswitch_2
    check-cast v0, Lf43;

    .line 153
    .line 154
    iget-object v0, v0, Lf43;->a:Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    new-instance v5, Ln25;

    .line 161
    .line 162
    invoke-direct {v5, v1}, Ln25;-><init>(I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    move v6, v2

    .line 170
    :goto_1
    if-ge v6, v1, :cond_a

    .line 171
    .line 172
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    check-cast v7, Lx04;

    .line 177
    .line 178
    iget-object v8, v7, Lx04;->b:Ljava/lang/Object;

    .line 179
    .line 180
    iget v9, v7, Lx04;->a:I

    .line 181
    .line 182
    if-eqz v8, :cond_4

    .line 183
    .line 184
    new-instance v8, Ltx3;

    .line 185
    .line 186
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    iget-object v10, v7, Lx04;->b:Ljava/lang/Object;

    .line 191
    .line 192
    invoke-direct {v8, v9, v10}, Ltx3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_4
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    :goto_2
    invoke-virtual {v5, v8}, Ln25;->f(Ljava/lang/Object;)I

    .line 201
    .line 202
    .line 203
    move-result v9

    .line 204
    if-gez v9, :cond_5

    .line 205
    .line 206
    move v10, v4

    .line 207
    goto :goto_3

    .line 208
    :cond_5
    move v10, v2

    .line 209
    :goto_3
    if-eqz v10, :cond_6

    .line 210
    .line 211
    move-object v11, v3

    .line 212
    goto :goto_4

    .line 213
    :cond_6
    iget-object v11, v5, Ln25;->c:[Ljava/lang/Object;

    .line 214
    .line 215
    aget-object v11, v11, v9

    .line 216
    .line 217
    :goto_4
    if-nez v11, :cond_7

    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_7
    instance-of v12, v11, Le25;

    .line 221
    .line 222
    if-eqz v12, :cond_8

    .line 223
    .line 224
    check-cast v11, Le25;

    .line 225
    .line 226
    invoke-virtual {v11, v7}, Le25;->a(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    move-object v7, v11

    .line 230
    goto :goto_5

    .line 231
    :cond_8
    sget-object v12, Lu95;->a:[Ljava/lang/Object;

    .line 232
    .line 233
    new-instance v12, Le25;

    .line 234
    .line 235
    const/4 v13, 0x2

    .line 236
    invoke-direct {v12, v13}, Le25;-><init>(I)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v12, v11}, Le25;->a(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v12, v7}, Le25;->a(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    move-object v7, v12

    .line 246
    :goto_5
    if-eqz v10, :cond_9

    .line 247
    .line 248
    not-int v9, v9

    .line 249
    iget-object v10, v5, Ln25;->b:[Ljava/lang/Object;

    .line 250
    .line 251
    aput-object v8, v10, v9

    .line 252
    .line 253
    iget-object v8, v5, Ln25;->c:[Ljava/lang/Object;

    .line 254
    .line 255
    aput-object v7, v8, v9

    .line 256
    .line 257
    goto :goto_6

    .line 258
    :cond_9
    iget-object v8, v5, Ln25;->c:[Ljava/lang/Object;

    .line 259
    .line 260
    aput-object v7, v8, v9

    .line 261
    .line 262
    :goto_6
    add-int/lit8 v6, v6, 0x1

    .line 263
    .line 264
    goto :goto_1

    .line 265
    :cond_a
    new-instance v0, Le15;

    .line 266
    .line 267
    invoke-direct {v0, v5}, Le15;-><init>(Ln25;)V

    .line 268
    .line 269
    .line 270
    return-object v0

    .line 271
    :pswitch_3
    check-cast v0, [Lys2;

    .line 272
    .line 273
    array-length v0, v0

    .line 274
    new-array v0, v0, [Ly71;

    .line 275
    .line 276
    return-object v0

    .line 277
    :pswitch_4
    check-cast v0, Llp0;

    .line 278
    .line 279
    invoke-virtual {v0}, Llp0;->t()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    instance-of v1, v1, Lo85;

    .line 284
    .line 285
    if-eqz v1, :cond_b

    .line 286
    .line 287
    invoke-virtual {v0, v5}, Llp0;->resumeWith(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    :cond_b
    return-object v5

    .line 291
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
