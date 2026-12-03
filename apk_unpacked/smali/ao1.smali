.class public final Lao1;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lzl;


# instance fields
.field public final a:Lvw;

.field public final b:Lu28;

.field public final c:Ljava/lang/Object;

.field public final d:Lkm;

.field public final e:Lkm;

.field public final f:Lkm;

.field public final g:Ljava/lang/Object;

.field public final h:J


# direct methods
.method public constructor <init>(Lbo1;Lu28;Ljava/lang/Object;Lkm;)V
    .locals 10

    .line 1
    new-instance v0, Lvw;

    .line 2
    .line 3
    iget-object p1, p1, Lbo1;->a:Lar5;

    .line 4
    .line 5
    const/16 v1, 0x1c

    .line 6
    .line 7
    invoke-direct {v0, v1, p1}, Lvw;-><init>(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lao1;->a:Lvw;

    .line 14
    .line 15
    iput-object p2, p0, Lao1;->b:Lu28;

    .line 16
    .line 17
    iput-object p3, p0, Lao1;->c:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object p1, p2, Lu28;->a:Ln03;

    .line 20
    .line 21
    invoke-interface {p1, p3}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lkm;

    .line 26
    .line 27
    iput-object p1, p0, Lao1;->d:Lkm;

    .line 28
    .line 29
    invoke-static {p4}, Lcr3;->U(Lkm;)Lkm;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    iput-object p3, p0, Lao1;->e:Lkm;

    .line 34
    .line 35
    iget-object p2, p2, Lu28;->b:Ln03;

    .line 36
    .line 37
    invoke-virtual {v0, p1, p4}, Lvw;->G(Lkm;Lkm;)Lkm;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    invoke-interface {p2, p3}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    iput-object p2, p0, Lao1;->g:Ljava/lang/Object;

    .line 46
    .line 47
    iget-object p2, v0, Lvw;->d1:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p2, Lkm;

    .line 50
    .line 51
    if-nez p2, :cond_0

    .line 52
    .line 53
    invoke-virtual {p1}, Lkm;->c()Lkm;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    iput-object p2, v0, Lvw;->d1:Ljava/lang/Object;

    .line 58
    .line 59
    :cond_0
    invoke-virtual {p2}, Lkm;->b()I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    const/4 p3, 0x0

    .line 64
    const-wide/16 v1, 0x0

    .line 65
    .line 66
    move v3, p3

    .line 67
    :goto_0
    if-ge v3, p2, :cond_1

    .line 68
    .line 69
    iget-object v4, v0, Lvw;->Y:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v4, Lar5;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p4, v3}, Lkm;->a(I)F

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    iget-object v4, v4, Lar5;->Y:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v4, Ldr2;

    .line 83
    .line 84
    invoke-virtual {v4, v5}, Ldr2;->b(F)D

    .line 85
    .line 86
    .line 87
    move-result-wide v4

    .line 88
    sget v6, Ler2;->a:F

    .line 89
    .line 90
    float-to-double v6, v6

    .line 91
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 92
    .line 93
    sub-double/2addr v6, v8

    .line 94
    div-double/2addr v4, v6

    .line 95
    invoke-static {v4, v5}, Ljava/lang/Math;->exp(D)D

    .line 96
    .line 97
    .line 98
    move-result-wide v4

    .line 99
    const-wide v6, 0x408f400000000000L    # 1000.0

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    mul-double/2addr v4, v6

    .line 105
    double-to-long v4, v4

    .line 106
    const-wide/32 v6, 0xf4240

    .line 107
    .line 108
    .line 109
    mul-long/2addr v4, v6

    .line 110
    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 111
    .line 112
    .line 113
    move-result-wide v1

    .line 114
    add-int/lit8 v3, v3, 0x1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_1
    iput-wide v1, p0, Lao1;->h:J

    .line 118
    .line 119
    iget-object p1, p0, Lao1;->a:Lvw;

    .line 120
    .line 121
    iget-object p2, p0, Lao1;->d:Lkm;

    .line 122
    .line 123
    invoke-virtual {p1, v1, v2, p2, p4}, Lvw;->H(JLkm;Lkm;)Lkm;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-static {p1}, Lcr3;->U(Lkm;)Lkm;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iput-object p1, p0, Lao1;->f:Lkm;

    .line 132
    .line 133
    invoke-virtual {p1}, Lkm;->b()I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    :goto_1
    if-ge p3, p1, :cond_2

    .line 138
    .line 139
    iget-object p2, p0, Lao1;->f:Lkm;

    .line 140
    .line 141
    invoke-virtual {p2, p3}, Lkm;->a(I)F

    .line 142
    .line 143
    .line 144
    move-result p4

    .line 145
    iget-object v0, p0, Lao1;->a:Lvw;

    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lao1;->a:Lvw;

    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    const/4 v0, 0x0

    .line 156
    const/high16 v1, -0x80000000

    .line 157
    .line 158
    invoke-static {p4, v1, v0}, Lj14;->q(FFF)F

    .line 159
    .line 160
    .line 161
    move-result p4

    .line 162
    invoke-virtual {p2, p4, p3}, Lkm;->e(FI)V

    .line 163
    .line 164
    .line 165
    add-int/lit8 p3, p3, 0x1

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_2
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lao1;->h:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final c()Lu28;
    .locals 0

    .line 1
    iget-object p0, p0, Lao1;->b:Lu28;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(J)Lkm;
    .locals 2

    .line 1
    invoke-interface {p0, p1, p2}, Lzl;->e(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lao1;->d:Lkm;

    .line 8
    .line 9
    iget-object v1, p0, Lao1;->e:Lkm;

    .line 10
    .line 11
    iget-object p0, p0, Lao1;->a:Lvw;

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2, v0, v1}, Lvw;->H(JLkm;Lkm;)Lkm;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    iget-object p0, p0, Lao1;->f:Lkm;

    .line 19
    .line 20
    return-object p0
