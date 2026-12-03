.class public abstract Ltf2;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:Lu28;

.field public static final b:Lva7;

.field public static final c:Lva7;

.field public static final d:Lva7;

.field public static final e:Lva7;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    sget-object v0, Lqk;->i1:Lqk;

    .line 2
    .line 3
    sget-object v1, Lqk;->j1:Lqk;

    .line 4
    .line 5
    new-instance v2, Lu28;

    .line 6
    .line 7
    invoke-direct {v2, v0, v1}, Lu28;-><init>(Ln03;Ln03;)V

    .line 8
    .line 9
    .line 10
    sput-object v2, Ltf2;->a:Lu28;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    const/high16 v1, 0x43c80000    # 400.0f

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x5

    .line 17
    invoke-static {v0, v1, v2, v3}, Lyl1;->v0(FFLjava/lang/Object;I)Lva7;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    sput-object v4, Ltf2;->b:Lva7;

    .line 22
    .line 23
    invoke-static {v0, v1, v2, v3}, Lyl1;->v0(FFLjava/lang/Object;I)Lva7;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    sput-object v2, Ltf2;->c:Lva7;

    .line 28
    .line 29
    sget-object v2, Lsf8;->a:Ljava/util/Map;

    .line 30
    .line 31
    new-instance v2, Lqr3;

    .line 32
    .line 33
    const-wide v3, 0x100000001L

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    invoke-direct {v2, v3, v4}, Lqr3;-><init>(J)V

    .line 39
    .line 40
    .line 41
    const/4 v5, 0x1

    .line 42
    invoke-static {v0, v1, v2, v5}, Lyl1;->v0(FFLjava/lang/Object;I)Lva7;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    sput-object v2, Ltf2;->d:Lva7;

    .line 47
    .line 48
    new-instance v2, Lyr3;

    .line 49
    .line 50
    invoke-direct {v2, v3, v4}, Lyr3;-><init>(J)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1, v2, v5}, Lyl1;->v0(FFLjava/lang/Object;I)Lva7;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Ltf2;->e:Lva7;

    .line 58
    .line 59
    return-void
.end method

