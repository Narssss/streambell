.class public final synthetic Lba;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lr41;


# direct methods
.method public synthetic constructor <init>(Lr41;I)V
    .locals 0

    .line 1
    iput p2, p0, Lba;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lba;->Y:Lr41;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Lr41;II)V
    .locals 0

    .line 9
    iput p3, p0, Lba;->X:I

    iput-object p1, p0, Lba;->Y:Lr41;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lba;->X:I

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x7

    .line 8
    sget-object v6, Lf58;->a:Lf58;

    .line 9
    .line 10
    iget-object p0, p0, Lba;->Y:Lr41;

    .line 11
    .line 12
    check-cast p1, Lc43;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {v5}, Lev6;->b0(I)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-static {p0, p1, p2}, Lls7;->a(Lr41;Lc43;I)V

    .line 27
    .line 28
    .line 29
    return-object v6

    .line 30
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const/16 p2, 0x37

    .line 34
    .line 35
    invoke-static {p2}, Lev6;->b0(I)I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    invoke-static {p0, p1, p2}, Lyw6;->a(Lr41;Lc43;I)V

    .line 40
    .line 41
    .line 42
    return-object v6

    .line 43
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    and-int/lit8 v1, p2, 0x3

    .line 52
    .line 53
    if-eq v1, v2, :cond_0

    .line 54
    .line 55
    move v3, v4

    .line 56
    :cond_0
    and-int/2addr p2, v4

    .line 57
    invoke-virtual {p1, p2, v3}, Lc43;->S(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-eqz p2, :cond_1

    .line 62
    .line 63
    invoke-virtual {p0, p1, v0}, Lr41;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p1, v0}, Lr41;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-virtual {p1}, Lc43;->V()V

    .line 71
    .line 72
    .line 73
    :goto_0
    return-object v6

    .line 74
    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    and-int/lit8 v0, p2, 0x3

    .line 79
    .line 80
    if-eq v0, v2, :cond_2

    .line 81
    .line 82
    move v0, v4

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    move v0, v3

    .line 85
    :goto_1
    and-int/2addr p2, v4

    .line 86
    invoke-virtual {p1, p2, v0}, Lc43;->S(IZ)Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-eqz p2, :cond_3

    .line 91
    .line 92
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-virtual {p0, p1, p2}, Lr41;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_3
    invoke-virtual {p1}, Lc43;->V()V

    .line 101
    .line 102
    .line 103
    :goto_2
    return-object v6

    .line 104
    :pswitch_3
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    and-int/lit8 v0, p2, 0x3

    .line 109
    .line 110
    if-eq v0, v2, :cond_4

    .line 111
    .line 112
    move v0, v4

    .line 113
    goto :goto_3

    .line 114
    :cond_4
    move v0, v3

    .line 115
    :goto_3
    and-int/2addr p2, v4

    .line 116
    invoke-virtual {p1, p2, v0}, Lc43;->S(IZ)Z

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    if-eqz p2, :cond_5

    .line 121
    .line 122
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-virtual {p0, p1, p2}, Lr41;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_5
    invoke-virtual {p1}, Lc43;->V()V

    .line 131
    .line 132
    .line 133
    :goto_4
    return-object v6

    .line 134
    :pswitch_4
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    and-int/lit8 v0, p2, 0x3

    .line 139
    .line 140
    if-eq v0, v2, :cond_6

    .line 141
    .line 142
    move v3, v4

    .line 143
    :cond_6
    and-int/2addr p2, v4

    .line 144
    invoke-virtual {p1, p2, v3}, Lc43;->S(IZ)Z

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    if-eqz p2, :cond_7

    .line 149
    .line 150
    new-instance p2, Lba;

    .line 151
    .line 152
    const/16 v0, 0x9

    .line 153
    .line 154
    invoke-direct {p2, p0, v0}, Lba;-><init>(Lr41;I)V

    .line 155
    .line 156
    .line 157
    const p0, 0x2687cfba

    .line 158
    .line 159
    .line 160
    invoke-static {p0, p2, p1}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-static {p0, p1, v1}, Lls7;->a(Lr41;Lc43;I)V

    .line 165
    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_7
    invoke-virtual {p1}, Lc43;->V()V

    .line 169
    .line 170
    .line 171
    :goto_5
    return-object v6

    .line 172
    :pswitch_5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-static {v5}, Lev6;->b0(I)I

    .line 176
    .line 177
    .line 178
    move-result p2

    .line 179
    invoke-static {p0, p1, p2}, Lnw3;->d(Lr41;Lc43;I)V

    .line 180
    .line 181
    .line 182
    return-object v6

    .line 183
    :pswitch_6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 184
    .line 185
    .line 186
    move-result p2

    .line 187
    and-int/lit8 v0, p2, 0x3

    .line 188
    .line 189
    if-eq v0, v2, :cond_8

    .line 190
    .line 191
    move v3, v4

    .line 192
    :cond_8
    and-int/2addr p2, v4

    .line 193
    invoke-virtual {p1, p2, v3}, Lc43;->S(IZ)Z

    .line 194
    .line 195
    .line 196
    move-result p2

    .line 197
    if-eqz p2, :cond_9

    .line 198
    .line 199
    sget-object p2, Leu2;->a:Leu2;

    .line 200
    .line 201
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {p0, p2, p1, v0}, Lr41;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    goto :goto_6

    .line 209
    :cond_9
    invoke-virtual {p1}, Lc43;->V()V

    .line 210
    .line 211
    .line 212
    :goto_6
    return-object v6

    .line 213
    :pswitch_7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    invoke-static {v5}, Lev6;->b0(I)I

    .line 217
    .line 218
    .line 219
    move-result p2

    .line 220
    invoke-static {p0, p1, p2}, Lbc2;->c(Lr41;Lc43;I)V

    .line 221
    .line 222
    .line 223
    return-object v6

    .line 224
    :pswitch_8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    invoke-static {v5}, Lev6;->b0(I)I

    .line 228
    .line 229
    .line 230
    move-result p2

    .line 231
    invoke-static {p0, p1, p2}, Ly39;->t(Lr41;Lc43;I)V

    .line 232
    .line 233
    .line 234
    return-object v6

    .line 235
    :pswitch_9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    invoke-static {v5}, Lev6;->b0(I)I

    .line 239
    .line 240
    .line 241
    move-result p2

    .line 242
    invoke-static {p0, p1, p2}, Ly39;->f(Lr41;Lc43;I)V

    .line 243
    .line 244
    .line 245
    return-object v6

    .line 246
    :pswitch_a
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    invoke-static {v5}, Lev6;->b0(I)I

    .line 250
    .line 251
    .line 252
    move-result p2

    .line 253
    invoke-static {p0, p1, p2}, Ls70;->p(Lr41;Lc43;I)V

    .line 254
    .line 255
    .line 256
    return-object v6

    .line 257
    :pswitch_b
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 258
    .line 259
    .line 260
    move-result p2

    .line 261
    and-int/lit8 v0, p2, 0x3

    .line 262
    .line 263
    if-eq v0, v2, :cond_a

    .line 264
    .line 265
    move v0, v4

    .line 266
    goto :goto_7

    .line 267
    :cond_a
    move v0, v3

    .line 268
    :goto_7
    and-int/2addr p2, v4

    .line 269
    invoke-virtual {p1, p2, v0}, Lc43;->S(IZ)Z

    .line 270
    .line 271
    .line 272
    move-result p2

    .line 273
    if-eqz p2, :cond_b

    .line 274
    .line 275
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object p2

    .line 279
    invoke-virtual {p0, p1, p2}, Lr41;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    goto :goto_8

    .line 283
    :cond_b
    invoke-virtual {p1}, Lc43;->V()V

    .line 284
    .line 285
    .line 286
    :goto_8
    return-object v6

    .line 287
    :pswitch_c
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    const/16 p2, 0x1b7

    .line 291
    .line 292
    invoke-static {p2}, Lev6;->b0(I)I

    .line 293
    .line 294
    .line 295
    move-result p2

    .line 296
    invoke-static {p0, p1, p2}, Lia;->b(Lr41;Lc43;I)V

    .line 297
    .line 298
    .line 299
    return-object v6

    .line 300
    nop

    .line 301
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
