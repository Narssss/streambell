.class public final Lt28;
.super Lt91;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public k:Lp76;


# virtual methods
.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lt28;->k:Lp76;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x3e8

    .line 7
    .line 8
    invoke-virtual {v0, v2, v1}, Lp76;->c(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iput-object v1, p0, Lt28;->k:Lp76;

    .line 12
    .line 13
    return-void
.end method

.method public final h(Ljava/lang/String;Lpb1;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Ls28;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ls28;

    .line 7
    .line 8
    iget v1, v0, Ls28;->e1:I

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
    iput v1, v0, Ls28;->e1:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ls28;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ls28;-><init>(Lt28;Lpb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ls28;->Z:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ls28;->e1:I

    .line 28
    .line 29
    const-string v2, "#"

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    sget-object v6, Lnd1;->X:Lnd1;

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v4, :cond_2

    .line 39
    .line 40
    if-ne v1, v3, :cond_1

    .line 41
    .line 42
    :try_start_0
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    move-object v10, p0

    .line 46
    goto/16 :goto_3

    .line 47
    .line 48
    :catchall_0
    move-exception v0

    .line 49
    move-object p1, v0

    .line 50
    move-object v10, p0

    .line 51
    goto/16 :goto_4

    .line 52
    .line 53
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v5

    .line 59
    :cond_2
    iget-object p1, v0, Ls28;->Y:Ln21;

    .line 60
    .line 61
    iget-object v1, v0, Ls28;->X:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-object v10, p0

    .line 67
    goto/16 :goto_1

    .line 68
    .line 69
    :cond_3
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-static {p1}, Lig7;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const-string p2, "https://"

    .line 81
    .line 82
    invoke-static {p1, p2}, Lig7;->v0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const-string p2, "www."

    .line 87
    .line 88
    invoke-static {p1, p2}, Lig7;->v0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const-string p2, "twitch.tv/"

    .line 93
    .line 94
    invoke-static {p1, p2}, Lig7;->v0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {p1, v2}, Lig7;->v0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    new-array p2, v4, [C

    .line 103
    .line 104
    const/16 v1, 0x2f

    .line 105
    .line 106
    const/4 v7, 0x0

    .line 107
    aput-char v1, p2, v7

    .line 108
    .line 109
    invoke-static {p1, p2}, Lig7;->O0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 114
    .line 115
    invoke-virtual {p1, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    const-string p1, "^[a-z0-9_]{3,25}$"

    .line 123
    .line 124
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-eqz p1, :cond_8

    .line 140
    .line 141
    new-instance v9, Ln21;

    .line 142
    .line 143
    invoke-direct {v9}, Ln21;-><init>()V

    .line 144
    .line 145
    .line 146
    new-instance v11, Ln21;

    .line 147
    .line 148
    invoke-direct {v11}, Ln21;-><init>()V

    .line 149
    .line 150
    .line 151
    new-instance p1, Ltz;

    .line 152
    .line 153
    const/16 p2, 0xc

    .line 154
    .line 155
    invoke-direct {p1, p2}, Ltz;-><init>(I)V

    .line 156
    .line 157
    .line 158
    const-string p2, "wss://irc-ws.chat.twitch.tv:443"

    .line 159
    .line 160
    invoke-virtual {p1, p2}, Ltz;->T(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    new-instance p2, Lra6;

    .line 164
    .line 165
    invoke-direct {p2, p1}, Lra6;-><init>(Ltz;)V

    .line 166
    .line 167
    .line 168
    sget-object p1, Lpi3;->b:Lok7;

    .line 169
    .line 170
    invoke-virtual {p1}, Lok7;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    check-cast p1, Lwa5;

    .line 175
    .line 176
    new-instance v7, Lot7;

    .line 177
    .line 178
    const/4 v12, 0x1

    .line 179
    move-object v10, p0

    .line 180
    invoke-direct/range {v7 .. v12}, Lot7;-><init>(Ljava/lang/String;Ln21;Lt91;Ln21;I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, p2, v7}, Lwa5;->c(Lra6;Lw04;)Lp76;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    iput-object p0, v10, Lt28;->k:Lp76;

    .line 188
    .line 189
    new-instance p0, Lih0;

    .line 190
    .line 191
    invoke-direct {p0, v9, v5, v3}, Lih0;-><init>(Ln21;Lnb1;I)V

    .line 192
    .line 193
    .line 194
    iput-object v8, v0, Ls28;->X:Ljava/lang/String;

    .line 195
    .line 196
    iput-object v11, v0, Ls28;->Y:Ln21;

    .line 197
    .line 198
    iput v4, v0, Ls28;->e1:I

    .line 199
    .line 200
    const-wide/16 p1, 0x3a98

    .line 201
    .line 202
    invoke-static {p1, p2, p0, v0}, Lly3;->T(JLb13;Lpb1;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    if-ne p0, v6, :cond_4

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_4
    move-object v1, v8

    .line 210
    move-object p1, v11

    .line 211
    :goto_1
    invoke-static {v2, v1}, Lwe0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    new-instance p2, Llf4;

    .line 216
    .line 217
    invoke-direct {p2, v1}, Llf4;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v10, p0, p2}, Lt91;->e(Ljava/lang/String;Llf4;)V

    .line 221
    .line 222
    .line 223
    :try_start_1
    iput-object v5, v0, Ls28;->X:Ljava/lang/String;

    .line 224
    .line 225
    iput-object v5, v0, Ls28;->Y:Ln21;

    .line 226
    .line 227
    iput v3, v0, Ls28;->e1:I

    .line 228
    .line 229
    invoke-virtual {p1, v0}, Lsx3;->t(Lnb1;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 233
    if-ne p0, v6, :cond_5

    .line 234
    .line 235
    :goto_2
    return-object v6

    .line 236
    :cond_5
    :goto_3
    iget-object p0, v10, Lt28;->k:Lp76;

    .line 237
    .line 238
    if-eqz p0, :cond_6

    .line 239
    .line 240
    invoke-virtual {p0}, Lp76;->a()V

    .line 241
    .line 242
    .line 243
    :cond_6
    iput-object v5, v10, Lt28;->k:Lp76;

    .line 244
    .line 245
    sget-object p0, Lf58;->a:Lf58;

    .line 246
    .line 247
    return-object p0

    .line 248
    :catchall_1
    move-exception v0

    .line 249
    move-object p1, v0

    .line 250
    :goto_4
    iget-object p0, v10, Lt28;->k:Lp76;

    .line 251
    .line 252
    if-eqz p0, :cond_7

    .line 253
    .line 254
    invoke-virtual {p0}, Lp76;->a()V

    .line 255
    .line 256
    .line 257
    :cond_7
    iput-object v5, v10, Lt28;->k:Lp76;

    .line 258
    .line 259
    throw p1

    .line 260
    :cond_8
    const-string p0, "Nama channel Twitch tidak valid"

    .line 261
    .line 262
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    return-object v5
.end method