.method public static final a(Ln08;Ll03;Lc43;I)V
    .locals 7

    .line 1
    const v0, -0x46bdf1a6

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lc43;->c0(I)Lc43;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p3, 0x6

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p2, p0}, Lc43;->g(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int/2addr v0, p3

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v0, p3

    .line 23
    :goto_1
    and-int/lit8 v1, p3, 0x30

    .line 24
    .line 25
    if-nez v1, :cond_3

    .line 26
    .line 27
    invoke-virtual {p2, p1}, Lc43;->i(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    const/16 v1, 0x20

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    const/16 v1, 0x10

    .line 37
    .line 38
    :goto_2
    or-int/2addr v0, v1

    .line 39
    :cond_3
    and-int/lit8 v1, v0, 0x13

    .line 40
    .line 41
    const/16 v2, 0x12

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    const/4 v4, 0x0

    .line 45
    if-eq v1, v2, :cond_4

    .line 46
    .line 47
    move v1, v3

    .line 48
    goto :goto_3

    .line 49
    :cond_4
    move v1, v4

    .line 50
    :goto_3
    and-int/2addr v0, v3

    .line 51
    invoke-virtual {p2, v0, v1}, Lc43;->S(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_b

    .line 56
    .line 57
    iget-object v0, p0, Ln08;->e:Lpj5;

    .line 58
    .line 59
    iget-object v1, p0, Ln08;->d:Lpj5;

    .line 60
    .line 61
    invoke-virtual {v0}, Lpj5;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_5

    .line 66
    .line 67
    move v0, v3

    .line 68
    goto :goto_4

    .line 69
    :cond_5
    move v0, v4

    .line 70
    :goto_4
    iget-object v2, p0, Ln08;->a:Lzy8;

    .line 71
    .line 72
    invoke-virtual {v2}, Lzy8;->q()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v1}, Lpj5;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-static {v2, v5}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_6

    .line 85
    .line 86
    if-nez v0, :cond_6

    .line 87
    .line 88
    invoke-interface {p1}, Ll03;->invoke()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    :cond_6
    invoke-virtual {p2}, Lc43;->P()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    sget-object v5, Lh61;->a:Loq;

    .line 96
    .line 97
    if-ne v2, v5, :cond_7

    .line 98
    .line 99
    new-array v2, v3, [Z

    .line 100
    .line 101
    aput-boolean v0, v2, v4

    .line 102
    .line 103
    invoke-virtual {p2, v2}, Lc43;->k0(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_7
    check-cast v2, [Z

    .line 107
    .line 108
    invoke-virtual {p2}, Lc43;->P()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    if-ne v6, v5, :cond_8

    .line 113
    .line 114
    new-array v6, v3, [Ljava/lang/Object;

    .line 115
    .line 116
    invoke-virtual {p2, v6}, Lc43;->k0(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_8
    check-cast v6, [Ljava/lang/Object;

    .line 120
    .line 121
    aget-object v3, v6, v4

    .line 122
    .line 123
    invoke-virtual {v1}, Lpj5;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-static {v3, v5}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-nez v3, :cond_a

    .line 132
    .line 133
    if-nez v0, :cond_9

    .line 134
    .line 135
    aget-boolean v3, v2, v4

    .line 136
    .line 137
    if-nez v3, :cond_9

    .line 138
    .line 139
    invoke-interface {p1}, Ll03;->invoke()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    :cond_9
    invoke-virtual {v1}, Lpj5;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    aput-object v1, v6, v4

    .line 147
    .line 148
    :cond_a
    aput-boolean v0, v2, v4

    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_b
    invoke-virtual {p2}, Lc43;->V()V

    .line 152
    .line 153
    .line 154
    :goto_5
    invoke-virtual {p2}, Lc43;->u()Ls76;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    if-eqz p2, :cond_c

    .line 159
    .line 160
    new-instance v0, Lmf2;

    .line 161
    .line 162
    invoke-direct {v0, p0, p1, p3}, Lmf2;-><init>(Ln08;Ll03;I)V

    .line 163
    .line 164
    .line 165
    iput-object v0, p2, Ls76;->d:Lb13;

    .line 166
    .line 167
    :cond_c
    return-void
.end method

.method public static final b(Lep2;Lma;Ln03;)Lyf2;
    .locals 8

    .line 1
    new-instance v0, Lyf2;

    .line 2
    .line 3
    new-instance v1, Ll08;

    .line 4
    .line 5
    new-instance v4, Lyt0;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v4, p1, p2, p0, v2}, Lyt0;-><init>(Lma;Ln03;Lep2;Z)V

    .line 9
    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    const/16 v7, 0x7b

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-direct/range {v1 .. v7}, Ll08;-><init>(Lrl2;Lfz6;Lyt0;Ltj6;Ljava/util/LinkedHashMap;I)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1}, Lyf2;-><init>(Ll08;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public static c(Lep2;I)Lyf2;
    .locals 8

    .line 1
    and-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/high16 p0, 0x43c80000    # 400.0f

    .line 7
    .line 8
    const/4 p1, 0x5

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v0, p0, v1, p1}, Lyl1;->v0(FFLjava/lang/Object;I)Lva7;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    new-instance p1, Lyf2;

    .line 15
    .line 16
    new-instance v1, Ll08;

    .line 17
    .line 18
    new-instance v2, Lrl2;

    .line 19
    .line 20
    invoke-direct {v2, v0, p0}, Lrl2;-><init>(FLep2;)V

    .line 21
    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    const/16 v7, 0x7e

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    invoke-direct/range {v1 .. v7}, Ll08;-><init>(Lrl2;Lfz6;Lyt0;Ltj6;Ljava/util/LinkedHashMap;I)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p1, v1}, Lyf2;-><init>(Ll08;)V

    .line 33
    .line 34
    .line 35
    return-object p1
.end method

.method public static d(Lep2;I)Lmi2;
    .locals 8

    .line 1
    and-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/high16 p0, 0x43c80000    # 400.0f

    .line 7
    .line 8
    const/4 p1, 0x5

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v0, p0, v1, p1}, Lyl1;->v0(FFLjava/lang/Object;I)Lva7;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    new-instance p1, Lmi2;

    .line 15
    .line 16
    new-instance v1, Ll08;

    .line 17
    .line 18
    new-instance v2, Lrl2;

    .line 19
    .line 20
    invoke-direct {v2, v0, p0}, Lrl2;-><init>(FLep2;)V

    .line 21
    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    const/16 v7, 0x7e

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    invoke-direct/range {v1 .. v7}, Ll08;-><init>(Lrl2;Lfz6;Lyt0;Ltj6;Ljava/util/LinkedHashMap;I)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p1, v1}, Lmi2;-><init>(Ll08;)V

    .line 33
    .line 34
    .line 35
    return-object p1
.end method

.method public static final e(Lep2;Lma;Ln03;)Lmi2;
    .locals 8

    .line 1
    new-instance v0, Lmi2;

    .line 2
    .line 3
    new-instance v1, Ll08;

    .line 4
    .line 5
    new-instance v4, Lyt0;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v4, p1, p2, p0, v2}, Lyt0;-><init>(Lma;Ln03;Lep2;Z)V

    .line 9
    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    const/16 v7, 0x7b

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-direct/range {v1 .. v7}, Ll08;-><init>(Lrl2;Lfz6;Lyt0;Ltj6;Ljava/util/LinkedHashMap;I)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1}, Lmi2;-><init>(Ll08;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public static final f(Lep2;Ln03;)Lyf2;
    .locals 8

    .line 1
    new-instance v0, Ltk;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1, p1}, Ltk;-><init>(ILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lyf2;

    .line 8
    .line 9
    new-instance v1, Ll08;

    .line 10
    .line 11
    new-instance v3, Lfz6;

    .line 12
    .line 13
    invoke-direct {v3, p0, v0}, Lfz6;-><init>(Lep2;Ln03;)V

    .line 14
    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    const/16 v7, 0x7d

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    invoke-direct/range {v1 .. v7}, Ll08;-><init>(Lrl2;Lfz6;Lyt0;Ltj6;Ljava/util/LinkedHashMap;I)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p1, v1}, Lyf2;-><init>(Ll08;)V

    .line 26
    .line 27
    .line 28
    return-object p1
.end method
