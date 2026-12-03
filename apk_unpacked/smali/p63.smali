.class public final Lp63;
.super Ljava/lang/Exception;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lin3;->Y:Lhu2;

    .line 2
    .line 3
    sget-object v0, Ly86;->e1:Ly86;

    .line 4
    .line 5
    invoke-direct {p0, p1, v0}, Lp63;-><init>(Ljava/lang/String;Ly86;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ly86;)V
    .locals 0

    .line 9
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-static {p2}, Lin3;->n(Ljava/util/Collection;)Lin3;

    return-void
.end method
