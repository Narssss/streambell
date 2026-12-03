.class public final Lpe5;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ld13;


# instance fields
.field public final synthetic X:Ljava/lang/String;

.field public final synthetic Y:Z

.field public final synthetic Z:Z

.field public final synthetic d1:Ltf8;

.field public final synthetic e1:Lt15;

.field public final synthetic f1:Z

.field public final synthetic g1:Lb13;

.field public final synthetic h1:Lb13;

.field public final synthetic i1:Lb13;

.field public final synthetic j1:Lhp7;

.field public final synthetic k1:Lsv6;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZLtf8;Lt15;ZLb13;Lb13;Lb13;Lhp7;Lsv6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpe5;->X:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, Lpe5;->Y:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lpe5;->Z:Z

    .line 9
    .line 10
    iput-object p4, p0, Lpe5;->d1:Ltf8;

    .line 11
    .line 12
    iput-object p5, p0, Lpe5;->e1:Lt15;

    .line 13
    .line 14
    iput-boolean p6, p0, Lpe5;->f1:Z

    .line 15
    .line 16
    iput-object p7, p0, Lpe5;->g1:Lb13;

    .line 17
    .line 18
    iput-object p8, p0, Lpe5;->h1:Lb13;

    .line 19
    .line 20
    iput-object p9, p0, Lpe5;->i1:Lb13;

    .line 21
    .line 22
    iput-object p10, p0, Lpe5;->j1:Lhp7;

    .line 23
    .line 24
    iput-object p11, p0, Lpe5;->k1:Lsv6;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    check-cast v2, Lb13;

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
    check-cast v1, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    and-int/lit8 v3, v1, 0x6

    .line 20
    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {v14, v2}, Lc43;->i(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    const/4 v3, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v3, 0x2

    .line 32
    :goto_0
    or-int/2addr v1, v3

    .line 33
    :cond_1
    and-int/lit8 v3, v1, 0x13

    .line 34
    .line 35
    const/16 v4, 0x12

    .line 36
    .line 37
    if-eq v3, v4, :cond_2

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    const/4 v3, 0x0

    .line 42
    :goto_1
    and-int/lit8 v4, v1, 0x1

    .line 43
    .line 44
    invoke-virtual {v14, v4, v3}, Lc43;->S(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_3

    .line 49
    .line 50
    sget-object v3, Ld45;->m1:Ld45;

    .line 51
    .line 52
    new-instance v4, Loe5;

    .line 53
    .line 54
    iget-object v9, v0, Lpe5;->k1:Lsv6;

    .line 55
    .line 56
    iget-boolean v5, v0, Lpe5;->Y:Z

    .line 57
    .line 58
    iget-boolean v6, v0, Lpe5;->f1:Z

    .line 59
    .line 60
    iget-object v7, v0, Lpe5;->e1:Lt15;

    .line 61
    .line 62
    iget-object v8, v0, Lpe5;->j1:Lhp7;

    .line 63
    .line 64
    invoke-direct/range {v4 .. v9}, Loe5;-><init>(ZZLt15;Lhp7;Lsv6;)V

    .line 65
    .line 66
    .line 67
    move-object/from16 v16, v7

    .line 68
    .line 69
    move v7, v6

    .line 70
    move-object/from16 v6, v16

    .line 71
    .line 72
    const v9, -0x27281f48

    .line 73
    .line 74
    .line 75
    invoke-static {v9, v4, v14}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 76
    .line 77
    .line 78
    move-result-object v13

    .line 79
    shl-int/lit8 v1, v1, 0x3

    .line 80
    .line 81
    and-int/lit8 v15, v1, 0x70

    .line 82
    .line 83
    iget-object v1, v0, Lpe5;->X:Ljava/lang/String;

    .line 84
    .line 85
    iget-boolean v4, v0, Lpe5;->Z:Z

    .line 86
    .line 87
    move-object v9, v3

    .line 88
    move v3, v5

    .line 89
    iget-object v5, v0, Lpe5;->d1:Ltf8;

    .line 90
    .line 91
    move-object v11, v8

    .line 92
    iget-object v8, v0, Lpe5;->g1:Lb13;

    .line 93
    .line 94
    move-object v10, v9

    .line 95
    iget-object v9, v0, Lpe5;->h1:Lb13;

    .line 96
    .line 97
    iget-object v0, v0, Lpe5;->i1:Lb13;

    .line 98
    .line 99
    const/4 v12, 0x0

    .line 100
    move-object/from16 v16, v10

    .line 101
    .line 102
    move-object v10, v0

    .line 103
    move-object/from16 v0, v16

    .line 104
    .line 105
    invoke-virtual/range {v0 .. v15}, Ld45;->y(Ljava/lang/String;Lb13;ZZLtf8;Lt15;ZLb13;Lb13;Lb13;Lhp7;Lrg5;Lr41;Lc43;I)V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_3
    invoke-virtual {v14}, Lc43;->V()V

    .line 110
    .line 111
    .line 112
    :goto_2
    sget-object v0, Lf58;->a:Lf58;

    .line 113
    .line 114
    return-object v0
.end method
