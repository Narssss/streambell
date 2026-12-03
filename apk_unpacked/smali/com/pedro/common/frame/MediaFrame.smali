.class public final Lcom/pedro/common/frame/MediaFrame;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pedro/common/frame/MediaFrame$Info;,
        Lcom/pedro/common/frame/MediaFrame$Type;
    }
.end annotation


# instance fields
.field private final data:Ljava/nio/ByteBuffer;

.field private final info:Lcom/pedro/common/frame/MediaFrame$Info;

.field private final type:Lcom/pedro/common/frame/MediaFrame$Type;


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;Lcom/pedro/common/frame/MediaFrame$Info;Lcom/pedro/common/frame/MediaFrame$Type;)V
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
    iput-object p1, p0, Lcom/pedro/common/frame/MediaFrame;->data:Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/pedro/common/frame/MediaFrame;->info:Lcom/pedro/common/frame/MediaFrame$Info;

    .line 16
    .line 17
    iput-object p3, p0, Lcom/pedro/common/frame/MediaFrame;->type:Lcom/pedro/common/frame/MediaFrame$Type;

    .line 18
    .line 19
    return-void
.end method

.method public static synthetic copy$default(Lcom/pedro/common/frame/MediaFrame;Ljava/nio/ByteBuffer;Lcom/pedro/common/frame/MediaFrame$Info;Lcom/pedro/common/frame/MediaFrame$Type;ILjava/lang/Object;)Lcom/pedro/common/frame/MediaFrame;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/pedro/common/frame/MediaFrame;->data:Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/pedro/common/frame/MediaFrame;->info:Lcom/pedro/common/frame/MediaFrame$Info;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 14
    .line 15
    if-eqz p4, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/pedro/common/frame/MediaFrame;->type:Lcom/pedro/common/frame/MediaFrame$Type;

    .line 18
    .line 19
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/pedro/common/frame/MediaFrame;->copy(Ljava/nio/ByteBuffer;Lcom/pedro/common/frame/MediaFrame$Info;Lcom/pedro/common/frame/MediaFrame$Type;)Lcom/pedro/common/frame/MediaFrame;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/common/frame/MediaFrame;->data:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()Lcom/pedro/common/frame/MediaFrame$Info;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/common/frame/MediaFrame;->info:Lcom/pedro/common/frame/MediaFrame$Info;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component3()Lcom/pedro/common/frame/MediaFrame$Type;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/common/frame/MediaFrame;->type:Lcom/pedro/common/frame/MediaFrame$Type;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(Ljava/nio/ByteBuffer;Lcom/pedro/common/frame/MediaFrame$Info;Lcom/pedro/common/frame/MediaFrame$Type;)Lcom/pedro/common/frame/MediaFrame;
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
    new-instance p0, Lcom/pedro/common/frame/MediaFrame;

    .line 11
    .line 12
    invoke-direct {p0, p1, p2, p3}, Lcom/pedro/common/frame/MediaFrame;-><init>(Ljava/nio/ByteBuffer;Lcom/pedro/common/frame/MediaFrame$Info;Lcom/pedro/common/frame/MediaFrame$Type;)V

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
    instance-of v1, p1, Lcom/pedro/common/frame/MediaFrame;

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
    check-cast p1, Lcom/pedro/common/frame/MediaFrame;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/pedro/common/frame/MediaFrame;->data:Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/pedro/common/frame/MediaFrame;->data:Ljava/nio/ByteBuffer;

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
    iget-object v1, p0, Lcom/pedro/common/frame/MediaFrame;->info:Lcom/pedro/common/frame/MediaFrame$Info;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/pedro/common/frame/MediaFrame;->info:Lcom/pedro/common/frame/MediaFrame$Info;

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
    iget-object p0, p0, Lcom/pedro/common/frame/MediaFrame;->type:Lcom/pedro/common/frame/MediaFrame$Type;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/pedro/common/frame/MediaFrame;->type:Lcom/pedro/common/frame/MediaFrame$Type;

    .line 38
    .line 39
    if-eq p0, p1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    return v0
.end method

.method public final getData()Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/common/frame/MediaFrame;->data:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getInfo()Lcom/pedro/common/frame/MediaFrame$Info;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/common/frame/MediaFrame;->info:Lcom/pedro/common/frame/MediaFrame$Info;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getType()Lcom/pedro/common/frame/MediaFrame$Type;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/common/frame/MediaFrame;->type:Lcom/pedro/common/frame/MediaFrame$Type;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/pedro/common/frame/MediaFrame;->data:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/pedro/common/frame/MediaFrame;->info:Lcom/pedro/common/frame/MediaFrame$Info;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/pedro/common/frame/MediaFrame$Info;->hashCode()I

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
    iget-object p0, p0, Lcom/pedro/common/frame/MediaFrame;->type:Lcom/pedro/common/frame/MediaFrame$Type;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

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
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/pedro/common/frame/MediaFrame;->data:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/pedro/common/frame/MediaFrame;->info:Lcom/pedro/common/frame/MediaFrame$Info;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/pedro/common/frame/MediaFrame;->type:Lcom/pedro/common/frame/MediaFrame$Type;

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v3, "MediaFrame(data="

    .line 10
    .line 11
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v0, ", info="

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, ", type="

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p0, ")"

    .line 34
    .line 35
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method
