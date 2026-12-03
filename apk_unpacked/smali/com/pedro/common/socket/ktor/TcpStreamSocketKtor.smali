.class public final Lcom/pedro/common/socket/ktor/TcpStreamSocketKtor;
.super Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field private final certificate:Ljavax/net/ssl/TrustManager;

.field private final host:Ljava/lang/String;

.field private final port:I

.field private final secured:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;IZLjavax/net/ssl/TrustManager;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2}, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase;-><init>(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtor;->host:Ljava/lang/String;

    .line 8
    .line 9
    iput p2, p0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtor;->port:I

    .line 10
    .line 11
    iput-boolean p3, p0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtor;->secured:Z

    .line 12
    .line 13
    iput-object p4, p0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtor;->certificate:Ljavax/net/ssl/TrustManager;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IZLjavax/net/ssl/TrustManager;ILhp1;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 16
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtor;-><init>(Ljava/lang/String;IZLjavax/net/ssl/TrustManager;)V

    return-void
.end method

.method private static final onConnectSocket$lambda$0(Lcom/pedro/common/socket/ktor/TcpStreamSocketKtor;JLf27;)Lf58;
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean p0, p0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtor;->secured:Z

    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    iput-wide p1, p3, Lf27;->f1:J

    .line 9
    .line 10
    :cond_0
    sget-object p0, Lf58;->a:Lf58;

    .line 11
    .line 12
    return-object p0
.end method

.method private static final onConnectSocket$lambda$2(Lcom/pedro/common/socket/ktor/TcpStreamSocketKtor;Lql7;)Lf58;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtor;->certificate:Ljavax/net/ssl/TrustManager;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    instance-of v1, v0, Ljavax/net/ssl/X509TrustManager;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string p0, "Failed to set [trustManager]: "

    .line 14
    .line 15
    const-string p1, ". Only [X509TrustManager] supported."

    .line 16
    .line 17
    invoke-static {p0, v0, p1}, Lx01;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return-object p0

    .line 22
    :cond_1
    :goto_0
    iput-object v0, p1, Lql7;->c:Ljavax/net/ssl/TrustManager;

    .line 23
    .line 24
    new-instance v0, Ljava/security/SecureRandom;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p1, Lql7;->b:Ljava/security/SecureRandom;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/pedro/common/socket/base/StreamSocket;->getHostVerification()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget-object p0, p0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtor;->host:Ljava/lang/String;

    .line 38
    .line 39
    iput-object p0, p1, Lql7;->e:Ljava/lang/String;

    .line 40
    .line 41
    :cond_2
    sget-object p0, Lf58;->a:Lf58;

    .line 42
    .line 43
    return-object p0
.end method


# virtual methods
.method public onConnectSocket(JLn03;Lnb1;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ln03;",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p4, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtor$onConnectSocket$1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtor$onConnectSocket$1;

    .line 7
    .line 8
    iget v1, v0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtor$onConnectSocket$1;->label:I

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
    iput v1, v0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtor$onConnectSocket$1;->label:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtor$onConnectSocket$1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtor$onConnectSocket$1;-><init>(Lcom/pedro/common/socket/ktor/TcpStreamSocketKtor;Lnb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtor$onConnectSocket$1;->result:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtor$onConnectSocket$1;->label:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x1

    .line 32
    sget-object v5, Lnd1;->X:Lnd1;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v4, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtor$onConnectSocket$1;->L$2:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lgd1;

    .line 43
    .line 44
    iget-object p0, v0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtor$onConnectSocket$1;->L$1:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lw17;

    .line 47
    .line 48
    iget-object p0, v0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtor$onConnectSocket$1;->L$0:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Ln03;

    .line 51
    .line 52
    invoke-static {p4}, Lb14;->E(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_5

    .line 56
    .line 57
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v3

    .line 63
    :cond_2
    iget-wide p1, v0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtor$onConnectSocket$1;->J$0:J

    .line 64
    .line 65
    iget-object p3, v0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtor$onConnectSocket$1;->L$0:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p3, Ln03;

    .line 68
    .line 69
    invoke-static {p4}, Lb14;->E(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    invoke-static {p4}, Lb14;->E(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtorBase;->getSelectorManager()Ljr6;

    .line 77
    .line 78
    .line 79
    move-result-object p4

    .line 80
    invoke-static {p4}, Lut3;->w(Ljr6;)Lu24;

    .line 81
    .line 82
    .line 83
    move-result-object p4

    .line 84
    iget-object v1, p4, Lu24;->Y:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v1, Ljr6;

    .line 87
    .line 88
    iget-object p4, p4, Lu24;->Z:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p4, Ld27;

    .line 91
    .line 92
    new-instance v6, Le27;

    .line 93
    .line 94
    new-instance v7, Ljava/util/HashMap;

    .line 95
    .line 96
    iget-object p4, p4, Lzy8;->Y:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p4, Ljava/util/HashMap;

    .line 99
    .line 100
    invoke-direct {v7, p4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 101
    .line 102
    .line 103
    invoke-direct {v6, v7}, Le27;-><init>(Ljava/util/HashMap;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    new-instance p4, Lbp3;

    .line 110
    .line 111
    iget-object v8, p0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtor;->host:Ljava/lang/String;

    .line 112
    .line 113
    iget v9, p0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtor;->port:I

    .line 114
    .line 115
    invoke-direct {p4, v8, v9}, Lbp3;-><init>(Ljava/lang/String;I)V

    .line 116
    .line 117
    .line 118
    iput-object p3, v0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtor$onConnectSocket$1;->L$0:Ljava/lang/Object;

    .line 119
    .line 120
    iput-wide p1, v0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtor$onConnectSocket$1;->J$0:J

    .line 121
    .line 122
    iput v4, v0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtor$onConnectSocket$1;->label:I

    .line 123
    .line 124
    new-instance v8, Lf27;

    .line 125
    .line 126
    new-instance v9, Ljava/util/HashMap;

    .line 127
    .line 128
    invoke-direct {v9, v7}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 129
    .line 130
    .line 131
    invoke-direct {v8, v9}, Le27;-><init>(Ljava/util/HashMap;)V

    .line 132
    .line 133
    .line 134
    iput-boolean v4, v8, Lf27;->d1:Z

    .line 135
    .line 136
    const/4 v4, -0x1

    .line 137
    iput v4, v8, Lf27;->e1:I

    .line 138
    .line 139
    const-wide v9, 0x7fffffffffffffffL

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    iput-wide v9, v8, Lf27;->f1:J

    .line 145
    .line 146
    invoke-virtual {v6, v6}, Le27;->b0(Lzy8;)V

    .line 147
    .line 148
    .line 149
    invoke-static {p0, p1, p2, v8}, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtor;->onConnectSocket$lambda$0(Lcom/pedro/common/socket/ktor/TcpStreamSocketKtor;JLf27;)Lf58;

    .line 150
    .line 151
    .line 152
    invoke-static {v1, p4, v8, v0}, Lyl1;->w0(Ljr6;Lbp3;Lf27;Lpb1;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p4

    .line 156
    if-ne p4, v5, :cond_4

    .line 157
    .line 158
    goto/16 :goto_4

    .line 159
    .line 160
    :cond_4
    :goto_1
    check-cast p4, Lw17;

    .line 161
    .line 162
    iget-boolean v1, p0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtor;->secured:Z

    .line 163
    .line 164
    if-eqz v1, :cond_b

    .line 165
    .line 166
    new-instance v1, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtor$onConnectSocket$$inlined$CoroutineExceptionHandler$1;

    .line 167
    .line 168
    sget-object v4, Lfd1;->X:Lfd1;

    .line 169
    .line 170
    invoke-direct {v1, v4, p3}, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtor$onConnectSocket$$inlined$CoroutineExceptionHandler$1;-><init>(Lfd1;Ln03;)V

    .line 171
    .line 172
    .line 173
    sget-object p3, Lyy1;->a:Lmr1;

    .line 174
    .line 175
    sget-object p3, Lmq1;->Y:Lmq1;

    .line 176
    .line 177
    invoke-interface {v1, p3}, Lcd1;->plus(Lcd1;)Lcd1;

    .line 178
    .line 179
    .line 180
    move-result-object p3

    .line 181
    iput-object v3, v0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtor$onConnectSocket$1;->L$0:Ljava/lang/Object;

    .line 182
    .line 183
    iput-object v3, v0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtor$onConnectSocket$1;->L$1:Ljava/lang/Object;

    .line 184
    .line 185
    iput-object v3, v0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtor$onConnectSocket$1;->L$2:Ljava/lang/Object;

    .line 186
    .line 187
    iput-wide p1, v0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtor$onConnectSocket$1;->J$0:J

    .line 188
    .line 189
    iput v2, v0, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtor$onConnectSocket$1;->label:I

    .line 190
    .line 191
    new-instance p1, Lql7;

    .line 192
    .line 193
    invoke-direct {p1}, Lql7;-><init>()V

    .line 194
    .line 195
    .line 196
    invoke-static {p0, p1}, Lcom/pedro/common/socket/ktor/TcpStreamSocketKtor;->onConnectSocket$lambda$2(Lcom/pedro/common/socket/ktor/TcpStreamSocketKtor;Lql7;)Lf58;

    .line 197
    .line 198
    .line 199
    new-instance p0, Ltz;

    .line 200
    .line 201
    iget-object p2, p1, Lql7;->b:Ljava/security/SecureRandom;

    .line 202
    .line 203
    if-nez p2, :cond_5

    .line 204
    .line 205
    new-instance p2, Ljava/security/SecureRandom;

    .line 206
    .line 207
    invoke-direct {p2}, Ljava/security/SecureRandom;-><init>()V

    .line 208
    .line 209
    .line 210
    :cond_5
    iget-object v1, p1, Lql7;->c:Ljavax/net/ssl/TrustManager;

    .line 211
    .line 212
    instance-of v2, v1, Ljavax/net/ssl/X509TrustManager;

    .line 213
    .line 214
    if-eqz v2, :cond_6

    .line 215
    .line 216
    check-cast v1, Ljavax/net/ssl/X509TrustManager;

    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_6
    move-object v1, v3

    .line 220
    :goto_2
    if-nez v1, :cond_9

    .line 221
    .line 222
    invoke-static {}, Ljavax/net/ssl/TrustManagerFactory;->getDefaultAlgorithm()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-static {v1}, Ljavax/net/ssl/TrustManagerFactory;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/TrustManagerFactory;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1, v3}, Ljavax/net/ssl/TrustManagerFactory;->init(Ljava/security/KeyStore;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1}, Ljavax/net/ssl/TrustManagerFactory;->getTrustManagers()[Ljavax/net/ssl/TrustManager;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    new-instance v2, Ljava/util/ArrayList;

    .line 244
    .line 245
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 246
    .line 247
    .line 248
    array-length v3, v1

    .line 249
    const/4 v4, 0x0

    .line 250
    :goto_3
    if-ge v4, v3, :cond_8

    .line 251
    .line 252
    aget-object v6, v1, v4

    .line 253
    .line 254
    instance-of v7, v6, Ljavax/net/ssl/X509TrustManager;

    .line 255
    .line 256
    if-eqz v7, :cond_7

    .line 257
    .line 258
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_8
    invoke-static {v2}, Ljz0;->a1(Ljava/util/List;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    check-cast v1, Ljavax/net/ssl/X509TrustManager;

    .line 269
    .line 270
    :cond_9
    iget-object v2, p1, Lql7;->e:Ljava/lang/String;

    .line 271
    .line 272
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    iget-object v3, p1, Lql7;->d:Ljava/util/ArrayList;

    .line 276
    .line 277
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 281
    .line 282
    .line 283
    iput-object p2, p0, Ltz;->X:Ljava/lang/Object;

    .line 284
    .line 285
    iget-object p1, p1, Lql7;->a:Ljava/util/ArrayList;

    .line 286
    .line 287
    iput-object p1, p0, Ltz;->Z:Ljava/lang/Object;

    .line 288
    .line 289
    iput-object v1, p0, Ltz;->d1:Ljava/lang/Object;

    .line 290
    .line 291
    iput-object v3, p0, Ltz;->Y:Ljava/lang/Object;

    .line 292
    .line 293
    iput-object v2, p0, Ltz;->e1:Ljava/lang/Object;

    .line 294
    .line 295
    invoke-static {p4, p3, p0, v0}, Lev6;->Z(Lw17;Lcd1;Ltz;Lpb1;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object p4

    .line 299
    if-ne p4, v5, :cond_a

    .line 300
    .line 301
    :goto_4
    return-object v5

    .line 302
    :cond_a
    :goto_5
    check-cast p4, Ld66;

    .line 303
    .line 304
    :cond_b
    return-object p4
.end method
