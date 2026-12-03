.class public final Lcom/pedro/common/av1/Av1Parser;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final leb128ToLength([B)J
    .locals 7

    .line 1
    array-length p0, p1

    .line 2
    const-wide/16 v0, 0x0

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, p0, :cond_0

    .line 6
    .line 7
    aget-byte v3, p1, v2

    .line 8
    .line 9
    int-to-long v3, v3

    .line 10
    const-wide/16 v5, 0x7f

    .line 11
    .line 12
    and-long/2addr v3, v5

    .line 13
    mul-int/lit8 v5, v2, 0x7

    .line 14
    .line 15
    shl-long/2addr v3, v5

    .line 16
    or-long/2addr v0, v3

    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-wide v0
.end method

.method private final readHeader([BI)[B
    .locals 4

    .line 1
    array-length p0, p1

    .line 2
    const/4 v0, 0x0

    .line 3
    if-lt p2, p0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    aget-byte p0, p1, p2

    .line 7
    .line 8
    ushr-int/lit8 v1, p0, 0x2

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    and-int/2addr v1, v2

    .line 12
    const/4 v3, 0x0

    .line 13
    if-ne v1, v2, :cond_2

    .line 14
    .line 15
    add-int/2addr p2, v2

    .line 16
    array-length v1, p1

    .line 17
    if-lt p2, v1, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    aget-byte p1, p1, p2

    .line 21
    .line 22
    const/4 p2, 0x2

    .line 23
    new-array p2, p2, [B

    .line 24
    .line 25
    aput-byte p0, p2, v3

    .line 26
    .line 27
    aput-byte p1, p2, v2

    .line 28
    .line 29
    return-object p2

    .line 30
    :cond_2
    new-array p1, v2, [B

    .line 31
    .line 32
    aput-byte p0, p1, v3

    .line 33
    .line 34
    return-object p1
.end method

.method private final readLeb128([BI)[B
    .locals 2

    .line 1
    const/4 p0, 0x0

    .line 2
    :cond_0
    const/16 v0, 0x8

    .line 3
    .line 4
    if-ge p0, v0, :cond_2

    .line 5
    .line 6
    add-int v0, p2, p0

    .line 7
    .line 8
    array-length v1, p1

    .line 9
    if-lt v0, v1, :cond_1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    aget-byte v0, p1, v0

    .line 13
    .line 14
    add-int/lit8 p0, p0, 0x1

    .line 15
    .line 16
    and-int/lit16 v0, v0, 0x80

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    add-int/2addr p0, p2

    .line 21
    invoke-static {p2, p0}, Lj14;->a0(II)Ltr3;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p1, p0}, Lgr;->Z0([BLtr3;)[B

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 31
    return-object p0
.end method


# virtual methods
.method public final getObuType(B)Lcom/pedro/common/av1/ObuType;
    .locals 2

    .line 1
    and-int/lit8 p0, p1, 0x78

    .line 2
    .line 3
    ushr-int/lit8 p0, p0, 0x3

    .line 4
    .line 5
    invoke-static {}, Lcom/pedro/common/av1/ObuType;->getEntries()Ldg2;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    move-object v1, v0

    .line 24
    check-cast v1, Lcom/pedro/common/av1/ObuType;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/pedro/common/av1/ObuType;->getValue()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-ne v1, p0, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    :goto_0
    check-cast v0, Lcom/pedro/common/av1/ObuType;

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    sget-object p0, Lcom/pedro/common/av1/ObuType;->RESERVED:Lcom/pedro/common/av1/ObuType;

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_2
    return-object v0
.end method

.method public final getObus([B)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Ljava/util/List<",
            "Lcom/pedro/common/av1/Obu;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    array-length v3, p1

    .line 12
    if-ge v2, v3, :cond_3

    .line 13
    .line 14
    invoke-direct {p0, p1, v2}, Lcom/pedro/common/av1/Av1Parser;->readHeader([BI)[B

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_0
    array-length v4, v3

    .line 22
    add-int/2addr v2, v4

    .line 23
    aget-byte v4, v3, v1

    .line 24
    .line 25
    ushr-int/lit8 v5, v4, 0x1

    .line 26
    .line 27
    const/4 v6, 0x1

    .line 28
    and-int/2addr v5, v6

    .line 29
    if-ne v5, v6, :cond_2

    .line 30
    .line 31
    invoke-direct {p0, p1, v2}, Lcom/pedro/common/av1/Av1Parser;->readLeb128([BI)[B

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    if-nez v4, :cond_1

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_1
    array-length v5, v4

    .line 39
    add-int/2addr v2, v5

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    or-int/lit8 v4, v4, 0x2

    .line 42
    .line 43
    int-to-byte v4, v4

    .line 44
    aput-byte v4, v3, v1

    .line 45
    .line 46
    array-length v4, p1

    .line 47
    int-to-long v4, v4

    .line 48
    int-to-long v6, v2

    .line 49
    sub-long/2addr v4, v6

    .line 50
    invoke-virtual {p0, v4, v5}, Lcom/pedro/common/av1/Av1Parser;->writeLeb128(J)[B

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    :goto_1
    invoke-direct {p0, v4}, Lcom/pedro/common/av1/Av1Parser;->leb128ToLength([B)J

    .line 55
    .line 56
    .line 57
    move-result-wide v5

    .line 58
    int-to-long v7, v2

    .line 59
    add-long/2addr v7, v5

    .line 60
    array-length v9, p1

    .line 61
    int-to-long v9, v9

    .line 62
    cmp-long v7, v7, v9

    .line 63
    .line 64
    if-gtz v7, :cond_3

    .line 65
    .line 66
    long-to-int v5, v5

    .line 67
    add-int/2addr v5, v2

    .line 68
    invoke-static {v2, v5}, Lj14;->a0(II)Ltr3;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-static {p1, v5}, Lgr;->Z0([BLtr3;)[B

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    array-length v6, v5

    .line 77
    add-int/2addr v2, v6

    .line 78
    new-instance v6, Lcom/pedro/common/av1/Obu;

    .line 79
    .line 80
    invoke-direct {v6, v3, v4, v5}, Lcom/pedro/common/av1/Obu;-><init>([B[B[B)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    :goto_2
    return-object v0
.end method

.method public final leb128Size(I)I
    .locals 0

    .line 1
    ushr-int/lit8 p0, p1, 0x7

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    :goto_0
    if-eqz p0, :cond_0

    .line 5
    .line 6
    add-int/lit8 p1, p1, 0x1

    .line 7
    .line 8
    ushr-int/lit8 p0, p0, 0x7

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    return p1
.end method

.method public final writeLeb128(J)[B
    .locals 3

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    :cond_0
    const-wide/16 v0, 0x7f

    .line 7
    .line 8
    and-long/2addr v0, p1

    .line 9
    long-to-int v0, v0

    .line 10
    int-to-byte v0, v0

    .line 11
    const/4 v1, 0x7

    .line 12
    ushr-long/2addr p1, v1

    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    cmp-long v1, p1, v1

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    or-int/lit8 v0, v0, -0x80

    .line 20
    .line 21
    int-to-byte v0, v0

    .line 22
    :cond_1
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    invoke-static {p0}, Ljz0;->F1(Ljava/util/List;)[B

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method
