.class public final synthetic Ls9;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:I

.field public final synthetic Z:I

.field public final synthetic d1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;III)V
    .locals 0

    .line 1
    iput p4, p0, Ls9;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Ls9;->d1:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Ls9;->Y:I

    .line 6
    .line 7
    iput p3, p0, Ls9;->Z:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget v0, p0, Ls9;->X:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-wide/16 v2, 0x3e8

    .line 5
    .line 6
    const-string v4, "ok"

    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Ls9;->d1:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lij7;

    .line 15
    .line 16
    iget v2, p0, Ls9;->Y:I

    .line 17
    .line 18
    iget p0, p0, Ls9;->Z:I

    .line 19
    .line 20
    iget v3, v0, Lij7;->i:I

    .line 21
    .line 22
    if-eq v3, v2, :cond_0

    .line 23
    .line 24
    iput v2, v0, Lij7;->i:I

    .line 25
    .line 26
    move v5, v1

    .line 27
    :cond_0
    iget v2, v0, Lij7;->h:I

    .line 28
    .line 29
    if-eq v2, p0, :cond_1

    .line 30
    .line 31
    iput p0, v0, Lij7;->h:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    move v1, v5

    .line 35
    :goto_0
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0}, Lij7;->e()V

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void

    .line 41
    :pswitch_0
    iget-object v0, p0, Ls9;->d1:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lli2;

    .line 44
    .line 45
    iget v1, p0, Ls9;->Y:I

    .line 46
    .line 47
    iget p0, p0, Ls9;->Z:I

    .line 48
    .line 49
    iget-object v0, v0, Lli2;->Z:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lgy6;

    .line 52
    .line 53
    iget-object v0, v0, Lgy6;->d:Lbd8;

    .line 54
    .line 55
    invoke-interface {v0, v1, p0}, Lbd8;->c(II)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_1
    iget-object v0, p0, Ls9;->d1:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lum5;

    .line 62
    .line 63
    iget v8, p0, Ls9;->Y:I

    .line 64
    .line 65
    iget v9, p0, Ls9;->Z:I

    .line 66
    .line 67
    iput v5, v0, Lum5;->k:I

    .line 68
    .line 69
    iput v8, v0, Lum5;->s:I

    .line 70
    .line 71
    iput v9, v0, Lum5;->t:I

    .line 72
    .line 73
    iget-object v7, v0, Lum5;->i:Ljava/lang/String;

    .line 74
    .line 75
    iget-object p0, v0, Lum5;->f:Lhl6;

    .line 76
    .line 77
    if-eqz p0, :cond_3

    .line 78
    .line 79
    iget-boolean p0, p0, Lhl6;->l:Z

    .line 80
    .line 81
    if-ne p0, v1, :cond_3

    .line 82
    .line 83
    move v11, v1

    .line 84
    goto :goto_1

    .line 85
    :cond_3
    move v11, v5

    .line 86
    :goto_1
    iget-object p0, v0, Lum5;->f:Lhl6;

    .line 87
    .line 88
    if-eqz p0, :cond_4

    .line 89
    .line 90
    iget-boolean v6, p0, Lhl6;->l:Z

    .line 91
    .line 92
    if-eqz v6, :cond_4

    .line 93
    .line 94
    iget-boolean p0, p0, Lhl6;->m:Z

    .line 95
    .line 96
    if-eqz p0, :cond_4

    .line 97
    .line 98
    move v12, v1

    .line 99
    goto :goto_2

    .line 100
    :cond_4
    move v12, v5

    .line 101
    :goto_2
    new-instance v6, Ldn5;

    .line 102
    .line 103
    const/4 v10, 0x0

    .line 104
    invoke-direct/range {v6 .. v12}, Ldn5;-><init>(Ljava/lang/String;IIIZZ)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v6}, Lum5;->m(Lin5;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v4}, Lum5;->k(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object p0, v0, Lum5;->b:Landroid/os/Handler;

    .line 114
    .line 115
    iget-object v1, v0, Lum5;->P:Ltm5;

    .line 116
    .line 117
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 118
    .line 119
    .line 120
    iget-object p0, v0, Lum5;->b:Landroid/os/Handler;

    .line 121
    .line 122
    iget-object v0, v0, Lum5;->P:Ltm5;

    .line 123
    .line 124
    invoke-virtual {p0, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :pswitch_2
    iget-object v0, p0, Ls9;->d1:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, Lde6;

    .line 131
    .line 132
    iget v1, p0, Ls9;->Y:I

    .line 133
    .line 134
    iget p0, p0, Ls9;->Z:I

    .line 135
    .line 136
    iget-object v0, v0, Lde6;->Y:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Lm15;

    .line 139
    .line 140
    iget-object v0, v0, Lm15;->d:Lbd8;

    .line 141
    .line 142
    invoke-interface {v0, v1, p0}, Lbd8;->c(II)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :pswitch_3
    iget-object v0, p0, Ls9;->d1:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v0, Lrv3;

    .line 149
    .line 150
    iget v8, p0, Ls9;->Y:I

    .line 151
    .line 152
    iget v9, p0, Ls9;->Z:I

    .line 153
    .line 154
    iput v5, v0, Lrv3;->i:I

    .line 155
    .line 156
    iget-object p0, v0, Lrv3;->x:Lpv3;

    .line 157
    .line 158
    if-eqz p0, :cond_5

    .line 159
    .line 160
    invoke-virtual {p0}, Lpv3;->a()V

    .line 161
    .line 162
    .line 163
    :cond_5
    sget-object p0, Lsv3;->a:Ljava/util/concurrent/ExecutorService;

    .line 164
    .line 165
    iget-object p0, v0, Lrv3;->a:Ljava/lang/String;

    .line 166
    .line 167
    new-instance v1, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    const-string p0, ": first frame "

    .line 173
    .line 174
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string p0, "x"

    .line 181
    .line 182
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    invoke-static {p0}, Lsv3;->a(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    iput v8, v0, Lrv3;->m:I

    .line 196
    .line 197
    iput v9, v0, Lrv3;->n:I

    .line 198
    .line 199
    new-instance v6, Ldn5;

    .line 200
    .line 201
    iget-object v7, v0, Lrv3;->g:Ljava/lang/String;

    .line 202
    .line 203
    iget-boolean v11, v0, Lrv3;->r:Z

    .line 204
    .line 205
    const/4 v12, 0x0

    .line 206
    const/4 v10, 0x0

    .line 207
    invoke-direct/range {v6 .. v12}, Ldn5;-><init>(Ljava/lang/String;IIIZZ)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v6}, Lrv3;->k(Lin5;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v4}, Lrv3;->j(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    iget-object p0, v0, Lrv3;->b:Landroid/os/Handler;

    .line 217
    .line 218
    iget-object v1, v0, Lrv3;->K:Lv9;

    .line 219
    .line 220
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 221
    .line 222
    .line 223
    iget-object p0, v0, Lrv3;->b:Landroid/os/Handler;

    .line 224
    .line 225
    iget-object v0, v0, Lrv3;->K:Lv9;

    .line 226
    .line 227
    invoke-virtual {p0, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :pswitch_4
    iget-object v0, p0, Ls9;->d1:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v0, Lhc0;

    .line 234
    .line 235
    iget v1, p0, Ls9;->Y:I

    .line 236
    .line 237
    iget p0, p0, Ls9;->Z:I

    .line 238
    .line 239
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    invoke-virtual {v0, v1, p0}, Lhc0;->a(ILjava/lang/Integer;)V

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :pswitch_5
    iget-object v0, p0, Ls9;->d1:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v0, Lw9;

    .line 250
    .line 251
    iget v8, p0, Ls9;->Y:I

    .line 252
    .line 253
    iget v9, p0, Ls9;->Z:I

    .line 254
    .line 255
    iput v5, v0, Lw9;->j:I

    .line 256
    .line 257
    iput-boolean v5, v0, Lw9;->l:Z

    .line 258
    .line 259
    iput v8, v0, Lw9;->p:I

    .line 260
    .line 261
    iput v9, v0, Lw9;->q:I

    .line 262
    .line 263
    new-instance v6, Ldn5;

    .line 264
    .line 265
    iget-object v7, v0, Lw9;->h:Ljava/lang/String;

    .line 266
    .line 267
    iget-boolean v11, v0, Lw9;->r:Z

    .line 268
    .line 269
    const/4 v12, 0x0

    .line 270
    const/4 v10, 0x0

    .line 271
    invoke-direct/range {v6 .. v12}, Ldn5;-><init>(Ljava/lang/String;IIIZZ)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0, v6}, Lw9;->k(Lin5;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0, v4}, Lw9;->j(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    iget-object p0, v0, Lw9;->b:Landroid/os/Handler;

    .line 281
    .line 282
    iget-object v1, v0, Lw9;->H:Lv9;

    .line 283
    .line 284
    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 285
    .line 286
    .line 287
    iget-object p0, v0, Lw9;->b:Landroid/os/Handler;

    .line 288
    .line 289
    iget-object v0, v0, Lw9;->H:Lv9;

    .line 290
    .line 291
    invoke-virtual {p0, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 292
    .line 293
    .line 294
    return-void

    .line 295
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
