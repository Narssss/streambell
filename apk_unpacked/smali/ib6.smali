.class public final Lib6;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# direct methods
.method public static a(D)D
    .locals 8

    .line 1
    mul-double/2addr p0, p0

    .line 2
    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    .line 3
    .line 4
    div-double/2addr p0, v0

    .line 5
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    move-wide v3, v0

    .line 9
    move v5, v2

    .line 10
    :goto_0
    const-wide v6, 0x3c670ef54646d497L    # 1.0E-17

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    mul-double/2addr v6, v3

    .line 16
    cmpl-double v6, v0, v6

    .line 17
    .line 18
    if-lez v6, :cond_0

    .line 19
    .line 20
    int-to-double v6, v5

    .line 21
    mul-double/2addr v6, v6

    .line 22
    div-double v6, p0, v6

    .line 23
    .line 24
    mul-double/2addr v0, v6

    .line 25
    add-double/2addr v3, v0

    .line 26
    add-int/2addr v5, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-wide v3
.end method
