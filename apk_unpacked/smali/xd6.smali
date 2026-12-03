.class public final Lxd6;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# direct methods
.method public static a(I)Lyd6;
    .locals 4

    .line 1
    const v0, 0xbb80

    .line 2
    .line 3
    .line 4
    if-ne p0, v0, :cond_2

    .line 5
    .line 6
    sget-object p0, Lapp/streamingin/device/live/RnNoiseNative;->a:Lok7;

    .line 7
    .line 8
    invoke-virtual {p0}, Lok7;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {}, Lapp/streamingin/device/live/RnNoiseNative;->create()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    const-wide/16 v2, 0x0

    .line 26
    .line 27
    cmp-long p0, v0, v2

    .line 28
    .line 29
    if-nez p0, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    new-instance p0, Lyd6;

    .line 33
    .line 34
    new-instance v2, Ltq2;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-wide v0, v2, Ltq2;->a:J

    .line 40
    .line 41
    invoke-direct {p0, v2}, Lyd6;-><init>(Ltq2;)V

    .line 42
    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 46
    return-object p0
.end method
