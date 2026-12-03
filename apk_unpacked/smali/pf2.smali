.class public final Lpf2;
.super Ls24;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic Y:I

.field public final synthetic Z:Llw6;

.field public final synthetic d1:Ljava/lang/Object;

.field public final synthetic e1:Ljava/lang/Object;

.field public final synthetic f1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Llw6;Lf08;Lf08;Lf08;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lpf2;->Y:I

    .line 3
    .line 4
    iput-object p1, p0, Lpf2;->Z:Llw6;

    .line 5
    .line 6
    iput-object p2, p0, Lpf2;->d1:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lpf2;->e1:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lpf2;->f1:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    invoke-direct {p0, p1}, Ls24;-><init>(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lsz7;Lyf2;Lmi2;Llw6;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lpf2;->Y:I

    .line 17
    iput-object p1, p0, Lpf2;->d1:Ljava/lang/Object;

    iput-object p2, p0, Lpf2;->e1:Ljava/lang/Object;

    iput-object p3, p0, Lpf2;->f1:Ljava/lang/Object;

    iput-object p4, p0, Lpf2;->Z:Llw6;

    invoke-direct {p0, v0}, Ls24;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lpf2;->Y:I

    .line 2
    .line 3
    iget-object v1, p0, Lpf2;->e1:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lpf2;->d1:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lpf2;->Z:Llw6;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    iget-object p0, p0, Lpf2;->f1:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p1, Ljf2;

    .line 16
    .line 17
    check-cast p0, Lmi2;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 v0, 0x0

    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    if-eq p1, v4, :cond_2

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    if-ne p1, v1, :cond_1

    .line 30
    .line 31
    iget-object p0, p0, Lmi2;->a:Ll08;

    .line 32
    .line 33
    iget-object p0, p0, Ll08;->d:Ltj6;

    .line 34
    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    iget-wide p0, p0, Ltj6;->b:J

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-wide p0, v3, Llw6;->h:J

    .line 41
    .line 42
    :goto_0
    new-instance v0, Lsz7;

    .line 43
    .line 44
    invoke-direct {v0, p0, p1}, Lsz7;-><init>(J)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-static {}, Lq86;->q()V

    .line 49
    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_2
    move-object v0, v2

    .line 53
    check-cast v0, Lsz7;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    check-cast v1, Lyf2;

    .line 57
    .line 58
    iget-object p1, v1, Lyf2;->a:Ll08;

    .line 59
    .line 60
    iget-object p1, p1, Ll08;->d:Ltj6;

    .line 61
    .line 62
    if-eqz p1, :cond_4

    .line 63
    .line 64
    iget-wide p0, p1, Ltj6;->b:J

    .line 65
    .line 66
    new-instance v0, Lsz7;

    .line 67
    .line 68
    invoke-direct {v0, p0, p1}, Lsz7;-><init>(J)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    iget-object p0, p0, Lmi2;->a:Ll08;

    .line 73
    .line 74
    iget-object p0, p0, Ll08;->d:Ltj6;

    .line 75
    .line 76
    if-eqz p0, :cond_5

    .line 77
    .line 78
    iget-wide p0, p0, Ltj6;->b:J

    .line 79
    .line 80
    new-instance v0, Lsz7;

    .line 81
    .line 82
    invoke-direct {v0, p0, p1}, Lsz7;-><init>(J)V

    .line 83
    .line 84
    .line 85
    :cond_5
    :goto_1
    if-eqz v0, :cond_6

    .line 86
    .line 87
    iget-wide p0, v0, Lsz7;->a:J

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_6
    sget-wide p0, Lsz7;->b:J

    .line 91
    .line 92
    :goto_2
    new-instance v0, Lsz7;

    .line 93
    .line 94
    invoke-direct {v0, p0, p1}, Lsz7;-><init>(J)V

    .line 95
    .line 96
    .line 97
    :goto_3
    return-object v0

    .line 98
    :pswitch_0
    check-cast p1, Lad6;

    .line 99
    .line 100
    check-cast v2, Lub7;

    .line 101
    .line 102
    const/high16 v0, 0x3f800000    # 1.0f

    .line 103
    .line 104
    if-eqz v2, :cond_7

    .line 105
    .line 106
    invoke-interface {v2}, Lub7;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Ljava/lang/Number;

    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    goto :goto_4

    .line 117
    :cond_7
    move v2, v0

    .line 118
    :goto_4
    iget-object v5, v3, Llw6;->c:Lbo0;

    .line 119
    .line 120
    iget-object v6, v5, Lbo0;->d:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v6, Llj5;

    .line 123
    .line 124
    invoke-virtual {v3}, Llw6;->b()Z

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    if-eqz v7, :cond_8

    .line 129
    .line 130
    iget-object v7, v5, Lbo0;->a:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v7, Lpj5;

    .line 133
    .line 134
    invoke-virtual {v7}, Lpj5;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    check-cast v7, Ljava/lang/Boolean;

    .line 139
    .line 140
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    if-eqz v7, :cond_8

    .line 145
    .line 146
    iget-object v7, v5, Lbo0;->b:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v7, Llj5;

    .line 149
    .line 150
    invoke-virtual {v7}, Llj5;->h()F

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    goto :goto_5

    .line 155
    :cond_8
    move v7, v0

    .line 156
    :goto_5
    mul-float/2addr v2, v7

    .line 157
    invoke-virtual {v3}, Llw6;->b()Z

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    if-eqz v7, :cond_9

    .line 162
    .line 163
    iput v2, v3, Llw6;->f:F

    .line 164
    .line 165
    :cond_9
    invoke-virtual {p1, v2}, Lad6;->c(F)V

    .line 166
    .line 167
    .line 168
    check-cast v1, Lub7;

    .line 169
    .line 170
    if-eqz v1, :cond_a

    .line 171
    .line 172
    invoke-interface {v1}, Lub7;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    check-cast v1, Ljava/lang/Number;

    .line 177
    .line 178
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    goto :goto_6

    .line 183
    :cond_a
    move v1, v0

    .line 184
    :goto_6
    invoke-virtual {v3}, Llw6;->b()Z

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    const/4 v7, 0x0

    .line 189
    if-eqz v2, :cond_b

    .line 190
    .line 191
    iget-object v2, v5, Lbo0;->c:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v2, Lpj5;

    .line 194
    .line 195
    invoke-virtual {v2}, Lpj5;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    check-cast v2, Ljava/lang/Boolean;

    .line 200
    .line 201
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    if-eqz v2, :cond_b

    .line 206
    .line 207
    goto :goto_7

    .line 208
    :cond_b
    move v4, v7

    .line 209
    :goto_7
    if-eqz v4, :cond_c

    .line 210
    .line 211
    invoke-virtual {v6}, Llj5;->h()F

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    :cond_c
    mul-float/2addr v1, v0

    .line 216
    invoke-virtual {v3}, Llw6;->b()Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_f

    .line 221
    .line 222
    iput v1, v3, Llw6;->g:F

    .line 223
    .line 224
    if-eqz v4, :cond_d

    .line 225
    .line 226
    invoke-virtual {v6}, Llj5;->h()F

    .line 227
    .line 228
    .line 229
    :cond_d
    if-eqz v4, :cond_f

    .line 230
    .line 231
    iget-object v0, v3, Llw6;->j:Lwb8;

    .line 232
    .line 233
    if-nez v0, :cond_e

    .line 234
    .line 235
    new-instance v0, Lwb8;

    .line 236
    .line 237
    invoke-direct {v0, v7}, Lwb8;-><init>(Z)V

    .line 238
    .line 239
    .line 240
    iput-object v0, v3, Llw6;->j:Lwb8;

    .line 241
    .line 242
    :cond_e
    iget-wide v6, v3, Llw6;->d:J

    .line 243
    .line 244
    invoke-static {v6, v7}, Lhu7;->a(J)J

    .line 245
    .line 246
    .line 247
    move-result-wide v6

    .line 248
    invoke-static {v6, v7}, Lj62;->d(J)J

    .line 249
    .line 250
    .line 251
    move-result-wide v6

    .line 252
    invoke-virtual {v0, v1, v6, v7}, Lwb8;->a(FJ)V

    .line 253
    .line 254
    .line 255
    :cond_f
    invoke-virtual {p1, v1}, Lad6;->o(F)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p1, v1}, Lad6;->s(F)V

    .line 259
    .line 260
    .line 261
    check-cast p0, Lub7;

    .line 262
    .line 263
    if-eqz p0, :cond_10

    .line 264
    .line 265
    invoke-interface {p0}, Lub7;->getValue()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    check-cast p0, Lsz7;

    .line 270
    .line 271
    iget-wide v0, p0, Lsz7;->a:J

    .line 272
    .line 273
    goto :goto_8

    .line 274
    :cond_10
    sget-wide v0, Lsz7;->b:J

    .line 275
    .line 276
    :goto_8
    invoke-virtual {v3}, Llw6;->b()Z

    .line 277
    .line 278
    .line 279
    move-result p0

    .line 280
    if-eqz p0, :cond_11

    .line 281
    .line 282
    iget-object p0, v5, Lbo0;->e:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast p0, Lpj5;

    .line 285
    .line 286
    invoke-virtual {p0}, Lpj5;->getValue()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    check-cast p0, Ljava/lang/Boolean;

    .line 291
    .line 292
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 293
    .line 294
    .line 295
    move-result p0

    .line 296
    if-eqz p0, :cond_11

    .line 297
    .line 298
    iget-object p0, v5, Lbo0;->f:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast p0, Lpj5;

    .line 301
    .line 302
    invoke-virtual {p0}, Lpj5;->getValue()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    check-cast p0, Lsz7;

    .line 307
    .line 308
    iget-wide v0, p0, Lsz7;->a:J

    .line 309
    .line 310
    :cond_11
    invoke-virtual {v3}, Llw6;->b()Z

    .line 311
    .line 312
    .line 313
    move-result p0

    .line 314
    if-eqz p0, :cond_12

    .line 315
    .line 316
    iput-wide v0, v3, Llw6;->h:J

    .line 317
    .line 318
    :cond_12
    invoke-virtual {p1, v0, v1}, Lad6;->y(J)V

    .line 319
    .line 320
    .line 321
    sget-object p0, Lf58;->a:Lf58;

    .line 322
    .line 323
    return-object p0

    .line 324
    nop

    .line 325
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
