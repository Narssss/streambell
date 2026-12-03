.class public final synthetic Luk6;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lw96;

.field public final synthetic Z:Lqb3;


# direct methods
.method public synthetic constructor <init>(Lw96;Lqb3;I)V
    .locals 0

    .line 1
    iput p3, p0, Luk6;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Luk6;->Y:Lw96;

    .line 4
    .line 5
    iput-object p2, p0, Luk6;->Z:Lqb3;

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
    .locals 6

    .line 1
    iget v0, p0, Luk6;->X:I

    .line 2
    .line 3
    const-wide v1, 0xffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const/16 v3, 0x20

    .line 9
    .line 10
    iget-object v4, p0, Luk6;->Z:Lqb3;

    .line 11
    .line 12
    iget-object p0, p0, Luk6;->Y:Lw96;

    .line 13
    .line 14
    check-cast p1, Liv1;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget p1, v4, Lqb3;->c:F

    .line 23
    .line 24
    iget p0, p0, Lw96;->a:F

    .line 25
    .line 26
    mul-float/2addr p1, p0

    .line 27
    invoke-static {p1}, Lzp4;->O(F)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iget v0, v4, Lqb3;->d:F

    .line 32
    .line 33
    mul-float/2addr v0, p0

    .line 34
    invoke-static {v0}, Lzp4;->O(F)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    int-to-long v4, p1

    .line 39
    shl-long v3, v4, v3

    .line 40
    .line 41
    int-to-long p0, p0

    .line 42
    and-long/2addr p0, v1

    .line 43
    or-long/2addr p0, v3

    .line 44
    new-instance v0, Lqr3;

    .line 45
    .line 46
    invoke-direct {v0, p0, p1}, Lqr3;-><init>(J)V

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iget p1, v4, Lqb3;->c:F

    .line 54
    .line 55
    iget p0, p0, Lw96;->a:F

    .line 56
    .line 57
    mul-float/2addr p1, p0

    .line 58
    invoke-static {p1}, Lzp4;->O(F)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    iget v0, v4, Lqb3;->d:F

    .line 63
    .line 64
    mul-float/2addr v0, p0

    .line 65
    invoke-static {v0}, Lzp4;->O(F)I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    int-to-long v4, p1

    .line 70
    shl-long v3, v4, v3

    .line 71
    .line 72
    int-to-long p0, p0

    .line 73
    and-long/2addr p0, v1

    .line 74
    or-long/2addr p0, v3

    .line 75
    new-instance v0, Lqr3;

    .line 76
    .line 77
    invoke-direct {v0, p0, p1}, Lqr3;-><init>(J)V

    .line 78
    .line 79
    .line 80
    return-object v0

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
