.class public final Lbs2;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:F

.field public final synthetic Y:Lr41;


# direct methods
.method public constructor <init>(FLr41;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lbs2;->X:F

    .line 5
    .line 6
    iput-object p2, p0, Lbs2;->Y:Lr41;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lc43;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    move v0, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v3

    .line 19
    :goto_0
    and-int/2addr p2, v2

    .line 20
    invoke-virtual {p1, p2, v0}, Lc43;->S(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_4

    .line 25
    .line 26
    iget p2, p0, Lbs2;->X:F

    .line 27
    .line 28
    const/high16 v0, 0x42600000    # 56.0f

    .line 29
    .line 30
    sget-object v1, Loy4;->b:Loy4;

    .line 31
    .line 32
    invoke-static {v1, p2, v0}, Lzy6;->a(Lry4;FF)Lry4;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    sget-object v0, Lge3;->f1:Ld60;

    .line 37
    .line 38
    invoke-static {v0, v3}, Lha0;->c(Lma;Z)Lsq4;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {p1}, Llg9;->w(Lc43;)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-virtual {p1}, Lc43;->m()Ltl5;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-static {p1, p2}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    sget-object v5, Lb61;->j:Llb;

    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Lc43;->e0()V

    .line 60
    .line 61
    .line 62
    iget-boolean v5, p1, Lc43;->S:Z

    .line 63
    .line 64
    if-eqz v5, :cond_1

    .line 65
    .line 66
    sget-object v5, Ln44;->S1:Lh44;

    .line 67
    .line 68
    invoke-virtual {p1, v5}, Lc43;->l(Ll03;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    invoke-virtual {p1}, Lc43;->n0()V

    .line 73
    .line 74
    .line 75
    :goto_1
    sget-object v5, Llb;->m1:La61;

    .line 76
    .line 77
    invoke-static {v5, p1, v0}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    sget-object v0, Llb;->l1:La61;

    .line 81
    .line 82
    invoke-static {v0, p1, v4}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    sget-object v0, Llb;->n1:La61;

    .line 86
    .line 87
    iget-boolean v4, p1, Lc43;->S:Z

    .line 88
    .line 89
    if-nez v4, :cond_2

    .line 90
    .line 91
    invoke-virtual {p1}, Lc43;->P()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-static {v4, v5}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-nez v4, :cond_3

    .line 104
    .line 105
    :cond_2
    invoke-static {v1, p1, v1, v0}, Lzc1;->t(ILc43;ILa61;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    sget-object v0, Llb;->k1:La61;

    .line 109
    .line 110
    invoke-static {v0, p1, p2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    iget-object p0, p0, Lbs2;->Y:Lr41;

    .line 114
    .line 115
    invoke-static {v3, p0, p1, v2}, Lrt1;->s(ILr41;Lc43;Z)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_4
    invoke-virtual {p1}, Lc43;->V()V

    .line 120
    .line 121
    .line 122
    :goto_2
    sget-object p0, Lf58;->a:Lf58;

    .line 123
    .line 124
    return-object p0
.end method
