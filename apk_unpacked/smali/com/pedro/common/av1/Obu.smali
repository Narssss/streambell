.class public final Lcom/pedro/common/av1/Obu;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field private final data:[B

.field private final header:[B

.field private final leb128:[B


# direct methods
.method public constructor <init>([B[B[B)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/pedro/common/av1/Obu;->header:[B

    .line 14
    .line 15
    iput-object p2, p0, Lcom/pedro/common/av1/Obu;->leb128:[B

    .line 16
    .line 17
    iput-object p3, p0, Lcom/pedro/common/av1/Obu;->data:[B

    .line 18
    .line 19
    return-void
.end method

.method public static synthetic copy$default(Lcom/pedro/common/av1/Obu;[B[B[BILjava/lang/Object;)Lcom/pedro/common/av1/Obu;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/pedro/common/av1/Obu;->header:[B

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/pedro/common/av1/Obu;->leb128:[B

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 14
    .line 15
    if-eqz p4, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/pedro/common/av1/Obu;->data:[B

    .line 18
    .line 19
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/pedro/common/av1/Obu;->copy([B[B[B)Lcom/pedro/common/av1/Obu;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method


# virtual methods
.method public final component1()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/common/av1/Obu;->header:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/common/av1/Obu;->leb128:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public final component3()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/common/av1/Obu;->data:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy([B[B[B)Lcom/pedro/common/av1/Obu;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance p0, Lcom/pedro/common/av1/Obu;

    .line 11
    .line 12
    invoke-direct {p0, p1, p2, p3}, Lcom/pedro/common/av1/Obu;-><init>([B[B[B)V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/pedro/common/av1/Obu;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/pedro/common/av1/Obu;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/pedro/common/av1/Obu;->header:[B

    .line 14
    .line 15
    iget-object v3, p1, Lcom/pedro/common/av1/Obu;->header:[B

    .line 16
    .line 17
    invoke-static {v1, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/pedro/common/av1/Obu;->leb128:[B

    .line 25
    .line 26
    iget-object v3, p1, Lcom/pedro/common/av1/Obu;->leb128:[B

    .line 27
    .line 28
    invoke-static {v1, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object p0, p0, Lcom/pedro/common/av1/Obu;->data:[B

    .line 36
    .line 37
    iget-object p1, p1, Lcom/pedro/common/av1/Obu;->data:[B

    .line 38
    .line 39
    invoke-static {p0, p1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    return v0
.end method

.method public final getData()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/common/av1/Obu;->data:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFullData()[B
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/pedro/common/av1/Obu;->header:[B

    .line 2
    .line 3
    iget-object v1, p0, Lcom/pedro/common/av1/Obu;->leb128:[B

    .line 4
    .line 5
    invoke-static {v0, v1}, Lgr;->X0([B[B)[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Lcom/pedro/common/av1/Obu;->data:[B

    .line 10
    .line 11
    invoke-static {v0, p0}, Lgr;->X0([B[B)[B

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final getFullDataWithoutSize()[B
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/pedro/common/av1/Obu;->header:[B

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    aget-byte v2, v0, v1

    .line 10
    .line 11
    and-int/lit8 v2, v2, -0x3

    .line 12
    .line 13
    int-to-byte v2, v2

    .line 14
    aput-byte v2, v0, v1

    .line 15
    .line 16
    iget-object p0, p0, Lcom/pedro/common/av1/Obu;->data:[B

    .line 17
    .line 18
    invoke-static {v0, p0}, Lgr;->X0([B[B)[B

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final getHeader()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/common/av1/Obu;->header:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLeb128()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/common/av1/Obu;->leb128:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/pedro/common/av1/Obu;->header:[B

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/pedro/common/av1/Obu;->leb128:[B

    .line 10
    .line 11
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-object p0, p0, Lcom/pedro/common/av1/Obu;->data:[B

    .line 19
    .line 20
    invoke-static {p0}, Ljava/util/Arrays;->hashCode([B)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    add-int/2addr p0, v1

    .line 25
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/pedro/common/av1/Obu;->header:[B

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/pedro/common/av1/Obu;->leb128:[B

    .line 8
    .line 9
    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object p0, p0, Lcom/pedro/common/av1/Obu;->data:[B

    .line 14
    .line 15
    invoke-static {p0}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string v2, ", leb128="

    .line 20
    .line 21
    const-string v3, ", data="

    .line 22
    .line 23
    const-string v4, "Obu(header="

    .line 24
    .line 25
    invoke-static {v4, v0, v2, v1, v3}, Lwe0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, ")"

    .line 30
    .line 31
    invoke-static {v0, p0, v1}, Lwe0;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method
