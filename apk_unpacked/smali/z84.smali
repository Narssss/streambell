.class public final Lz84;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final A:Lpj5;

.field public final B:Lpj5;

.field public a:Lsw1;

.field public final b:Ls76;

.field public final c:Lh27;

.field public final d:Lfq3;

.field public e:Lbr7;

.field public final f:Lpj5;

.field public final g:Lpj5;

.field public h:Lu34;

.field public final i:Lpj5;

.field public j:Lrm;

.field public final k:Lpj5;

.field public final l:Lpj5;

.field public final m:Lpj5;

.field public final n:Lpj5;

.field public final o:Lpj5;

.field public p:Z

.field public final q:Lpj5;

.field public final r:Lh14;

.field public final s:Lpj5;

.field public final t:Lpj5;

.field public u:Ln03;

.field public final v:Lic1;

.field public final w:Lic1;

.field public final x:Lic1;

.field public final y:Lpt6;

.field public z:J


# direct methods
.method public constructor <init>(Lsw1;Ls76;Lh27;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz84;->a:Lsw1;

    .line 5
    .line 6
    iput-object p2, p0, Lz84;->b:Ls76;

    .line 7
    .line 8
    iput-object p3, p0, Lz84;->c:Lh27;

    .line 9
    .line 10
    new-instance p1, Lfq3;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance p2, Lrq7;

    .line 16
    .line 17
    sget-object v0, Lsm;->a:Lrm;

    .line 18
    .line 19
    sget-wide v1, Lrr7;->b:J

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-direct {p2, v0, v1, v2, v3}, Lrq7;-><init>(Lrm;JLrr7;)V

    .line 23
    .line 24
    .line 25
    iput-object p2, p1, Lfq3;->X:Ljava/lang/Object;

    .line 26
    .line 27
    new-instance v4, Ln00;

    .line 28
    .line 29
    iget-wide v5, p2, Lrq7;->b:J

    .line 30
    .line 31
    invoke-direct {v4, v0, v5, v6}, Ln00;-><init>(Lrm;J)V

    .line 32
    .line 33
    .line 34
    iput-object v4, p1, Lfq3;->Y:Ljava/lang/Object;

    .line 35
    .line 36
    iput-object p1, p0, Lz84;->d:Lfq3;

    .line 37
    .line 38
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-static {p1}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    iput-object p2, p0, Lz84;->f:Lpj5;

    .line 45
    .line 46
    new-instance p2, Lm22;

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-direct {p2, v0}, Lm22;-><init>(F)V

    .line 50
    .line 51
    .line 52
    invoke-static {p2}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    iput-object p2, p0, Lz84;->g:Lpj5;

    .line 57
    .line 58
    invoke-static {v3}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    iput-object p2, p0, Lz84;->i:Lpj5;

    .line 63
    .line 64
    sget-object p2, Ljd3;->X:Ljd3;

    .line 65
    .line 66
    invoke-static {p2}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    iput-object p2, p0, Lz84;->k:Lpj5;

    .line 71
    .line 72
    invoke-static {p1}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    iput-object p2, p0, Lz84;->l:Lpj5;

    .line 77
    .line 78
    invoke-static {p1}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    iput-object p2, p0, Lz84;->m:Lpj5;

    .line 83
    .line 84
    invoke-static {p1}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    iput-object p2, p0, Lz84;->n:Lpj5;

    .line 89
    .line 90
    invoke-static {p1}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    iput-object p2, p0, Lz84;->o:Lpj5;

    .line 95
    .line 96
    const/4 p2, 0x1

    .line 97
    iput-boolean p2, p0, Lz84;->p:Z

    .line 98
    .line 99
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-static {v0}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iput-object v0, p0, Lz84;->q:Lpj5;

    .line 106
    .line 107
    new-instance v0, Lh14;

    .line 108
    .line 109
    const/4 v3, 0x0

    .line 110
    invoke-direct {v0, v3, p3}, Lh14;-><init>(ILjava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    iput-object v0, p0, Lz84;->r:Lh14;

    .line 114
    .line 115
    invoke-static {p1}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    iput-object p3, p0, Lz84;->s:Lpj5;

    .line 120
    .line 121
    invoke-static {p1}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iput-object p1, p0, Lz84;->t:Lpj5;

    .line 126
    .line 127
    new-instance p1, Lf64;

    .line 128
    .line 129
    const/16 p3, 0x8

    .line 130
    .line 131
    invoke-direct {p1, p3}, Lf64;-><init>(I)V

    .line 132
    .line 133
    .line 134
    iput-object p1, p0, Lz84;->u:Ln03;

    .line 135
    .line 136
    new-instance p1, Lic1;

    .line 137
    .line 138
    invoke-direct {p1, p0, p2}, Lic1;-><init>(Lz84;I)V

    .line 139
    .line 140
    .line 141
    iput-object p1, p0, Lz84;->v:Lic1;

    .line 142
    .line 143
    new-instance p1, Lic1;

    .line 144
    .line 145
    const/4 p2, 0x2

    .line 146
    invoke-direct {p1, p0, p2}, Lic1;-><init>(Lz84;I)V

    .line 147
    .line 148
    .line 149
    iput-object p1, p0, Lz84;->w:Lic1;

    .line 150
    .line 151
    new-instance p1, Lic1;

    .line 152
    .line 153
    const/4 p2, 0x3

    .line 154
    invoke-direct {p1, p0, p2}, Lic1;-><init>(Lz84;I)V

    .line 155
    .line 156
    .line 157
    iput-object p1, p0, Lz84;->x:Lic1;

    .line 158
    .line 159
    invoke-static {}, Ljl9;->j()Lpt6;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    iput-object p1, p0, Lz84;->y:Lpt6;

    .line 164
    .line 165
    sget-wide p1, Lqz0;->g:J

    .line 166
    .line 167
    iput-wide p1, p0, Lz84;->z:J

    .line 168
    .line 169
    new-instance p1, Lrr7;

    .line 170
    .line 171
    invoke-direct {p1, v1, v2}, Lrr7;-><init>(J)V

    .line 172
    .line 173
    .line 174
    invoke-static {p1}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    iput-object p1, p0, Lz84;->A:Lpj5;

    .line 179
    .line 180
    new-instance p1, Lrr7;

    .line 181
    .line 182
    invoke-direct {p1, v1, v2}, Lrr7;-><init>(J)V

    .line 183
    .line 184
    .line 185
    invoke-static {p1}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    iput-object p1, p0, Lz84;->B:Lpj5;

    .line 190
    .line 191
    return-void
.end method


# virtual methods
.method public final a()Ljd3;
    .locals 0

    .line 1
    iget-object p0, p0, Lz84;->k:Lpj5;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpj5;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljd3;

    .line 8
    .line 9
    return-object p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lz84;->f:Lpj5;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpj5;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final c()Lu34;
    .locals 1

    .line 1
    iget-object p0, p0, Lz84;->h:Lu34;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lu34;->o()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public final d()Lir7;
    .locals 0

    .line 1
    iget-object p0, p0, Lz84;->i:Lpj5;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpj5;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lir7;

    .line 8
    .line 9
    return-object p0
.end method

.method public final e(J)V
    .locals 1

    .line 1
    new-instance v0, Lrr7;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lrr7;-><init>(J)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lz84;->B:Lpj5;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lpj5;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final f(J)V
    .locals 1

    .line 1
    new-instance v0, Lrr7;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lrr7;-><init>(J)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lz84;->A:Lpj5;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lpj5;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
