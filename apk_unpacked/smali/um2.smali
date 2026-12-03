.class public final synthetic Lum2;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ld13;


# instance fields
.field public final synthetic X:Lez3;

.field public final synthetic Y:Lw96;

.field public final synthetic Z:Lq56;

.field public final synthetic d1:Lso2;

.field public final synthetic e1:Lp90;

.field public final synthetic f1:Z

.field public final synthetic g1:Z

.field public final synthetic h1:Z

.field public final synthetic i1:Ljava/util/ArrayList;

.field public final synthetic j1:Lxr7;

.field public final synthetic k1:Lbk5;

.field public final synthetic l1:Lbk5;


# direct methods
.method public synthetic constructor <init>(Lez3;Lw96;Lq56;Lso2;Lp90;ZZZLjava/util/ArrayList;Lxr7;Lbk5;Lbk5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lum2;->X:Lez3;

    .line 5
    .line 6
    iput-object p2, p0, Lum2;->Y:Lw96;

    .line 7
    .line 8
    iput-object p3, p0, Lum2;->Z:Lq56;

    .line 9
    .line 10
    iput-object p4, p0, Lum2;->d1:Lso2;

    .line 11
    .line 12
    iput-object p5, p0, Lum2;->e1:Lp90;

    .line 13
    .line 14
    iput-boolean p6, p0, Lum2;->f1:Z

    .line 15
    .line 16
    iput-boolean p7, p0, Lum2;->g1:Z

    .line 17
    .line 18
    iput-boolean p8, p0, Lum2;->h1:Z

    .line 19
    .line 20
    iput-object p9, p0, Lum2;->i1:Ljava/util/ArrayList;

    .line 21
    .line 22
    iput-object p10, p0, Lum2;->j1:Lxr7;

    .line 23
    .line 24
    iput-object p11, p0, Lum2;->k1:Lbk5;

    .line 25
    .line 26
    iput-object p12, p0, Lum2;->l1:Lbk5;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    check-cast v8, Ljm2;

    .line 6
    .line 7
    move-object/from16 v14, p2

    .line 8
    .line 9
    check-cast v14, Lc43;

    .line 10
    .line 11
    move-object/from16 v1, p3

    .line 12
    .line 13
    check-cast v1, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v2, v1, 0x6

    .line 23
    .line 24
    if-nez v2, :cond_2

    .line 25
    .line 26
    and-int/lit8 v2, v1, 0x8

    .line 27
    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {v14, v8}, Lc43;->g(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v14, v8}, Lc43;->i(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    :goto_0
    if-eqz v2, :cond_1

    .line 40
    .line 41
    const/4 v2, 0x4

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/4 v2, 0x2

    .line 44
    :goto_1
    or-int/2addr v1, v2

    .line 45
    :cond_2
    and-int/lit8 v2, v1, 0x13

    .line 46
    .line 47
    const/16 v3, 0x12

    .line 48
    .line 49
    const/4 v4, 0x1

    .line 50
    if-eq v2, v3, :cond_3

    .line 51
    .line 52
    move v2, v4

    .line 53
    goto :goto_2

    .line 54
    :cond_3
    const/4 v2, 0x0

    .line 55
    :goto_2
    and-int/2addr v1, v4

    .line 56
    invoke-virtual {v14, v1, v2}, Lc43;->S(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_4

    .line 61
    .line 62
    const-string v1, "entranceAnimation"

    .line 63
    .line 64
    const-string v2, "slide-up"

    .line 65
    .line 66
    iget-object v5, v0, Lum2;->X:Lez3;

    .line 67
    .line 68
    invoke-static {v5, v1, v2}, Lvx3;->s(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v15

    .line 72
    const-string v1, "idleAnimation"

    .line 73
    .line 74
    const-string v2, ""

    .line 75
    .line 76
    invoke-static {v5, v1, v2}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v16

    .line 80
    new-instance v1, Lxm2;

    .line 81
    .line 82
    move-object v2, v1

    .line 83
    iget-object v1, v0, Lum2;->Z:Lq56;

    .line 84
    .line 85
    move-object v3, v2

    .line 86
    iget-object v2, v0, Lum2;->Y:Lw96;

    .line 87
    .line 88
    move-object v4, v3

    .line 89
    iget-object v3, v0, Lum2;->d1:Lso2;

    .line 90
    .line 91
    move-object v6, v4

    .line 92
    iget-object v4, v0, Lum2;->e1:Lp90;

    .line 93
    .line 94
    move-object v7, v6

    .line 95
    iget-boolean v6, v0, Lum2;->f1:Z

    .line 96
    .line 97
    move-object v9, v7

    .line 98
    iget-boolean v7, v0, Lum2;->g1:Z

    .line 99
    .line 100
    move-object v10, v9

    .line 101
    iget-boolean v9, v0, Lum2;->h1:Z

    .line 102
    .line 103
    move-object v11, v10

    .line 104
    iget-object v10, v0, Lum2;->i1:Ljava/util/ArrayList;

    .line 105
    .line 106
    move-object v12, v11

    .line 107
    iget-object v11, v0, Lum2;->j1:Lxr7;

    .line 108
    .line 109
    move-object v13, v12

    .line 110
    iget-object v12, v0, Lum2;->k1:Lbk5;

    .line 111
    .line 112
    iget-object v0, v0, Lum2;->l1:Lbk5;

    .line 113
    .line 114
    move-object/from16 v17, v13

    .line 115
    .line 116
    move-object v13, v0

    .line 117
    move-object/from16 v0, v17

    .line 118
    .line 119
    invoke-direct/range {v0 .. v13}, Lxm2;-><init>(Lq56;Lw96;Lso2;Lp90;Lez3;ZZLjm2;ZLjava/util/ArrayList;Lxr7;Lbk5;Lbk5;)V

    .line 120
    .line 121
    .line 122
    move-object v12, v0

    .line 123
    const v0, -0x3187d586

    .line 124
    .line 125
    .line 126
    invoke-static {v0, v12, v14}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    const/16 v6, 0x6000

    .line 131
    .line 132
    const/4 v3, 0x0

    .line 133
    move-object v5, v14

    .line 134
    move-object v0, v15

    .line 135
    move-object/from16 v1, v16

    .line 136
    .line 137
    invoke-static/range {v0 .. v6}, Lci5;->i(Ljava/lang/String;Ljava/lang/String;Lw96;Lry4;Lr41;Lc43;I)V

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_4
    move-object v5, v14

    .line 142
    invoke-virtual {v5}, Lc43;->V()V

    .line 143
    .line 144
    .line 145
    :goto_3
    sget-object v0, Lf58;->a:Lf58;

    .line 146
    .line 147
    return-object v0
.end method
