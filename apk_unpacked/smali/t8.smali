.class public final Lt8;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public a:J

.field public b:J

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt8;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iput-wide p2, p0, Lt8;->a:J

    .line 7
    .line 8
    iput-wide p4, p0, Lt8;->b:J

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt8;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(IJ[B)[B
    .locals 4

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    const/16 v2, 0x8

    .line 7
    .line 8
    if-ge v1, v2, :cond_0

    .line 9
    .line 10
    mul-int/lit8 v2, v1, 0x8

    .line 11
    .line 12
    ushr-long v2, p2, v2

    .line 13
    .line 14
    long-to-int v2, v2

    .line 15
    int-to-byte v2, v2

    .line 16
    aput-byte v2, v0, v1

    .line 17
    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string p2, "AES/GCM/NoPadding"

    .line 22
    .line 23
    invoke-static {p2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    new-instance p3, Ljavax/crypto/spec/SecretKeySpec;

    .line 28
    .line 29
    iget-object p0, p0, Lt8;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, [B

    .line 32
    .line 33
    const-string v1, "AES"

    .line 34
    .line 35
    invoke-direct {p3, p0, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance p0, Ljavax/crypto/spec/GCMParameterSpec;

    .line 39
    .line 40
    const/16 v1, 0x80

    .line 41
    .line 42
    invoke-direct {p0, v1, v0}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, p1, p3, p0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, p4}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    return-object p0
.end method
