.class public final Lcom/pedro/rtsp/utils/ExtensionsKt;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# direct methods
.method public static final encodeToString([B)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, La30;->e:Ly20;

    .line 5
    .line 6
    invoke-static {v0, p0}, La30;->a(La30;[B)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final setLong([BJII)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    add-int/lit8 p4, p4, -0x1

    .line 5
    .line 6
    if-gt p3, p4, :cond_0

    .line 7
    .line 8
    :goto_0
    const-wide/16 v0, 0x100

    .line 9
    .line 10
    rem-long v0, p1, v0

    .line 11
    .line 12
    long-to-int v0, v0

    .line 13
    int-to-byte v0, v0

    .line 14
    aput-byte v0, p0, p4

    .line 15
    .line 16
    const/16 v0, 0x8

    .line 17
    .line 18
    shr-long/2addr p1, v0

    .line 19
    if-eq p4, p3, :cond_0

    .line 20
    .line 21
    add-int/lit8 p4, p4, -0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method
