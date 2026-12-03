.class public final Lcom/pedro/whip/dtls/DtlsConnection;
.super Lis1;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pedro/whip/dtls/DtlsConnection$Callback;
    }
.end annotation


# instance fields
.field private final certificate:Lcom/pedro/whip/dtls/DtlsCertificate;

.field private dtlsTransport:Lrl1;

.field private exportedSrtpKeys:[B

.field private final remoteFingerprint:Ljava/lang/String;

.field private final wantRTP:Z


# direct methods
.method public constructor <init>(Lcom/pedro/whip/dtls/DtlsCertificate;Ljava/lang/String;)V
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
    invoke-virtual {p1}, Lcom/pedro/whip/dtls/DtlsCertificate;->getCrypto()Lg50;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p0, v0}, Lq3;-><init>(Lg50;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/pedro/whip/dtls/DtlsConnection;->certificate:Lcom/pedro/whip/dtls/DtlsCertificate;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/pedro/whip/dtls/DtlsConnection;->remoteFingerprint:Ljava/lang/String;

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Lcom/pedro/whip/dtls/DtlsConnection;->wantRTP:Z

    .line 20
    .line 21
    return-void
.end method

.method public static synthetic a(B)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/pedro/whip/dtls/DtlsConnection;->computeFingerprint$lambda$0(B)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$deriveCryptoPropertiesFromExport(Lcom/pedro/whip/dtls/DtlsConnection;[B)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/pedro/whip/dtls/DtlsConnection;->deriveCryptoPropertiesFromExport([B)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getExportedSrtpKeys$p(Lcom/pedro/whip/dtls/DtlsConnection;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/whip/dtls/DtlsConnection;->exportedSrtpKeys:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$setDtlsTransport$p(Lcom/pedro/whip/dtls/DtlsConnection;Lrl1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pedro/whip/dtls/DtlsConnection;->dtlsTransport:Lrl1;

    .line 2
    .line 3
    return-void
.end method

.method private final buildSignerCredentials(S)Lqv7;
    .locals 9

    .line 1
    new-instance v4, Lmt0;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/pedro/whip/dtls/DtlsConnection;->certificate:Lcom/pedro/whip/dtls/DtlsCertificate;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/pedro/whip/dtls/DtlsCertificate;->getCertificate()Ljv7;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    new-array v1, v1, [Ljv7;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    aput-object v0, v1, v2

    .line 14
    .line 15
    invoke-direct {v4, v1}, Lmt0;-><init>([Ljv7;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lar5;

    .line 19
    .line 20
    iget-object v0, p0, Lq3;->context:Luw7;

    .line 21
    .line 22
    const/16 v3, 0xb

    .line 23
    .line 24
    invoke-direct {v1, v3, v0}, Lar5;-><init>(ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lxw7;->x(Lov7;)Ljava/util/Vector;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v3, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_1

    .line 45
    .line 46
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    instance-of v7, v6, Lsx6;

    .line 51
    .line 52
    if-eqz v7, :cond_0

    .line 53
    .line 54
    invoke-interface {v3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    :cond_2
    if-ge v2, v5, :cond_3

    .line 63
    .line 64
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    add-int/lit8 v2, v2, 0x1

    .line 69
    .line 70
    move-object v7, v6

    .line 71
    check-cast v7, Lsx6;

    .line 72
    .line 73
    iget-short v8, v7, Lsx6;->b:S

    .line 74
    .line 75
    if-ne v8, p1, :cond_2

    .line 76
    .line 77
    iget-short v7, v7, Lsx6;->a:S

    .line 78
    .line 79
    const/4 v8, 0x4

    .line 80
    if-ne v7, v8, :cond_2

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    const/4 v6, 0x0

    .line 84
    :goto_1
    check-cast v6, Lsx6;

    .line 85
    .line 86
    if-nez v6, :cond_4

    .line 87
    .line 88
    invoke-static {v0}, Ljz0;->a1(Ljava/util/List;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    move-object v6, p1

    .line 96
    check-cast v6, Lsx6;

    .line 97
    .line 98
    :cond_4
    move-object v5, v6

    .line 99
    new-instance v0, La50;

    .line 100
    .line 101
    iget-object p1, p0, Lcom/pedro/whip/dtls/DtlsConnection;->certificate:Lcom/pedro/whip/dtls/DtlsCertificate;

    .line 102
    .line 103
    invoke-virtual {p1}, Lcom/pedro/whip/dtls/DtlsCertificate;->getCrypto()Lg50;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    iget-object p0, p0, Lcom/pedro/whip/dtls/DtlsConnection;->certificate:Lcom/pedro/whip/dtls/DtlsCertificate;

    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/pedro/whip/dtls/DtlsCertificate;->getKey()Lzr;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-direct/range {v0 .. v5}, La50;-><init>(Lar5;Lg50;Lzr;Lmt0;Lsx6;)V

    .line 114
    .line 115
    .line 116
    return-object v0
.end method

.method private final computeFingerprint(Ljv7;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string p0, "SHA-256"

    .line 2
    .line 3
    invoke-static {p0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p1}, Ljv7;->getEncoded()[B

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Ljava/security/MessageDigest;->digest([B)[B

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance p1, Ldj1;

    .line 19
    .line 20
    const/16 v0, 0x18

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ldj1;-><init>(I)V

    .line 23
    .line 24
    .line 25
    const/16 v0, 0x1e

    .line 26
    .line 27
    const-string v1, ":"

    .line 28
    .line 29
    invoke-static {p0, v1, p1, v0}, Lgr;->U0([BLjava/lang/String;Ln03;I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method

.method private static final computeFingerprint$lambda$0(B)Ljava/lang/CharSequence;
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string v0, "%02X"

    .line 15
    .line 16
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method private final deriveCryptoProperties([B[B)Lcom/pedro/rtsp/utils/CryptoProperties;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x10

    .line 3
    .line 4
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/pedro/whip/dtls/DtlsConnection;->deriveKey([B[BBI)[B

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x1

    .line 9
    const/16 v2, 0x14

    .line 10
    .line 11
    invoke-direct {p0, p1, p2, v1, v2}, Lcom/pedro/whip/dtls/DtlsConnection;->deriveKey([B[BBI)[B

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x2

    .line 16
    const/16 v3, 0xe

    .line 17
    .line 18
    invoke-direct {p0, p1, p2, v2, v3}, Lcom/pedro/whip/dtls/DtlsConnection;->deriveKey([B[BBI)[B

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    new-instance p1, Lcom/pedro/rtsp/utils/CryptoProperties;

    .line 23
    .line 24
    invoke-direct {p1, v1, v0, p0}, Lcom/pedro/rtsp/utils/CryptoProperties;-><init>([B[B[B)V

    .line 25
    .line 26
    .line 27
    return-object p1
.end method

.method private final deriveCryptoPropertiesFromExport([B)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Ljava/util/List<",
            "Lcom/pedro/rtsp/utils/CryptoProperties;",
            ">;"
        }
    .end annotation

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    new-array v2, v0, [B

    .line 6
    .line 7
    const/16 v3, 0xe

    .line 8
    .line 9
    new-array v4, v3, [B

    .line 10
    .line 11
    new-array v5, v3, [B

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    invoke-static {p1, v6, v1, v6, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0, v2, v6, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 18
    .line 19
    .line 20
    const/16 v0, 0x20

    .line 21
    .line 22
    invoke-static {p1, v0, v4, v6, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 23
    .line 24
    .line 25
    const/16 v0, 0x2e

    .line 26
    .line 27
    invoke-static {p1, v0, v5, v6, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, v1, v4}, Lcom/pedro/whip/dtls/DtlsConnection;->deriveCryptoProperties([B[B)Lcom/pedro/rtsp/utils/CryptoProperties;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-direct {p0, v2, v5}, Lcom/pedro/whip/dtls/DtlsConnection;->deriveCryptoProperties([B[B)Lcom/pedro/rtsp/utils/CryptoProperties;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    filled-new-array {p1, p0}, [Lcom/pedro/rtsp/utils/CryptoProperties;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method private final deriveKey([B[BBI)[B
    .locals 7

    .line 1
    const/16 p0, 0xe

    .line 2
    .line 3
    invoke-static {p2, p0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v0, 0x7

    .line 8
    aget-byte v1, p2, v0

    .line 9
    .line 10
    xor-int/2addr p3, v1

    .line 11
    int-to-byte p3, p3

    .line 12
    aput-byte p3, p2, v0

    .line 13
    .line 14
    const/16 p3, 0x10

    .line 15
    .line 16
    new-array v0, p3, [B

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {p2, v1, v0, v1, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 20
    .line 21
    .line 22
    const-string p2, "AES/ECB/NoPadding"

    .line 23
    .line 24
    invoke-static {p2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    .line 29
    .line 30
    const-string v3, "AES"

    .line 31
    .line 32
    invoke-direct {v2, p1, v3}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    invoke-virtual {p2, p1, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 37
    .line 38
    .line 39
    new-array v2, p4, [B

    .line 40
    .line 41
    move v3, v1

    .line 42
    move v4, v3

    .line 43
    :goto_0
    if-ge v3, p4, :cond_0

    .line 44
    .line 45
    shr-int/lit8 v5, v4, 0x8

    .line 46
    .line 47
    int-to-byte v5, v5

    .line 48
    aput-byte v5, v0, p0

    .line 49
    .line 50
    const/16 v5, 0xf

    .line 51
    .line 52
    int-to-byte v6, v4

    .line 53
    aput-byte v6, v0, v5

    .line 54
    .line 55
    invoke-virtual {p2, v0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    sub-int v6, p4, v3

    .line 60
    .line 61
    invoke-static {p3, v6}, Ljava/lang/Math;->min(II)I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    invoke-static {v5, v1, v2, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 66
    .line 67
    .line 68
    add-int/2addr v3, v6

    .line 69
    add-int/2addr v4, p1

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    return-object v2
.end method

.method private final validateX509(Ljv7;)V
    .locals 1

    .line 1
    const-string p0, "X.509"

    .line 2
    .line 3
    invoke-static {p0}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 8
    .line 9
    invoke-interface {p1}, Ljv7;->getEncoded()[B

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-virtual {v0}, Ljava/io/ByteArrayInputStream;->available()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-lez p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    check-cast p1, Ljava/security/cert/X509Certificate;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/security/cert/X509Certificate;->checkValidity()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/pedro/whip/dtls/DtlsConnection;->dtlsTransport:Lrl1;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lrl1;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    :catchall_0
    :cond_0
    return-void
.end method

.method public getCertificateRequest()Lqt0;
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [S

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lq3;->getServerVersion()Lv06;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Lxw7;->I(Lv06;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lq3;->context:Luw7;

    .line 19
    .line 20
    invoke-static {p0}, Lxw7;->x(Lov7;)Ljava/util/Vector;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object p0, v2

    .line 26
    :goto_0
    new-instance v1, Lqt0;

    .line 27
    .line 28
    invoke-direct {v1, v0, p0, v2}, Lqt0;-><init>([SLjava/util/Vector;Ljava/util/Vector;)V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    nop

    .line 33
    :array_0
    .array-data 2
        0x1s
        0x2s
        0x40s
    .end array-data
.end method

.method public getECDSASignerCredentials()Lqv7;
    .locals 1

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/pedro/whip/dtls/DtlsConnection;->buildSignerCredentials(S)Lqv7;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getProtocolNames()Ljava/util/Vector;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Vector<",
            "Lu06;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/util/Vector;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Ljava/util/Vector;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lu06;->b:Lu06;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public getRSAEncryptionCredentials()Lpv7;
    .locals 5

    .line 1
    new-instance v0, Lmt0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/pedro/whip/dtls/DtlsConnection;->certificate:Lcom/pedro/whip/dtls/DtlsCertificate;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/pedro/whip/dtls/DtlsCertificate;->getCertificate()Ljv7;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x1

    .line 10
    new-array v2, v2, [Ljv7;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    aput-object v1, v2, v3

    .line 14
    .line 15
    invoke-direct {v0, v2}, Lmt0;-><init>([Ljv7;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lz40;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/pedro/whip/dtls/DtlsConnection;->certificate:Lcom/pedro/whip/dtls/DtlsCertificate;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/pedro/whip/dtls/DtlsCertificate;->getCrypto()Lg50;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-object p0, p0, Lcom/pedro/whip/dtls/DtlsConnection;->certificate:Lcom/pedro/whip/dtls/DtlsCertificate;

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/pedro/whip/dtls/DtlsCertificate;->getKey()Lzr;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    if-eqz v2, :cond_4

    .line 37
    .line 38
    invoke-virtual {v0}, Lmt0;->d()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-nez v4, :cond_3

    .line 43
    .line 44
    if-eqz p0, :cond_2

    .line 45
    .line 46
    iget-boolean v4, p0, Lzr;->X:Z

    .line 47
    .line 48
    if-eqz v4, :cond_1

    .line 49
    .line 50
    instance-of v4, p0, Li56;

    .line 51
    .line 52
    if-eqz v4, :cond_0

    .line 53
    .line 54
    iput-object v2, v1, Lz40;->a:Lg50;

    .line 55
    .line 56
    iput-object v0, v1, Lz40;->b:Lmt0;

    .line 57
    .line 58
    check-cast p0, Li56;

    .line 59
    .line 60
    iput-object p0, v1, Lz40;->c:Li56;

    .line 61
    .line 62
    return-object v1

    .line 63
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    const-string v0, "\'privateKey\' type not supported: "

    .line 72
    .line 73
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    :goto_0
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-object v3

    .line 81
    :cond_1
    const-string p0, "\'privateKey\' must be private"

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    const-string p0, "\'privateKey\' cannot be null"

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    const-string p0, "\'certificate\' cannot be empty"

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    const-string p0, "\'crypto\' cannot be null"

    .line 91
    .line 92
    goto :goto_0
.end method

.method public getRSASignerCredentials()Lqv7;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/pedro/whip/dtls/DtlsConnection;->buildSignerCredentials(S)Lqv7;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public getServerExtensions()Ljava/util/Hashtable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Hashtable<",
            "**>;"
        }
    .end annotation

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-super {p0}, Lq3;->getServerExtensions()Ljava/util/Hashtable;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-boolean v2, p0, Lcom/pedro/whip/dtls/DtlsConnection;->wantRTP:Z

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    iget-object p0, p0, Lq3;->clientExtensions:Ljava/util/Hashtable;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/util/Hashtable;->containsKey(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    const/4 v2, 0x1

    .line 24
    if-ne p0, v2, :cond_1

    .line 25
    .line 26
    const/4 p0, 0x5

    .line 27
    new-array p0, p0, [B

    .line 28
    .line 29
    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const/4 v3, 0x2

    .line 34
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->putChar(C)Ljava/nio/ByteBuffer;

    .line 35
    .line 36
    .line 37
    new-array v3, v3, [B

    .line 38
    .line 39
    fill-array-data v3, :array_0

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 43
    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 47
    .line 48
    .line 49
    if-nez v1, :cond_0

    .line 50
    .line 51
    new-instance v1, Ljava/util/Hashtable;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/util/Hashtable;-><init>()V

    .line 54
    .line 55
    .line 56
    :cond_0
    invoke-interface {v1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    :cond_1
    return-object v1

    .line 60
    nop

    .line 61
    :array_0
    .array-data 1
        0x0t
        0x1t
    .end array-data
.end method

.method public getSupportedVersions()[Lv06;
    .locals 0

    .line 1
    sget-object p0, Lv06;->i:Lv06;

    .line 2
    .line 3
    filled-new-array {p0}, [Lv06;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public notifyClientCertificate(Lmt0;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lmt0;->b:[Lot0;

    .line 5
    .line 6
    array-length v0, p1

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object p1, Lmt0;->d:[Ljv7;

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    new-array v2, v0, [Ljv7;

    .line 14
    .line 15
    move v3, v1

    .line 16
    :goto_0
    if-ge v3, v0, :cond_1

    .line 17
    .line 18
    aget-object v4, p1, v3

    .line 19
    .line 20
    iget-object v4, v4, Lot0;->a:Ljv7;

    .line 21
    .line 22
    aput-object v4, v2, v3

    .line 23
    .line 24
    add-int/lit8 v3, v3, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move-object p1, v2

    .line 28
    :goto_1
    array-length v0, p1

    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    :try_start_0
    aget-object v0, p1, v1

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, v0}, Lcom/pedro/whip/dtls/DtlsConnection;->validateX509(Ljv7;)V

    .line 37
    .line 38
    .line 39
    aget-object p1, p1, v1

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, p1}, Lcom/pedro/whip/dtls/DtlsConnection;->computeFingerprint(Ljv7;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object p0, p0, Lcom/pedro/whip/dtls/DtlsConnection;->remoteFingerprint:Ljava/lang/String;

    .line 49
    .line 50
    const/4 v0, 0x1

    .line 51
    invoke-static {p1, p0, v0}, Lpg7;->P(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_2

    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    new-instance p0, Ljava/io/IOException;

    .line 59
    .line 60
    const-string p1, "fingerprints don\'t match"

    .line 61
    .line 62
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p0
    :try_end_0
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    :catch_0
    move-exception p0

    .line 67
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    const-string p1, "offered cert is invalid: "

    .line 72
    .line 73
    invoke-static {p1, p0}, Lwe0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-static {p0}, Lws1;->m(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_3
    const-string p0, "no certs offered"

    .line 82
    .line 83
    invoke-static {p0}, Lws1;->m(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public notifyHandshakeComplete()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lq3;->context:Luw7;

    .line 2
    .line 3
    const-string v1, "EXTRACTOR-dtls_srtp"

    .line 4
    .line 5
    check-cast v0, Llv7;

    .line 6
    .line 7
    const/16 v2, 0x3c

    .line 8
    .line 9
    invoke-virtual {v0, v2, v1}, Llv7;->b(ILjava/lang/String;)[B

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/pedro/whip/dtls/DtlsConnection;->exportedSrtpKeys:[B
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    :catch_0
    return-void
.end method

.method public processClientExtensions(Ljava/util/Hashtable;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Hashtable<",
            "**>;)V"
        }
    .end annotation

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1, v0}, Lxw7;->z(Ljava/util/Hashtable;Ljava/lang/Integer;)[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Lxw7;->c0(Ljava/io/InputStream;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v2, 0x2

    .line 24
    if-lt v0, v2, :cond_5

    .line 25
    .line 26
    and-int/lit8 v3, v0, 0x1

    .line 27
    .line 28
    if-nez v3, :cond_5

    .line 29
    .line 30
    div-int/2addr v0, v2

    .line 31
    new-array v2, v0, [I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    :goto_0
    if-ge v3, v0, :cond_1

    .line 35
    .line 36
    invoke-static {v1}, Lxw7;->c0(Ljava/io/InputStream;)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    aput v4, v2, v3

    .line 41
    .line 42
    add-int/lit8 v3, v3, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-static {v1}, Lxw7;->h0(Ljava/io/InputStream;)S

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-static {v1, v2}, Lxw7;->W(Ljava/io/InputStream;I)[B

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {v1}, Lmv7;->b(Ljava/io/ByteArrayInputStream;)V

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    if-lt v0, v1, :cond_4

    .line 58
    .line 59
    const v1, 0x8000

    .line 60
    .line 61
    .line 62
    if-ge v0, v1, :cond_4

    .line 63
    .line 64
    if-nez v2, :cond_2

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    array-length v0, v2

    .line 68
    const/16 v1, 0xff

    .line 69
    .line 70
    if-gt v0, v1, :cond_3

    .line 71
    .line 72
    :goto_1
    invoke-super {p0, p1}, Lq3;->processClientExtensions(Ljava/util/Hashtable;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_3
    const-string p0, "\'mki\' cannot be longer than 255 bytes"

    .line 77
    .line 78
    :goto_2
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_4
    const-string p0, "\'protectionProfiles\' must have length from 1 to (2^15 - 1)"

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_5
    new-instance p0, Lfw7;

    .line 86
    .line 87
    const/16 p1, 0x32

    .line 88
    .line 89
    const/4 v0, 0x0

    .line 90
    invoke-direct {p0, p1, v0, v0}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 91
    .line 92
    .line 93
    throw p0
.end method

.method public final start(Lcom/pedro/whip/dtls/DtlsTransport;Lcom/pedro/whip/dtls/DtlsConnection$Callback;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lyy1;->a:Lmr1;

    .line 8
    .line 9
    sget-object v0, Lmq1;->Y:Lmq1;

    .line 10
    .line 11
    invoke-static {v0}, Lq91;->a(Lcd1;)Llb1;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/pedro/whip/dtls/DtlsConnection$start$1;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v1, p0, p1, p2, v2}, Lcom/pedro/whip/dtls/DtlsConnection$start$1;-><init>(Lcom/pedro/whip/dtls/DtlsConnection;Lcom/pedro/whip/dtls/DtlsTransport;Lcom/pedro/whip/dtls/DtlsConnection$Callback;Lnb1;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x3

    .line 22
    invoke-static {v0, v2, v2, v1, p0}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 23
    .line 24
    .line 25
    return-void
.end method
