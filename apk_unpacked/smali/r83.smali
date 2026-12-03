.class public final Lr83;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public X:Ljava/io/Closeable;

.field public Y:Ljava/lang/String;

.field public Z:Ljava/lang/Object;

.field public d1:Ljava/net/ServerSocket;

.field public e1:Ljava/lang/String;

.field public f1:J

.field public g1:I

.field public final synthetic h1:I

.field public final synthetic i1:Ln03;

.field public final synthetic j1:Lb13;

.field public final synthetic k1:Ljava/lang/String;

.field public final synthetic l1:Lp83;


# direct methods
.method public constructor <init>(ILn03;Lb13;Ljava/lang/String;Lp83;Lnb1;)V
    .locals 0

    .line 1
    iput p1, p0, Lr83;->h1:I

    .line 2
    .line 3
    iput-object p2, p0, Lr83;->i1:Ln03;

    .line 4
    .line 5
    iput-object p3, p0, Lr83;->j1:Lb13;

    .line 6
    .line 7
    iput-object p4, p0, Lr83;->k1:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lr83;->l1:Lp83;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Ldk7;-><init>(ILnb1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnb1;)Lnb1;
    .locals 7

    .line 1
    new-instance v0, Lr83;

    .line 2
    .line 3
    iget-object v4, p0, Lr83;->k1:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v5, p0, Lr83;->l1:Lp83;

    .line 6
    .line 7
    iget v1, p0, Lr83;->h1:I

    .line 8
    .line 9
    iget-object v2, p0, Lr83;->i1:Ln03;

    .line 10
    .line 11
    iget-object v3, p0, Lr83;->j1:Lb13;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lr83;-><init>(ILn03;Lb13;Ljava/lang/String;Lp83;Lnb1;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lmd1;

    .line 2
    .line 3
    check-cast p2, Lnb1;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lr83;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lr83;

    .line 10
    .line 11
    sget-object p1, Lf58;->a:Lf58;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lr83;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lr83;->g1:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v6, 0x0

    .line 7
    sget-object v11, Lnd1;->X:Lnd1;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    if-eq v0, v3, :cond_1

    .line 12
    .line 13
    if-ne v0, v2, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lr83;->Z:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Lr83;->Y:Ljava/lang/String;

    .line 20
    .line 21
    check-cast v1, Ljava/net/ServerSocket;

    .line 22
    .line 23
    iget-object p0, p0, Lr83;->X:Ljava/io/Closeable;

    .line 24
    .line 25
    :try_start_0
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    goto/16 :goto_3

    .line 29
    .line 30
    :catchall_0
    move-exception v0

    .line 31
    move-object p1, v0

    .line 32
    goto/16 :goto_5

    .line 33
    .line 34
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    :cond_1
    iget-wide v0, p0, Lr83;->f1:J

    .line 41
    .line 42
    iget-object v3, p0, Lr83;->e1:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v4, p0, Lr83;->d1:Ljava/net/ServerSocket;

    .line 45
    .line 46
    iget-object v5, p0, Lr83;->Z:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v5, Lp83;

    .line 49
    .line 50
    iget-object v7, p0, Lr83;->Y:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v8, p0, Lr83;->X:Ljava/io/Closeable;

    .line 53
    .line 54
    :try_start_1
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 55
    .line 56
    .line 57
    move-object p1, v8

    .line 58
    move-object v8, v7

    .line 59
    move-object v7, v4

    .line 60
    :goto_0
    move-object v9, v5

    .line 61
    goto :goto_1

    .line 62
    :catchall_1
    move-exception v0

    .line 63
    move-object p1, v0

    .line 64
    move-object p0, v8

    .line 65
    goto/16 :goto_5

    .line 66
    .line 67
    :cond_2
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    sget-object p1, Lv83;->a:Lv83;

    .line 71
    .line 72
    iget p1, p0, Lr83;->h1:I

    .line 73
    .line 74
    :try_start_2
    new-instance v4, Ljava/net/ServerSocket;

    .line 75
    .line 76
    invoke-direct {v4}, Ljava/net/ServerSocket;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v3}, Ljava/net/ServerSocket;->setReuseAddress(Z)V

    .line 80
    .line 81
    .line 82
    new-instance v0, Ljava/net/InetSocketAddress;

    .line 83
    .line 84
    const-string v5, "127.0.0.1"

    .line 85
    .line 86
    invoke-static {v5}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-direct {v0, v5, p1}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 91
    .line 92
    .line 93
    const/4 v5, 0x4

    .line 94
    invoke-virtual {v4, v0, v5}, Ljava/net/ServerSocket;->bind(Ljava/net/SocketAddress;I)V
    :try_end_2
    .catch Ljava/net/BindException; {:try_start_2 .. :try_end_2} :catch_0

    .line 95
    .line 96
    .line 97
    iget-object p1, p0, Lr83;->i1:Ln03;

    .line 98
    .line 99
    iget-object v0, p0, Lr83;->j1:Lb13;

    .line 100
    .line 101
    iget-object v7, p0, Lr83;->k1:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v5, p0, Lr83;->l1:Lp83;

    .line 104
    .line 105
    :try_start_3
    invoke-virtual {v4}, Ljava/net/ServerSocket;->getLocalPort()I

    .line 106
    .line 107
    .line 108
    move-result v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 109
    :try_start_4
    new-instance v8, Ljava/lang/Integer;

    .line 110
    .line 111
    invoke-direct {v8, v1}, Ljava/lang/Integer;-><init>(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 112
    .line 113
    .line 114
    :try_start_5
    invoke-interface {p1, v8}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    check-cast p1, Ljava/lang/String;

    .line 119
    .line 120
    iput-object v4, p0, Lr83;->X:Ljava/io/Closeable;

    .line 121
    .line 122
    iput-object v7, p0, Lr83;->Y:Ljava/lang/String;

    .line 123
    .line 124
    iput-object v5, p0, Lr83;->Z:Ljava/lang/Object;

    .line 125
    .line 126
    iput-object v4, p0, Lr83;->d1:Ljava/net/ServerSocket;

    .line 127
    .line 128
    iput-object p1, p0, Lr83;->e1:Ljava/lang/String;

    .line 129
    .line 130
    const-wide/32 v8, 0x2bf20

    .line 131
    .line 132
    .line 133
    iput-wide v8, p0, Lr83;->f1:J

    .line 134
    .line 135
    iput v3, p0, Lr83;->g1:I

    .line 136
    .line 137
    invoke-interface {v0, p1, p0}, Lb13;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 141
    if-ne v0, v11, :cond_3

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_3
    move-object v3, p1

    .line 145
    move-object p1, v4

    .line 146
    move-wide v0, v8

    .line 147
    move-object v8, v7

    .line 148
    move-object v7, p1

    .line 149
    goto :goto_0

    .line 150
    :goto_1
    const/16 v4, 0x3e8

    .line 151
    .line 152
    :try_start_6
    invoke-virtual {v7, v4}, Ljava/net/ServerSocket;->setSoTimeout(I)V

    .line 153
    .line 154
    .line 155
    new-instance v4, Lu6;

    .line 156
    .line 157
    const/16 v5, 0xc

    .line 158
    .line 159
    const/4 v10, 0x0

    .line 160
    invoke-direct/range {v4 .. v10}, Lu6;-><init>(ILnb1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 161
    .line 162
    .line 163
    iput-object p1, p0, Lr83;->X:Ljava/io/Closeable;

    .line 164
    .line 165
    iput-object v6, p0, Lr83;->Y:Ljava/lang/String;

    .line 166
    .line 167
    iput-object v3, p0, Lr83;->Z:Ljava/lang/Object;

    .line 168
    .line 169
    iput-object v6, p0, Lr83;->d1:Ljava/net/ServerSocket;

    .line 170
    .line 171
    iput-object v6, p0, Lr83;->e1:Ljava/lang/String;

    .line 172
    .line 173
    iput v2, p0, Lr83;->g1:I

    .line 174
    .line 175
    invoke-static {v0, v1, v4, p0}, Lly3;->U(JLb13;Lpb1;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 179
    if-ne p0, v11, :cond_4

    .line 180
    .line 181
    :goto_2
    return-object v11

    .line 182
    :cond_4
    move-object v0, p1

    .line 183
    move-object p1, p0

    .line 184
    move-object p0, v0

    .line 185
    move-object v0, v3

    .line 186
    :goto_3
    :try_start_7
    check-cast p1, Ljava/lang/String;

    .line 187
    .line 188
    if-eqz p1, :cond_5

    .line 189
    .line 190
    new-instance v1, Lgi5;

    .line 191
    .line 192
    invoke-direct {v1, p1, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 193
    .line 194
    .line 195
    invoke-static {p0, v6}, Lxt0;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 196
    .line 197
    .line 198
    return-object v1

    .line 199
    :cond_5
    :try_start_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 200
    .line 201
    const-string v0, "Login tidak selesai dalam 3 menit: browser tidak mengembalikan hasilnya ke Streamingin. Coba lagi, dan kembali ke Streamingin setelah memilih akun."

    .line 202
    .line 203
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 207
    :catchall_2
    move-exception v0

    .line 208
    move-object p0, v0

    .line 209
    move-object v12, p1

    .line 210
    move-object p1, p0

    .line 211
    move-object p0, v12

    .line 212
    goto :goto_5

    .line 213
    :catchall_3
    move-exception v0

    .line 214
    move-object p1, v0

    .line 215
    :goto_4
    move-object p0, v4

    .line 216
    goto :goto_5

    .line 217
    :catchall_4
    move-exception v0

    .line 218
    move-object p0, v0

    .line 219
    move-object p1, p0

    .line 220
    goto :goto_4

    .line 221
    :goto_5
    :try_start_9
    throw p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 222
    :catchall_5
    move-exception v0

    .line 223
    invoke-static {p0, p1}, Lxt0;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 224
    .line 225
    .line 226
    throw v0

    .line 227
    :catch_0
    const-string p0, "Port "

    .line 228
    .line 229
    const-string v0, " sedang dipakai aplikasi lain di HP ini \u2014 tutup aplikasinya, lalu coba lagi."

    .line 230
    .line 231
    invoke-static {p0, p1, v0}, Llm4;->j(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    return-object v1
.end method
