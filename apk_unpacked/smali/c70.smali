.class public final synthetic Lc70;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lez3;

.field public final synthetic Z:Ln03;


# direct methods
.method public synthetic constructor <init>(Lez3;Ln03;I)V
    .locals 0

    .line 12
    iput p3, p0, Lc70;->X:I

    iput-object p1, p0, Lc70;->Y:Lez3;

    iput-object p2, p0, Lc70;->Z:Ln03;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lez3;Ln03;II)V
    .locals 0

    .line 13
    iput p4, p0, Lc70;->X:I

    iput-object p1, p0, Lc70;->Y:Lez3;

    iput-object p2, p0, Lc70;->Z:Ln03;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ln03;Lez3;)V
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    iput v0, p0, Lc70;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lc70;->Z:Ln03;

    .line 8
    .line 9
    iput-object p2, p0, Lc70;->Y:Lez3;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lc70;->X:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, Lf58;->a:Lf58;

    .line 5
    .line 6
    iget-object v3, p0, Lc70;->Y:Lez3;

    .line 7
    .line 8
    iget-object p0, p0, Lc70;->Z:Ln03;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Ljava/lang/String;

    .line 14
    .line 15
    check-cast p2, Lky3;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const-string v0, "style"

    .line 21
    .line 22
    invoke-virtual {v3, v0}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lky3;

    .line 27
    .line 28
    invoke-static {v1}, Ldu3;->X(Lky3;)Lez3;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    sget-object v1, Lvx3;->a:Lez3;

    .line 35
    .line 36
    :cond_0
    invoke-static {v1, p1, p2}, Lvx3;->w(Lez3;Ljava/lang/String;Lky3;)Lez3;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {v3, v0, p1}, Lvx3;->w(Lez3;Ljava/lang/String;Lky3;)Lez3;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-interface {p0, p1}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-object v2

    .line 48
    :pswitch_0
    check-cast p1, Lc43;

    .line 49
    .line 50
    check-cast p2, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-static {v1}, Lev6;->b0(I)I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    invoke-static {v3, p0, p1, p2}, Lpn2;->k(Lez3;Ln03;Lc43;I)V

    .line 60
    .line 61
    .line 62
    return-object v2

    .line 63
    :pswitch_1
    check-cast p1, Lc43;

    .line 64
    .line 65
    check-cast p2, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-static {v1}, Lev6;->b0(I)I

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    invoke-static {v3, p0, p1, p2}, Lpn2;->a(Lez3;Ln03;Lc43;I)V

    .line 75
    .line 76
    .line 77
    return-object v2

    .line 78
    :pswitch_2
    check-cast p1, Lc43;

    .line 79
    .line 80
    check-cast p2, Ljava/lang/Integer;

    .line 81
    .line 82
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-static {v1}, Lev6;->b0(I)I

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    invoke-static {v3, p0, p1, p2}, Lpn2;->b(Lez3;Ln03;Lc43;I)V

    .line 90
    .line 91
    .line 92
    return-object v2

    .line 93
    :pswitch_3
    check-cast p1, Lc43;

    .line 94
    .line 95
    check-cast p2, Ljava/lang/Integer;

    .line 96
    .line 97
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-static {v1}, Lev6;->b0(I)I

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    invoke-static {v3, p0, p1, p2}, Lpn2;->b(Lez3;Ln03;Lc43;I)V

    .line 105
    .line 106
    .line 107
    return-object v2

    .line 108
    :pswitch_4
    move-object v7, p1

    .line 109
    check-cast v7, Lc43;

    .line 110
    .line 111
    check-cast p2, Ljava/lang/Integer;

    .line 112
    .line 113
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    and-int/lit8 p2, p1, 0x3

    .line 118
    .line 119
    const/4 v0, 0x2

    .line 120
    if-eq p2, v0, :cond_1

    .line 121
    .line 122
    move p2, v1

    .line 123
    goto :goto_0

    .line 124
    :cond_1
    const/4 p2, 0x0

    .line 125
    :goto_0
    and-int/2addr p1, v1

    .line 126
    invoke-virtual {v7, p1, p2}, Lc43;->S(IZ)Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-eqz p1, :cond_6

    .line 131
    .line 132
    const-string p1, "width"

    .line 133
    .line 134
    const/4 p2, 0x0

    .line 135
    invoke-static {v3, p1, p2}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    new-instance v6, Lrx0;

    .line 140
    .line 141
    const/high16 p1, 0x42200000    # 40.0f

    .line 142
    .line 143
    invoke-direct {v6, p2, p1}, Lrx0;-><init>(FF)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v7, p0}, Lc43;->g(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    invoke-virtual {v7, v3}, Lc43;->i(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    or-int/2addr p1, p2

    .line 155
    invoke-virtual {v7}, Lc43;->P()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    sget-object v0, Lh61;->a:Loq;

    .line 160
    .line 161
    if-nez p1, :cond_2

    .line 162
    .line 163
    if-ne p2, v0, :cond_3

    .line 164
    .line 165
    :cond_2
    new-instance p2, Lq60;

    .line 166
    .line 167
    const/16 p1, 0xb

    .line 168
    .line 169
    invoke-direct {p2, p0, v3, p1}, Lq60;-><init>(Ln03;Lez3;I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v7, p2}, Lc43;->k0(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_3
    move-object v9, p2

    .line 176
    check-cast v9, Ln03;

    .line 177
    .line 178
    const/16 v11, 0x6c06

    .line 179
    .line 180
    const/4 v12, 0x0

    .line 181
    const-string v4, "Width"

    .line 182
    .line 183
    move-object v8, v7

    .line 184
    const/high16 v7, 0x3f800000    # 1.0f

    .line 185
    .line 186
    move-object v10, v8

    .line 187
    const-string v8, "px"

    .line 188
    .line 189
    invoke-static/range {v4 .. v12}, Ly39;->B(Ljava/lang/String;FLrx0;FLjava/lang/String;Ln03;Lc43;II)V

    .line 190
    .line 191
    .line 192
    move-object v8, v10

    .line 193
    const/4 p1, 0x6

    .line 194
    const/4 v9, 0x6

    .line 195
    const-string v4, "Color"

    .line 196
    .line 197
    const/4 v5, 0x0

    .line 198
    const/4 v6, 0x0

    .line 199
    move-object v7, v8

    .line 200
    move v8, p1

    .line 201
    invoke-static/range {v4 .. v9}, Ly39;->l(Ljava/lang/String;Lry4;Ljava/lang/String;Lc43;II)V

    .line 202
    .line 203
    .line 204
    move-object v8, v7

    .line 205
    const-string p1, "color"

    .line 206
    .line 207
    const-string p2, ""

    .line 208
    .line 209
    invoke-static {v3, p1, p2}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    invoke-virtual {v8, p0}, Lc43;->g(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    invoke-virtual {v8, v3}, Lc43;->i(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result p2

    .line 221
    or-int/2addr p1, p2

    .line 222
    invoke-virtual {v8}, Lc43;->P()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    if-nez p1, :cond_4

    .line 227
    .line 228
    if-ne p2, v0, :cond_5

    .line 229
    .line 230
    :cond_4
    new-instance p2, Lq60;

    .line 231
    .line 232
    const/16 p1, 0xc

    .line 233
    .line 234
    invoke-direct {p2, p0, v3, p1}, Lq60;-><init>(Ln03;Lez3;I)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v8, p2}, Lc43;->k0(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    :cond_5
    move-object v7, p2

    .line 241
    check-cast v7, Ln03;

    .line 242
    .line 243
    const/4 v9, 0x0

    .line 244
    const/4 v10, 0x6

    .line 245
    const/4 v5, 0x0

    .line 246
    const/4 v6, 0x0

    .line 247
    invoke-static/range {v4 .. v10}, Lp01;->e(Ljava/lang/String;Lry4;Ljava/lang/String;Ln03;Lc43;II)V

    .line 248
    .line 249
    .line 250
    goto :goto_1

    .line 251
    :cond_6
    move-object v8, v7

    .line 252
    invoke-virtual {v8}, Lc43;->V()V

    .line 253
    .line 254
    .line 255
    :goto_1
    return-object v2

    .line 256
    :pswitch_5
    check-cast p1, Ljava/lang/String;

    .line 257
    .line 258
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    new-instance v0, Lgi5;

    .line 262
    .line 263
    invoke-direct {v0, p1, p2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    filled-new-array {v0}, [Lgi5;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    invoke-static {v3, p0, p1}, Ls70;->f(Lez3;Ln03;[Lgi5;)V

    .line 271
    .line 272
    .line 273
    return-object v2

    .line 274
    :pswitch_6
    check-cast p1, Lc43;

    .line 275
    .line 276
    check-cast p2, Ljava/lang/Integer;

    .line 277
    .line 278
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    invoke-static {v1}, Lev6;->b0(I)I

    .line 282
    .line 283
    .line 284
    move-result p2

    .line 285
    invoke-static {v3, p0, p1, p2}, Ls70;->c(Lez3;Ln03;Lc43;I)V

    .line 286
    .line 287
    .line 288
    return-object v2

    .line 289
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
