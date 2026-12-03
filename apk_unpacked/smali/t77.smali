.class public final synthetic Lt77;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Le13;


# instance fields
.field public final synthetic X:Ljava/util/ArrayList;

.field public final synthetic Y:F

.field public final synthetic Z:Ln03;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;FLn03;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt77;->X:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput p2, p0, Lt77;->Y:F

    .line 7
    .line 8
    iput-object p3, p0, Lt77;->Z:Ln03;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Llh5;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    check-cast p3, Lc43;

    .line 10
    .line 11
    check-cast p4, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    and-int/lit8 p1, p4, 0x30

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p3, p2}, Lc43;->e(I)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    const/16 p1, 0x20

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/16 p1, 0x10

    .line 34
    .line 35
    :goto_0
    or-int/2addr p4, p1

    .line 36
    :cond_1
    and-int/lit16 p1, p4, 0x91

    .line 37
    .line 38
    const/16 v0, 0x90

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    const/4 v2, 0x1

    .line 42
    if-eq p1, v0, :cond_2

    .line 43
    .line 44
    move p1, v2

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move p1, v1

    .line 47
    :goto_1
    and-int/2addr p4, v2

    .line 48
    invoke-virtual {p3, p4, p1}, Lc43;->S(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_5

    .line 53
    .line 54
    new-instance p1, Lpq;

    .line 55
    .line 56
    new-instance p4, Lyn1;

    .line 57
    .line 58
    const/16 v0, 0xb

    .line 59
    .line 60
    invoke-direct {p4, v0}, Lyn1;-><init>(I)V

    .line 61
    .line 62
    .line 63
    const/high16 v0, 0x40800000    # 4.0f

    .line 64
    .line 65
    invoke-direct {p1, v0, v2, p4}, Lpq;-><init>(FZLqq;)V

    .line 66
    .line 67
    .line 68
    sget-object p4, Lge3;->k1:Lc60;

    .line 69
    .line 70
    const/4 v0, 0x6

    .line 71
    invoke-static {p1, p4, p3, v0}, Lxe6;->a(Lnq;Lc60;Lc43;I)Lye6;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget-wide v3, p3, Lc43;->T:J

    .line 76
    .line 77
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 78
    .line 79
    .line 80
    move-result p4

    .line 81
    invoke-virtual {p3}, Lc43;->m()Ltl5;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sget-object v3, Loy4;->b:Loy4;

    .line 86
    .line 87
    invoke-static {p3, v3}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    sget-object v4, Lb61;->j:Llb;

    .line 92
    .line 93
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p3}, Lc43;->e0()V

    .line 97
    .line 98
    .line 99
    iget-boolean v4, p3, Lc43;->S:Z

    .line 100
    .line 101
    if-eqz v4, :cond_3

    .line 102
    .line 103
    sget-object v4, Ln44;->S1:Lh44;

    .line 104
    .line 105
    invoke-virtual {p3, v4}, Lc43;->l(Ll03;)V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_3
    invoke-virtual {p3}, Lc43;->n0()V

    .line 110
    .line 111
    .line 112
    :goto_2
    sget-object v4, Llb;->m1:La61;

    .line 113
    .line 114
    invoke-static {v4, p3, p1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    sget-object p1, Llb;->l1:La61;

    .line 118
    .line 119
    invoke-static {p1, p3, v0}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    sget-object p4, Llb;->n1:La61;

    .line 127
    .line 128
    invoke-static {p4, p3, p1}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    sget-object p1, Llb;->o1:Lwb0;

    .line 132
    .line 133
    invoke-static {p3, p1}, Lau3;->G(Lc43;Lwb0;)V

    .line 134
    .line 135
    .line 136
    sget-object p1, Llb;->k1:La61;

    .line 137
    .line 138
    invoke-static {p1, p3, v3}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    const p1, -0x3dd4591e

    .line 142
    .line 143
    .line 144
    invoke-virtual {p3, p1}, Lc43;->b0(I)V

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Lt77;->X:Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    check-cast p1, Ljava/lang/Iterable;

    .line 154
    .line 155
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    if-eqz p2, :cond_4

    .line 164
    .line 165
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    check-cast p2, Ly77;

    .line 170
    .line 171
    iget p4, p0, Lt77;->Y:F

    .line 172
    .line 173
    iget-object v0, p0, Lt77;->Z:Ln03;

    .line 174
    .line 175
    invoke-static {p2, p4, v0, p3, v1}, Ll98;->h(Ly77;FLn03;Lc43;I)V

    .line 176
    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_4
    invoke-virtual {p3, v1}, Lc43;->q(Z)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p3, v2}, Lc43;->q(Z)V

    .line 183
    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_5
    invoke-virtual {p3}, Lc43;->V()V

    .line 187
    .line 188
    .line 189
    :goto_4
    sget-object p0, Lf58;->a:Lf58;

    .line 190
    .line 191
    return-object p0
.end method
