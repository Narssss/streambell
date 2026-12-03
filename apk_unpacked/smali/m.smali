.class public abstract Lm;
.super Le0;

# interfaces
.implements Ll0;
.implements Ln;


# static fields
.field public static final Y:Ll;

.field public static final Z:[B

.field public static final d1:[C


# instance fields
.field public final X:[B


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ll;

    .line 2
    .line 3
    const-class v1, Lm;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ll;-><init>(Ljava/lang/Class;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lm;->Y:Ll;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    new-array v0, v0, [B

    .line 13
    .line 14
    aput-byte v2, v0, v2

    .line 15
    .line 16
    sput-object v0, Lm;->Z:[B

    .line 17
    .line 18
    const/16 v0, 0x10

    .line 19
    .line 20
    new-array v0, v0, [C

    .line 21
    .line 22
    fill-array-data v0, :array_0

    .line 23
    .line 24
    .line 25
    sput-object v0, Lm;->d1:[C

    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
    .end array-data
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    iput-object p1, p0, Lm;->X:[B

    return-void
.end method

.method public constructor <init>([BI)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p1, :cond_3

    .line 6
    .line 7
    const/4 v1, 0x7

    .line 8
    if-gt p2, v1, :cond_2

    .line 9
    .line 10
    if-ltz p2, :cond_2

    .line 11
    .line 12
    array-length v1, p1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string p0, "zero length data with non-zero pad bits"

    .line 19
    .line 20
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw v0

    .line 24
    :cond_1
    :goto_0
    int-to-byte p2, p2

    .line 25
    invoke-static {p1, p2}, Lgt4;->V([BB)[B

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lm;->X:[B

    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    const-string p0, "pad bits cannot be greater than 7 or less than 0"

    .line 33
    .line 34
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :cond_3
    const-string p0, "\'data\' cannot be null"

    .line 39
    .line 40
    invoke-static {p0}, Lq86;->i(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v0
.end method

.method public static u([B)Lm;
    .locals 6

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    if-lt v0, v2, :cond_2

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aget-byte v3, p0, v3

    .line 8
    .line 9
    const/16 v4, 0xff

    .line 10
    .line 11
    and-int/2addr v3, v4

    .line 12
    if-lez v3, :cond_1

    .line 13
    .line 14
    const/4 v5, 0x7

    .line 15
    if-gt v3, v5, :cond_0

    .line 16
    .line 17
    const/4 v5, 0x2

    .line 18
    if-lt v0, v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v0, v2

    .line 21
    aget-byte v0, p0, v0

    .line 22
    .line 23
    shl-int v1, v4, v3

    .line 24
    .line 25
    and-int/2addr v1, v0

    .line 26
    int-to-byte v1, v1

    .line 27
    if-eq v0, v1, :cond_1

    .line 28
    .line 29
    new-instance v0, Luk1;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lm;-><init>([B)V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_0
    const-string p0, "invalid pad bits detected"

    .line 36
    .line 37
    :goto_0
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object v1

    .line 41
    :cond_1
    new-instance v0, Lpj1;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lm;-><init>([B)V

    .line 44
    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_2
    const-string p0, "truncated BIT STRING detected"

    .line 48
    .line 49
    goto :goto_0
.end method

.method public static w(Ljava/lang/Object;)Lm;
    .locals 2

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    instance-of v0, p0, Lm;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    instance-of v0, p0, Lq;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    move-object v0, p0

    .line 13
    check-cast v0, Lq;

    .line 14
    .line 15
    invoke-interface {v0}, Lq;->c()Le0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    instance-of v1, v0, Lm;

    .line 20
    .line 21
    if-eqz v1, :cond_3

    .line 22
    .line 23
    check-cast v0, Lm;

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    instance-of v0, p0, [B

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    :try_start_0
    check-cast p0, [B

    .line 31
    .line 32
    invoke-static {p0}, Le0;->r([B)Le0;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-class v0, Lm;

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    check-cast p0, Lm;

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 48
    .line 49
    invoke-static {p0}, Ldv3;->L(Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const-string v1, "unexpected object: "

    .line 54
    .line 55
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    :catch_0
    move-exception p0

    .line 64
    const-string v0, "failed to construct BIT STRING from byte[]"

    .line 65
    .line 66
    invoke-static {v0, p0}, Lzp4;->x(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/IllegalArgumentException;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    throw p0

    .line 71
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    const-string v0, "illegal object in getInstance: "

    .line 80
    .line 81
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const/4 p0, 0x0

    .line 89
    return-object p0

    .line 90
    :cond_4
    :goto_0
    check-cast p0, Lm;

    .line 91
    .line 92
    return-object p0
.end method


# virtual methods
.method public final d()Ljava/lang/String;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lx;->i()[B

    .line 3
    .line 4
    .line 5
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    array-length v2, p0

    .line 9
    mul-int/lit8 v2, v2, 0x2

    .line 10
    .line 11
    add-int/lit8 v2, v2, 0x1

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 14
    .line 15
    .line 16
    const/16 v2, 0x23

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    :goto_0
    array-length v2, p0

    .line 22
    if-eq v0, v2, :cond_0

    .line 23
    .line 24
    aget-byte v2, p0, v0

    .line 25
    .line 26
    ushr-int/lit8 v3, v2, 0x4

    .line 27
    .line 28
    and-int/lit8 v3, v3, 0xf

    .line 29
    .line 30
    sget-object v4, Lm;->d1:[C

    .line 31
    .line 32
    aget-char v3, v4, v3

    .line 33
    .line 34
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    and-int/lit8 v2, v2, 0xf

    .line 38
    .line 39
    aget-char v2, v4, v2

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    add-int/lit8 v0, v0, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :catch_0
    move-exception p0

    .line 53
    new-instance v1, Ld0;

    .line 54
    .line 55
    const-string v2, "Internal error encoding BitString"

    .line 56
    .line 57
    invoke-direct {v1, v0, p0, v2}, Ld0;-><init>(ILjava/lang/Exception;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v1
.end method

.method public final e()Ljava/io/InputStream;
    .locals 3

    .line 1
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 2
    .line 3
    iget-object p0, p0, Lm;->X:[B

    .line 4
    .line 5
    array-length v1, p0

    .line 6
    const/4 v2, 0x1

    .line 7
    sub-int/2addr v1, v2

    .line 8
    invoke-direct {v0, p0, v2, v1}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final f()I
    .locals 1

    .line 1
    iget-object p0, p0, Lm;->X:[B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aget-byte p0, p0, v0

    .line 5
    .line 6
    and-int/lit16 p0, p0, 0xff

    .line 7
    .line 8
    return p0
.end method

.method public final g()Le0;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object p0, p0, Lm;->X:[B

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x2

    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    aget-byte v0, p0, v0

    .line 11
    .line 12
    const/16 v1, 0xff

    .line 13
    .line 14
    and-int/2addr v0, v1

    .line 15
    array-length v2, p0

    .line 16
    add-int/lit8 v3, v2, -0x1

    .line 17
    .line 18
    aget-byte v4, p0, v3

    .line 19
    .line 20
    shl-int v0, v1, v0

    .line 21
    .line 22
    and-int/2addr v0, v4

    .line 23
    int-to-byte v0, v0

    .line 24
    :goto_0
    add-int/lit8 v3, v3, -0x1

    .line 25
    .line 26
    if-ltz v3, :cond_1

    .line 27
    .line 28
    mul-int/lit16 v2, v2, 0x101

    .line 29
    .line 30
    aget-byte v1, p0, v3

    .line 31
    .line 32
    xor-int/2addr v2, v1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    mul-int/lit16 v2, v2, 0x101

    .line 35
    .line 36
    xor-int p0, v2, v0

    .line 37
    .line 38
    return p0
.end method

.method public final k(Le0;)Z
    .locals 6

    .line 1
    instance-of v0, p1, Lm;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Lm;

    .line 8
    .line 9
    iget-object p1, p1, Lm;->X:[B

    .line 10
    .line 11
    iget-object p0, p0, Lm;->X:[B

    .line 12
    .line 13
    array-length v0, p0

    .line 14
    array-length v2, p1

    .line 15
    if-eq v2, v0, :cond_1

    .line 16
    .line 17
    return v1

    .line 18
    :cond_1
    const/4 v2, 0x1

    .line 19
    if-ne v0, v2, :cond_2

    .line 20
    .line 21
    return v2

    .line 22
    :cond_2
    sub-int/2addr v0, v2

    .line 23
    move v3, v1

    .line 24
    :goto_0
    if-ge v3, v0, :cond_4

    .line 25
    .line 26
    aget-byte v4, p0, v3

    .line 27
    .line 28
    aget-byte v5, p1, v3

    .line 29
    .line 30
    if-eq v4, v5, :cond_3

    .line 31
    .line 32
    return v1

    .line 33
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_4
    aget-byte v3, p0, v1

    .line 37
    .line 38
    const/16 v4, 0xff

    .line 39
    .line 40
    and-int/2addr v3, v4

    .line 41
    aget-byte p0, p0, v0

    .line 42
    .line 43
    shl-int v3, v4, v3

    .line 44
    .line 45
    and-int/2addr p0, v3

    .line 46
    int-to-byte p0, p0

    .line 47
    aget-byte p1, p1, v0

    .line 48
    .line 49
    and-int/2addr p1, v3

    .line 50
    int-to-byte p1, p1

    .line 51
    if-ne p0, p1, :cond_5

    .line 52
    .line 53
    return v2

    .line 54
    :cond_5
    return v1
.end method

.method public s()Le0;
    .locals 1

    .line 1
    new-instance v0, Lpj1;

    .line 2
    .line 3
    iget-object p0, p0, Lm;->X:[B

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lm;-><init>([B)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public t()Le0;
    .locals 1

    .line 1
    new-instance v0, Luk1;

    .line 2
    .line 3
    iget-object p0, p0, Lm;->X:[B

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lm;-><init>([B)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lm;->d()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final v()[B
    .locals 4

    .line 1
    iget-object p0, p0, Lm;->X:[B

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    const/4 v1, 0x1

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    sget-object p0, Lb0;->Z:[B

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    aget-byte v0, p0, v0

    .line 12
    .line 13
    const/16 v2, 0xff

    .line 14
    .line 15
    and-int/2addr v0, v2

    .line 16
    array-length v3, p0

    .line 17
    invoke-static {p0, v1, v3}, Lgt4;->A([BII)[B

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    array-length v3, p0

    .line 22
    sub-int/2addr v3, v1

    .line 23
    aget-byte v1, p0, v3

    .line 24
    .line 25
    shl-int v0, v2, v0

    .line 26
    .line 27
    int-to-byte v0, v0

    .line 28
    and-int/2addr v0, v1

    .line 29
    int-to-byte v0, v0

    .line 30
    aput-byte v0, p0, v3

    .line 31
    .line 32
    return-object p0
.end method

.method public final x()[B
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Lm;->X:[B

    .line 3
    .line 4
    aget-byte v0, p0, v0

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    array-length v0, p0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    sget-object p0, Lb0;->Z:[B

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    array-length v0, p0

    .line 16
    invoke-static {p0, v1, v0}, Lgt4;->A([BII)[B

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_1
    const-string p0, "attempt to get non-octet aligned data from BIT STRING"

    .line 22
    .line 23
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method
