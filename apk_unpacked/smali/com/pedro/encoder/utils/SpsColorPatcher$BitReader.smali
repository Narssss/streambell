.class final Lcom/pedro/encoder/utils/SpsColorPatcher$BitReader;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pedro/encoder/utils/SpsColorPatcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "BitReader"
.end annotation


# instance fields
.field private bitPos:I

.field private final buf:[B

.field final synthetic this$0:Lcom/pedro/encoder/utils/SpsColorPatcher;


# direct methods
.method public constructor <init>(Lcom/pedro/encoder/utils/SpsColorPatcher;[BI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pedro/encoder/utils/SpsColorPatcher$BitReader;->this$0:Lcom/pedro/encoder/utils/SpsColorPatcher;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/pedro/encoder/utils/SpsColorPatcher$BitReader;->buf:[B

    .line 7
    .line 8
    mul-int/lit8 p3, p3, 0x8

    .line 9
    .line 10
    iput p3, p0, Lcom/pedro/encoder/utils/SpsColorPatcher$BitReader;->bitPos:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public getBitPos()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/encoder/utils/SpsColorPatcher$BitReader;->bitPos:I

    .line 2
    .line 3
    return p0
.end method

.method public readBits(I)I
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    if-ge v1, p1, :cond_1

    .line 5
    .line 6
    iget v3, p0, Lcom/pedro/encoder/utils/SpsColorPatcher$BitReader;->bitPos:I

    .line 7
    .line 8
    rem-int/lit8 v4, v3, 0x8

    .line 9
    .line 10
    rsub-int/lit8 v4, v4, 0x7

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    shl-int v4, v5, v4

    .line 14
    .line 15
    shl-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    iget-object v6, p0, Lcom/pedro/encoder/utils/SpsColorPatcher$BitReader;->buf:[B

    .line 18
    .line 19
    div-int/lit8 v7, v3, 0x8

    .line 20
    .line 21
    aget-byte v6, v6, v7

    .line 22
    .line 23
    and-int/2addr v4, v6

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    move v5, v0

    .line 28
    :goto_1
    or-int/2addr v2, v5

    .line 29
    add-int/lit8 v3, v3, 0x1

    .line 30
    .line 31
    iput v3, p0, Lcom/pedro/encoder/utils/SpsColorPatcher$BitReader;->bitPos:I

    .line 32
    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return v2
.end method

.method public readSVLC()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/pedro/encoder/utils/SpsColorPatcher$BitReader;->readUVLC()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    rem-int/lit8 v0, p0, 0x2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    div-int/lit8 p0, p0, 0x2

    .line 10
    .line 11
    neg-int p0, p0

    .line 12
    return p0

    .line 13
    :cond_0
    add-int/lit8 p0, p0, 0x1

    .line 14
    .line 15
    div-int/lit8 p0, p0, 0x2

    .line 16
    .line 17
    return p0
.end method

.method public readUVLC()I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/4 v2, 0x1

    .line 4
    invoke-virtual {p0, v2}, Lcom/pedro/encoder/utils/SpsColorPatcher$BitReader;->readBits(I)I

    .line 5
    .line 6
    .line 7
    move-result v3

    .line 8
    if-nez v3, :cond_0

    .line 9
    .line 10
    add-int/lit8 v1, v1, 0x1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    if-nez v1, :cond_1

    .line 14
    .line 15
    return v0

    .line 16
    :cond_1
    shl-int v0, v2, v1

    .line 17
    .line 18
    sub-int/2addr v0, v2

    .line 19
    invoke-virtual {p0, v1}, Lcom/pedro/encoder/utils/SpsColorPatcher$BitReader;->readBits(I)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    add-int/2addr v0, p0

    .line 24
    return v0
.end method

.method public skipBits(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/pedro/encoder/utils/SpsColorPatcher$BitReader;->bitPos:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    iput v0, p0, Lcom/pedro/encoder/utils/SpsColorPatcher$BitReader;->bitPos:I

    .line 5
    .line 6
    return-void
.end method

.method public skipScalingList(I)V
    .locals 3

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    move v1, v0

    .line 6
    :goto_0
    if-ge v2, p1, :cond_2

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/pedro/encoder/utils/SpsColorPatcher$BitReader;->readSVLC()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    add-int/2addr v0, v1

    .line 15
    add-int/lit16 v0, v0, 0x100

    .line 16
    .line 17
    rem-int/lit16 v0, v0, 0x100

    .line 18
    .line 19
    :cond_0
    if-nez v0, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v1, v0

    .line 23
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    return-void
.end method

.method public writeBits(II)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    sub-int/2addr p2, v0

    .line 3
    :goto_0
    if-ltz p2, :cond_1

    .line 4
    .line 5
    iget v1, p0, Lcom/pedro/encoder/utils/SpsColorPatcher$BitReader;->bitPos:I

    .line 6
    .line 7
    rem-int/lit8 v2, v1, 0x8

    .line 8
    .line 9
    rsub-int/lit8 v2, v2, 0x7

    .line 10
    .line 11
    shr-int v3, p1, p2

    .line 12
    .line 13
    and-int/2addr v3, v0

    .line 14
    iget-object v4, p0, Lcom/pedro/encoder/utils/SpsColorPatcher$BitReader;->buf:[B

    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    div-int/lit8 v3, v1, 0x8

    .line 19
    .line 20
    aget-byte v5, v4, v3

    .line 21
    .line 22
    shl-int v2, v0, v2

    .line 23
    .line 24
    int-to-byte v2, v2

    .line 25
    or-int/2addr v2, v5

    .line 26
    int-to-byte v2, v2

    .line 27
    aput-byte v2, v4, v3

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    div-int/lit8 v3, v1, 0x8

    .line 31
    .line 32
    aget-byte v5, v4, v3

    .line 33
    .line 34
    shl-int v2, v0, v2

    .line 35
    .line 36
    not-int v2, v2

    .line 37
    int-to-byte v2, v2

    .line 38
    and-int/2addr v2, v5

    .line 39
    int-to-byte v2, v2

    .line 40
    aput-byte v2, v4, v3

    .line 41
    .line 42
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    iput v1, p0, Lcom/pedro/encoder/utils/SpsColorPatcher$BitReader;->bitPos:I

    .line 45
    .line 46
    add-int/lit8 p2, p2, -0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    return-void
.end method
