.class public final Lcom/pedro/common/frame/MediaFrame$Info;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pedro/common/frame/MediaFrame;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Info"
.end annotation


# instance fields
.field private final flags:I

.field private final isKeyFrame:Z

.field private final offset:I

.field private final size:I

.field private final timestamp:J


# direct methods
.method public constructor <init>(IIJZI)V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput p1, p0, Lcom/pedro/common/frame/MediaFrame$Info;->offset:I

    .line 18
    iput p2, p0, Lcom/pedro/common/frame/MediaFrame$Info;->size:I

    .line 19
    iput-wide p3, p0, Lcom/pedro/common/frame/MediaFrame$Info;->timestamp:J

    .line 20
    iput-boolean p5, p0, Lcom/pedro/common/frame/MediaFrame$Info;->isKeyFrame:Z

    .line 21
    iput p6, p0, Lcom/pedro/common/frame/MediaFrame$Info;->flags:I

    return-void
.end method

.method public synthetic constructor <init>(IIJZIILhp1;)V
    .locals 7

    .line 1
    and-int/lit8 p7, p7, 0x10

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    const/4 p6, 0x0

    .line 6
    :cond_0
    move-object v0, p0

    .line 7
    move v1, p1

    .line 8
    move v2, p2

    .line 9
    move-wide v3, p3

    .line 10
    move v5, p5

    .line 11
    move v6, p6

    .line 12
    invoke-direct/range {v0 .. v6}, Lcom/pedro/common/frame/MediaFrame$Info;-><init>(IIJZI)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static synthetic copy$default(Lcom/pedro/common/frame/MediaFrame$Info;IIJZIILjava/lang/Object;)Lcom/pedro/common/frame/MediaFrame$Info;
    .locals 0

    .line 1
    and-int/lit8 p8, p7, 0x1

    .line 2
    .line 3
    if-eqz p8, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/pedro/common/frame/MediaFrame$Info;->offset:I

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p8, p7, 0x2

    .line 8
    .line 9
    if-eqz p8, :cond_1

    .line 10
    .line 11
    iget p2, p0, Lcom/pedro/common/frame/MediaFrame$Info;->size:I

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p8, p7, 0x4

    .line 14
    .line 15
    if-eqz p8, :cond_2

    .line 16
    .line 17
    iget-wide p3, p0, Lcom/pedro/common/frame/MediaFrame$Info;->timestamp:J

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p8, p7, 0x8

    .line 20
    .line 21
    if-eqz p8, :cond_3

    .line 22
    .line 23
    iget-boolean p5, p0, Lcom/pedro/common/frame/MediaFrame$Info;->isKeyFrame:Z

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p7, p7, 0x10

    .line 26
    .line 27
    if-eqz p7, :cond_4

    .line 28
    .line 29
    iget p6, p0, Lcom/pedro/common/frame/MediaFrame$Info;->flags:I

    .line 30
    .line 31
    :cond_4
    move p7, p5

    .line 32
    move p8, p6

    .line 33
    move-wide p5, p3

    .line 34
    move p3, p1

    .line 35
    move p4, p2

    .line 36
    move-object p2, p0

    .line 37
    invoke-virtual/range {p2 .. p8}, Lcom/pedro/common/frame/MediaFrame$Info;->copy(IIJZI)Lcom/pedro/common/frame/MediaFrame$Info;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/common/frame/MediaFrame$Info;->offset:I

    .line 2
    .line 3
    return p0
.end method

.method public final component2()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/common/frame/MediaFrame$Info;->size:I

    .line 2
    .line 3
    return p0
.end method

.method public final component3()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/pedro/common/frame/MediaFrame$Info;->timestamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component4()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/pedro/common/frame/MediaFrame$Info;->isKeyFrame:Z

    .line 2
    .line 3
    return p0
.end method

.method public final component5()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/common/frame/MediaFrame$Info;->flags:I

    .line 2
    .line 3
    return p0
.end method

