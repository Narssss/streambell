.class public final Lq37;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final Companion:Lk37;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Lun;

.field public final c:Lmd1;

.field public final d:Lxb7;

.field public final e:Ll66;

.field public f:Ljava/io/File;

.field public final g:Led1;

.field public volatile h:Loo;

.field public volatile i:Ln03;

.field public final j:Lxb7;

.field public final k:Ll66;

.field public l:Lr67;

.field public volatile m:Ldc;

.field public volatile n:Ldc;

.field public final o:Lxb7;

.field public final p:Ll66;

.field public q:Lr67;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lk37;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lq37;->Companion:Lk37;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/io/File;Ll66;Lun;Lmd1;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lq37;->a:Ljava/io/File;

    .line 11
    .line 12
    iput-object p3, p0, Lq37;->b:Lun;

    .line 13
    .line 14
    iput-object p4, p0, Lq37;->c:Lmd1;

    .line 15
    .line 16
    sget-object p1, Lee2;->X:Lee2;

    .line 17
    .line 18
    invoke-static {p1}, Lcn4;->e(Ljava/lang/Object;)Lxb7;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lq37;->d:Lxb7;

    .line 23
    .line 24
    invoke-static {p1}, Llg9;->h(Lxb7;)Ll66;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lq37;->e:Ll66;

    .line 29
    .line 30
    sget-object p1, Lyy1;->a:Lmr1;

    .line 31
    .line 32
    sget-object p1, Lmq1;->Y:Lmq1;

    .line 33
    .line 34
    const/4 p3, 0x1

    .line 35
    invoke-virtual {p1, p3}, Lmq1;->i0(I)Led1;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lq37;->g:Led1;

    .line 40
    .line 41
    new-instance p1, Lzv5;

    .line 42
    .line 43
    const/16 p3, 0x12

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-direct {p1, p2, p0, v0, p3}, Lzv5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 47
    .line 48
    .line 49
    const/4 p2, 0x3

    .line 50
    invoke-static {p4, v0, v0, p1, p2}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 51
    .line 52
    .line 53
    new-instance p1, Lwk6;

    .line 54
    .line 55
    const/16 p2, 0x18

    .line 56
    .line 57
    invoke-direct {p1, p2}, Lwk6;-><init>(I)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lq37;->i:Ln03;

    .line 61
    .line 62
    invoke-static {v0}, Lcn4;->e(Ljava/lang/Object;)Lxb7;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lq37;->j:Lxb7;

    .line 67
    .line 68
    invoke-static {p1}, Llg9;->h(Lxb7;)Ll66;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, p0, Lq37;->k:Ll66;

    .line 73
    .line 74
    invoke-static {v0}, Lcn4;->e(Ljava/lang/Object;)Lxb7;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput-object p1, p0, Lq37;->o:Lxb7;

    .line 79
    .line 80
    invoke-static {p1}, Llg9;->h(Lxb7;)Ll66;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, p0, Lq37;->p:Ll66;

    .line 85
    .line 86
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Llr5;J)Z
    .locals 17

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, v4, Lq37;->j:Lxb7;

    .line 7
    .line 8
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lj37;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-boolean v0, v0, Lj37;->e:Z

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    :goto_0
    move v0, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    iget-object v0, v4, Lq37;->o:Lxb7;

    .line 24
    .line 25
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lm37;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-boolean v0, v0, Lm37;->e:Z

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v0, v1

    .line 39
    iget-object v1, v4, Lq37;->h:Loo;

    .line 40
    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    :goto_1
    return v0

    .line 44
    :cond_2
    const-wide/16 v2, 0x0

    .line 45
    .line 46
    cmp-long v5, p3, v2

    .line 47
    .line 48
    const/4 v9, 0x0

    .line 49
    if-nez v5, :cond_3

    .line 50
    .line 51
    sget-object v5, Lk47;->a:Lwq;

    .line 52
    .line 53
    iget-object v5, v4, Lq37;->d:Lxb7;

    .line 54
    .line 55
    invoke-virtual {v5}, Lxb7;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Ljava/util/List;

    .line 60
    .line 61
    move-object/from16 v11, p1

    .line 62
    .line 63
    move-object/from16 v6, p2

    .line 64
    .line 65
    invoke-static {v5, v11, v6, v2, v3}, Lk47;->a(Ljava/util/List;Ljava/lang/String;Llr5;J)Lb47;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iget-object v3, v2, Lb47;->b:Lj47;

    .line 70
    .line 71
    if-eqz v3, :cond_4

    .line 72
    .line 73
    iget-object v1, v4, Lq37;->j:Lxb7;

    .line 74
    .line 75
    new-instance v10, Lj37;

    .line 76
    .line 77
    invoke-virtual {v6}, Llr5;->b()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    iget-object v2, v2, Lb47;->b:Lj47;

    .line 82
    .line 83
    invoke-static {v2}, Lk47;->d(Lj47;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v13

    .line 87
    const-wide/16 v14, 0x0

    .line 88
    .line 89
    const/16 v16, 0x24

    .line 90
    .line 91
    invoke-direct/range {v10 .. v16}, Lj37;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v9, v10}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    return v0

    .line 101
    :cond_3
    move-object/from16 v6, p2

    .line 102
    .line 103
    :cond_4
    new-instance v3, Lr67;

    .line 104
    .line 105
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object v3, v4, Lq37;->l:Lr67;

    .line 109
    .line 110
    iget-object v0, v4, Lq37;->j:Lxb7;

    .line 111
    .line 112
    new-instance v10, Lj37;

    .line 113
    .line 114
    invoke-virtual {v6}, Llr5;->b()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v12

    .line 118
    const/4 v13, 0x0

    .line 119
    const/16 v16, 0x1c

    .line 120
    .line 121
    move-object/from16 v11, p1

    .line 122
    .line 123
    move-wide/from16 v14, p3

    .line 124
    .line 125
    invoke-direct/range {v10 .. v16}, Lj37;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v9, v10}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    iget-object v10, v4, Lq37;->c:Lmd1;

    .line 135
    .line 136
    new-instance v0, Ln37;

    .line 137
    .line 138
    const/4 v8, 0x0

    .line 139
    move-object/from16 v7, p1

    .line 140
    .line 141
    move-object v2, v6

    .line 142
    move-wide/from16 v5, p3

    .line 143
    .line 144
    invoke-direct/range {v0 .. v8}, Ln37;-><init>(Le13;Llr5;Lr67;Lq37;JLjava/lang/String;Lnb1;)V

    .line 145
    .line 146
    .line 147
    const/4 v1, 0x3

    .line 148
    invoke-static {v10, v9, v9, v0, v1}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 149
    .line 150
    .line 151
    const/4 v0, 0x1

    .line 152
    return v0
