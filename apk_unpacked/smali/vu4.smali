.class public final Lvu4;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:Lb13;

.field public final synthetic Y:Lru4;

.field public final synthetic Z:Z

.field public final synthetic d1:Lb13;

.field public final synthetic e1:Lb13;


# direct methods
.method public constructor <init>(Lb13;Lru4;ZLb13;Lb13;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvu4;->X:Lb13;

    .line 5
    .line 6
    iput-object p2, p0, Lvu4;->Y:Lru4;

    .line 7
    .line 8
    iput-boolean p3, p0, Lvu4;->Z:Z

    .line 9
    .line 10
    iput-object p4, p0, Lvu4;->d1:Lb13;

    .line 11
    .line 12
    iput-object p5, p0, Lvu4;->e1:Lb13;

    .line 13
    .line 14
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
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x2

    .line 14
    if-eq v0, v3, :cond_0

    .line 15
    .line 16
    move v0, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v1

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
    if-eqz p2, :cond_6

    .line 25
    .line 26
    const/16 p2, 0x38

    .line 27
    .line 28
    iget-boolean v0, p0, Lvu4;->Z:Z

    .line 29
    .line 30
    iget-object v4, p0, Lvu4;->Y:Lru4;

    .line 31
    .line 32
    iget-object v5, p0, Lvu4;->X:Lb13;

    .line 33
    .line 34
    if-eqz v5, :cond_2

    .line 35
    .line 36
    const v6, -0x3388f364    # -6.476248E7f

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v6}, Lc43;->b0(I)V

    .line 40
    .line 41
    .line 42
    sget-object v6, Lpa1;->a:Lx62;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-wide v7, v4, Lru4;->b:J

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    iget-wide v7, v4, Lru4;->e:J

    .line 50
    .line 51
    :goto_1
    new-instance v9, Lqz0;

    .line 52
    .line 53
    invoke-direct {v9, v7, v8}, Lqz0;-><init>(J)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v6, v9}, Lx62;->a(Ljava/lang/Object;)Lz06;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    new-instance v7, Lca;

    .line 61
    .line 62
    invoke-direct {v7, v3, v5}, Lca;-><init>(ILb13;)V

    .line 63
    .line 64
    .line 65
    const v3, 0x4a0413d4    # 2163957.0f

    .line 66
    .line 67
    .line 68
    invoke-static {v3, v7, p1}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-static {v6, v3, p1, p2}, Lw90;->d(Lz06;Lb13;Lc43;I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v1}, Lc43;->q(Z)V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    const v3, -0x33841157    # -6.6042532E7f

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v3}, Lc43;->b0(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v1}, Lc43;->q(Z)V

    .line 86
    .line 87
    .line 88
    :goto_2
    sget-object v3, Lpa1;->a:Lx62;

    .line 89
    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    iget-wide v6, v4, Lru4;->a:J

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_3
    iget-wide v6, v4, Lru4;->d:J

    .line 96
    .line 97
    :goto_3
    new-instance v8, Lqz0;

    .line 98
    .line 99
    invoke-direct {v8, v6, v7}, Lqz0;-><init>(J)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v8}, Lx62;->a(Ljava/lang/Object;)Lz06;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    new-instance v7, Luu4;

    .line 107
    .line 108
    iget-object v8, p0, Lvu4;->e1:Lb13;

    .line 109
    .line 110
    iget-object p0, p0, Lvu4;->d1:Lb13;

    .line 111
    .line 112
    invoke-direct {v7, v5, p0, v8, v2}, Luu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lb13;I)V

    .line 113
    .line 114
    .line 115
    const v2, -0x3542ef07    # -6195324.5f

    .line 116
    .line 117
    .line 118
    invoke-static {v2, v7, p1}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-static {v6, v2, p1, p2}, Lw90;->d(Lz06;Lb13;Lc43;I)V

    .line 123
    .line 124
    .line 125
    if-eqz p0, :cond_5

    .line 126
    .line 127
    const v2, -0x33765c87    # -7.216225E7f

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v2}, Lc43;->b0(I)V

    .line 131
    .line 132
    .line 133
    if-eqz v0, :cond_4

    .line 134
    .line 135
    iget-wide v4, v4, Lru4;->c:J

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_4
    iget-wide v4, v4, Lru4;->f:J

    .line 139
    .line 140
    :goto_4
    new-instance v0, Lqz0;

    .line 141
    .line 142
    invoke-direct {v0, v4, v5}, Lqz0;-><init>(J)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3, v0}, Lx62;->a(Ljava/lang/Object;)Lz06;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    new-instance v2, Lca;

    .line 150
    .line 151
    const/4 v3, 0x3

    .line 152
    invoke-direct {v2, v3, p0}, Lca;-><init>(ILb13;)V

    .line 153
    .line 154
    .line 155
    const p0, -0x2ea31a35

    .line 156
    .line 157
    .line 158
    invoke-static {p0, v2, p1}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    invoke-static {v0, p0, p1, p2}, Lw90;->d(Lz06;Lb13;Lc43;I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, v1}, Lc43;->q(Z)V

    .line 166
    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_5
    const p0, -0x33716f37    # -7.4745416E7f

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, p0}, Lc43;->b0(I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, v1}, Lc43;->q(Z)V

    .line 176
    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_6
    invoke-virtual {p1}, Lc43;->V()V

    .line 180
    .line 181
    .line 182
    :goto_5
    sget-object p0, Lf58;->a:Lf58;

    .line 183
    .line 184
    return-object p0
.end method
