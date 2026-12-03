.class public final synthetic Lxh5;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:[Lhr7;

.field public final synthetic Y:I

.field public final synthetic Z:Ljava/util/ArrayList;

.field public final synthetic d1:Lqg7;

.field public final synthetic e1:Lxr7;

.field public final synthetic f1:Lkc0;

.field public final synthetic g1:J


# direct methods
.method public synthetic constructor <init>([Lhr7;ILjava/util/ArrayList;Lqg7;Lxr7;Lkc0;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxh5;->X:[Lhr7;

    .line 5
    .line 6
    iput p2, p0, Lxh5;->Y:I

    .line 7
    .line 8
    iput-object p3, p0, Lxh5;->Z:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-object p4, p0, Lxh5;->d1:Lqg7;

    .line 11
    .line 12
    iput-object p5, p0, Lxh5;->e1:Lxr7;

    .line 13
    .line 14
    iput-object p6, p0, Lxh5;->f1:Lkc0;

    .line 15
    .line 16
    iput-wide p7, p0, Lxh5;->g1:J

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    check-cast v2, Lq42;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iget-object v3, v0, Lxh5;->X:[Lhr7;

    .line 12
    .line 13
    aget-object v3, v3, v1

    .line 14
    .line 15
    sget-object v8, Lf58;->a:Lf58;

    .line 16
    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    return-object v8

    .line 20
    :cond_0
    invoke-virtual {v3}, Lhr7;->d()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iget-object v4, v0, Lxh5;->Z:Ljava/util/ArrayList;

    .line 25
    .line 26
    move v5, v1

    .line 27
    iget-object v1, v0, Lxh5;->d1:Lqg7;

    .line 28
    .line 29
    move-object v6, v4

    .line 30
    iget-object v4, v0, Lxh5;->e1:Lxr7;

    .line 31
    .line 32
    move v7, v5

    .line 33
    iget-object v5, v0, Lxh5;->f1:Lkc0;

    .line 34
    .line 35
    move-object v10, v6

    .line 36
    move v9, v7

    .line 37
    iget-wide v6, v0, Lxh5;->g1:J

    .line 38
    .line 39
    if-eqz v9, :cond_1

    .line 40
    .line 41
    const/4 v9, 0x3

    .line 42
    iget v0, v0, Lxh5;->Y:I

    .line 43
    .line 44
    if-ne v0, v9, :cond_2

    .line 45
    .line 46
    :cond_1
    move-object v0, v10

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-interface {v2}, Lq42;->e()J

    .line 49
    .line 50
    .line 51
    move-result-wide v11

    .line 52
    const/16 v0, 0x20

    .line 53
    .line 54
    shr-long/2addr v11, v0

    .line 55
    long-to-int v0, v11

    .line 56
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    .line 58
    .line 59
    move-result v14

    .line 60
    invoke-interface {v2}, Lq42;->e()J

    .line 61
    .line 62
    .line 63
    move-result-wide v11

    .line 64
    const-wide v15, 0xffffffffL

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    and-long/2addr v11, v15

    .line 70
    long-to-int v0, v11

    .line 71
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 72
    .line 73
    .line 74
    move-result v15

    .line 75
    invoke-interface {v2}, Lq42;->g0()Lbp;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    invoke-virtual {v9}, Lbp;->C()J

    .line 80
    .line 81
    .line 82
    move-result-wide v11

    .line 83
    invoke-virtual {v9}, Lbp;->v()Lqp0;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-interface {v0}, Lqp0;->e()V

    .line 88
    .line 89
    .line 90
    :try_start_0
    iget-object v0, v9, Lbp;->Y:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Ltb6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 93
    .line 94
    move-wide/from16 v16, v11

    .line 95
    .line 96
    const/4 v12, 0x0

    .line 97
    const/4 v13, 0x0

    .line 98
    move-wide/from16 v17, v16

    .line 99
    .line 100
    const/16 v16, 0x1

    .line 101
    .line 102
    move-object v11, v0

    .line 103
    move-wide/from16 v19, v17

    .line 104
    .line 105
    :try_start_1
    invoke-virtual/range {v11 .. v16}, Ltb6;->A(FFFFI)V

    .line 106
    .line 107
    .line 108
    move-object v0, v10

    .line 109
    invoke-static/range {v0 .. v7}, Lci5;->c(Ljava/util/ArrayList;Lqg7;Lq42;Lhr7;Lxr7;Lkc0;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 110
    .line 111
    .line 112
    move-wide/from16 v1, v19

    .line 113
    .line 114
    invoke-static {v9, v1, v2}, Lzc1;->w(Lbp;J)V

    .line 115
    .line 116
    .line 117
    return-object v8

    .line 118
    :catchall_0
    move-exception v0

    .line 119
    move-wide/from16 v1, v19

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :catchall_1
    move-exception v0

    .line 123
    move-wide v1, v11

    .line 124
    :goto_0
    invoke-static {v9, v1, v2}, Lzc1;->w(Lbp;J)V

    .line 125
    .line 126
    .line 127
    throw v0

    .line 128
    :goto_1
    invoke-static/range {v0 .. v7}, Lci5;->c(Ljava/util/ArrayList;Lqg7;Lq42;Lhr7;Lxr7;Lkc0;J)V

    .line 129
    .line 130
    .line 131
    return-object v8
.end method
