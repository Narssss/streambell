.class public final Lha;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:Lb13;

.field public final synthetic Y:Lb13;

.field public final synthetic Z:Lb13;

.field public final synthetic d1:Lsv6;

.field public final synthetic e1:J

.field public final synthetic f1:J

.field public final synthetic g1:J

.field public final synthetic h1:J

.field public final synthetic i1:Lb13;

.field public final synthetic j1:Lr41;


# direct methods
.method public constructor <init>(Lb13;Lb13;Lb13;Lsv6;JJJJLb13;Lr41;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lha;->X:Lb13;

    .line 5
    .line 6
    iput-object p2, p0, Lha;->Y:Lb13;

    .line 7
    .line 8
    iput-object p3, p0, Lha;->Z:Lb13;

    .line 9
    .line 10
    iput-object p4, p0, Lha;->d1:Lsv6;

    .line 11
    .line 12
    iput-wide p5, p0, Lha;->e1:J

    .line 13
    .line 14
    iput-wide p7, p0, Lha;->f1:J

    .line 15
    .line 16
    iput-wide p9, p0, Lha;->g1:J

    .line 17
    .line 18
    iput-wide p11, p0, Lha;->h1:J

    .line 19
    .line 20
    iput-object p13, p0, Lha;->i1:Lb13;

    .line 21
    .line 22
    iput-object p14, p0, Lha;->j1:Lr41;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lc43;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    if-eq v3, v4, :cond_0

    .line 20
    .line 21
    move v3, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    and-int/2addr v2, v5

    .line 25
    invoke-virtual {v1, v2, v3}, Lc43;->S(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    new-instance v2, Lga;

    .line 32
    .line 33
    iget-object v3, v0, Lha;->i1:Lb13;

    .line 34
    .line 35
    iget-object v4, v0, Lha;->j1:Lr41;

    .line 36
    .line 37
    invoke-direct {v2, v3, v4, v5}, Lga;-><init>(Lb13;Lr41;I)V

    .line 38
    .line 39
    .line 40
    const v3, 0x51830875

    .line 41
    .line 42
    .line 43
    invoke-static {v3, v2, v1}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    sget-object v3, Lcn4;->v1:Lt01;

    .line 48
    .line 49
    invoke-static {v3, v1}, Lu01;->c(Lt01;Lc43;)J

    .line 50
    .line 51
    .line 52
    move-result-wide v8

    .line 53
    iget-wide v14, v0, Lha;->h1:J

    .line 54
    .line 55
    const/16 v17, 0x6

    .line 56
    .line 57
    move-object/from16 v16, v1

    .line 58
    .line 59
    move-object v3, v2

    .line 60
    iget-object v2, v0, Lha;->X:Lb13;

    .line 61
    .line 62
    move-object v4, v3

    .line 63
    iget-object v3, v0, Lha;->Y:Lb13;

    .line 64
    .line 65
    move-object v5, v4

    .line 66
    iget-object v4, v0, Lha;->Z:Lb13;

    .line 67
    .line 68
    move-object v6, v5

    .line 69
    iget-object v5, v0, Lha;->d1:Lsv6;

    .line 70
    .line 71
    move-object v10, v6

    .line 72
    iget-wide v6, v0, Lha;->e1:J

    .line 73
    .line 74
    move-object v12, v10

    .line 75
    iget-wide v10, v0, Lha;->f1:J

    .line 76
    .line 77
    move-object v13, v2

    .line 78
    iget-wide v1, v0, Lha;->g1:J

    .line 79
    .line 80
    move-object v0, v12

    .line 81
    move-wide/from16 v18, v1

    .line 82
    .line 83
    move-object v2, v13

    .line 84
    move-wide/from16 v12, v18

    .line 85
    .line 86
    const/4 v1, 0x0

    .line 87
    invoke-static/range {v0 .. v17}, Lia;->a(Lr41;Lry4;Lb13;Lb13;Lb13;Lsv6;JJJJJLc43;I)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    move-object/from16 v16, v1

    .line 92
    .line 93
    invoke-virtual/range {v16 .. v16}, Lc43;->V()V

    .line 94
    .line 95
    .line 96
    :goto_1
    sget-object v0, Lf58;->a:Lf58;

    .line 97
    .line 98
    return-object v0
.end method
