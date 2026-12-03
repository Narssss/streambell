.class public final synthetic Lpq0;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lw96;

.field public final synthetic Z:Lmw5;


# direct methods
.method public synthetic constructor <init>(Lw96;Lmw5;I)V
    .locals 0

    .line 1
    iput p3, p0, Lpq0;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lpq0;->Y:Lw96;

    .line 4
    .line 5
    iput-object p2, p0, Lpq0;->Z:Lmw5;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lpq0;->X:I

    .line 2
    .line 3
    const/high16 v1, 0x40000000    # 2.0f

    .line 4
    .line 5
    iget-object v2, p0, Lpq0;->Z:Lmw5;

    .line 6
    .line 7
    iget-object p0, p0, Lpq0;->Y:Lw96;

    .line 8
    .line 9
    check-cast p1, Liv1;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object p1, v2, Lmw5;->c:Ljr0;

    .line 18
    .line 19
    iget p1, p1, Ljr0;->c:I

    .line 20
    .line 21
    int-to-float p1, p1

    .line 22
    div-float/2addr p1, v1

    .line 23
    iget p0, p0, Lw96;->a:F

    .line 24
    .line 25
    mul-float/2addr p1, p0

    .line 26
    invoke-static {p1}, Lzp4;->O(F)I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    int-to-long p0, p0

    .line 31
    const-wide v0, 0xffffffffL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    and-long/2addr p0, v0

    .line 37
    new-instance v0, Lqr3;

    .line 38
    .line 39
    invoke-direct {v0, p0, p1}, Lqr3;-><init>(J)V

    .line 40
    .line 41
    .line 42
    return-object v0

    .line 43
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-object p1, v2, Lmw5;->c:Ljr0;

    .line 47
    .line 48
    iget p1, p1, Ljr0;->b:I

    .line 49
    .line 50
    int-to-float p1, p1

    .line 51
    div-float/2addr p1, v1

    .line 52
    iget p0, p0, Lw96;->a:F

    .line 53
    .line 54
    mul-float/2addr p1, p0

    .line 55
    invoke-static {p1}, Lzp4;->O(F)I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    int-to-long p0, p0

    .line 60
    const/16 v0, 0x20

    .line 61
    .line 62
    shl-long/2addr p0, v0

    .line 63
    new-instance v0, Lqr3;

    .line 64
    .line 65
    invoke-direct {v0, p0, p1}, Lqr3;-><init>(J)V

    .line 66
    .line 67
    .line 68
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
