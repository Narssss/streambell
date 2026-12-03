.class public final synthetic Lmz6;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lwz6;


# direct methods
.method public synthetic constructor <init>(Lwz6;I)V
    .locals 0

    .line 1
    iput p2, p0, Lmz6;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lmz6;->Y:Lwz6;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lmz6;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    iget-object p0, p0, Lmz6;->Y:Lwz6;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lha5;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-virtual {p0, p1}, Lwz6;->b(F)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lwz6;->m1:Let6;

    .line 17
    .line 18
    invoke-virtual {p0}, Let6;->invoke()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iget-object v0, p0, Lwz6;->X:Lrx0;

    .line 29
    .line 30
    iget-object v1, p0, Lwz6;->Y:Llj5;

    .line 31
    .line 32
    iget v2, v0, Lrx0;->X:F

    .line 33
    .line 34
    iget v0, v0, Lrx0;->Y:F

    .line 35
    .line 36
    invoke-static {p1, v2, v0}, Lj14;->q(FFF)F

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-virtual {v1}, Llj5;->h()F

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    cmpg-float v0, p1, v0

    .line 45
    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    invoke-virtual {v1}, Llj5;->h()F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    cmpg-float v0, p1, v0

    .line 55
    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget-object v0, p0, Lwz6;->Z:Ln03;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-interface {v0, p0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    invoke-virtual {p0, p1}, Lwz6;->d(F)V

    .line 72
    .line 73
    .line 74
    :goto_0
    const/4 p0, 0x1

    .line 75
    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :pswitch_1
    check-cast p1, Lyr3;

    .line 81
    .line 82
    iget-wide v2, p1, Lyr3;->a:J

    .line 83
    .line 84
    const/16 v0, 0x20

    .line 85
    .line 86
    shr-long/2addr v2, v0

    .line 87
    long-to-int v0, v2

    .line 88
    iget-object v2, p0, Lwz6;->i1:Lmj5;

    .line 89
    .line 90
    invoke-virtual {v2, v0}, Lmj5;->i(I)V

    .line 91
    .line 92
    .line 93
    iget-wide v2, p1, Lyr3;->a:J

    .line 94
    .line 95
    const-wide v4, 0xffffffffL

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    and-long/2addr v2, v4

    .line 101
    long-to-int p1, v2

    .line 102
    iget-object p0, p0, Lwz6;->j1:Lmj5;

    .line 103
    .line 104
    invoke-virtual {p0, p1}, Lmj5;->i(I)V

    .line 105
    .line 106
    .line 107
    return-object v1

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
