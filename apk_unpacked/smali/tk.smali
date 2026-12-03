.class public final Ltk;
.super Ls24;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic Y:I

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ltk;->Y:I

    .line 2
    .line 3
    iput-object p2, p0, Ltk;->Z:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Ls24;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Ltk;->Y:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lf58;->a:Lf58;

    .line 5
    .line 6
    iget-object p0, p0, Ltk;->Z:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Ljava/lang/Throwable;

    .line 12
    .line 13
    check-cast p0, Lrc4;

    .line 14
    .line 15
    invoke-interface {p0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 16
    .line 17
    .line 18
    return-object v2

    .line 19
    :pswitch_0
    check-cast p1, Lq42;

    .line 20
    .line 21
    check-cast p0, Lab3;

    .line 22
    .line 23
    iget-object v0, p0, Lab3;->l:Ldh;

    .line 24
    .line 25
    iget-boolean v1, p0, Lab3;->n:Z

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    iget-boolean v1, p0, Lab3;->A:Z

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-interface {p1}, Lq42;->g0()Lbp;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Lbp;->C()J

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    invoke-virtual {v1}, Lbp;->v()Lqp0;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-interface {v5}, Lqp0;->e()V

    .line 48
    .line 49
    .line 50
    :try_start_0
    iget-object v5, v1, Lbp;->Y:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v5, Ltb6;

    .line 53
    .line 54
    iget-object v5, v5, Ltb6;->Y:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v5, Lbp;

    .line 57
    .line 58
    invoke-virtual {v5}, Lbp;->v()Lqp0;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    const/4 v6, 0x1

    .line 63
    invoke-interface {v5, v0, v6}, Lqp0;->c(Ldh;I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p1}, Lab3;->c(Lq42;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    invoke-static {v1, v3, v4}, Lzc1;->w(Lbp;J)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catchall_0
    move-exception p0

    .line 74
    invoke-static {v1, v3, v4}, Lzc1;->w(Lbp;J)V

    .line 75
    .line 76
    .line 77
    throw p0

    .line 78
    :cond_0
    invoke-virtual {p0, p1}, Lab3;->c(Lq42;)V

    .line 79
    .line 80
    .line 81
    :goto_0
    return-object v2

    .line 82
    :pswitch_1
    check-cast p1, Lyr3;

    .line 83
    .line 84
    iget-wide v0, p1, Lyr3;->a:J

    .line 85
    .line 86
    check-cast p0, Ln03;

    .line 87
    .line 88
    const/16 p1, 0x20

    .line 89
    .line 90
    shr-long/2addr v0, p1

    .line 91
    long-to-int v0, v0

    .line 92
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-interface {p0, v0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Ljava/lang/Number;

    .line 101
    .line 102
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    int-to-long v0, p0

    .line 107
    shl-long p0, v0, p1

    .line 108
    .line 109
    new-instance v0, Lqr3;

    .line 110
    .line 111
    invoke-direct {v0, p0, p1}, Lqr3;-><init>(J)V

    .line 112
    .line 113
    .line 114
    return-object v0

    .line 115
    :pswitch_2
    check-cast p1, Ljava/lang/Throwable;

    .line 116
    .line 117
    check-cast p0, Lfn1;

    .line 118
    .line 119
    iget-object v0, p0, Lfn1;->j1:Lok7;

    .line 120
    .line 121
    if-eqz p1, :cond_1

    .line 122
    .line 123
    iget-object p0, p0, Lfn1;->h1:Ldv8;

    .line 124
    .line 125
    new-instance v1, Lzo2;

    .line 126
    .line 127
    invoke-direct {v1, p1}, Lzo2;-><init>(Ljava/lang/Throwable;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v1}, Ldv8;->I(Lrb7;)V

    .line 131
    .line 132
    .line 133
    :cond_1
    invoke-virtual {v0}, Lok7;->a()Z

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    if-eqz p0, :cond_2

    .line 138
    .line 139
    invoke-virtual {v0}, Lok7;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    check-cast p0, Lgo2;

    .line 144
    .line 145
    invoke-virtual {p0}, Lgo2;->close()V

    .line 146
    .line 147
    .line 148
    :cond_2
    return-object v2

    .line 149
    :pswitch_3
    check-cast p1, Ljm;

    .line 150
    .line 151
    iget v0, p1, Ljm;->b:F

    .line 152
    .line 153
    const/4 v1, 0x0

    .line 154
    cmpg-float v2, v0, v1

    .line 155
    .line 156
    if-gez v2, :cond_3

    .line 157
    .line 158
    move v0, v1

    .line 159
    :cond_3
    const/high16 v2, 0x3f800000    # 1.0f

    .line 160
    .line 161
    cmpl-float v3, v0, v2

    .line 162
    .line 163
    if-lez v3, :cond_4

    .line 164
    .line 165
    move v0, v2

    .line 166
    :cond_4
    iget v3, p1, Ljm;->c:F

    .line 167
    .line 168
    const/high16 v4, -0x41000000    # -0.5f

    .line 169
    .line 170
    cmpg-float v5, v3, v4

    .line 171
    .line 172
    if-gez v5, :cond_5

    .line 173
    .line 174
    move v3, v4

    .line 175
    :cond_5
    const/high16 v5, 0x3f000000    # 0.5f

    .line 176
    .line 177
    cmpl-float v6, v3, v5

    .line 178
    .line 179
    if-lez v6, :cond_6

    .line 180
    .line 181
    move v3, v5

    .line 182
    :cond_6
    iget v6, p1, Ljm;->d:F

    .line 183
    .line 184
    cmpg-float v7, v6, v4

    .line 185
    .line 186
    if-gez v7, :cond_7

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_7
    move v4, v6

    .line 190
    :goto_1
    cmpl-float v6, v4, v5

    .line 191
    .line 192
    if-lez v6, :cond_8

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_8
    move v5, v4

    .line 196
    :goto_2
    iget p1, p1, Ljm;->a:F

    .line 197
    .line 198
    cmpg-float v4, p1, v1

    .line 199
    .line 200
    if-gez v4, :cond_9

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_9
    move v1, p1

    .line 204
    :goto_3
    cmpl-float p1, v1, v2

    .line 205
    .line 206
    if-lez p1, :cond_a

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_a
    move v2, v1

    .line 210
    :goto_4
    sget-object p1, Ly01;->x:Lya5;

    .line 211
    .line 212
    invoke-static {v0, v3, v5, v2, p1}, Lcr3;->j(FFFFLv01;)J

    .line 213
    .line 214
    .line 215
    move-result-wide v0

    .line 216
    check-cast p0, Lv01;

    .line 217
    .line 218
    invoke-static {v0, v1, p0}, Lqz0;->a(JLv01;)J

    .line 219
    .line 220
    .line 221
    move-result-wide p0

    .line 222
    new-instance v0, Lqz0;

    .line 223
    .line 224
    invoke-direct {v0, p0, p1}, Lqz0;-><init>(J)V

    .line 225
    .line 226
    .line 227
    return-object v0

    .line 228
    :pswitch_4
    check-cast p1, Lho5;

    .line 229
    .line 230
    check-cast p0, Ljava/util/ArrayList;

    .line 231
    .line 232
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    move v3, v1

    .line 237
    :goto_5
    if-ge v3, v0, :cond_b

    .line 238
    .line 239
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    check-cast v4, Lio5;

    .line 244
    .line 245
    invoke-static {p1, v4, v1, v1}, Lho5;->i(Lho5;Lio5;II)V

    .line 246
    .line 247
    .line 248
    add-int/lit8 v3, v3, 0x1

    .line 249
    .line 250
    goto :goto_5

    .line 251
    :cond_b
    return-object v2

    .line 252
    :pswitch_5
    invoke-static {p1, p0}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result p0

    .line 256
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    return-object p0

    .line 261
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
