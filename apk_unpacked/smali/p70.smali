.class public final synthetic Lp70;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ll03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:I

.field public final synthetic d1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 14
    iput p4, p0, Lp70;->X:I

    iput p1, p0, Lp70;->Z:I

    iput-object p2, p0, Lp70;->d1:Ljava/lang/Object;

    iput-object p3, p0, Lp70;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 17
    iput p4, p0, Lp70;->X:I

    iput-object p1, p0, Lp70;->d1:Ljava/lang/Object;

    iput p2, p0, Lp70;->Z:I

    iput-object p3, p0, Lp70;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmd1;Lfr1;I)V
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    iput v0, p0, Lp70;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lp70;->d1:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lp70;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    iput p3, p0, Lp70;->Z:I

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ln03;Lez3;I)V
    .locals 1

    .line 16
    const/4 v0, 0x6

    iput v0, p0, Lp70;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Lp70;->Z:I

    iput-object p1, p0, Lp70;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lp70;->d1:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ln03;Lzx3;I)V
    .locals 1

    .line 15
    const/4 v0, 0x1

    iput v0, p0, Lp70;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp70;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lp70;->d1:Ljava/lang/Object;

    iput p3, p0, Lp70;->Z:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lp70;->X:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Lf58;->a:Lf58;

    .line 6
    .line 7
    iget v4, p0, Lp70;->Z:I

    .line 8
    .line 9
    iget-object v5, p0, Lp70;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p0, p0, Lp70;->d1:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p0, Lmd1;

    .line 17
    .line 18
    check-cast v5, Lfr1;

    .line 19
    .line 20
    new-instance v0, Lfu1;

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    invoke-direct {v0, v5, v4, v2, v1}, Lfu1;-><init>(Ljava/lang/Object;ILnb1;I)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x3

    .line 27
    invoke-static {p0, v2, v2, v0, v1}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 28
    .line 29
    .line 30
    return-object v3

    .line 31
    :pswitch_0
    check-cast v5, Ln03;

    .line 32
    .line 33
    check-cast p0, Lez3;

    .line 34
    .line 35
    const-string v0, "lines"

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    instance-of v6, v1, Lzx3;

    .line 42
    .line 43
    if-eqz v6, :cond_0

    .line 44
    .line 45
    move-object v2, v1

    .line 46
    check-cast v2, Lzx3;

    .line 47
    .line 48
    :cond_0
    if-eqz v2, :cond_1

    .line 49
    .line 50
    new-instance v1, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-ge v4, v2, :cond_2

    .line 66
    .line 67
    sget-object v2, Lbz3;->INSTANCE:Lbz3;

    .line 68
    .line 69
    invoke-virtual {v1, v4, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    :cond_2
    new-instance v2, Lzx3;

    .line 73
    .line 74
    invoke-direct {v2, v1}, Lzx3;-><init>(Ljava/util/List;)V

    .line 75
    .line 76
    .line 77
    invoke-static {p0, v0, v2}, Lvx3;->w(Lez3;Ljava/lang/String;Lky3;)Lez3;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-interface {v5, p0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    return-object v3

    .line 85
    :pswitch_1
    check-cast p0, Ljava/util/List;

    .line 86
    .line 87
    check-cast v5, Lmj5;

    .line 88
    .line 89
    add-int/lit8 v4, v4, 0x1

    .line 90
    .line 91
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    rem-int/2addr v4, p0

    .line 96
    invoke-virtual {v5, v4}, Lmj5;->i(I)V

    .line 97
    .line 98
    .line 99
    return-object v3

    .line 100
    :pswitch_2
    check-cast p0, Lt25;

    .line 101
    .line 102
    check-cast v5, Lt25;

    .line 103
    .line 104
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-interface {p0, v0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v5, v2}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    return-object v3

    .line 115
    :pswitch_3
    check-cast p0, Lgi3;

    .line 116
    .line 117
    check-cast v5, Lig2;

    .line 118
    .line 119
    :try_start_0
    iget-object v0, p0, Lgi3;->x1:Loi3;

    .line 120
    .line 121
    invoke-virtual {v0, v4, v5}, Loi3;->n(ILig2;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :catch_0
    move-exception v0

    .line 126
    sget-object v1, Lig2;->d1:Lig2;

    .line 127
    .line 128
    invoke-virtual {p0, v1, v1, v0}, Lgi3;->d(Lig2;Lig2;Ljava/io/IOException;)V

    .line 129
    .line 130
    .line 131
    :goto_1
    return-object v3

    .line 132
    :pswitch_4
    check-cast p0, Ljava/lang/String;

    .line 133
    .line 134
    check-cast v5, Lcg2;

    .line 135
    .line 136
    new-array v0, v4, [Ljt6;

    .line 137
    .line 138
    move v2, v1

    .line 139
    :goto_2
    if-ge v2, v4, :cond_3

    .line 140
    .line 141
    new-instance v3, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v3, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    const/16 v6, 0x2e

    .line 147
    .line 148
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    iget-object v6, v5, Lrr5;->e:[Ljava/lang/String;

    .line 152
    .line 153
    aget-object v6, v6, v2

    .line 154
    .line 155
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    sget-object v6, Lrg7;->k:Lrg7;

    .line 163
    .line 164
    new-array v7, v1, [Ljt6;

    .line 165
    .line 166
    invoke-static {v3, v6, v7}, Lg14;->E(Ljava/lang/String;Lj14;[Ljt6;)Llt6;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    aput-object v3, v0, v2

    .line 171
    .line 172
    add-int/lit8 v2, v2, 0x1

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_3
    return-object v0

    .line 176
    :pswitch_5
    check-cast v5, Ln03;

    .line 177
    .line 178
    check-cast p0, Lzx3;

    .line 179
    .line 180
    new-instance v0, Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 183
    .line 184
    .line 185
    iget-object p0, p0, Lzx3;->X:Ljava/util/List;

    .line 186
    .line 187
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    if-eqz v6, :cond_6

    .line 196
    .line 197
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    add-int/lit8 v7, v1, 0x1

    .line 202
    .line 203
    if-ltz v1, :cond_5

    .line 204
    .line 205
    move-object v8, v6

    .line 206
    check-cast v8, Lky3;

    .line 207
    .line 208
    if-eq v1, v4, :cond_4

    .line 209
    .line 210
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    :cond_4
    move v1, v7

    .line 214
    goto :goto_3

    .line 215
    :cond_5
    invoke-static {}, Lyl1;->y0()V

    .line 216
    .line 217
    .line 218
    throw v2

    .line 219
    :cond_6
    new-instance p0, Lzx3;

    .line 220
    .line 221
    invoke-direct {p0, v0}, Lzx3;-><init>(Ljava/util/List;)V

    .line 222
    .line 223
    .line 224
    invoke-interface {v5, p0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    return-object v3

    .line 228
    :pswitch_6
    check-cast p0, Lt25;

    .line 229
    .line 230
    check-cast v5, Ln03;

    .line 231
    .line 232
    invoke-interface {p0}, Lub7;->getValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    check-cast v0, Ljava/util/List;

    .line 237
    .line 238
    new-instance v6, Ljava/util/ArrayList;

    .line 239
    .line 240
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 241
    .line 242
    .line 243
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 248
    .line 249
    .line 250
    move-result v7

    .line 251
    if-eqz v7, :cond_9

    .line 252
    .line 253
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    add-int/lit8 v8, v1, 0x1

    .line 258
    .line 259
    if-ltz v1, :cond_8

    .line 260
    .line 261
    move-object v9, v7

    .line 262
    check-cast v9, Lr71;

    .line 263
    .line 264
    if-eq v1, v4, :cond_7

    .line 265
    .line 266
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    :cond_7
    move v1, v8

    .line 270
    goto :goto_4

    .line 271
    :cond_8
    invoke-static {}, Lyl1;->y0()V

    .line 272
    .line 273
    .line 274
    throw v2

    .line 275
    :cond_9
    invoke-static {v5, p0, v6}, Ls70;->h(Ln03;Lt25;Ljava/util/ArrayList;)V

    .line 276
    .line 277
    .line 278
    return-object v3

    .line 279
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
