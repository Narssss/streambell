.class public final Lv70;
.super Lwx2;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public Y:Ljava/lang/Exception;


# virtual methods
.method public final W(JLqc0;)J
    .locals 0

    .line 1
    :try_start_0
    invoke-super {p0, p1, p2, p3}, Lwx2;->W(JLqc0;)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-wide p0

    .line 6
    :catch_0
    move-exception p1

    .line 7
    iput-object p1, p0, Lv70;->Y:Ljava/lang/Exception;

    .line 8
    .line 9
    throw p1
.end method
