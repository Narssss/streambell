.class public final Lg8;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# direct methods
.method public static a(Ly8;Ll8;JLn03;Ll03;)Li8;
    .locals 10

    .line 1
    new-instance v0, Li8;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Li8;-><init>(Ly8;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string p0, "host::\u0000"

    .line 7
    .line 8
    sget-object v1, Lgv0;->d:Ljava/nio/charset/Charset;

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/high16 v1, 0x40000

    .line 18
    .line 19
    const v2, 0x4e584e43    # 9.072519E8f

    .line 20
    .line 21
    .line 22
    const v3, 0x1000001

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p0, v2, v3, v1}, Li8;->k([BIII)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    add-long/2addr v3, p2

    .line 33
    const-wide/16 p2, 0x2710

    .line 34
    .line 35
    add-long/2addr v3, p2

    .line 36
    const/4 p0, 0x0

    .line 37
    move p2, p0

    .line 38
    move p3, p2

    .line 39
    :cond_0
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v5

    .line 43
    cmp-long v5, v5, v3

    .line 44
    .line 45
    if-gtz v5, :cond_6

    .line 46
    .line 47
    invoke-virtual {v0}, Li8;->j()Lh8;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    iget-object v6, v5, Lh8;->d:[B

    .line 52
    .line 53
    iget v7, v5, Lh8;->b:I

    .line 54
    .line 55
    const v8, 0x48545541

    .line 56
    .line 57
    .line 58
    const/4 v9, 0x1

    .line 59
    if-eq v7, v8, :cond_4

    .line 60
    .line 61
    if-eq v7, v2, :cond_3

    .line 62
    .line 63
    const v5, 0x534c5453

    .line 64
    .line 65
    .line 66
    if-eq v7, v5, :cond_1

    .line 67
    .line 68
    const-string v5, "AdbConnection"

    .line 69
    .line 70
    const/16 v6, 0x10

    .line 71
    .line 72
    invoke-static {v6}, Lcn4;->j(I)V

    .line 73
    .line 74
    .line 75
    invoke-static {v7, v6}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    new-instance v7, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string v8, "before CNXN: 0x"

    .line 88
    .line 89
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-static {v5, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :catch_0
    move-exception p0

    .line 104
    goto/16 :goto_1

    .line 105
    .line 106
    :cond_1
    if-eqz p4, :cond_2

    .line 107
    .line 108
    new-array v6, p0, [B

    .line 109
    .line 110
    const/high16 v7, 0x1000000

    .line 111
    .line 112
    invoke-virtual {v0, v6, v5, v7, p0}, Li8;->k([BIII)V

    .line 113
    .line 114
    .line 115
    iget-object v5, v0, Li8;->X:Ly8;

    .line 116
    .line 117
    invoke-interface {p4, v5}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    check-cast v5, Ly8;

    .line 122
    .line 123
    iput-object v5, v0, Li8;->X:Ly8;

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_2
    new-instance p0, Ljava/io/IOException;

    .line 127
    .line 128
    const-string p1, "the phone asks for TLS (wireless debugging)"

    .line 129
    .line 130
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw p0

    .line 134
    :cond_3
    iget p1, v5, Lh8;->e:I

    .line 135
    .line 136
    const/16 p2, 0x1000

    .line 137
    .line 138
    invoke-static {p1, p2, v1}, Lj14;->r(III)I

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    iput p1, v0, Li8;->Z:I

    .line 143
    .line 144
    new-instance p1, Ljava/lang/String;

    .line 145
    .line 146
    sget-object p2, Lgv0;->a:Ljava/nio/charset/Charset;

    .line 147
    .line 148
    invoke-direct {p1, v6, p2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 149
    .line 150
    .line 151
    new-array p2, v9, [C

    .line 152
    .line 153
    aput-char p0, p2, p0

    .line 154
    .line 155
    invoke-static {p1, p2}, Lig7;->Q0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    iput-object p0, v0, Li8;->Y:Ljava/lang/String;

    .line 160
    .line 161
    new-instance p0, Ljava/lang/Thread;

    .line 162
    .line 163
    new-instance p1, Ln1;

    .line 164
    .line 165
    invoke-direct {p1, v9, v0}, Ln1;-><init>(ILjava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    const-string p2, "adb-reader"

    .line 169
    .line 170
    invoke-direct {p0, p1, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, v9}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 177
    .line 178
    .line 179
    return-object v0

    .line 180
    :cond_4
    iget v5, v5, Lh8;->c:I

    .line 181
    .line 182
    if-ne v5, v9, :cond_0

    .line 183
    .line 184
    if-nez p2, :cond_5

    .line 185
    .line 186
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    const-string p2, "NONEwithRSA"

    .line 190
    .line 191
    invoke-static {p2}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    iget-object v5, p1, Ll8;->a:Ljava/security/PrivateKey;

    .line 196
    .line 197
    invoke-virtual {p2, v5}, Ljava/security/Signature;->initSign(Ljava/security/PrivateKey;)V

    .line 198
    .line 199
    .line 200
    sget-object v5, Ll8;->e:[B

    .line 201
    .line 202
    invoke-virtual {p2, v5}, Ljava/security/Signature;->update([B)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p2, v6}, Ljava/security/Signature;->update([B)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p2}, Ljava/security/Signature;->sign()[B

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    const/4 v5, 0x2

    .line 216
    invoke-virtual {v0, p2, v8, v5, p0}, Li8;->k([BIII)V

    .line 217
    .line 218
    .line 219
    move p2, v9

    .line 220
    goto/16 :goto_0

    .line 221
    .line 222
    :cond_5
    if-nez p3, :cond_0

    .line 223
    .line 224
    const-string p3, "streamingin@android"

    .line 225
    .line 226
    invoke-virtual {p1, p3}, Ll8;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p3

    .line 230
    const-string v5, "\u0000"

    .line 231
    .line 232
    invoke-virtual {p3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p3

    .line 236
    sget-object v5, Lgv0;->d:Ljava/nio/charset/Charset;

    .line 237
    .line 238
    invoke-virtual {p3, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 239
    .line 240
    .line 241
    move-result-object p3

    .line 242
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    const/4 v5, 0x3

    .line 246
    invoke-virtual {v0, p3, v8, v5, p0}, Li8;->k([BIII)V

    .line 247
    .line 248
    .line 249
    invoke-interface {p5}, Ll03;->invoke()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move p3, v9

    .line 253
    goto/16 :goto_0

    .line 254
    .line 255
    :cond_6
    new-instance p0, Ljava/io/IOException;

    .line 256
    .line 257
    const-string p1, "USB debugging was not allowed on the phone in time"

    .line 258
    .line 259
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    throw p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 263
    :goto_1
    invoke-virtual {v0}, Li8;->close()V

    .line 264
    .line 265
    .line 266
    throw p0
.end method
