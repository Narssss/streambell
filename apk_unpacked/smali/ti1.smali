.class public final Lti1;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public Y:I

.field public final synthetic Z:Z

.field public synthetic d1:Ljava/lang/Object;

.field public final synthetic e1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILnb1;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 15
    iput p1, p0, Lti1;->X:I

    iput-boolean p5, p0, Lti1;->Z:Z

    iput-object p3, p0, Lti1;->d1:Ljava/lang/Object;

    iput-object p4, p0, Lti1;->e1:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ldk7;-><init>(ILnb1;)V

    return-void
.end method

.method public constructor <init>(Lgu1;Lnb1;ZLjava/util/LinkedHashSet;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lti1;->X:I

    .line 3
    .line 4
    iput-object p1, p0, Lti1;->d1:Ljava/lang/Object;

    .line 5
    .line 6
    iput-boolean p3, p0, Lti1;->Z:Z

    .line 7
    .line 8
    iput-object p4, p0, Lti1;->e1:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p2}, Ldk7;-><init>(ILnb1;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lzu7;ZLnb1;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lti1;->X:I

    .line 16
    iput-object p1, p0, Lti1;->e1:Ljava/lang/Object;

    iput-boolean p2, p0, Lti1;->Z:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ldk7;-><init>(ILnb1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnb1;)Lnb1;
    .locals 10

    .line 1
    iget v0, p0, Lti1;->X:I

    .line 2
    .line 3
    iget-boolean v1, p0, Lti1;->Z:Z

    .line 4
    .line 5
    iget-object v2, p0, Lti1;->e1:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p0, Lti1;

    .line 11
    .line 12
    check-cast v2, Lzu7;

    .line 13
    .line 14
    invoke-direct {p0, v2, v1, p2}, Lti1;-><init>(Lzu7;ZLnb1;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lti1;->d1:Ljava/lang/Object;

    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_0
    new-instance v3, Lti1;

    .line 21
    .line 22
    iget-object p1, p0, Lti1;->d1:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v6, p1

    .line 25
    check-cast v6, Lur5;

    .line 26
    .line 27
    move-object v7, v2

    .line 28
    check-cast v7, Lt25;

    .line 29
    .line 30
    const/4 v4, 0x2

    .line 31
    iget-boolean v8, p0, Lti1;->Z:Z

    .line 32
    .line 33
    move-object v5, p2

    .line 34
    invoke-direct/range {v3 .. v8}, Lti1;-><init>(ILnb1;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 35
    .line 36
    .line 37
    return-object v3

    .line 38
    :pswitch_1
    move-object v5, p2

    .line 39
    new-instance p1, Lti1;

    .line 40
    .line 41
    iget-object p0, p0, Lti1;->d1:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lgu1;

    .line 44
    .line 45
    check-cast v2, Ljava/util/LinkedHashSet;

    .line 46
    .line 47
    invoke-direct {p1, p0, v5, v1, v2}, Lti1;-><init>(Lgu1;Lnb1;ZLjava/util/LinkedHashSet;)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_2
    move-object v5, p2

    .line 52
    new-instance v4, Lti1;

    .line 53
    .line 54
    iget-object p1, p0, Lti1;->d1:Ljava/lang/Object;

    .line 55
    .line 56
    move-object v7, p1

    .line 57
    check-cast v7, Lwc2;

    .line 58
    .line 59
    move-object v8, v2

    .line 60
    check-cast v8, [Lul8;

    .line 61
    .line 62
    move-object v6, v5

    .line 63
    const/4 v5, 0x0

    .line 64
    iget-boolean v9, p0, Lti1;->Z:Z

    .line 65
    .line 66
    invoke-direct/range {v4 .. v9}, Lti1;-><init>(ILnb1;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 67
    .line 68
    .line 69
    return-object v4

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lti1;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Liz5;

    .line 9
    .line 10
    check-cast p2, Lnb1;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lti1;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lti1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lti1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lmd1;

    .line 24
    .line 25
    check-cast p2, Lnb1;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lti1;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lti1;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lti1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lmd1;

    .line 39
    .line 40
    check-cast p2, Lnb1;

    .line 41
    .line 42
    invoke-virtual {p0, p1, p2}, Lti1;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lti1;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lti1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Lmd1;

    .line 54
    .line 55
    check-cast p2, Lnb1;

    .line 56
    .line 57
    invoke-virtual {p0, p1, p2}, Lti1;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lti1;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lti1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    sget-object p0, Lnd1;->X:Lnd1;

    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lti1;->X:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lti1;->e1:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lzu7;

    .line 13
    .line 14
    iget-object v4, p0, Lti1;->d1:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v4, Liz5;

    .line 17
    .line 18
    sget-object v5, Lnd1;->X:Lnd1;

    .line 19
    .line 20
    iget v6, p0, Lti1;->Y:I

    .line 21
    .line 22
    if-eqz v6, :cond_1

    .line 23
    .line 24
    if-ne v6, v3, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    invoke-static {v2}, Lyn1;->l(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_1
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lzu7;->b()J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    new-instance p1, Ljava/lang/Long;

    .line 42
    .line 43
    invoke-direct {p1, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, p1}, Liz5;->setValue(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    iget-boolean p1, p0, Lti1;->Z:Z

    .line 50
    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    iput-object v4, p0, Lti1;->d1:Ljava/lang/Object;

    .line 54
    .line 55
    iput v3, p0, Lti1;->Y:I

    .line 56
    .line 57
    const-wide/16 v1, 0x3e8

    .line 58
    .line 59
    invoke-static {v1, v2, p0}, Lq91;->v(JLnb1;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v5, :cond_2

    .line 64
    .line 65
    move-object v1, v5

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    :goto_1
    invoke-virtual {v0}, Lzu7;->b()J

    .line 68
    .line 69
    .line 70
    move-result-wide v1

    .line 71
    new-instance p1, Ljava/lang/Long;

    .line 72
    .line 73
    invoke-direct {p1, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, p1}, Liz5;->setValue(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    sget-object v1, Lf58;->a:Lf58;

    .line 81
    .line 82
    :goto_2
    return-object v1

    .line 83
    :pswitch_0
    iget-object v0, p0, Lti1;->e1:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Lt25;

    .line 86
    .line 87
    sget-object v4, Lnd1;->X:Lnd1;

    .line 88
    .line 89
    iget v5, p0, Lti1;->Y:I

    .line 90
    .line 91
    const/4 v6, 0x2

    .line 92
    if-eqz v5, :cond_6

    .line 93
    .line 94
    if-eq v5, v3, :cond_5

    .line 95
    .line 96
    if-ne v5, v6, :cond_4

    .line 97
    .line 98
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto :goto_7

    .line 102
    :cond_4
    invoke-static {v2}, Lyn1;->l(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_5
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_6
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 114
    .line 115
    invoke-interface {v0, p1}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iget-boolean p1, p0, Lti1;->Z:Z

    .line 119
    .line 120
    if-nez p1, :cond_7

    .line 121
    .line 122
    sget-object v1, Lf58;->a:Lf58;

    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_7
    :goto_3
    iget-object p1, p0, Lti1;->d1:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast p1, Lur5;

    .line 128
    .line 129
    iget p1, p1, Lur5;->k:F

    .line 130
    .line 131
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 132
    .line 133
    mul-float/2addr p1, v1

    .line 134
    sget-object v1, Ls56;->X:Ly2;

    .line 135
    .line 136
    sget-object v1, Ls56;->X:Ly2;

    .line 137
    .line 138
    invoke-virtual {v1}, Ly2;->e()Ljava/util/Random;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v1}, Ljava/util/Random;->nextFloat()F

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    const v2, 0x3f4ccccd    # 0.8f

    .line 147
    .line 148
    .line 149
    mul-float/2addr v1, v2

    .line 150
    const v2, 0x3f19999a    # 0.6f

    .line 151
    .line 152
    .line 153
    add-float/2addr v1, v2

    .line 154
    mul-float/2addr v1, p1

    .line 155
    float-to-long v1, v1

    .line 156
    iput v3, p0, Lti1;->Y:I

    .line 157
    .line 158
    invoke-static {v1, v2, p0}, Lq91;->v(JLnb1;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    if-ne p1, v4, :cond_8

    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_8
    :goto_4
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 166
    .line 167
    invoke-interface {v0, p1}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    iput v6, p0, Lti1;->Y:I

    .line 171
    .line 172
    const-wide/16 v1, 0x8c

    .line 173
    .line 174
    invoke-static {v1, v2, p0}, Lq91;->v(JLnb1;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    if-ne p1, v4, :cond_9

    .line 179
    .line 180
    :goto_5
    move-object v1, v4

    .line 181
    :goto_6
    return-object v1

    .line 182
    :cond_9
    :goto_7
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 183
    .line 184
    invoke-interface {v0, p1}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    goto :goto_3

    .line 188
    :pswitch_1
    sget-object v0, Lnd1;->X:Lnd1;

    .line 189
    .line 190
    iget v4, p0, Lti1;->Y:I

    .line 191
    .line 192
    if-eqz v4, :cond_b

    .line 193
    .line 194
    if-ne v4, v3, :cond_a

    .line 195
    .line 196
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    goto :goto_8

    .line 200
    :cond_a
    invoke-static {v2}, Lyn1;->l(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    move-object p1, v1

    .line 204
    goto :goto_8

    .line 205
    :cond_b
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    iget-object p1, p0, Lti1;->d1:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast p1, Lgu1;

    .line 211
    .line 212
    invoke-virtual {p1}, Lgu1;->j()Ln88;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    iget-boolean v1, p0, Lti1;->Z:Z

    .line 217
    .line 218
    iget-object v2, p0, Lti1;->e1:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v2, Ljava/util/LinkedHashSet;

    .line 221
    .line 222
    invoke-virtual {p1, v2, v1}, Ln88;->f(Ljava/util/LinkedHashSet;Z)Lxt1;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    iput v3, p0, Lti1;->Y:I

    .line 227
    .line 228
    check-cast p1, Ln21;

    .line 229
    .line 230
    invoke-virtual {p1, p0}, Lsx3;->t(Lnb1;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    if-ne p1, v0, :cond_c

    .line 235
    .line 236
    move-object p1, v0

    .line 237
    :cond_c
    :goto_8
    return-object p1

    .line 238
    :pswitch_2
    sget-object v0, Lnd1;->X:Lnd1;

    .line 239
    .line 240
    iget v4, p0, Lti1;->Y:I

    .line 241
    .line 242
    if-eqz v4, :cond_e

    .line 243
    .line 244
    if-eq v4, v3, :cond_d

    .line 245
    .line 246
    invoke-static {v2}, Lyn1;->l(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    goto :goto_9

    .line 250
    :cond_d
    invoke-static {p1}, Lwe0;->d(Ljava/lang/Object;)Lr21;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    throw p0

    .line 255
    :cond_e
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    iget-boolean p1, p0, Lti1;->Z:Z

    .line 259
    .line 260
    if-eqz p1, :cond_f

    .line 261
    .line 262
    iget-object p1, p0, Lti1;->d1:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast p1, Lwc2;

    .line 265
    .line 266
    iget-object p1, p1, Lwc2;->I:Lvd4;

    .line 267
    .line 268
    if-eqz p1, :cond_f

    .line 269
    .line 270
    iget-object v1, p0, Lti1;->e1:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v1, [Lul8;

    .line 273
    .line 274
    const/4 v2, 0x0

    .line 275
    aget-object v1, v1, v2

    .line 276
    .line 277
    if-eqz v1, :cond_f

    .line 278
    .line 279
    invoke-static {p1}, Lhj1;->c(Lvd4;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    invoke-virtual {v1, p1}, Lul8;->b(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    :cond_f
    iget-object p1, p0, Lti1;->d1:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast p1, Lwc2;

    .line 289
    .line 290
    iget-object p1, p1, Lwc2;->J:Ljw6;

    .line 291
    .line 292
    new-instance v1, Lua;

    .line 293
    .line 294
    iget-object v2, p0, Lti1;->e1:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v2, [Lul8;

    .line 297
    .line 298
    const/4 v4, 0x6

    .line 299
    invoke-direct {v1, v4, v2}, Lua;-><init>(ILjava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    iput v3, p0, Lti1;->Y:I

    .line 303
    .line 304
    invoke-virtual {p1, v1, p0}, Ljw6;->a(Lzs2;Lnb1;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-object v1, v0

    .line 308
    :goto_9
    return-object v1

    .line 309
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
