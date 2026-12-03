.class public final synthetic Lom2;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:Lw96;

.field public final synthetic Y:F

.field public final synthetic Z:Lr41;

.field public final synthetic d1:Lxr7;

.field public final synthetic e1:Ljm2;

.field public final synthetic f1:Lez3;

.field public final synthetic g1:Lbk5;

.field public final synthetic h1:Lbk5;


# direct methods
.method public synthetic constructor <init>(Lw96;FLr41;Lxr7;Ljm2;Lez3;Lbk5;Lbk5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lom2;->X:Lw96;

    .line 5
    .line 6
    iput p2, p0, Lom2;->Y:F

    .line 7
    .line 8
    iput-object p3, p0, Lom2;->Z:Lr41;

    .line 9
    .line 10
    iput-object p4, p0, Lom2;->d1:Lxr7;

    .line 11
    .line 12
    iput-object p5, p0, Lom2;->e1:Ljm2;

    .line 13
    .line 14
    iput-object p6, p0, Lom2;->f1:Lez3;

    .line 15
    .line 16
    iput-object p7, p0, Lom2;->g1:Lbk5;

    .line 17
    .line 18
    iput-object p8, p0, Lom2;->h1:Lbk5;

    .line 19
    .line 20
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
    iget-object v5, p0, Lom2;->X:Lw96;

    .line 30
    .line 31
    iget p2, p0, Lom2;->Y:F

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
    const/high16 p2, 0x40800000    # 4.0f

    .line 42
    .line 43
    invoke-virtual {v5, p2}, Lw96;->a(F)F

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    new-instance v0, Lpq;

    .line 48
    .line 49
    new-instance v2, Lyn1;

    .line 50
    .line 51
    const/16 v3, 0xb

    .line 52
    .line 53
    invoke-direct {v2, v3}, Lyn1;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-direct {v0, p2, v12, v2}, Lpq;-><init>(FZLqq;)V

    .line 57
    .line 58
    .line 59
    sget-object p2, Lge3;->n1:Lb60;

    .line 60
    .line 61
    invoke-static {v0, p2, v9, v1}, Lc11;->a(Lrq;Lb60;Lc43;I)Ld11;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    iget-wide v0, v9, Lc43;->T:J

    .line 66
    .line 67
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-virtual {v9}, Lc43;->m()Ltl5;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {v9, p1}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    sget-object v2, Lb61;->j:Llb;

    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v9}, Lc43;->e0()V

    .line 85
    .line 86
    .line 87
    iget-boolean v2, v9, Lc43;->S:Z

    .line 88
    .line 89
    if-eqz v2, :cond_1

    .line 90
    .line 91
    sget-object v2, Ln44;->S1:Lh44;

    .line 92
    .line 93
    invoke-virtual {v9, v2}, Lc43;->l(Ll03;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    invoke-virtual {v9}, Lc43;->n0()V

    .line 98
    .line 99
    .line 100
    :goto_1
    sget-object v2, Llb;->m1:La61;

    .line 101
    .line 102
    invoke-static {v2, v9, p2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    sget-object p2, Llb;->l1:La61;

    .line 106
    .line 107
    invoke-static {p2, v9, v1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    sget-object v0, Llb;->n1:La61;

    .line 115
    .line 116
    invoke-static {v0, v9, p2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    sget-object p2, Llb;->o1:Lwb0;

    .line 120
    .line 121
    invoke-static {v9, p2}, Lau3;->G(Lc43;Lwb0;)V

    .line 122
    .line 123
    .line 124
    sget-object p2, Llb;->k1:La61;

    .line 125
    .line 126
    invoke-static {p2, v9, p1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    const/16 p1, 0x30

    .line 130
    .line 131
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    iget-object p2, p0, Lom2;->Z:Lr41;

    .line 136
    .line 137
    iget-object v4, p0, Lom2;->d1:Lxr7;

    .line 138
    .line 139
    invoke-virtual {p2, v4, v9, p1}, Lr41;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    const-string p1, "message"

    .line 143
    .line 144
    invoke-static {p1}, Lyl1;->R(Ljava/lang/Object;)Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    const v10, 0x1200d88

    .line 149
    .line 150
    .line 151
    const/16 v11, 0x100

    .line 152
    .line 153
    iget-object v0, p0, Lom2;->e1:Ljm2;

    .line 154
    .line 155
    iget-object v1, p0, Lom2;->f1:Lez3;

    .line 156
    .line 157
    const-string v2, "eventfeed"

    .line 158
    .line 159
    iget-object v6, p0, Lom2;->g1:Lbk5;

    .line 160
    .line 161
    iget-object v7, p0, Lom2;->h1:Lbk5;

    .line 162
    .line 163
    const/4 v8, 0x0

    .line 164
    invoke-static/range {v0 .. v11}, Lym2;->i(Ljm2;Lez3;Ljava/lang/String;Ljava/util/List;Lxr7;Lw96;Lbk5;Lbk5;Lry4;Lc43;II)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v9, v12}, Lc43;->q(Z)V

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_2
    invoke-virtual {v9}, Lc43;->V()V

    .line 172
    .line 173
    .line 174
    :goto_2
    sget-object p0, Lf58;->a:Lf58;

    .line 175
    .line 176
    return-object p0
.end method
