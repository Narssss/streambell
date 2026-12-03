.class public final synthetic Lpe;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:J

.field public final synthetic Z:Lry4;


# direct methods
.method public synthetic constructor <init>(JLry4;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lpe;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lpe;->Y:J

    .line 8
    .line 9
    iput-object p3, p0, Lpe;->Z:Lry4;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(JLry4;I)V
    .locals 0

    .line 12
    const/4 p4, 0x1

    iput p4, p0, Lpe;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lpe;->Y:J

    iput-object p3, p0, Lpe;->Z:Lry4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lpe;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    iget-wide v2, p0, Lpe;->Y:J

    .line 6
    .line 7
    check-cast p1, Lc43;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/16 p2, 0x31

    .line 18
    .line 19
    invoke-static {p2}, Lev6;->b0(I)I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    iget-object p0, p0, Lpe;->Z:Lry4;

    .line 24
    .line 25
    invoke-static {v2, v3, p0, p1, p2}, Lp04;->d(JLry4;Lc43;I)V

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    and-int/lit8 v0, p2, 0x3

    .line 34
    .line 35
    const/4 v4, 0x2

    .line 36
    const/4 v5, 0x1

    .line 37
    const/4 v6, 0x0

    .line 38
    if-eq v0, v4, :cond_0

    .line 39
    .line 40
    move v0, v5

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v0, v6

    .line 43
    :goto_0
    and-int/2addr p2, v5

    .line 44
    invoke-virtual {p1, p2, v0}, Lc43;->S(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_3

    .line 49
    .line 50
    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    cmp-long p2, v2, v7

    .line 56
    .line 57
    iget-object v7, p0, Lpe;->Z:Lry4;

    .line 58
    .line 59
    if-eqz p2, :cond_2

    .line 60
    .line 61
    const p0, -0x4a262578

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p0}, Lc43;->b0(I)V

    .line 65
    .line 66
    .line 67
    invoke-static {v2, v3}, Lp22;->b(J)F

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    invoke-static {v2, v3}, Lp22;->a(J)F

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    const/4 v11, 0x0

    .line 76
    const/16 v12, 0xc

    .line 77
    .line 78
    const/4 v10, 0x0

    .line 79
    invoke-static/range {v7 .. v12}, Lzy6;->j(Lry4;FFFFI)Lry4;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    sget-object p2, Lge3;->Z:Ld60;

    .line 84
    .line 85
    invoke-static {p2, v6}, Lha0;->c(Lma;Z)Lsq4;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    iget-wide v2, p1, Lc43;->T:J

    .line 90
    .line 91
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-virtual {p1}, Lc43;->m()Ltl5;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-static {p1, p0}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    sget-object v3, Lb61;->j:Llb;

    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Lc43;->e0()V

    .line 109
    .line 110
    .line 111
    iget-boolean v3, p1, Lc43;->S:Z

    .line 112
    .line 113
    if-eqz v3, :cond_1

    .line 114
    .line 115
    sget-object v3, Ln44;->S1:Lh44;

    .line 116
    .line 117
    invoke-virtual {p1, v3}, Lc43;->l(Ll03;)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_1
    invoke-virtual {p1}, Lc43;->n0()V

    .line 122
    .line 123
    .line 124
    :goto_1
    sget-object v3, Llb;->m1:La61;

    .line 125
    .line 126
    invoke-static {v3, p1, p2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    sget-object p2, Llb;->l1:La61;

    .line 130
    .line 131
    invoke-static {p2, p1, v2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    sget-object v0, Llb;->n1:La61;

    .line 139
    .line 140
    invoke-static {v0, p1, p2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    sget-object p2, Llb;->o1:Lwb0;

    .line 144
    .line 145
    invoke-static {p1, p2}, Lau3;->G(Lc43;Lwb0;)V

    .line 146
    .line 147
    .line 148
    sget-object p2, Llb;->k1:La61;

    .line 149
    .line 150
    invoke-static {p2, p1, p0}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    const/4 p0, 0x0

    .line 154
    invoke-static {p0, p1, v6, v5}, Lue;->b(Lry4;Lc43;II)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v5}, Lc43;->q(Z)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, v6}, Lc43;->q(Z)V

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_2
    const p0, -0x4a2083ba

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, p0}, Lc43;->b0(I)V

    .line 168
    .line 169
    .line 170
    invoke-static {v7, p1, v6, v6}, Lue;->b(Lry4;Lc43;II)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, v6}, Lc43;->q(Z)V

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_3
    invoke-virtual {p1}, Lc43;->V()V

    .line 178
    .line 179
    .line 180
    :goto_2
    return-object v1

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
