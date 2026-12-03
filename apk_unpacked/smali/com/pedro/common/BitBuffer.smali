.class public final Lcom/pedro/common/BitBuffer;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pedro/common/BitBuffer$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/pedro/common/BitBuffer$Companion;


# instance fields
.field private final buffer:Ljava/nio/ByteBuffer;

.field private final bufferEnd:I

.field private bufferPosition:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/pedro/common/BitBuffer$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/pedro/common/BitBuffer$Companion;-><init>(Lhp1;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/pedro/common/BitBuffer;->Companion:Lcom/pedro/common/BitBuffer$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/nio/ByteBuffer;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/pedro/common/BitBuffer;->buffer:Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    mul-int/lit8 v0, v0, 0x8

    .line 14
    .line 15
    iput v0, p0, Lcom/pedro/common/BitBuffer;->bufferPosition:I

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    mul-int/lit8 p1, p1, 0x8

    .line 22
    .line 23
    iput p1, p0, Lcom/pedro/common/BitBuffer;->bufferEnd:I

    .line 24
    .line 25
    return-void
.end method

.method private final getBits(I)J
    .locals 6

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    iget v3, p0, Lcom/pedro/common/BitBuffer;->bufferPosition:I

    .line 5
    .line 6
    if-ge v2, p1, :cond_0

    .line 7
    .line 8
    add-int/2addr v3, v2

    .line 9
    div-int/lit8 v4, v3, 0x8

    .line 10
    .line 11
    rem-int/lit8 v3, v3, 0x8

    .line 12
    .line 13
    iget-object v5, p0, Lcom/pedro/common/BitBuffer;->buffer:Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->get(I)B

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    rsub-int/lit8 v3, v3, 0x7

    .line 20
    .line 21
    ushr-int v3, v4, v3

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    and-int/2addr v3, v4

    .line 25
    shl-long/2addr v0, v4

    .line 26
    int-to-long v3, v3

    .line 27
    or-long/2addr v0, v3

    .line 28
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    add-int/2addr v3, p1

    .line 32
    iput v3, p0, Lcom/pedro/common/BitBuffer;->bufferPosition:I

    .line 33
    .line 34
    return-wide v0
.end method


# virtual methods
.method public final getBitRemaining()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/pedro/common/BitBuffer;->bufferEnd:I

    .line 2
    .line 3
    iget p0, p0, Lcom/pedro/common/BitBuffer;->bufferPosition:I

    .line 4
    .line 5
    sub-int/2addr v0, p0

    .line 6
    return v0
.end method

.method public final getBool()Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lcom/pedro/common/BitBuffer;->getBits(I)J

    .line 3
    .line 4
    .line 5
    move-result-wide v1

    .line 6
    const-wide/16 v3, 0x1

    .line 7
    .line 8
    cmp-long p0, v1, v3

    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final getBuffer()Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/common/BitBuffer;->buffer:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getBufferPosition()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/common/BitBuffer;->bufferPosition:I

    .line 2
    .line 3
    return p0
.end method

.method public final getInt(I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/pedro/common/BitBuffer;->getBits(I)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    long-to-int p0, p0

    .line 6
    return p0
.end method

.method public final getLong(I)J
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/pedro/common/BitBuffer;->getBits(I)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public final getRemaining()I
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/pedro/common/BitBuffer;->getBitRemaining()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-double v0, p0

    .line 6
    const-wide/high16 v2, 0x4020000000000000L    # 8.0

    .line 7
    .line 8
    div-double/2addr v0, v2

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    double-to-int p0, v0

    .line 14
    return p0
.end method

.method public final readUE()I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-virtual {p0}, Lcom/pedro/common/BitBuffer;->getBool()Z

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    add-int/lit8 v1, v1, 0x1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    if-lez v1, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    shl-int v2, v0, v1

    .line 16
    .line 17
    sub-int/2addr v2, v0

    .line 18
    invoke-virtual {p0, v1}, Lcom/pedro/common/BitBuffer;->getInt(I)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    add-int/2addr p0, v2

    .line 23
    return p0

    .line 24
    :cond_1
    return v0
.end method

.method public final readUVLC()J
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/pedro/common/BitBuffer;->getBool()Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    add-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    const/16 v1, 0x20

    .line 11
    .line 12
    if-lt v0, v1, :cond_0

    .line 13
    .line 14
    const-wide v0, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    return-wide v0

    .line 20
    :cond_1
    invoke-virtual {p0, v0}, Lcom/pedro/common/BitBuffer;->getLong(I)J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    const-wide/16 v3, 0x1

    .line 25
    .line 26
    shl-long v5, v3, v0

    .line 27
    .line 28
    add-long/2addr v1, v5

    .line 29
    sub-long/2addr v1, v3

    .line 30
    return-wide v1
.end method

.method public final resetPosition()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pedro/common/BitBuffer;->buffer:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x8

    .line 8
    .line 9
    iput v0, p0, Lcom/pedro/common/BitBuffer;->bufferPosition:I

    .line 10
    .line 11
    return-void
.end method

.method public final skip(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/pedro/common/BitBuffer;->bufferPosition:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    iput v0, p0, Lcom/pedro/common/BitBuffer;->bufferPosition:I

    .line 5
    .line 6
    return-void
.end method

.method public final skipBool()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/pedro/common/BitBuffer;->skip(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