.method public final copy(IIJZI)Lcom/pedro/common/frame/MediaFrame$Info;
    .locals 0

    .line 1
    new-instance p0, Lcom/pedro/common/frame/MediaFrame$Info;

    .line 2
    .line 3
    invoke-direct/range {p0 .. p6}, Lcom/pedro/common/frame/MediaFrame$Info;-><init>(IIJZI)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/pedro/common/frame/MediaFrame$Info;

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
    check-cast p1, Lcom/pedro/common/frame/MediaFrame$Info;

    .line 12
    .line 13
    iget v1, p0, Lcom/pedro/common/frame/MediaFrame$Info;->offset:I

    .line 14
    .line 15
    iget v3, p1, Lcom/pedro/common/frame/MediaFrame$Info;->offset:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lcom/pedro/common/frame/MediaFrame$Info;->size:I

    .line 21
    .line 22
    iget v3, p1, Lcom/pedro/common/frame/MediaFrame$Info;->size:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-wide v3, p0, Lcom/pedro/common/frame/MediaFrame$Info;->timestamp:J

    .line 28
    .line 29
    iget-wide v5, p1, Lcom/pedro/common/frame/MediaFrame$Info;->timestamp:J

    .line 30
    .line 31
    cmp-long v1, v3, v5

    .line 32
    .line 33
    if-eqz v1, :cond_4

    .line 34
    .line 35
    return v2

    .line 36
    :cond_4
    iget-boolean v1, p0, Lcom/pedro/common/frame/MediaFrame$Info;->isKeyFrame:Z

    .line 37
    .line 38
    iget-boolean v3, p1, Lcom/pedro/common/frame/MediaFrame$Info;->isKeyFrame:Z

    .line 39
    .line 40
    if-eq v1, v3, :cond_5

    .line 41
    .line 42
    return v2

    .line 43
    :cond_5
    iget p0, p0, Lcom/pedro/common/frame/MediaFrame$Info;->flags:I

    .line 44
    .line 45
    iget p1, p1, Lcom/pedro/common/frame/MediaFrame$Info;->flags:I

    .line 46
    .line 47
    if-eq p0, p1, :cond_6

    .line 48
    .line 49
    return v2

    .line 50
    :cond_6
    return v0
.end method

.method public final getFlags()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/common/frame/MediaFrame$Info;->flags:I

    .line 2
    .line 3
    return p0
.end method

.method public final getOffset()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/common/frame/MediaFrame$Info;->offset:I

    .line 2
    .line 3
    return p0
.end method

.method public final getSize()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/common/frame/MediaFrame$Info;->size:I

    .line 2
    .line 3
    return p0
.end method

.method public final getTimestamp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/pedro/common/frame/MediaFrame$Info;->timestamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lcom/pedro/common/frame/MediaFrame$Info;->offset:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lcom/pedro/common/frame/MediaFrame$Info;->size:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lrt1;->a(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Lcom/pedro/common/frame/MediaFrame$Info;->timestamp:J

    .line 17
    .line 18
    invoke-static {v0, v1, v2, v3}, Lzc1;->d(IIJ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-boolean v2, p0, Lcom/pedro/common/frame/MediaFrame$Info;->isKeyFrame:Z

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Llm4;->c(IIZ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget p0, p0, Lcom/pedro/common/frame/MediaFrame$Info;->flags:I

    .line 29
    .line 30
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    add-int/2addr p0, v0

    .line 35
    return p0
.end method

.method public final isKeyFrame()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/pedro/common/frame/MediaFrame$Info;->isKeyFrame:Z

    .line 2
    .line 3
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    .line 1
    iget v0, p0, Lcom/pedro/common/frame/MediaFrame$Info;->offset:I

    .line 2
    .line 3
    iget v1, p0, Lcom/pedro/common/frame/MediaFrame$Info;->size:I

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/pedro/common/frame/MediaFrame$Info;->timestamp:J

    .line 6
    .line 7
    iget-boolean v4, p0, Lcom/pedro/common/frame/MediaFrame$Info;->isKeyFrame:Z

    .line 8
    .line 9
    iget p0, p0, Lcom/pedro/common/frame/MediaFrame$Info;->flags:I

    .line 10
    .line 11
    const-string v5, ", size="

    .line 12
    .line 13
    const-string v6, ", timestamp="

    .line 14
    .line 15
    const-string v7, "Info(offset="

    .line 16
    .line 17
    invoke-static {v7, v0, v5, v1, v6}, Lwe0;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, ", isKeyFrame="

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v1, ", flags="

    .line 33
    .line 34
    const-string v2, ")"

    .line 35
    .line 36
    invoke-static {v0, v1, p0, v2}, Llm4;->m(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method
