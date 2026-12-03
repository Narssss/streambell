.class public final Lvw;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lv17;
.implements Lzk1;
.implements Lhv7;
.implements Lci7;
.implements Lpb8;


# instance fields
.field public final synthetic X:I

.field public Y:Ljava/lang/Object;

.field public Z:Ljava/lang/Object;

.field public d1:Ljava/lang/Object;

.field public e1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 4

    iput p1, p0, Lvw;->X:I

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 244
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 245
    new-instance p1, Lvj5;

    invoke-direct {p1}, Lvj5;-><init>()V

    iput-object p1, p0, Lvw;->Y:Ljava/lang/Object;

    .line 246
    new-instance p1, Lvj5;

    invoke-direct {p1}, Lvj5;-><init>()V

    iput-object p1, p0, Lvw;->Z:Ljava/lang/Object;

    .line 247
    new-instance p1, Ljm5;

    invoke-direct {p1}, Ljm5;-><init>()V

    iput-object p1, p0, Lvw;->d1:Ljava/lang/Object;

    return-void

    .line 248
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 249
    new-instance p1, Lm05;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lm05;-><init>(I)V

    iput-object p1, p0, Lvw;->Y:Ljava/lang/Object;

    .line 250
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lvw;->d1:Ljava/lang/Object;

    .line 251
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    .line 252
    div-long/2addr v0, v2

    const-wide/32 v2, 0x7c25b080

    add-long/2addr v0, v2

    .line 253
    new-instance p1, Ln05;

    invoke-direct {p1, v0, v1, v0, v1}, Ln05;-><init>(JJ)V

    iput-object p1, p0, Lvw;->e1:Ljava/lang/Object;

    return-void

    .line 254
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 255
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lvw;->Y:Ljava/lang/Object;

    .line 256
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lvw;->Z:Ljava/lang/Object;

    .line 257
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lvw;->d1:Ljava/lang/Object;

    return-void

    .line 258
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 259
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lvw;->Z:Ljava/lang/Object;

    .line 260
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lvw;->d1:Ljava/lang/Object;

    .line 261
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lvw;->e1:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xa -> :sswitch_3
        0xc -> :sswitch_2
        0x10 -> :sswitch_1
        0x14 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 268
    iput p1, p0, Lvw;->X:I

    iput-object p2, p0, Lvw;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lvw;->X:I

    .line 269
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    .line 270
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lvw;->Y:Ljava/lang/Object;

    .line 271
    sget-object v0, Llb;->t1:Llb;

    iput-object v0, p0, Lvw;->d1:Ljava/lang/Object;

    if-nez p1, :cond_1

    .line 272
    sget-object p1, Lzt;->f:Lzt;

    iput-object p1, p0, Lvw;->e1:Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public constructor <init>(Landroid/graphics/Typeface;Lsv4;)V
    .locals 7

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    iput v0, p0, Lvw;->X:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lvw;->e1:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lvw;->Y:Ljava/lang/Object;

    .line 11
    .line 12
    new-instance p1, Luv4;

    .line 13
    .line 14
    const/16 v0, 0x400

    .line 15
    .line 16
    invoke-direct {p1, v0}, Luv4;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lvw;->d1:Ljava/lang/Object;

    .line 20
    .line 21
    const/4 p1, 0x6

    .line 22
    invoke-virtual {p2, p1}, Lkn4;->a(I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget v2, p2, Lkn4;->X:I

    .line 30
    .line 31
    add-int/2addr v0, v2

    .line 32
    iget-object v2, p2, Lkn4;->d1:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 35
    .line 36
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    add-int/2addr v2, v0

    .line 41
    iget-object v0, p2, Lkn4;->d1:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v0, v1

    .line 51
    :goto_0
    mul-int/lit8 v0, v0, 0x2

    .line 52
    .line 53
    new-array v0, v0, [C

    .line 54
    .line 55
    iput-object v0, p0, Lvw;->Z:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-virtual {p2, p1}, Lkn4;->a(I)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_1

    .line 62
    .line 63
    iget v0, p2, Lkn4;->X:I

    .line 64
    .line 65
    add-int/2addr p1, v0

    .line 66
    iget-object v0, p2, Lkn4;->d1:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 69
    .line 70
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    add-int/2addr v0, p1

    .line 75
    iget-object p1, p2, Lkn4;->d1:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    move p1, v1

    .line 85
    :goto_1
    move p2, v1

    .line 86
    :goto_2
    if-ge p2, p1, :cond_6

    .line 87
    .line 88
    new-instance v0, Lf38;

    .line 89
    .line 90
    invoke-direct {v0, p0, p2}, Lf38;-><init>(Lvw;I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Lf38;->b()Lrv4;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    const/4 v3, 0x4

    .line 98
    invoke-virtual {v2, v3}, Lkn4;->a(I)I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_2

    .line 103
    .line 104
    iget-object v4, v2, Lkn4;->d1:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v4, Ljava/nio/ByteBuffer;

    .line 107
    .line 108
    iget v2, v2, Lkn4;->X:I

    .line 109
    .line 110
    add-int/2addr v3, v2

    .line 111
    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    goto :goto_3

    .line 116
    :cond_2
    move v2, v1

    .line 117
    :goto_3
    iget-object v3, p0, Lvw;->Z:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v3, [C

    .line 120
    .line 121
    mul-int/lit8 v4, p2, 0x2

    .line 122
    .line 123
    invoke-static {v2, v3, v4}, Ljava/lang/Character;->toChars(I[CI)I

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Lf38;->b()Lrv4;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    const/16 v3, 0x10

    .line 131
    .line 132
    invoke-virtual {v2, v3}, Lkn4;->a(I)I

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-eqz v4, :cond_3

    .line 137
    .line 138
    iget v5, v2, Lkn4;->X:I

    .line 139
    .line 140
    add-int/2addr v4, v5

    .line 141
    iget-object v5, v2, Lkn4;->d1:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v5, Ljava/nio/ByteBuffer;

    .line 144
    .line 145
    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    add-int/2addr v5, v4

    .line 150
    iget-object v2, v2, Lkn4;->d1:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 153
    .line 154
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    goto :goto_4

    .line 159
    :cond_3
    move v2, v1

    .line 160
    :goto_4
    const/4 v4, 0x1

    .line 161
    if-lez v2, :cond_4

    .line 162
    .line 163
    move v2, v4

    .line 164
    goto :goto_5

    .line 165
    :cond_4
    move v2, v1

    .line 166
    :goto_5
    const-string v5, "invalid metadata codepoint length"

    .line 167
    .line 168
    invoke-static {v5, v2}, Ldu3;->p(Ljava/lang/String;Z)V

    .line 169
    .line 170
    .line 171
    iget-object v2, p0, Lvw;->d1:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v2, Luv4;

    .line 174
    .line 175
    invoke-virtual {v0}, Lf38;->b()Lrv4;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    invoke-virtual {v5, v3}, Lkn4;->a(I)I

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    if-eqz v3, :cond_5

    .line 184
    .line 185
    iget v6, v5, Lkn4;->X:I

    .line 186
    .line 187
    add-int/2addr v3, v6

    .line 188
    iget-object v6, v5, Lkn4;->d1:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v6, Ljava/nio/ByteBuffer;

    .line 191
    .line 192
    invoke-virtual {v6, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    add-int/2addr v6, v3

    .line 197
    iget-object v3, v5, Lkn4;->d1:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v3, Ljava/nio/ByteBuffer;

    .line 200
    .line 201
    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    goto :goto_6

    .line 206
    :cond_5
    move v3, v1

    .line 207
    :goto_6
    sub-int/2addr v3, v4

    .line 208
    invoke-virtual {v2, v0, v1, v3}, Luv4;->a(Lf38;II)V

    .line 209
    .line 210
    .line 211
    add-int/lit8 p2, p2, 0x1

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_6
    return-void
.end method

.method public constructor <init>(Landroid/media/AudioTrack;Ldv8;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lvw;->X:I

    .line 301
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 302
    iput-object p1, p0, Lvw;->Y:Ljava/lang/Object;

    .line 303
    iput-object p2, p0, Lvw;->Z:Ljava/lang/Object;

    const/4 p2, 0x0

    .line 304
    invoke-static {p2}, Lo98;->k(Lur4;)Landroid/os/Handler;

    move-result-object p2

    .line 305
    iput-object p2, p0, Lvw;->d1:Ljava/lang/Object;

    .line 306
    new-instance v0, Lhx;

    invoke-direct {v0, p0}, Lhx;-><init>(Lvw;)V

    iput-object v0, p0, Lvw;->e1:Ljava/lang/Object;

    .line 307
    invoke-virtual {p1, v0, p2}, Landroid/media/AudioTrack;->addOnRoutingChangedListener(Landroid/media/AudioRouting$OnRoutingChangedListener;Landroid/os/Handler;)V

    return-void
.end method

.method public constructor <init>(Lb16;Lws7;Lex3;)V
    .locals 2

    const/4 v0, 0x5

    iput v0, p0, Lvw;->X:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 274
    iput-object p1, p0, Lvw;->Y:Ljava/lang/Object;

    .line 275
    iput-object p2, p0, Lvw;->Z:Ljava/lang/Object;

    .line 276
    iput-object p3, p0, Lvw;->d1:Ljava/lang/Object;

    .line 277
    new-instance p1, La1;

    const/4 p2, 0x0

    const/16 p3, 0xd

    invoke-direct {p1, p0, p2, p3}, La1;-><init>(Ljava/lang/Object;Lnb1;I)V

    .line 278
    new-instance p2, Lqg0;

    const/4 p3, -0x2

    .line 279
    sget-object v0, Luc0;->X:Luc0;

    .line 280
    sget-object v1, Lce2;->X:Lce2;

    invoke-direct {p2, p1, v1, p3, v0}, Lqg0;-><init>(Lb13;Lcd1;ILuc0;)V

    .line 281
    iput-object p2, p0, Lvw;->e1:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Leh6;[B[B)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, Lvw;->X:I

    .line 216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lvw;->Y:Ljava/lang/Object;

    iput-object p3, p0, Lvw;->Z:Ljava/lang/Object;

    iput-object p1, p0, Lvw;->d1:Ljava/lang/Object;

    new-instance p2, Lpx2;

    invoke-direct {p2, p1}, Lpx2;-><init>(Leh6;)V

    iput-object p2, p0, Lvw;->e1:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lez7;[Z)V
    .locals 1

    const/16 v0, 0x16

    iput v0, p0, Lvw;->X:I

    .line 317
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 318
    iput-object p1, p0, Lvw;->Y:Ljava/lang/Object;

    .line 319
    iput-object p2, p0, Lvw;->Z:Ljava/lang/Object;

    .line 320
    iget p1, p1, Lez7;->a:I

    new-array p2, p1, [Z

    iput-object p2, p0, Lvw;->d1:Ljava/lang/Object;

    .line 321
    new-array p1, p1, [Z

    iput-object p1, p0, Lvw;->e1:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lfn1;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lvw;->X:I

    .line 294
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 295
    iput-object p1, p0, Lvw;->e1:Ljava/lang/Object;

    .line 296
    invoke-static {}, Lws8;->i()Lj35;

    move-result-object p1

    iput-object p1, p0, Lvw;->Y:Ljava/lang/Object;

    .line 297
    new-instance p1, Ln21;

    invoke-direct {p1}, Ln21;-><init>()V

    .line 298
    iput-object p1, p0, Lvw;->Z:Ljava/lang/Object;

    .line 299
    invoke-static {p2}, Ljz0;->J1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lvw;->d1:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhr2;)V
    .locals 2

    const/16 v0, 0x1b

    iput v0, p0, Lvw;->X:I

    .line 315
    new-instance v1, Lzo5;

    invoke-direct {v1, p1}, Lzo5;-><init>(Ljava/lang/Object;)V

    .line 316
    invoke-direct {p0, v0, v1}, Lvw;-><init>(ILjava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lit5;)V
    .locals 1

    const/16 v0, 0x15

    iput v0, p0, Lvw;->X:I

    .line 235
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 236
    iput-object p1, p0, Lvw;->e1:Ljava/lang/Object;

    .line 237
    sget-object p1, Lgt5;->X:Lgt5;

    iput-object p1, p0, Lvw;->Z:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 217
    iput p5, p0, Lvw;->X:I

    iput-object p1, p0, Lvw;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lvw;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lvw;->d1:Ljava/lang/Object;

    iput-object p4, p0, Lvw;->e1:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/net/Socket;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lvw;->X:I

    .line 231
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvw;->Y:Ljava/lang/Object;

    .line 232
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lvw;->Z:Ljava/lang/Object;

    .line 233
    new-instance p1, Ltr1;

    invoke-direct {p1, p0}, Ltr1;-><init>(Lvw;)V

    iput-object p1, p0, Lvw;->d1:Ljava/lang/Object;

    .line 234
    new-instance p1, Lsr1;

    invoke-direct {p1, p0}, Lsr1;-><init>(Lvw;)V

    iput-object p1, p0, Lvw;->e1:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmd1;Ltk;La1;)V
    .locals 2

    const/16 v0, 0x19

    iput v0, p0, Lvw;->X:I

    .line 218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 219
    iput-object p1, p0, Lvw;->Y:Ljava/lang/Object;

    .line 220
    iput-object p3, p0, Lvw;->Z:Ljava/lang/Object;

    const/4 p3, 0x0

    const/4 v0, 0x6

    const v1, 0x7fffffff

    .line 221
    invoke-static {v1, p3, p3, v0}, Lcr3;->i(ILuc0;Ln03;I)Lad0;

    move-result-object p3

    iput-object p3, p0, Lvw;->d1:Ljava/lang/Object;

    .line 222
    new-instance p3, Ltb6;

    const/4 v0, 0x4

    invoke-direct {p3, v0}, Ltb6;-><init>(I)V

    iput-object p3, p0, Lvw;->e1:Ljava/lang/Object;

    .line 223
    invoke-interface {p1}, Lmd1;->x()Lcd1;

    move-result-object p1

    sget-object p3, Lge3;->L1:Lge3;

    invoke-interface {p1, p3}, Lcd1;->get(Lbd1;)Lad1;

    move-result-object p1

    check-cast p1, Lex3;

    if-eqz p1, :cond_0

    new-instance p3, Lxx6;

    const/4 v0, 0x0

    invoke-direct {p3, v0, p2, p0}, Lxx6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, p3}, Lex3;->U(Ln03;)Lvz1;

    :cond_0
    return-void
.end method

.method public constructor <init>(Lmt1;Ljava/util/concurrent/Executor;Lsc8;Lpc8;Lka6;)V
    .locals 0

    const/16 p5, 0x9

    iput p5, p0, Lvw;->X:I

    .line 300
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvw;->e1:Ljava/lang/Object;

    iput-object p2, p0, Lvw;->Y:Ljava/lang/Object;

    iput-object p3, p0, Lvw;->Z:Ljava/lang/Object;

    iput-object p4, p0, Lvw;->d1:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnn0;Llk0;Lyo0;Lt33;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lvw;->X:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 264
    iput-object p1, p0, Lvw;->Y:Ljava/lang/Object;

    .line 265
    iput-object p2, p0, Lvw;->Z:Ljava/lang/Object;

    .line 266
    iput-object p3, p0, Lvw;->d1:Ljava/lang/Object;

    .line 267
    iput-object p4, p0, Lvw;->e1:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lox2;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lvw;->X:I

    .line 282
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 283
    iput-object p1, p0, Lvw;->Y:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 284
    iput-object p1, p0, Lvw;->Z:Ljava/lang/Object;

    .line 285
    sget-object v0, Lnu7;->a:Lku7;

    iput-object v0, p0, Lvw;->d1:Ljava/lang/Object;

    .line 286
    iput-object p1, p0, Lvw;->e1:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpq2;)V
    .locals 1

    const/16 v0, 0x13

    iput v0, p0, Lvw;->X:I

    .line 238
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 239
    iput-object p1, p0, Lvw;->Y:Ljava/lang/Object;

    .line 240
    new-instance p1, La65;

    invoke-direct {p1}, La65;-><init>()V

    iput-object p1, p0, Lvw;->Z:Ljava/lang/Object;

    .line 241
    invoke-static {}, Lce5;->a()Lg25;

    .line 242
    invoke-static {}, Lce5;->a()Lg25;

    move-result-object p1

    iput-object p1, p0, Lvw;->d1:Ljava/lang/Object;

    .line 243
    invoke-static {}, Lce5;->a()Lg25;

    move-result-object p1

    iput-object p1, p0, Lvw;->e1:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lu61;)V
    .locals 3

    const/16 v0, 0x1a

    iput v0, p0, Lvw;->X:I

    .line 308
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 309
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lvw;->Y:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 310
    :goto_0
    iget-object v1, p1, Lu61;->b:Lin3;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 311
    iget-object v1, p0, Lvw;->Y:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    new-instance v2, Lzz7;

    invoke-direct {v2}, Lzz7;-><init>()V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 312
    :cond_0
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lvw;->Z:Ljava/lang/Object;

    .line 313
    new-instance p1, Landroid/util/SparseBooleanArray;

    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object p1, p0, Lvw;->d1:Ljava/lang/Object;

    .line 314
    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, Lvw;->e1:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lx26;Lx26;Lx26;Lx26;)V
    .locals 1

    const/16 v0, 0x17

    iput v0, p0, Lvw;->X:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvw;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lvw;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lvw;->d1:Ljava/lang/Object;

    iput-object p4, p0, Lvw;->e1:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ly86;Lh45;Lt33;Lh45;)V
    .locals 1

    const/16 v0, 0x12

    iput v0, p0, Lvw;->X:I

    .line 287
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    .line 288
    invoke-static {p1}, Lin3;->n(Ljava/util/Collection;)Lin3;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, Lin3;->Y:Lhu2;

    .line 289
    sget-object p1, Ly86;->e1:Ly86;

    .line 290
    :goto_0
    iput-object p1, p0, Lvw;->Y:Ljava/lang/Object;

    .line 291
    iput-object p2, p0, Lvw;->Z:Ljava/lang/Object;

    .line 292
    iput-object p3, p0, Lvw;->d1:Ljava/lang/Object;

    .line 293
    iput-object p4, p0, Lvw;->e1:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lye8;Lxe8;Llf1;)V
    .locals 1

    const/16 v0, 0x1d

    iput v0, p0, Lvw;->X:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 225
    iput-object p1, p0, Lvw;->Y:Ljava/lang/Object;

    .line 226
    iput-object p2, p0, Lvw;->Z:Ljava/lang/Object;

    .line 227
    iput-object p3, p0, Lvw;->d1:Ljava/lang/Object;

    .line 228
    new-instance p1, Lxe7;

    const/4 p2, 0x2

    .line 229
    invoke-direct {p1, p2}, Lxe7;-><init>(I)V

    .line 230
    iput-object p1, p0, Lvw;->e1:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lyx1;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, Lvw;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcd3;

    invoke-direct {v0, p1}, Lcd3;-><init>(Lyx1;)V

    iput-object v0, p0, Lvw;->Y:Ljava/lang/Object;

    .line 215
    iget p1, v0, Lcd3;->b:I

    new-array v0, p1, [B

    iput-object v0, p0, Lvw;->d1:Ljava/lang/Object;

    new-array p1, p1, [B

    iput-object p1, p0, Lvw;->Z:Ljava/lang/Object;

    return-void
.end method

.method public static N(Lvw;Lq66;Lt66;Lq66;I)V
    .locals 10

    .line 1
    and-int/lit8 v0, p4, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object p1, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p4, 0x2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    move-object p2, v1

    .line 12
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 13
    .line 14
    if-eqz p4, :cond_2

    .line 15
    .line 16
    move-object p3, v1

    .line 17
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object p4, Lbt8;->a:Ljava/util/TimeZone;

    .line 21
    .line 22
    invoke-virtual {p0}, Lvw;->z()Ljava/util/concurrent/ExecutorService;

    .line 23
    .line 24
    .line 25
    move-result-object p4

    .line 26
    invoke-interface {p4}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 27
    .line 28
    .line 29
    move-result p4

    .line 30
    monitor-enter p0

    .line 31
    if-eqz p2, :cond_4

    .line 32
    .line 33
    :try_start_0
    iget-object v0, p0, Lvw;->e1:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Ljava/util/ArrayDeque;

    .line 36
    .line 37
    invoke-virtual {v0, p2}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    const-string p1, "Call wasn\'t in-flight!"

    .line 45
    .line 46
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p2

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    goto/16 :goto_8

    .line 54
    .line 55
    :cond_4
    :goto_0
    if-eqz p3, :cond_6

    .line 56
    .line 57
    iget-object v0, p3, Lq66;->Y:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lvw;->d1:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Ljava/util/ArrayDeque;

    .line 65
    .line 66
    invoke-virtual {v0, p3}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_5
    const-string p1, "Call wasn\'t in-flight!"

    .line 74
    .line 75
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 76
    .line 77
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw p2

    .line 81
    :cond_6
    :goto_1
    if-eqz p1, :cond_7

    .line 82
    .line 83
    iget-object v0, p0, Lvw;->Z:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Ljava/util/ArrayDeque;

    .line 86
    .line 87
    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    iget-object v0, p1, Lq66;->Z:Lt66;

    .line 91
    .line 92
    iget-boolean v2, v0, Lt66;->Z:Z

    .line 93
    .line 94
    if-nez v2, :cond_7

    .line 95
    .line 96
    iget-object v0, v0, Lt66;->Y:Lra6;

    .line 97
    .line 98
    iget-object v0, v0, Lra6;->a:Lxi3;

    .line 99
    .line 100
    iget-object v0, v0, Lxi3;->d:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {p0, v0}, Lvw;->B(Ljava/lang/String;)Lq66;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-eqz v0, :cond_7

    .line 107
    .line 108
    iget-object v0, v0, Lq66;->Y:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 109
    .line 110
    iput-object v0, p1, Lq66;->Y:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 111
    .line 112
    :cond_7
    if-nez p2, :cond_8

    .line 113
    .line 114
    if-eqz p3, :cond_a

    .line 115
    .line 116
    :cond_8
    if-nez p4, :cond_9

    .line 117
    .line 118
    iget-object p2, p0, Lvw;->d1:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p2, Ljava/util/ArrayDeque;

    .line 121
    .line 122
    invoke-virtual {p2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    if-eqz p2, :cond_a

    .line 127
    .line 128
    :cond_9
    iget-object p2, p0, Lvw;->e1:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p2, Ljava/util/ArrayDeque;

    .line 131
    .line 132
    invoke-virtual {p2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    :cond_a
    if-eqz p4, :cond_b

    .line 137
    .line 138
    iget-object p2, p0, Lvw;->Z:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p2, Ljava/util/ArrayDeque;

    .line 141
    .line 142
    invoke-static {p2}, Ljz0;->J1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    iget-object p3, p0, Lvw;->Z:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p3, Ljava/util/ArrayDeque;

    .line 149
    .line 150
    invoke-virtual {p3}, Ljava/util/ArrayDeque;->clear()V

    .line 151
    .line 152
    .line 153
    new-instance p3, Lq63;

    .line 154
    .line 155
    invoke-direct {p3, p2}, Lq63;-><init>(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_b
    new-instance p2, Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 162
    .line 163
    .line 164
    iget-object p3, p0, Lvw;->Z:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast p3, Ljava/util/ArrayDeque;

    .line 167
    .line 168
    invoke-virtual {p3}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object p3

    .line 172
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    :cond_c
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_d

    .line 180
    .line 181
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    check-cast v0, Lq66;

    .line 186
    .line 187
    iget-object v2, p0, Lvw;->d1:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v2, Ljava/util/ArrayDeque;

    .line 190
    .line 191
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->size()I

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    const/16 v3, 0x40

    .line 196
    .line 197
    if-ge v2, v3, :cond_d

    .line 198
    .line 199
    iget-object v2, v0, Lq66;->Y:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 200
    .line 201
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    const/4 v3, 0x5

    .line 206
    if-ge v2, v3, :cond_c

    .line 207
    .line 208
    invoke-interface {p3}, Ljava/util/Iterator;->remove()V

    .line 209
    .line 210
    .line 211
    iget-object v2, v0, Lq66;->Y:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 212
    .line 213
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 214
    .line 215
    .line 216
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    iget-object v2, p0, Lvw;->d1:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v2, Ljava/util/ArrayDeque;

    .line 222
    .line 223
    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_d
    new-instance p3, Lq63;

    .line 228
    .line 229
    invoke-direct {p3, p2}, Lq63;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 230
    .line 231
    .line 232
    :goto_3
    monitor-exit p0

    .line 233
    iget-object p2, p3, Lq63;->X:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast p2, Ljava/util/List;

    .line 236
    .line 237
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 238
    .line 239
    .line 240
    move-result p2

    .line 241
    const/4 v0, 0x1

    .line 242
    const/4 v2, 0x0

    .line 243
    move v3, v2

    .line 244
    :goto_4
    if-ge v3, p2, :cond_10

    .line 245
    .line 246
    iget-object v4, p3, Lq63;->X:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v4, Ljava/util/List;

    .line 249
    .line 250
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    check-cast v4, Lq66;

    .line 255
    .line 256
    if-ne v4, p1, :cond_e

    .line 257
    .line 258
    move v0, v2

    .line 259
    goto :goto_5

    .line 260
    :cond_e
    iget-object v5, v4, Lq66;->Z:Lt66;

    .line 261
    .line 262
    iget-object v5, v5, Lt66;->e1:Lzg2;

    .line 263
    .line 264
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    :goto_5
    if-eqz p4, :cond_f

    .line 268
    .line 269
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    new-instance v5, Ljava/io/InterruptedIOException;

    .line 273
    .line 274
    const-string v6, "executor rejected"

    .line 275
    .line 276
    invoke-direct {v5, v6}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v5, v1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 280
    .line 281
    .line 282
    iget-object v6, v4, Lq66;->Z:Lt66;

    .line 283
    .line 284
    invoke-virtual {v6, v5}, Lt66;->i(Ljava/io/IOException;)Ljava/io/IOException;

    .line 285
    .line 286
    .line 287
    iget-object v4, v4, Lq66;->X:Log0;

    .line 288
    .line 289
    invoke-interface {v4, v6, v5}, Log0;->b(Lt66;Ljava/io/IOException;)V

    .line 290
    .line 291
    .line 292
    goto :goto_6

    .line 293
    :cond_f
    invoke-virtual {p0}, Lvw;->z()Ljava/util/concurrent/ExecutorService;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    iget-object v6, v4, Lq66;->Z:Lt66;

    .line 301
    .line 302
    iget-object v7, v6, Lt66;->X:Lwa5;

    .line 303
    .line 304
    iget-object v7, v7, Lwa5;->a:Lvw;

    .line 305
    .line 306
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    const/4 v7, 0x3

    .line 310
    :try_start_1
    invoke-interface {v5, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 311
    .line 312
    .line 313
    goto :goto_6

    .line 314
    :catchall_1
    move-exception p0

    .line 315
    goto :goto_7

    .line 316
    :catch_0
    move-exception v5

    .line 317
    :try_start_2
    new-instance v8, Ljava/io/InterruptedIOException;

    .line 318
    .line 319
    const-string v9, "executor rejected"

    .line 320
    .line 321
    invoke-direct {v8, v9}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v8, v5}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 325
    .line 326
    .line 327
    iget-object v5, v4, Lq66;->Z:Lt66;

    .line 328
    .line 329
    invoke-virtual {v5, v8}, Lt66;->i(Ljava/io/IOException;)Ljava/io/IOException;

    .line 330
    .line 331
    .line 332
    iget-object v9, v4, Lq66;->X:Log0;

    .line 333
    .line 334
    invoke-interface {v9, v5, v8}, Log0;->b(Lt66;Ljava/io/IOException;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 335
    .line 336
    .line 337
    iget-object v5, v6, Lt66;->X:Lwa5;

    .line 338
    .line 339
    iget-object v5, v5, Lwa5;->a:Lvw;

    .line 340
    .line 341
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    invoke-static {v5, v1, v1, v4, v7}, Lvw;->N(Lvw;Lq66;Lt66;Lq66;I)V

    .line 345
    .line 346
    .line 347
    :goto_6
    add-int/lit8 v3, v3, 0x1

    .line 348
    .line 349
    goto :goto_4

    .line 350
    :goto_7
    iget-object p1, v6, Lt66;->X:Lwa5;

    .line 351
    .line 352
    iget-object p1, p1, Lwa5;->a:Lvw;

    .line 353
    .line 354
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    invoke-static {p1, v1, v1, v4, v7}, Lvw;->N(Lvw;Lq66;Lt66;Lq66;I)V

    .line 358
    .line 359
    .line 360
    throw p0

    .line 361
    :cond_10
    if-eqz v0, :cond_11

    .line 362
    .line 363
    if-eqz p1, :cond_11

    .line 364
    .line 365
    iget-object p0, p1, Lq66;->Z:Lt66;

    .line 366
    .line 367
    iget-object p0, p0, Lt66;->e1:Lzg2;

    .line 368
    .line 369
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    .line 371
    .line 372
    :cond_11
    return-void

    .line 373
    :goto_8
    monitor-exit p0

    .line 374
    throw p1
.end method

.method public static m(Lvw;Lw55;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lvw;->d1:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lg25;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lg25;->a(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lvw;->Z:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, La65;

    .line 20
    .line 21
    iget-object v1, p1, Lw55;->e:Lvw;

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    iget-object v1, v0, La65;->e:Ltq;

    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ltq;->addFirst(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iput-object p0, p1, Lw55;->e:Lvw;

    .line 31
    .line 32
    invoke-virtual {v0}, La65;->b()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const-string p0, "Handler \'"

    .line 37
    .line 38
    const-string v0, "\' is already registered with a dispatcher"

    .line 39
    .line 40
    invoke-static {p0, p1, v0}, Lq86;->p(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method


# virtual methods
.method public A(Ljava/lang/String;)Lfy2;
    .locals 0

    .line 1
    iget-object p0, p0, Lvw;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lzy2;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lzy2;->c:Lfy2;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public B(Ljava/lang/String;)Lq66;
    .locals 3

    .line 1
    iget-object v0, p0, Lvw;->d1:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayDeque;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lq66;

    .line 23
    .line 24
    iget-object v2, v1, Lq66;->Z:Lt66;

    .line 25
    .line 26
    iget-object v2, v2, Lt66;->Y:Lra6;

    .line 27
    .line 28
    iget-object v2, v2, Lra6;->a:Lxi3;

    .line 29
    .line 30
    iget-object v2, v2, Lxi3;->d:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v2, p1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    return-object v1

    .line 39
    :cond_1
    iget-object p0, p0, Lvw;->Z:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Ljava/util/ArrayDeque;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lq66;

    .line 61
    .line 62
    iget-object v1, v0, Lq66;->Z:Lt66;

    .line 63
    .line 64
    iget-object v1, v1, Lt66;->Y:Lra6;

    .line 65
    .line 66
    iget-object v1, v1, Lra6;->a:Lxi3;

    .line 67
    .line 68
    iget-object v1, v1, Lxi3;->d:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v1, p1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    return-object v0

    .line 77
    :cond_3
    const/4 p0, 0x0

    .line 78
    return-object p0
.end method

.method public C(Ljava/lang/String;)Lfy2;
    .locals 2

    .line 1
    iget-object p0, p0, Lvw;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lzy2;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, v0, Lzy2;->c:Lfy2;

    .line 28
    .line 29
    iget-object v1, v0, Lfy2;->e1:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object v0, v0, Lfy2;->v1:Lsy2;

    .line 39
    .line 40
    iget-object v0, v0, Lsy2;->c:Lvw;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Lvw;->C(Ljava/lang/String;)Lfy2;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :goto_0
    if-eqz v0, :cond_0

    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_2
    const/4 p0, 0x0

    .line 50
    return-object p0
.end method

.method public D()Ljava/util/ArrayList;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lvw;->Z:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lzy2;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-object v0
.end method

.method public E()Ljava/util/ArrayList;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lvw;->Z:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lzy2;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    iget-object v1, v1, Lzy2;->c:Lfy2;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v1, 0x0

    .line 39
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return-object v0
.end method

.method public F()Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, Lvw;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object v0, p0, Lvw;->Y:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    iget-object p0, p0, Lvw;->Y:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 26
    .line 27
    .line 28
    monitor-exit v0

    .line 29
    return-object v1

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    throw p0
.end method

.method public G(Lkm;Lkm;)Lkm;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lvw;->e1:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lkm;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Lkm;->c()Lkm;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iput-object v1, v0, Lvw;->e1:Ljava/lang/Object;

    .line 14
    .line 15
    :cond_0
    invoke-virtual {v1}, Lkm;->b()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    :goto_0
    iget-object v3, v0, Lvw;->e1:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v3, Lkm;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    const-string v5, "targetVector"

    .line 26
    .line 27
    if-ge v2, v1, :cond_2

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    iget-object v4, v0, Lvw;->Y:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v4, Lar5;

    .line 34
    .line 35
    move-object/from16 v6, p1

    .line 36
    .line 37
    invoke-virtual {v6, v2}, Lkm;->a(I)F

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    move-object/from16 v7, p2

    .line 42
    .line 43
    invoke-virtual {v7, v2}, Lkm;->a(I)F

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    iget-object v4, v4, Lar5;->Y:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v4, Ldr2;

    .line 50
    .line 51
    invoke-virtual {v4, v8}, Ldr2;->b(F)D

    .line 52
    .line 53
    .line 54
    move-result-wide v9

    .line 55
    sget v11, Ler2;->a:F

    .line 56
    .line 57
    float-to-double v11, v11

    .line 58
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    .line 59
    .line 60
    sub-double v13, v11, v13

    .line 61
    .line 62
    iget v15, v4, Ldr2;->a:F

    .line 63
    .line 64
    iget v4, v4, Ldr2;->b:F

    .line 65
    .line 66
    mul-float/2addr v15, v4

    .line 67
    move/from16 v16, v1

    .line 68
    .line 69
    float-to-double v0, v15

    .line 70
    div-double/2addr v11, v13

    .line 71
    mul-double/2addr v11, v9

    .line 72
    invoke-static {v11, v12}, Ljava/lang/Math;->exp(D)D

    .line 73
    .line 74
    .line 75
    move-result-wide v9

    .line 76
    mul-double/2addr v9, v0

    .line 77
    double-to-float v0, v9

    .line 78
    invoke-static {v8}, Ljava/lang/Math;->signum(F)F

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    mul-float/2addr v1, v0

    .line 83
    add-float/2addr v1, v5

    .line 84
    invoke-virtual {v3, v1, v2}, Lkm;->e(FI)V

    .line 85
    .line 86
    .line 87
    add-int/lit8 v2, v2, 0x1

    .line 88
    .line 89
    move-object/from16 v0, p0

    .line 90
    .line 91
    move/from16 v1, v16

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    invoke-static {v5}, Lut3;->J0(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw v4

    .line 98
    :cond_2
    if-eqz v3, :cond_3

    .line 99
    .line 100
    return-object v3

    .line 101
    :cond_3
    invoke-static {v5}, Lut3;->J0(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw v4
.end method

.method public H(JLkm;Lkm;)Lkm;
    .locals 11

    .line 1
    iget-object v0, p0, Lvw;->d1:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkm;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p3}, Lkm;->c()Lkm;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lvw;->d1:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_0
    invoke-virtual {v0}, Lkm;->b()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    iget-object v2, p0, Lvw;->d1:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Lkm;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const-string v4, "velocityVector"

    .line 24
    .line 25
    if-ge v1, v0, :cond_3

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    iget-object v3, p0, Lvw;->Y:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Lar5;

    .line 32
    .line 33
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p4, v1}, Lkm;->a(I)F

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const-wide/32 v5, 0xf4240

    .line 41
    .line 42
    .line 43
    div-long v5, p1, v5

    .line 44
    .line 45
    iget-object v3, v3, Lar5;->Y:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v3, Ldr2;

    .line 48
    .line 49
    invoke-virtual {v3, v4}, Ldr2;->a(F)Lcr2;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iget-wide v7, v3, Lcr2;->c:J

    .line 54
    .line 55
    const-wide/16 v9, 0x0

    .line 56
    .line 57
    cmp-long v4, v7, v9

    .line 58
    .line 59
    if-lez v4, :cond_1

    .line 60
    .line 61
    long-to-float v4, v5

    .line 62
    long-to-float v5, v7

    .line 63
    div-float/2addr v4, v5

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    const/high16 v4, 0x3f800000    # 1.0f

    .line 66
    .line 67
    :goto_1
    invoke-static {v4}, Lsf;->a(F)Lrf;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    iget v4, v4, Lrf;->b:F

    .line 72
    .line 73
    iget v5, v3, Lcr2;->a:F

    .line 74
    .line 75
    invoke-static {v5}, Ljava/lang/Math;->signum(F)F

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    mul-float/2addr v5, v4

    .line 80
    iget v3, v3, Lcr2;->b:F

    .line 81
    .line 82
    mul-float/2addr v5, v3

    .line 83
    long-to-float v3, v7

    .line 84
    div-float/2addr v5, v3

    .line 85
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 86
    .line 87
    mul-float/2addr v5, v3

    .line 88
    invoke-virtual {v2, v5, v1}, Lkm;->e(FI)V

    .line 89
    .line 90
    .line 91
    add-int/lit8 v1, v1, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    invoke-static {v4}, Lut3;->J0(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw v3

    .line 98
    :cond_3
    if-eqz v2, :cond_4

    .line 99
    .line 100
    return-object v2

    .line 101
    :cond_4
    invoke-static {v4}, Lut3;->J0(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw v3
.end method

.method public I(Lkw0;Ljava/lang/String;)Lte8;
    .locals 4

    .line 1
    iget-object v0, p0, Lvw;->e1:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxe7;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lvw;->Y:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lye8;

    .line 9
    .line 10
    iget-object v1, v1, Lye8;->a:Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    invoke-virtual {v1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lte8;

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Lkw0;->d(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    iget-object p0, p0, Lvw;->Z:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lxe8;

    .line 27
    .line 28
    instance-of p1, p0, Lgj6;

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    check-cast p0, Lgj6;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lgj6;->d1:Lka4;

    .line 38
    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    iget-object p0, p0, Lgj6;->e1:Lu24;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {v1, p0, p1}, Ll98;->o(Lte8;Lu24;Lka4;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    goto :goto_4

    .line 52
    :cond_0
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_1
    new-instance v1, Lo15;

    .line 57
    .line 58
    iget-object v2, p0, Lvw;->d1:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Llf1;

    .line 61
    .line 62
    invoke-direct {v1, v2}, Lo15;-><init>(Llf1;)V

    .line 63
    .line 64
    .line 65
    sget-object v2, Laa0;->Z:Lxe7;

    .line 66
    .line 67
    iget-object v3, v1, Llf1;->a:Ljava/util/LinkedHashMap;

    .line 68
    .line 69
    invoke-interface {v3, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    iget-object v2, p0, Lvw;->Z:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v2, Lxe8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    :try_start_1
    invoke-interface {v2, p1, v1}, Lxe8;->o(Lkw0;Lo15;)Lte8;

    .line 77
    .line 78
    .line 79
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/AbstractMethodError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    :goto_1
    move-object v1, p1

    .line 81
    goto :goto_2

    .line 82
    :catch_0
    :try_start_2
    invoke-static {p1}, Luz3;->u(Lkw0;)Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-interface {v2, v3, v1}, Lxe8;->j(Ljava/lang/Class;Lo15;)Lte8;

    .line 87
    .line 88
    .line 89
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/AbstractMethodError; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 90
    goto :goto_1

    .line 91
    :catch_1
    :try_start_3
    invoke-static {p1}, Luz3;->u(Lkw0;)Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-interface {v2, p1}, Lxe8;->b(Ljava/lang/Class;)Lte8;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    goto :goto_1

    .line 100
    :goto_2
    iget-object p0, p0, Lvw;->Y:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p0, Lye8;

    .line 103
    .line 104
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    iget-object p0, p0, Lye8;->a:Ljava/util/LinkedHashMap;

    .line 111
    .line 112
    invoke-interface {p0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Lte8;

    .line 117
    .line 118
    if-eqz p0, :cond_2

    .line 119
    .line 120
    invoke-virtual {p0}, Lte8;->a()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 121
    .line 122
    .line 123
    :cond_2
    :goto_3
    monitor-exit v0

    .line 124
    return-object v1

    .line 125
    :goto_4
    monitor-exit v0

    .line 126
    throw p0
.end method

.method public J()Z
    .locals 4

    .line 1
    iget-object p0, p0, Lvw;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lzz7;

    .line 18
    .line 19
    iget v2, v2, Lzz7;->b:I

    .line 20
    .line 21
    const/4 v3, -0x1

    .line 22
    if-ne v2, v3, :cond_0

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v1, v0

    .line 29
    :goto_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-ge v1, v2, :cond_3

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lzz7;

    .line 40
    .line 41
    iget v3, v2, Lzz7;->b:I

    .line 42
    .line 43
    iget-object v2, v2, Lzz7;->a:Landroid/util/SparseArray;

    .line 44
    .line 45
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eq v3, v2, :cond_2

    .line 50
    .line 51
    :goto_2
    return v0

    .line 52
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    const/4 p0, 0x1

    .line 56
    return p0
.end method

.method public K(Lzy2;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lzy2;->c:Lfy2;

    .line 2
    .line 3
    iget-object v1, v0, Lfy2;->e1:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lvw;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v1, v0, Lfy2;->e1:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x2

    .line 22
    invoke-static {p0}, Lsy2;->J(I)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    new-instance p0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string p1, "Added fragment to active set "

    .line 31
    .line 32
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-string p1, "FragmentManager"

    .line 43
    .line 44
    invoke-static {p1, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public L(Lzy2;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lvw;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    iget-object v1, p1, Lzy2;->c:Lfy2;

    .line 6
    .line 7
    iget-boolean v2, v1, Lfy2;->C1:Z

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lvw;->e1:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lvy2;

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lvy2;->f(Lfy2;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object p0, v1, Lfy2;->e1:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-eq p0, p1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object p0, v1, Lfy2;->e1:Ljava/lang/String;

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lzy2;

    .line 35
    .line 36
    if-nez p0, :cond_2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const/4 p0, 0x2

    .line 40
    invoke-static {p0}, Lsy2;->J(I)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_3

    .line 45
    .line 46
    new-instance p0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string p1, "Removed fragment from active set "

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const-string p1, "FragmentManager"

    .line 61
    .line 62
    invoke-static {p1, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    :cond_3
    :goto_0
    return-void
.end method

.method public M()V
    .locals 3

    .line 1
    iget-object v0, p0, Lvw;->e1:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmt1;

    .line 4
    .line 5
    iget-boolean v0, v0, Lmt1;->w:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lvw;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    iget-object p0, p0, Lvw;->Z:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lsc8;

    .line 16
    .line 17
    new-instance v1, Ln1;

    .line 18
    .line 19
    const/16 v2, 0x1d

    .line 20
    .line 21
    invoke-direct {v1, v2, p0}, Ln1;-><init>(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lwn1;->a()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v0, p0, Lvw;->d1:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Lpc8;

    .line 34
    .line 35
    iget-object p0, p0, Lvw;->e1:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lmt1;

    .line 38
    .line 39
    new-instance v1, Lft1;

    .line 40
    .line 41
    const/4 v2, 0x3

    .line 42
    invoke-direct {v1, p0, v2}, Lft1;-><init>(Lmt1;I)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x1

    .line 46
    invoke-virtual {v0, v1, p0}, Lpc8;->f(Loc8;Z)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public O(ILgi6;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lvw;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/util/SparseArray;

    .line 4
    .line 5
    sget-object v0, Lo98;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-ltz v0, :cond_0

    .line 13
    .line 14
    move v0, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    xor-int/2addr v0, v1

    .line 18
    const-string v1, "Exactly one SampleExporter can be added for each track type."

    .line 19
    .line 20
    invoke-static {v1, v0}, Lot3;->x(Ljava/lang/Object;Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public P(Lpb1;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Lnf6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lnf6;

    .line 7
    .line 8
    iget v1, v0, Lnf6;->e1:I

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
    iput v1, v0, Lnf6;->e1:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnf6;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lnf6;-><init>(Lvw;Lpb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lnf6;->Z:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lnf6;->e1:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    sget-object v4, Lf58;->a:Lf58;

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    sget-object v6, Lnd1;->X:Lnd1;

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v3, :cond_2

    .line 39
    .line 40
    if-ne v1, v2, :cond_1

    .line 41
    .line 42
    iget-object p0, v0, Lnf6;->Y:Lh35;

    .line 43
    .line 44
    iget-object v0, v0, Lnf6;->X:Lvw;

    .line 45
    .line 46
    :try_start_0
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto :goto_3

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    goto :goto_4

    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v5

    .line 58
    :cond_2
    iget-object p0, v0, Lnf6;->Y:Lh35;

    .line 59
    .line 60
    iget-object v1, v0, Lnf6;->X:Lvw;

    .line 61
    .line 62
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object p1, p0

    .line 66
    move-object p0, v1

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lvw;->Z:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p1, Ln21;

    .line 74
    .line 75
    invoke-virtual {p1}, Lsx3;->R()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_4

    .line 80
    .line 81
    return-object v4

    .line 82
    :cond_4
    iget-object p1, p0, Lvw;->Y:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p1, Lj35;

    .line 85
    .line 86
    iput-object p0, v0, Lnf6;->X:Lvw;

    .line 87
    .line 88
    iput-object p1, v0, Lnf6;->Y:Lh35;

    .line 89
    .line 90
    iput v3, v0, Lnf6;->e1:I

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Lj35;->f(Lnb1;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    if-ne v1, v6, :cond_5

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_5
    :goto_1
    :try_start_1
    iget-object v1, p0, Lvw;->Z:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v1, Ln21;

    .line 102
    .line 103
    invoke-virtual {v1}, Lsx3;->R()Z

    .line 104
    .line 105
    .line 106
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 107
    if-eqz v1, :cond_6

    .line 108
    .line 109
    check-cast p1, Lj35;

    .line 110
    .line 111
    invoke-virtual {p1, v5}, Lj35;->h(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    return-object v4

    .line 115
    :cond_6
    :try_start_2
    iput-object p0, v0, Lnf6;->X:Lvw;

    .line 116
    .line 117
    iput-object p1, v0, Lnf6;->Y:Lh35;

    .line 118
    .line 119
    iput v2, v0, Lnf6;->e1:I

    .line 120
    .line 121
    invoke-virtual {p0, v0}, Lvw;->y(Lpb1;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 125
    if-ne v0, v6, :cond_7

    .line 126
    .line 127
    :goto_2
    return-object v6

    .line 128
    :cond_7
    move-object v0, p0

    .line 129
    move-object p0, p1

    .line 130
    :goto_3
    :try_start_3
    iget-object p1, v0, Lvw;->Z:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p1, Ln21;

    .line 133
    .line 134
    invoke-virtual {p1, v4}, Lsx3;->Y(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 135
    .line 136
    .line 137
    check-cast p0, Lj35;

    .line 138
    .line 139
    invoke-virtual {p0, v5}, Lj35;->h(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    return-object v4

    .line 143
    :catchall_1
    move-exception p0

    .line 144
    move-object v7, p1

    .line 145
    move-object p1, p0

    .line 146
    move-object p0, v7

    .line 147
    :goto_4
    check-cast p0, Lj35;

    .line 148
    .line 149
    invoke-virtual {p0, v5}, Lj35;->h(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    throw p1
.end method

.method public Q(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 0

    .line 1
    iget-object p0, p0, Lvw;->d1:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/HashMap;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Landroid/os/Bundle;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Landroid/os/Bundle;

    .line 19
    .line 20
    return-object p0
.end method

.method public R(Lus5;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lvw;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgt5;

    .line 4
    .line 5
    sget-object v1, Lgt5;->Y:Lgt5;

    .line 6
    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lvw;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ls75;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-wide/16 v1, 0x0

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Ls75;->O(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iget-object v2, p0, Lvw;->e1:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Lit5;

    .line 24
    .line 25
    new-instance v3, Lht5;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-direct {v3, v4, v2}, Lht5;-><init>(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {p1, v0, v1, v3, v2}, Lp04;->V(Lus5;JLn03;Z)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-string p0, "layoutCoordinates not set"

    .line 37
    .line 38
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    :goto_0
    sget-object p1, Lgt5;->Z:Lgt5;

    .line 43
    .line 44
    iput-object p1, p0, Lvw;->Z:Ljava/lang/Object;

    .line 45
    .line 46
    return-void
.end method

.method public S(ILt33;[B[BLd;)[B
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lvw;->d1:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v8, v3

    .line 10
    check-cast v8, Leh6;

    .line 11
    .line 12
    new-instance v7, Ld;

    .line 13
    .line 14
    move-object/from16 v3, p5

    .line 15
    .line 16
    invoke-direct {v7, v3}, Ld;-><init>(Ld;)V

    .line 17
    .line 18
    .line 19
    const/4 v9, 0x0

    .line 20
    invoke-virtual {v7, v9}, Ld;->g(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v7, v1}, Ld;->b(I)V

    .line 24
    .line 25
    .line 26
    iget-object v3, v2, Lt33;->Y:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v10, v3

    .line 29
    check-cast v10, [B

    .line 30
    .line 31
    iget-object v2, v2, Lt33;->Z:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v11, v2

    .line 34
    check-cast v11, [[B

    .line 35
    .line 36
    iget-object v0, v0, Lvw;->e1:Ljava/lang/Object;

    .line 37
    .line 38
    move-object v12, v0

    .line 39
    check-cast v12, Lpx2;

    .line 40
    .line 41
    new-instance v0, Ld;

    .line 42
    .line 43
    invoke-direct {v0, v7}, Ld;-><init>(Ld;)V

    .line 44
    .line 45
    .line 46
    iget-object v2, v12, Lpx2;->a:Leh6;

    .line 47
    .line 48
    iget v3, v2, Leh6;->c:I

    .line 49
    .line 50
    iget v4, v2, Leh6;->a:I

    .line 51
    .line 52
    new-array v15, v3, [I

    .line 53
    .line 54
    const/16 v16, 0x0

    .line 55
    .line 56
    iget v5, v2, Leh6;->d:I

    .line 57
    .line 58
    const/4 v14, 0x0

    .line 59
    move-object/from16 v13, p3

    .line 60
    .line 61
    move/from16 v17, v5

    .line 62
    .line 63
    invoke-virtual/range {v12 .. v17}, Lpx2;->b([BI[III)V

    .line 64
    .line 65
    .line 66
    move v5, v9

    .line 67
    move v6, v5

    .line 68
    :goto_0
    iget v13, v2, Leh6;->d:I

    .line 69
    .line 70
    if-ge v5, v13, :cond_0

    .line 71
    .line 72
    aget v13, v15, v5

    .line 73
    .line 74
    rsub-int/lit8 v13, v13, 0xf

    .line 75
    .line 76
    add-int/2addr v6, v13

    .line 77
    add-int/lit8 v5, v5, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    iget v5, v2, Leh6;->e:I

    .line 81
    .line 82
    iget v13, v2, Leh6;->b:I

    .line 83
    .line 84
    mul-int/2addr v5, v13

    .line 85
    rem-int/lit8 v13, v5, 0x8

    .line 86
    .line 87
    rsub-int/lit8 v13, v13, 0x8

    .line 88
    .line 89
    shl-int/2addr v6, v13

    .line 90
    add-int/lit8 v5, v5, 0x7

    .line 91
    .line 92
    div-int/lit8 v5, v5, 0x8

    .line 93
    .line 94
    const/4 v13, 0x4

    .line 95
    move v14, v13

    .line 96
    new-array v13, v14, [B

    .line 97
    .line 98
    invoke-static {v13, v6, v9}, Lj14;->G([BII)V

    .line 99
    .line 100
    .line 101
    sub-int/2addr v14, v5

    .line 102
    iget v5, v2, Leh6;->d:I

    .line 103
    .line 104
    iget v6, v2, Leh6;->e:I

    .line 105
    .line 106
    move/from16 v16, v5

    .line 107
    .line 108
    move/from16 v17, v6

    .line 109
    .line 110
    invoke-virtual/range {v12 .. v17}, Lpx2;->b([BI[III)V

    .line 111
    .line 112
    .line 113
    new-array v5, v4, [B

    .line 114
    .line 115
    new-array v13, v3, [[B

    .line 116
    .line 117
    move v14, v9

    .line 118
    :goto_1
    iget-object v6, v7, Ld;->a:[B

    .line 119
    .line 120
    if-ge v14, v3, :cond_1

    .line 121
    .line 122
    const/16 v9, 0x18

    .line 123
    .line 124
    invoke-static {v6, v14, v9}, Lj14;->G([BII)V

    .line 125
    .line 126
    .line 127
    mul-int v6, v14, v4

    .line 128
    .line 129
    const/4 v9, 0x0

    .line 130
    invoke-static {v10, v6, v5, v9, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 131
    .line 132
    .line 133
    move v6, v4

    .line 134
    aget v4, v15, v14

    .line 135
    .line 136
    move/from16 v16, v3

    .line 137
    .line 138
    move-object v3, v5

    .line 139
    rsub-int/lit8 v5, v4, 0xf

    .line 140
    .line 141
    move-object/from16 v17, v12

    .line 142
    .line 143
    move-object v12, v2

    .line 144
    move-object/from16 v2, v17

    .line 145
    .line 146
    move/from16 v17, v6

    .line 147
    .line 148
    move-object/from16 v6, p4

    .line 149
    .line 150
    invoke-virtual/range {v2 .. v7}, Lpx2;->c([BII[BLd;)[B

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    move-object v5, v3

    .line 155
    move-object v3, v2

    .line 156
    move-object v2, v6

    .line 157
    aput-object v4, v13, v14

    .line 158
    .line 159
    add-int/lit8 v14, v14, 0x1

    .line 160
    .line 161
    move-object v2, v12

    .line 162
    move/from16 v4, v17

    .line 163
    .line 164
    move-object v12, v3

    .line 165
    move/from16 v3, v16

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_1
    move-object v12, v2

    .line 169
    move-object/from16 v2, p4

    .line 170
    .line 171
    const/4 v3, 0x1

    .line 172
    invoke-virtual {v0, v3}, Ld;->g(I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v7}, Ld;->a()I

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    invoke-virtual {v0, v4}, Ld;->b(I)V

    .line 180
    .line 181
    .line 182
    invoke-static {v13}, Lgt4;->u([[B)[B

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    invoke-virtual {v12, v0, v2, v4}, Leh6;->f(Ld;[B[B)[B

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    const/4 v4, 0x2

    .line 191
    invoke-virtual {v7, v4}, Ld;->g(I)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v7, v1}, Ld;->f(I)V

    .line 195
    .line 196
    .line 197
    :goto_2
    iget v5, v8, Leh6;->j:I

    .line 198
    .line 199
    if-ge v9, v5, :cond_3

    .line 200
    .line 201
    add-int/lit8 v5, v9, 0x1

    .line 202
    .line 203
    invoke-virtual {v7, v5}, Ld;->e(I)V

    .line 204
    .line 205
    .line 206
    shl-int v10, v3, v9

    .line 207
    .line 208
    and-int/2addr v10, v1

    .line 209
    const/16 v12, 0x1c

    .line 210
    .line 211
    if-nez v10, :cond_2

    .line 212
    .line 213
    invoke-static {v6, v12}, Lj14;->c([BI)I

    .line 214
    .line 215
    .line 216
    move-result v10

    .line 217
    div-int/2addr v10, v4

    .line 218
    invoke-virtual {v7, v10}, Ld;->f(I)V

    .line 219
    .line 220
    .line 221
    aget-object v9, v11, v9

    .line 222
    .line 223
    invoke-virtual {v8, v2, v7, v0, v9}, Leh6;->b([BLd;[B[B)[B

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    goto :goto_3

    .line 228
    :cond_2
    invoke-static {v6, v12}, Lj14;->c([BI)I

    .line 229
    .line 230
    .line 231
    move-result v10

    .line 232
    sub-int/2addr v10, v3

    .line 233
    div-int/2addr v10, v4

    .line 234
    invoke-virtual {v7, v10}, Ld;->f(I)V

    .line 235
    .line 236
    .line 237
    aget-object v9, v11, v9

    .line 238
    .line 239
    invoke-virtual {v8, v2, v7, v9, v0}, Leh6;->b([BLd;[B[B)[B

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    :goto_3
    move v9, v5

    .line 244
    goto :goto_2

    .line 245
    :cond_3
    return-object v0
.end method

.method public T([B[BI[BLd;)Lt33;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v6, p4

    .line 8
    .line 9
    move-object/from16 v9, p5

    .line 10
    .line 11
    iget-object v3, v0, Lvw;->e1:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lpx2;

    .line 15
    .line 16
    iget-object v10, v4, Lpx2;->a:Leh6;

    .line 17
    .line 18
    iget-object v0, v0, Lvw;->d1:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Leh6;

    .line 21
    .line 22
    iget v11, v0, Leh6;->j:I

    .line 23
    .line 24
    new-array v12, v11, [[B

    .line 25
    .line 26
    new-instance v13, Ld;

    .line 27
    .line 28
    invoke-direct {v13, v9}, Ld;-><init>(Ld;)V

    .line 29
    .line 30
    .line 31
    const/4 v14, 0x2

    .line 32
    invoke-virtual {v13, v14}, Ld;->g(I)V

    .line 33
    .line 34
    .line 35
    iget-object v3, v9, Ld;->a:[B

    .line 36
    .line 37
    const/4 v15, 0x0

    .line 38
    invoke-static {v3, v15}, Lj14;->c([BI)I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    invoke-virtual {v13, v5}, Ld;->c(I)V

    .line 43
    .line 44
    .line 45
    const/16 v5, 0x8

    .line 46
    .line 47
    invoke-static {v3, v5}, Lj14;->d([BI)J

    .line 48
    .line 49
    .line 50
    move-result-wide v7

    .line 51
    invoke-virtual {v13, v7, v8}, Ld;->d(J)V

    .line 52
    .line 53
    .line 54
    move v3, v15

    .line 55
    :goto_0
    if-ge v3, v11, :cond_5

    .line 56
    .line 57
    ushr-int v16, v2, v3

    .line 58
    .line 59
    const/4 v5, 0x1

    .line 60
    xor-int/lit8 v16, v16, 0x1

    .line 61
    .line 62
    move/from16 v18, v5

    .line 63
    .line 64
    shl-int v5, v16, v3

    .line 65
    .line 66
    ushr-int v16, v5, v3

    .line 67
    .line 68
    shl-int v7, v16, v3

    .line 69
    .line 70
    if-eq v7, v5, :cond_0

    .line 71
    .line 72
    const/4 v5, 0x0

    .line 73
    move/from16 v25, v3

    .line 74
    .line 75
    move-object/from16 v26, v4

    .line 76
    .line 77
    move-object v3, v6

    .line 78
    move/from16 v21, v11

    .line 79
    .line 80
    move-object/from16 v22, v13

    .line 81
    .line 82
    move v4, v15

    .line 83
    const/4 v6, 0x2

    .line 84
    const/16 v18, 0x8

    .line 85
    .line 86
    goto/16 :goto_4

    .line 87
    .line 88
    :cond_0
    new-instance v7, Ljava/util/LinkedList;

    .line 89
    .line 90
    invoke-direct {v7}, Ljava/util/LinkedList;-><init>()V

    .line 91
    .line 92
    .line 93
    move/from16 v16, v5

    .line 94
    .line 95
    new-instance v5, Ld;

    .line 96
    .line 97
    invoke-direct {v5, v13}, Ld;-><init>(Ld;)V

    .line 98
    .line 99
    .line 100
    move v8, v15

    .line 101
    :goto_1
    shl-int v14, v18, v3

    .line 102
    .line 103
    if-ge v8, v14, :cond_4

    .line 104
    .line 105
    invoke-virtual {v5, v15}, Ld;->g(I)V

    .line 106
    .line 107
    .line 108
    add-int v14, v16, v8

    .line 109
    .line 110
    invoke-virtual {v5, v14}, Ld;->b(I)V

    .line 111
    .line 112
    .line 113
    new-instance v15, Ld;

    .line 114
    .line 115
    invoke-direct {v15, v5}, Ld;-><init>(Ld;)V

    .line 116
    .line 117
    .line 118
    move/from16 v21, v11

    .line 119
    .line 120
    iget v11, v10, Leh6;->c:I

    .line 121
    .line 122
    move-object/from16 v22, v13

    .line 123
    .line 124
    new-array v13, v11, [[B

    .line 125
    .line 126
    move-object/from16 v23, v13

    .line 127
    .line 128
    const/4 v13, 0x0

    .line 129
    :goto_2
    if-ge v13, v11, :cond_1

    .line 130
    .line 131
    move/from16 v24, v8

    .line 132
    .line 133
    new-instance v8, Ld;

    .line 134
    .line 135
    invoke-direct {v8, v5}, Ld;-><init>(Ld;)V

    .line 136
    .line 137
    .line 138
    move/from16 v25, v3

    .line 139
    .line 140
    const/4 v3, 0x5

    .line 141
    invoke-virtual {v8, v3}, Ld;->g(I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5}, Ld;->a()I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    invoke-virtual {v8, v3}, Ld;->b(I)V

    .line 149
    .line 150
    .line 151
    iget-object v3, v8, Ld;->a:[B

    .line 152
    .line 153
    move-object/from16 v26, v4

    .line 154
    .line 155
    const/16 v4, 0x18

    .line 156
    .line 157
    invoke-static {v3, v13, v4}, Lj14;->G([BII)V

    .line 158
    .line 159
    .line 160
    move-object/from16 v19, v5

    .line 161
    .line 162
    const/16 v4, 0x1c

    .line 163
    .line 164
    const/4 v5, 0x0

    .line 165
    invoke-static {v3, v5, v4}, Lj14;->G([BII)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v10, v8, v6, v1}, Leh6;->d(Ld;[B[B)[B

    .line 169
    .line 170
    .line 171
    move-result-object v27

    .line 172
    invoke-virtual {v8, v5}, Ld;->g(I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual/range {v19 .. v19}, Ld;->a()I

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    invoke-virtual {v8, v4}, Ld;->b(I)V

    .line 180
    .line 181
    .line 182
    const/16 v4, 0x18

    .line 183
    .line 184
    invoke-static {v3, v13, v4}, Lj14;->G([BII)V

    .line 185
    .line 186
    .line 187
    const/16 v4, 0x1c

    .line 188
    .line 189
    invoke-static {v3, v5, v4}, Lj14;->G([BII)V

    .line 190
    .line 191
    .line 192
    const/4 v5, 0x0

    .line 193
    const/16 v6, 0xf

    .line 194
    .line 195
    move-object/from16 v17, v7

    .line 196
    .line 197
    move/from16 v28, v11

    .line 198
    .line 199
    move/from16 v11, v18

    .line 200
    .line 201
    move-object/from16 v3, v26

    .line 202
    .line 203
    move-object/from16 v4, v27

    .line 204
    .line 205
    const/16 v18, 0x8

    .line 206
    .line 207
    move-object/from16 v7, p4

    .line 208
    .line 209
    invoke-virtual/range {v3 .. v8}, Lpx2;->c([BII[BLd;)[B

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    move-object v3, v7

    .line 214
    aput-object v4, v23, v13

    .line 215
    .line 216
    add-int/lit8 v13, v13, 0x1

    .line 217
    .line 218
    move-object v6, v3

    .line 219
    move/from16 v18, v11

    .line 220
    .line 221
    move-object/from16 v7, v17

    .line 222
    .line 223
    move-object/from16 v5, v19

    .line 224
    .line 225
    move/from16 v8, v24

    .line 226
    .line 227
    move/from16 v3, v25

    .line 228
    .line 229
    move-object/from16 v4, v26

    .line 230
    .line 231
    move/from16 v11, v28

    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_1
    move/from16 v25, v3

    .line 235
    .line 236
    move-object/from16 v26, v4

    .line 237
    .line 238
    move-object/from16 v19, v5

    .line 239
    .line 240
    move-object v3, v6

    .line 241
    move-object/from16 v17, v7

    .line 242
    .line 243
    move/from16 v24, v8

    .line 244
    .line 245
    move/from16 v11, v18

    .line 246
    .line 247
    const/16 v18, 0x8

    .line 248
    .line 249
    invoke-virtual {v15, v11}, Ld;->g(I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual/range {v19 .. v19}, Ld;->a()I

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    invoke-virtual {v15, v4}, Ld;->b(I)V

    .line 257
    .line 258
    .line 259
    invoke-static/range {v23 .. v23}, Lgt4;->u([[B)[B

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    invoke-virtual {v10, v15, v3, v4}, Leh6;->f(Ld;[B[B)[B

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    const/4 v6, 0x2

    .line 268
    invoke-virtual {v5, v6}, Ld;->g(I)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v5, v11}, Ld;->e(I)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v5, v14}, Ld;->f(I)V

    .line 275
    .line 276
    .line 277
    move v7, v11

    .line 278
    :goto_3
    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 279
    .line 280
    .line 281
    move-result v8

    .line 282
    if-nez v8, :cond_2

    .line 283
    .line 284
    move-object/from16 v8, v17

    .line 285
    .line 286
    const/4 v13, 0x0

    .line 287
    invoke-virtual {v8, v13}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v15

    .line 291
    check-cast v15, Lt75;

    .line 292
    .line 293
    iget v15, v15, Lt75;->b:I

    .line 294
    .line 295
    if-ne v15, v7, :cond_3

    .line 296
    .line 297
    sub-int/2addr v14, v11

    .line 298
    div-int/2addr v14, v6

    .line 299
    invoke-virtual {v5, v14}, Ld;->f(I)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v8, v13}, Ljava/util/LinkedList;->remove(I)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v15

    .line 306
    check-cast v15, Lt75;

    .line 307
    .line 308
    iget-object v13, v15, Lt75;->a:[B

    .line 309
    .line 310
    invoke-virtual {v0, v3, v5, v13, v4}, Leh6;->b([BLd;[B[B)[B

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    add-int/lit8 v7, v7, 0x1

    .line 315
    .line 316
    invoke-virtual {v5, v7}, Ld;->e(I)V

    .line 317
    .line 318
    .line 319
    move-object/from16 v17, v8

    .line 320
    .line 321
    goto :goto_3

    .line 322
    :cond_2
    move-object/from16 v8, v17

    .line 323
    .line 324
    :cond_3
    new-instance v13, Lt75;

    .line 325
    .line 326
    invoke-direct {v13, v4, v7}, Lt75;-><init>([BI)V

    .line 327
    .line 328
    .line 329
    const/4 v4, 0x0

    .line 330
    invoke-virtual {v8, v4, v13}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    add-int/lit8 v7, v24, 0x1

    .line 334
    .line 335
    move-object v6, v8

    .line 336
    move v8, v7

    .line 337
    move-object v7, v6

    .line 338
    move-object v6, v3

    .line 339
    move v15, v4

    .line 340
    move/from16 v18, v11

    .line 341
    .line 342
    move/from16 v11, v21

    .line 343
    .line 344
    move-object/from16 v13, v22

    .line 345
    .line 346
    move/from16 v3, v25

    .line 347
    .line 348
    move-object/from16 v4, v26

    .line 349
    .line 350
    goto/16 :goto_1

    .line 351
    .line 352
    :cond_4
    move/from16 v25, v3

    .line 353
    .line 354
    move-object/from16 v26, v4

    .line 355
    .line 356
    move-object v3, v6

    .line 357
    move-object v8, v7

    .line 358
    move/from16 v21, v11

    .line 359
    .line 360
    move-object/from16 v22, v13

    .line 361
    .line 362
    move v4, v15

    .line 363
    const/4 v6, 0x2

    .line 364
    const/16 v18, 0x8

    .line 365
    .line 366
    invoke-virtual {v8, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    check-cast v5, Lt75;

    .line 371
    .line 372
    iget-object v5, v5, Lt75;->a:[B

    .line 373
    .line 374
    :goto_4
    aput-object v5, v12, v25

    .line 375
    .line 376
    add-int/lit8 v5, v25, 0x1

    .line 377
    .line 378
    move v15, v4

    .line 379
    move v14, v6

    .line 380
    move/from16 v11, v21

    .line 381
    .line 382
    move-object/from16 v13, v22

    .line 383
    .line 384
    move-object/from16 v4, v26

    .line 385
    .line 386
    move-object v6, v3

    .line 387
    move v3, v5

    .line 388
    move/from16 v5, v18

    .line 389
    .line 390
    goto/16 :goto_0

    .line 391
    .line 392
    :cond_5
    move-object/from16 v26, v4

    .line 393
    .line 394
    move/from16 v18, v5

    .line 395
    .line 396
    move-object v3, v6

    .line 397
    move v4, v15

    .line 398
    new-instance v0, Ld;

    .line 399
    .line 400
    invoke-direct {v0, v9}, Ld;-><init>(Ld;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v0, v4}, Ld;->g(I)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v0, v2}, Ld;->b(I)V

    .line 407
    .line 408
    .line 409
    new-instance v2, Ld;

    .line 410
    .line 411
    invoke-direct {v2, v0}, Ld;-><init>(Ld;)V

    .line 412
    .line 413
    .line 414
    iget v11, v10, Leh6;->c:I

    .line 415
    .line 416
    iget v13, v10, Leh6;->e:I

    .line 417
    .line 418
    new-array v7, v11, [I

    .line 419
    .line 420
    const/4 v8, 0x0

    .line 421
    iget v9, v10, Leh6;->d:I

    .line 422
    .line 423
    const/4 v6, 0x0

    .line 424
    move-object/from16 v5, p1

    .line 425
    .line 426
    move-object/from16 v4, v26

    .line 427
    .line 428
    invoke-virtual/range {v4 .. v9}, Lpx2;->b([BI[III)V

    .line 429
    .line 430
    .line 431
    const/4 v4, 0x0

    .line 432
    const/4 v5, 0x0

    .line 433
    :goto_5
    iget v6, v10, Leh6;->d:I

    .line 434
    .line 435
    if-ge v4, v6, :cond_6

    .line 436
    .line 437
    aget v6, v7, v4

    .line 438
    .line 439
    rsub-int/lit8 v6, v6, 0xf

    .line 440
    .line 441
    add-int/2addr v5, v6

    .line 442
    add-int/lit8 v4, v4, 0x1

    .line 443
    .line 444
    goto :goto_5

    .line 445
    :cond_6
    iget v4, v10, Leh6;->b:I

    .line 446
    .line 447
    rem-int/lit8 v6, v4, 0x8

    .line 448
    .line 449
    if-eqz v6, :cond_7

    .line 450
    .line 451
    mul-int v6, v13, v4

    .line 452
    .line 453
    rem-int/lit8 v6, v6, 0x8

    .line 454
    .line 455
    rsub-int/lit8 v6, v6, 0x8

    .line 456
    .line 457
    shl-int/2addr v5, v6

    .line 458
    :cond_7
    mul-int/2addr v13, v4

    .line 459
    add-int/lit8 v13, v13, 0x7

    .line 460
    .line 461
    div-int/lit8 v13, v13, 0x8

    .line 462
    .line 463
    const/4 v4, 0x4

    .line 464
    new-array v6, v4, [B

    .line 465
    .line 466
    const/4 v8, 0x0

    .line 467
    invoke-static {v6, v5, v8}, Lj14;->G([BII)V

    .line 468
    .line 469
    .line 470
    sub-int/2addr v4, v13

    .line 471
    iget v8, v10, Leh6;->d:I

    .line 472
    .line 473
    iget v9, v10, Leh6;->e:I

    .line 474
    .line 475
    move-object v5, v6

    .line 476
    move v6, v4

    .line 477
    move-object/from16 v4, v26

    .line 478
    .line 479
    invoke-virtual/range {v4 .. v9}, Lpx2;->b([BI[III)V

    .line 480
    .line 481
    .line 482
    move-object v8, v7

    .line 483
    new-array v9, v11, [[B

    .line 484
    .line 485
    const/4 v13, 0x0

    .line 486
    :goto_6
    if-ge v13, v11, :cond_8

    .line 487
    .line 488
    const/4 v14, 0x5

    .line 489
    invoke-virtual {v2, v14}, Ld;->g(I)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v0}, Ld;->a()I

    .line 493
    .line 494
    .line 495
    move-result v4

    .line 496
    invoke-virtual {v2, v4}, Ld;->b(I)V

    .line 497
    .line 498
    .line 499
    iget-object v4, v2, Ld;->a:[B

    .line 500
    .line 501
    const/16 v15, 0x18

    .line 502
    .line 503
    invoke-static {v4, v13, v15}, Lj14;->G([BII)V

    .line 504
    .line 505
    .line 506
    const/16 v5, 0x1c

    .line 507
    .line 508
    const/4 v6, 0x0

    .line 509
    invoke-static {v4, v6, v5}, Lj14;->G([BII)V

    .line 510
    .line 511
    .line 512
    move-object v7, v3

    .line 513
    invoke-virtual {v10, v2, v7, v1}, Leh6;->d(Ld;[B[B)[B

    .line 514
    .line 515
    .line 516
    move-result-object v3

    .line 517
    invoke-virtual {v2, v6}, Ld;->g(I)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v0}, Ld;->a()I

    .line 521
    .line 522
    .line 523
    move-result v14

    .line 524
    invoke-virtual {v2, v14}, Ld;->b(I)V

    .line 525
    .line 526
    .line 527
    invoke-static {v4, v13, v15}, Lj14;->G([BII)V

    .line 528
    .line 529
    .line 530
    invoke-static {v4, v6, v5}, Lj14;->G([BII)V

    .line 531
    .line 532
    .line 533
    const/4 v4, 0x0

    .line 534
    move/from16 v28, v5

    .line 535
    .line 536
    aget v5, v8, v13

    .line 537
    .line 538
    move/from16 v20, v6

    .line 539
    .line 540
    move-object v6, v7

    .line 541
    move-object v7, v2

    .line 542
    move-object/from16 v2, v26

    .line 543
    .line 544
    invoke-virtual/range {v2 .. v7}, Lpx2;->c([BII[BLd;)[B

    .line 545
    .line 546
    .line 547
    move-result-object v3

    .line 548
    aput-object v3, v9, v13

    .line 549
    .line 550
    add-int/lit8 v13, v13, 0x1

    .line 551
    .line 552
    move-object/from16 v3, p4

    .line 553
    .line 554
    move-object v2, v7

    .line 555
    goto :goto_6

    .line 556
    :cond_8
    invoke-static {v9}, Lgt4;->u([[B)[B

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    new-instance v1, Lt33;

    .line 561
    .line 562
    const/16 v2, 0x13

    .line 563
    .line 564
    invoke-direct {v1, v2, v0, v12}, Lt33;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 565
    .line 566
    .line 567
    return-object v1
.end method

.method public b()Ljava/math/BigInteger;
    .locals 10

    .line 1
    iget-object v0, p0, Lvw;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [B

    .line 4
    .line 5
    iget-object v1, p0, Lvw;->d1:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [B

    .line 8
    .line 9
    iget-object v2, p0, Lvw;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lcd3;

    .line 12
    .line 13
    iget-object v3, p0, Lvw;->e1:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Ljava/math/BigInteger;

    .line 16
    .line 17
    sget-object v4, Le60;->a:Ljava/math/BigInteger;

    .line 18
    .line 19
    invoke-virtual {v3, v4}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const/4 v5, 0x1

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    move v3, v5

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v3}, Ljava/math/BigInteger;->bitLength()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    add-int/lit8 v3, v3, 0x7

    .line 33
    .line 34
    div-int/lit8 v3, v3, 0x8

    .line 35
    .line 36
    :goto_0
    new-array v4, v3, [B

    .line 37
    .line 38
    :goto_1
    const/4 v6, 0x0

    .line 39
    move v7, v6

    .line 40
    :goto_2
    if-ge v7, v3, :cond_1

    .line 41
    .line 42
    array-length v8, v1

    .line 43
    invoke-virtual {v2, v1, v6, v8}, Lcd3;->c([BII)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v1, v6}, Lcd3;->a([BI)I

    .line 47
    .line 48
    .line 49
    sub-int v8, v3, v7

    .line 50
    .line 51
    array-length v9, v1

    .line 52
    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    invoke-static {v1, v6, v4, v7, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 57
    .line 58
    .line 59
    add-int/2addr v7, v8

    .line 60
    goto :goto_2

    .line 61
    :cond_1
    mul-int/lit8 v7, v3, 0x8

    .line 62
    .line 63
    iget-object v8, p0, Lvw;->e1:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v8, Ljava/math/BigInteger;

    .line 66
    .line 67
    invoke-virtual {v8}, Ljava/math/BigInteger;->bitLength()I

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    sget-object v9, Le60;->a:Ljava/math/BigInteger;

    .line 72
    .line 73
    new-instance v9, Ljava/math/BigInteger;

    .line 74
    .line 75
    invoke-direct {v9, v5, v4}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 76
    .line 77
    .line 78
    if-le v7, v8, :cond_2

    .line 79
    .line 80
    sub-int/2addr v7, v8

    .line 81
    invoke-virtual {v9, v7}, Ljava/math/BigInteger;->shiftRight(I)Ljava/math/BigInteger;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    :cond_2
    invoke-virtual {v9}, Ljava/math/BigInteger;->signum()I

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-lez v7, :cond_3

    .line 90
    .line 91
    iget-object v7, p0, Lvw;->e1:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v7, Ljava/math/BigInteger;

    .line 94
    .line 95
    invoke-virtual {v9, v7}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-gez v7, :cond_3

    .line 100
    .line 101
    return-object v9

    .line 102
    :cond_3
    array-length v7, v1

    .line 103
    invoke-virtual {v2, v1, v6, v7}, Lcd3;->c([BII)V

    .line 104
    .line 105
    .line 106
    iget-object v7, v2, Lcd3;->a:Lyx1;

    .line 107
    .line 108
    invoke-interface {v7, v6}, Lyx1;->e(B)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v0, v6}, Lcd3;->a([BI)I

    .line 112
    .line 113
    .line 114
    new-instance v7, Ld14;

    .line 115
    .line 116
    array-length v8, v0

    .line 117
    invoke-direct {v7, v0, v6, v8}, Ld14;-><init>([BII)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v7}, Lcd3;->b(Lcw0;)V

    .line 121
    .line 122
    .line 123
    array-length v7, v1

    .line 124
    invoke-virtual {v2, v1, v6, v7}, Lcd3;->c([BII)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v1, v6}, Lcd3;->a([BI)I

    .line 128
    .line 129
    .line 130
    goto :goto_1
.end method

.method public c(Lkm;Lkm;Lkm;)J
    .locals 8

    .line 1
    invoke-virtual {p1}, Lkm;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    :goto_0
    if-ge v3, v0, :cond_0

    .line 9
    .line 10
    iget-object v4, p0, Lvw;->Y:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v4, Llm;

    .line 13
    .line 14
    invoke-interface {v4, v3}, Llm;->get(I)Lhr2;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {p1, v3}, Lkm;->a(I)F

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    invoke-virtual {p2, v3}, Lkm;->a(I)F

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    invoke-virtual {p3, v3}, Lkm;->a(I)F

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    invoke-interface {v4, v5, v6, v7}, Lhr2;->b(FFF)J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    add-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-wide v1
.end method

.method public cancel()V
    .locals 0

    .line 1
    iget-object p0, p0, Lvw;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/net/Socket;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/net/Socket;->close()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public d()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public e(Ljava/math/BigInteger;Ljava/security/SecureRandom;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string p1, "Operation not supported"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public g([BIILbi7;Lla1;)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lvw;->d1:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljm5;

    .line 8
    .line 9
    iget-object v3, v2, Ljm5;->b:[I

    .line 10
    .line 11
    iget-object v4, v2, Ljm5;->a:Lvj5;

    .line 12
    .line 13
    iget-object v5, v0, Lvw;->Z:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v5, Lvj5;

    .line 16
    .line 17
    iget-object v6, v0, Lvw;->Y:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v6, Lvj5;

    .line 20
    .line 21
    add-int v7, v1, p3

    .line 22
    .line 23
    move-object/from16 v8, p1

    .line 24
    .line 25
    invoke-virtual {v6, v8, v7}, Lvj5;->K([BI)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v6, v1}, Lvj5;->M(I)V

    .line 29
    .line 30
    .line 31
    iget-object v1, v0, Lvw;->e1:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Ljava/util/zip/Inflater;

    .line 34
    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    new-instance v1, Ljava/util/zip/Inflater;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/util/zip/Inflater;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v1, v0, Lvw;->e1:Ljava/lang/Object;

    .line 43
    .line 44
    :cond_0
    invoke-static {v6, v5, v1}, Lo98;->G(Lvj5;Lvj5;Ljava/util/zip/Inflater;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    iget-object v0, v5, Lvj5;->a:[B

    .line 51
    .line 52
    iget v1, v5, Lvj5;->c:I

    .line 53
    .line 54
    invoke-virtual {v6, v0, v1}, Lvj5;->K([BI)V

    .line 55
    .line 56
    .line 57
    :cond_1
    const/4 v0, 0x0

    .line 58
    iput v0, v2, Ljm5;->d:I

    .line 59
    .line 60
    iput v0, v2, Ljm5;->e:I

    .line 61
    .line 62
    iput v0, v2, Ljm5;->f:I

    .line 63
    .line 64
    iput v0, v2, Ljm5;->g:I

    .line 65
    .line 66
    iput v0, v2, Ljm5;->h:I

    .line 67
    .line 68
    iput v0, v2, Ljm5;->i:I

    .line 69
    .line 70
    invoke-virtual {v4, v0}, Lvj5;->J(I)V

    .line 71
    .line 72
    .line 73
    iput-boolean v0, v2, Ljm5;->c:Z

    .line 74
    .line 75
    new-instance v12, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    :goto_0
    invoke-virtual {v6}, Lvj5;->a()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    const/4 v5, 0x3

    .line 85
    if-lt v1, v5, :cond_15

    .line 86
    .line 87
    iget v1, v6, Lvj5;->c:I

    .line 88
    .line 89
    invoke-virtual {v6}, Lvj5;->z()I

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    invoke-virtual {v6}, Lvj5;->G()I

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    iget v9, v6, Lvj5;->b:I

    .line 98
    .line 99
    add-int/2addr v9, v8

    .line 100
    if-le v9, v1, :cond_2

    .line 101
    .line 102
    invoke-virtual {v6, v1}, Lvj5;->M(I)V

    .line 103
    .line 104
    .line 105
    move v13, v0

    .line 106
    const/4 v10, 0x0

    .line 107
    goto/16 :goto_c

    .line 108
    .line 109
    :cond_2
    const/16 v1, 0x80

    .line 110
    .line 111
    if-eq v7, v1, :cond_c

    .line 112
    .line 113
    packed-switch v7, :pswitch_data_0

    .line 114
    .line 115
    .line 116
    goto/16 :goto_3

    .line 117
    .line 118
    :pswitch_0
    const/16 v1, 0x13

    .line 119
    .line 120
    if-ge v8, v1, :cond_3

    .line 121
    .line 122
    goto/16 :goto_3

    .line 123
    .line 124
    :cond_3
    invoke-virtual {v6}, Lvj5;->G()I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    iput v1, v2, Ljm5;->d:I

    .line 129
    .line 130
    invoke-virtual {v6}, Lvj5;->G()I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    iput v1, v2, Ljm5;->e:I

    .line 135
    .line 136
    const/16 v1, 0xb

    .line 137
    .line 138
    invoke-virtual {v6, v1}, Lvj5;->N(I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v6}, Lvj5;->G()I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    iput v1, v2, Ljm5;->f:I

    .line 146
    .line 147
    invoke-virtual {v6}, Lvj5;->G()I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    iput v1, v2, Ljm5;->g:I

    .line 152
    .line 153
    goto/16 :goto_3

    .line 154
    .line 155
    :pswitch_1
    const/4 v7, 0x4

    .line 156
    if-ge v8, v7, :cond_4

    .line 157
    .line 158
    goto/16 :goto_3

    .line 159
    .line 160
    :cond_4
    invoke-virtual {v6, v5}, Lvj5;->N(I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v6}, Lvj5;->z()I

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    and-int/2addr v1, v5

    .line 168
    if-eqz v1, :cond_5

    .line 169
    .line 170
    const/4 v11, 0x1

    .line 171
    goto :goto_1

    .line 172
    :cond_5
    move v11, v0

    .line 173
    :goto_1
    add-int/lit8 v1, v8, -0x4

    .line 174
    .line 175
    if-eqz v11, :cond_8

    .line 176
    .line 177
    const/4 v5, 0x7

    .line 178
    if-ge v1, v5, :cond_6

    .line 179
    .line 180
    goto/16 :goto_3

    .line 181
    .line 182
    :cond_6
    invoke-virtual {v6}, Lvj5;->C()I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-ge v1, v7, :cond_7

    .line 187
    .line 188
    goto/16 :goto_3

    .line 189
    .line 190
    :cond_7
    invoke-virtual {v6}, Lvj5;->G()I

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    iput v5, v2, Ljm5;->h:I

    .line 195
    .line 196
    invoke-virtual {v6}, Lvj5;->G()I

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    iput v5, v2, Ljm5;->i:I

    .line 201
    .line 202
    add-int/lit8 v1, v1, -0x4

    .line 203
    .line 204
    invoke-virtual {v4, v1}, Lvj5;->J(I)V

    .line 205
    .line 206
    .line 207
    add-int/lit8 v1, v8, -0xb

    .line 208
    .line 209
    :cond_8
    iget v5, v4, Lvj5;->b:I

    .line 210
    .line 211
    iget v7, v4, Lvj5;->c:I

    .line 212
    .line 213
    if-ge v5, v7, :cond_b

    .line 214
    .line 215
    if-lez v1, :cond_b

    .line 216
    .line 217
    sub-int/2addr v7, v5

    .line 218
    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    iget-object v7, v4, Lvj5;->a:[B

    .line 223
    .line 224
    invoke-virtual {v6, v7, v5, v1}, Lvj5;->k([BII)V

    .line 225
    .line 226
    .line 227
    add-int/2addr v5, v1

    .line 228
    invoke-virtual {v4, v5}, Lvj5;->M(I)V

    .line 229
    .line 230
    .line 231
    goto/16 :goto_3

    .line 232
    .line 233
    :pswitch_2
    rem-int/lit8 v5, v8, 0x5

    .line 234
    .line 235
    const/4 v7, 0x2

    .line 236
    if-eq v5, v7, :cond_9

    .line 237
    .line 238
    goto/16 :goto_3

    .line 239
    .line 240
    :cond_9
    invoke-virtual {v6, v7}, Lvj5;->N(I)V

    .line 241
    .line 242
    .line 243
    invoke-static {v3, v0}, Ljava/util/Arrays;->fill([II)V

    .line 244
    .line 245
    .line 246
    div-int/lit8 v8, v8, 0x5

    .line 247
    .line 248
    move v5, v0

    .line 249
    :goto_2
    if-ge v5, v8, :cond_a

    .line 250
    .line 251
    invoke-virtual {v6}, Lvj5;->z()I

    .line 252
    .line 253
    .line 254
    move-result v7

    .line 255
    invoke-virtual {v6}, Lvj5;->z()I

    .line 256
    .line 257
    .line 258
    move-result v13

    .line 259
    invoke-virtual {v6}, Lvj5;->z()I

    .line 260
    .line 261
    .line 262
    move-result v14

    .line 263
    invoke-virtual {v6}, Lvj5;->z()I

    .line 264
    .line 265
    .line 266
    move-result v15

    .line 267
    invoke-virtual {v6}, Lvj5;->z()I

    .line 268
    .line 269
    .line 270
    move-result v16

    .line 271
    move/from16 p0, v1

    .line 272
    .line 273
    move-object/from16 p4, v2

    .line 274
    .line 275
    int-to-double v1, v13

    .line 276
    add-int/lit8 v14, v14, -0x80

    .line 277
    .line 278
    int-to-double v13, v14

    .line 279
    const-wide v17, 0x3ff66e978d4fdf3bL    # 1.402

    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    mul-double v17, v17, v13

    .line 285
    .line 286
    add-double v10, v17, v1

    .line 287
    .line 288
    double-to-int v10, v10

    .line 289
    add-int/lit8 v15, v15, -0x80

    .line 290
    .line 291
    move-wide/from16 v17, v1

    .line 292
    .line 293
    int-to-double v0, v15

    .line 294
    const-wide v19, 0x3fd60663c74fb54aL    # 0.34414

    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    mul-double v19, v19, v0

    .line 300
    .line 301
    sub-double v19, v17, v19

    .line 302
    .line 303
    const-wide v21, 0x3fe6da3c21187e7cL    # 0.71414

    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    mul-double v13, v13, v21

    .line 309
    .line 310
    sub-double v13, v19, v13

    .line 311
    .line 312
    double-to-int v2, v13

    .line 313
    const-wide v13, 0x3ffc5a1cac083127L    # 1.772

    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    mul-double/2addr v0, v13

    .line 319
    add-double v0, v0, v17

    .line 320
    .line 321
    double-to-int v0, v0

    .line 322
    shl-int/lit8 v1, v16, 0x18

    .line 323
    .line 324
    const/16 v11, 0xff

    .line 325
    .line 326
    const/4 v13, 0x0

    .line 327
    invoke-static {v10, v13, v11}, Lo98;->g(III)I

    .line 328
    .line 329
    .line 330
    move-result v10

    .line 331
    shl-int/lit8 v10, v10, 0x10

    .line 332
    .line 333
    or-int/2addr v1, v10

    .line 334
    invoke-static {v2, v13, v11}, Lo98;->g(III)I

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    shl-int/lit8 v2, v2, 0x8

    .line 339
    .line 340
    or-int/2addr v1, v2

    .line 341
    invoke-static {v0, v13, v11}, Lo98;->g(III)I

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    or-int/2addr v0, v1

    .line 346
    aput v0, v3, v7

    .line 347
    .line 348
    add-int/lit8 v5, v5, 0x1

    .line 349
    .line 350
    move/from16 v1, p0

    .line 351
    .line 352
    move-object/from16 v2, p4

    .line 353
    .line 354
    const/4 v0, 0x0

    .line 355
    goto :goto_2

    .line 356
    :cond_a
    const/4 v0, 0x1

    .line 357
    iput-boolean v0, v2, Ljm5;->c:Z

    .line 358
    .line 359
    :cond_b
    :goto_3
    const/4 v10, 0x0

    .line 360
    const/4 v13, 0x0

    .line 361
    goto/16 :goto_b

    .line 362
    .line 363
    :cond_c
    iget v0, v2, Ljm5;->d:I

    .line 364
    .line 365
    if-eqz v0, :cond_13

    .line 366
    .line 367
    iget v0, v2, Ljm5;->e:I

    .line 368
    .line 369
    if-eqz v0, :cond_13

    .line 370
    .line 371
    iget v0, v2, Ljm5;->h:I

    .line 372
    .line 373
    if-eqz v0, :cond_13

    .line 374
    .line 375
    iget v0, v2, Ljm5;->i:I

    .line 376
    .line 377
    if-eqz v0, :cond_13

    .line 378
    .line 379
    iget v0, v4, Lvj5;->c:I

    .line 380
    .line 381
    if-eqz v0, :cond_13

    .line 382
    .line 383
    iget v1, v4, Lvj5;->b:I

    .line 384
    .line 385
    if-ne v1, v0, :cond_13

    .line 386
    .line 387
    iget-boolean v0, v2, Ljm5;->c:Z

    .line 388
    .line 389
    if-nez v0, :cond_d

    .line 390
    .line 391
    goto/16 :goto_9

    .line 392
    .line 393
    :cond_d
    const/4 v13, 0x0

    .line 394
    invoke-virtual {v4, v13}, Lvj5;->M(I)V

    .line 395
    .line 396
    .line 397
    iget v0, v2, Ljm5;->h:I

    .line 398
    .line 399
    iget v1, v2, Ljm5;->i:I

    .line 400
    .line 401
    mul-int/2addr v0, v1

    .line 402
    new-array v1, v0, [I

    .line 403
    .line 404
    const/4 v13, 0x0

    .line 405
    :cond_e
    :goto_4
    if-ge v13, v0, :cond_12

    .line 406
    .line 407
    invoke-virtual {v4}, Lvj5;->z()I

    .line 408
    .line 409
    .line 410
    move-result v5

    .line 411
    if-eqz v5, :cond_f

    .line 412
    .line 413
    add-int/lit8 v7, v13, 0x1

    .line 414
    .line 415
    aget v5, v3, v5

    .line 416
    .line 417
    aput v5, v1, v13

    .line 418
    .line 419
    :goto_5
    move v13, v7

    .line 420
    goto :goto_4

    .line 421
    :cond_f
    invoke-virtual {v4}, Lvj5;->z()I

    .line 422
    .line 423
    .line 424
    move-result v5

    .line 425
    if-eqz v5, :cond_e

    .line 426
    .line 427
    and-int/lit8 v7, v5, 0x40

    .line 428
    .line 429
    if-nez v7, :cond_10

    .line 430
    .line 431
    and-int/lit8 v7, v5, 0x3f

    .line 432
    .line 433
    goto :goto_6

    .line 434
    :cond_10
    and-int/lit8 v7, v5, 0x3f

    .line 435
    .line 436
    shl-int/lit8 v7, v7, 0x8

    .line 437
    .line 438
    invoke-virtual {v4}, Lvj5;->z()I

    .line 439
    .line 440
    .line 441
    move-result v8

    .line 442
    or-int/2addr v7, v8

    .line 443
    :goto_6
    and-int/lit16 v5, v5, 0x80

    .line 444
    .line 445
    if-nez v5, :cond_11

    .line 446
    .line 447
    const/4 v5, 0x0

    .line 448
    aget v8, v3, v5

    .line 449
    .line 450
    goto :goto_7

    .line 451
    :cond_11
    invoke-virtual {v4}, Lvj5;->z()I

    .line 452
    .line 453
    .line 454
    move-result v5

    .line 455
    aget v8, v3, v5

    .line 456
    .line 457
    :goto_7
    add-int/2addr v7, v13

    .line 458
    invoke-static {v1, v13, v7, v8}, Ljava/util/Arrays;->fill([IIII)V

    .line 459
    .line 460
    .line 461
    goto :goto_5

    .line 462
    :cond_12
    iget v0, v2, Ljm5;->h:I

    .line 463
    .line 464
    iget v5, v2, Ljm5;->i:I

    .line 465
    .line 466
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 467
    .line 468
    invoke-static {v1, v0, v5, v7}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 469
    .line 470
    .line 471
    move-result-object v17

    .line 472
    iget v0, v2, Ljm5;->f:I

    .line 473
    .line 474
    int-to-float v0, v0

    .line 475
    iget v1, v2, Ljm5;->d:I

    .line 476
    .line 477
    int-to-float v1, v1

    .line 478
    div-float v21, v0, v1

    .line 479
    .line 480
    iget v0, v2, Ljm5;->g:I

    .line 481
    .line 482
    int-to-float v0, v0

    .line 483
    iget v5, v2, Ljm5;->e:I

    .line 484
    .line 485
    int-to-float v5, v5

    .line 486
    div-float v18, v0, v5

    .line 487
    .line 488
    iget v0, v2, Ljm5;->h:I

    .line 489
    .line 490
    int-to-float v0, v0

    .line 491
    div-float v25, v0, v1

    .line 492
    .line 493
    iget v0, v2, Ljm5;->i:I

    .line 494
    .line 495
    int-to-float v0, v0

    .line 496
    div-float v26, v0, v5

    .line 497
    .line 498
    new-instance v13, Lwh1;

    .line 499
    .line 500
    const/4 v14, 0x0

    .line 501
    const/4 v15, 0x0

    .line 502
    const/16 v19, 0x0

    .line 503
    .line 504
    const/16 v20, 0x0

    .line 505
    .line 506
    const/16 v22, 0x0

    .line 507
    .line 508
    const/high16 v23, -0x80000000

    .line 509
    .line 510
    const v24, -0x800001

    .line 511
    .line 512
    .line 513
    const/16 v27, 0x0

    .line 514
    .line 515
    const/high16 v28, -0x1000000

    .line 516
    .line 517
    const/16 v30, 0x0

    .line 518
    .line 519
    const/16 v31, 0x0

    .line 520
    .line 521
    move-object/from16 v16, v15

    .line 522
    .line 523
    move/from16 v29, v23

    .line 524
    .line 525
    invoke-direct/range {v13 .. v31}, Lwh1;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    .line 526
    .line 527
    .line 528
    move-object v10, v13

    .line 529
    :goto_8
    const/4 v13, 0x0

    .line 530
    goto :goto_a

    .line 531
    :cond_13
    :goto_9
    const/4 v10, 0x0

    .line 532
    goto :goto_8

    .line 533
    :goto_a
    iput v13, v2, Ljm5;->d:I

    .line 534
    .line 535
    iput v13, v2, Ljm5;->e:I

    .line 536
    .line 537
    iput v13, v2, Ljm5;->f:I

    .line 538
    .line 539
    iput v13, v2, Ljm5;->g:I

    .line 540
    .line 541
    iput v13, v2, Ljm5;->h:I

    .line 542
    .line 543
    iput v13, v2, Ljm5;->i:I

    .line 544
    .line 545
    invoke-virtual {v4, v13}, Lvj5;->J(I)V

    .line 546
    .line 547
    .line 548
    iput-boolean v13, v2, Ljm5;->c:Z

    .line 549
    .line 550
    :goto_b
    invoke-virtual {v6, v9}, Lvj5;->M(I)V

    .line 551
    .line 552
    .line 553
    :goto_c
    if-eqz v10, :cond_14

    .line 554
    .line 555
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    :cond_14
    move v0, v13

    .line 559
    goto/16 :goto_0

    .line 560
    .line 561
    :cond_15
    new-instance v7, Lzh1;

    .line 562
    .line 563
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    invoke-direct/range {v7 .. v12}, Lzh1;-><init>(JJLjava/util/List;)V

    .line 574
    .line 575
    .line 576
    move-object/from16 v0, p5

    .line 577
    .line 578
    invoke-interface {v0, v7}, Lla1;->accept(Ljava/lang/Object;)V

    .line 579
    .line 580
    .line 581
    return-void

    .line 582
    nop

    .line 583
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public h(Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V
    .locals 7

    .line 1
    iget-object v0, p0, Lvw;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [B

    .line 4
    .line 5
    iget-object v1, p0, Lvw;->d1:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [B

    .line 8
    .line 9
    iget-object v2, p0, Lvw;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lcd3;

    .line 12
    .line 13
    iget-object v3, v2, Lcd3;->a:Lyx1;

    .line 14
    .line 15
    iput-object p1, p0, Lvw;->e1:Ljava/lang/Object;

    .line 16
    .line 17
    array-length p0, p3

    .line 18
    mul-int/lit8 p0, p0, 0x8

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/math/BigInteger;->bitLength()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    sget-object v5, Le60;->a:Ljava/math/BigInteger;

    .line 25
    .line 26
    new-instance v5, Ljava/math/BigInteger;

    .line 27
    .line 28
    const/4 v6, 0x1

    .line 29
    invoke-direct {v5, v6, p3}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 30
    .line 31
    .line 32
    if-le p0, v4, :cond_0

    .line 33
    .line 34
    sub-int/2addr p0, v4

    .line 35
    invoke-virtual {v5, p0}, Ljava/math/BigInteger;->shiftRight(I)Ljava/math/BigInteger;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    :cond_0
    invoke-virtual {v5, p1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-ltz p0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v5, p1}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    :cond_1
    sget-object p0, Le60;->a:Ljava/math/BigInteger;

    .line 50
    .line 51
    invoke-virtual {p1, p0}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_2

    .line 56
    .line 57
    move p0, v6

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-virtual {p1}, Ljava/math/BigInteger;->bitLength()I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    add-int/lit8 p0, p0, 0x7

    .line 64
    .line 65
    div-int/lit8 p0, p0, 0x8

    .line 66
    .line 67
    :goto_0
    invoke-static {p2, p0}, Le60;->b(Ljava/math/BigInteger;I)[B

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {v5, p0}, Le60;->b(Ljava/math/BigInteger;I)[B

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    const/4 p2, 0x0

    .line 76
    invoke-static {v0, p2}, Ljava/util/Arrays;->fill([BB)V

    .line 77
    .line 78
    .line 79
    invoke-static {v1, v6}, Ljava/util/Arrays;->fill([BB)V

    .line 80
    .line 81
    .line 82
    new-instance p3, Ld14;

    .line 83
    .line 84
    array-length v4, v0

    .line 85
    invoke-direct {p3, v0, p2, v4}, Ld14;-><init>([BII)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, p3}, Lcd3;->b(Lcw0;)V

    .line 89
    .line 90
    .line 91
    array-length p3, v1

    .line 92
    invoke-virtual {v2, v1, p2, p3}, Lcd3;->c([BII)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v3, p2}, Lyx1;->e(B)V

    .line 96
    .line 97
    .line 98
    array-length p3, p1

    .line 99
    invoke-virtual {v2, p1, p2, p3}, Lcd3;->c([BII)V

    .line 100
    .line 101
    .line 102
    array-length p3, p0

    .line 103
    invoke-virtual {v2, p0, p2, p3}, Lcd3;->c([BII)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v0, p2}, Lcd3;->a([BI)I

    .line 107
    .line 108
    .line 109
    new-instance p3, Ld14;

    .line 110
    .line 111
    array-length v4, v0

    .line 112
    invoke-direct {p3, v0, p2, v4}, Ld14;-><init>([BII)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, p3}, Lcd3;->b(Lcw0;)V

    .line 116
    .line 117
    .line 118
    array-length p3, v1

    .line 119
    invoke-virtual {v2, v1, p2, p3}, Lcd3;->c([BII)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v1, p2}, Lcd3;->a([BI)I

    .line 123
    .line 124
    .line 125
    array-length p3, v1

    .line 126
    invoke-virtual {v2, v1, p2, p3}, Lcd3;->c([BII)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v3, v6}, Lyx1;->e(B)V

    .line 130
    .line 131
    .line 132
    array-length p3, p1

    .line 133
    invoke-virtual {v2, p1, p2, p3}, Lcd3;->c([BII)V

    .line 134
    .line 135
    .line 136
    array-length p1, p0

    .line 137
    invoke-virtual {v2, p0, p2, p1}, Lcd3;->c([BII)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v0, p2}, Lcd3;->a([BI)I

    .line 141
    .line 142
    .line 143
    new-instance p0, Ld14;

    .line 144
    .line 145
    array-length p1, v0

    .line 146
    invoke-direct {p0, v0, p2, p1}, Ld14;-><init>([BII)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, p0}, Lcd3;->b(Lcw0;)V

    .line 150
    .line 151
    .line 152
    array-length p0, v1

    .line 153
    invoke-virtual {v2, v1, p2, p0}, Lcd3;->c([BII)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, v1, p2}, Lcd3;->a([BI)I

    .line 157
    .line 158
    .line 159
    return-void
.end method

.method public i(JLkm;Lkm;Lkm;)Lkm;
    .locals 10

    .line 1
    iget-object v0, p0, Lvw;->d1:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkm;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p5}, Lkm;->c()Lkm;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lvw;->d1:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_0
    invoke-virtual {v0}, Lkm;->b()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    iget-object v2, p0, Lvw;->d1:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Lkm;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const-string v4, "velocityVector"

    .line 24
    .line 25
    if-ge v1, v0, :cond_2

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    iget-object v3, p0, Lvw;->Y:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Llm;

    .line 32
    .line 33
    invoke-interface {v3, v1}, Llm;->get(I)Lhr2;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {p3, v1}, Lkm;->a(I)F

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    invoke-virtual {p4, v1}, Lkm;->a(I)F

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    invoke-virtual {p5, v1}, Lkm;->a(I)F

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    move-wide v8, p1

    .line 50
    invoke-interface/range {v4 .. v9}, Lhr2;->c(FFFJ)F

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-virtual {v2, p1, v1}, Lkm;->e(FI)V

    .line 55
    .line 56
    .line 57
    add-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    move-wide p1, v8

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-static {v4}, Lut3;->J0(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v3

    .line 65
    :cond_2
    if-eqz v2, :cond_3

    .line 66
    .line 67
    return-object v2

    .line 68
    :cond_3
    invoke-static {v4}, Lut3;->J0(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v3
.end method

.method public j()Luy6;
    .locals 0

    .line 1
    iget-object p0, p0, Lvw;->e1:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lsr1;

    .line 4
    .line 5
    return-object p0
.end method

.method public k(Lfy2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lvw;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lvw;->Y:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    iget-object p0, p0, Lvw;->Y:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    const/4 p0, 0x1

    .line 25
    iput-boolean p0, p1, Lfy2;->k1:Z

    .line 26
    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw p0

    .line 31
    :cond_0
    const-string p0, "Fragment already added: "

    .line 32
    .line 33
    invoke-static {p0, p1}, Lq86;->j(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public l()Lg87;
    .locals 0

    .line 1
    iget-object p0, p0, Lvw;->d1:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ltr1;

    .line 4
    .line 5
    return-object p0
.end method

.method public n(Ly55;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lvw;->e1:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lg25;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lg25;->a(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lvw;->Z:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, La65;

    .line 14
    .line 15
    const/4 v1, -0x1

    .line 16
    invoke-virtual {v0, p0, p1, v1}, La65;->a(Lvw;Ly55;I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public p(Lab5;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p2, v0, :cond_1

    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const-string p0, "Unsupported priority value: "

    .line 8
    .line 9
    invoke-static {p2, p0}, Lrt1;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Lyn1;->k(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    :goto_0
    iget-object v0, p0, Lvw;->e1:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lg25;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lg25;->a(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lvw;->Z:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, La65;

    .line 30
    .line 31
    invoke-virtual {v0, p0, p1, p2}, La65;->a(Lvw;Ly55;I)V

    .line 32
    .line 33
    .line 34
    :cond_2
    return-void
.end method

.method public q(Llv4;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lm05;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lm05;

    .line 6
    .line 7
    iput-object p1, p0, Lvw;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    instance-of v0, p1, Lk05;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    check-cast p1, Lk05;

    .line 15
    .line 16
    iput-object p1, p0, Lvw;->Z:Ljava/lang/Object;

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    instance-of v0, p1, Ln05;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    check-cast p1, Ln05;

    .line 24
    .line 25
    iput-object p1, p0, Lvw;->e1:Ljava/lang/Object;

    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    instance-of v0, p1, Lnq4;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    iget-object p0, p0, Lvw;->d1:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Ljava/util/HashSet;

    .line 35
    .line 36
    check-cast p1, Lnq4;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_3
    const-string p0, "Unsupported metadata"

    .line 43
    .line 44
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public s(Lqt0;)La50;
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lvw;->Y:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lpi4;

    .line 7
    .line 8
    iget-object v1, v0, Lfs1;->a:Llv7;

    .line 9
    .line 10
    invoke-static {v1}, Lxw7;->K(Lov7;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget-object v2, p0, Lvw;->Z:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v5, v2

    .line 17
    check-cast v5, Lg50;

    .line 18
    .line 19
    iget-object v2, p0, Lvw;->d1:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, [B

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-virtual {v5, v3, v2}, Lg50;->d(S[B)Lvn4;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/4 v4, 0x1

    .line 29
    const/4 v6, 0x0

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    new-instance v7, Lmt0;

    .line 33
    .line 34
    iget-object v8, p1, Lqt0;->a:[B

    .line 35
    .line 36
    invoke-static {v8}, Lxw7;->k([B)[B

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    new-instance v9, Lot0;

    .line 41
    .line 42
    invoke-direct {v9, v2, v6}, Lot0;-><init>(Ljv7;Ljava/util/Hashtable;)V

    .line 43
    .line 44
    .line 45
    filled-new-array {v9}, [Lot0;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-direct {v7, v3, v8, v2}, Lmt0;-><init>(S[B[Lot0;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    new-instance v7, Lmt0;

    .line 54
    .line 55
    new-array v8, v4, [Ljv7;

    .line 56
    .line 57
    aput-object v2, v8, v3

    .line 58
    .line 59
    invoke-direct {v7, v8}, Lmt0;-><init>([Ljv7;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    new-instance v3, La50;

    .line 63
    .line 64
    move v2, v4

    .line 65
    new-instance v4, Lar5;

    .line 66
    .line 67
    iget-object v0, v0, Lfs1;->a:Llv7;

    .line 68
    .line 69
    const/16 v8, 0xb

    .line 70
    .line 71
    invoke-direct {v4, v8, v0}, Lar5;-><init>(ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object p0, p0, Lvw;->e1:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p0, Lzr;

    .line 77
    .line 78
    sget-object v0, Lqi4;->Companion:Lni4;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    if-eqz v1, :cond_3

    .line 84
    .line 85
    sget-object v6, Lsx6;->m:Lsx6;

    .line 86
    .line 87
    :cond_1
    :goto_1
    move-object v8, v6

    .line 88
    :cond_2
    move-object v6, p0

    .line 89
    goto/16 :goto_5

    .line 90
    .line 91
    :cond_3
    iget-object p1, p1, Lqt0;->c:Ljava/util/Vector;

    .line 92
    .line 93
    if-eqz p1, :cond_4

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    move-object p1, v6

    .line 97
    :goto_2
    if-eqz p1, :cond_1

    .line 98
    .line 99
    invoke-static {p1}, Ljz0;->J1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const/4 v0, 0x4

    .line 104
    invoke-static {v0, v2}, Lsx6;->c(SS)Lsx6;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    :cond_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    if-eqz v9, :cond_6

    .line 117
    .line 118
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    move-object v10, v9

    .line 123
    check-cast v10, Lsx6;

    .line 124
    .line 125
    invoke-static {v10, v1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v10

    .line 129
    if-eqz v10, :cond_5

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_6
    move-object v9, v6

    .line 133
    :goto_3
    check-cast v9, Lsx6;

    .line 134
    .line 135
    if-nez v9, :cond_c

    .line 136
    .line 137
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    if-eqz v8, :cond_8

    .line 146
    .line 147
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    move-object v9, v8

    .line 152
    check-cast v9, Lsx6;

    .line 153
    .line 154
    sget-object v10, Lsx6;->m:Lsx6;

    .line 155
    .line 156
    invoke-static {v9, v10}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v9

    .line 160
    if-eqz v9, :cond_7

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_8
    move-object v8, v6

    .line 164
    :goto_4
    check-cast v8, Lsx6;

    .line 165
    .line 166
    if-nez v8, :cond_2

    .line 167
    .line 168
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    :cond_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-eqz v1, :cond_a

    .line 177
    .line 178
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    move-object v8, v1

    .line 183
    check-cast v8, Lsx6;

    .line 184
    .line 185
    iget-short v8, v8, Lsx6;->b:S

    .line 186
    .line 187
    if-ne v8, v2, :cond_9

    .line 188
    .line 189
    move-object v6, v1

    .line 190
    :cond_a
    check-cast v6, Lsx6;

    .line 191
    .line 192
    if-eqz v6, :cond_b

    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_b
    new-instance p0, Loi4;

    .line 196
    .line 197
    const-string p1, "tls"

    .line 198
    .line 199
    const-string v1, "the iPhone offered no RSA signature for our certificate"

    .line 200
    .line 201
    invoke-direct {p0, p1, v0, v1}, Loi4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 202
    .line 203
    .line 204
    throw p0

    .line 205
    :cond_c
    move-object v6, p0

    .line 206
    move-object v8, v9

    .line 207
    :goto_5
    invoke-direct/range {v3 .. v8}, La50;-><init>(Lar5;Lg50;Lzr;Lmt0;Lsx6;)V

    .line 208
    .line 209
    .line 210
    return-object v3
.end method

.method public t(JLkm;Lkm;Lkm;)Lkm;
    .locals 10

    .line 1
    iget-object v0, p0, Lvw;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkm;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p3}, Lkm;->c()Lkm;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lvw;->Z:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_0
    invoke-virtual {v0}, Lkm;->b()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    iget-object v2, p0, Lvw;->Z:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Lkm;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const-string v4, "valueVector"

    .line 24
    .line 25
    if-ge v1, v0, :cond_2

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    iget-object v3, p0, Lvw;->Y:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Llm;

    .line 32
    .line 33
    invoke-interface {v3, v1}, Llm;->get(I)Lhr2;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {p3, v1}, Lkm;->a(I)F

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    invoke-virtual {p4, v1}, Lkm;->a(I)F

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    invoke-virtual {p5, v1}, Lkm;->a(I)F

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    move-wide v8, p1

    .line 50
    invoke-interface/range {v4 .. v9}, Lhr2;->e(FFFJ)F

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-virtual {v2, p1, v1}, Lkm;->e(FI)V

    .line 55
    .line 56
    .line 57
    add-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    move-wide p1, v8

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    invoke-static {v4}, Lut3;->J0(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v3

    .line 65
    :cond_2
    if-eqz v2, :cond_3

    .line 66
    .line 67
    return-object v2

    .line 68
    :cond_3
    invoke-static {v4}, Lut3;->J0(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v3
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lvw;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lvw;->Y:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljava/net/Socket;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/net/Socket;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    return-object p0

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public u(Lkm;Lkm;Lkm;)Lkm;
    .locals 7

    .line 1
    iget-object v0, p0, Lvw;->e1:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkm;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p3}, Lkm;->c()Lkm;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lvw;->e1:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_0
    invoke-virtual {v0}, Lkm;->b()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    iget-object v2, p0, Lvw;->e1:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Lkm;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const-string v4, "endVelocityVector"

    .line 24
    .line 25
    if-ge v1, v0, :cond_2

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    iget-object v3, p0, Lvw;->Y:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Llm;

    .line 32
    .line 33
    invoke-interface {v3, v1}, Llm;->get(I)Lhr2;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {p1, v1}, Lkm;->a(I)F

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    invoke-virtual {p2, v1}, Lkm;->a(I)F

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    invoke-virtual {p3, v1}, Lkm;->a(I)F

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    invoke-interface {v3, v4, v5, v6}, Lhr2;->d(FFF)F

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-virtual {v2, v3, v1}, Lkm;->e(FI)V

    .line 54
    .line 55
    .line 56
    add-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-static {v4}, Lut3;->J0(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v3

    .line 63
    :cond_2
    if-eqz v2, :cond_3

    .line 64
    .line 65
    return-object v2

    .line 66
    :cond_3
    invoke-static {v4}, Lut3;->J0(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v3
.end method

.method public v(Lyc7;)V
    .locals 0

    .line 1
    return-void
.end method

.method public w(Ly55;Lu55;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lvw;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, La65;

    .line 4
    .line 5
    iget v0, p0, La65;->g:I

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, -0x1

    .line 11
    invoke-virtual {p0, v0}, La65;->c(I)Lw55;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, La65;->f:Lw55;

    .line 16
    .line 17
    iput v0, p0, La65;->g:I

    .line 18
    .line 19
    iput-object p1, p0, La65;->h:Ly55;

    .line 20
    .line 21
    if-eqz p2, :cond_2

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1, p2}, Lw55;->d(Lu55;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object p0, p0, La65;->a:Lxb7;

    .line 29
    .line 30
    new-instance p1, Lc65;

    .line 31
    .line 32
    invoke-direct {p1, p2}, Lc65;-><init>(Lu55;)V

    .line 33
    .line 34
    .line 35
    const/4 p2, 0x0

    .line 36
    invoke-virtual {p0, p2, p1}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    :cond_2
    :goto_0
    return-void
.end method

.method public x(Lus5;Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lvw;->e1:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lit5;

    .line 4
    .line 5
    iget-object v1, p1, Lus5;->a:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    move v4, v3

    .line 13
    :goto_0
    if-ge v4, v2, :cond_1

    .line 14
    .line 15
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    check-cast v5, Lbt5;

    .line 20
    .line 21
    invoke-virtual {v5}, Lbt5;->c()Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lvw;->R(Lus5;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v2, p0, Lvw;->Y:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Ls75;

    .line 37
    .line 38
    if-eqz v2, :cond_4

    .line 39
    .line 40
    const-wide/16 v4, 0x0

    .line 41
    .line 42
    invoke-virtual {v2, v4, v5}, Ls75;->O(J)J

    .line 43
    .line 44
    .line 45
    move-result-wide v4

    .line 46
    new-instance v2, Lpg5;

    .line 47
    .line 48
    const/4 v6, 0x6

    .line 49
    invoke-direct {v2, v6, p0, v0}, Lpg5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v4, v5, v2, v3}, Lp04;->V(Lus5;JLn03;Z)V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lvw;->Z:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Lgt5;

    .line 58
    .line 59
    sget-object v2, Lgt5;->Y:Lgt5;

    .line 60
    .line 61
    if-ne p0, v2, :cond_3

    .line 62
    .line 63
    if-eqz p2, :cond_2

    .line 64
    .line 65
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    :goto_1
    if-ge v3, p0, :cond_2

    .line 70
    .line 71
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    check-cast p2, Lbt5;

    .line 76
    .line 77
    invoke-virtual {p2}, Lbt5;->a()V

    .line 78
    .line 79
    .line 80
    add-int/lit8 v3, v3, 0x1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    iget-object p0, p1, Lus5;->b:Lv40;

    .line 84
    .line 85
    if-eqz p0, :cond_3

    .line 86
    .line 87
    iget-boolean p1, v0, Lit5;->d:Z

    .line 88
    .line 89
    xor-int/lit8 p1, p1, 0x1

    .line 90
    .line 91
    iput-boolean p1, p0, Lv40;->Y:Z

    .line 92
    .line 93
    :cond_3
    return-void

    .line 94
    :cond_4
    const-string p0, "layoutCoordinates not set"

    .line 95
    .line 96
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public y(Lpb1;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lvw;->e1:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfn1;

    .line 4
    .line 5
    instance-of v1, p1, Lmm1;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p1

    .line 10
    check-cast v1, Lmm1;

    .line 11
    .line 12
    iget v2, v1, Lmm1;->d1:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Lmm1;->d1:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lmm1;

    .line 25
    .line 26
    invoke-direct {v1, p0, p1}, Lmm1;-><init>(Lvw;Lpb1;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p1, v1, Lmm1;->Y:Ljava/lang/Object;

    .line 30
    .line 31
    iget v2, v1, Lmm1;->d1:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v5, :cond_2

    .line 39
    .line 40
    if-ne v2, v4, :cond_1

    .line 41
    .line 42
    iget-object p0, v1, Lmm1;->X:Lvw;

    .line 43
    .line 44
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v3

    .line 54
    :cond_2
    iget-object p0, v1, Lmm1;->X:Lvw;

    .line 55
    .line 56
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_4

    .line 60
    :cond_3
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lvw;->d1:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p1, Ljava/util/List;

    .line 66
    .line 67
    sget-object v2, Lnd1;->X:Lnd1;

    .line 68
    .line 69
    if-eqz p1, :cond_6

    .line 70
    .line 71
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    invoke-virtual {v0}, Lfn1;->c()Lky6;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    new-instance v5, Lpm1;

    .line 83
    .line 84
    invoke-direct {v5, v0, p0, v3}, Lpm1;-><init>(Lfn1;Lvw;Lnb1;)V

    .line 85
    .line 86
    .line 87
    iput-object p0, v1, Lmm1;->X:Lvw;

    .line 88
    .line 89
    iput v4, v1, Lmm1;->d1:I

    .line 90
    .line 91
    invoke-virtual {p1, v5, v1}, Lky6;->b(Ln03;Lpb1;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-ne p1, v2, :cond_5

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_5
    :goto_1
    check-cast p1, Lwl1;

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_6
    :goto_2
    iput-object p0, v1, Lmm1;->X:Lvw;

    .line 102
    .line 103
    iput v5, v1, Lmm1;->d1:I

    .line 104
    .line 105
    const/4 p1, 0x0

    .line 106
    invoke-virtual {v0, p1, v1}, Lfn1;->h(ZLpb1;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-ne p1, v2, :cond_7

    .line 111
    .line 112
    :goto_3
    return-object v2

    .line 113
    :cond_7
    :goto_4
    check-cast p1, Lwl1;

    .line 114
    .line 115
    :goto_5
    iget-object p0, p0, Lvw;->e1:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p0, Lfn1;

    .line 118
    .line 119
    iget-object p0, p0, Lfn1;->h1:Ldv8;

    .line 120
    .line 121
    invoke-virtual {p0, p1}, Ldv8;->I(Lrb7;)V

    .line 122
    .line 123
    .line 124
    sget-object p0, Lf58;->a:Lf58;

    .line 125
    .line 126
    return-object p0
.end method

.method public declared-synchronized z()Ljava/util/concurrent/ExecutorService;
    .locals 9

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lvw;->Y:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 9
    .line 10
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 11
    .line 12
    new-instance v7, Ljava/util/concurrent/SynchronousQueue;

    .line 13
    .line 14
    invoke-direct {v7}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    sget-object v2, Lbt8;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v2, " Dispatcher"

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v8, Lat8;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-direct {v8, v0, v2}, Lat8;-><init>(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    const v3, 0x7fffffff

    .line 44
    .line 45
    .line 46
    const-wide/16 v4, 0x3c

    .line 47
    .line 48
    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Lvw;->Y:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    move-object v0, v1

    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    :goto_0
    monitor-exit p0

    .line 58
    return-object v0

    .line 59
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    throw v0
.end method
