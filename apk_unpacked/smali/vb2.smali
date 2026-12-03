.class public final synthetic Lvb2;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ll03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:I

.field public final synthetic Z:Ljava/util/List;

.field public final synthetic d1:Ln03;


# direct methods
.method public synthetic constructor <init>(ILjava/util/List;Ln03;I)V
    .locals 0

    .line 1
    iput p4, p0, Lvb2;->X:I

    .line 2
    .line 3
    iput p1, p0, Lvb2;->Y:I

    .line 4
    .line 5
    iput-object p2, p0, Lvb2;->Z:Ljava/util/List;

    .line 6
    .line 7
    iput-object p3, p0, Lvb2;->d1:Ln03;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ILn03;I)V
    .locals 0

    .line 14
    iput p4, p0, Lvb2;->X:I

    iput-object p1, p0, Lvb2;->Z:Ljava/util/List;

    iput p2, p0, Lvb2;->Y:I

    iput-object p3, p0, Lvb2;->d1:Ln03;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ln03;Ljava/util/List;II)V
    .locals 0

    .line 13
    iput p4, p0, Lvb2;->X:I

    iput-object p1, p0, Lvb2;->d1:Ln03;

    iput-object p2, p0, Lvb2;->Z:Ljava/util/List;

    iput p3, p0, Lvb2;->Y:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lvb2;->X:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    sget-object v4, Lf58;->a:Lf58;

    .line 7
    .line 8
    iget v5, p0, Lvb2;->Y:I

    .line 9
    .line 10
    iget-object v6, p0, Lvb2;->Z:Ljava/util/List;

    .line 11
    .line 12
    iget-object p0, p0, Lvb2;->d1:Ln03;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    const/4 v0, -0x1

    .line 18
    invoke-static {v5, v0, v6}, Lit4;->b(IILjava/util/List;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {p0, v0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-object v4

    .line 26
    :pswitch_0
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-eqz v6, :cond_2

    .line 40
    .line 41
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    add-int/lit8 v7, v2, 0x1

    .line 46
    .line 47
    if-ltz v2, :cond_1

    .line 48
    .line 49
    move-object v8, v6

    .line 50
    check-cast v8, Lht4;

    .line 51
    .line 52
    if-eq v2, v5, :cond_0

    .line 53
    .line 54
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    :cond_0
    move v2, v7

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-static {}, Lyl1;->y0()V

    .line 60
    .line 61
    .line 62
    throw v1

    .line 63
    :cond_2
    invoke-interface {p0, v0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    return-object v4

    .line 67
    :pswitch_1
    invoke-static {v5, v3, v6}, Lit4;->b(IILjava/util/List;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-interface {p0, v0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    return-object v4

    .line 75
    :pswitch_2
    new-instance v0, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-eqz v6, :cond_5

    .line 89
    .line 90
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    add-int/lit8 v7, v2, 0x1

    .line 95
    .line 96
    if-ltz v2, :cond_4

    .line 97
    .line 98
    move-object v8, v6

    .line 99
    check-cast v8, Lez3;

    .line 100
    .line 101
    if-eq v2, v5, :cond_3

    .line 102
    .line 103
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    :cond_3
    move v2, v7

    .line 107
    goto :goto_1

    .line 108
    :cond_4
    invoke-static {}, Lyl1;->y0()V

    .line 109
    .line 110
    .line 111
    throw v1

    .line 112
    :cond_5
    invoke-static {p0, v0}, Ljl9;->i(Ln03;Ljava/util/ArrayList;)V

    .line 113
    .line 114
    .line 115
    return-object v4

    .line 116
    :pswitch_3
    new-instance v0, Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    if-eqz v6, :cond_8

    .line 130
    .line 131
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    add-int/lit8 v7, v2, 0x1

    .line 136
    .line 137
    if-ltz v2, :cond_7

    .line 138
    .line 139
    move-object v8, v6

    .line 140
    check-cast v8, Lez3;

    .line 141
    .line 142
    if-eq v2, v5, :cond_6

    .line 143
    .line 144
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    :cond_6
    move v2, v7

    .line 148
    goto :goto_2

    .line 149
    :cond_7
    invoke-static {}, Lyl1;->y0()V

    .line 150
    .line 151
    .line 152
    throw v1

    .line 153
    :cond_8
    new-instance v1, Lzx3;

    .line 154
    .line 155
    invoke-direct {v1, v0}, Lzx3;-><init>(Ljava/util/List;)V

    .line 156
    .line 157
    .line 158
    invoke-interface {p0, v1}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    return-object v4

    .line 162
    :pswitch_4
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    sub-int/2addr v0, v3

    .line 167
    if-ge v5, v0, :cond_9

    .line 168
    .line 169
    new-instance v0, Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 172
    .line 173
    .line 174
    add-int/lit8 v1, v5, 0x1

    .line 175
    .line 176
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-virtual {v0, v1, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    new-instance v1, Lzx3;

    .line 184
    .line 185
    invoke-direct {v1, v0}, Lzx3;-><init>(Ljava/util/List;)V

    .line 186
    .line 187
    .line 188
    invoke-interface {p0, v1}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    :cond_9
    return-object v4

    .line 192
    :pswitch_5
    new-instance v0, Lub2;

    .line 193
    .line 194
    const/4 v1, 0x2

    .line 195
    invoke-direct {v0, v6, v5, p0, v1}, Lub2;-><init>(Ljava/util/List;ILn03;I)V

    .line 196
    .line 197
    .line 198
    invoke-static {v0}, Lb01;->b(Ln03;)V

    .line 199
    .line 200
    .line 201
    return-object v4

    .line 202
    :pswitch_6
    if-lez v5, :cond_a

    .line 203
    .line 204
    new-instance v0, Ljava/util/ArrayList;

    .line 205
    .line 206
    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 207
    .line 208
    .line 209
    add-int/lit8 v1, v5, -0x1

    .line 210
    .line 211
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-virtual {v0, v1, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    new-instance v1, Lzx3;

    .line 219
    .line 220
    invoke-direct {v1, v0}, Lzx3;-><init>(Ljava/util/List;)V

    .line 221
    .line 222
    .line 223
    invoke-interface {p0, v1}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    :cond_a
    return-object v4

    .line 227
    :pswitch_7
    new-instance v0, Ljava/util/ArrayList;

    .line 228
    .line 229
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 230
    .line 231
    .line 232
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 237
    .line 238
    .line 239
    move-result v6

    .line 240
    if-eqz v6, :cond_d

    .line 241
    .line 242
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    add-int/lit8 v7, v2, 0x1

    .line 247
    .line 248
    if-ltz v2, :cond_c

    .line 249
    .line 250
    move-object v8, v6

    .line 251
    check-cast v8, Lez3;

    .line 252
    .line 253
    if-eq v2, v5, :cond_b

    .line 254
    .line 255
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    :cond_b
    move v2, v7

    .line 259
    goto :goto_3

    .line 260
    :cond_c
    invoke-static {}, Lyl1;->y0()V

    .line 261
    .line 262
    .line 263
    throw v1

    .line 264
    :cond_d
    new-instance v1, Lzx3;

    .line 265
    .line 266
    invoke-direct {v1, v0}, Lzx3;-><init>(Ljava/util/List;)V

    .line 267
    .line 268
    .line 269
    invoke-interface {p0, v1}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    return-object v4

    .line 273
    :pswitch_data_0
    .packed-switch 0x0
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
