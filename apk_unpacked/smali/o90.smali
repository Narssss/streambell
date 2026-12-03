.class public final Lo90;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# direct methods
.method public static a(FLqz0;Ljava/lang/String;)Lp90;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p0, v0

    .line 3
    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    new-instance v0, Lp90;

    .line 9
    .line 10
    new-instance v1, Ln90;

    .line 11
    .line 12
    iget-wide v2, p1, Lqz0;->a:J

    .line 13
    .line 14
    invoke-direct {v1, p0, v2, v3}, Ln90;-><init>(FJ)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lfe2;->X:Lfe2;

    .line 18
    .line 19
    invoke-direct {v0, p2, v1, p0}, Lp90;-><init>(Ljava/lang/String;Ln90;Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method
