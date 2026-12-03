.class public abstract Lp28;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lgi5;

    .line 2
    .line 3
    const-string v1, "gadis"

    .line 4
    .line 5
    const-string v2, "Gadis \u2014 cewe, presenter ramah"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lgi5;

    .line 11
    .line 12
    const-string v2, "ardi"

    .line 13
    .line 14
    const-string v3, "Ardi \u2014 cowo, pembaca berita"

    .line 15
    .line 16
    invoke-direct {v1, v2, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lgi5;

    .line 20
    .line 21
    const-string v3, "random"

    .line 22
    .line 23
    const-string v4, "Acak \u2014 gantian cowo/cewe"

    .line 24
    .line 25
    invoke-direct {v2, v3, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    filled-new-array {v0, v1, v2}, [Lgi5;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    return-void
.end method
