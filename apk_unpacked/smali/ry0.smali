.class public final Lry0;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ll03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lry0;->X:I

    .line 2
    .line 3
    iput-object p2, p0, Lry0;->Z:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lry0;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 11
    iput p4, p0, Lry0;->X:I

    iput-object p1, p0, Lry0;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lry0;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lry0;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    iget-object v2, p0, Lry0;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lry0;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v3, Lkh8;

    .line 13
    .line 14
    check-cast v2, Lsg8;

    .line 15
    .line 16
    iget-object p0, v2, Lsg8;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v0, v3, Lkh8;->e:Lxb7;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Lxb7;->l(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const-wide/16 v4, 0x0

    .line 24
    .line 25
    iput-wide v4, v3, Lkh8;->q:J

    .line 26
    .line 27
    return-object v1

    .line 28
    :pswitch_0
    check-cast v2, Lt25;

    .line 29
    .line 30
    check-cast v3, Luh8;

    .line 31
    .line 32
    invoke-interface {v2, v3}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :pswitch_1
    check-cast v2, Lt25;

    .line 37
    .line 38
    check-cast v3, Ly77;

    .line 39
    .line 40
    invoke-interface {v2, v3}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    :pswitch_2
    check-cast v3, Lm55;

    .line 45
    .line 46
    check-cast v2, Lmw5;

    .line 47
    .line 48
    iget-object p0, v2, Lmw5;->a:Ljava/lang/String;

    .line 49
    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string v2, "editor/"

    .line 53
    .line 54
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {v3, p0}, Lm55;->a(Lm55;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v1

    .line 68
    :pswitch_3
    check-cast v2, Lt25;

    .line 69
    .line 70
    check-cast v3, Lmw5;

    .line 71
    .line 72
    iget-object p0, v3, Lmw5;->a:Ljava/lang/String;

    .line 73
    .line 74
    invoke-interface {v2, p0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-object v1

    .line 78
    :pswitch_4
    check-cast v3, Lb13;

    .line 79
    .line 80
    check-cast v2, Lmv6;

    .line 81
    .line 82
    iget-object p0, v2, Lmv6;->a:Ljava/lang/String;

    .line 83
    .line 84
    const-string v0, "sfx:"

    .line 85
    .line 86
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    iget-object v0, v2, Lmv6;->b:Ljava/lang/String;

    .line 91
    .line 92
    invoke-interface {v3, p0, v0}, Lb13;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    return-object v1

    .line 96
    :pswitch_5
    check-cast v2, Lt25;

    .line 97
    .line 98
    check-cast v3, Le24;

    .line 99
    .line 100
    invoke-interface {v2, v3}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    return-object v1

    .line 104
    :pswitch_6
    check-cast v2, Lt25;

    .line 105
    .line 106
    check-cast v3, Luo4;

    .line 107
    .line 108
    sget-object p0, Lop4;->a:Ljava/util/List;

    .line 109
    .line 110
    invoke-interface {v2, v3}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    return-object v1

    .line 114
    :pswitch_7
    check-cast v3, Landroid/content/Context;

    .line 115
    .line 116
    check-cast v2, Lmf4;

    .line 117
    .line 118
    iget-object p0, v2, Lmf4;->h:Ljava/lang/String;

    .line 119
    .line 120
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 121
    .line 122
    const-string v2, "android.intent.action.VIEW"

    .line 123
    .line 124
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-direct {v0, v2, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 132
    .line 133
    .line 134
    const/high16 p0, 0x10000000

    .line 135
    .line 136
    invoke-virtual {v0, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-virtual {v3, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 141
    .line 142
    .line 143
    :catchall_0
    return-object v1

    .line 144
    :pswitch_8
    check-cast v2, Lt25;

    .line 145
    .line 146
    check-cast v3, Lmf4;

    .line 147
    .line 148
    invoke-interface {v2, v3}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    return-object v1

    .line 152
    :pswitch_9
    check-cast v2, Lgi3;

    .line 153
    .line 154
    check-cast v3, Lji3;

    .line 155
    .line 156
    sget-object v0, Lig2;->e1:Lig2;

    .line 157
    .line 158
    const/4 v4, 0x1

    .line 159
    const/4 v5, 0x0

    .line 160
    :try_start_1
    invoke-virtual {v3, v4, p0}, Lji3;->d(ZLry0;)Z

    .line 161
    .line 162
    .line 163
    move-result v4
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 164
    if-eqz v4, :cond_1

    .line 165
    .line 166
    :cond_0
    const/4 v4, 0x0

    .line 167
    :try_start_2
    invoke-virtual {v3, v4, p0}, Lji3;->d(ZLry0;)Z

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    if-nez v4, :cond_0

    .line 172
    .line 173
    sget-object p0, Lig2;->Z:Lig2;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 174
    .line 175
    :try_start_3
    sget-object v0, Lig2;->h1:Lig2;
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 176
    .line 177
    invoke-virtual {v2, p0, v0, v5}, Lgi3;->d(Lig2;Lig2;Ljava/io/IOException;)V

    .line 178
    .line 179
    .line 180
    :goto_0
    invoke-static {v3}, Lzs8;->b(Ljava/io/Closeable;)V

    .line 181
    .line 182
    .line 183
    goto :goto_4

    .line 184
    :catchall_1
    move-exception v1

    .line 185
    goto :goto_5

    .line 186
    :catch_0
    move-exception v4

    .line 187
    move-object v5, v4

    .line 188
    goto :goto_3

    .line 189
    :catchall_2
    move-exception v1

    .line 190
    :goto_1
    move-object p0, v0

    .line 191
    goto :goto_5

    .line 192
    :catch_1
    move-exception p0

    .line 193
    move-object v5, p0

    .line 194
    move-object p0, v0

    .line 195
    goto :goto_3

    .line 196
    :cond_1
    :try_start_4
    new-instance p0, Ljava/io/IOException;

    .line 197
    .line 198
    const-string v4, "Required SETTINGS preface not received"

    .line 199
    .line 200
    invoke-direct {p0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    throw p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 204
    :goto_2
    move-object v1, p0

    .line 205
    goto :goto_1

    .line 206
    :catchall_3
    move-exception p0

    .line 207
    goto :goto_2

    .line 208
    :goto_3
    :try_start_5
    sget-object p0, Lig2;->d1:Lig2;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 209
    .line 210
    invoke-virtual {v2, p0, p0, v5}, Lgi3;->d(Lig2;Lig2;Ljava/io/IOException;)V

    .line 211
    .line 212
    .line 213
    goto :goto_0

    .line 214
    :goto_4
    return-object v1

    .line 215
    :goto_5
    invoke-virtual {v2, p0, v0, v5}, Lgi3;->d(Lig2;Lig2;Ljava/io/IOException;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v3}, Lzs8;->b(Ljava/io/Closeable;)V

    .line 219
    .line 220
    .line 221
    throw v1

    .line 222
    :pswitch_a
    check-cast v3, Ln03;

    .line 223
    .line 224
    check-cast v2, Lwv2;

    .line 225
    .line 226
    iget-object p0, v2, Lwv2;->a:Ljava/lang/String;

    .line 227
    .line 228
    invoke-interface {v3, p0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    return-object v1

    .line 232
    :pswitch_b
    check-cast v3, Lm55;

    .line 233
    .line 234
    check-cast v2, Lep5;

    .line 235
    .line 236
    iget-object p0, v2, Lep5;->X:Ljava/lang/String;

    .line 237
    .line 238
    const-string v0, "conn/"

    .line 239
    .line 240
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    invoke-static {v3, p0}, Lm55;->a(Lm55;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    return-object v1

    .line 248
    :pswitch_c
    check-cast v3, Lt25;

    .line 249
    .line 250
    check-cast v2, Lyx0;

    .line 251
    .line 252
    sget-object p0, Luy0;->a:Ljava/text/SimpleDateFormat;

    .line 253
    .line 254
    invoke-interface {v3, v2}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    return-object v1

    .line 258
    :pswitch_d
    check-cast v3, Ln03;

    .line 259
    .line 260
    check-cast v2, Lyx0;

    .line 261
    .line 262
    invoke-interface {v3, v2}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    return-object v1

    .line 266
    nop

    .line 267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
