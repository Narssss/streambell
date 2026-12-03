.class public final Lh56;
.super Ljava/lang/Object;

# interfaces
.implements Ltx6;


# static fields
.field public static final e1:Ljava/util/Hashtable;


# instance fields
.field public final X:Ljg5;

.field public final Y:Lka;

.field public final Z:Lyx1;

.field public d1:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/Hashtable;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lh56;->e1:Ljava/util/Hashtable;

    .line 7
    .line 8
    const-string v1, "RIPEMD128"

    .line 9
    .line 10
    sget-object v2, Ltn7;->b:La0;

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const-string v1, "RIPEMD160"

    .line 16
    .line 17
    sget-object v2, Ltn7;->a:La0;

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    const-string v1, "RIPEMD256"

    .line 23
    .line 24
    sget-object v2, Ltn7;->c:La0;

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    const-string v1, "SHA-1"

    .line 30
    .line 31
    sget-object v2, Lgp8;->d:La0;

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    const-string v1, "SHA-224"

    .line 37
    .line 38
    sget-object v2, La45;->d:La0;

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    const-string v1, "SHA-256"

    .line 44
    .line 45
    sget-object v2, La45;->a:La0;

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    const-string v1, "SHA-384"

    .line 51
    .line 52
    sget-object v2, La45;->b:La0;

    .line 53
    .line 54
    invoke-virtual {v0, v1, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    const-string v1, "SHA-512"

    .line 58
    .line 59
    sget-object v2, La45;->c:La0;

    .line 60
    .line 61
    invoke-virtual {v0, v1, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    const-string v1, "SHA-512/224"

    .line 65
    .line 66
    sget-object v2, La45;->e:La0;

    .line 67
    .line 68
    invoke-virtual {v0, v1, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    const-string v1, "SHA-512/256"

    .line 72
    .line 73
    sget-object v2, La45;->f:La0;

    .line 74
    .line 75
    invoke-virtual {v0, v1, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    const-string v1, "SHA3-224"

    .line 79
    .line 80
    sget-object v2, La45;->g:La0;

    .line 81
    .line 82
    invoke-virtual {v0, v1, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    const-string v1, "SHA3-256"

    .line 86
    .line 87
    sget-object v2, La45;->h:La0;

    .line 88
    .line 89
    invoke-virtual {v0, v1, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    const-string v1, "SHA3-384"

    .line 93
    .line 94
    sget-object v2, La45;->i:La0;

    .line 95
    .line 96
    invoke-virtual {v0, v1, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    const-string v1, "SHA3-512"

    .line 100
    .line 101
    sget-object v2, La45;->j:La0;

    .line 102
    .line 103
    invoke-virtual {v0, v1, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    const-string v1, "MD2"

    .line 107
    .line 108
    sget-object v2, Lkg5;->o:La0;

    .line 109
    .line 110
    invoke-virtual {v0, v1, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    const-string v1, "MD4"

    .line 114
    .line 115
    sget-object v2, Lkg5;->p:La0;

    .line 116
    .line 117
    invoke-virtual {v0, v1, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    const-string v1, "MD5"

    .line 121
    .line 122
    sget-object v2, Lkg5;->q:La0;

    .line 123
    .line 124
    invoke-virtual {v0, v1, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public constructor <init>(Lyx1;La0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljg5;

    .line 5
    .line 6
    new-instance v1, Lg56;

    .line 7
    .line 8
    invoke-direct {v1}, Lg56;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljg5;-><init>(Lg56;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lh56;->X:Ljg5;

    .line 15
    .line 16
    iput-object p1, p0, Lh56;->Z:Lyx1;

    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    new-instance p1, Lka;

    .line 21
    .line 22
    sget-object v0, Lwj1;->X:Lwj1;

    .line 23
    .line 24
    invoke-direct {p1, p2, v0}, Lka;-><init>(La0;Lq;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iput-object p1, p0, Lh56;->Y:Lka;

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    goto :goto_0
.end method


# virtual methods
.method public final B()[B
    .locals 4

    .line 1
    iget-boolean v0, p0, Lh56;->d1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lh56;->Z:Lyx1;

    .line 6
    .line 7
    invoke-interface {v0}, Lyx1;->p()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    new-array v1, v1, [B

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-interface {v0, v1, v2}, Lyx1;->b([BI)I

    .line 15
    .line 16
    .line 17
    :try_start_0
    invoke-virtual {p0, v1}, Lh56;->a([B)[B

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object p0, p0, Lh56;->X:Ljg5;

    .line 22
    .line 23
    array-length v1, v0

    .line 24
    invoke-virtual {p0, v0, v1}, Ljg5;->e([BI)[B

    .line 25
    .line 26
    .line 27
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    return-object p0

    .line 29
    :catch_0
    move-exception p0

    .line 30
    new-instance v0, Lfh1;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v3, "unable to encode signature: "

    .line 39
    .line 40
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-direct {v0, v1, p0}, Lfh1;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 51
    .line 52
    .line 53
    throw v0

    .line 54
    :cond_0
    const-string p0, "RSADigestSigner not initialised for signature generation."

    .line 55
    .line 56
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 p0, 0x0

    .line 60
    return-object p0
.end method

.method public final a([B)[B
    .locals 3

    .line 1
    iget-object p0, p0, Lh56;->Y:Lka;

    .line 2
    .line 3
    if-nez p0, :cond_1

    .line 4
    .line 5
    :try_start_0
    instance-of p0, p1, Lay1;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    invoke-static {p1}, Lh0;->w(Ljava/lang/Object;)Lh0;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Lh0;->y()Ljava/util/Enumeration;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lka;->k(Ljava/lang/Object;)Lka;

    .line 23
    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Lb0;->u(Ljava/lang/Object;)Lb0;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    iget-object p0, p0, Lb0;->X:[B
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    return-object p1

    .line 36
    :catch_0
    move-exception p0

    .line 37
    new-instance p1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v0, "malformed DigestInfo for NONEwithRSA hash: "

    .line 40
    .line 41
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p1, p0}, Lzp4;->A(Ljava/lang/String;Ljava/lang/Exception;)Ljava/io/IOException;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    throw p0

    .line 60
    :cond_1
    invoke-static {p1}, Lgt4;->o([B)[B

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 67
    .line 68
    .line 69
    new-instance v1, Lbk1;

    .line 70
    .line 71
    new-instance v2, Lyj1;

    .line 72
    .line 73
    invoke-direct {v2, p1}, Lb0;-><init>([B)V

    .line 74
    .line 75
    .line 76
    invoke-direct {v1, p0, v2}, Lbk1;-><init>(Lq;Lq;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v0}, Le0;->o(Ljava/io/OutputStream;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0
.end method

.method public final c(ZLcw0;)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lh56;->d1:Z

    .line 2
    .line 3
    instance-of v0, p2, Lij5;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object v0, p2

    .line 8
    check-cast v0, Lij5;

    .line 9
    .line 10
    iget-object v0, v0, Lij5;->Y:Lcw0;

    .line 11
    .line 12
    check-cast v0, Lzr;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, p2

    .line 16
    check-cast v0, Lzr;

    .line 17
    .line 18
    :goto_0
    if-eqz p1, :cond_2

    .line 19
    .line 20
    iget-boolean v1, v0, Lzr;->X:Z

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const-string p0, "signing requires private key"

    .line 26
    .line 27
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    :goto_1
    if-nez p1, :cond_4

    .line 32
    .line 33
    iget-boolean v0, v0, Lzr;->X:Z

    .line 34
    .line 35
    if-nez v0, :cond_3

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_3
    const-string p0, "verification requires public key"

    .line 39
    .line 40
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_4
    :goto_2
    iget-object v0, p0, Lh56;->Z:Lyx1;

    .line 45
    .line 46
    invoke-interface {v0}, Lyx1;->reset()V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lh56;->X:Ljg5;

    .line 50
    .line 51
    invoke-virtual {p0, p1, p2}, Ljg5;->c(ZLcw0;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final e(B)V
    .locals 0

    .line 1
    iget-object p0, p0, Lh56;->Z:Lyx1;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lyx1;->e(B)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final n([B)Z
    .locals 9

    .line 1
    iget-boolean v0, p0, Lh56;->d1:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_5

    .line 5
    .line 6
    iget-object v0, p0, Lh56;->Z:Lyx1;

    .line 7
    .line 8
    invoke-interface {v0}, Lyx1;->p()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    new-array v3, v2, [B

    .line 13
    .line 14
    invoke-interface {v0, v3, v1}, Lyx1;->b([BI)I

    .line 15
    .line 16
    .line 17
    :try_start_0
    iget-object v0, p0, Lh56;->X:Ljg5;

    .line 18
    .line 19
    array-length v4, p1

    .line 20
    invoke-virtual {v0, p1, v4}, Ljg5;->e([BI)[B

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, v3}, Lh56;->a([B)[B

    .line 25
    .line 26
    .line 27
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    array-length v0, p1

    .line 29
    array-length v3, p0

    .line 30
    if-ne v0, v3, :cond_0

    .line 31
    .line 32
    invoke-static {p1, p0}, Lgt4;->x([B[B)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0

    .line 37
    :cond_0
    array-length v0, p1

    .line 38
    array-length v3, p0

    .line 39
    add-int/lit8 v3, v3, -0x2

    .line 40
    .line 41
    if-ne v0, v3, :cond_3

    .line 42
    .line 43
    const-string v0, "org.bouncycastle.pkcs1.strict_digestinfo"

    .line 44
    .line 45
    invoke-static {v0}, Li06;->c(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    array-length v0, p1

    .line 52
    sub-int/2addr v0, v2

    .line 53
    add-int/lit8 v0, v0, -0x2

    .line 54
    .line 55
    array-length v3, p0

    .line 56
    sub-int/2addr v3, v2

    .line 57
    add-int/lit8 v3, v3, -0x2

    .line 58
    .line 59
    const/4 v4, 0x1

    .line 60
    aget-byte v5, p0, v4

    .line 61
    .line 62
    add-int/lit8 v5, v5, -0x2

    .line 63
    .line 64
    int-to-byte v5, v5

    .line 65
    aput-byte v5, p0, v4

    .line 66
    .line 67
    const/4 v5, 0x3

    .line 68
    aget-byte v6, p0, v5

    .line 69
    .line 70
    add-int/lit8 v6, v6, -0x2

    .line 71
    .line 72
    int-to-byte v6, v6

    .line 73
    aput-byte v6, p0, v5

    .line 74
    .line 75
    move v5, v1

    .line 76
    move v6, v5

    .line 77
    :goto_0
    add-int/lit8 v7, v2, 0x2

    .line 78
    .line 79
    if-ge v5, v7, :cond_1

    .line 80
    .line 81
    add-int v7, v0, v5

    .line 82
    .line 83
    aget-byte v7, p1, v7

    .line 84
    .line 85
    add-int v8, v3, v5

    .line 86
    .line 87
    aget-byte v8, p0, v8

    .line 88
    .line 89
    xor-int/2addr v7, v8

    .line 90
    or-int/2addr v6, v7

    .line 91
    add-int/lit8 v5, v5, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    move v2, v1

    .line 95
    :goto_1
    if-ge v2, v0, :cond_2

    .line 96
    .line 97
    aget-byte v3, p1, v2

    .line 98
    .line 99
    aget-byte v5, p0, v2

    .line 100
    .line 101
    xor-int/2addr v3, v5

    .line 102
    or-int/2addr v6, v3

    .line 103
    add-int/lit8 v2, v2, 0x1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    if-nez v6, :cond_4

    .line 107
    .line 108
    return v4

    .line 109
    :cond_3
    invoke-static {p0, p0}, Lgt4;->x([B[B)Z

    .line 110
    .line 111
    .line 112
    :catch_0
    :cond_4
    return v1

    .line 113
    :cond_5
    const-string p0, "RSADigestSigner not initialised for verification"

    .line 114
    .line 115
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return v1
.end method

.method public final update([BII)V
    .locals 0

    .line 1
    iget-object p0, p0, Lh56;->Z:Lyx1;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lyx1;->update([BII)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
