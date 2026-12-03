.class public final Lcom/pedro/whip/dtls/CryptoUtils;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final INSTANCE:Lcom/pedro/whip/dtls/CryptoUtils;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/pedro/whip/dtls/CryptoUtils;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/pedro/whip/dtls/CryptoUtils;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/pedro/whip/dtls/CryptoUtils;->INSTANCE:Lcom/pedro/whip/dtls/CryptoUtils;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final generateCertificate(Ljava/lang/String;Ljava/security/KeyPair;ILjava/lang/String;)Ljava/security/cert/X509Certificate;
    .locals 10

    .line 1
    new-instance p0, Lrr1;

    .line 2
    .line 3
    invoke-static {p4}, Lrr1;->d(Ljava/lang/String;)Lka;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance p4, Llp1;

    .line 8
    .line 9
    invoke-static {p0}, Llp1;->b(Lka;)Lka;

    .line 10
    .line 11
    .line 12
    move-result-object p4

    .line 13
    invoke-virtual {p2}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/security/Key;->getEncoded()[B

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Ldv3;->y([B)Lzr;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p2}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-interface {p2}, Ljava/security/Key;->getEncoded()[B

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-static {p2}, Loh7;->k(Ljava/lang/Object;)Loh7;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    new-instance p2, Lbp;

    .line 38
    .line 39
    invoke-direct {p2, p0, p4}, Lbp;-><init>(Lka;Lka;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, v0}, Lbp;->o(Lzr;)Lvn4;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    new-instance v5, Ldp8;

    .line 47
    .line 48
    invoke-direct {v5, p1}, Ldp8;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance p1, Ljava/util/Date;

    .line 52
    .line 53
    invoke-direct {p1}, Ljava/util/Date;-><init>()V

    .line 54
    .line 55
    .line 56
    new-instance p2, Ljava/util/Date;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    int-to-long p3, p3

    .line 63
    const-wide/32 v2, 0x5265c00

    .line 64
    .line 65
    .line 66
    mul-long/2addr p3, v2

    .line 67
    add-long/2addr p3, v0

    .line 68
    invoke-direct {p2, p3, p4}, Ljava/util/Date;-><init>(J)V

    .line 69
    .line 70
    .line 71
    new-instance p3, Ljava/math/BigInteger;

    .line 72
    .line 73
    new-instance p4, Ljava/security/SecureRandom;

    .line 74
    .line 75
    invoke-direct {p4}, Ljava/security/SecureRandom;-><init>()V

    .line 76
    .line 77
    .line 78
    const/16 v0, 0x40

    .line 79
    .line 80
    invoke-direct {p3, v0, p4}, Ljava/math/BigInteger;-><init>(ILjava/util/Random;)V

    .line 81
    .line 82
    .line 83
    new-instance p4, Lcu7;

    .line 84
    .line 85
    invoke-direct {p4, p1}, Lcu7;-><init>(Ljava/util/Date;)V

    .line 86
    .line 87
    .line 88
    new-instance p1, Lcu7;

    .line 89
    .line 90
    invoke-direct {p1, p2}, Lcu7;-><init>(Ljava/util/Date;)V

    .line 91
    .line 92
    .line 93
    const/4 p2, 0x0

    .line 94
    if-eqz v8, :cond_3

    .line 95
    .line 96
    sget-object v2, Lw;->e1:Lw;

    .line 97
    .line 98
    if-eqz v2, :cond_2

    .line 99
    .line 100
    new-instance v3, Lw;

    .line 101
    .line 102
    invoke-direct {v3, p3}, Lw;-><init>(Ljava/math/BigInteger;)V

    .line 103
    .line 104
    .line 105
    iget-object p3, p0, Lvn4;->Z:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p3, Lbp;

    .line 108
    .line 109
    iget-object p3, p3, Lbp;->Y:Ljava/lang/Object;

    .line 110
    .line 111
    move-object v4, p3

    .line 112
    check-cast v4, Lka;

    .line 113
    .line 114
    if-eqz v4, :cond_1

    .line 115
    .line 116
    iget-object p3, v5, Ldp8;->d1:[Lb56;

    .line 117
    .line 118
    array-length p3, p3

    .line 119
    if-eqz p3, :cond_0

    .line 120
    .line 121
    new-instance v1, Lal7;

    .line 122
    .line 123
    new-instance v6, Lya8;

    .line 124
    .line 125
    invoke-direct {v6, p4, p1}, Lya8;-><init>(Lcu7;Lcu7;)V

    .line 126
    .line 127
    .line 128
    const/4 v9, 0x0

    .line 129
    move-object v7, v5

    .line 130
    invoke-direct/range {v1 .. v9}, Lal7;-><init>(Lw;Lw;Lka;Ldp8;Lya8;Ldp8;Loh7;Lmk2;)V

    .line 131
    .line 132
    .line 133
    sget p1, Lkt0;->a:I

    .line 134
    .line 135
    :try_start_0
    iget-object p1, p0, Lvn4;->Y:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast p1, Ld50;

    .line 138
    .line 139
    invoke-virtual {v1}, Lal7;->c()Le0;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-virtual {p2, p1}, Le0;->o(Ljava/io/OutputStream;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Lvn4;->W()[B

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    new-instance p1, Lr;

    .line 154
    .line 155
    invoke-direct {p1}, Lr;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, v1}, Lr;->a(Lq;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, v4}, Lr;->a(Lq;)V

    .line 162
    .line 163
    .line 164
    new-instance p2, Lpj1;

    .line 165
    .line 166
    const/4 p3, 0x0

    .line 167
    invoke-direct {p2, p0, p3}, Lm;-><init>([BI)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, p2}, Lr;->a(Lq;)V

    .line 171
    .line 172
    .line 173
    new-instance p0, Lbk1;

    .line 174
    .line 175
    invoke-direct {p0, p1, p3}, Lbk1;-><init>(Lr;I)V

    .line 176
    .line 177
    .line 178
    const/4 p1, -0x1

    .line 179
    iput p1, p0, Lbk1;->d1:I

    .line 180
    .line 181
    invoke-static {p0}, Lnt0;->k(Le0;)Lnt0;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    iget-object p1, p0, Lnt0;->Y:Lal7;

    .line 186
    .line 187
    iget-object p1, p1, Lal7;->k1:Lmk2;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    .line 188
    .line 189
    :try_start_1
    const-string p1, "X.509"

    .line 190
    .line 191
    invoke-static {p1}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    new-instance p2, Ljava/io/ByteArrayInputStream;

    .line 196
    .line 197
    invoke-virtual {p0}, Lx;->i()[B

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    invoke-direct {p2, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p1, p2}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    check-cast p0, Ljava/security/cert/X509Certificate;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/security/NoSuchProviderException; {:try_start_1 .. :try_end_1} :catch_0

    .line 209
    .line 210
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    return-object p0

    .line 214
    :catch_0
    move-exception v0

    .line 215
    move-object p0, v0

    .line 216
    new-instance p1, Lcx3;

    .line 217
    .line 218
    new-instance p2, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    const-string p3, "cannot find required provider:"

    .line 221
    .line 222
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p3

    .line 229
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p2

    .line 236
    invoke-direct {p1, p2}, Ljava/security/cert/CertificateException;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    iput-object p0, p1, Lcx3;->X:Ljava/security/NoSuchProviderException;

    .line 240
    .line 241
    throw p1

    .line 242
    :catch_1
    move-exception v0

    .line 243
    move-object p0, v0

    .line 244
    new-instance p1, Ldx3;

    .line 245
    .line 246
    new-instance p2, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    const-string p3, "exception parsing certificate: "

    .line 249
    .line 250
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p3

    .line 257
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p2

    .line 264
    invoke-direct {p1, p2}, Ljava/security/cert/CertificateParsingException;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    iput-object p0, p1, Ldx3;->X:Ljava/io/IOException;

    .line 268
    .line 269
    throw p1

    .line 270
    :catch_2
    move-exception v0

    .line 271
    move-object p0, v0

    .line 272
    const-string p1, "cannot produce certificate signature"

    .line 273
    .line 274
    invoke-static {p1, p0}, Lzp4;->y(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/IllegalStateException;

    .line 275
    .line 276
    .line 277
    move-result-object p0

    .line 278
    throw p0

    .line 279
    :cond_0
    const-string p0, "issuer is an empty distinguished name"

    .line 280
    .line 281
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    return-object p2

    .line 285
    :cond_1
    const-string p0, "not all mandatory fields set in V1 TBScertificate generator"

    .line 286
    .line 287
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    return-object p2

    .line 291
    :cond_2
    const-string p0, "\'obj\' cannot be null"

    .line 292
    .line 293
    invoke-static {p0}, Lq86;->i(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    return-object p2

    .line 297
    :cond_3
    const-string p0, "publicKeyInfo must not be null"

    .line 298
    .line 299
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    return-object p2
.end method


# virtual methods
.method public final calculateHmacSha1([B[B)[B
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance p0, Ljavax/crypto/spec/SecretKeySpec;

    .line 8
    .line 9
    const-string v0, "HmacSHA1"

    .line 10
    .line 11
    invoke-direct {p0, p2, v0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p2, p0}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p1}, Ljavax/crypto/Mac;->doFinal([B)[B

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    return-object p0
.end method

.method public final generateCert(Ljava/lang/String;Lg50;)Lcom/pedro/whip/dtls/DtlsCertificate;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const-string v0, "RSA"

    .line 8
    .line 9
    invoke-static {v0}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;)Ljava/security/KeyPairGenerator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/16 v1, 0x800

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/security/KeyPairGenerator;->initialize(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/security/KeyPairGenerator;->generateKeyPair()Ljava/security/KeyPair;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v1}, Ljava/security/Key;->getEncoded()[B

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1}, Ldv3;->y([B)Lzr;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v2, "CN="

    .line 35
    .line 36
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string v2, "SHA256withRSA"

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    invoke-direct {p0, p1, v0, v3, v2}, Lcom/pedro/whip/dtls/CryptoUtils;->generateCertificate(Ljava/lang/String;Ljava/security/KeyPair;ILjava/lang/String;)Ljava/security/cert/X509Certificate;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    new-array p1, v3, [Ljava/security/cert/Certificate;

    .line 48
    .line 49
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/security/cert/Certificate;->getEncoded()[B

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 56
    .line 57
    .line 58
    const-string p0, "X.509"

    .line 59
    .line 60
    invoke-static {p0}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    :goto_0
    invoke-virtual {v0}, Ljava/io/ByteArrayInputStream;->available()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    const/4 v3, 0x0

    .line 69
    if-lez v2, :cond_0

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    aput-object v2, p1, v3

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    aget-object p0, p1, v3

    .line 79
    .line 80
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/security/cert/Certificate;->getEncoded()[B

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p2, v3, p0}, Lg50;->d(S[B)Lvn4;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    const-string p1, "SHA-256"

    .line 92
    .line 93
    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-interface {p0}, Ljv7;->getEncoded()[B

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {p1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-static {p1}, Lxe3;->d([B)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const-string v0, "(.{2})"

    .line 113
    .line 114
    const-string v2, "$1:"

    .line 115
    .line 116
    invoke-static {p1, v0, v2}, Lpg7;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    const-string v0, ":$"

    .line 121
    .line 122
    const-string v2, ""

    .line 123
    .line 124
    invoke-static {p1, v0, v2}, Lpg7;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    new-instance v0, Lcom/pedro/whip/dtls/DtlsCertificate;

    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-direct {v0, v1, p0, p2, p1}, Lcom/pedro/whip/dtls/DtlsCertificate;-><init>(Lzr;Ljv7;Lg50;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-object v0
.end method
