.class public final synthetic Lbq0;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:F

.field public final synthetic Y:J

.field public final synthetic Z:F

.field public final synthetic d1:Liv1;

.field public final synthetic e1:F


# direct methods
.method public synthetic constructor <init>(FJFLiv1;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lbq0;->X:F

    .line 5
    .line 6
    iput-wide p2, p0, Lbq0;->Y:J

    .line 7
    .line 8
    iput p4, p0, Lbq0;->Z:F

    .line 9
    .line 10
    iput-object p5, p0, Lbq0;->d1:Liv1;

    .line 11
    .line 12
    iput p6, p0, Lbq0;->e1:F

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Liv1;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lbq0;->Y:J

    .line 7
    .line 8
    const/16 p1, 0x20

    .line 9
    .line 10
    shr-long v2, v0, p1

    .line 11
    .line 12
    long-to-int v2, v2

    .line 13
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    iget v3, p0, Lbq0;->Z:F

    .line 18
    .line 19
    mul-float/2addr v2, v3

    .line 20
    iget v4, p0, Lbq0;->X:F

    .line 21
    .line 22
    add-float/2addr v2, v4

    .line 23
    invoke-static {v2}, Lzp4;->O(F)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/high16 v4, 0x41f00000    # 30.0f

    .line 28
    .line 29
    iget-object v5, p0, Lbq0;->d1:Liv1;

    .line 30
    .line 31
    invoke-interface {v5, v4}, Liv1;->d0(F)F

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-static {v4}, Lzp4;->O(F)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    sub-int/2addr v2, v4

    .line 40
    const-wide v4, 0xffffffffL

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    and-long/2addr v0, v4

    .line 46
    long-to-int v0, v0

    .line 47
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    mul-float/2addr v0, v3

    .line 52
    iget p0, p0, Lbq0;->e1:F

    .line 53
    .line 54
    add-float/2addr v0, p0

    .line 55
    invoke-static {v0}, Lzp4;->O(F)I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    int-to-long v0, v2

    .line 60
    shl-long/2addr v0, p1

    .line 61
    int-to-long p0, p0

    .line 62
    and-long/2addr p0, v4

    .line 63
    or-long/2addr p0, v0

    .line 64
    new-instance v0, Lqr3;

    .line 65
    .line 66
    invoke-direct {v0, p0, p1}, Lqr3;-><init>(J)V

    .line 67
    .line 68
    .line 69
    return-object v0
.end method
