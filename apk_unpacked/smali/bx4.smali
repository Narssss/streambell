.class public final synthetic Lbx4;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lhs2;

.field public final synthetic Z:F

.field public final synthetic d1:Llj5;


# direct methods
.method public synthetic constructor <init>(Lhs2;FLlj5;I)V
    .locals 0

    .line 1
    iput p4, p0, Lbx4;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lbx4;->Y:Lhs2;

    .line 4
    .line 5
    iput p2, p0, Lbx4;->Z:F

    .line 6
    .line 7
    iput-object p3, p0, Lbx4;->d1:Llj5;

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
    iget v0, p0, Lbx4;->X:I

    .line 2
    .line 3
    iget-object v1, p0, Lbx4;->d1:Llj5;

    .line 4
    .line 5
    iget v2, p0, Lbx4;->Z:F

    .line 6
    .line 7
    iget-object p0, p0, Lbx4;->Y:Lhs2;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Ljava/lang/Float;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {v1, v0}, Llj5;->i(F)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lhs2;->b()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/high16 v1, 0x40000000    # 2.0f

    .line 33
    .line 34
    div-float/2addr v2, v1

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    cmpl-float p1, p1, v2

    .line 38
    .line 39
    if-lez p1, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    cmpg-float p1, p1, v2

    .line 43
    .line 44
    if-gez p1, :cond_1

    .line 45
    .line 46
    :goto_0
    sget-object p1, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 47
    .line 48
    invoke-static {}, Lyo;->k()Liv6;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    new-instance v0, Lzd4;

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    invoke-direct {v0, p0, v1}, Lzd4;-><init>(Lhs2;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Liv6;->c(Ln03;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    sget-object p0, Lf58;->a:Lf58;

    .line 62
    .line 63
    return-object p0

    .line 64
    :pswitch_0
    check-cast p1, Liv1;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lhs2;->b()Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-eqz p0, :cond_2

    .line 74
    .line 75
    invoke-virtual {v1}, Llj5;->h()F

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    invoke-static {p0}, Lzp4;->O(F)I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    invoke-virtual {v1}, Llj5;->h()F

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    invoke-static {p0}, Lzp4;->O(F)I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    neg-int p0, p0

    .line 93
    :goto_1
    invoke-static {v2}, Lzp4;->O(F)I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    int-to-long v0, p0

    .line 98
    const/16 p0, 0x20

    .line 99
    .line 100
    shl-long/2addr v0, p0

    .line 101
    int-to-long p0, p1

    .line 102
    const-wide v2, 0xffffffffL

    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    and-long/2addr p0, v2

    .line 108
    or-long/2addr p0, v0

    .line 109
    new-instance v0, Lqr3;

    .line 110
    .line 111
    invoke-direct {v0, p0, p1}, Lqr3;-><init>(J)V

    .line 112
    .line 113
    .line 114
    return-object v0

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
