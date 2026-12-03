.class public final Lcom/pedro/whip/webrtc/Candidate;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field private final localAddress:Ljava/lang/String;

.field private final localPort:I

.field private final priority:I

.field private final protocol:I

.field private final publicAddress:Ljava/lang/String;

.field private final publicPort:Ljava/lang/Integer;

.field private final type:Lcom/pedro/whip/webrtc/CandidateType;


# direct methods
.method public constructor <init>(Lcom/pedro/whip/webrtc/CandidateType;IILjava/lang/String;ILjava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/pedro/whip/webrtc/Candidate;->type:Lcom/pedro/whip/webrtc/CandidateType;

    .line 11
    .line 12
    iput p2, p0, Lcom/pedro/whip/webrtc/Candidate;->protocol:I

    .line 13
    .line 14
    iput p3, p0, Lcom/pedro/whip/webrtc/Candidate;->priority:I

    .line 15
    .line 16
    iput-object p4, p0, Lcom/pedro/whip/webrtc/Candidate;->localAddress:Ljava/lang/String;

    .line 17
    .line 18
    iput p5, p0, Lcom/pedro/whip/webrtc/Candidate;->localPort:I

    .line 19
    .line 20
    iput-object p6, p0, Lcom/pedro/whip/webrtc/Candidate;->publicAddress:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p7, p0, Lcom/pedro/whip/webrtc/Candidate;->publicPort:Ljava/lang/Integer;

    .line 23
    .line 24
    return-void
.end method

.method public static synthetic copy$default(Lcom/pedro/whip/webrtc/Candidate;Lcom/pedro/whip/webrtc/CandidateType;IILjava/lang/String;ILjava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/pedro/whip/webrtc/Candidate;
    .locals 0

    .line 1
    and-int/lit8 p9, p8, 0x1

    .line 2
    .line 3
    if-eqz p9, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/pedro/whip/webrtc/Candidate;->type:Lcom/pedro/whip/webrtc/CandidateType;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p9, p8, 0x2

    .line 8
    .line 9
    if-eqz p9, :cond_1

    .line 10
    .line 11
    iget p2, p0, Lcom/pedro/whip/webrtc/Candidate;->protocol:I

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p9, p8, 0x4

    .line 14
    .line 15
    if-eqz p9, :cond_2

    .line 16
    .line 17
    iget p3, p0, Lcom/pedro/whip/webrtc/Candidate;->priority:I

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p9, p8, 0x8

    .line 20
    .line 21
    if-eqz p9, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/pedro/whip/webrtc/Candidate;->localAddress:Ljava/lang/String;

    .line 24
    .line 25
    :cond_3
    and-int/lit8 p9, p8, 0x10

    .line 26
    .line 27
    if-eqz p9, :cond_4

    .line 28
    .line 29
    iget p5, p0, Lcom/pedro/whip/webrtc/Candidate;->localPort:I

    .line 30
    .line 31
    :cond_4
    and-int/lit8 p9, p8, 0x20

    .line 32
    .line 33
    if-eqz p9, :cond_5

    .line 34
    .line 35
    iget-object p6, p0, Lcom/pedro/whip/webrtc/Candidate;->publicAddress:Ljava/lang/String;

    .line 36
    .line 37
    :cond_5
    and-int/lit8 p8, p8, 0x40

    .line 38
    .line 39
    if-eqz p8, :cond_6

    .line 40
    .line 41
    iget-object p7, p0, Lcom/pedro/whip/webrtc/Candidate;->publicPort:Ljava/lang/Integer;

    .line 42
    .line 43
    :cond_6
    move-object p8, p6

    .line 44
    move-object p9, p7

    .line 45
    move-object p6, p4

    .line 46
    move p7, p5

    .line 47
    move p4, p2

    .line 48
    move p5, p3

    .line 49
    move-object p2, p0

    .line 50
    move-object p3, p1

    .line 51
    invoke-virtual/range {p2 .. p9}, Lcom/pedro/whip/webrtc/Candidate;->copy(Lcom/pedro/whip/webrtc/CandidateType;IILjava/lang/String;ILjava/lang/String;Ljava/lang/Integer;)Lcom/pedro/whip/webrtc/Candidate;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/pedro/whip/webrtc/CandidateType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/whip/webrtc/Candidate;->type:Lcom/pedro/whip/webrtc/CandidateType;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/whip/webrtc/Candidate;->protocol:I

    .line 2
    .line 3
    return p0
.end method

.method public final component3()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/whip/webrtc/Candidate;->priority:I

    .line 2
    .line 3
    return p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/whip/webrtc/Candidate;->localAddress:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component5()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/whip/webrtc/Candidate;->localPort:I

    .line 2
    .line 3
    return p0
.end method

.method public final component6()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/whip/webrtc/Candidate;->publicAddress:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component7()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/whip/webrtc/Candidate;->publicPort:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(Lcom/pedro/whip/webrtc/CandidateType;IILjava/lang/String;ILjava/lang/String;Ljava/lang/Integer;)Lcom/pedro/whip/webrtc/Candidate;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance p0, Lcom/pedro/whip/webrtc/Candidate;

    .line 8
    .line 9
    invoke-direct/range {p0 .. p7}, Lcom/pedro/whip/webrtc/Candidate;-><init>(Lcom/pedro/whip/webrtc/CandidateType;IILjava/lang/String;ILjava/lang/String;Ljava/lang/Integer;)V

    .line 10
    .line 11
    .line 12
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
    instance-of v1, p1, Lcom/pedro/whip/webrtc/Candidate;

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
    check-cast p1, Lcom/pedro/whip/webrtc/Candidate;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/pedro/whip/webrtc/Candidate;->type:Lcom/pedro/whip/webrtc/CandidateType;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/pedro/whip/webrtc/Candidate;->type:Lcom/pedro/whip/webrtc/CandidateType;

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lcom/pedro/whip/webrtc/Candidate;->protocol:I

    .line 21
    .line 22
    iget v3, p1, Lcom/pedro/whip/webrtc/Candidate;->protocol:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget v1, p0, Lcom/pedro/whip/webrtc/Candidate;->priority:I

    .line 28
    .line 29
    iget v3, p1, Lcom/pedro/whip/webrtc/Candidate;->priority:I

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget-object v1, p0, Lcom/pedro/whip/webrtc/Candidate;->localAddress:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v3, p1, Lcom/pedro/whip/webrtc/Candidate;->localAddress:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v1, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    iget v1, p0, Lcom/pedro/whip/webrtc/Candidate;->localPort:I

    .line 46
    .line 47
    iget v3, p1, Lcom/pedro/whip/webrtc/Candidate;->localPort:I

    .line 48
    .line 49
    if-eq v1, v3, :cond_6

    .line 50
    .line 51
    return v2

    .line 52
    :cond_6
    iget-object v1, p0, Lcom/pedro/whip/webrtc/Candidate;->publicAddress:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v3, p1, Lcom/pedro/whip/webrtc/Candidate;->publicAddress:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v1, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_7

    .line 61
    .line 62
    return v2

    .line 63
    :cond_7
    iget-object p0, p0, Lcom/pedro/whip/webrtc/Candidate;->publicPort:Ljava/lang/Integer;

    .line 64
    .line 65
    iget-object p1, p1, Lcom/pedro/whip/webrtc/Candidate;->publicPort:Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-static {p0, p1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-nez p0, :cond_8

    .line 72
    .line 73
    return v2

    .line 74
    :cond_8
    return v0
.end method

.method public final getLocalAddress()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/whip/webrtc/Candidate;->localAddress:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLocalPort()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/whip/webrtc/Candidate;->localPort:I

    .line 2
    .line 3
    return p0
.end method

.method public final getPriority()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/whip/webrtc/Candidate;->priority:I

    .line 2
    .line 3
    return p0
.end method

.method public final getProtocol()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/whip/webrtc/Candidate;->protocol:I

    .line 2
    .line 3
    return p0
.end method

.method public final getPublicAddress()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/whip/webrtc/Candidate;->publicAddress:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPublicPort()Ljava/lang/Integer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/whip/webrtc/Candidate;->publicPort:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRealHost()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pedro/whip/webrtc/Candidate;->publicAddress:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/pedro/whip/webrtc/Candidate;->localAddress:Ljava/lang/String;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    return-object v0
.end method

.method public final getRealPort()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pedro/whip/webrtc/Candidate;->publicPort:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    iget p0, p0, Lcom/pedro/whip/webrtc/Candidate;->localPort:I

    .line 11
    .line 12
    return p0
.end method

.method public final getType()Lcom/pedro/whip/webrtc/CandidateType;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/whip/webrtc/Candidate;->type:Lcom/pedro/whip/webrtc/CandidateType;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/pedro/whip/webrtc/Candidate;->type:Lcom/pedro/whip/webrtc/CandidateType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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
    iget v2, p0, Lcom/pedro/whip/webrtc/Candidate;->protocol:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lrt1;->a(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/pedro/whip/webrtc/Candidate;->priority:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lrt1;->a(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/pedro/whip/webrtc/Candidate;->localAddress:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v2, v1}, Llm4;->d(ILjava/lang/String;I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lcom/pedro/whip/webrtc/Candidate;->localPort:I

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lrt1;->a(III)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lcom/pedro/whip/webrtc/Candidate;->publicAddress:Ljava/lang/String;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    if-nez v2, :cond_0

    .line 38
    .line 39
    move v2, v3

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    :goto_0
    add-int/2addr v0, v2

    .line 46
    mul-int/2addr v0, v1

    .line 47
    iget-object p0, p0, Lcom/pedro/whip/webrtc/Candidate;->publicPort:Ljava/lang/Integer;

    .line 48
    .line 49
    if-nez p0, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    :goto_1
    add-int/2addr v0, v3

    .line 57
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/pedro/whip/webrtc/Candidate;->type:Lcom/pedro/whip/webrtc/CandidateType;

    .line 2
    .line 3
    iget v1, p0, Lcom/pedro/whip/webrtc/Candidate;->protocol:I

    .line 4
    .line 5
    iget v2, p0, Lcom/pedro/whip/webrtc/Candidate;->priority:I

    .line 6
    .line 7
    iget-object v3, p0, Lcom/pedro/whip/webrtc/Candidate;->localAddress:Ljava/lang/String;

    .line 8
    .line 9
    iget v4, p0, Lcom/pedro/whip/webrtc/Candidate;->localPort:I

    .line 10
    .line 11
    iget-object v5, p0, Lcom/pedro/whip/webrtc/Candidate;->publicAddress:Ljava/lang/String;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/pedro/whip/webrtc/Candidate;->publicPort:Ljava/lang/Integer;

    .line 14
    .line 15
    new-instance v6, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v7, "Candidate(type="

    .line 18
    .line 19
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, ", protocol="

    .line 26
    .line 27
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v0, ", priority="

    .line 34
    .line 35
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v0, ", localAddress="

    .line 39
    .line 40
    const-string v1, ", localPort="

    .line 41
    .line 42
    invoke-static {v6, v2, v0, v3, v1}, Lzc1;->z(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v0, ", publicAddress="

    .line 46
    .line 47
    const-string v1, ", publicPort="

    .line 48
    .line 49
    invoke-static {v6, v4, v0, v5, v1}, Lzc1;->z(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string p0, ")"

    .line 56
    .line 57
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method
