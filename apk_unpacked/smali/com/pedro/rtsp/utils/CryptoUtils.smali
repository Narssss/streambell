.class public final Lcom/pedro/rtsp/utils/CryptoUtils;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field private final aesKey:Ljavax/crypto/spec/SecretKeySpec;

.field private final cryptoProperties:Lcom/pedro/rtsp/utils/CryptoProperties;

.field private final ecbCipher:Ljavax/crypto/Cipher;

.field private final mac:Ljavax/crypto/Mac;


# direct methods
.method public constructor <init>(Lcom/pedro/rtsp/utils/CryptoProperties;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/pedro/rtsp/utils/CryptoUtils;->cryptoProperties:Lcom/pedro/rtsp/utils/CryptoProperties;

    .line 8
    .line 9
    const-string v0, "HmacSHA1"

    .line 10
    .line 11
    invoke-static {v0}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/pedro/rtsp/utils/CryptoProperties;->getAuthKey()[B

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-direct {v2, v3, v0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcom/pedro/rtsp/utils/CryptoUtils;->mac:Ljavax/crypto/Mac;

    .line 28
    .line 29
    const-string v0, "AES/ECB/NoPadding"

    .line 30
    .line 31
    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/pedro/rtsp/utils/CryptoUtils;->ecbCipher:Ljavax/crypto/Cipher;

    .line 36
    .line 37
    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/pedro/rtsp/utils/CryptoProperties;->getSessionKey()[B

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string v2, "AES"

    .line 44
    .line 45
    invoke-direct {v1, p1, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Lcom/pedro/rtsp/utils/CryptoUtils;->aesKey:Ljavax/crypto/spec/SecretKeySpec;

    .line 49
    .line 50
    const/4 p0, 0x1

    .line 51
    invoke-virtual {v0, p0, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public static synthetic calculateHmac$default(Lcom/pedro/rtsp/utils/CryptoUtils;[BLjava/lang/Integer;ILjava/lang/Object;)[B
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/pedro/rtsp/utils/CryptoUtils;->calculateHmac([BLjava/lang/Integer;)[B

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public final calculateHmac([BLjava/lang/Integer;)[B
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/pedro/rtsp/utils/CryptoUtils;->mac:Ljavax/crypto/Mac;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljavax/crypto/Mac;->reset()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/pedro/rtsp/utils/CryptoUtils;->mac:Ljavax/crypto/Mac;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljavax/crypto/Mac;->update([B)V

    .line 12
    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lcom/pedro/rtsp/utils/CryptoUtils;->mac:Ljavax/crypto/Mac;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-static {p2}, Lcom/pedro/common/ExtensionsKt;->toUInt32(I)[B

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p1, p2}, Ljavax/crypto/Mac;->update([B)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object p0, p0, Lcom/pedro/rtsp/utils/CryptoUtils;->mac:Ljavax/crypto/Mac;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljavax/crypto/Mac;->doFinal()[B

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    const/16 p1, 0xa

    .line 39
    .line 40
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method public final encrypt([B[B)[B
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    array-length v0, p1

    .line 8
    new-array v0, v0, [B

    .line 9
    .line 10
    const/16 v1, 0x10

    .line 11
    .line 12
    new-array v3, v1, [B

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    move v9, v8

    .line 16
    move v10, v9

    .line 17
    :goto_0
    array-length v2, p1

    .line 18
    if-ge v9, v2, :cond_1

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    const/16 v7, 0xe

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    move-object v2, p2

    .line 26
    invoke-static/range {v2 .. v7}, Lgr;->H0([B[BIIII)V

    .line 27
    .line 28
    .line 29
    const/16 p2, 0xf

    .line 30
    .line 31
    aget-byte v4, v3, p2

    .line 32
    .line 33
    and-int/lit16 v5, v10, 0xff

    .line 34
    .line 35
    xor-int/2addr v4, v5

    .line 36
    int-to-byte v4, v4

    .line 37
    aput-byte v4, v3, p2

    .line 38
    .line 39
    const/16 p2, 0xe

    .line 40
    .line 41
    aget-byte v4, v3, p2

    .line 42
    .line 43
    shr-int/lit8 v5, v10, 0x8

    .line 44
    .line 45
    and-int/lit16 v5, v5, 0xff

    .line 46
    .line 47
    xor-int/2addr v4, v5

    .line 48
    int-to-byte v4, v4

    .line 49
    aput-byte v4, v3, p2

    .line 50
    .line 51
    iget-object p2, p0, Lcom/pedro/rtsp/utils/CryptoUtils;->ecbCipher:Ljavax/crypto/Cipher;

    .line 52
    .line 53
    invoke-virtual {p2, v3}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    array-length v4, p1

    .line 58
    sub-int/2addr v4, v9

    .line 59
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    move v5, v8

    .line 64
    :goto_1
    if-ge v5, v4, :cond_0

    .line 65
    .line 66
    add-int v6, v9, v5

    .line 67
    .line 68
    aget-byte v7, p1, v6

    .line 69
    .line 70
    aget-byte v11, p2, v5

    .line 71
    .line 72
    xor-int/2addr v7, v11

    .line 73
    int-to-byte v7, v7

    .line 74
    aput-byte v7, v0, v6

    .line 75
    .line 76
    add-int/lit8 v5, v5, 0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_0
    add-int/lit8 v9, v9, 0x10

    .line 80
    .line 81
    add-int/lit8 v10, v10, 0x1

    .line 82
    .line 83
    move-object p2, v2

    .line 84
    goto :goto_0

    .line 85
    :cond_1
    return-object v0
.end method

.method public final generateIv(JJ)[B
    .locals 8

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    invoke-static {v1, v2, v2}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    long-to-int p1, p1

    .line 11
    invoke-virtual {v2, p1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    .line 14
    const/16 p1, 0x8

    .line 15
    .line 16
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p2, p3, p4}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const/4 p3, 0x2

    .line 29
    const/4 p4, 0x6

    .line 30
    invoke-static {p2, p3, v1, p1, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 31
    .line 32
    .line 33
    new-array v3, v0, [B

    .line 34
    .line 35
    iget-object p0, p0, Lcom/pedro/rtsp/utils/CryptoUtils;->cryptoProperties:Lcom/pedro/rtsp/utils/CryptoProperties;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/pedro/rtsp/utils/CryptoProperties;->getSalt()[B

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const/4 v6, 0x0

    .line 42
    const/16 v7, 0xe

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    const/4 v5, 0x0

    .line 46
    invoke-static/range {v2 .. v7}, Lgr;->H0([B[BIIII)V

    .line 47
    .line 48
    .line 49
    new-array p0, v0, [B

    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    :goto_0
    if-ge p1, v0, :cond_0

    .line 53
    .line 54
    aget-byte p2, v1, p1

    .line 55
    .line 56
    aget-byte p3, v3, p1

    .line 57
    .line 58
    xor-int/2addr p2, p3

    .line 59
    int-to-byte p2, p2

    .line 60
    aput-byte p2, p0, p1

    .line 61
    .line 62
    add-int/lit8 p1, p1, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    return-object p0
.end method
