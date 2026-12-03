.class public final Lcom/pedro/srt/utils/EncryptionUtil;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pedro/srt/utils/EncryptionUtil$WhenMappings;
    }
.end annotation


# instance fields
.field private final block:Ljavax/crypto/spec/SecretKeySpec;

.field private final cipher:Ljavax/crypto/Cipher;

.field private final cipherType:Lcom/pedro/srt/srt/packets/control/handshake/extension/CipherType;

.field private final keyBasedEncryption:Lcom/pedro/srt/srt/packets/data/KeyBasedEncryption;

.field private keyData:[B

.field private final keyLength:I

.field private final salt:[B

.field private final type:Lcom/pedro/srt/srt/packets/control/handshake/EncryptionType;


# direct methods
.method public constructor <init>(Lcom/pedro/srt/srt/packets/control/handshake/EncryptionType;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/pedro/srt/utils/EncryptionUtil;->type:Lcom/pedro/srt/srt/packets/control/handshake/EncryptionType;

    .line 11
    .line 12
    sget-object v0, Lcom/pedro/srt/srt/packets/data/KeyBasedEncryption;->PAIR_KEY:Lcom/pedro/srt/srt/packets/data/KeyBasedEncryption;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/pedro/srt/utils/EncryptionUtil;->keyBasedEncryption:Lcom/pedro/srt/srt/packets/data/KeyBasedEncryption;

    .line 15
    .line 16
    sget-object v0, Lcom/pedro/srt/srt/packets/control/handshake/extension/CipherType;->CTR:Lcom/pedro/srt/srt/packets/control/handshake/extension/CipherType;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/pedro/srt/utils/EncryptionUtil;->cipherType:Lcom/pedro/srt/srt/packets/control/handshake/extension/CipherType;

    .line 19
    .line 20
    sget-object v0, Lcom/pedro/srt/utils/EncryptionUtil$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    aget p1, v0, p1

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    const/16 v1, 0x10

    .line 30
    .line 31
    if-eq p1, v0, :cond_2

    .line 32
    .line 33
    const/4 v0, 0x2

    .line 34
    if-eq p1, v0, :cond_2

    .line 35
    .line 36
    const/4 v0, 0x3

    .line 37
    if-eq p1, v0, :cond_1

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    if-ne p1, v0, :cond_0

    .line 41
    .line 42
    const/16 p1, 0x20

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-static {}, Lq86;->q()V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    throw p0

    .line 50
    :cond_1
    const/16 p1, 0x18

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    move p1, v1

    .line 54
    :goto_0
    iput p1, p0, Lcom/pedro/srt/utils/EncryptionUtil;->keyLength:I

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    new-array v0, v0, [B

    .line 58
    .line 59
    iput-object v0, p0, Lcom/pedro/srt/utils/EncryptionUtil;->keyData:[B

    .line 60
    .line 61
    const-string v0, "AES/CTR/NoPadding"

    .line 62
    .line 63
    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lcom/pedro/srt/utils/EncryptionUtil;->cipher:Ljavax/crypto/Cipher;

    .line 68
    .line 69
    invoke-direct {p0, v1}, Lcom/pedro/srt/utils/EncryptionUtil;->generateSecureRandomBytes(I)[B

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lcom/pedro/srt/utils/EncryptionUtil;->salt:[B

    .line 74
    .line 75
    invoke-direct {p0, p1}, Lcom/pedro/srt/utils/EncryptionUtil;->generateSecureRandomBytes(I)[B

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-direct {p0, p2, v0, p1}, Lcom/pedro/srt/utils/EncryptionUtil;->calculateKEK(Ljava/lang/String;[BI)[B

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-direct {p0, p1, v1}, Lcom/pedro/srt/utils/EncryptionUtil;->wrapKey([B[B)[B

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object p1, p0, Lcom/pedro/srt/utils/EncryptionUtil;->keyData:[B

    .line 88
    .line 89
    new-instance p1, Ljavax/crypto/spec/SecretKeySpec;

    .line 90
    .line 91
    const-string p2, "AES"

    .line 92
    .line 93
    invoke-direct {p1, v1, p2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iput-object p1, p0, Lcom/pedro/srt/utils/EncryptionUtil;->block:Ljavax/crypto/spec/SecretKeySpec;

    .line 97
    .line 98
    return-void
.end method

.method private final calculateKEK(Ljava/lang/String;[BI)[B
    .locals 3

    .line 1
    const-string p0, "PBKDF2WithHmacSHA1"

    .line 2
    .line 3
    invoke-static {p0}, Ljavax/crypto/SecretKeyFactory;->getInstance(Ljava/lang/String;)Ljavax/crypto/SecretKeyFactory;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Ljavax/crypto/spec/PBEKeySpec;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    array-length v1, p2

    .line 17
    const/16 v2, 0x8

    .line 18
    .line 19
    invoke-static {v2, v1}, Lj14;->a0(II)Ltr3;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {p2, v1}, Lgr;->Z0([BLtr3;)[B

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    const/16 v1, 0x800

    .line 28
    .line 29
    mul-int/2addr p3, v2

    .line 30
    invoke-direct {v0, p1, p2, v1, p3}, Ljavax/crypto/spec/PBEKeySpec;-><init>([C[BII)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Ljavax/crypto/SecretKeyFactory;->generateSecret(Ljava/security/spec/KeySpec;)Ljavax/crypto/SecretKey;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-interface {p0}, Ljava/security/Key;->getEncoded()[B

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    return-object p0
.end method

.method private final generateSecureRandomBytes(I)[B
    .locals 0

    .line 1
    new-instance p0, Ljava/security/SecureRandom;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/security/SecureRandom;-><init>()V

    .line 4
    .line 5
    .line 6
    new-array p1, p1, [B

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 9
    .line 10
    .line 11
    return-object p1
.end method

.method private final wrapKey([B[B)[B
    .locals 2

    .line 1
    const-string p0, "AESWrap"

    .line 2
    .line 3
    invoke-static {p0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    .line 8
    .line 9
    const-string v1, "AES"

    .line 10
    .line 11
    invoke-direct {v0, p1, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x3

    .line 15
    invoke-virtual {p0, p1, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Ljavax/crypto/spec/SecretKeySpec;

    .line 19
    .line 20
    invoke-direct {p1, p2, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Ljavax/crypto/Cipher;->wrap(Ljava/security/Key;)[B

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    return-object p0
.end method


# virtual methods
.method public final encrypt([BI)[B
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x10

    .line 5
    .line 6
    new-array v0, v0, [B

    .line 7
    .line 8
    const/16 v1, 0xa

    .line 9
    .line 10
    const/4 v2, 0x4

    .line 11
    invoke-static {v0, v1, v2}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1, p2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 16
    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    :goto_0
    const/16 v1, 0xe

    .line 20
    .line 21
    if-ge p2, v1, :cond_0

    .line 22
    .line 23
    aget-byte v1, v0, p2

    .line 24
    .line 25
    iget-object v2, p0, Lcom/pedro/srt/utils/EncryptionUtil;->salt:[B

    .line 26
    .line 27
    aget-byte v2, v2, p2

    .line 28
    .line 29
    xor-int/2addr v1, v2

    .line 30
    int-to-byte v1, v1

    .line 31
    aput-byte v1, v0, p2

    .line 32
    .line 33
    add-int/lit8 p2, p2, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object p2, p0, Lcom/pedro/srt/utils/EncryptionUtil;->cipher:Ljavax/crypto/Cipher;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/pedro/srt/utils/EncryptionUtil;->block:Ljavax/crypto/spec/SecretKeySpec;

    .line 39
    .line 40
    new-instance v2, Ljavax/crypto/spec/IvParameterSpec;

    .line 41
    .line 42
    invoke-direct {v2, v0}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    invoke-virtual {p2, v0, v1, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lcom/pedro/srt/utils/EncryptionUtil;->cipher:Ljavax/crypto/Cipher;

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    return-object p0
.end method

.method public final getEncryptInfo()Lcom/pedro/srt/utils/EncryptInfo;
    .locals 6

    .line 1
    new-instance v0, Lcom/pedro/srt/utils/EncryptInfo;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/pedro/srt/utils/EncryptionUtil;->keyBasedEncryption:Lcom/pedro/srt/srt/packets/data/KeyBasedEncryption;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/pedro/srt/utils/EncryptionUtil;->cipherType:Lcom/pedro/srt/srt/packets/control/handshake/extension/CipherType;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/pedro/srt/utils/EncryptionUtil;->salt:[B

    .line 8
    .line 9
    iget-object v4, p0, Lcom/pedro/srt/utils/EncryptionUtil;->keyData:[B

    .line 10
    .line 11
    iget v5, p0, Lcom/pedro/srt/utils/EncryptionUtil;->keyLength:I

    .line 12
    .line 13
    invoke-direct/range {v0 .. v5}, Lcom/pedro/srt/utils/EncryptInfo;-><init>(Lcom/pedro/srt/srt/packets/data/KeyBasedEncryption;Lcom/pedro/srt/srt/packets/control/handshake/extension/CipherType;[B[BI)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final getType()Lcom/pedro/srt/srt/packets/control/handshake/EncryptionType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/srt/utils/EncryptionUtil;->type:Lcom/pedro/srt/srt/packets/control/handshake/EncryptionType;

    .line 2
    .line 3
    return-object p0
.end method
