.class public final synthetic Lb83;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:Lt25;

.field public final synthetic Y:Lt25;

.field public final synthetic Z:Li31;

.field public final synthetic d1:Lmd1;

.field public final synthetic e1:Lfn4;

.field public final synthetic f1:Lfn4;

.field public final synthetic g1:[Z

.field public final synthetic h1:[J

.field public final synthetic i1:Lfn4;

.field public final synthetic j1:[Ln03;

.field public final synthetic k1:Lt25;

.field public final synthetic l1:Lt25;

.field public final synthetic m1:Lt25;

.field public final synthetic n1:Lt25;

.field public final synthetic o1:Lt25;

.field public final synthetic p1:Lt25;


# direct methods
.method public synthetic constructor <init>(Lt25;Li31;Lmd1;Lt25;Lt25;Lt25;Lt25;Lt25;Lfn4;Lt25;Lt25;Lfn4;[Z[JLfn4;[Ln03;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb83;->X:Lt25;

    .line 5
    .line 6
    iput-object p4, p0, Lb83;->Y:Lt25;

    .line 7
    .line 8
    iput-object p2, p0, Lb83;->Z:Li31;

    .line 9
    .line 10
    iput-object p3, p0, Lb83;->d1:Lmd1;

    .line 11
    .line 12
    iput-object p9, p0, Lb83;->e1:Lfn4;

    .line 13
    .line 14
    iput-object p12, p0, Lb83;->f1:Lfn4;

    .line 15
    .line 16
    iput-object p13, p0, Lb83;->g1:[Z

    .line 17
    .line 18
    iput-object p14, p0, Lb83;->h1:[J

    .line 19
    .line 20
    iput-object p15, p0, Lb83;->i1:Lfn4;

    .line 21
    .line 22
    move-object/from16 p1, p16

    .line 23
    .line 24
    iput-object p1, p0, Lb83;->j1:[Ln03;

    .line 25
    .line 26
    iput-object p5, p0, Lb83;->k1:Lt25;

    .line 27
    .line 28
    iput-object p6, p0, Lb83;->l1:Lt25;

    .line 29
    .line 30
    iput-object p7, p0, Lb83;->m1:Lt25;

    .line 31
    .line 32
    iput-object p8, p0, Lb83;->n1:Lt25;

    .line 33
    .line 34
    iput-object p10, p0, Lb83;->o1:Lt25;

    .line 35
    .line 36
    iput-object p11, p0, Lb83;->p1:Lt25;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    check-cast v7, Lc43;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x1

    .line 19
    if-eq v2, v3, :cond_0

    .line 20
    .line 21
    move v2, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    and-int/2addr v1, v4

    .line 25
    invoke-virtual {v7, v1, v2}, Lc43;->S(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    iget-object v13, v0, Lb83;->X:Lt25;

    .line 32
    .line 33
    invoke-virtual {v7, v13}, Lc43;->g(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iget-object v15, v0, Lb83;->Y:Lt25;

    .line 38
    .line 39
    invoke-virtual {v7, v15}, Lc43;->g(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    or-int/2addr v1, v2

    .line 44
    iget-object v11, v0, Lb83;->Z:Li31;

    .line 45
    .line 46
    invoke-virtual {v7, v11}, Lc43;->i(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    or-int/2addr v1, v2

    .line 51
    iget-object v12, v0, Lb83;->d1:Lmd1;

    .line 52
    .line 53
    invoke-virtual {v7, v12}, Lc43;->i(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    or-int/2addr v1, v2

    .line 58
    iget-object v2, v0, Lb83;->e1:Lfn4;

    .line 59
    .line 60
    invoke-virtual {v7, v2}, Lc43;->i(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    or-int/2addr v1, v3

    .line 65
    iget-object v3, v0, Lb83;->f1:Lfn4;

    .line 66
    .line 67
    invoke-virtual {v7, v3}, Lc43;->i(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    or-int/2addr v1, v4

    .line 72
    iget-object v4, v0, Lb83;->g1:[Z

    .line 73
    .line 74
    invoke-virtual {v7, v4}, Lc43;->i(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    or-int/2addr v1, v5

    .line 79
    iget-object v5, v0, Lb83;->h1:[J

    .line 80
    .line 81
    invoke-virtual {v7, v5}, Lc43;->i(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    or-int/2addr v1, v6

    .line 86
    iget-object v6, v0, Lb83;->i1:Lfn4;

    .line 87
    .line 88
    invoke-virtual {v7, v6}, Lc43;->i(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    or-int/2addr v1, v8

    .line 93
    iget-object v8, v0, Lb83;->j1:[Ln03;

    .line 94
    .line 95
    invoke-virtual {v7, v8}, Lc43;->i(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    or-int/2addr v1, v9

    .line 100
    invoke-virtual {v7}, Lc43;->P()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    if-nez v1, :cond_1

    .line 105
    .line 106
    sget-object v1, Lh61;->a:Loq;

    .line 107
    .line 108
    if-ne v9, v1, :cond_2

    .line 109
    .line 110
    :cond_1
    move-object/from16 v24, v8

    .line 111
    .line 112
    new-instance v8, Ld83;

    .line 113
    .line 114
    iget-object v9, v0, Lb83;->k1:Lt25;

    .line 115
    .line 116
    iget-object v10, v0, Lb83;->l1:Lt25;

    .line 117
    .line 118
    iget-object v14, v0, Lb83;->m1:Lt25;

    .line 119
    .line 120
    iget-object v1, v0, Lb83;->n1:Lt25;

    .line 121
    .line 122
    move-object/from16 v16, v1

    .line 123
    .line 124
    iget-object v1, v0, Lb83;->o1:Lt25;

    .line 125
    .line 126
    iget-object v0, v0, Lb83;->p1:Lt25;

    .line 127
    .line 128
    move-object/from16 v19, v0

    .line 129
    .line 130
    move-object/from16 v17, v1

    .line 131
    .line 132
    move-object/from16 v18, v2

    .line 133
    .line 134
    move-object/from16 v20, v3

    .line 135
    .line 136
    move-object/from16 v21, v4

    .line 137
    .line 138
    move-object/from16 v22, v5

    .line 139
    .line 140
    move-object/from16 v23, v6

    .line 141
    .line 142
    invoke-direct/range {v8 .. v24}, Ld83;-><init>(Lt25;Lt25;Li31;Lmd1;Lt25;Lt25;Lt25;Lt25;Lt25;Lfn4;Lt25;Lfn4;[Z[JLfn4;[Ln03;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v7, v8}, Lc43;->k0(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    move-object v9, v8

    .line 149
    :cond_2
    move-object v0, v9

    .line 150
    check-cast v0, Ll03;

    .line 151
    .line 152
    sget-object v6, Lcr3;->h:Lr41;

    .line 153
    .line 154
    const/high16 v8, 0x30000000

    .line 155
    .line 156
    const/16 v9, 0x1fe

    .line 157
    .line 158
    const/4 v1, 0x0

    .line 159
    const/4 v2, 0x0

    .line 160
    const/4 v3, 0x0

    .line 161
    const/4 v4, 0x0

    .line 162
    const/4 v5, 0x0

    .line 163
    invoke-static/range {v0 .. v9}, Lx28;->k(Ll03;Lry4;ZLsv6;Ljd0;Lrg5;Ld13;Lc43;II)V

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_3
    invoke-virtual {v7}, Lc43;->V()V

    .line 168
    .line 169
    .line 170
    :goto_1
    sget-object v0, Lf58;->a:Lf58;

    .line 171
    .line 172
    return-object v0
.end method