.end method

.method public final b(Lb47;)V
    .locals 7

    .line 1
    iget-object v0, p1, Lb47;->b:Lj47;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p1, Lb47;->a:Ljava/util/List;

    .line 6
    .line 7
    iget-object v1, p0, Lq37;->d:Lxb7;

    .line 8
    .line 9
    invoke-virtual {v1}, Lxb7;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0, v1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    sget-object v0, Lk47;->a:Lwq;

    .line 20
    .line 21
    iget-object v0, p0, Lq37;->d:Lxb7;

    .line 22
    .line 23
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/util/List;

    .line 28
    .line 29
    invoke-static {v0}, Lk47;->n(Ljava/util/List;)Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lq37;->d:Lxb7;

    .line 34
    .line 35
    iget-object v2, p1, Lb47;->a:Ljava/util/List;

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Lxb7;->l(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lq37;->f:Ljava/io/File;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    iget-object v3, p0, Lq37;->c:Lmd1;

    .line 46
    .line 47
    iget-object v4, p0, Lq37;->g:Led1;

    .line 48
    .line 49
    new-instance v5, Lbw5;

    .line 50
    .line 51
    const/4 v6, 0x6

    .line 52
    invoke-direct {v5, v1, p1, v2, v6}, Lbw5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 53
    .line 54
    .line 55
    const/4 v1, 0x2

    .line 56
    invoke-static {v3, v4, v2, v5, v1}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 57
    .line 58
    .line 59
    :cond_0
    iget-object p1, p1, Lb47;->a:Ljava/util/List;

    .line 60
    .line 61
    invoke-static {p1}, Lk47;->n(Ljava/util/List;)Ljava/util/Set;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Ljava/lang/Iterable;

    .line 66
    .line 67
    invoke-static {v0, p1}, Lev6;->M(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    move-object v0, p1

    .line 72
    check-cast v0, Ljava/util/Collection;

    .line 73
    .line 74
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_1

    .line 79
    .line 80
    move-object v2, p1

    .line 81
    :cond_1
    if-eqz v2, :cond_2

    .line 82
    .line 83
    :try_start_0
    iget-object p0, p0, Lq37;->i:Ln03;

    .line 84
    .line 85
    invoke-interface {p0, v2}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    .line 87
    .line 88
    :catchall_0
    :cond_2
    return-void
.end method

.method public final c(Ljava/lang/String;JLlr5;Z)Lb47;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object v3, Lk47;->a:Lwq;

    .line 14
    .line 15
    iget-object v3, v0, Lq37;->d:Lxb7;

    .line 16
    .line 17
    invoke-virtual {v3}, Lxb7;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Ljava/util/List;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v4, v2, Llr5;->d:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v5, Ljava/util/ArrayList;

    .line 29
    .line 30
    const/16 v6, 0xa

    .line 31
    .line 32
    invoke-static {v3, v6}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    const/4 v8, 0x0

    .line 48
    if-eqz v7, :cond_b

    .line 49
    .line 50
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    move-object v9, v7

    .line 55
    check-cast v9, Lgr5;

    .line 56
    .line 57
    iget-object v7, v9, Lgr5;->a:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v10, v9, Lgr5;->d:Ljava/util/List;

    .line 60
    .line 61
    invoke-static {v7, v1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-nez v7, :cond_0

    .line 66
    .line 67
    goto/16 :goto_4

    .line 68
    .line 69
    :cond_0
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v11

    .line 77
    if-eqz v11, :cond_2

    .line 78
    .line 79
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    move-object v12, v11

    .line 84
    check-cast v12, Llr5;

    .line 85
    .line 86
    iget-wide v12, v12, Llr5;->a:J

    .line 87
    .line 88
    cmp-long v12, v12, p2

    .line 89
    .line 90
    if-nez v12, :cond_1

    .line 91
    .line 92
    move-object v8, v11

    .line 93
    :cond_2
    check-cast v8, Llr5;

    .line 94
    .line 95
    if-nez v8, :cond_3

    .line 96
    .line 97
    goto/16 :goto_4

    .line 98
    .line 99
    :cond_3
    sget-object v7, Lg37;->a:Ls86;

    .line 100
    .line 101
    invoke-virtual {v7, v4}, Ls86;->f(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    if-eqz v7, :cond_a

    .line 106
    .line 107
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    if-eqz v7, :cond_4

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_4
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    :cond_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v11

    .line 122
    if-eqz v11, :cond_6

    .line 123
    .line 124
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    check-cast v11, Llr5;

    .line 129
    .line 130
    iget-wide v12, v11, Llr5;->a:J

    .line 131
    .line 132
    cmp-long v12, v12, p2

    .line 133
    .line 134
    if-eqz v12, :cond_5

    .line 135
    .line 136
    iget-object v11, v11, Llr5;->d:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {v11, v4}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v11

    .line 142
    if-eqz v11, :cond_5

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_6
    :goto_1
    if-nez p5, :cond_7

    .line 146
    .line 147
    iget-object v7, v8, Llr5;->d:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    if-lez v7, :cond_7

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_7
    new-instance v12, Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-static {v10, v6}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    invoke-direct {v12, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 163
    .line 164
    .line 165
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    if-eqz v8, :cond_9

    .line 174
    .line 175
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    move-object v13, v8

    .line 180
    check-cast v13, Llr5;

    .line 181
    .line 182
    iget-wide v10, v13, Llr5;->a:J

    .line 183
    .line 184
    cmp-long v8, v10, p2

    .line 185
    .line 186
    if-eqz v8, :cond_8

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_8
    iget-object v8, v2, Llr5;->d:Ljava/lang/String;

    .line 190
    .line 191
    iget-object v10, v2, Llr5;->e:Ljava/lang/String;

    .line 192
    .line 193
    iget-object v11, v2, Llr5;->f:Ljava/lang/String;

    .line 194
    .line 195
    iget-object v14, v2, Llr5;->g:Ljava/lang/String;

    .line 196
    .line 197
    iget v15, v2, Llr5;->h:I

    .line 198
    .line 199
    iget-object v6, v2, Llr5;->i:Ljava/lang/String;

    .line 200
    .line 201
    const-wide/16 v24, 0x0

    .line 202
    .line 203
    const/16 v26, 0x207

    .line 204
    .line 205
    move-object/from16 v21, v14

    .line 206
    .line 207
    move/from16 v22, v15

    .line 208
    .line 209
    const-wide/16 v14, 0x0

    .line 210
    .line 211
    const/16 v16, 0x0

    .line 212
    .line 213
    const/16 v17, 0x0

    .line 214
    .line 215
    move-object/from16 v23, v6

    .line 216
    .line 217
    move-object/from16 v18, v8

    .line 218
    .line 219
    move-object/from16 v19, v10

    .line 220
    .line 221
    move-object/from16 v20, v11

    .line 222
    .line 223
    invoke-static/range {v13 .. v26}, Llr5;->a(Llr5;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;JI)Llr5;

    .line 224
    .line 225
    .line 226
    move-result-object v13

    .line 227
    :goto_3
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    const/16 v6, 0xa

    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_9
    const/4 v13, 0x0

    .line 234
    const/16 v14, 0x37

    .line 235
    .line 236
    const/4 v10, 0x0

    .line 237
    const/4 v11, 0x0

    .line 238
    invoke-static/range {v9 .. v14}, Lgr5;->a(Lgr5;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;I)Lgr5;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    :cond_a
    :goto_4
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    const/16 v6, 0xa

    .line 246
    .line 247
    goto/16 :goto_0

    .line 248
    .line 249
    :cond_b
    new-instance v2, Lb47;

    .line 250
    .line 251
    const/4 v3, 0x2

    .line 252
    invoke-direct {v2, v5, v8, v1, v3}, Lb47;-><init>(Ljava/util/List;Lj47;Ljava/lang/String;I)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v2}, Lq37;->b(Lb47;)V

    .line 256
    .line 257
    .line 258
    return-object v2
.end method

.method public final d(Ld13;Llr5;Lr67;Lpb1;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p4, Lo37;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lo37;

    .line 7
    .line 8
    iget v1, v0, Lo37;->f1:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lo37;->f1:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lo37;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lo37;-><init>(Lq37;Lpb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lo37;->d1:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p4, Lnd1;->X:Lnd1;

    .line 28
    .line 29
    iget v1, v0, Lo37;->f1:I

    .line 30
    .line 31
    const/4 v2, 0x3

    .line 32
    const/4 v3, 0x2

    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x0

    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    if-eq v1, v4, :cond_3

    .line 38
    .line 39
    if-eq v1, v3, :cond_2

    .line 40
    .line 41
    if-ne v1, v2, :cond_1

    .line 42
    .line 43
    invoke-static {p0}, Lb14;->E(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_5

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v5

    .line 53
    :cond_2
    iget-object p1, v0, Lo37;->Z:Lr67;

    .line 54
    .line 55
    iget-object p2, v0, Lo37;->Y:Llr5;

    .line 56
    .line 57
    iget-object p3, v0, Lo37;->X:Ld13;

    .line 58
    .line 59
    invoke-static {p0}, Lb14;->E(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    iget-object p3, v0, Lo37;->Z:Lr67;

    .line 64
    .line 65
    iget-object p2, v0, Lo37;->Y:Llr5;

    .line 66
    .line 67
    iget-object p1, v0, Lo37;->X:Ld13;

    .line 68
    .line 69
    :try_start_0
    invoke-static {p0}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :catch_0
    move-exception p0

    .line 74
    goto :goto_2

    .line 75
    :cond_4
    invoke-static {p0}, Lb14;->E(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :try_start_1
    iput-object p1, v0, Lo37;->X:Ld13;

    .line 79
    .line 80
    iput-object p2, v0, Lo37;->Y:Llr5;

    .line 81
    .line 82
    iput-object p3, v0, Lo37;->Z:Lr67;

    .line 83
    .line 84
    iput v4, v0, Lo37;->f1:I

    .line 85
    .line 86
    invoke-interface {p1, p2, p3, v0}, Ld13;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    if-ne p0, p4, :cond_5

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_5
    :goto_1
    check-cast p0, Llr5;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 94
    .line 95
    return-object p0

    .line 96
    :goto_2
    iget-boolean v1, p3, Lr67;->a:Z

    .line 97
    .line 98
    if-nez v1, :cond_8

    .line 99
    .line 100
    instance-of v1, p0, Ljava/util/concurrent/CancellationException;

    .line 101
    .line 102
    if-nez v1, :cond_8

    .line 103
    .line 104
    iput-object p1, v0, Lo37;->X:Ld13;

    .line 105
    .line 106
    iput-object p2, v0, Lo37;->Y:Llr5;

    .line 107
    .line 108
    iput-object p3, v0, Lo37;->Z:Lr67;

    .line 109
    .line 110
    iput v3, v0, Lo37;->f1:I

    .line 111
    .line 112
    const-wide/16 v3, 0x3e8

    .line 113
    .line 114
    invoke-static {v3, v4, v0}, Lq91;->v(JLnb1;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    if-ne p0, p4, :cond_6

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_6
    move-object v6, p3

    .line 122
    move-object p3, p1

    .line 123
    move-object p1, v6

    .line 124
    :goto_3
    iput-object v5, v0, Lo37;->X:Ld13;

    .line 125
    .line 126
    iput-object v5, v0, Lo37;->Y:Llr5;

    .line 127
    .line 128
    iput-object v5, v0, Lo37;->Z:Lr67;

    .line 129
    .line 130
    iput v2, v0, Lo37;->f1:I

    .line 131
    .line 132
    invoke-interface {p3, p2, p1, v0}, Ld13;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    if-ne p0, p4, :cond_7

    .line 137
    .line 138
    :goto_4
    return-object p4

    .line 139
    :cond_7
    :goto_5
    check-cast p0, Llr5;

    .line 140
    .line 141
    return-object p0

    .line 142
    :cond_8
    throw p0
.end method

.method public final e(IJLjava/lang/String;)V
    .locals 9

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lk47;->a:Lwq;

    .line 5
    .line 6
    iget-object v0, p0, Lq37;->d:Lxb7;

    .line 7
    .line 8
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/util/List;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    const/16 v2, 0xa

    .line 20
    .line 21
    invoke-static {v0, v2}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_5

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    move-object v3, v2

    .line 43
    check-cast v3, Lgr5;

    .line 44
    .line 45
    iget-object v2, v3, Lgr5;->a:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v4, v3, Lgr5;->d:Ljava/util/List;

    .line 48
    .line 49
    invoke-static {v2, p4}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-nez v2, :cond_0

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_0
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const/4 v5, 0x0

    .line 61
    move v6, v5

    .line 62
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-eqz v7, :cond_2

    .line 67
    .line 68
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    check-cast v7, Llr5;

    .line 73
    .line 74
    iget-wide v7, v7, Llr5;->a:J

    .line 75
    .line 76
    cmp-long v7, v7, p2

    .line 77
    .line 78
    if-nez v7, :cond_1

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    const/4 v6, -0x1

    .line 85
    :goto_2
    if-gez v6, :cond_3

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_3
    add-int v2, v6, p1

    .line 89
    .line 90
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    add-int/lit8 v7, v7, -0x1

    .line 95
    .line 96
    invoke-static {v2, v5, v7}, Lj14;->r(III)I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-ne v6, v2, :cond_4

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_4
    move v5, v6

    .line 104
    new-instance v6, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-virtual {v6, v2, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    const/4 v7, 0x0

    .line 117
    const/16 v8, 0x37

    .line 118
    .line 119
    const/4 v4, 0x0

    .line 120
    const/4 v5, 0x0

    .line 121
    invoke-static/range {v3 .. v8}, Lgr5;->a(Lgr5;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;I)Lgr5;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    :goto_3
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_5
    new-instance p1, Lb47;

    .line 130
    .line 131
    const/4 p2, 0x0

    .line 132
    const/4 p3, 0x2

    .line 133
    invoke-direct {p1, v1, p2, p4, p3}, Lb47;-><init>(Ljava/util/List;Lj47;Ljava/lang/String;I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, p1}, Lq37;->b(Lb47;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method public final f(Ljava/lang/String;Z)Lb47;
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lk47;->a:Lwq;

    .line 5
    .line 6
    iget-object v0, p0, Lq37;->d:Lxb7;

    .line 7
    .line 8
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/util/List;

    .line 13
    .line 14
    iget-object v1, p0, Lq37;->b:Lun;

    .line 15
    .line 16
    invoke-virtual {v1}, Lun;->invoke()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ln27;

    .line 21
    .line 22
    iget-object v1, v1, Ln27;->a:Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v3, 0x4

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    goto/16 :goto_3

    .line 36
    .line 37
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_6

    .line 46
    .line 47
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Lgr5;

    .line 52
    .line 53
    iget-object v5, v5, Lgr5;->a:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v5, p1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_1

    .line 60
    .line 61
    invoke-static {v0, v1}, Lk47;->m(Ljava/util/List;Ljava/lang/Integer;)Ljava/util/HashSet;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    if-nez v2, :cond_2

    .line 66
    .line 67
    new-instance v2, Ljava/util/HashSet;

    .line 68
    .line 69
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-eqz v6, :cond_2

    .line 81
    .line 82
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    check-cast v6, Lgr5;

    .line 87
    .line 88
    iget-object v6, v6, Lgr5;->a:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v2, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    if-eqz p2, :cond_3

    .line 95
    .line 96
    invoke-static {v2, p1}, Lev6;->R(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    goto :goto_1

    .line 101
    :cond_3
    invoke-static {v2, p1}, Lev6;->L(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    :goto_1
    if-eqz v1, :cond_4

    .line 106
    .line 107
    invoke-interface {p2}, Ljava/util/Set;->size()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-le v2, v5, :cond_4

    .line 116
    .line 117
    new-instance p1, Lb47;

    .line 118
    .line 119
    new-instance p2, Lc47;

    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    invoke-direct {p2, v1}, Lc47;-><init>(I)V

    .line 126
    .line 127
    .line 128
    invoke-direct {p1, v0, p2, v4, v3}, Lb47;-><init>(Ljava/util/List;Lj47;Ljava/lang/String;I)V

    .line 129
    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    .line 133
    .line 134
    const/16 v2, 0xa

    .line 135
    .line 136
    invoke-static {v0, v2}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-eqz v2, :cond_5

    .line 152
    .line 153
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    move-object v5, v2

    .line 158
    check-cast v5, Lgr5;

    .line 159
    .line 160
    iget-object v2, v5, Lgr5;->a:Ljava/lang/String;

    .line 161
    .line 162
    invoke-interface {p2, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    const/16 v10, 0x1f

    .line 171
    .line 172
    const/4 v6, 0x0

    .line 173
    const/4 v7, 0x0

    .line 174
    const/4 v8, 0x0

    .line 175
    invoke-static/range {v5 .. v10}, Lgr5;->a(Lgr5;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;I)Lgr5;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_5
    new-instance p2, Lb47;

    .line 184
    .line 185
    const/4 v0, 0x2

    .line 186
    invoke-direct {p2, v1, v4, p1, v0}, Lb47;-><init>(Ljava/util/List;Lj47;Ljava/lang/String;I)V

    .line 187
    .line 188
    .line 189
    move-object p1, p2

    .line 190
    goto :goto_4

    .line 191
    :cond_6
    :goto_3
    new-instance p1, Lb47;

    .line 192
    .line 193
    sget-object p2, Lf47;->a:Lf47;

    .line 194
    .line 195
    invoke-direct {p1, v0, p2, v4, v3}, Lb47;-><init>(Ljava/util/List;Lj47;Ljava/lang/String;I)V

    .line 196
    .line 197
    .line 198
    :goto_4
    invoke-virtual {p0, p1}, Lq37;->b(Lb47;)V

    .line 199
    .line 200
    .line 201
    return-object p1
.end method
