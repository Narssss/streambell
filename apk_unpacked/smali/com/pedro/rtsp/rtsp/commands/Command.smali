.class public final Lcom/pedro/rtsp/rtsp/commands/Command;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field private final cSeq:I

.field private final method:Lcom/pedro/rtsp/rtsp/commands/Method;

.field private final status:I

.field private final text:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/pedro/rtsp/rtsp/commands/Method;IILjava/lang/String;)V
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
    iput-object p1, p0, Lcom/pedro/rtsp/rtsp/commands/Command;->method:Lcom/pedro/rtsp/rtsp/commands/Method;

    .line 11
    .line 12
    iput p2, p0, Lcom/pedro/rtsp/rtsp/commands/Command;->cSeq:I

    .line 13
    .line 14
    iput p3, p0, Lcom/pedro/rtsp/rtsp/commands/Command;->status:I

    .line 15
    .line 16
    iput-object p4, p0, Lcom/pedro/rtsp/rtsp/commands/Command;->text:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic copy$default(Lcom/pedro/rtsp/rtsp/commands/Command;Lcom/pedro/rtsp/rtsp/commands/Method;IILjava/lang/String;ILjava/lang/Object;)Lcom/pedro/rtsp/rtsp/commands/Command;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/pedro/rtsp/rtsp/commands/Command;->method:Lcom/pedro/rtsp/rtsp/commands/Method;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    iget p2, p0, Lcom/pedro/rtsp/rtsp/commands/Command;->cSeq:I

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 14
    .line 15
    if-eqz p6, :cond_2

    .line 16
    .line 17
    iget p3, p0, Lcom/pedro/rtsp/rtsp/commands/Command;->status:I

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 20
    .line 21
    if-eqz p5, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/pedro/rtsp/rtsp/commands/Command;->text:Ljava/lang/String;

    .line 24
    .line 25
    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/pedro/rtsp/rtsp/commands/Command;->copy(Lcom/pedro/rtsp/rtsp/commands/Method;IILjava/lang/String;)Lcom/pedro/rtsp/rtsp/commands/Command;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/pedro/rtsp/rtsp/commands/Method;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/rtsp/rtsp/commands/Command;->method:Lcom/pedro/rtsp/rtsp/commands/Method;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/rtsp/rtsp/commands/Command;->cSeq:I

    .line 2
    .line 3
    return p0
.end method

.method public final component3()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/rtsp/rtsp/commands/Command;->status:I

    .line 2
    .line 3
    return p0
.end method

.method public final component4()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/rtsp/rtsp/commands/Command;->text:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(Lcom/pedro/rtsp/rtsp/commands/Method;IILjava/lang/String;)Lcom/pedro/rtsp/rtsp/commands/Command;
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
    new-instance p0, Lcom/pedro/rtsp/rtsp/commands/Command;

    .line 8
    .line 9
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/pedro/rtsp/rtsp/commands/Command;-><init>(Lcom/pedro/rtsp/rtsp/commands/Method;IILjava/lang/String;)V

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
    instance-of v1, p1, Lcom/pedro/rtsp/rtsp/commands/Command;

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
    check-cast p1, Lcom/pedro/rtsp/rtsp/commands/Command;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/pedro/rtsp/rtsp/commands/Command;->method:Lcom/pedro/rtsp/rtsp/commands/Method;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/pedro/rtsp/rtsp/commands/Command;->method:Lcom/pedro/rtsp/rtsp/commands/Method;

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lcom/pedro/rtsp/rtsp/commands/Command;->cSeq:I

    .line 21
    .line 22
    iget v3, p1, Lcom/pedro/rtsp/rtsp/commands/Command;->cSeq:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget v1, p0, Lcom/pedro/rtsp/rtsp/commands/Command;->status:I

    .line 28
    .line 29
    iget v3, p1, Lcom/pedro/rtsp/rtsp/commands/Command;->status:I

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget-object p0, p0, Lcom/pedro/rtsp/rtsp/commands/Command;->text:Ljava/lang/String;

    .line 35
    .line 36
    iget-object p1, p1, Lcom/pedro/rtsp/rtsp/commands/Command;->text:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {p0, p1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-nez p0, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    return v0
.end method

.method public final getCSeq()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/rtsp/rtsp/commands/Command;->cSeq:I

    .line 2
    .line 3
    return p0
.end method

.method public final getMethod()Lcom/pedro/rtsp/rtsp/commands/Method;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/rtsp/rtsp/commands/Command;->method:Lcom/pedro/rtsp/rtsp/commands/Method;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getStatus()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/rtsp/rtsp/commands/Command;->status:I

    .line 2
    .line 3
    return p0
.end method

.method public final getText()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/rtsp/rtsp/commands/Command;->text:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/pedro/rtsp/rtsp/commands/Command;->method:Lcom/pedro/rtsp/rtsp/commands/Method;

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
    iget v2, p0, Lcom/pedro/rtsp/rtsp/commands/Command;->cSeq:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lrt1;->a(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/pedro/rtsp/rtsp/commands/Command;->status:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lrt1;->a(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object p0, p0, Lcom/pedro/rtsp/rtsp/commands/Command;->text:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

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
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/pedro/rtsp/rtsp/commands/Command;->method:Lcom/pedro/rtsp/rtsp/commands/Method;

    .line 2
    .line 3
    iget v1, p0, Lcom/pedro/rtsp/rtsp/commands/Command;->cSeq:I

    .line 4
    .line 5
    iget v2, p0, Lcom/pedro/rtsp/rtsp/commands/Command;->status:I

    .line 6
    .line 7
    iget-object p0, p0, Lcom/pedro/rtsp/rtsp/commands/Command;->text:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v4, "Command(method="

    .line 12
    .line 13
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v0, ", cSeq="

    .line 20
    .line 21
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, ", status="

    .line 28
    .line 29
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v0, ", text="

    .line 36
    .line 37
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string p0, ")"

    .line 44
    .line 45
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method
