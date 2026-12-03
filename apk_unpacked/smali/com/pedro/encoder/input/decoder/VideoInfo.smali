.class public final Lcom/pedro/encoder/input/decoder/VideoInfo;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field private final duration:J

.field private final fps:I

.field private final height:I

.field private final width:I


# direct methods
.method public constructor <init>(IIIJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/pedro/encoder/input/decoder/VideoInfo;->width:I

    .line 5
    .line 6
    iput p2, p0, Lcom/pedro/encoder/input/decoder/VideoInfo;->height:I

    .line 7
    .line 8
    iput p3, p0, Lcom/pedro/encoder/input/decoder/VideoInfo;->fps:I

    .line 9
    .line 10
    iput-wide p4, p0, Lcom/pedro/encoder/input/decoder/VideoInfo;->duration:J

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic copy$default(Lcom/pedro/encoder/input/decoder/VideoInfo;IIIJILjava/lang/Object;)Lcom/pedro/encoder/input/decoder/VideoInfo;
    .locals 0

    .line 1
    and-int/lit8 p7, p6, 0x1

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/pedro/encoder/input/decoder/VideoInfo;->width:I

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p7, p6, 0x2

    .line 8
    .line 9
    if-eqz p7, :cond_1

    .line 10
    .line 11
    iget p2, p0, Lcom/pedro/encoder/input/decoder/VideoInfo;->height:I

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p7, p6, 0x4

    .line 14
    .line 15
    if-eqz p7, :cond_2

    .line 16
    .line 17
    iget p3, p0, Lcom/pedro/encoder/input/decoder/VideoInfo;->fps:I

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p6, p6, 0x8

    .line 20
    .line 21
    if-eqz p6, :cond_3

    .line 22
    .line 23
    iget-wide p4, p0, Lcom/pedro/encoder/input/decoder/VideoInfo;->duration:J

    .line 24
    .line 25
    :cond_3
    move-wide p6, p4

    .line 26
    move p4, p2

    .line 27
    move p5, p3

    .line 28
    move-object p2, p0

    .line 29
    move p3, p1

    .line 30
    invoke-virtual/range {p2 .. p7}, Lcom/pedro/encoder/input/decoder/VideoInfo;->copy(IIIJ)Lcom/pedro/encoder/input/decoder/VideoInfo;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/encoder/input/decoder/VideoInfo;->width:I

    .line 2
    .line 3
    return p0
.end method

.method public final component2()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/encoder/input/decoder/VideoInfo;->height:I

    .line 2
    .line 3
    return p0
.end method

.method public final component3()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/encoder/input/decoder/VideoInfo;->fps:I

    .line 2
    .line 3
    return p0
.end method

.method public final component4()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/pedro/encoder/input/decoder/VideoInfo;->duration:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final copy(IIIJ)Lcom/pedro/encoder/input/decoder/VideoInfo;
    .locals 0

    .line 1
    new-instance p0, Lcom/pedro/encoder/input/decoder/VideoInfo;

    .line 2
    .line 3
    invoke-direct/range {p0 .. p5}, Lcom/pedro/encoder/input/decoder/VideoInfo;-><init>(IIIJ)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/pedro/encoder/input/decoder/VideoInfo;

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
    check-cast p1, Lcom/pedro/encoder/input/decoder/VideoInfo;

    .line 12
    .line 13
    iget v1, p0, Lcom/pedro/encoder/input/decoder/VideoInfo;->width:I

    .line 14
    .line 15
    iget v3, p1, Lcom/pedro/encoder/input/decoder/VideoInfo;->width:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lcom/pedro/encoder/input/decoder/VideoInfo;->height:I

    .line 21
    .line 22
    iget v3, p1, Lcom/pedro/encoder/input/decoder/VideoInfo;->height:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget v1, p0, Lcom/pedro/encoder/input/decoder/VideoInfo;->fps:I

    .line 28
    .line 29
    iget v3, p1, Lcom/pedro/encoder/input/decoder/VideoInfo;->fps:I

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget-wide v3, p0, Lcom/pedro/encoder/input/decoder/VideoInfo;->duration:J

    .line 35
    .line 36
    iget-wide p0, p1, Lcom/pedro/encoder/input/decoder/VideoInfo;->duration:J

    .line 37
    .line 38
    cmp-long p0, v3, p0

    .line 39
    .line 40
    if-eqz p0, :cond_5

    .line 41
    .line 42
    return v2

    .line 43
    :cond_5
    return v0
.end method

.method public final getDuration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/pedro/encoder/input/decoder/VideoInfo;->duration:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getFps()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/encoder/input/decoder/VideoInfo;->fps:I

    .line 2
    .line 3
    return p0
.end method

.method public final getHeight()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/encoder/input/decoder/VideoInfo;->height:I

    .line 2
    .line 3
    return p0
.end method

.method public final getWidth()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/encoder/input/decoder/VideoInfo;->width:I

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/pedro/encoder/input/decoder/VideoInfo;->width:I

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
    iget v2, p0, Lcom/pedro/encoder/input/decoder/VideoInfo;->height:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lrt1;->a(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/pedro/encoder/input/decoder/VideoInfo;->fps:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lrt1;->a(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-wide v1, p0, Lcom/pedro/encoder/input/decoder/VideoInfo;->duration:J

    .line 23
    .line 24
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    add-int/2addr p0, v0

    .line 29
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 1
    iget v0, p0, Lcom/pedro/encoder/input/decoder/VideoInfo;->width:I

    .line 2
    .line 3
    iget v1, p0, Lcom/pedro/encoder/input/decoder/VideoInfo;->height:I

    .line 4
    .line 5
    iget v2, p0, Lcom/pedro/encoder/input/decoder/VideoInfo;->fps:I

    .line 6
    .line 7
    iget-wide v3, p0, Lcom/pedro/encoder/input/decoder/VideoInfo;->duration:J

    .line 8
    .line 9
    const-string p0, ", height="

    .line 10
    .line 11
    const-string v5, ", fps="

    .line 12
    .line 13
    const-string v6, "VideoInfo(width="

    .line 14
    .line 15
    invoke-static {v6, v0, p0, v1, v5}, Lwe0;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v0, ", duration="

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v0, ")"

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method
