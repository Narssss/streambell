.class public final synthetic Ltc7;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:Lw96;

.field public final synthetic Y:F

.field public final synthetic Z:D


# direct methods
.method public synthetic constructor <init>(Lw96;FD)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltc7;->X:Lw96;

    .line 5
    .line 6
    iput p2, p0, Ltc7;->Y:F

    .line 7
    .line 8
    iput-wide p3, p0, Ltc7;->Z:D

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Liv1;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Ltc7;->Z:D

    .line 7
    .line 8
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    double-to-float p1, v2

    .line 13
    iget v2, p0, Ltc7;->Y:F

    .line 14
    .line 15
    mul-float/2addr p1, v2

    .line 16
    iget-object p0, p0, Ltc7;->X:Lw96;

    .line 17
    .line 18
    iget v3, p0, Lw96;->a:F

    .line 19
    .line 20
    mul-float/2addr p1, v3

    .line 21
    invoke-static {p1}, Lzp4;->O(F)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    double-to-float v0, v0

    .line 30
    mul-float/2addr v2, v0

    .line 31
    iget p0, p0, Lw96;->a:F

    .line 32
    .line 33
    mul-float/2addr v2, p0

    .line 34
    invoke-static {v2}, Lzp4;->O(F)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    int-to-long v0, p1

    .line 39
    const/16 p1, 0x20

    .line 40
    .line 41
    shl-long/2addr v0, p1

    .line 42
    int-to-long p0, p0

    .line 43
    const-wide v2, 0xffffffffL

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    and-long/2addr p0, v2

    .line 49
    or-long/2addr p0, v0

    .line 50
    new-instance v0, Lqr3;

    .line 51
    .line 52
    invoke-direct {v0, p0, p1}, Lqr3;-><init>(J)V

    .line 53
    .line 54
    .line 55
    return-object v0
.end method
