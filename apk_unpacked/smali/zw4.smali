.class public final synthetic Lzw4;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Llj5;

.field public final synthetic Z:F

.field public final synthetic d1:Lmj5;


# direct methods
.method public synthetic constructor <init>(Llj5;FLmj5;I)V
    .locals 0

    .line 1
    iput p4, p0, Lzw4;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lzw4;->Y:Llj5;

    .line 4
    .line 5
    iput p2, p0, Lzw4;->Z:F

    .line 6
    .line 7
    iput-object p3, p0, Lzw4;->d1:Lmj5;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lzw4;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    iget-object v2, p0, Lzw4;->d1:Lmj5;

    .line 6
    .line 7
    iget v3, p0, Lzw4;->Z:F

    .line 8
    .line 9
    iget-object p0, p0, Lzw4;->Y:Llj5;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Liv1;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Llj5;->h()F

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-static {v3, v2, p0}, Luy3;->e(FLmj5;F)F

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-static {p0}, Lzp4;->O(F)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    int-to-long p0, p0

    .line 32
    const-wide v0, 0xffffffffL

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    and-long/2addr p0, v0

    .line 38
    new-instance v0, Lqr3;

    .line 39
    .line 40
    invoke-direct {v0, p0, p1}, Lqr3;-><init>(J)V

    .line 41
    .line 42
    .line 43
    return-object v0

    .line 44
    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-virtual {p0}, Llj5;->h()F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-static {v3, v2, v0}, Luy3;->c(FLmj5;F)F

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    add-float/2addr v0, p1

    .line 59
    invoke-static {v3, v2, v0}, Luy3;->c(FLmj5;F)F

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    invoke-virtual {p0, p1}, Llj5;->i(F)V

    .line 64
    .line 65
    .line 66
    return-object v1

    .line 67
    :pswitch_1
    check-cast p1, Ljava/lang/Float;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    invoke-virtual {p0}, Llj5;->h()F

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-static {v3, v2, v0}, Luy3;->e(FLmj5;F)F

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    add-float/2addr v0, p1

    .line 82
    invoke-static {v3, v2, v0}, Luy3;->e(FLmj5;F)F

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    invoke-virtual {p0, p1}, Llj5;->i(F)V

    .line 87
    .line 88
    .line 89
    return-object v1

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
