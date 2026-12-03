.class public final synthetic Lei;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Z

.field public final synthetic Z:Z

.field public final synthetic d1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;ZZ)V
    .locals 0

    .line 1
    iput p1, p0, Lei;->X:I

    .line 2
    .line 3
    iput-object p2, p0, Lei;->d1:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p3, p0, Lei;->Y:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Lei;->Z:Z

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
    .locals 11

    .line 1
    iget v0, p0, Lei;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    iget-boolean v2, p0, Lei;->Z:Z

    .line 6
    .line 7
    iget-boolean v3, p0, Lei;->Y:Z

    .line 8
    .line 9
    iget-object p0, p0, Lei;->d1:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Lkc2;

    .line 15
    .line 16
    check-cast p1, Lad6;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget v0, p0, Lkc2;->h:F

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lad6;->m(F)V

    .line 24
    .line 25
    .line 26
    const/high16 v0, 0x3f800000    # 1.0f

    .line 27
    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    iget-boolean v3, p0, Lkc2;->l:Z

    .line 31
    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    const v3, 0x3eb33333    # 0.35f

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v3, v0

    .line 39
    :goto_0
    iget p0, p0, Lkc2;->i:F

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    invoke-static {p0, v4, v0}, Lj14;->q(FFF)F

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    mul-float/2addr p0, v3

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    move v0, v4

    .line 50
    :cond_1
    mul-float/2addr p0, v0

    .line 51
    invoke-virtual {p1, p0}, Lad6;->c(F)V

    .line 52
    .line 53
    .line 54
    return-object v1

    .line 55
    :pswitch_0
    check-cast p0, Lma5;

    .line 56
    .line 57
    check-cast p1, Lls6;

    .line 58
    .line 59
    invoke-interface {p0}, Lma5;->a()J

    .line 60
    .line 61
    .line 62
    move-result-wide v6

    .line 63
    sget-object p0, Lgr6;->a:Lks6;

    .line 64
    .line 65
    new-instance v4, Lfr6;

    .line 66
    .line 67
    if-eqz v3, :cond_2

    .line 68
    .line 69
    sget-object v0, Lgd3;->Y:Lgd3;

    .line 70
    .line 71
    :goto_1
    move-object v5, v0

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    sget-object v0, Lgd3;->Z:Lgd3;

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :goto_2
    if-eqz v2, :cond_3

    .line 77
    .line 78
    sget-object v0, Ler6;->X:Ler6;

    .line 79
    .line 80
    :goto_3
    move-object v8, v0

    .line 81
    goto :goto_4

    .line 82
    :cond_3
    sget-object v0, Ler6;->Z:Ler6;

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :goto_4
    const-wide v2, 0x7fffffff7fffffffL

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    and-long/2addr v2, v6

    .line 91
    const-wide v9, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    cmp-long v0, v2, v9

    .line 97
    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    const/4 v0, 0x1

    .line 101
    :goto_5
    move v9, v0

    .line 102
    goto :goto_6

    .line 103
    :cond_4
    const/4 v0, 0x0

    .line 104
    goto :goto_5

    .line 105
    :goto_6
    invoke-direct/range {v4 .. v9}, Lfr6;-><init>(Lgd3;JLer6;Z)V

    .line 106
    .line 107
    .line 108
    invoke-interface {p1, p0, v4}, Lls6;->b(Lks6;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    return-object v1

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
