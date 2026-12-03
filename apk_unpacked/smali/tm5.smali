.class public final Ltm5;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lum5;


# direct methods
.method public synthetic constructor <init>(Lum5;I)V
    .locals 0

    .line 1
    iput p2, p0, Ltm5;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Ltm5;->Y:Lum5;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget v0, p0, Ltm5;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ltm5;->Y:Lum5;

    .line 7
    .line 8
    iget-object v0, v0, Lum5;->v:Lxs0;

    .line 9
    .line 10
    iget v4, v0, Lxs0;->B:I

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput v1, v0, Lxs0;->B:I

    .line 14
    .line 15
    iget-object v0, p0, Ltm5;->Y:Lum5;

    .line 16
    .line 17
    iget-object v2, v0, Lum5;->j:Lin5;

    .line 18
    .line 19
    instance-of v3, v2, Ldn5;

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    check-cast v2, Ldn5;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v2, 0x0

    .line 27
    :goto_0
    const/4 v3, 0x1

    .line 28
    if-eqz v2, :cond_3

    .line 29
    .line 30
    iget-object v5, v0, Lum5;->f:Lhl6;

    .line 31
    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    iget-boolean v5, v5, Lhl6;->l:Z

    .line 35
    .line 36
    if-ne v5, v3, :cond_1

    .line 37
    .line 38
    move v5, v3

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v5, v1

    .line 41
    :goto_1
    iget-object v6, v0, Lum5;->f:Lhl6;

    .line 42
    .line 43
    if-eqz v6, :cond_2

    .line 44
    .line 45
    iget-boolean v7, v6, Lhl6;->l:Z

    .line 46
    .line 47
    if-eqz v7, :cond_2

    .line 48
    .line 49
    iget-boolean v6, v6, Lhl6;->m:Z

    .line 50
    .line 51
    if-eqz v6, :cond_2

    .line 52
    .line 53
    move v6, v3

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move v6, v1

    .line 56
    :goto_2
    const/4 v7, 0x7

    .line 57
    invoke-static {v2, v4, v5, v6, v7}, Ldn5;->a(Ldn5;IZZI)Ldn5;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v0, v2}, Lum5;->m(Lin5;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    iget-object v0, p0, Ltm5;->Y:Lum5;

    .line 65
    .line 66
    iget-object v0, v0, Lum5;->v:Lxs0;

    .line 67
    .line 68
    iget v7, v0, Lxs0;->C:I

    .line 69
    .line 70
    iput v1, v0, Lxs0;->C:I

    .line 71
    .line 72
    iget-object v0, p0, Ltm5;->Y:Lum5;

    .line 73
    .line 74
    sget-object v2, Lu78;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 75
    .line 76
    sget v2, Lu78;->b:I

    .line 77
    .line 78
    iget v5, v0, Lum5;->w:I

    .line 79
    .line 80
    if-eq v2, v5, :cond_4

    .line 81
    .line 82
    iput v2, v0, Lum5;->w:I

    .line 83
    .line 84
    iget-object v2, v0, Lum5;->x:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 87
    .line 88
    .line 89
    iget-object v2, v0, Lum5;->y:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 92
    .line 93
    .line 94
    iput-boolean v1, v0, Lum5;->z:Z

    .line 95
    .line 96
    iput v1, v0, Lum5;->A:I

    .line 97
    .line 98
    iput v1, v0, Lum5;->B:I

    .line 99
    .line 100
    iput v1, v0, Lum5;->H:I

    .line 101
    .line 102
    iget-object v2, v0, Lum5;->M:Ltg7;

    .line 103
    .line 104
    invoke-virtual {v2}, Ltg7;->a()V

    .line 105
    .line 106
    .line 107
    iget-object v2, v0, Lum5;->v:Lxs0;

    .line 108
    .line 109
    invoke-virtual {v2}, Lxs0;->m()V

    .line 110
    .line 111
    .line 112
    :cond_4
    iget-object v2, v0, Lum5;->x:Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    iget-object v2, v0, Lum5;->x:Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    const/16 v5, 0x3840

    .line 128
    .line 129
    if-le v2, v5, :cond_5

    .line 130
    .line 131
    iget-object v2, v0, Lum5;->x:Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    :cond_5
    iget-object v2, v0, Lum5;->y:Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    iget-object v2, v0, Lum5;->y:Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-le v2, v5, :cond_6

    .line 152
    .line 153
    iget-object v0, v0, Lum5;->y:Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    :cond_6
    iget-object v0, p0, Ltm5;->Y:Lum5;

    .line 159
    .line 160
    iget v1, v0, Lum5;->C:I

    .line 161
    .line 162
    add-int/2addr v1, v3

    .line 163
    iput v1, v0, Lum5;->C:I

    .line 164
    .line 165
    rem-int/lit8 v1, v1, 0xa

    .line 166
    .line 167
    if-nez v1, :cond_7

    .line 168
    .line 169
    const-string v1, "ok"

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Lum5;->k(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :cond_7
    iget-object v0, p0, Ltm5;->Y:Lum5;

    .line 175
    .line 176
    iget-object v1, v0, Lum5;->M:Ltg7;

    .line 177
    .line 178
    iget-object v2, v0, Lum5;->j:Lin5;

    .line 179
    .line 180
    instance-of v2, v2, Ldn5;

    .line 181
    .line 182
    iget-object v0, v0, Lum5;->v:Lxs0;

    .line 183
    .line 184
    iget-boolean v3, v0, Lxs0;->o:Z

    .line 185
    .line 186
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 187
    .line 188
    .line 189
    move-result-wide v5

    .line 190
    invoke-virtual/range {v1 .. v6}, Ltg7;->b(ZZIJ)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_9

    .line 195
    .line 196
    iget-object v0, p0, Ltm5;->Y:Lum5;

    .line 197
    .line 198
    iget-object v0, v0, Lum5;->a:Ljava/lang/String;

    .line 199
    .line 200
    new-instance v1, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    const-string v0, ": a view on it, nothing shown for 8 s (came "

    .line 206
    .line 207
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string v0, "/s): the picture starts over"

    .line 214
    .line 215
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    const-string v1, "PhoneCast"

    .line 223
    .line 224
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 225
    .line 226
    .line 227
    if-lez v7, :cond_8

    .line 228
    .line 229
    iget-object v0, p0, Ltm5;->Y:Lum5;

    .line 230
    .line 231
    iget-object v0, v0, Lum5;->v:Lxs0;

    .line 232
    .line 233
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    new-instance v1, Lqs0;

    .line 237
    .line 238
    const/4 v2, 0x3

    .line 239
    invoke-direct {v1, v0, v2}, Lqs0;-><init>(Lxs0;I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v1}, Lxs0;->i(Ll03;)V

    .line 243
    .line 244
    .line 245
    :cond_8
    iget-object v0, p0, Ltm5;->Y:Lum5;

    .line 246
    .line 247
    invoke-virtual {v0}, Lum5;->l()V

    .line 248
    .line 249
    .line 250
    iget-object v0, p0, Ltm5;->Y:Lum5;

    .line 251
    .line 252
    iget-object v1, v0, Lum5;->e:Ljava/lang/Thread;

    .line 253
    .line 254
    if-eqz v1, :cond_a

    .line 255
    .line 256
    iget-boolean v0, v0, Lum5;->m:Z

    .line 257
    .line 258
    if-eqz v0, :cond_9

    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_9
    iget-object v0, p0, Ltm5;->Y:Lum5;

    .line 262
    .line 263
    iget-object v0, v0, Lum5;->b:Landroid/os/Handler;

    .line 264
    .line 265
    const-wide/16 v1, 0x3e8

    .line 266
    .line 267
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 268
    .line 269
    .line 270
    :cond_a
    :goto_3
    return-void

    .line 271
    :pswitch_0
    iget-object v0, p0, Ltm5;->Y:Lum5;

    .line 272
    .line 273
    iget-object v1, v0, Lum5;->e:Ljava/lang/Thread;

    .line 274
    .line 275
    if-nez v1, :cond_b

    .line 276
    .line 277
    goto :goto_4

    .line 278
    :cond_b
    const-wide/16 v1, 0x1770

    .line 279
    .line 280
    invoke-virtual {v0, v1, v2}, Lum5;->i(J)V

    .line 281
    .line 282
    .line 283
    iget-object v0, v0, Lum5;->b:Landroid/os/Handler;

    .line 284
    .line 285
    const-wide/16 v1, 0xbb8

    .line 286
    .line 287
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 288
    .line 289
    .line 290
    :goto_4
    return-void

    .line 291
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
