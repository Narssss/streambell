.class public final Ljq8;
.super Ls56;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public Y:I

.field public Z:I

.field public d1:I

.field public e1:I

.field public f1:I

.field public g1:I


# virtual methods
.method public final a(I)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljq8;->b()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    rsub-int/lit8 v0, p1, 0x20

    .line 6
    .line 7
    ushr-int/2addr p0, v0

    .line 8
    neg-int p1, p1

    .line 9
    shr-int/lit8 p1, p1, 0x1f

    .line 10
    .line 11
    and-int/2addr p0, p1

    .line 12
    return p0
.end method

.method public final b()I
    .locals 3

    .line 1
    iget v0, p0, Ljq8;->Y:I

    .line 2
    .line 3
    ushr-int/lit8 v1, v0, 0x2

    .line 4
    .line 5
    xor-int/2addr v0, v1

    .line 6
    iget v1, p0, Ljq8;->Z:I

    .line 7
    .line 8
    iput v1, p0, Ljq8;->Y:I

    .line 9
    .line 10
    iget v1, p0, Ljq8;->d1:I

    .line 11
    .line 12
    iput v1, p0, Ljq8;->Z:I

    .line 13
    .line 14
    iget v1, p0, Ljq8;->e1:I

    .line 15
    .line 16
    iput v1, p0, Ljq8;->d1:I

    .line 17
    .line 18
    iget v1, p0, Ljq8;->f1:I

    .line 19
    .line 20
    iput v1, p0, Ljq8;->e1:I

    .line 21
    .line 22
    shl-int/lit8 v2, v0, 0x1

    .line 23
    .line 24
    xor-int/2addr v0, v2

    .line 25
    xor-int/2addr v0, v1

    .line 26
    shl-int/lit8 v1, v1, 0x4

    .line 27
    .line 28
    xor-int/2addr v0, v1

    .line 29
    iput v0, p0, Ljq8;->f1:I

    .line 30
    .line 31
    iget v1, p0, Ljq8;->g1:I

    .line 32
    .line 33
    const v2, 0x587c5

    .line 34
    .line 35
    .line 36
    add-int/2addr v1, v2

    .line 37
    iput v1, p0, Ljq8;->g1:I

    .line 38
    .line 39
    add-int/2addr v0, v1

    .line 40
    return v0
.end method
