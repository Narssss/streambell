.class public final Lud7;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# direct methods
.method public static a([BIF)I
    .locals 2

    .line 1
    const v0, 0x46fffe00    # 32767.0f

    .line 2
    .line 3
    .line 4
    mul-float/2addr p2, v0

    .line 5
    float-to-int p2, p2

    .line 6
    const/16 v0, -0x8000

    .line 7
    .line 8
    const/16 v1, 0x7fff

    .line 9
    .line 10
    invoke-static {p2, v0, v1}, Lj14;->r(III)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    int-to-byte v0, p2

    .line 15
    aput-byte v0, p0, p1

    .line 16
    .line 17
    add-int/lit8 v0, p1, 0x1

    .line 18
    .line 19
    shr-int/lit8 p2, p2, 0x8

    .line 20
    .line 21
    int-to-byte p2, p2

    .line 22
    aput-byte p2, p0, v0

    .line 23
    .line 24
    add-int/lit8 p1, p1, 0x2

    .line 25
    .line 26
    return p1
.end method