.end method

.method public final f(J)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-interface/range {p0 .. p2}, Lzl;->e(J)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_5

    .line 8
    .line 9
    iget-object v1, v0, Lao1;->b:Lu28;

    .line 10
    .line 11
    iget-object v1, v1, Lu28;->b:Ln03;

    .line 12
    .line 13
    iget-object v2, v0, Lao1;->a:Lvw;

    .line 14
    .line 15
    iget-object v3, v2, Lvw;->Z:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v3, Lkm;

    .line 18
    .line 19
    iget-object v4, v0, Lao1;->d:Lkm;

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {v4}, Lkm;->c()Lkm;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iput-object v3, v2, Lvw;->Z:Ljava/lang/Object;

    .line 28
    .line 29
    :cond_0
    invoke-virtual {v3}, Lkm;->b()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const/4 v5, 0x0

    .line 34
    :goto_0
    iget-object v6, v2, Lvw;->Z:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v6, Lkm;

    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    const-string v8, "valueVector"

    .line 40
    .line 41
    if-ge v5, v3, :cond_3

    .line 42
    .line 43
    if-eqz v6, :cond_2

    .line 44
    .line 45
    iget-object v7, v2, Lvw;->Y:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v7, Lar5;

    .line 48
    .line 49
    invoke-virtual {v4, v5}, Lkm;->a(I)F

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    iget-object v9, v0, Lao1;->e:Lkm;

    .line 54
    .line 55
    invoke-virtual {v9, v5}, Lkm;->a(I)F

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    const-wide/32 v10, 0xf4240

    .line 60
    .line 61
    .line 62
    div-long v10, p1, v10

    .line 63
    .line 64
    iget-object v7, v7, Lar5;->Y:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v7, Ldr2;

    .line 67
    .line 68
    invoke-virtual {v7, v9}, Ldr2;->a(F)Lcr2;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    iget-wide v12, v7, Lcr2;->c:J

    .line 73
    .line 74
    const-wide/16 v14, 0x0

    .line 75
    .line 76
    cmp-long v9, v12, v14

    .line 77
    .line 78
    if-lez v9, :cond_1

    .line 79
    .line 80
    long-to-float v9, v10

    .line 81
    long-to-float v10, v12

    .line 82
    div-float/2addr v9, v10

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    const/high16 v9, 0x3f800000    # 1.0f

    .line 85
    .line 86
    :goto_1
    iget v10, v7, Lcr2;->b:F

    .line 87
    .line 88
    iget v7, v7, Lcr2;->a:F

    .line 89
    .line 90
    invoke-static {v7}, Ljava/lang/Math;->signum(F)F

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    mul-float/2addr v7, v10

    .line 95
    invoke-static {v9}, Lsf;->a(F)Lrf;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    iget v9, v9, Lrf;->a:F

    .line 100
    .line 101
    mul-float/2addr v7, v9

    .line 102
    add-float/2addr v7, v8

    .line 103
    invoke-virtual {v6, v7, v5}, Lkm;->e(FI)V

    .line 104
    .line 105
    .line 106
    add-int/lit8 v5, v5, 0x1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    invoke-static {v8}, Lut3;->J0(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw v7

    .line 113
    :cond_3
    if-eqz v6, :cond_4

    .line 114
    .line 115
    invoke-interface {v1, v6}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    return-object v0

    .line 120
    :cond_4
    invoke-static {v8}, Lut3;->J0(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw v7

    .line 124
    :cond_5
    iget-object v0, v0, Lao1;->g:Ljava/lang/Object;

    .line 125
    .line 126
    return-object v0
.end method

.method public final g()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lao1;->g:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method
