.class public abstract Lkd0;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:Lvg5;

.field public static final b:Lvg5;

.field public static final c:F

.field public static final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    sget v0, Lm35;->D1:F

    .line 2
    .line 3
    sget v1, Lm35;->E1:F

    .line 4
    .line 5
    new-instance v2, Lvg5;

    .line 6
    .line 7
    const/high16 v3, 0x41000000    # 8.0f

    .line 8
    .line 9
    invoke-direct {v2, v0, v3, v1, v3}, Lvg5;-><init>(FFFF)V

    .line 10
    .line 11
    .line 12
    sput-object v2, Lkd0;->a:Lvg5;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    cmpl-float v1, v1, v0

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v4, 0x1

    .line 19
    if-ltz v1, :cond_0

    .line 20
    .line 21
    move v1, v4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v1, v2

    .line 24
    :goto_0
    const-string v5, "Padding must be non-negative"

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    invoke-static {v5}, Ltp3;->a(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    new-instance v1, Lvg5;

    .line 32
    .line 33
    const/high16 v6, 0x41400000    # 12.0f

    .line 34
    .line 35
    invoke-direct {v1, v6, v3, v6, v3}, Lvg5;-><init>(FFFF)V

    .line 36
    .line 37
    .line 38
    sput-object v1, Lkd0;->b:Lvg5;

    .line 39
    .line 40
    cmpl-float v1, v3, v0

    .line 41
    .line 42
    if-ltz v1, :cond_2

    .line 43
    .line 44
    move v1, v4

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move v1, v2

    .line 47
    :goto_1
    cmpl-float v0, v3, v0

    .line 48
    .line 49
    if-ltz v0, :cond_3

    .line 50
    .line 51
    move v2, v4

    .line 52
    :cond_3
    and-int v0, v1, v2

    .line 53
    .line 54
    if-nez v0, :cond_4

    .line 55
    .line 56
    invoke-static {v5}, Ltp3;->a(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_4
    const/high16 v0, 0x42680000    # 58.0f

    .line 60
    .line 61
    sput v0, Lkd0;->c:F

    .line 62
    .line 63
    const/high16 v0, 0x42200000    # 40.0f

    .line 64
    .line 65
    sput v0, Lkd0;->d:F

    .line 66
    .line 67
    return-void
.end method

.method public static a(JJJLc43;I)Ljd0;
    .locals 19

    .line 1
    and-int/lit8 v0, p7, 0x4

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-wide v0, Lqz0;->g:J

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-wide/from16 v0, p4

    .line 9
    .line 10
    :goto_0
    sget-wide v2, Lqz0;->g:J

    .line 11
    .line 12
    sget-object v4, Lu01;->a:Lx62;

    .line 13
    .line 14
    move-object/from16 v5, p6

    .line 15
    .line 16
    invoke-virtual {v5, v4}, Lc43;->k(Lw06;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    check-cast v4, Ls01;

    .line 21
    .line 22
    iget-object v5, v4, Ls01;->W:Ljd0;

    .line 23
    .line 24
    if-nez v5, :cond_1

    .line 25
    .line 26
    new-instance v6, Ljd0;

    .line 27
    .line 28
    sget-object v5, Lkv;->q:Lt01;

    .line 29
    .line 30
    invoke-static {v4, v5}, Lu01;->b(Ls01;Lt01;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v7

    .line 34
    sget-object v5, Lkv;->w:Lt01;

    .line 35
    .line 36
    invoke-static {v4, v5}, Lu01;->b(Ls01;Lt01;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v9

    .line 40
    sget-object v5, Lkv;->r:Lt01;

    .line 41
    .line 42
    invoke-static {v4, v5}, Lu01;->b(Ls01;Lt01;)J

    .line 43
    .line 44
    .line 45
    move-result-wide v11

    .line 46
    sget v5, Lkv;->s:F

    .line 47
    .line 48
    invoke-static {v5, v11, v12}, Lqz0;->b(FJ)J

    .line 49
    .line 50
    .line 51
    move-result-wide v11

    .line 52
    sget-object v5, Lkv;->t:Lt01;

    .line 53
    .line 54
    invoke-static {v4, v5}, Lu01;->b(Ls01;Lt01;)J

    .line 55
    .line 56
    .line 57
    move-result-wide v13

    .line 58
    sget v5, Lkv;->u:F

    .line 59
    .line 60
    invoke-static {v5, v13, v14}, Lqz0;->b(FJ)J

    .line 61
    .line 62
    .line 63
    move-result-wide v13

    .line 64
    invoke-direct/range {v6 .. v14}, Ljd0;-><init>(JJJJ)V

    .line 65
    .line 66
    .line 67
    iput-object v6, v4, Ls01;->W:Ljd0;

    .line 68
    .line 69
    move-object v5, v6

    .line 70
    :cond_1
    const-wide/16 v6, 0x10

    .line 71
    .line 72
    cmp-long v4, p0, v6

    .line 73
    .line 74
    if-eqz v4, :cond_2

    .line 75
    .line 76
    move-wide/from16 v11, p0

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    iget-wide v8, v5, Ljd0;->a:J

    .line 80
    .line 81
    move-wide v11, v8

    .line 82
    :goto_1
    cmp-long v4, p2, v6

    .line 83
    .line 84
    if-eqz v4, :cond_3

    .line 85
    .line 86
    move-wide/from16 v13, p2

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    iget-wide v8, v5, Ljd0;->b:J

    .line 90
    .line 91
    move-wide v13, v8

    .line 92
    :goto_2
    cmp-long v4, v0, v6

    .line 93
    .line 94
    if-eqz v4, :cond_4

    .line 95
    .line 96
    :goto_3
    move-wide v15, v0

    .line 97
    goto :goto_4

    .line 98
    :cond_4
    iget-wide v0, v5, Ljd0;->c:J

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :goto_4
    cmp-long v0, v2, v6

    .line 102
    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    :goto_5
    move-wide/from16 v17, v2

    .line 106
    .line 107
    goto :goto_6

    .line 108
    :cond_5
    iget-wide v2, v5, Ljd0;->d:J

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :goto_6
    new-instance v10, Ljd0;

    .line 112
    .line 113
    invoke-direct/range {v10 .. v18}, Ljd0;-><init>(JJJJ)V

    .line 114
    .line 115
    .line 116
    return-object v10
.end method
