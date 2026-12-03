.class public final synthetic Lpm2;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:Lw96;

.field public final synthetic Y:F

.field public final synthetic Z:Ljm2;

.field public final synthetic d1:Lez3;

.field public final synthetic e1:Lxr7;

.field public final synthetic f1:Lbk5;

.field public final synthetic g1:Lbk5;


# direct methods
.method public synthetic constructor <init>(Lw96;FLjm2;Lez3;Lxr7;Lbk5;Lbk5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpm2;->X:Lw96;

    .line 5
    .line 6
    iput p2, p0, Lpm2;->Y:F

    .line 7
    .line 8
    iput-object p3, p0, Lpm2;->Z:Ljm2;

    .line 9
    .line 10
    iput-object p4, p0, Lpm2;->d1:Lez3;

    .line 11
    .line 12
    iput-object p5, p0, Lpm2;->e1:Lxr7;

    .line 13
    .line 14
    iput-object p6, p0, Lpm2;->f1:Lbk5;

    .line 15
    .line 16
    iput-object p7, p0, Lpm2;->g1:Lbk5;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Lc43;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v12, 0x1

    .line 15
    if-eq p2, v0, :cond_0

    .line 16
    .line 17
    move p2, v12

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v1

    .line 20
    :goto_0
    and-int/2addr p1, v12

    .line 21
    invoke-virtual {v9, p1, p2}, Lc43;->S(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    sget-object p1, Loy4;->b:Loy4;

    .line 28
    .line 29
    iget-object v5, p0, Lpm2;->X:Lw96;

    .line 30
    .line 31
    iget p2, p0, Lpm2;->Y:F

    .line 32
    .line 33
    invoke-virtual {v5, p2}, Lw96;->a(F)F

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    invoke-static {p1, p2}, Lq91;->P(Lry4;F)Lry4;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    sget-object p2, Lge3;->Y:Ld60;

    .line 42
    .line 43
    invoke-static {p2, v1}, Lha0;->c(Lma;Z)Lsq4;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    iget-wide v0, v9, Lc43;->T:J

    .line 48
    .line 49
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-virtual {v9}, Lc43;->m()Ltl5;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v9, p1}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    sget-object v2, Lb61;->j:Llb;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v9}, Lc43;->e0()V

    .line 67
    .line 68
    .line 69
    iget-boolean v2, v9, Lc43;->S:Z

    .line 70
    .line 71
    if-eqz v2, :cond_1

    .line 72
    .line 73
    sget-object v2, Ln44;->S1:Lh44;

    .line 74
    .line 75
    invoke-virtual {v9, v2}, Lc43;->l(Ll03;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    invoke-virtual {v9}, Lc43;->n0()V

    .line 80
    .line 81
    .line 82
    :goto_1
    sget-object v2, Llb;->m1:La61;

    .line 83
    .line 84
    invoke-static {v2, v9, p2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    sget-object p2, Llb;->l1:La61;

    .line 88
    .line 89
    invoke-static {p2, v9, v1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    sget-object v0, Llb;->n1:La61;

    .line 97
    .line 98
    invoke-static {v0, v9, p2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    sget-object p2, Llb;->o1:Lwb0;

    .line 102
    .line 103
    invoke-static {v9, p2}, Lau3;->G(Lc43;Lwb0;)V

    .line 104
    .line 105
    .line 106
    sget-object p2, Llb;->k1:La61;

    .line 107
    .line 108
    invoke-static {p2, v9, p1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    const-string p1, "message"

    .line 112
    .line 113
    invoke-static {p1}, Lyl1;->R(Ljava/lang/Object;)Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    const v10, 0x1200d88

    .line 118
    .line 119
    .line 120
    const/16 v11, 0x100

    .line 121
    .line 122
    iget-object v0, p0, Lpm2;->Z:Ljm2;

    .line 123
    .line 124
    iget-object v1, p0, Lpm2;->d1:Lez3;

    .line 125
    .line 126
    const-string v2, "eventfeed"

    .line 127
    .line 128
    iget-object v4, p0, Lpm2;->e1:Lxr7;

    .line 129
    .line 130
    iget-object v6, p0, Lpm2;->f1:Lbk5;

    .line 131
    .line 132
    iget-object v7, p0, Lpm2;->g1:Lbk5;

    .line 133
    .line 134
    const/4 v8, 0x0

    .line 135
    invoke-static/range {v0 .. v11}, Lym2;->i(Ljm2;Lez3;Ljava/lang/String;Ljava/util/List;Lxr7;Lw96;Lbk5;Lbk5;Lry4;Lc43;II)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v9, v12}, Lc43;->q(Z)V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_2
    invoke-virtual {v9}, Lc43;->V()V

    .line 143
    .line 144
    .line 145
    :goto_2
    sget-object p0, Lf58;->a:Lf58;

    .line 146
    .line 147
    return-object p0
.end method
