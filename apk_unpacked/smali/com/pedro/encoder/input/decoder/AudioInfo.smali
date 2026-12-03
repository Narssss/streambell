.class public final Lcom/pedro/encoder/input/decoder/AudioInfo;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field private final channels:I

.field private final duration:J

.field private final sampleRate:I


# direct methods
.method public constructor <init>(IIJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/pedro/encoder/input/decoder/AudioInfo;->sampleRate:I

    .line 5
    .line 6
    iput p2, p0, Lcom/pedro/encoder/input/decoder/AudioInfo;->channels:I

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/pedro/encoder/input/decoder/AudioInfo;->duration:J

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic copy$default(Lcom/pedro/encoder/input/decoder/AudioInfo;IIJILjava/lang/Object;)Lcom/pedro/encoder/input/decoder/AudioInfo;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/pedro/encoder/input/decoder/AudioInfo;->sampleRate:I

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    iget p2, p0, Lcom/pedro/encoder/input/decoder/AudioInfo;->channels:I

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p5, p5, 0x4

    .line 14
    .line 15
    if-eqz p5, :cond_2

    .line 16
    .line 17
    iget-wide p3, p0, Lcom/pedro/encoder/input/decoder/AudioInfo;->duration:J

    .line 18
    .line 19
    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/pedro/encoder/input/decoder/AudioInfo;->copy(IIJ)Lcom/pedro/encoder/input/decoder/AudioInfo;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/encoder/input/decoder/AudioInfo;->sampleRate:I

    .line 2
    .line 3
    return p0
.end method

.method public final component2()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/encoder/input/decoder/AudioInfo;->channels:I

    .line 2
    .line 3
    return p0
.end method

.method public final component3()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/pedro/encoder/input/decoder/AudioInfo;->duration:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final copy(IIJ)Lcom/pedro/encoder/input/decoder/AudioInfo;
    .locals 0

    .line 1
    new-instance p0, Lcom/pedro/encoder/input/decoder/AudioInfo;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/pedro/encoder/input/decoder/AudioInfo;-><init>(IIJ)V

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
    instance-of v1, p1, Lcom/pedro/encoder/input/decoder/AudioInfo;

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
    check-cast p1, Lcom/pedro/encoder/input/decoder/AudioInfo;

    .line 12
    .line 13
    iget v1, p0, Lcom/pedro/encoder/input/decoder/AudioInfo;->sampleRate:I

    .line 14
    .line 15
    iget v3, p1, Lcom/pedro/encoder/input/decoder/AudioInfo;->sampleRate:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lcom/pedro/encoder/input/decoder/AudioInfo;->channels:I

    .line 21
    .line 22
    iget v3, p1, Lcom/pedro/encoder/input/decoder/AudioInfo;->channels:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-wide v3, p0, Lcom/pedro/encoder/input/decoder/AudioInfo;->duration:J

    .line 28
    .line 29
    iget-wide p0, p1, Lcom/pedro/encoder/input/decoder/AudioInfo;->duration:J

    .line 30
    .line 31
    cmp-long p0, v3, p0

    .line 32
    .line 33
    if-eqz p0, :cond_4

    .line 34
    .line 35
    return v2

    .line 36
    :cond_4
    return v0
.end method

.method public final getChannels()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/encoder/input/decoder/AudioInfo;->channels:I

    .line 2
    .line 3
    return p0
.end method

.method public final getDuration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/pedro/encoder/input/decoder/AudioInfo;->duration:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getSampleRate()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/encoder/input/decoder/AudioInfo;->sampleRate:I

    .line 2
    .line 3
    return p0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/pedro/encoder/input/decoder/AudioInfo;->sampleRate:I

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
    iget v2, p0, Lcom/pedro/encoder/input/decoder/AudioInfo;->channels:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lrt1;->a(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v1, p0, Lcom/pedro/encoder/input/decoder/AudioInfo;->duration:J

    .line 17
    .line 18
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    add-int/2addr p0, v0

    .line 23
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget v0, p0, Lcom/pedro/encoder/input/decoder/AudioInfo;->sampleRate:I

    .line 2
    .line 3
    iget v1, p0, Lcom/pedro/encoder/input/decoder/AudioInfo;->channels:I

    .line 4
    .line 5
    iget-wide v2, p0, Lcom/pedro/encoder/input/decoder/AudioInfo;->duration:J

    .line 6
    .line 7
    const-string p0, ", channels="

    .line 8
    .line 9
    const-string v4, ", duration="

    .line 10
    .line 11
    const-string v5, "AudioInfo(sampleRate="

    .line 12
    .line 13
    invoke-static {v5, v0, p0, v1, v4}, Lwe0;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string v0, ")"

    .line 18
    .line 19
    invoke-static {v2, v3, v0, p0}, Llm4;->h(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
