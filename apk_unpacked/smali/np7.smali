.class public final Lnp7;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:Lt25;

.field public final synthetic Y:Lvp7;

.field public final synthetic Z:Lrg5;

.field public final synthetic d1:Lr41;


# direct methods
.method public constructor <init>(Lt25;Lvp7;Lrg5;Lr41;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnp7;->X:Lt25;

    .line 5
    .line 6
    iput-object p2, p0, Lnp7;->Y:Lvp7;

    .line 7
    .line 8
    iput-object p3, p0, Lnp7;->Z:Lrg5;

    .line 9
    .line 10
    iput-object p4, p0, Lnp7;->d1:Lr41;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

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
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    move v0, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v2

    .line 19
    :goto_0
    and-int/2addr p2, v3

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
    sget-object p2, Loy4;->b:Loy4;

    .line 27
    .line 28
    const-string v0, "Container"

    .line 29
    .line 30
    invoke-static {p2, v0}, Lkv;->B(Lry4;Ljava/lang/Object;)Lry4;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    new-instance v4, Lmp7;

    .line 35
    .line 36
    const-string v8, "getValue()Ljava/lang/Object;"

    .line 37
    .line 38
    const/4 v9, 0x0

    .line 39
    iget-object v5, p0, Lnp7;->X:Lt25;

    .line 40
    .line 41
    const-class v6, Lt25;

    .line 42
    .line 43
    const-string v7, "value"

    .line 44
    .line 45
    invoke-direct/range {v4 .. v9}, Lq06;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lnp7;->Y:Lvp7;

    .line 49
    .line 50
    invoke-static {v0}, Luz3;->w(Lvp7;)Lla;

    .line 51
    .line 52
    .line 53
    sget-object v0, Lge3;->n1:Lb60;

    .line 54
    .line 55
    new-instance v1, Lqf4;

    .line 56
    .line 57
    const/4 v5, 0x4

    .line 58
    iget-object v6, p0, Lnp7;->Z:Lrg5;

    .line 59
    .line 60
    invoke-direct {v1, v5, v4, v6, v0}, Lqf4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p2, v1}, Lnd7;->D(Lry4;Ln03;)Lry4;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    sget-object v0, Lge3;->Y:Ld60;

    .line 68
    .line 69
    invoke-static {v0, v3}, Lha0;->c(Lma;Z)Lsq4;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {p1}, Llg9;->w(Lc43;)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-virtual {p1}, Lc43;->m()Ltl5;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-static {p1, p2}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    sget-object v5, Lb61;->j:Llb;

    .line 86
    .line 87
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Lc43;->e0()V

    .line 91
    .line 92
    .line 93
    iget-boolean v5, p1, Lc43;->S:Z

    .line 94
    .line 95
    if-eqz v5, :cond_1

    .line 96
    .line 97
    sget-object v5, Ln44;->S1:Lh44;

    .line 98
    .line 99
    invoke-virtual {p1, v5}, Lc43;->l(Ll03;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    invoke-virtual {p1}, Lc43;->n0()V

    .line 104
    .line 105
    .line 106
    :goto_1
    sget-object v5, Llb;->m1:La61;

    .line 107
    .line 108
    invoke-static {v5, p1, v0}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    sget-object v0, Llb;->l1:La61;

    .line 112
    .line 113
    invoke-static {v0, p1, v4}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    sget-object v0, Llb;->n1:La61;

    .line 117
    .line 118
    iget-boolean v4, p1, Lc43;->S:Z

    .line 119
    .line 120
    if-nez v4, :cond_2

    .line 121
    .line 122
    invoke-virtual {p1}, Lc43;->P()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-static {v4, v5}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    if-nez v4, :cond_3

    .line 135
    .line 136
    :cond_2
    invoke-static {v1, p1, v1, v0}, Lzc1;->t(ILc43;ILa61;)V

    .line 137
    .line 138
    .line 139
    :cond_3
    sget-object v0, Llb;->k1:La61;

    .line 140
    .line 141
    invoke-static {v0, p1, p2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    iget-object p0, p0, Lnp7;->d1:Lr41;

    .line 145
    .line 146
    invoke-static {v2, p0, p1, v3}, Lrt1;->s(ILr41;Lc43;Z)V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_4
    invoke-virtual {p1}, Lc43;->V()V

    .line 151
    .line 152
    .line 153
    :goto_2
    sget-object p0, Lf58;->a:Lf58;

    .line 154
    .line 155
    return-object p0
.end method
