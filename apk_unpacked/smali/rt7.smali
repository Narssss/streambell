.class public final Lrt7;
.super Lt91;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final Companion:Lmt7;


# instance fields
.field public final k:Lc81;

.field public final l:Ll03;

.field public m:Lp76;

.field public n:Lgb7;

.field public final o:Lwy3;

.field public p:Ljava/lang/String;

.field public final q:Lok7;

.field public r:Ln21;

.field public volatile s:I

.field public volatile t:J

.field public volatile u:Ljava/lang/String;

.field public final v:Lok7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lmt7;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrt7;->Companion:Lmt7;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ltg2;Lc81;Lc81;)V
    .locals 1

    .line 1
    sget-object v0, Lep5;->f1:Lep5;

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lt91;-><init>(Lep5;Ltg2;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lrt7;->k:Lc81;

    .line 7
    .line 8
    iput-object p3, p0, Lrt7;->l:Ll03;

    .line 9
    .line 10
    new-instance p1, Llt7;

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    invoke-direct {p1, p2}, Llt7;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lxy3;->c(Ln03;)Lwy3;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lrt7;->o:Lwy3;

    .line 21
    .line 22
    const-string p1, ""

    .line 23
    .line 24
    iput-object p1, p0, Lrt7;->p:Ljava/lang/String;

    .line 25
    .line 26
    new-instance p1, Lvr7;

    .line 27
    .line 28
    const/4 p2, 0x1

    .line 29
    invoke-direct {p1, p2}, Lvr7;-><init>(I)V

    .line 30
    .line 31
    .line 32
    new-instance p2, Lok7;

    .line 33
    .line 34
    invoke-direct {p2, p1}, Lok7;-><init>(Ll03;)V

    .line 35
    .line 36
    .line 37
    iput-object p2, p0, Lrt7;->q:Lok7;

    .line 38
    .line 39
    new-instance p1, Lvr7;

    .line 40
    .line 41
    const/4 p2, 0x2

    .line 42
    invoke-direct {p1, p2}, Lvr7;-><init>(I)V

    .line 43
    .line 44
    .line 45
    new-instance p2, Lok7;

    .line 46
    .line 47
    invoke-direct {p2, p1}, Lok7;-><init>(Ll03;)V

    .line 48
    .line 49
    .line 50
    iput-object p2, p0, Lrt7;->v:Lok7;

    .line 51
    .line 52
    return-void
.end method

.method public static o(Ljava/lang/String;)Ljava/util/LinkedHashMap;
    .locals 10

    .line 1
    const-string v6, "httponly"

    .line 2
    .line 3
    const-string v7, "priority"

    .line 4
    .line 5
    const-string v0, "path"

    .line 6
    .line 7
    const-string v1, "domain"

    .line 8
    .line 9
    const-string v2, "expires"

    .line 10
    .line 11
    const-string v3, "max-age"

    .line 12
    .line 13
    const-string v4, "samesite"

    .line 14
    .line 15
    const-string v5, "secure"

    .line 16
    .line 17
    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lgr;->h1([Ljava/lang/Object;)Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    new-array v2, v2, [C

    .line 32
    .line 33
    fill-array-data v2, :array_0

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x6

    .line 37
    invoke-static {p0, v2, v3}, Lig7;->A0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    new-instance v2, Ljava/util/ArrayList;

    .line 42
    .line 43
    const/16 v4, 0xa

    .line 44
    .line 45
    invoke-static {p0, v4}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_0

    .line 61
    .line 62
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v4}, Lig7;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    const/4 v4, 0x0

    .line 85
    move v5, v4

    .line 86
    :cond_1
    :goto_1
    if-ge v5, p0, :cond_3

    .line 87
    .line 88
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    add-int/lit8 v5, v5, 0x1

    .line 93
    .line 94
    check-cast v6, Ljava/lang/String;

    .line 95
    .line 96
    const/16 v7, 0x3d

    .line 97
    .line 98
    invoke-static {v6, v7, v4, v3}, Lig7;->k0(Ljava/lang/CharSequence;CII)I

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-lez v7, :cond_1

    .line 103
    .line 104
    invoke-virtual {v6, v4, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    invoke-static {v8}, Lig7;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 117
    .line 118
    invoke-virtual {v8, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    if-nez v9, :cond_1

    .line 130
    .line 131
    const/16 v9, 0x20

    .line 132
    .line 133
    invoke-static {v8, v9}, Lig7;->d0(Ljava/lang/CharSequence;C)Z

    .line 134
    .line 135
    .line 136
    move-result v9

    .line 137
    if-eqz v9, :cond_2

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 141
    .line 142
    invoke-virtual {v6, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    invoke-static {v6}, Lig7;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    invoke-interface {v1, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_3
    return-object v1

    .line 159
    :array_0
    .array-data 2
        0x3bs
        0x2cs
        0xas
    .end array-data
.end method


# virtual methods
.method public final d()J
    .locals 3

    .line 1
    iget-object p0, p0, Lrt7;->l:Ll03;

    .line 2
    .line 3
    invoke-interface {p0}, Ll03;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    const-string v0, "direct"

    .line 10
    .line 11
    invoke-static {p0, v0}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const-string v2, "euler"

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    invoke-static {p0, v2}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object p0, v0

    .line 27
    :cond_1
    :goto_0
    invoke-static {p0, v2}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    const-wide/16 v0, 0x3a98

    .line 34
    .line 35
    return-wide v0

    .line 36
    :cond_2
    const-wide/16 v0, 0xbb8

    .line 37
    .line 38
    return-wide v0
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lrt7;->n:Lgb7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lsx3;->d(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lrt7;->m:Lp76;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/16 v2, 0x3e8

    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Lp76;->c(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    iput-object v1, p0, Lrt7;->m:Lp76;

    .line 19
    .line 20
    return-void
.end method

.method public final g(JLjava/lang/Exception;)J
    .locals 2

    .line 1
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    const-string p3, ""

    .line 8
    .line 9
    :cond_0
    const-string v0, "tidak live"

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {p3, v0, v1}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    if-eqz p3, :cond_3

    .line 17
    .line 18
    iget-object p0, p0, Lrt7;->l:Ll03;

    .line 19
    .line 20
    invoke-interface {p0}, Ll03;->invoke()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ljava/lang/String;

    .line 25
    .line 26
    const-string p3, "direct"

    .line 27
    .line 28
    invoke-static {p0, p3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const-string v1, "euler"

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    invoke-static {p0, v1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move-object p0, p3

    .line 44
    :cond_2
    :goto_0
    invoke-static {p0, v1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-nez p0, :cond_3

    .line 49
    .line 50
    const-wide/16 p0, 0x2710

    .line 51
    .line 52
    return-wide p0

    .line 53
    :cond_3
    return-wide p1
.end method

.method public final h(Ljava/lang/String;Lpb1;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    instance-of v2, v0, Lpt7;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lpt7;

    .line 11
    .line 12
    iget v3, v2, Lpt7;->h1:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lpt7;->h1:I

    .line 22
    .line 23
    :goto_0
    move-object v6, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lpt7;

    .line 26
    .line 27
    invoke-direct {v2, v1, v0}, Lpt7;-><init>(Lrt7;Lpb1;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v6, Lpt7;->f1:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v7, Lnd1;->X:Lnd1;

    .line 34
    .line 35
    iget v2, v6, Lpt7;->h1:I

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    const-string v4, "direct"

    .line 39
    .line 40
    const-string v5, "@"

    .line 41
    .line 42
    const/4 v8, 0x3

    .line 43
    const/4 v9, 0x2

    .line 44
    const-string v10, "euler"

    .line 45
    .line 46
    const/4 v11, 0x1

    .line 47
    if-eqz v2, :cond_4

    .line 48
    .line 49
    if-eq v2, v11, :cond_3

    .line 50
    .line 51
    if-eq v2, v9, :cond_2

    .line 52
    .line 53
    if-ne v2, v8, :cond_1

    .line 54
    .line 55
    iget-object v2, v6, Lpt7;->d1:Lgb7;

    .line 56
    .line 57
    :try_start_0
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    move-object v3, v2

    .line 61
    const/4 v2, 0x0

    .line 62
    goto/16 :goto_a

    .line 63
    .line 64
    :catchall_0
    move-exception v0

    .line 65
    move-object v3, v2

    .line 66
    const/4 v2, 0x0

    .line 67
    goto/16 :goto_b

    .line 68
    .line 69
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-object v3

    .line 75
    :cond_2
    iget-object v2, v6, Lpt7;->e1:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v3, v6, Lpt7;->d1:Lgb7;

    .line 78
    .line 79
    check-cast v3, Lkt7;

    .line 80
    .line 81
    iget-object v3, v6, Lpt7;->Y:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v4, v6, Lpt7;->X:Ljava/lang/String;

    .line 84
    .line 85
    :try_start_1
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 86
    .line 87
    .line 88
    goto/16 :goto_6

    .line 89
    .line 90
    :catch_0
    move-exception v0

    .line 91
    goto/16 :goto_c

    .line 92
    .line 93
    :cond_3
    iget-object v2, v6, Lpt7;->Z:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v3, v6, Lpt7;->Y:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v11, v6, Lpt7;->X:Ljava/lang/String;

    .line 98
    .line 99
    :try_start_2
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 100
    .line 101
    .line 102
    goto/16 :goto_7

    .line 103
    .line 104
    :catch_1
    move-exception v0

    .line 105
    goto/16 :goto_4

    .line 106
    .line 107
    :cond_4
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-static/range {p1 .. p1}, Lig7;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const-string v2, "https://www.tiktok.com/"

    .line 119
    .line 120
    const-string v13, ""

    .line 121
    .line 122
    invoke-static {v0, v2, v13}, Lpg7;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const-string v2, "/live"

    .line 127
    .line 128
    invoke-static {v0, v2, v13}, Lpg7;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {v0, v5, v13}, Lpg7;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-static {v0}, Lig7;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    new-array v2, v11, [C

    .line 145
    .line 146
    const/16 v13, 0x2f

    .line 147
    .line 148
    const/4 v14, 0x0

    .line 149
    aput-char v13, v2, v14

    .line 150
    .line 151
    invoke-static {v0, v2}, Lig7;->Q0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_14

    .line 160
    .line 161
    iput v14, v1, Lrt7;->s:I

    .line 162
    .line 163
    invoke-virtual {v1, v2}, Lrt7;->p(Ljava/lang/String;)Lt33;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v0}, Lt33;->K()Z

    .line 168
    .line 169
    .line 170
    move-result v13

    .line 171
    if-eqz v13, :cond_13

    .line 172
    .line 173
    iget-object v0, v0, Lt33;->Y:Ljava/lang/Object;

    .line 174
    .line 175
    move-object v3, v0

    .line 176
    check-cast v3, Ljava/lang/String;

    .line 177
    .line 178
    iget-object v0, v1, Lrt7;->l:Ll03;

    .line 179
    .line 180
    invoke-interface {v0}, Ll03;->invoke()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Ljava/lang/String;

    .line 185
    .line 186
    invoke-static {v0, v4}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v13

    .line 190
    if-nez v13, :cond_6

    .line 191
    .line 192
    invoke-static {v0, v10}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v13

    .line 196
    if-eqz v13, :cond_5

    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_5
    move-object v13, v4

    .line 200
    goto :goto_3

    .line 201
    :cond_6
    :goto_2
    move-object v13, v0

    .line 202
    :goto_3
    :try_start_3
    iput-object v2, v6, Lpt7;->X:Ljava/lang/String;

    .line 203
    .line 204
    iput-object v3, v6, Lpt7;->Y:Ljava/lang/String;

    .line 205
    .line 206
    iput-object v13, v6, Lpt7;->Z:Ljava/lang/String;

    .line 207
    .line 208
    iput v11, v6, Lpt7;->h1:I

    .line 209
    .line 210
    invoke-virtual {v1, v3, v13, v6}, Lrt7;->n(Ljava/lang/String;Ljava/lang/String;Lpb1;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 214
    if-ne v0, v7, :cond_7

    .line 215
    .line 216
    goto/16 :goto_9

    .line 217
    .line 218
    :cond_7
    move-object v11, v2

    .line 219
    move-object v2, v13

    .line 220
    goto/16 :goto_7

    .line 221
    .line 222
    :catch_2
    move-exception v0

    .line 223
    move-object v11, v2

    .line 224
    move-object v2, v13

    .line 225
    :goto_4
    sget-object v13, Lkt7;->Companion:Ljt7;

    .line 226
    .line 227
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    invoke-static {v0}, Ljt7;->a(Ljava/lang/Throwable;)Lkt7;

    .line 231
    .line 232
    .line 233
    move-result-object v13

    .line 234
    iget-object v14, v13, Lkt7;->X:Ljava/lang/String;

    .line 235
    .line 236
    const-string v15, "room"

    .line 237
    .line 238
    invoke-static {v14, v15}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v15

    .line 242
    if-nez v15, :cond_12

    .line 243
    .line 244
    const-string v15, "network"

    .line 245
    .line 246
    invoke-static {v14, v15}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v14

    .line 250
    if-nez v14, :cond_12

    .line 251
    .line 252
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v2, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-eqz v0, :cond_8

    .line 260
    .line 261
    goto :goto_5

    .line 262
    :cond_8
    move-object v4, v10

    .line 263
    :goto_5
    invoke-static {v2}, Lxw3;->Y(Ljava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    iget-object v14, v13, Lkt7;->X:Ljava/lang/String;

    .line 268
    .line 269
    invoke-virtual {v13}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v15

    .line 273
    invoke-static {v4}, Lxw3;->Y(Ljava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v8

    .line 277
    const-string v9, " failed ("

    .line 278
    .line 279
    const-string v12, "): "

    .line 280
    .line 281
    invoke-static {v0, v9, v14, v12, v15}, Lwe0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    const-string v9, " \u2014 trying "

    .line 286
    .line 287
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    const-string v8, "TikTok"

    .line 298
    .line 299
    invoke-static {v8, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 300
    .line 301
    .line 302
    invoke-static {v2}, Lxw3;->Y(Ljava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    iget-object v2, v13, Lkt7;->X:Ljava/lang/String;

    .line 307
    .line 308
    invoke-static {v2}, Lxw3;->g0(Ljava/lang/String;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    invoke-static {v4}, Lxw3;->Y(Ljava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v8

    .line 316
    const-string v9, ": "

    .line 317
    .line 318
    const-string v12, " \u2014 mencoba "

    .line 319
    .line 320
    const-string v13, "\u21aa "

    .line 321
    .line 322
    invoke-static {v13, v0, v9, v2, v12}, Lwe0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    const-string v2, "."

    .line 330
    .line 331
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-virtual {v1, v0}, Lt91;->i(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    :try_start_4
    iput-object v11, v6, Lpt7;->X:Ljava/lang/String;

    .line 342
    .line 343
    iput-object v3, v6, Lpt7;->Y:Ljava/lang/String;

    .line 344
    .line 345
    const/4 v2, 0x0

    .line 346
    iput-object v2, v6, Lpt7;->Z:Ljava/lang/String;

    .line 347
    .line 348
    iput-object v2, v6, Lpt7;->d1:Lgb7;

    .line 349
    .line 350
    iput-object v4, v6, Lpt7;->e1:Ljava/lang/String;

    .line 351
    .line 352
    const/4 v2, 0x2

    .line 353
    iput v2, v6, Lpt7;->h1:I

    .line 354
    .line 355
    invoke-virtual {v1, v3, v4, v6}, Lrt7;->n(Ljava/lang/String;Ljava/lang/String;Lpb1;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v0
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 359
    if-ne v0, v7, :cond_9

    .line 360
    .line 361
    goto :goto_9

    .line 362
    :cond_9
    move-object v2, v4

    .line 363
    move-object v4, v11

    .line 364
    :goto_6
    move-object v11, v4

    .line 365
    :goto_7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v2, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    if-eqz v0, :cond_a

    .line 373
    .line 374
    const-string v0, "EulerStream"

    .line 375
    .line 376
    goto :goto_8

    .line 377
    :cond_a
    const-string v0, "Langsung ke TikTok"

    .line 378
    .line 379
    :goto_8
    const-string v2, " \u00b7 via "

    .line 380
    .line 381
    invoke-static {v5, v11, v2, v0}, Lwe0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    iput-object v0, v1, Lrt7;->p:Ljava/lang/String;

    .line 386
    .line 387
    new-instance v2, Llf4;

    .line 388
    .line 389
    invoke-direct {v2, v11}, Llf4;-><init>(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v1, v0, v2}, Lt91;->e(Ljava/lang/String;Llf4;)V

    .line 393
    .line 394
    .line 395
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 396
    .line 397
    .line 398
    move-result-wide v4

    .line 399
    iput-wide v4, v1, Lrt7;->t:J

    .line 400
    .line 401
    iget-object v0, v1, Lt91;->c:Llb1;

    .line 402
    .line 403
    new-instance v2, Lbd7;

    .line 404
    .line 405
    const/4 v4, 0x4

    .line 406
    const/4 v5, 0x0

    .line 407
    invoke-direct {v2, v1, v3, v5, v4}, Lbd7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 408
    .line 409
    .line 410
    const/4 v8, 0x3

    .line 411
    invoke-static {v0, v5, v5, v2, v8}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    iput-object v0, v1, Lrt7;->n:Lgb7;

    .line 416
    .line 417
    iget-object v9, v1, Lt91;->c:Llb1;

    .line 418
    .line 419
    new-instance v0, Lbd7;

    .line 420
    .line 421
    move-object/from16 v16, v5

    .line 422
    .line 423
    const/4 v5, 0x5

    .line 424
    move-object v2, v11

    .line 425
    move-object/from16 v4, v16

    .line 426
    .line 427
    invoke-direct/range {v0 .. v5}, Lbd7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 428
    .line 429
    .line 430
    move-object v2, v4

    .line 431
    invoke-static {v9, v2, v2, v0, v8}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    :try_start_5
    iget-object v0, v1, Lrt7;->r:Ln21;

    .line 436
    .line 437
    if-eqz v0, :cond_b

    .line 438
    .line 439
    iput-object v2, v6, Lpt7;->X:Ljava/lang/String;

    .line 440
    .line 441
    iput-object v2, v6, Lpt7;->Y:Ljava/lang/String;

    .line 442
    .line 443
    iput-object v2, v6, Lpt7;->Z:Ljava/lang/String;

    .line 444
    .line 445
    iput-object v3, v6, Lpt7;->d1:Lgb7;

    .line 446
    .line 447
    iput-object v2, v6, Lpt7;->e1:Ljava/lang/String;

    .line 448
    .line 449
    const/4 v8, 0x3

    .line 450
    iput v8, v6, Lpt7;->h1:I

    .line 451
    .line 452
    invoke-virtual {v0, v6}, Lsx3;->t(Lnb1;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 456
    if-ne v0, v7, :cond_b

    .line 457
    .line 458
    :goto_9
    return-object v7

    .line 459
    :catchall_1
    move-exception v0

    .line 460
    goto :goto_b

    .line 461
    :cond_b
    :goto_a
    iget-object v0, v1, Lrt7;->n:Lgb7;

    .line 462
    .line 463
    if-eqz v0, :cond_c

    .line 464
    .line 465
    invoke-virtual {v0, v2}, Lsx3;->d(Ljava/util/concurrent/CancellationException;)V

    .line 466
    .line 467
    .line 468
    :cond_c
    if-eqz v3, :cond_d

    .line 469
    .line 470
    invoke-interface {v3, v2}, Lex3;->d(Ljava/util/concurrent/CancellationException;)V

    .line 471
    .line 472
    .line 473
    :cond_d
    iget-object v0, v1, Lrt7;->m:Lp76;

    .line 474
    .line 475
    if-eqz v0, :cond_e

    .line 476
    .line 477
    invoke-virtual {v0}, Lp76;->a()V

    .line 478
    .line 479
    .line 480
    :cond_e
    iput-object v2, v1, Lrt7;->m:Lp76;

    .line 481
    .line 482
    sget-object v0, Lf58;->a:Lf58;

    .line 483
    .line 484
    return-object v0

    .line 485
    :goto_b
    iget-object v4, v1, Lrt7;->n:Lgb7;

    .line 486
    .line 487
    if-eqz v4, :cond_f

    .line 488
    .line 489
    invoke-virtual {v4, v2}, Lsx3;->d(Ljava/util/concurrent/CancellationException;)V

    .line 490
    .line 491
    .line 492
    :cond_f
    if-eqz v3, :cond_10

    .line 493
    .line 494
    invoke-interface {v3, v2}, Lex3;->d(Ljava/util/concurrent/CancellationException;)V

    .line 495
    .line 496
    .line 497
    :cond_10
    iget-object v3, v1, Lrt7;->m:Lp76;

    .line 498
    .line 499
    if-eqz v3, :cond_11

    .line 500
    .line 501
    invoke-virtual {v3}, Lp76;->a()V

    .line 502
    .line 503
    .line 504
    :cond_11
    iput-object v2, v1, Lrt7;->m:Lp76;

    .line 505
    .line 506
    throw v0

    .line 507
    :catch_3
    move-exception v0

    .line 508
    move-object v2, v4

    .line 509
    :goto_c
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 510
    .line 511
    sget-object v3, Lkt7;->Companion:Ljt7;

    .line 512
    .line 513
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    .line 515
    .line 516
    invoke-static {v0}, Ljt7;->a(Ljava/lang/Throwable;)Lkt7;

    .line 517
    .line 518
    .line 519
    move-result-object v3

    .line 520
    iget-object v3, v3, Lkt7;->X:Ljava/lang/String;

    .line 521
    .line 522
    invoke-static {v2, v3}, Lxw3;->H(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 527
    .line 528
    .line 529
    throw v1

    .line 530
    :catch_4
    move-exception v0

    .line 531
    throw v0

    .line 532
    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 533
    .line 534
    iget-object v3, v13, Lkt7;->X:Ljava/lang/String;

    .line 535
    .line 536
    invoke-static {v2, v3}, Lxw3;->H(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 541
    .line 542
    .line 543
    throw v1

    .line 544
    :catch_5
    move-exception v0

    .line 545
    throw v0

    .line 546
    :cond_13
    const-string v0, " sedang tidak live"

    .line 547
    .line 548
    invoke-static {v5, v2, v0}, Llm4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    return-object v3

    .line 556
    :cond_14
    const-string v0, "Username TikTok kosong"

    .line 557
    .line 558
    invoke-static {v0}, Lyn1;->r(Ljava/lang/String;)V

    .line 559
    .line 560
    .line 561
    return-object v3
.end method

.method public final j()Ljava/util/LinkedHashMap;
    .locals 27

    .line 1
    const-string v0, "Mozilla/5.0 (Macintosh; Intel Mac OS X 10_15_7) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/129.0.0.0 Safari/537.36 Edg/128.0.2739.79"

    .line 2
    .line 3
    const/16 v1, 0x2f

    .line 4
    .line 5
    invoke-static {v1, v0, v0}, Lig7;->D0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lgi5;

    .line 10
    .line 11
    const-string v2, "version_code"

    .line 12
    .line 13
    const-string v3, "180800"

    .line 14
    .line 15
    invoke-direct {v1, v2, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    new-instance v2, Lgi5;

    .line 19
    .line 20
    const-string v3, "aid"

    .line 21
    .line 22
    const-string v4, "1988"

    .line 23
    .line 24
    invoke-direct {v2, v3, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance v3, Lgi5;

    .line 28
    .line 29
    const-string v4, "app_language"

    .line 30
    .line 31
    const-string v5, "en"

    .line 32
    .line 33
    invoke-direct {v3, v4, v5}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-instance v4, Lgi5;

    .line 37
    .line 38
    const-string v6, "app_name"

    .line 39
    .line 40
    const-string v7, "tiktok_web"

    .line 41
    .line 42
    invoke-direct {v4, v6, v7}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    new-instance v6, Lgi5;

    .line 46
    .line 47
    const-string v7, "browser_platform"

    .line 48
    .line 49
    const-string v8, "MacIntel"

    .line 50
    .line 51
    invoke-direct {v6, v7, v8}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move-object v7, v6

    .line 55
    new-instance v6, Lgi5;

    .line 56
    .line 57
    const-string v8, "browser_language"

    .line 58
    .line 59
    const-string v9, "en-DE"

    .line 60
    .line 61
    invoke-direct {v6, v8, v9}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move-object v8, v7

    .line 65
    new-instance v7, Lgi5;

    .line 66
    .line 67
    const-string v9, "browser_name"

    .line 68
    .line 69
    const-string v10, "Mozilla"

    .line 70
    .line 71
    invoke-direct {v7, v9, v10}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    move-object v9, v8

    .line 75
    new-instance v8, Lgi5;

    .line 76
    .line 77
    const-string v10, "browser_version"

    .line 78
    .line 79
    invoke-direct {v8, v10, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    move-object v0, v9

    .line 83
    new-instance v9, Lgi5;

    .line 84
    .line 85
    const-string v10, "browser_online"

    .line 86
    .line 87
    const-string v11, "true"

    .line 88
    .line 89
    invoke-direct {v9, v10, v11}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    new-instance v10, Lgi5;

    .line 93
    .line 94
    const-string v12, "cookie_enabled"

    .line 95
    .line 96
    invoke-direct {v10, v12, v11}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    new-instance v11, Lgi5;

    .line 100
    .line 101
    const-string v12, "tz_name"

    .line 102
    .line 103
    const-string v13, "Europe/Berlin"

    .line 104
    .line 105
    invoke-direct {v11, v12, v13}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    new-instance v12, Lgi5;

    .line 109
    .line 110
    const-string v13, "device_platform"

    .line 111
    .line 112
    const-string v14, "web"

    .line 113
    .line 114
    invoke-direct {v12, v13, v14}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    new-instance v13, Lgi5;

    .line 118
    .line 119
    const-string v14, "identity"

    .line 120
    .line 121
    const-string v15, "audience"

    .line 122
    .line 123
    invoke-direct {v13, v14, v15}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    new-instance v14, Lgi5;

    .line 127
    .line 128
    const-string v15, "live_id"

    .line 129
    .line 130
    move-object/from16 p0, v0

    .line 131
    .line 132
    const-string v0, "12"

    .line 133
    .line 134
    invoke-direct {v14, v15, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    new-instance v15, Lgi5;

    .line 138
    .line 139
    const-string v0, "webcast_language"

    .line 140
    .line 141
    invoke-direct {v15, v0, v5}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    new-instance v0, Lgi5;

    .line 145
    .line 146
    const-string v5, "ws_direct"

    .line 147
    .line 148
    move-object/from16 v16, v1

    .line 149
    .line 150
    const-string v1, "0"

    .line 151
    .line 152
    invoke-direct {v0, v5, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    new-instance v5, Lgi5;

    .line 156
    .line 157
    move-object/from16 v17, v0

    .line 158
    .line 159
    const-string v0, "sup_ws_ds_opt"

    .line 160
    .line 161
    move-object/from16 v18, v2

    .line 162
    .line 163
    const-string v2, "1"

    .line 164
    .line 165
    invoke-direct {v5, v0, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    new-instance v0, Lgi5;

    .line 169
    .line 170
    move-object/from16 v19, v3

    .line 171
    .line 172
    const-string v3, "update_version_code"

    .line 173
    .line 174
    move-object/from16 v20, v4

    .line 175
    .line 176
    const-string v4, "2.0.0"

    .line 177
    .line 178
    invoke-direct {v0, v3, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    new-instance v3, Lgi5;

    .line 182
    .line 183
    const-string v4, "did_rule"

    .line 184
    .line 185
    move-object/from16 v21, v0

    .line 186
    .line 187
    const-string v0, "3"

    .line 188
    .line 189
    invoke-direct {v3, v4, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    new-instance v0, Lgi5;

    .line 193
    .line 194
    const-string v4, "screen_height"

    .line 195
    .line 196
    move-object/from16 v22, v3

    .line 197
    .line 198
    const-string v3, "1080"

    .line 199
    .line 200
    invoke-direct {v0, v4, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    new-instance v3, Lgi5;

    .line 204
    .line 205
    const-string v4, "screen_width"

    .line 206
    .line 207
    move-object/from16 v23, v0

    .line 208
    .line 209
    const-string v0, "1920"

    .line 210
    .line 211
    invoke-direct {v3, v4, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    new-instance v0, Lgi5;

    .line 215
    .line 216
    const-string v4, "heartbeat_duration"

    .line 217
    .line 218
    invoke-direct {v0, v4, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    new-instance v1, Lgi5;

    .line 222
    .line 223
    const-string v4, "resp_content_type"

    .line 224
    .line 225
    move-object/from16 v24, v0

    .line 226
    .line 227
    const-string v0, "protobuf"

    .line 228
    .line 229
    invoke-direct {v1, v4, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    new-instance v0, Lgi5;

    .line 233
    .line 234
    const-string v4, "history_comment_count"

    .line 235
    .line 236
    move-object/from16 v25, v1

    .line 237
    .line 238
    const-string v1, "6"

    .line 239
    .line 240
    invoke-direct {v0, v4, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    new-instance v1, Lgi5;

    .line 244
    .line 245
    const-string v4, "client_enter"

    .line 246
    .line 247
    invoke-direct {v1, v4, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    sget-object v2, Ls56;->X:Ly2;

    .line 251
    .line 252
    const/16 v4, 0x64

    .line 253
    .line 254
    invoke-virtual {v2, v4}, Ly2;->c(I)I

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    add-int/2addr v2, v4

    .line 259
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    new-instance v4, Lgi5;

    .line 264
    .line 265
    move-object/from16 v26, v0

    .line 266
    .line 267
    const-string v0, "last_rtt"

    .line 268
    .line 269
    invoke-direct {v4, v0, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    move-object/from16 v2, v18

    .line 273
    .line 274
    move-object/from16 v18, v21

    .line 275
    .line 276
    move-object/from16 v21, v3

    .line 277
    .line 278
    move-object/from16 v3, v19

    .line 279
    .line 280
    move-object/from16 v19, v22

    .line 281
    .line 282
    move-object/from16 v22, v24

    .line 283
    .line 284
    move-object/from16 v24, v26

    .line 285
    .line 286
    move-object/from16 v26, v4

    .line 287
    .line 288
    move-object/from16 v4, v20

    .line 289
    .line 290
    move-object/from16 v20, v23

    .line 291
    .line 292
    move-object/from16 v23, v25

    .line 293
    .line 294
    move-object/from16 v25, v1

    .line 295
    .line 296
    move-object/from16 v1, v16

    .line 297
    .line 298
    move-object/from16 v16, v17

    .line 299
    .line 300
    move-object/from16 v17, v5

    .line 301
    .line 302
    move-object/from16 v5, p0

    .line 303
    .line 304
    filled-new-array/range {v1 .. v26}, [Lgi5;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-static {v0}, Lqo4;->U([Lgi5;)Ljava/util/LinkedHashMap;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    return-object v0
.end method

.method public final k(Ljava/lang/String;[BJ)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-static/range {p3 .. p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    const/16 v5, 0x1f

    .line 16
    .line 17
    const/4 v6, 0x7

    .line 18
    const/4 v7, 0x5

    .line 19
    const/4 v8, 0x3

    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v10, 0x2

    .line 22
    const/4 v12, 0x1

    .line 23
    sparse-switch v4, :sswitch_data_0

    .line 24
    .line 25
    .line 26
    goto/16 :goto_2e

    .line 27
    .line 28
    :sswitch_0
    const-string v3, "WebcastRoomUserSeqMessage"

    .line 29
    .line 30
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    goto/16 :goto_2e

    .line 37
    .line 38
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    new-instance v4, Lcb8;

    .line 42
    .line 43
    invoke-direct {v4, v2}, Lcb8;-><init>([B)V

    .line 44
    .line 45
    .line 46
    move-object v2, v9

    .line 47
    const/4 v1, 0x0

    .line 48
    :cond_1
    :goto_0
    invoke-virtual {v4}, Lcb8;->g()Lgi5;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    if-nez v3, :cond_7

    .line 53
    .line 54
    iget-object v3, v0, Lt91;->b:Ltg2;

    .line 55
    .line 56
    const-string v4, "tiktok"

    .line 57
    .line 58
    invoke-virtual {v3, v1, v4}, Ltg2;->d(ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    if-eqz v2, :cond_6

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    iget-object v3, v0, Lt91;->b:Ltg2;

    .line 68
    .line 69
    const-string v4, "tiktok"

    .line 70
    .line 71
    iget-object v3, v3, Ltg2;->e:Lxb7;

    .line 72
    .line 73
    :cond_2
    invoke-virtual {v3}, Lxb7;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    move-object v6, v5

    .line 78
    check-cast v6, Lch4;

    .line 79
    .line 80
    iget-object v7, v6, Lch4;->c:Ljava/util/Map;

    .line 81
    .line 82
    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    check-cast v7, Ljava/lang/Integer;

    .line 87
    .line 88
    if-nez v7, :cond_3

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-ne v7, v2, :cond_4

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_4
    :goto_1
    iget-object v7, v6, Lch4;->c:Ljava/util/Map;

    .line 99
    .line 100
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v11

    .line 111
    if-eqz v11, :cond_5

    .line 112
    .line 113
    invoke-static {v4, v10}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_5
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 122
    .line 123
    invoke-direct {v11, v7}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v11, v4, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-object v7, v11

    .line 130
    :goto_2
    invoke-static {v6, v9, v7, v8}, Lch4;->a(Lch4;Ljava/util/Map;Ljava/util/Map;I)Lch4;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    :goto_3
    invoke-virtual {v3, v5, v6}, Lxb7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    if-eqz v5, :cond_2

    .line 139
    .line 140
    :cond_6
    iget-object v2, v0, Lrt7;->p:Ljava/lang/String;

    .line 141
    .line 142
    int-to-long v3, v1

    .line 143
    invoke-static {v3, v4}, Ljx7;->a(J)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    new-instance v3, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const-string v2, " \u00b7 "

    .line 153
    .line 154
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string v1, " penonton"

    .line 161
    .line 162
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {v0, v1}, Lt91;->i(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :cond_7
    iget-object v5, v3, Lgi5;->X:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v5, Ljava/lang/Number;

    .line 176
    .line 177
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    iget-object v3, v3, Lgi5;->Y:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v3, Ljava/lang/Number;

    .line 184
    .line 185
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    if-ne v5, v8, :cond_9

    .line 190
    .line 191
    if-nez v3, :cond_9

    .line 192
    .line 193
    invoke-virtual {v4}, Lcb8;->h()J

    .line 194
    .line 195
    .line 196
    move-result-wide v13

    .line 197
    long-to-int v1, v13

    .line 198
    if-gez v1, :cond_8

    .line 199
    .line 200
    const/4 v1, 0x0

    .line 201
    :cond_8
    :goto_4
    move v5, v12

    .line 202
    goto :goto_5

    .line 203
    :cond_9
    if-ne v5, v6, :cond_b

    .line 204
    .line 205
    if-nez v3, :cond_b

    .line 206
    .line 207
    invoke-virtual {v4}, Lcb8;->h()J

    .line 208
    .line 209
    .line 210
    move-result-wide v13

    .line 211
    long-to-int v2, v13

    .line 212
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    if-lez v2, :cond_a

    .line 217
    .line 218
    move-object v2, v5

    .line 219
    goto :goto_4

    .line 220
    :cond_a
    move-object v2, v9

    .line 221
    goto :goto_4

    .line 222
    :cond_b
    const/4 v5, 0x0

    .line 223
    :goto_5
    if-nez v5, :cond_1

    .line 224
    .line 225
    invoke-virtual {v4, v3}, Lcb8;->e(I)V

    .line 226
    .line 227
    .line 228
    goto/16 :goto_0

    .line 229
    .line 230
    :sswitch_1
    const-string v4, "WebcastGiftMessage"

    .line 231
    .line 232
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    if-nez v1, :cond_c

    .line 237
    .line 238
    goto/16 :goto_2e

    .line 239
    .line 240
    :cond_c
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    new-instance v13, Lmh2;

    .line 244
    .line 245
    const/16 v18, 0x0

    .line 246
    .line 247
    const/16 v19, 0x3f

    .line 248
    .line 249
    const/4 v14, 0x0

    .line 250
    const/4 v15, 0x0

    .line 251
    const/16 v16, 0x0

    .line 252
    .line 253
    const/16 v17, 0x0

    .line 254
    .line 255
    invoke-direct/range {v13 .. v19}, Lmh2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 256
    .line 257
    .line 258
    const-string v1, ""

    .line 259
    .line 260
    new-instance v4, Lcb8;

    .line 261
    .line 262
    invoke-direct {v4, v2}, Lcb8;-><init>([B)V

    .line 263
    .line 264
    .line 265
    move-object v2, v1

    .line 266
    move v9, v12

    .line 267
    move-object v5, v13

    .line 268
    const/4 v8, 0x0

    .line 269
    const/4 v13, 0x0

    .line 270
    const/4 v14, 0x0

    .line 271
    const/4 v15, 0x0

    .line 272
    :goto_6
    invoke-virtual {v4}, Lcb8;->g()Lgi5;

    .line 273
    .line 274
    .line 275
    move-result-object v11

    .line 276
    if-nez v11, :cond_12

    .line 277
    .line 278
    invoke-static {v1}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    if-eqz v4, :cond_d

    .line 283
    .line 284
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    :cond_d
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    new-instance v4, Lvd4;

    .line 292
    .line 293
    move-object v6, v3

    .line 294
    const-string v3, "tiktok"

    .line 295
    .line 296
    move-object v7, v4

    .line 297
    const-string v4, "gift"

    .line 298
    .line 299
    const-string v10, "giftId"

    .line 300
    .line 301
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 302
    .line 303
    .line 304
    move-result-object v8

    .line 305
    new-instance v11, Lgi5;

    .line 306
    .line 307
    invoke-direct {v11, v10, v8}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    const-string v8, "giftName"

    .line 311
    .line 312
    new-instance v10, Lgi5;

    .line 313
    .line 314
    invoke-direct {v10, v8, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    const-string v1, "repeatCount"

    .line 318
    .line 319
    if-ge v9, v12, :cond_e

    .line 320
    .line 321
    move v9, v12

    .line 322
    :cond_e
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 323
    .line 324
    .line 325
    move-result-object v8

    .line 326
    new-instance v9, Lgi5;

    .line 327
    .line 328
    invoke-direct {v9, v1, v8}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    const-string v1, "diamondCount"

    .line 332
    .line 333
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 334
    .line 335
    .line 336
    move-result-object v8

    .line 337
    new-instance v15, Lgi5;

    .line 338
    .line 339
    invoke-direct {v15, v1, v8}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    const-string v1, "giftImage"

    .line 343
    .line 344
    new-instance v8, Lgi5;

    .line 345
    .line 346
    invoke-direct {v8, v1, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    filled-new-array {v11, v10, v9, v15, v8}, [Lgi5;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    invoke-static {v1}, Lqo4;->V([Lgi5;)Ljava/util/Map;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    move-object v2, v6

    .line 358
    move-object v6, v1

    .line 359
    move-object v1, v7

    .line 360
    const-wide/16 v7, 0x0

    .line 361
    .line 362
    const/16 v9, 0x60

    .line 363
    .line 364
    invoke-direct/range {v1 .. v9}, Lvd4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmh2;Ljava/util/Map;JI)V

    .line 365
    .line 366
    .line 367
    if-ne v14, v12, :cond_11

    .line 368
    .line 369
    if-nez v13, :cond_11

    .line 370
    .line 371
    iget-object v0, v0, Lt91;->b:Ltg2;

    .line 372
    .line 373
    iget-object v2, v0, Ltg2;->h:Lxa4;

    .line 374
    .line 375
    monitor-enter v2

    .line 376
    :try_start_0
    iget-object v0, v0, Ltg2;->h:Lxa4;

    .line 377
    .line 378
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 379
    .line 380
    .line 381
    move-result-wide v3

    .line 382
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    sget-object v5, Lxa4;->Companion:Lva4;

    .line 386
    .line 387
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    invoke-static {v1}, Lva4;->a(Lvd4;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    if-nez v1, :cond_f

    .line 395
    .line 396
    goto :goto_7

    .line 397
    :cond_f
    iget-object v0, v0, Lxa4;->b:Ljava/util/LinkedHashMap;

    .line 398
    .line 399
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    check-cast v0, Lwa4;

    .line 404
    .line 405
    if-eqz v0, :cond_10

    .line 406
    .line 407
    iput-wide v3, v0, Lwa4;->c:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 408
    .line 409
    :cond_10
    :goto_7
    monitor-exit v2

    .line 410
    return-void

    .line 411
    :catchall_0
    move-exception v0

    .line 412
    monitor-exit v2

    .line 413
    throw v0

    .line 414
    :cond_11
    iget-object v0, v0, Lt91;->b:Ltg2;

    .line 415
    .line 416
    invoke-virtual {v0, v1}, Ltg2;->b(Lvd4;)V

    .line 417
    .line 418
    .line 419
    return-void

    .line 420
    :cond_12
    iget-object v12, v11, Lgi5;->X:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast v12, Ljava/lang/Number;

    .line 423
    .line 424
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 425
    .line 426
    .line 427
    move-result v12

    .line 428
    iget-object v11, v11, Lgi5;->Y:Ljava/lang/Object;

    .line 429
    .line 430
    check-cast v11, Ljava/lang/Number;

    .line 431
    .line 432
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 433
    .line 434
    .line 435
    move-result v11

    .line 436
    if-ne v12, v10, :cond_13

    .line 437
    .line 438
    if-nez v11, :cond_13

    .line 439
    .line 440
    move/from16 p1, v11

    .line 441
    .line 442
    invoke-virtual {v4}, Lcb8;->h()J

    .line 443
    .line 444
    .line 445
    move-result-wide v10

    .line 446
    long-to-int v8, v10

    .line 447
    :goto_8
    move/from16 v10, p1

    .line 448
    .line 449
    :goto_9
    move-object v6, v5

    .line 450
    move-object v5, v2

    .line 451
    move-object v2, v1

    .line 452
    const/4 v1, 0x1

    .line 453
    goto/16 :goto_d

    .line 454
    .line 455
    :cond_13
    move/from16 p1, v11

    .line 456
    .line 457
    if-ne v12, v7, :cond_14

    .line 458
    .line 459
    if-nez p1, :cond_14

    .line 460
    .line 461
    invoke-virtual {v4}, Lcb8;->h()J

    .line 462
    .line 463
    .line 464
    move-result-wide v9

    .line 465
    long-to-int v9, v9

    .line 466
    goto :goto_8

    .line 467
    :cond_14
    move/from16 v10, p1

    .line 468
    .line 469
    if-ne v12, v6, :cond_15

    .line 470
    .line 471
    const/4 v11, 0x2

    .line 472
    if-ne v10, v11, :cond_15

    .line 473
    .line 474
    invoke-virtual {v4}, Lcb8;->b()[B

    .line 475
    .line 476
    .line 477
    move-result-object v5

    .line 478
    invoke-static {v5}, Lqu3;->g0([B)Lmh2;

    .line 479
    .line 480
    .line 481
    move-result-object v5

    .line 482
    goto :goto_9

    .line 483
    :cond_15
    const/16 v11, 0x9

    .line 484
    .line 485
    if-ne v12, v11, :cond_16

    .line 486
    .line 487
    if-nez v10, :cond_16

    .line 488
    .line 489
    invoke-virtual {v4}, Lcb8;->h()J

    .line 490
    .line 491
    .line 492
    move-result-wide v11

    .line 493
    long-to-int v13, v11

    .line 494
    goto :goto_9

    .line 495
    :cond_16
    const/16 v11, 0xf

    .line 496
    .line 497
    if-ne v12, v11, :cond_1d

    .line 498
    .line 499
    const/4 v11, 0x2

    .line 500
    if-ne v10, v11, :cond_1d

    .line 501
    .line 502
    invoke-virtual {v4}, Lcb8;->b()[B

    .line 503
    .line 504
    .line 505
    move-result-object v11

    .line 506
    new-instance v12, Lcb8;

    .line 507
    .line 508
    invoke-direct {v12, v11}, Lcb8;-><init>([B)V

    .line 509
    .line 510
    .line 511
    :goto_a
    invoke-virtual {v12}, Lcb8;->g()Lgi5;

    .line 512
    .line 513
    .line 514
    move-result-object v11

    .line 515
    if-nez v11, :cond_17

    .line 516
    .line 517
    goto :goto_9

    .line 518
    :cond_17
    iget-object v6, v11, Lgi5;->X:Ljava/lang/Object;

    .line 519
    .line 520
    check-cast v6, Ljava/lang/Number;

    .line 521
    .line 522
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 523
    .line 524
    .line 525
    move-result v6

    .line 526
    iget-object v11, v11, Lgi5;->Y:Ljava/lang/Object;

    .line 527
    .line 528
    check-cast v11, Ljava/lang/Number;

    .line 529
    .line 530
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 531
    .line 532
    .line 533
    move-result v11

    .line 534
    const/4 v7, 0x1

    .line 535
    if-ne v6, v7, :cond_18

    .line 536
    .line 537
    const/4 v7, 0x2

    .line 538
    if-ne v11, v7, :cond_18

    .line 539
    .line 540
    invoke-virtual {v12}, Lcb8;->b()[B

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    invoke-static {v2}, Lqu3;->H([B)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    :goto_b
    move-object v6, v2

    .line 549
    move-object v2, v1

    .line 550
    const/4 v1, 0x1

    .line 551
    goto :goto_c

    .line 552
    :cond_18
    const/16 v7, 0xb

    .line 553
    .line 554
    if-ne v6, v7, :cond_19

    .line 555
    .line 556
    if-nez v11, :cond_19

    .line 557
    .line 558
    invoke-virtual {v12}, Lcb8;->h()J

    .line 559
    .line 560
    .line 561
    move-result-wide v6

    .line 562
    long-to-int v6, v6

    .line 563
    move v14, v6

    .line 564
    goto :goto_b

    .line 565
    :cond_19
    const/16 v7, 0xc

    .line 566
    .line 567
    if-ne v6, v7, :cond_1a

    .line 568
    .line 569
    if-nez v11, :cond_1a

    .line 570
    .line 571
    invoke-virtual {v12}, Lcb8;->h()J

    .line 572
    .line 573
    .line 574
    move-result-wide v6

    .line 575
    long-to-int v6, v6

    .line 576
    move v15, v6

    .line 577
    goto :goto_b

    .line 578
    :cond_1a
    const/16 v7, 0x10

    .line 579
    .line 580
    if-ne v6, v7, :cond_1b

    .line 581
    .line 582
    const/4 v7, 0x2

    .line 583
    if-ne v11, v7, :cond_1b

    .line 584
    .line 585
    invoke-virtual {v12}, Lcb8;->f()Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    goto :goto_b

    .line 590
    :cond_1b
    move-object v6, v2

    .line 591
    move-object v2, v1

    .line 592
    const/4 v1, 0x0

    .line 593
    :goto_c
    if-nez v1, :cond_1c

    .line 594
    .line 595
    invoke-virtual {v12, v11}, Lcb8;->e(I)V

    .line 596
    .line 597
    .line 598
    :cond_1c
    move-object v1, v2

    .line 599
    move-object v2, v6

    .line 600
    const/4 v6, 0x7

    .line 601
    const/4 v7, 0x5

    .line 602
    goto :goto_a

    .line 603
    :cond_1d
    move-object v6, v5

    .line 604
    move-object v5, v2

    .line 605
    move-object v2, v1

    .line 606
    const/4 v1, 0x0

    .line 607
    :goto_d
    if-nez v1, :cond_1e

    .line 608
    .line 609
    invoke-virtual {v4, v10}, Lcb8;->e(I)V

    .line 610
    .line 611
    .line 612
    :cond_1e
    move-object v1, v2

    .line 613
    move-object v2, v5

    .line 614
    move-object v5, v6

    .line 615
    const/4 v6, 0x7

    .line 616
    const/4 v7, 0x5

    .line 617
    const/4 v10, 0x2

    .line 618
    const/4 v12, 0x1

    .line 619
    goto/16 :goto_6

    .line 620
    .line 621
    :sswitch_2
    const-string v4, "WebcastChatMessage"

    .line 622
    .line 623
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    move-result v1

    .line 627
    if-nez v1, :cond_1f

    .line 628
    .line 629
    goto/16 :goto_2e

    .line 630
    .line 631
    :cond_1f
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 632
    .line 633
    .line 634
    new-instance v17, Lmh2;

    .line 635
    .line 636
    const/16 v22, 0x0

    .line 637
    .line 638
    const/16 v23, 0x3f

    .line 639
    .line 640
    const/16 v18, 0x0

    .line 641
    .line 642
    const/16 v19, 0x0

    .line 643
    .line 644
    const/16 v20, 0x0

    .line 645
    .line 646
    const/16 v21, 0x0

    .line 647
    .line 648
    invoke-direct/range {v17 .. v23}, Lmh2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 649
    .line 650
    .line 651
    const-string v4, ""

    .line 652
    .line 653
    new-instance v6, Ljava/util/ArrayList;

    .line 654
    .line 655
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 656
    .line 657
    .line 658
    new-instance v7, Lcb8;

    .line 659
    .line 660
    invoke-direct {v7, v2}, Lcb8;-><init>([B)V

    .line 661
    .line 662
    .line 663
    move-object v10, v4

    .line 664
    move-object/from16 v2, v17

    .line 665
    .line 666
    const/4 v1, 0x0

    .line 667
    :goto_e
    invoke-virtual {v7}, Lcb8;->g()Lgi5;

    .line 668
    .line 669
    .line 670
    move-result-object v11

    .line 671
    if-nez v11, :cond_21

    .line 672
    .line 673
    if-eqz v1, :cond_20

    .line 674
    .line 675
    invoke-static {v2, v9, v5}, Lmh2;->a(Lmh2;Ljava/lang/String;I)Lmh2;

    .line 676
    .line 677
    .line 678
    move-result-object v2

    .line 679
    :cond_20
    move-object v4, v2

    .line 680
    iget-object v9, v0, Lt91;->b:Ltg2;

    .line 681
    .line 682
    new-instance v0, Lvd4;

    .line 683
    .line 684
    const-string v2, "tiktok"

    .line 685
    .line 686
    move-object v1, v3

    .line 687
    const-string v3, "chat"

    .line 688
    .line 689
    invoke-static {v10, v6}, Lqu3;->u(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/Map;

    .line 690
    .line 691
    .line 692
    move-result-object v5

    .line 693
    const-wide/16 v6, 0x0

    .line 694
    .line 695
    const/16 v8, 0x60

    .line 696
    .line 697
    invoke-direct/range {v0 .. v8}, Lvd4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmh2;Ljava/util/Map;JI)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v9, v0}, Ltg2;->b(Lvd4;)V

    .line 701
    .line 702
    .line 703
    return-void

    .line 704
    :cond_21
    iget-object v12, v11, Lgi5;->X:Ljava/lang/Object;

    .line 705
    .line 706
    check-cast v12, Ljava/lang/Number;

    .line 707
    .line 708
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 709
    .line 710
    .line 711
    move-result v12

    .line 712
    iget-object v11, v11, Lgi5;->Y:Ljava/lang/Object;

    .line 713
    .line 714
    check-cast v11, Ljava/lang/Number;

    .line 715
    .line 716
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 717
    .line 718
    .line 719
    move-result v11

    .line 720
    const/4 v13, 0x2

    .line 721
    if-ne v12, v13, :cond_23

    .line 722
    .line 723
    if-ne v11, v13, :cond_23

    .line 724
    .line 725
    invoke-virtual {v7}, Lcb8;->b()[B

    .line 726
    .line 727
    .line 728
    move-result-object v2

    .line 729
    invoke-static {v2}, Lqu3;->g0([B)Lmh2;

    .line 730
    .line 731
    .line 732
    move-result-object v2

    .line 733
    :cond_22
    :goto_f
    move-object/from16 v18, v2

    .line 734
    .line 735
    move-object/from16 v21, v3

    .line 736
    .line 737
    move v2, v1

    .line 738
    const/4 v1, 0x1

    .line 739
    goto/16 :goto_17

    .line 740
    .line 741
    :cond_23
    if-ne v12, v8, :cond_24

    .line 742
    .line 743
    if-ne v11, v13, :cond_24

    .line 744
    .line 745
    invoke-virtual {v7}, Lcb8;->f()Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v10

    .line 749
    goto :goto_f

    .line 750
    :cond_24
    const/16 v14, 0x12

    .line 751
    .line 752
    if-ne v12, v14, :cond_25

    .line 753
    .line 754
    if-ne v11, v13, :cond_25

    .line 755
    .line 756
    invoke-virtual {v7}, Lcb8;->b()[B

    .line 757
    .line 758
    .line 759
    move-result-object v12

    .line 760
    invoke-static {v12}, Lqu3;->Q([B)Z

    .line 761
    .line 762
    .line 763
    move-result v12

    .line 764
    if-eqz v12, :cond_22

    .line 765
    .line 766
    const/4 v1, 0x1

    .line 767
    goto :goto_f

    .line 768
    :cond_25
    const/16 v14, 0xd

    .line 769
    .line 770
    if-ne v12, v14, :cond_30

    .line 771
    .line 772
    if-ne v11, v13, :cond_30

    .line 773
    .line 774
    invoke-virtual {v7}, Lcb8;->b()[B

    .line 775
    .line 776
    .line 777
    move-result-object v12

    .line 778
    new-instance v13, Lcb8;

    .line 779
    .line 780
    invoke-direct {v13, v12}, Lcb8;-><init>([B)V

    .line 781
    .line 782
    .line 783
    move-object v14, v4

    .line 784
    const/4 v12, 0x0

    .line 785
    :goto_10
    invoke-virtual {v13}, Lcb8;->g()Lgi5;

    .line 786
    .line 787
    .line 788
    move-result-object v15

    .line 789
    if-nez v15, :cond_26

    .line 790
    .line 791
    const-string v13, "https://"

    .line 792
    .line 793
    const/4 v15, 0x0

    .line 794
    invoke-static {v14, v13, v15}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 795
    .line 796
    .line 797
    move-result v13

    .line 798
    if-eqz v13, :cond_22

    .line 799
    .line 800
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 801
    .line 802
    .line 803
    move-result-object v12

    .line 804
    new-instance v13, Lgi5;

    .line 805
    .line 806
    invoke-direct {v13, v12, v14}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 807
    .line 808
    .line 809
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 810
    .line 811
    .line 812
    goto :goto_f

    .line 813
    :cond_26
    iget-object v5, v15, Lgi5;->X:Ljava/lang/Object;

    .line 814
    .line 815
    check-cast v5, Ljava/lang/Number;

    .line 816
    .line 817
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 818
    .line 819
    .line 820
    move-result v5

    .line 821
    iget-object v15, v15, Lgi5;->Y:Ljava/lang/Object;

    .line 822
    .line 823
    check-cast v15, Ljava/lang/Number;

    .line 824
    .line 825
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 826
    .line 827
    .line 828
    move-result v15

    .line 829
    const/4 v9, 0x1

    .line 830
    if-ne v5, v9, :cond_27

    .line 831
    .line 832
    if-nez v15, :cond_27

    .line 833
    .line 834
    invoke-virtual {v13}, Lcb8;->h()J

    .line 835
    .line 836
    .line 837
    move-result-wide v8

    .line 838
    long-to-int v5, v8

    .line 839
    move/from16 p1, v1

    .line 840
    .line 841
    move-object/from16 v18, v2

    .line 842
    .line 843
    move-object/from16 v21, v3

    .line 844
    .line 845
    move v12, v5

    .line 846
    :goto_11
    const/4 v1, 0x1

    .line 847
    goto/16 :goto_16

    .line 848
    .line 849
    :cond_27
    const/4 v8, 0x2

    .line 850
    if-ne v5, v8, :cond_2e

    .line 851
    .line 852
    if-ne v15, v8, :cond_2e

    .line 853
    .line 854
    invoke-virtual {v13}, Lcb8;->b()[B

    .line 855
    .line 856
    .line 857
    move-result-object v5

    .line 858
    new-instance v8, Lcb8;

    .line 859
    .line 860
    invoke-direct {v8, v5}, Lcb8;-><init>([B)V

    .line 861
    .line 862
    .line 863
    :goto_12
    invoke-virtual {v8}, Lcb8;->g()Lgi5;

    .line 864
    .line 865
    .line 866
    move-result-object v5

    .line 867
    if-nez v5, :cond_28

    .line 868
    .line 869
    move/from16 p1, v1

    .line 870
    .line 871
    move-object/from16 v18, v2

    .line 872
    .line 873
    move-object/from16 v21, v3

    .line 874
    .line 875
    goto :goto_11

    .line 876
    :cond_28
    iget-object v9, v5, Lgi5;->X:Ljava/lang/Object;

    .line 877
    .line 878
    check-cast v9, Ljava/lang/Number;

    .line 879
    .line 880
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 881
    .line 882
    .line 883
    move-result v9

    .line 884
    iget-object v5, v5, Lgi5;->Y:Ljava/lang/Object;

    .line 885
    .line 886
    check-cast v5, Ljava/lang/Number;

    .line 887
    .line 888
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 889
    .line 890
    .line 891
    move-result v5

    .line 892
    move/from16 p1, v1

    .line 893
    .line 894
    const/4 v1, 0x2

    .line 895
    if-ne v9, v1, :cond_2c

    .line 896
    .line 897
    if-ne v5, v1, :cond_2c

    .line 898
    .line 899
    invoke-virtual {v8}, Lcb8;->b()[B

    .line 900
    .line 901
    .line 902
    move-result-object v1

    .line 903
    new-instance v9, Lcb8;

    .line 904
    .line 905
    invoke-direct {v9, v1}, Lcb8;-><init>([B)V

    .line 906
    .line 907
    .line 908
    :goto_13
    invoke-virtual {v9}, Lcb8;->g()Lgi5;

    .line 909
    .line 910
    .line 911
    move-result-object v1

    .line 912
    if-nez v1, :cond_29

    .line 913
    .line 914
    move-object/from16 v18, v2

    .line 915
    .line 916
    move-object/from16 v21, v3

    .line 917
    .line 918
    const/4 v1, 0x1

    .line 919
    goto :goto_15

    .line 920
    :cond_29
    move-object/from16 v18, v2

    .line 921
    .line 922
    iget-object v2, v1, Lgi5;->X:Ljava/lang/Object;

    .line 923
    .line 924
    check-cast v2, Ljava/lang/Number;

    .line 925
    .line 926
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 927
    .line 928
    .line 929
    move-result v2

    .line 930
    iget-object v1, v1, Lgi5;->Y:Ljava/lang/Object;

    .line 931
    .line 932
    check-cast v1, Ljava/lang/Number;

    .line 933
    .line 934
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 935
    .line 936
    .line 937
    move-result v1

    .line 938
    move-object/from16 v21, v3

    .line 939
    .line 940
    const/4 v3, 0x1

    .line 941
    if-ne v2, v3, :cond_2a

    .line 942
    .line 943
    const/4 v2, 0x2

    .line 944
    if-ne v1, v2, :cond_2a

    .line 945
    .line 946
    invoke-virtual {v9}, Lcb8;->f()Ljava/lang/String;

    .line 947
    .line 948
    .line 949
    move-result-object v2

    .line 950
    move-object v14, v2

    .line 951
    const/4 v2, 0x1

    .line 952
    goto :goto_14

    .line 953
    :cond_2a
    const/4 v2, 0x0

    .line 954
    :goto_14
    if-nez v2, :cond_2b

    .line 955
    .line 956
    invoke-virtual {v9, v1}, Lcb8;->e(I)V

    .line 957
    .line 958
    .line 959
    :cond_2b
    move-object/from16 v2, v18

    .line 960
    .line 961
    move-object/from16 v3, v21

    .line 962
    .line 963
    goto :goto_13

    .line 964
    :cond_2c
    move-object/from16 v18, v2

    .line 965
    .line 966
    move-object/from16 v21, v3

    .line 967
    .line 968
    const/4 v1, 0x0

    .line 969
    :goto_15
    if-nez v1, :cond_2d

    .line 970
    .line 971
    invoke-virtual {v8, v5}, Lcb8;->e(I)V

    .line 972
    .line 973
    .line 974
    :cond_2d
    move/from16 v1, p1

    .line 975
    .line 976
    move-object/from16 v2, v18

    .line 977
    .line 978
    move-object/from16 v3, v21

    .line 979
    .line 980
    goto :goto_12

    .line 981
    :cond_2e
    move/from16 p1, v1

    .line 982
    .line 983
    move-object/from16 v18, v2

    .line 984
    .line 985
    move-object/from16 v21, v3

    .line 986
    .line 987
    const/4 v1, 0x0

    .line 988
    :goto_16
    if-nez v1, :cond_2f

    .line 989
    .line 990
    invoke-virtual {v13, v15}, Lcb8;->e(I)V

    .line 991
    .line 992
    .line 993
    :cond_2f
    move/from16 v1, p1

    .line 994
    .line 995
    move-object/from16 v2, v18

    .line 996
    .line 997
    move-object/from16 v3, v21

    .line 998
    .line 999
    const/16 v5, 0x1f

    .line 1000
    .line 1001
    const/4 v8, 0x3

    .line 1002
    const/4 v9, 0x0

    .line 1003
    goto/16 :goto_10

    .line 1004
    .line 1005
    :cond_30
    move/from16 p1, v1

    .line 1006
    .line 1007
    move-object/from16 v18, v2

    .line 1008
    .line 1009
    move-object/from16 v21, v3

    .line 1010
    .line 1011
    move/from16 v2, p1

    .line 1012
    .line 1013
    const/4 v1, 0x0

    .line 1014
    :goto_17
    if-nez v1, :cond_31

    .line 1015
    .line 1016
    invoke-virtual {v7, v11}, Lcb8;->e(I)V

    .line 1017
    .line 1018
    .line 1019
    :cond_31
    move v1, v2

    .line 1020
    move-object/from16 v2, v18

    .line 1021
    .line 1022
    move-object/from16 v3, v21

    .line 1023
    .line 1024
    const/16 v5, 0x1f

    .line 1025
    .line 1026
    const/4 v8, 0x3

    .line 1027
    const/4 v9, 0x0

    .line 1028
    goto/16 :goto_e

    .line 1029
    .line 1030
    :sswitch_3
    move-object/from16 v21, v3

    .line 1031
    .line 1032
    const-string v3, "WebcastLikeMessage"

    .line 1033
    .line 1034
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1035
    .line 1036
    .line 1037
    move-result v1

    .line 1038
    if-nez v1, :cond_32

    .line 1039
    .line 1040
    goto/16 :goto_2e

    .line 1041
    .line 1042
    :cond_32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1043
    .line 1044
    .line 1045
    new-instance v3, Lmh2;

    .line 1046
    .line 1047
    const/4 v8, 0x0

    .line 1048
    const/16 v9, 0x3f

    .line 1049
    .line 1050
    const/4 v4, 0x0

    .line 1051
    const/4 v5, 0x0

    .line 1052
    const/4 v6, 0x0

    .line 1053
    const/4 v7, 0x0

    .line 1054
    invoke-direct/range {v3 .. v9}, Lmh2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 1055
    .line 1056
    .line 1057
    new-instance v4, Lcb8;

    .line 1058
    .line 1059
    invoke-direct {v4, v2}, Lcb8;-><init>([B)V

    .line 1060
    .line 1061
    .line 1062
    const/4 v1, 0x0

    .line 1063
    const/4 v2, 0x1

    .line 1064
    :goto_18
    invoke-virtual {v4}, Lcb8;->g()Lgi5;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v5

    .line 1068
    if-nez v5, :cond_34

    .line 1069
    .line 1070
    iget-object v9, v0, Lt91;->b:Ltg2;

    .line 1071
    .line 1072
    new-instance v0, Lvd4;

    .line 1073
    .line 1074
    const-string v4, "tiktok"

    .line 1075
    .line 1076
    move-object v5, v4

    .line 1077
    move-object v4, v3

    .line 1078
    const-string v3, "like"

    .line 1079
    .line 1080
    const-string v6, "likeCount"

    .line 1081
    .line 1082
    const/4 v7, 0x1

    .line 1083
    if-ge v2, v7, :cond_33

    .line 1084
    .line 1085
    const/4 v12, 0x1

    .line 1086
    goto :goto_19

    .line 1087
    :cond_33
    move v12, v2

    .line 1088
    :goto_19
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v2

    .line 1092
    new-instance v7, Lgi5;

    .line 1093
    .line 1094
    invoke-direct {v7, v6, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1095
    .line 1096
    .line 1097
    const-string v2, "totalLikeCount"

    .line 1098
    .line 1099
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v1

    .line 1103
    new-instance v6, Lgi5;

    .line 1104
    .line 1105
    invoke-direct {v6, v2, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1106
    .line 1107
    .line 1108
    filled-new-array {v7, v6}, [Lgi5;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v1

    .line 1112
    invoke-static {v1}, Lqo4;->V([Lgi5;)Ljava/util/Map;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v1

    .line 1116
    const-wide/16 v6, 0x0

    .line 1117
    .line 1118
    const/16 v8, 0x60

    .line 1119
    .line 1120
    move-object v2, v5

    .line 1121
    move-object v5, v1

    .line 1122
    move-object/from16 v1, v21

    .line 1123
    .line 1124
    invoke-direct/range {v0 .. v8}, Lvd4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmh2;Ljava/util/Map;JI)V

    .line 1125
    .line 1126
    .line 1127
    invoke-virtual {v9, v0}, Ltg2;->b(Lvd4;)V

    .line 1128
    .line 1129
    .line 1130
    return-void

    .line 1131
    :cond_34
    move-object v6, v3

    .line 1132
    move-object/from16 v3, v21

    .line 1133
    .line 1134
    iget-object v7, v5, Lgi5;->X:Ljava/lang/Object;

    .line 1135
    .line 1136
    check-cast v7, Ljava/lang/Number;

    .line 1137
    .line 1138
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 1139
    .line 1140
    .line 1141
    move-result v7

    .line 1142
    iget-object v5, v5, Lgi5;->Y:Ljava/lang/Object;

    .line 1143
    .line 1144
    check-cast v5, Ljava/lang/Number;

    .line 1145
    .line 1146
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 1147
    .line 1148
    .line 1149
    move-result v5

    .line 1150
    const/4 v11, 0x2

    .line 1151
    if-ne v7, v11, :cond_35

    .line 1152
    .line 1153
    if-nez v5, :cond_35

    .line 1154
    .line 1155
    invoke-virtual {v4}, Lcb8;->h()J

    .line 1156
    .line 1157
    .line 1158
    move-result-wide v7

    .line 1159
    long-to-int v2, v7

    .line 1160
    :goto_1a
    move-object v7, v6

    .line 1161
    move v6, v2

    .line 1162
    move v2, v1

    .line 1163
    const/4 v1, 0x1

    .line 1164
    goto :goto_1b

    .line 1165
    :cond_35
    const/4 v8, 0x3

    .line 1166
    if-ne v7, v8, :cond_36

    .line 1167
    .line 1168
    if-nez v5, :cond_36

    .line 1169
    .line 1170
    invoke-virtual {v4}, Lcb8;->h()J

    .line 1171
    .line 1172
    .line 1173
    move-result-wide v7

    .line 1174
    long-to-int v1, v7

    .line 1175
    goto :goto_1a

    .line 1176
    :cond_36
    const/4 v8, 0x5

    .line 1177
    if-ne v7, v8, :cond_37

    .line 1178
    .line 1179
    const/4 v11, 0x2

    .line 1180
    if-ne v5, v11, :cond_37

    .line 1181
    .line 1182
    invoke-virtual {v4}, Lcb8;->b()[B

    .line 1183
    .line 1184
    .line 1185
    move-result-object v6

    .line 1186
    invoke-static {v6}, Lqu3;->g0([B)Lmh2;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v6

    .line 1190
    goto :goto_1a

    .line 1191
    :cond_37
    move-object v7, v6

    .line 1192
    move v6, v2

    .line 1193
    move v2, v1

    .line 1194
    const/4 v1, 0x0

    .line 1195
    :goto_1b
    if-nez v1, :cond_38

    .line 1196
    .line 1197
    invoke-virtual {v4, v5}, Lcb8;->e(I)V

    .line 1198
    .line 1199
    .line 1200
    :cond_38
    move v1, v2

    .line 1201
    move-object/from16 v21, v3

    .line 1202
    .line 1203
    move v2, v6

    .line 1204
    move-object v3, v7

    .line 1205
    goto/16 :goto_18

    .line 1206
    .line 1207
    :sswitch_4
    const-string v3, "WebcastControlMessage"

    .line 1208
    .line 1209
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1210
    .line 1211
    .line 1212
    move-result v1

    .line 1213
    if-nez v1, :cond_39

    .line 1214
    .line 1215
    goto/16 :goto_2e

    .line 1216
    .line 1217
    :cond_39
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1218
    .line 1219
    .line 1220
    new-instance v4, Lcb8;

    .line 1221
    .line 1222
    invoke-direct {v4, v2}, Lcb8;-><init>([B)V

    .line 1223
    .line 1224
    .line 1225
    const/4 v1, 0x0

    .line 1226
    :goto_1c
    invoke-virtual {v4}, Lcb8;->g()Lgi5;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v2

    .line 1230
    if-nez v2, :cond_3b

    .line 1231
    .line 1232
    const/4 v8, 0x3

    .line 1233
    if-eq v1, v8, :cond_3a

    .line 1234
    .line 1235
    const/4 v2, 0x4

    .line 1236
    if-eq v1, v2, :cond_3a

    .line 1237
    .line 1238
    goto/16 :goto_2e

    .line 1239
    .line 1240
    :cond_3a
    iget-object v0, v0, Lrt7;->m:Lp76;

    .line 1241
    .line 1242
    if-eqz v0, :cond_5b

    .line 1243
    .line 1244
    const/16 v1, 0x3e8

    .line 1245
    .line 1246
    const-string v2, "stream ended"

    .line 1247
    .line 1248
    invoke-virtual {v0, v1, v2}, Lp76;->c(ILjava/lang/String;)V

    .line 1249
    .line 1250
    .line 1251
    return-void

    .line 1252
    :cond_3b
    iget-object v3, v2, Lgi5;->X:Ljava/lang/Object;

    .line 1253
    .line 1254
    check-cast v3, Ljava/lang/Number;

    .line 1255
    .line 1256
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1257
    .line 1258
    .line 1259
    move-result v3

    .line 1260
    iget-object v2, v2, Lgi5;->Y:Ljava/lang/Object;

    .line 1261
    .line 1262
    check-cast v2, Ljava/lang/Number;

    .line 1263
    .line 1264
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1265
    .line 1266
    .line 1267
    move-result v2

    .line 1268
    const/4 v11, 0x2

    .line 1269
    if-ne v3, v11, :cond_3c

    .line 1270
    .line 1271
    if-nez v2, :cond_3c

    .line 1272
    .line 1273
    invoke-virtual {v4}, Lcb8;->h()J

    .line 1274
    .line 1275
    .line 1276
    move-result-wide v5

    .line 1277
    long-to-int v1, v5

    .line 1278
    move v3, v1

    .line 1279
    const/4 v1, 0x1

    .line 1280
    goto :goto_1d

    .line 1281
    :cond_3c
    move v3, v1

    .line 1282
    const/4 v1, 0x0

    .line 1283
    :goto_1d
    if-nez v1, :cond_3d

    .line 1284
    .line 1285
    invoke-virtual {v4, v2}, Lcb8;->e(I)V

    .line 1286
    .line 1287
    .line 1288
    :cond_3d
    move v1, v3

    .line 1289
    goto :goto_1c

    .line 1290
    :sswitch_5
    const-string v4, "WebcastEmoteChatMessage"

    .line 1291
    .line 1292
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1293
    .line 1294
    .line 1295
    move-result v1

    .line 1296
    if-nez v1, :cond_3e

    .line 1297
    .line 1298
    goto/16 :goto_2e

    .line 1299
    .line 1300
    :cond_3e
    const-string v4, ""

    .line 1301
    .line 1302
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1303
    .line 1304
    .line 1305
    new-instance v5, Lmh2;

    .line 1306
    .line 1307
    const/4 v10, 0x0

    .line 1308
    const/16 v11, 0x3f

    .line 1309
    .line 1310
    const/4 v6, 0x0

    .line 1311
    const/4 v7, 0x0

    .line 1312
    const/4 v8, 0x0

    .line 1313
    const/4 v9, 0x0

    .line 1314
    invoke-direct/range {v5 .. v11}, Lmh2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 1315
    .line 1316
    .line 1317
    new-instance v6, Ljava/util/ArrayList;

    .line 1318
    .line 1319
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1320
    .line 1321
    .line 1322
    new-instance v7, Lcb8;

    .line 1323
    .line 1324
    invoke-direct {v7, v2}, Lcb8;-><init>([B)V

    .line 1325
    .line 1326
    .line 1327
    const/4 v1, 0x0

    .line 1328
    :goto_1e
    invoke-virtual {v7}, Lcb8;->g()Lgi5;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v2

    .line 1332
    if-nez v2, :cond_40

    .line 1333
    .line 1334
    if-eqz v1, :cond_3f

    .line 1335
    .line 1336
    const/16 v8, 0x1f

    .line 1337
    .line 1338
    const/4 v9, 0x0

    .line 1339
    invoke-static {v5, v9, v8}, Lmh2;->a(Lmh2;Ljava/lang/String;I)Lmh2;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v5

    .line 1343
    :cond_3f
    move-object v4, v5

    .line 1344
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1345
    .line 1346
    .line 1347
    move-result v1

    .line 1348
    if-nez v1, :cond_5b

    .line 1349
    .line 1350
    iget-object v9, v0, Lt91;->b:Ltg2;

    .line 1351
    .line 1352
    new-instance v0, Lvd4;

    .line 1353
    .line 1354
    const-string v2, "tiktok"

    .line 1355
    .line 1356
    move-object v1, v3

    .line 1357
    const-string v3, "chat"

    .line 1358
    .line 1359
    const-string v5, ""

    .line 1360
    .line 1361
    invoke-static {v5, v6}, Lqu3;->u(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/Map;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v5

    .line 1365
    const-wide/16 v6, 0x0

    .line 1366
    .line 1367
    const/16 v8, 0x60

    .line 1368
    .line 1369
    invoke-direct/range {v0 .. v8}, Lvd4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmh2;Ljava/util/Map;JI)V

    .line 1370
    .line 1371
    .line 1372
    invoke-virtual {v9, v0}, Ltg2;->b(Lvd4;)V

    .line 1373
    .line 1374
    .line 1375
    return-void

    .line 1376
    :cond_40
    const/16 v8, 0x1f

    .line 1377
    .line 1378
    const/4 v9, 0x0

    .line 1379
    iget-object v10, v2, Lgi5;->X:Ljava/lang/Object;

    .line 1380
    .line 1381
    check-cast v10, Ljava/lang/Number;

    .line 1382
    .line 1383
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 1384
    .line 1385
    .line 1386
    move-result v10

    .line 1387
    iget-object v2, v2, Lgi5;->Y:Ljava/lang/Object;

    .line 1388
    .line 1389
    check-cast v2, Ljava/lang/Number;

    .line 1390
    .line 1391
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1392
    .line 1393
    .line 1394
    move-result v2

    .line 1395
    const/4 v11, 0x2

    .line 1396
    if-ne v10, v11, :cond_42

    .line 1397
    .line 1398
    if-ne v2, v11, :cond_42

    .line 1399
    .line 1400
    invoke-virtual {v7}, Lcb8;->b()[B

    .line 1401
    .line 1402
    .line 1403
    move-result-object v5

    .line 1404
    invoke-static {v5}, Lqu3;->g0([B)Lmh2;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v5

    .line 1408
    :cond_41
    :goto_1f
    move-object v8, v5

    .line 1409
    const/4 v13, 0x3

    .line 1410
    :goto_20
    move v5, v1

    .line 1411
    const/4 v1, 0x1

    .line 1412
    goto/16 :goto_25

    .line 1413
    .line 1414
    :cond_42
    const/4 v12, 0x5

    .line 1415
    if-ne v10, v12, :cond_43

    .line 1416
    .line 1417
    if-ne v2, v11, :cond_43

    .line 1418
    .line 1419
    invoke-virtual {v7}, Lcb8;->b()[B

    .line 1420
    .line 1421
    .line 1422
    move-result-object v10

    .line 1423
    invoke-static {v10}, Lqu3;->Q([B)Z

    .line 1424
    .line 1425
    .line 1426
    move-result v10

    .line 1427
    if-eqz v10, :cond_41

    .line 1428
    .line 1429
    const/4 v1, 0x1

    .line 1430
    goto :goto_1f

    .line 1431
    :cond_43
    const/4 v13, 0x3

    .line 1432
    if-ne v10, v13, :cond_4b

    .line 1433
    .line 1434
    if-ne v2, v11, :cond_4b

    .line 1435
    .line 1436
    invoke-virtual {v7}, Lcb8;->b()[B

    .line 1437
    .line 1438
    .line 1439
    move-result-object v10

    .line 1440
    new-instance v11, Lcb8;

    .line 1441
    .line 1442
    invoke-direct {v11, v10}, Lcb8;-><init>([B)V

    .line 1443
    .line 1444
    .line 1445
    move-object v10, v4

    .line 1446
    :goto_21
    invoke-virtual {v11}, Lcb8;->g()Lgi5;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v14

    .line 1450
    if-nez v14, :cond_45

    .line 1451
    .line 1452
    const-string v11, "https://"

    .line 1453
    .line 1454
    const/4 v15, 0x0

    .line 1455
    invoke-static {v10, v11, v15}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1456
    .line 1457
    .line 1458
    move-result v11

    .line 1459
    if-eqz v11, :cond_44

    .line 1460
    .line 1461
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v11

    .line 1465
    new-instance v14, Lgi5;

    .line 1466
    .line 1467
    invoke-direct {v14, v11, v10}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1468
    .line 1469
    .line 1470
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1471
    .line 1472
    .line 1473
    :cond_44
    move-object v8, v5

    .line 1474
    goto :goto_20

    .line 1475
    :cond_45
    iget-object v15, v14, Lgi5;->X:Ljava/lang/Object;

    .line 1476
    .line 1477
    check-cast v15, Ljava/lang/Number;

    .line 1478
    .line 1479
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 1480
    .line 1481
    .line 1482
    move-result v15

    .line 1483
    iget-object v14, v14, Lgi5;->Y:Ljava/lang/Object;

    .line 1484
    .line 1485
    check-cast v14, Ljava/lang/Number;

    .line 1486
    .line 1487
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 1488
    .line 1489
    .line 1490
    move-result v14

    .line 1491
    const/4 v8, 0x2

    .line 1492
    if-ne v15, v8, :cond_49

    .line 1493
    .line 1494
    if-ne v14, v8, :cond_49

    .line 1495
    .line 1496
    invoke-virtual {v11}, Lcb8;->b()[B

    .line 1497
    .line 1498
    .line 1499
    move-result-object v8

    .line 1500
    new-instance v15, Lcb8;

    .line 1501
    .line 1502
    invoke-direct {v15, v8}, Lcb8;-><init>([B)V

    .line 1503
    .line 1504
    .line 1505
    :goto_22
    invoke-virtual {v15}, Lcb8;->g()Lgi5;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v8

    .line 1509
    if-nez v8, :cond_46

    .line 1510
    .line 1511
    const/4 v8, 0x1

    .line 1512
    goto :goto_24

    .line 1513
    :cond_46
    iget-object v9, v8, Lgi5;->X:Ljava/lang/Object;

    .line 1514
    .line 1515
    check-cast v9, Ljava/lang/Number;

    .line 1516
    .line 1517
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 1518
    .line 1519
    .line 1520
    move-result v9

    .line 1521
    iget-object v8, v8, Lgi5;->Y:Ljava/lang/Object;

    .line 1522
    .line 1523
    check-cast v8, Ljava/lang/Number;

    .line 1524
    .line 1525
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 1526
    .line 1527
    .line 1528
    move-result v8

    .line 1529
    const/4 v12, 0x1

    .line 1530
    if-ne v9, v12, :cond_47

    .line 1531
    .line 1532
    const/4 v9, 0x2

    .line 1533
    if-ne v8, v9, :cond_47

    .line 1534
    .line 1535
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 1536
    .line 1537
    .line 1538
    move-result v9

    .line 1539
    if-nez v9, :cond_47

    .line 1540
    .line 1541
    invoke-virtual {v15}, Lcb8;->f()Ljava/lang/String;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v9

    .line 1545
    move-object v10, v9

    .line 1546
    const/4 v9, 0x1

    .line 1547
    goto :goto_23

    .line 1548
    :cond_47
    const/4 v9, 0x0

    .line 1549
    :goto_23
    if-nez v9, :cond_48

    .line 1550
    .line 1551
    invoke-virtual {v15, v8}, Lcb8;->e(I)V

    .line 1552
    .line 1553
    .line 1554
    :cond_48
    const/4 v9, 0x0

    .line 1555
    const/4 v12, 0x5

    .line 1556
    goto :goto_22

    .line 1557
    :cond_49
    const/4 v8, 0x0

    .line 1558
    :goto_24
    if-nez v8, :cond_4a

    .line 1559
    .line 1560
    invoke-virtual {v11, v14}, Lcb8;->e(I)V

    .line 1561
    .line 1562
    .line 1563
    :cond_4a
    const/16 v8, 0x1f

    .line 1564
    .line 1565
    const/4 v9, 0x0

    .line 1566
    const/4 v12, 0x5

    .line 1567
    goto :goto_21

    .line 1568
    :cond_4b
    move-object v8, v5

    .line 1569
    move v5, v1

    .line 1570
    const/4 v1, 0x0

    .line 1571
    :goto_25
    if-nez v1, :cond_4c

    .line 1572
    .line 1573
    invoke-virtual {v7, v2}, Lcb8;->e(I)V

    .line 1574
    .line 1575
    .line 1576
    :cond_4c
    move v1, v5

    .line 1577
    move-object v5, v8

    .line 1578
    goto/16 :goto_1e

    .line 1579
    .line 1580
    :sswitch_6
    const-string v4, "WebcastSocialMessage"

    .line 1581
    .line 1582
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1583
    .line 1584
    .line 1585
    move-result v1

    .line 1586
    if-nez v1, :cond_4d

    .line 1587
    .line 1588
    goto/16 :goto_2e

    .line 1589
    .line 1590
    :cond_4d
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1591
    .line 1592
    .line 1593
    new-instance v4, Lmh2;

    .line 1594
    .line 1595
    const/4 v9, 0x0

    .line 1596
    const/16 v10, 0x3f

    .line 1597
    .line 1598
    const/4 v5, 0x0

    .line 1599
    const/4 v6, 0x0

    .line 1600
    const/4 v7, 0x0

    .line 1601
    const/4 v8, 0x0

    .line 1602
    invoke-direct/range {v4 .. v10}, Lmh2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 1603
    .line 1604
    .line 1605
    const-string v1, ""

    .line 1606
    .line 1607
    new-instance v5, Lcb8;

    .line 1608
    .line 1609
    invoke-direct {v5, v2}, Lcb8;-><init>([B)V

    .line 1610
    .line 1611
    .line 1612
    :cond_4e
    :goto_26
    invoke-virtual {v5}, Lcb8;->g()Lgi5;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v2

    .line 1616
    if-nez v2, :cond_50

    .line 1617
    .line 1618
    const-string v2, "follow"

    .line 1619
    .line 1620
    const/4 v15, 0x0

    .line 1621
    invoke-static {v1, v2, v15}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1622
    .line 1623
    .line 1624
    move-result v2

    .line 1625
    if-eqz v2, :cond_4f

    .line 1626
    .line 1627
    iget-object v9, v0, Lt91;->b:Ltg2;

    .line 1628
    .line 1629
    new-instance v0, Lvd4;

    .line 1630
    .line 1631
    const-string v2, "tiktok"

    .line 1632
    .line 1633
    move-object v1, v3

    .line 1634
    const-string v3, "follow"

    .line 1635
    .line 1636
    const-wide/16 v6, 0x0

    .line 1637
    .line 1638
    const/16 v8, 0x70

    .line 1639
    .line 1640
    const/4 v5, 0x0

    .line 1641
    invoke-direct/range {v0 .. v8}, Lvd4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmh2;Ljava/util/Map;JI)V

    .line 1642
    .line 1643
    .line 1644
    invoke-virtual {v9, v0}, Ltg2;->b(Lvd4;)V

    .line 1645
    .line 1646
    .line 1647
    return-void

    .line 1648
    :cond_4f
    const-string v2, "share"

    .line 1649
    .line 1650
    const/4 v15, 0x0

    .line 1651
    invoke-static {v1, v2, v15}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1652
    .line 1653
    .line 1654
    move-result v1

    .line 1655
    if-eqz v1, :cond_5b

    .line 1656
    .line 1657
    iget-object v9, v0, Lt91;->b:Ltg2;

    .line 1658
    .line 1659
    new-instance v0, Lvd4;

    .line 1660
    .line 1661
    const-string v2, "tiktok"

    .line 1662
    .line 1663
    move-object v1, v3

    .line 1664
    const-string v3, "share"

    .line 1665
    .line 1666
    const-wide/16 v6, 0x0

    .line 1667
    .line 1668
    const/16 v8, 0x70

    .line 1669
    .line 1670
    const/4 v5, 0x0

    .line 1671
    invoke-direct/range {v0 .. v8}, Lvd4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmh2;Ljava/util/Map;JI)V

    .line 1672
    .line 1673
    .line 1674
    invoke-virtual {v9, v0}, Ltg2;->b(Lvd4;)V

    .line 1675
    .line 1676
    .line 1677
    return-void

    .line 1678
    :cond_50
    const/4 v15, 0x0

    .line 1679
    iget-object v6, v2, Lgi5;->X:Ljava/lang/Object;

    .line 1680
    .line 1681
    check-cast v6, Ljava/lang/Number;

    .line 1682
    .line 1683
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 1684
    .line 1685
    .line 1686
    move-result v6

    .line 1687
    iget-object v2, v2, Lgi5;->Y:Ljava/lang/Object;

    .line 1688
    .line 1689
    check-cast v2, Ljava/lang/Number;

    .line 1690
    .line 1691
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1692
    .line 1693
    .line 1694
    move-result v2

    .line 1695
    const/4 v7, 0x1

    .line 1696
    const/4 v11, 0x2

    .line 1697
    if-ne v6, v7, :cond_57

    .line 1698
    .line 1699
    if-ne v2, v11, :cond_57

    .line 1700
    .line 1701
    invoke-virtual {v5}, Lcb8;->b()[B

    .line 1702
    .line 1703
    .line 1704
    move-result-object v6

    .line 1705
    new-instance v7, Lcb8;

    .line 1706
    .line 1707
    invoke-direct {v7, v6}, Lcb8;-><init>([B)V

    .line 1708
    .line 1709
    .line 1710
    :cond_51
    :goto_27
    invoke-virtual {v7}, Lcb8;->g()Lgi5;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v6

    .line 1714
    if-nez v6, :cond_52

    .line 1715
    .line 1716
    :goto_28
    const/4 v7, 0x1

    .line 1717
    goto :goto_2c

    .line 1718
    :cond_52
    iget-object v8, v6, Lgi5;->X:Ljava/lang/Object;

    .line 1719
    .line 1720
    check-cast v8, Ljava/lang/Number;

    .line 1721
    .line 1722
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 1723
    .line 1724
    .line 1725
    move-result v8

    .line 1726
    iget-object v6, v6, Lgi5;->Y:Ljava/lang/Object;

    .line 1727
    .line 1728
    check-cast v6, Ljava/lang/Number;

    .line 1729
    .line 1730
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 1731
    .line 1732
    .line 1733
    move-result v6

    .line 1734
    const/16 v9, 0x8

    .line 1735
    .line 1736
    if-ne v8, v9, :cond_56

    .line 1737
    .line 1738
    const/4 v11, 0x2

    .line 1739
    if-ne v6, v11, :cond_56

    .line 1740
    .line 1741
    invoke-virtual {v7}, Lcb8;->b()[B

    .line 1742
    .line 1743
    .line 1744
    move-result-object v8

    .line 1745
    new-instance v9, Lcb8;

    .line 1746
    .line 1747
    invoke-direct {v9, v8}, Lcb8;-><init>([B)V

    .line 1748
    .line 1749
    .line 1750
    :cond_53
    :goto_29
    invoke-virtual {v9}, Lcb8;->g()Lgi5;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v8

    .line 1754
    if-nez v8, :cond_54

    .line 1755
    .line 1756
    const/4 v8, 0x1

    .line 1757
    goto :goto_2b

    .line 1758
    :cond_54
    iget-object v10, v8, Lgi5;->X:Ljava/lang/Object;

    .line 1759
    .line 1760
    check-cast v10, Ljava/lang/Number;

    .line 1761
    .line 1762
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 1763
    .line 1764
    .line 1765
    move-result v10

    .line 1766
    iget-object v8, v8, Lgi5;->Y:Ljava/lang/Object;

    .line 1767
    .line 1768
    check-cast v8, Ljava/lang/Number;

    .line 1769
    .line 1770
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 1771
    .line 1772
    .line 1773
    move-result v8

    .line 1774
    const/4 v12, 0x1

    .line 1775
    if-ne v10, v12, :cond_55

    .line 1776
    .line 1777
    const/4 v11, 0x2

    .line 1778
    if-ne v8, v11, :cond_55

    .line 1779
    .line 1780
    invoke-virtual {v9}, Lcb8;->f()Ljava/lang/String;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v1

    .line 1784
    const/4 v10, 0x1

    .line 1785
    goto :goto_2a

    .line 1786
    :cond_55
    move v10, v15

    .line 1787
    :goto_2a
    if-nez v10, :cond_53

    .line 1788
    .line 1789
    invoke-virtual {v9, v8}, Lcb8;->e(I)V

    .line 1790
    .line 1791
    .line 1792
    goto :goto_29

    .line 1793
    :cond_56
    move v8, v15

    .line 1794
    :goto_2b
    if-nez v8, :cond_51

    .line 1795
    .line 1796
    invoke-virtual {v7, v6}, Lcb8;->e(I)V

    .line 1797
    .line 1798
    .line 1799
    goto :goto_27

    .line 1800
    :cond_57
    if-ne v6, v11, :cond_58

    .line 1801
    .line 1802
    if-ne v2, v11, :cond_58

    .line 1803
    .line 1804
    invoke-virtual {v5}, Lcb8;->b()[B

    .line 1805
    .line 1806
    .line 1807
    move-result-object v4

    .line 1808
    invoke-static {v4}, Lqu3;->g0([B)Lmh2;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v4

    .line 1812
    goto :goto_28

    .line 1813
    :cond_58
    move v7, v15

    .line 1814
    :goto_2c
    if-nez v7, :cond_4e

    .line 1815
    .line 1816
    invoke-virtual {v5, v2}, Lcb8;->e(I)V

    .line 1817
    .line 1818
    .line 1819
    goto/16 :goto_26

    .line 1820
    .line 1821
    :sswitch_7
    const/4 v15, 0x0

    .line 1822
    const-string v4, "WebcastMemberMessage"

    .line 1823
    .line 1824
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1825
    .line 1826
    .line 1827
    move-result v1

    .line 1828
    if-nez v1, :cond_59

    .line 1829
    .line 1830
    goto :goto_2e

    .line 1831
    :cond_59
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1832
    .line 1833
    .line 1834
    new-instance v4, Lmh2;

    .line 1835
    .line 1836
    const/4 v9, 0x0

    .line 1837
    const/16 v10, 0x3f

    .line 1838
    .line 1839
    const/4 v5, 0x0

    .line 1840
    const/4 v6, 0x0

    .line 1841
    const/4 v7, 0x0

    .line 1842
    const/4 v8, 0x0

    .line 1843
    invoke-direct/range {v4 .. v10}, Lmh2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 1844
    .line 1845
    .line 1846
    new-instance v1, Lcb8;

    .line 1847
    .line 1848
    invoke-direct {v1, v2}, Lcb8;-><init>([B)V

    .line 1849
    .line 1850
    .line 1851
    move v2, v15

    .line 1852
    :cond_5a
    :goto_2d
    invoke-virtual {v1}, Lcb8;->g()Lgi5;

    .line 1853
    .line 1854
    .line 1855
    move-result-object v5

    .line 1856
    if-nez v5, :cond_5c

    .line 1857
    .line 1858
    const/4 v7, 0x1

    .line 1859
    if-ne v2, v7, :cond_5b

    .line 1860
    .line 1861
    iget-object v9, v0, Lt91;->b:Ltg2;

    .line 1862
    .line 1863
    new-instance v0, Lvd4;

    .line 1864
    .line 1865
    const-string v2, "tiktok"

    .line 1866
    .line 1867
    move-object v1, v3

    .line 1868
    const-string v3, "join"

    .line 1869
    .line 1870
    const-wide/16 v6, 0x0

    .line 1871
    .line 1872
    const/16 v8, 0x70

    .line 1873
    .line 1874
    const/4 v5, 0x0

    .line 1875
    invoke-direct/range {v0 .. v8}, Lvd4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmh2;Ljava/util/Map;JI)V

    .line 1876
    .line 1877
    .line 1878
    invoke-virtual {v9, v0}, Ltg2;->b(Lvd4;)V

    .line 1879
    .line 1880
    .line 1881
    :cond_5b
    :goto_2e
    return-void

    .line 1882
    :cond_5c
    const/4 v7, 0x1

    .line 1883
    iget-object v6, v5, Lgi5;->X:Ljava/lang/Object;

    .line 1884
    .line 1885
    check-cast v6, Ljava/lang/Number;

    .line 1886
    .line 1887
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 1888
    .line 1889
    .line 1890
    move-result v6

    .line 1891
    iget-object v5, v5, Lgi5;->Y:Ljava/lang/Object;

    .line 1892
    .line 1893
    check-cast v5, Ljava/lang/Number;

    .line 1894
    .line 1895
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 1896
    .line 1897
    .line 1898
    move-result v5

    .line 1899
    const/4 v11, 0x2

    .line 1900
    if-ne v6, v11, :cond_5d

    .line 1901
    .line 1902
    if-ne v5, v11, :cond_5d

    .line 1903
    .line 1904
    invoke-virtual {v1}, Lcb8;->b()[B

    .line 1905
    .line 1906
    .line 1907
    move-result-object v4

    .line 1908
    invoke-static {v4}, Lqu3;->g0([B)Lmh2;

    .line 1909
    .line 1910
    .line 1911
    move-result-object v4

    .line 1912
    :goto_2f
    move v6, v7

    .line 1913
    goto :goto_30

    .line 1914
    :cond_5d
    const/16 v8, 0xa

    .line 1915
    .line 1916
    if-ne v6, v8, :cond_5e

    .line 1917
    .line 1918
    if-nez v5, :cond_5e

    .line 1919
    .line 1920
    invoke-virtual {v1}, Lcb8;->h()J

    .line 1921
    .line 1922
    .line 1923
    move-result-wide v8

    .line 1924
    long-to-int v2, v8

    .line 1925
    goto :goto_2f

    .line 1926
    :cond_5e
    move v6, v15

    .line 1927
    :goto_30
    if-nez v6, :cond_5a

    .line 1928
    .line 1929
    invoke-virtual {v1, v5}, Lcb8;->e(I)V

    .line 1930
    .line 1931
    .line 1932
    goto :goto_2d

    .line 1933
    :sswitch_data_0
    .sparse-switch
        -0x768305a6 -> :sswitch_7
        -0x75c615d9 -> :sswitch_6
        -0x5c06d076 -> :sswitch_5
        -0x29e284c3 -> :sswitch_4
        -0x18b92203 -> :sswitch_3
        0x2786f1c -> :sswitch_2
        0x2faad644 -> :sswitch_1
        0x6f6ab461 -> :sswitch_0
    .end sparse-switch
.end method

.method public final l(Lbn2;Z)V
    .locals 7

    .line 1
    iget-object p1, p1, Lbn2;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :cond_0
    :goto_0
    if-ge v1, v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    check-cast v2, Lp30;

    .line 17
    .line 18
    iget-boolean v3, v2, Lp30;->d:Z

    .line 19
    .line 20
    iget-object v4, v2, Lp30;->a:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    if-nez p2, :cond_0

    .line 25
    .line 26
    :cond_1
    :try_start_0
    iget-object v3, v2, Lp30;->b:[B

    .line 27
    .line 28
    iget-wide v5, v2, Lp30;->c:J

    .line 29
    .line 30
    invoke-virtual {p0, v4, v3, v5, v6}, Lrt7;->k(Ljava/lang/String;[BJ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception v2

    .line 35
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v5, "decode "

    .line 38
    .line 39
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v4, " failed"

    .line 46
    .line 47
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const-string v4, "TikTok"

    .line 55
    .line 56
    invoke-static {v4, v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    return-void
.end method

.method public final m(Lp76;[B)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Ll26;->Companion:Lk26;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v2, v1, [B

    .line 13
    .line 14
    new-instance v3, Lcb8;

    .line 15
    .line 16
    move-object/from16 v4, p2

    .line 17
    .line 18
    invoke-direct {v3, v4}, Lcb8;-><init>([B)V

    .line 19
    .line 20
    .line 21
    const-wide/16 v4, 0x0

    .line 22
    .line 23
    const-string v6, ""

    .line 24
    .line 25
    move-wide v8, v4

    .line 26
    move-object v7, v6

    .line 27
    :goto_0
    invoke-virtual {v3}, Lcb8;->g()Lgi5;

    .line 28
    .line 29
    .line 30
    move-result-object v10

    .line 31
    const/16 v11, 0x8

    .line 32
    .line 33
    const/4 v12, 0x7

    .line 34
    const/4 v13, 0x6

    .line 35
    const/4 v14, 0x1

    .line 36
    const/4 v15, 0x2

    .line 37
    if-nez v10, :cond_6

    .line 38
    .line 39
    const-string v3, "pb"

    .line 40
    .line 41
    invoke-virtual {v6, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_5

    .line 46
    .line 47
    array-length v6, v2

    .line 48
    if-nez v6, :cond_0

    .line 49
    .line 50
    goto/16 :goto_2

    .line 51
    .line 52
    :cond_0
    array-length v6, v2

    .line 53
    if-le v6, v15, :cond_1

    .line 54
    .line 55
    aget-byte v6, v2, v1

    .line 56
    .line 57
    const/16 v10, 0x1f

    .line 58
    .line 59
    if-ne v6, v10, :cond_1

    .line 60
    .line 61
    aget-byte v6, v2, v14

    .line 62
    .line 63
    const/16 v10, -0x75

    .line 64
    .line 65
    if-ne v6, v10, :cond_1

    .line 66
    .line 67
    new-instance v6, Ljava/util/zip/GZIPInputStream;

    .line 68
    .line 69
    new-instance v10, Ljava/io/ByteArrayInputStream;

    .line 70
    .line 71
    invoke-direct {v10, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 72
    .line 73
    .line 74
    invoke-direct {v6, v10}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 75
    .line 76
    .line 77
    :try_start_0
    invoke-static {v6}, Leg9;->L(Ljava/io/InputStream;)[B

    .line 78
    .line 79
    .line 80
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    invoke-virtual {v6}, Ljava/util/zip/GZIPInputStream;->close()V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :catchall_0
    move-exception v0

    .line 86
    move-object v1, v0

    .line 87
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 88
    :catchall_1
    move-exception v0

    .line 89
    invoke-static {v6, v1}, Lxt0;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    throw v0

    .line 93
    :cond_1
    :goto_1
    const-string v6, "im_enter_room_resp"

    .line 94
    .line 95
    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-eqz v6, :cond_2

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_2
    sget-object v6, Lbn2;->Companion:Lzm2;

    .line 103
    .line 104
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-static {v2}, Lzm2;->a([B)Lbn2;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    iget-object v6, v2, Lbn2;->a:Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    if-nez v6, :cond_3

    .line 118
    .line 119
    iget v6, v0, Lrt7;->s:I

    .line 120
    .line 121
    add-int/2addr v6, v14

    .line 122
    iput v6, v0, Lrt7;->s:I

    .line 123
    .line 124
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 125
    .line 126
    .line 127
    move-result-wide v6

    .line 128
    iput-wide v6, v0, Lrt7;->t:J

    .line 129
    .line 130
    :cond_3
    iget-boolean v6, v2, Lbn2;->e:Z

    .line 131
    .line 132
    if-eqz v6, :cond_4

    .line 133
    .line 134
    cmp-long v4, v8, v4

    .line 135
    .line 136
    if-eqz v4, :cond_4

    .line 137
    .line 138
    sget-object v4, Laf0;->d1:Laf0;

    .line 139
    .line 140
    iget-object v4, v2, Lbn2;->c:Ljava/lang/String;

    .line 141
    .line 142
    sget-object v5, Lgv0;->a:Ljava/nio/charset/Charset;

    .line 143
    .line 144
    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    new-instance v5, Lzo5;

    .line 152
    .line 153
    const/4 v6, 0x3

    .line 154
    invoke-direct {v5, v6}, Lzo5;-><init>(I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v5, v15, v8, v9}, Lzo5;->s(IJ)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5, v13, v3}, Lzo5;->y(ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    const-string v3, "ack"

    .line 164
    .line 165
    invoke-virtual {v5, v12, v3}, Lzo5;->y(ILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v5, v4, v11}, Lzo5;->j([BI)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v5}, Lzo5;->z()[B

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-static {v3}, Lxw;->u([B)Laf0;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    move-object/from16 v4, p1

    .line 180
    .line 181
    invoke-virtual {v4, v15, v3}, Lp76;->h(ILaf0;)Z

    .line 182
    .line 183
    .line 184
    :cond_4
    invoke-virtual {v0, v2, v1}, Lrt7;->l(Lbn2;Z)V

    .line 185
    .line 186
    .line 187
    :cond_5
    :goto_2
    return-void

    .line 188
    :cond_6
    iget-object v1, v10, Lgi5;->X:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v1, Ljava/lang/Number;

    .line 191
    .line 192
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    iget-object v10, v10, Lgi5;->Y:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v10, Ljava/lang/Number;

    .line 199
    .line 200
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 201
    .line 202
    .line 203
    move-result v10

    .line 204
    if-ne v1, v15, :cond_7

    .line 205
    .line 206
    if-nez v10, :cond_7

    .line 207
    .line 208
    invoke-virtual {v3}, Lcb8;->h()J

    .line 209
    .line 210
    .line 211
    move-result-wide v8

    .line 212
    goto :goto_3

    .line 213
    :cond_7
    if-ne v1, v13, :cond_8

    .line 214
    .line 215
    if-ne v10, v15, :cond_8

    .line 216
    .line 217
    invoke-virtual {v3}, Lcb8;->f()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    move-object v6, v1

    .line 222
    goto :goto_3

    .line 223
    :cond_8
    if-ne v1, v12, :cond_9

    .line 224
    .line 225
    if-ne v10, v15, :cond_9

    .line 226
    .line 227
    invoke-virtual {v3}, Lcb8;->f()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    move-object v7, v1

    .line 232
    goto :goto_3

    .line 233
    :cond_9
    if-ne v1, v11, :cond_a

    .line 234
    .line 235
    if-ne v10, v15, :cond_a

    .line 236
    .line 237
    invoke-virtual {v3}, Lcb8;->b()[B

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    move-object v2, v1

    .line 242
    goto :goto_3

    .line 243
    :cond_a
    const/4 v14, 0x0

    .line 244
    :goto_3
    if-nez v14, :cond_b

    .line 245
    .line 246
    invoke-virtual {v3, v10}, Lcb8;->e(I)V

    .line 247
    .line 248
    .line 249
    :cond_b
    const/4 v1, 0x0

    .line 250
    goto/16 :goto_0
.end method

.method public final n(Ljava/lang/String;Ljava/lang/String;Lpb1;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    instance-of v2, v0, Lnt7;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    move-object v2, v0

    .line 12
    check-cast v2, Lnt7;

    .line 13
    .line 14
    iget v4, v2, Lnt7;->Z:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v2, Lnt7;->Z:I

    .line 24
    .line 25
    :goto_0
    move-object v6, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v2, Lnt7;

    .line 28
    .line 29
    invoke-direct {v2, v3, v0}, Lnt7;-><init>(Lrt7;Lpb1;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v0, v6, Lnt7;->X:Ljava/lang/Object;

    .line 34
    .line 35
    iget v2, v6, Lnt7;->Z:I

    .line 36
    .line 37
    const/4 v7, 0x1

    .line 38
    const/4 v8, 0x0

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    if-ne v2, v7, :cond_1

    .line 42
    .line 43
    :try_start_0
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsu7; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    goto/16 :goto_d

    .line 47
    .line 48
    :catch_0
    move-exception v0

    .line 49
    goto/16 :goto_e

    .line 50
    .line 51
    :catch_1
    move-object v10, v8

    .line 52
    goto/16 :goto_f

    .line 53
    .line 54
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v8

    .line 60
    :cond_2
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    const-string v0, "euler"

    .line 64
    .line 65
    move-object/from16 v2, p2

    .line 66
    .line 67
    invoke-static {v2, v0}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    const-string v4, "https://www.tiktok.com"

    .line 72
    .line 73
    const-string v5, "Origin"

    .line 74
    .line 75
    const-string v9, "https://www.tiktok.com/"

    .line 76
    .line 77
    const-string v10, "Referer"

    .line 78
    .line 79
    const-string v11, "cursor"

    .line 80
    .line 81
    const-string v12, "internal_ext"

    .line 82
    .line 83
    const-string v13, "gzip"

    .line 84
    .line 85
    const-string v14, "compress"

    .line 86
    .line 87
    const-string v7, ""

    .line 88
    .line 89
    const-string v15, "room_id"

    .line 90
    .line 91
    const-string v2, "User-Agent"

    .line 92
    .line 93
    const-string v8, "Mozilla/5.0 (Macintosh; Intel Mac OS X 10_15_7) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/129.0.0.0 Safari/537.36 Edg/128.0.2739.79"

    .line 94
    .line 95
    if-eqz v0, :cond_10

    .line 96
    .line 97
    const-string v0, "[Sign Error] "

    .line 98
    .line 99
    move-object/from16 v16, v6

    .line 100
    .line 101
    const-string v6, "[Premium Feature] EulerStream "

    .line 102
    .line 103
    move-object/from16 v17, v7

    .line 104
    .line 105
    const-string v7, "[Rate Limited] EulerStream "

    .line 106
    .line 107
    move-object/from16 v18, v4

    .line 108
    .line 109
    iget-object v4, v3, Lrt7;->k:Lc81;

    .line 110
    .line 111
    invoke-virtual {v4}, Lc81;->invoke()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    check-cast v4, Ljava/lang/CharSequence;

    .line 116
    .line 117
    invoke-static {v4}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 118
    .line 119
    .line 120
    move-result v19

    .line 121
    if-eqz v19, :cond_3

    .line 122
    .line 123
    move-object/from16 v4, v17

    .line 124
    .line 125
    :cond_3
    check-cast v4, Ljava/lang/String;

    .line 126
    .line 127
    move-object/from16 v19, v5

    .line 128
    .line 129
    new-instance v5, Lwi3;

    .line 130
    .line 131
    invoke-direct {v5}, Lwi3;-><init>()V

    .line 132
    .line 133
    .line 134
    move-object/from16 v20, v9

    .line 135
    .line 136
    const-string v9, "https://tiktok.eulerstream.com/webcast/fetch"

    .line 137
    .line 138
    move-object/from16 v21, v10

    .line 139
    .line 140
    const/4 v10, 0x0

    .line 141
    invoke-virtual {v5, v10, v9}, Lwi3;->d(Lxi3;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5}, Lwi3;->b()Lxi3;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    invoke-virtual {v5}, Lxi3;->f()Lwi3;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    const-string v9, "client"

    .line 153
    .line 154
    const-string v10, "ttlive-node"

    .line 155
    .line 156
    invoke-virtual {v5, v9, v10}, Lwi3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v5, v15, v1}, Lwi3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    const-string v9, "user_agent"

    .line 163
    .line 164
    invoke-virtual {v5, v9, v8}, Lwi3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    const-string v9, "client_enter"

    .line 168
    .line 169
    const-string v10, "true"

    .line 170
    .line 171
    invoke-virtual {v5, v9, v10}, Lwi3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    const-string v9, "platform"

    .line 175
    .line 176
    const-string v10, "web"

    .line 177
    .line 178
    invoke-virtual {v5, v9, v10}, Lwi3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v4}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 182
    .line 183
    .line 184
    move-result v9

    .line 185
    if-nez v9, :cond_4

    .line 186
    .line 187
    const-string v9, "apiKey"

    .line 188
    .line 189
    invoke-virtual {v5, v9, v4}, Lwi3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    :cond_4
    invoke-virtual {v5}, Lwi3;->b()Lxi3;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    new-instance v9, Ltz;

    .line 197
    .line 198
    const/16 v10, 0xc

    .line 199
    .line 200
    invoke-direct {v9, v10}, Ltz;-><init>(I)V

    .line 201
    .line 202
    .line 203
    iput-object v5, v9, Ltz;->X:Ljava/lang/Object;

    .line 204
    .line 205
    const-string v5, "tiktok-live-connector/2.1.0 android"

    .line 206
    .line 207
    invoke-virtual {v9, v2, v5}, Ltz;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v4}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    if-nez v5, :cond_5

    .line 215
    .line 216
    const-string v5, "x-api-key"

    .line 217
    .line 218
    invoke-virtual {v9, v5, v4}, Ltz;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    :cond_5
    new-instance v4, Lra6;

    .line 222
    .line 223
    invoke-direct {v4, v9}, Lra6;-><init>(Ltz;)V

    .line 224
    .line 225
    .line 226
    invoke-static {}, Lpi3;->a()Lwa5;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    new-instance v9, Lt66;

    .line 234
    .line 235
    const/4 v10, 0x0

    .line 236
    invoke-direct {v9, v5, v4, v10}, Lt66;-><init>(Lwa5;Lra6;Z)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v9}, Lt66;->e()Ldc6;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    iget v5, v4, Ldc6;->d1:I

    .line 244
    .line 245
    :try_start_1
    iget-object v9, v4, Ldc6;->g1:Lfc6;

    .line 246
    .line 247
    invoke-virtual {v9}, Lfc6;->e()[B

    .line 248
    .line 249
    .line 250
    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 251
    const/16 v10, 0x1ad

    .line 252
    .line 253
    if-eq v5, v10, :cond_f

    .line 254
    .line 255
    const/16 v7, 0x192

    .line 256
    .line 257
    const-string v10, "sign"

    .line 258
    .line 259
    if-eq v5, v7, :cond_e

    .line 260
    .line 261
    :try_start_2
    iget-boolean v6, v4, Ldc6;->p1:Z

    .line 262
    .line 263
    if-eqz v6, :cond_d

    .line 264
    .line 265
    const-string v0, "x-set-tt-cookie"

    .line 266
    .line 267
    invoke-static {v4, v0}, Ldc6;->d(Ldc6;Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    if-nez v0, :cond_6

    .line 272
    .line 273
    move-object/from16 v7, v17

    .line 274
    .line 275
    goto :goto_2

    .line 276
    :cond_6
    move-object v7, v0

    .line 277
    :goto_2
    invoke-static {v7}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-nez v0, :cond_c

    .line 282
    .line 283
    sget-object v0, Lbn2;->Companion:Lzm2;

    .line 284
    .line 285
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    invoke-static {v9}, Lzm2;->a([B)Lbn2;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    iget-object v5, v0, Lbn2;->b:Ljava/lang/String;

    .line 293
    .line 294
    invoke-static {v7}, Lrt7;->o(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 295
    .line 296
    .line 297
    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 298
    invoke-virtual {v4}, Ldc6;->close()V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 302
    .line 303
    .line 304
    move-result v4

    .line 305
    if-eqz v4, :cond_b

    .line 306
    .line 307
    const/4 v4, 0x1

    .line 308
    invoke-virtual {v3, v0, v4}, Lrt7;->l(Lbn2;Z)V

    .line 309
    .line 310
    .line 311
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 312
    .line 313
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v3}, Lrt7;->j()Ljava/util/LinkedHashMap;

    .line 317
    .line 318
    .line 319
    move-result-object v7

    .line 320
    invoke-interface {v4, v7}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 321
    .line 322
    .line 323
    invoke-interface {v4, v14, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    invoke-interface {v4, v15, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    iget-object v7, v0, Lbn2;->c:Ljava/lang/String;

    .line 330
    .line 331
    invoke-interface {v4, v12, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    invoke-interface {v4, v11, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    iget-object v5, v0, Lbn2;->d:Ljava/util/LinkedHashMap;

    .line 338
    .line 339
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    :cond_7
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 348
    .line 349
    .line 350
    move-result v7

    .line 351
    if-eqz v7, :cond_8

    .line 352
    .line 353
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v7

    .line 357
    check-cast v7, Ljava/util/Map$Entry;

    .line 358
    .line 359
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v9

    .line 363
    check-cast v9, Ljava/lang/String;

    .line 364
    .line 365
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v7

    .line 369
    check-cast v7, Ljava/lang/String;

    .line 370
    .line 371
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 372
    .line 373
    .line 374
    move-result v10

    .line 375
    if-lez v10, :cond_7

    .line 376
    .line 377
    invoke-interface {v4, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    goto :goto_3

    .line 381
    :cond_8
    const-string v5, "tt-target-idc"

    .line 382
    .line 383
    invoke-virtual {v6, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v7

    .line 387
    check-cast v7, Ljava/lang/String;

    .line 388
    .line 389
    if-nez v7, :cond_9

    .line 390
    .line 391
    const-string v7, "useast1a"

    .line 392
    .line 393
    :cond_9
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    .line 394
    .line 395
    .line 396
    move-result v9

    .line 397
    if-eqz v9, :cond_a

    .line 398
    .line 399
    invoke-static {v5, v7}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    goto :goto_4

    .line 407
    :cond_a
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 408
    .line 409
    invoke-direct {v9, v6}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v9, v5, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-object v5, v9

    .line 416
    :goto_4
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 417
    .line 418
    .line 419
    move-result-object v5

    .line 420
    move-object v9, v5

    .line 421
    check-cast v9, Ljava/lang/Iterable;

    .line 422
    .line 423
    new-instance v13, Lpc7;

    .line 424
    .line 425
    const/16 v5, 0x1d

    .line 426
    .line 427
    invoke-direct {v13, v5}, Lpc7;-><init>(I)V

    .line 428
    .line 429
    .line 430
    const/16 v14, 0x1e

    .line 431
    .line 432
    const-string v10, "; "

    .line 433
    .line 434
    const/4 v11, 0x0

    .line 435
    const/4 v12, 0x0

    .line 436
    invoke-static/range {v9 .. v14}, Ljz0;->i1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ln03;I)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v5

    .line 440
    new-instance v6, Lp18;

    .line 441
    .line 442
    sget-object v7, Lrt7;->Companion:Lmt7;

    .line 443
    .line 444
    iget-object v0, v0, Lbn2;->f:Ljava/lang/String;

    .line 445
    .line 446
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    invoke-static {v0, v4}, Lmt7;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 454
    .line 455
    invoke-direct {v6, v0, v5, v4}, Lp18;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    move-object/from16 v9, v18

    .line 459
    .line 460
    move-object/from16 v3, v19

    .line 461
    .line 462
    move-object/from16 v7, v21

    .line 463
    .line 464
    move-object/from16 v21, v20

    .line 465
    .line 466
    goto/16 :goto_c

    .line 467
    .line 468
    :cond_b
    new-instance v0, Lkt7;

    .line 469
    .line 470
    const-string v1, "unknown"

    .line 471
    .line 472
    const-string v2, "Missing cursor in initial fetch response."

    .line 473
    .line 474
    invoke-direct {v0, v1, v2}, Lkt7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    throw v0

    .line 478
    :goto_5
    move-object v1, v0

    .line 479
    goto :goto_6

    .line 480
    :catchall_0
    move-exception v0

    .line 481
    goto :goto_5

    .line 482
    :cond_c
    :try_start_3
    new-instance v0, Lkt7;

    .line 483
    .line 484
    const-string v1, "[Empty Cookies] the sign server sent no TikTok cookie"

    .line 485
    .line 486
    invoke-direct {v0, v10, v1}, Lkt7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    throw v0

    .line 490
    :cond_d
    new-instance v1, Lkt7;

    .line 491
    .line 492
    new-instance v2, Ljava/lang/String;

    .line 493
    .line 494
    sget-object v3, Lgv0;->a:Ljava/nio/charset/Charset;

    .line 495
    .line 496
    invoke-direct {v2, v9, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 497
    .line 498
    .line 499
    const/16 v3, 0xa0

    .line 500
    .line 501
    invoke-static {v3, v2}, Lig7;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    new-instance v3, Ljava/lang/StringBuilder;

    .line 506
    .line 507
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    const-string v0, ": "

    .line 514
    .line 515
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    invoke-direct {v1, v10, v0}, Lkt7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    throw v1

    .line 529
    :cond_e
    new-instance v0, Lkt7;

    .line 530
    .line 531
    new-instance v1, Ljava/lang/StringBuilder;

    .line 532
    .line 533
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    invoke-direct {v0, v10, v1}, Lkt7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    throw v0

    .line 547
    :cond_f
    new-instance v0, Lkt7;

    .line 548
    .line 549
    const-string v1, "rate_limit"

    .line 550
    .line 551
    new-instance v2, Ljava/lang/StringBuilder;

    .line 552
    .line 553
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    invoke-direct {v0, v1, v2}, Lkt7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 567
    :goto_6
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 568
    :catchall_1
    move-exception v0

    .line 569
    invoke-static {v4, v1}, Lxt0;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 570
    .line 571
    .line 572
    throw v0

    .line 573
    :cond_10
    move-object/from16 v18, v4

    .line 574
    .line 575
    move-object/from16 v19, v5

    .line 576
    .line 577
    move-object/from16 v16, v6

    .line 578
    .line 579
    move-object/from16 v17, v7

    .line 580
    .line 581
    move-object/from16 v20, v9

    .line 582
    .line 583
    move-object/from16 v21, v10

    .line 584
    .line 585
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 586
    .line 587
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 588
    .line 589
    .line 590
    const/4 v10, 0x0

    .line 591
    :goto_7
    const/4 v4, 0x2

    .line 592
    const-string v5, "ttwid"

    .line 593
    .line 594
    if-ge v10, v4, :cond_14

    .line 595
    .line 596
    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    move-result v4

    .line 600
    if-nez v4, :cond_13

    .line 601
    .line 602
    new-instance v4, Ltz;

    .line 603
    .line 604
    const/16 v5, 0xc

    .line 605
    .line 606
    invoke-direct {v4, v5}, Ltz;-><init>(I)V

    .line 607
    .line 608
    .line 609
    const-string v5, "https://www.tiktok.com/explore"

    .line 610
    .line 611
    invoke-virtual {v4, v5}, Ltz;->T(Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v4, v2, v8}, Ltz;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    const-string v5, "Accept"

    .line 618
    .line 619
    const-string v6, "text/html,application/json,application/protobuf"

    .line 620
    .line 621
    invoke-virtual {v4, v5, v6}, Ltz;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    move-object/from16 v6, v20

    .line 625
    .line 626
    move-object/from16 v7, v21

    .line 627
    .line 628
    invoke-virtual {v4, v7, v6}, Ltz;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    move-object/from16 v9, v18

    .line 632
    .line 633
    move-object/from16 v5, v19

    .line 634
    .line 635
    invoke-virtual {v4, v5, v9}, Ltz;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    const-string v5, "Accept-Language"

    .line 639
    .line 640
    move/from16 v18, v10

    .line 641
    .line 642
    const-string v10, "en-US,en;q=0.9"

    .line 643
    .line 644
    invoke-virtual {v4, v5, v10}, Ltz;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    const-string v5, "Cache-Control"

    .line 648
    .line 649
    const-string v10, "max-age=0"

    .line 650
    .line 651
    invoke-virtual {v4, v5, v10}, Ltz;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    const-string v5, "Sec-Fetch-Site"

    .line 655
    .line 656
    const-string v10, "same-site"

    .line 657
    .line 658
    invoke-virtual {v4, v5, v10}, Ltz;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    const-string v5, "Sec-Fetch-Mode"

    .line 662
    .line 663
    const-string v10, "cors"

    .line 664
    .line 665
    invoke-virtual {v4, v5, v10}, Ltz;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    const-string v5, "Sec-Fetch-Dest"

    .line 669
    .line 670
    const-string v10, "empty"

    .line 671
    .line 672
    invoke-virtual {v4, v5, v10}, Ltz;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 673
    .line 674
    .line 675
    const-string v5, "Sec-Fetch-Ua-Mobile"

    .line 676
    .line 677
    const-string v10, "?0"

    .line 678
    .line 679
    invoke-virtual {v4, v5, v10}, Ltz;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    new-instance v5, Lra6;

    .line 683
    .line 684
    invoke-direct {v5, v4}, Lra6;-><init>(Ltz;)V

    .line 685
    .line 686
    .line 687
    iget-object v4, v3, Lrt7;->v:Lok7;

    .line 688
    .line 689
    invoke-virtual {v4}, Lok7;->getValue()Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v4

    .line 693
    check-cast v4, Lwa5;

    .line 694
    .line 695
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 696
    .line 697
    .line 698
    new-instance v10, Lt66;

    .line 699
    .line 700
    const/4 v3, 0x0

    .line 701
    invoke-direct {v10, v4, v5, v3}, Lt66;-><init>(Lwa5;Lra6;Z)V

    .line 702
    .line 703
    .line 704
    invoke-virtual {v10}, Lt66;->e()Ldc6;

    .line 705
    .line 706
    .line 707
    move-result-object v3

    .line 708
    :try_start_5
    iget-object v4, v3, Ldc6;->f1:Lfe3;

    .line 709
    .line 710
    invoke-virtual {v4}, Lfe3;->c()Ljava/util/List;

    .line 711
    .line 712
    .line 713
    move-result-object v4

    .line 714
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 715
    .line 716
    .line 717
    move-result-object v4

    .line 718
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 719
    .line 720
    .line 721
    move-result v5

    .line 722
    if-eqz v5, :cond_12

    .line 723
    .line 724
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v5

    .line 728
    check-cast v5, Ljava/lang/String;

    .line 729
    .line 730
    const/16 v10, 0x3b

    .line 731
    .line 732
    invoke-static {v10, v5, v5}, Lig7;->G0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v5

    .line 736
    const/16 v10, 0x3d

    .line 737
    .line 738
    move-object/from16 v20, v4

    .line 739
    .line 740
    const/4 v4, 0x6

    .line 741
    move-object/from16 v21, v6

    .line 742
    .line 743
    const/4 v6, 0x0

    .line 744
    invoke-static {v5, v10, v6, v4}, Lig7;->k0(Ljava/lang/CharSequence;CII)I

    .line 745
    .line 746
    .line 747
    move-result v4

    .line 748
    if-lez v4, :cond_11

    .line 749
    .line 750
    invoke-virtual {v5, v6, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v10

    .line 754
    invoke-static {v10}, Lig7;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 755
    .line 756
    .line 757
    move-result-object v10

    .line 758
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v10

    .line 762
    add-int/lit8 v4, v4, 0x1

    .line 763
    .line 764
    invoke-virtual {v5, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v4

    .line 768
    invoke-static {v4}, Lig7;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 769
    .line 770
    .line 771
    move-result-object v4

    .line 772
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v4

    .line 776
    invoke-interface {v0, v10, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 777
    .line 778
    .line 779
    goto :goto_9

    .line 780
    :catchall_2
    move-exception v0

    .line 781
    move-object v1, v0

    .line 782
    goto :goto_a

    .line 783
    :cond_11
    :goto_9
    move-object/from16 v4, v20

    .line 784
    .line 785
    move-object/from16 v6, v21

    .line 786
    .line 787
    goto :goto_8

    .line 788
    :cond_12
    move-object/from16 v21, v6

    .line 789
    .line 790
    const/4 v6, 0x0

    .line 791
    invoke-virtual {v3}, Ldc6;->close()V

    .line 792
    .line 793
    .line 794
    goto :goto_b

    .line 795
    :goto_a
    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 796
    :catchall_3
    move-exception v0

    .line 797
    invoke-static {v3, v1}, Lxt0;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 798
    .line 799
    .line 800
    throw v0

    .line 801
    :cond_13
    move-object/from16 v9, v18

    .line 802
    .line 803
    move-object/from16 v7, v21

    .line 804
    .line 805
    const/4 v6, 0x0

    .line 806
    move/from16 v18, v10

    .line 807
    .line 808
    move-object/from16 v21, v20

    .line 809
    .line 810
    :goto_b
    add-int/lit8 v10, v18, 0x1

    .line 811
    .line 812
    move-object/from16 v3, p0

    .line 813
    .line 814
    move-object/from16 v18, v9

    .line 815
    .line 816
    move-object/from16 v20, v21

    .line 817
    .line 818
    move-object/from16 v21, v7

    .line 819
    .line 820
    goto/16 :goto_7

    .line 821
    .line 822
    :cond_14
    move-object/from16 v9, v18

    .line 823
    .line 824
    move-object/from16 v3, v19

    .line 825
    .line 826
    move-object/from16 v7, v21

    .line 827
    .line 828
    move-object/from16 v21, v20

    .line 829
    .line 830
    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v4

    .line 834
    check-cast v4, Ljava/lang/CharSequence;

    .line 835
    .line 836
    if-eqz v4, :cond_19

    .line 837
    .line 838
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 839
    .line 840
    .line 841
    move-result v4

    .line 842
    if-eqz v4, :cond_19

    .line 843
    .line 844
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 845
    .line 846
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 847
    .line 848
    .line 849
    invoke-virtual/range {p0 .. p0}, Lrt7;->j()Ljava/util/LinkedHashMap;

    .line 850
    .line 851
    .line 852
    move-result-object v5

    .line 853
    invoke-interface {v4, v5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 854
    .line 855
    .line 856
    const-string v5, "ws_direct"

    .line 857
    .line 858
    const-string v6, "1"

    .line 859
    .line 860
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    invoke-interface {v4, v14, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    invoke-interface {v4, v15, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-object/from16 v5, v17

    .line 870
    .line 871
    invoke-interface {v4, v12, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    const-string v5, "0"

    .line 875
    .line 876
    invoke-interface {v4, v11, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    new-instance v6, Lp18;

    .line 880
    .line 881
    sget-object v5, Lrt7;->Companion:Lmt7;

    .line 882
    .line 883
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 884
    .line 885
    .line 886
    const-string v5, "wss://webcast-ws.tiktok.com/webcast/im/ws_proxy/ws_reuse_supplement/"

    .line 887
    .line 888
    invoke-static {v5, v4}, Lmt7;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/lang/String;

    .line 889
    .line 890
    .line 891
    move-result-object v4

    .line 892
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 893
    .line 894
    .line 895
    move-result-object v0

    .line 896
    move-object v10, v0

    .line 897
    check-cast v10, Ljava/lang/Iterable;

    .line 898
    .line 899
    new-instance v14, Lpc7;

    .line 900
    .line 901
    const/16 v0, 0x1c

    .line 902
    .line 903
    invoke-direct {v14, v0}, Lpc7;-><init>(I)V

    .line 904
    .line 905
    .line 906
    const/16 v15, 0x1e

    .line 907
    .line 908
    const-string v11, "; "

    .line 909
    .line 910
    const/4 v12, 0x0

    .line 911
    const/4 v13, 0x0

    .line 912
    invoke-static/range {v10 .. v15}, Ljz0;->i1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ln03;I)Ljava/lang/String;

    .line 913
    .line 914
    .line 915
    move-result-object v0

    .line 916
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 917
    .line 918
    invoke-direct {v6, v4, v0, v5}, Lp18;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 919
    .line 920
    .line 921
    :goto_c
    iget-object v0, v6, Lp18;->X:Ljava/lang/Object;

    .line 922
    .line 923
    check-cast v0, Ljava/lang/String;

    .line 924
    .line 925
    iget-object v4, v6, Lp18;->Y:Ljava/lang/Object;

    .line 926
    .line 927
    check-cast v4, Ljava/lang/String;

    .line 928
    .line 929
    iget-object v5, v6, Lp18;->Z:Ljava/lang/Object;

    .line 930
    .line 931
    check-cast v5, Ljava/lang/Boolean;

    .line 932
    .line 933
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 934
    .line 935
    .line 936
    move-result v5

    .line 937
    new-instance v6, Ln21;

    .line 938
    .line 939
    invoke-direct {v6}, Ln21;-><init>()V

    .line 940
    .line 941
    .line 942
    new-instance v10, Ln21;

    .line 943
    .line 944
    invoke-direct {v10}, Ln21;-><init>()V

    .line 945
    .line 946
    .line 947
    new-instance v11, Ltz;

    .line 948
    .line 949
    const/16 v12, 0xc

    .line 950
    .line 951
    invoke-direct {v11, v12}, Ltz;-><init>(I)V

    .line 952
    .line 953
    .line 954
    invoke-virtual {v11, v0}, Ltz;->T(Ljava/lang/String;)V

    .line 955
    .line 956
    .line 957
    invoke-virtual {v11, v2, v8}, Ltz;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 958
    .line 959
    .line 960
    const-string v0, "Cookie"

    .line 961
    .line 962
    invoke-virtual {v11, v0, v4}, Ltz;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 963
    .line 964
    .line 965
    invoke-virtual {v11, v3, v9}, Ltz;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 966
    .line 967
    .line 968
    if-eqz v5, :cond_15

    .line 969
    .line 970
    move-object/from16 v0, v21

    .line 971
    .line 972
    invoke-virtual {v11, v7, v0}, Ltz;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 973
    .line 974
    .line 975
    :cond_15
    new-instance v7, Lra6;

    .line 976
    .line 977
    invoke-direct {v7, v11}, Lra6;-><init>(Ltz;)V

    .line 978
    .line 979
    .line 980
    move-object/from16 v3, p0

    .line 981
    .line 982
    iput-object v6, v3, Lrt7;->r:Ln21;

    .line 983
    .line 984
    sget-object v0, Lpi3;->b:Lok7;

    .line 985
    .line 986
    invoke-virtual {v0}, Lok7;->getValue()Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    move-result-object v0

    .line 990
    move-object v8, v0

    .line 991
    check-cast v8, Lwa5;

    .line 992
    .line 993
    new-instance v0, Lot7;

    .line 994
    .line 995
    const/4 v5, 0x0

    .line 996
    move-object v4, v6

    .line 997
    move-object v2, v10

    .line 998
    invoke-direct/range {v0 .. v5}, Lot7;-><init>(Ljava/lang/String;Ln21;Lt91;Ln21;I)V

    .line 999
    .line 1000
    .line 1001
    invoke-virtual {v8, v7, v0}, Lwa5;->c(Lra6;Lw04;)Lp76;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v0

    .line 1005
    iput-object v0, v3, Lrt7;->m:Lp76;

    .line 1006
    .line 1007
    :try_start_7
    new-instance v0, Lih0;
    :try_end_7
    .catch Lsu7; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 1008
    .line 1009
    const/4 v4, 0x1

    .line 1010
    const/4 v10, 0x0

    .line 1011
    :try_start_8
    invoke-direct {v0, v2, v10, v4}, Lih0;-><init>(Ln21;Lnb1;I)V
    :try_end_8
    .catch Lsu7; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 1012
    .line 1013
    .line 1014
    move-object/from16 v2, v16

    .line 1015
    .line 1016
    :try_start_9
    iput v4, v2, Lnt7;->Z:I

    .line 1017
    .line 1018
    const-wide/16 v4, 0x4e20

    .line 1019
    .line 1020
    invoke-static {v4, v5, v0, v2}, Lly3;->T(JLb13;Lpb1;)Ljava/lang/Object;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v0
    :try_end_9
    .catch Lsu7; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    .line 1024
    sget-object v1, Lnd1;->X:Lnd1;

    .line 1025
    .line 1026
    if-ne v0, v1, :cond_16

    .line 1027
    .line 1028
    return-object v1

    .line 1029
    :cond_16
    :goto_d
    sget-object v0, Lf58;->a:Lf58;

    .line 1030
    .line 1031
    return-object v0

    .line 1032
    :catch_2
    const/4 v10, 0x0

    .line 1033
    goto :goto_f

    .line 1034
    :goto_e
    iget-object v1, v3, Lrt7;->m:Lp76;

    .line 1035
    .line 1036
    if-eqz v1, :cond_17

    .line 1037
    .line 1038
    invoke-virtual {v1}, Lp76;->a()V

    .line 1039
    .line 1040
    .line 1041
    :cond_17
    const/4 v10, 0x0

    .line 1042
    iput-object v10, v3, Lrt7;->m:Lp76;

    .line 1043
    .line 1044
    throw v0

    .line 1045
    :catch_3
    :goto_f
    iget-object v0, v3, Lrt7;->m:Lp76;

    .line 1046
    .line 1047
    if-eqz v0, :cond_18

    .line 1048
    .line 1049
    invoke-virtual {v0}, Lp76;->a()V

    .line 1050
    .line 1051
    .line 1052
    :cond_18
    iput-object v10, v3, Lrt7;->m:Lp76;

    .line 1053
    .line 1054
    new-instance v0, Lkt7;

    .line 1055
    .line 1056
    const-string v1, "timeout"

    .line 1057
    .line 1058
    const-string v2, "Websocket not responding"

    .line 1059
    .line 1060
    invoke-direct {v0, v1, v2}, Lkt7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1061
    .line 1062
    .line 1063
    throw v0

    .line 1064
    :cond_19
    new-instance v0, Lkt7;

    .line 1065
    .line 1066
    const-string v1, "no_ttwid"

    .line 1067
    .line 1068
    const-string v2, "TikTok did not hand out a ttwid cookie"

    .line 1069
    .line 1070
    invoke-direct {v0, v1, v2}, Lkt7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1071
    .line 1072
    .line 1073
    throw v0
.end method

.method public final p(Ljava/lang/String;)Lt33;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v2, Lwi3;

    .line 4
    .line 5
    invoke-direct {v2}, Lwi3;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const-string v4, "https://www.tiktok.com/api-live/user/room/"

    .line 10
    .line 11
    invoke-virtual {v2, v3, v4}, Lwi3;->d(Lxi3;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2}, Lwi3;->b()Lxi3;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Lxi3;->f()Lwi3;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    new-instance v4, Lgi5;

    .line 23
    .line 24
    const-string v5, "aid"

    .line 25
    .line 26
    const-string v6, "1988"

    .line 27
    .line 28
    invoke-direct {v4, v5, v6}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    new-instance v5, Lgi5;

    .line 32
    .line 33
    const-string v6, "app_language"

    .line 34
    .line 35
    const-string v7, "en"

    .line 36
    .line 37
    invoke-direct {v5, v6, v7}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance v6, Lgi5;

    .line 41
    .line 42
    const-string v8, "app_name"

    .line 43
    .line 44
    const-string v9, "tiktok_web"

    .line 45
    .line 46
    invoke-direct {v6, v8, v9}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    new-instance v8, Lgi5;

    .line 50
    .line 51
    const-string v10, "browser_language"

    .line 52
    .line 53
    const-string v11, "en-US"

    .line 54
    .line 55
    invoke-direct {v8, v10, v11}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    move-object v10, v8

    .line 59
    new-instance v8, Lgi5;

    .line 60
    .line 61
    const-string v11, "browser_name"

    .line 62
    .line 63
    const-string v12, "Mozilla"

    .line 64
    .line 65
    invoke-direct {v8, v11, v12}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    new-instance v11, Lgi5;

    .line 69
    .line 70
    const-string v12, "browser_online"

    .line 71
    .line 72
    const-string v13, "true"

    .line 73
    .line 74
    invoke-direct {v11, v12, v13}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    move-object v12, v10

    .line 78
    new-instance v10, Lgi5;

    .line 79
    .line 80
    const-string v14, "browser_platform"

    .line 81
    .line 82
    const-string v15, "MacIntel"

    .line 83
    .line 84
    invoke-direct {v10, v14, v15}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    const/16 v14, 0x2f

    .line 88
    .line 89
    const-string v15, "Mozilla/5.0 (Macintosh; Intel Mac OS X 10_15_7) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/129.0.0.0 Safari/537.36 Edg/128.0.2739.79"

    .line 90
    .line 91
    invoke-static {v14, v15, v15}, Lig7;->D0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v14

    .line 95
    move-object/from16 v16, v11

    .line 96
    .line 97
    new-instance v11, Lgi5;

    .line 98
    .line 99
    const-string v3, "browser_version"

    .line 100
    .line 101
    invoke-direct {v11, v3, v14}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    move-object v3, v12

    .line 105
    new-instance v12, Lgi5;

    .line 106
    .line 107
    const-string v14, "cookie_enabled"

    .line 108
    .line 109
    invoke-direct {v12, v14, v13}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    new-instance v14, Lgi5;

    .line 113
    .line 114
    move-object/from16 v17, v3

    .line 115
    .line 116
    const-string v3, "device_platform"

    .line 117
    .line 118
    move-object/from16 v18, v4

    .line 119
    .line 120
    const-string v4, "web_pc"

    .line 121
    .line 122
    invoke-direct {v14, v3, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    move-object v3, v14

    .line 126
    new-instance v14, Lgi5;

    .line 127
    .line 128
    const-string v4, "focus_state"

    .line 129
    .line 130
    invoke-direct {v14, v4, v13}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    move-object v4, v15

    .line 134
    new-instance v15, Lgi5;

    .line 135
    .line 136
    move-object/from16 v19, v3

    .line 137
    .line 138
    const-string v3, "from_page"

    .line 139
    .line 140
    const-string v1, "user"

    .line 141
    .line 142
    invoke-direct {v15, v3, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    new-instance v3, Lgi5;

    .line 146
    .line 147
    move-object/from16 v20, v4

    .line 148
    .line 149
    const-string v4, "history_len"

    .line 150
    .line 151
    move-object/from16 v21, v5

    .line 152
    .line 153
    const-string v5, "10"

    .line 154
    .line 155
    invoke-direct {v3, v4, v5}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    new-instance v4, Lgi5;

    .line 159
    .line 160
    const-string v5, "is_fullscreen"

    .line 161
    .line 162
    move-object/from16 v22, v3

    .line 163
    .line 164
    const-string v3, "false"

    .line 165
    .line 166
    invoke-direct {v4, v5, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    new-instance v3, Lgi5;

    .line 170
    .line 171
    const-string v5, "is_page_visible"

    .line 172
    .line 173
    invoke-direct {v3, v5, v13}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    new-instance v5, Lgi5;

    .line 177
    .line 178
    const-string v13, "screen_height"

    .line 179
    .line 180
    move-object/from16 v23, v3

    .line 181
    .line 182
    const-string v3, "1080"

    .line 183
    .line 184
    invoke-direct {v5, v13, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    new-instance v3, Lgi5;

    .line 188
    .line 189
    const-string v13, "screen_width"

    .line 190
    .line 191
    move-object/from16 v24, v4

    .line 192
    .line 193
    const-string v4, "1920"

    .line 194
    .line 195
    invoke-direct {v3, v13, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    new-instance v4, Lgi5;

    .line 199
    .line 200
    const-string v13, "tz_name"

    .line 201
    .line 202
    move-object/from16 v25, v3

    .line 203
    .line 204
    const-string v3, "Asia/Jakarta"

    .line 205
    .line 206
    invoke-direct {v4, v13, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    new-instance v3, Lgi5;

    .line 210
    .line 211
    const-string v13, "channel"

    .line 212
    .line 213
    invoke-direct {v3, v13, v9}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    new-instance v9, Lgi5;

    .line 217
    .line 218
    const-string v13, "os"

    .line 219
    .line 220
    move-object/from16 v26, v3

    .line 221
    .line 222
    const-string v3, "mac"

    .line 223
    .line 224
    invoke-direct {v9, v13, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    new-instance v3, Lgi5;

    .line 228
    .line 229
    const-string v13, "priority_region"

    .line 230
    .line 231
    move-object/from16 v27, v4

    .line 232
    .line 233
    const-string v4, "ID"

    .line 234
    .line 235
    invoke-direct {v3, v13, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    new-instance v13, Lgi5;

    .line 239
    .line 240
    move-object/from16 v28, v3

    .line 241
    .line 242
    const-string v3, "region"

    .line 243
    .line 244
    invoke-direct {v13, v3, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    new-instance v3, Lgi5;

    .line 248
    .line 249
    const-string v4, "webcast_language"

    .line 250
    .line 251
    invoke-direct {v3, v4, v7}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    iget-object v4, v0, Lrt7;->q:Lok7;

    .line 255
    .line 256
    invoke-virtual {v4}, Lok7;->getValue()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    check-cast v4, Ljava/lang/String;

    .line 261
    .line 262
    new-instance v7, Lgi5;

    .line 263
    .line 264
    move-object/from16 v29, v3

    .line 265
    .line 266
    const-string v3, "device_id"

    .line 267
    .line 268
    invoke-direct {v7, v3, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    move-object/from16 v4, v18

    .line 272
    .line 273
    move-object/from16 v3, v20

    .line 274
    .line 275
    move-object/from16 v18, v23

    .line 276
    .line 277
    move-object/from16 v20, v25

    .line 278
    .line 279
    move-object/from16 v23, v9

    .line 280
    .line 281
    move-object/from16 v25, v13

    .line 282
    .line 283
    move-object/from16 v9, v16

    .line 284
    .line 285
    move-object/from16 v13, v19

    .line 286
    .line 287
    move-object/from16 v16, v22

    .line 288
    .line 289
    move-object/from16 v22, v26

    .line 290
    .line 291
    move-object/from16 v26, v29

    .line 292
    .line 293
    move-object/from16 v19, v5

    .line 294
    .line 295
    move-object/from16 v5, v21

    .line 296
    .line 297
    move-object/from16 v21, v27

    .line 298
    .line 299
    move-object/from16 v27, v7

    .line 300
    .line 301
    move-object/from16 v7, v17

    .line 302
    .line 303
    move-object/from16 v17, v24

    .line 304
    .line 305
    move-object/from16 v24, v28

    .line 306
    .line 307
    filled-new-array/range {v4 .. v27}, [Lgi5;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    invoke-static {v4}, Lqo4;->U([Lgi5;)Ljava/util/LinkedHashMap;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 324
    .line 325
    .line 326
    move-result v5

    .line 327
    if-eqz v5, :cond_0

    .line 328
    .line 329
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    check-cast v5, Ljava/util/Map$Entry;

    .line 334
    .line 335
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    check-cast v6, Ljava/lang/String;

    .line 340
    .line 341
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    check-cast v5, Ljava/lang/String;

    .line 346
    .line 347
    invoke-virtual {v2, v6, v5}, Lwi3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    goto :goto_0

    .line 351
    :cond_0
    const-string v4, "uniqueId"

    .line 352
    .line 353
    move-object/from16 v5, p1

    .line 354
    .line 355
    invoke-virtual {v2, v4, v5}, Lwi3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    const-string v4, "sourceType"

    .line 359
    .line 360
    const-string v6, "54"

    .line 361
    .line 362
    invoke-virtual {v2, v4, v6}, Lwi3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v2}, Lwi3;->b()Lxi3;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    new-instance v4, Ltz;

    .line 370
    .line 371
    const/16 v6, 0xc

    .line 372
    .line 373
    invoke-direct {v4, v6}, Ltz;-><init>(I)V

    .line 374
    .line 375
    .line 376
    iput-object v2, v4, Ltz;->X:Ljava/lang/Object;

    .line 377
    .line 378
    const-string v2, "User-Agent"

    .line 379
    .line 380
    invoke-virtual {v4, v2, v3}, Ltz;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    const-string v2, "Referer"

    .line 384
    .line 385
    const-string v3, "https://www.tiktok.com/"

    .line 386
    .line 387
    invoke-virtual {v4, v2, v3}, Ltz;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    const-string v2, "Accept"

    .line 391
    .line 392
    const-string v3, "application/json"

    .line 393
    .line 394
    invoke-virtual {v4, v2, v3}, Ltz;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    new-instance v2, Lra6;

    .line 398
    .line 399
    invoke-direct {v2, v4}, Lra6;-><init>(Ltz;)V

    .line 400
    .line 401
    .line 402
    invoke-static {}, Lpi3;->a()Lwa5;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    new-instance v4, Lt66;

    .line 410
    .line 411
    const/4 v6, 0x0

    .line 412
    invoke-direct {v4, v3, v2, v6}, Lt66;-><init>(Lwa5;Lra6;Z)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v4}, Lt66;->e()Ldc6;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    :try_start_0
    iget-boolean v3, v2, Ldc6;->p1:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 420
    .line 421
    if-eqz v3, :cond_e

    .line 422
    .line 423
    :try_start_1
    iget-object v0, v0, Lrt7;->o:Lwy3;

    .line 424
    .line 425
    iget-object v3, v2, Ldc6;->g1:Lfc6;

    .line 426
    .line 427
    invoke-virtual {v3}, Lfc6;->k()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    invoke-virtual {v0, v3}, Lxx3;->e(Ljava/lang/String;)Lky3;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    invoke-static {v0}, Lmy3;->g(Lky3;)Lez3;

    .line 436
    .line 437
    .line 438
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 439
    goto :goto_1

    .line 440
    :catchall_0
    move-exception v0

    .line 441
    :try_start_2
    new-instance v3, Llc6;

    .line 442
    .line 443
    invoke-direct {v3, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 444
    .line 445
    .line 446
    move-object v0, v3

    .line 447
    :goto_1
    nop

    .line 448
    instance-of v3, v0, Llc6;

    .line 449
    .line 450
    if-eqz v3, :cond_1

    .line 451
    .line 452
    const/4 v0, 0x0

    .line 453
    :cond_1
    check-cast v0, Lez3;

    .line 454
    .line 455
    if-eqz v0, :cond_d

    .line 456
    .line 457
    const-string v3, "statusCode"

    .line 458
    .line 459
    invoke-virtual {v0, v3}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    check-cast v3, Lky3;

    .line 464
    .line 465
    if-eqz v3, :cond_2

    .line 466
    .line 467
    invoke-static {v3}, Lmy3;->h(Lky3;)Ljz3;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    invoke-static {v3}, Lmy3;->f(Ljz3;)Ljava/lang/Integer;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    if-eqz v3, :cond_2

    .line 476
    .line 477
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 478
    .line 479
    .line 480
    move-result v6

    .line 481
    goto :goto_2

    .line 482
    :catchall_1
    move-exception v0

    .line 483
    move-object v1, v0

    .line 484
    goto/16 :goto_9

    .line 485
    .line 486
    :cond_2
    :goto_2
    const v3, 0x12f5c2f

    .line 487
    .line 488
    .line 489
    if-eq v6, v3, :cond_c

    .line 490
    .line 491
    if-nez v6, :cond_b

    .line 492
    .line 493
    const-string v3, "data"

    .line 494
    .line 495
    invoke-virtual {v0, v3}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    instance-of v3, v0, Lez3;

    .line 500
    .line 501
    if-eqz v3, :cond_3

    .line 502
    .line 503
    check-cast v0, Lez3;

    .line 504
    .line 505
    goto :goto_3

    .line 506
    :cond_3
    const/4 v0, 0x0

    .line 507
    :goto_3
    if-eqz v0, :cond_a

    .line 508
    .line 509
    invoke-virtual {v0, v1}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    instance-of v3, v1, Lez3;

    .line 514
    .line 515
    if-eqz v3, :cond_4

    .line 516
    .line 517
    check-cast v1, Lez3;

    .line 518
    .line 519
    goto :goto_4

    .line 520
    :cond_4
    const/4 v1, 0x0

    .line 521
    :goto_4
    if-eqz v1, :cond_6

    .line 522
    .line 523
    const-string v3, "roomId"

    .line 524
    .line 525
    invoke-virtual {v1, v3}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    check-cast v1, Lky3;

    .line 530
    .line 531
    if-eqz v1, :cond_6

    .line 532
    .line 533
    invoke-static {v1}, Lmy3;->h(Lky3;)Ljz3;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    instance-of v3, v1, Lbz3;

    .line 538
    .line 539
    if-eqz v3, :cond_5

    .line 540
    .line 541
    goto :goto_5

    .line 542
    :cond_5
    invoke-virtual {v1}, Ljz3;->b()Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    goto :goto_6

    .line 547
    :cond_6
    :goto_5
    const/4 v1, 0x0

    .line 548
    :goto_6
    if-nez v1, :cond_7

    .line 549
    .line 550
    const-string v1, ""

    .line 551
    .line 552
    :cond_7
    const-string v3, "liveRoom"

    .line 553
    .line 554
    invoke-virtual {v0, v3}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    instance-of v3, v0, Lez3;

    .line 559
    .line 560
    if-eqz v3, :cond_8

    .line 561
    .line 562
    check-cast v0, Lez3;

    .line 563
    .line 564
    goto :goto_7

    .line 565
    :cond_8
    const/4 v0, 0x0

    .line 566
    :goto_7
    if-eqz v0, :cond_9

    .line 567
    .line 568
    const-string v3, "status"

    .line 569
    .line 570
    invoke-virtual {v0, v3}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    check-cast v0, Lky3;

    .line 575
    .line 576
    if-eqz v0, :cond_9

    .line 577
    .line 578
    invoke-static {v0}, Lmy3;->h(Lky3;)Ljz3;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    invoke-static {v0}, Lmy3;->f(Ljz3;)Ljava/lang/Integer;

    .line 583
    .line 584
    .line 585
    move-result-object v3

    .line 586
    goto :goto_8

    .line 587
    :cond_9
    const/4 v3, 0x0

    .line 588
    :goto_8
    new-instance v0, Lt33;

    .line 589
    .line 590
    const/16 v4, 0x12

    .line 591
    .line 592
    invoke-direct {v0, v4, v1, v3}, Lt33;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 593
    .line 594
    .line 595
    invoke-virtual {v2}, Ldc6;->close()V

    .line 596
    .line 597
    .line 598
    return-object v0

    .line 599
    :cond_a
    :try_start_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 600
    .line 601
    const-string v1, "Respon TikTok tidak lengkap"

    .line 602
    .line 603
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    throw v0

    .line 607
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 608
    .line 609
    new-instance v1, Ljava/lang/StringBuilder;

    .line 610
    .line 611
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 612
    .line 613
    .line 614
    const-string v3, "TikTok error "

    .line 615
    .line 616
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 617
    .line 618
    .line 619
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 620
    .line 621
    .line 622
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    throw v0

    .line 630
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 631
    .line 632
    new-instance v1, Ljava/lang/StringBuilder;

    .line 633
    .line 634
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 635
    .line 636
    .line 637
    const-string v3, "Akun @"

    .line 638
    .line 639
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 640
    .line 641
    .line 642
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 643
    .line 644
    .line 645
    const-string v3, " tidak ditemukan"

    .line 646
    .line 647
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 648
    .line 649
    .line 650
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    throw v0

    .line 658
    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 659
    .line 660
    const-string v1, "Respon TikTok tidak terbaca"

    .line 661
    .line 662
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 663
    .line 664
    .line 665
    throw v0

    .line 666
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 667
    .line 668
    iget v1, v2, Ldc6;->d1:I

    .line 669
    .line 670
    new-instance v3, Ljava/lang/StringBuilder;

    .line 671
    .line 672
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 673
    .line 674
    .line 675
    const-string v4, "TikTok menolak pencarian room ("

    .line 676
    .line 677
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 678
    .line 679
    .line 680
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 681
    .line 682
    .line 683
    const-string v1, "). Coba lagi sebentar."

    .line 684
    .line 685
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 686
    .line 687
    .line 688
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v1

    .line 692
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 693
    .line 694
    .line 695
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 696
    :goto_9
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 697
    :catchall_2
    move-exception v0

    .line 698
    invoke-static {v2, v1}, Lxt0;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 699
    .line 700
    .line 701
    throw v0
.end method

.method public final q(Ljava/lang/String;Ljava/lang/String;Lpb1;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    sget-object v2, Lwx6;->Y:Lwx6;

    .line 6
    .line 7
    sget-object v3, Lwx6;->X:Lwx6;

    .line 8
    .line 9
    instance-of v4, v1, Lqt7;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v1

    .line 14
    check-cast v4, Lqt7;

    .line 15
    .line 16
    iget v5, v4, Lqt7;->f1:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lqt7;->f1:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lqt7;

    .line 29
    .line 30
    invoke-direct {v4, v0, v1}, Lqt7;-><init>(Lrt7;Lpb1;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v1, v4, Lqt7;->d1:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Lnd1;->X:Lnd1;

    .line 36
    .line 37
    iget v6, v4, Lqt7;->f1:I

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x1

    .line 41
    if-eqz v6, :cond_2

    .line 42
    .line 43
    if-ne v6, v8, :cond_1

    .line 44
    .line 45
    iget-wide v9, v4, Lqt7;->Z:J

    .line 46
    .line 47
    iget-object v6, v4, Lqt7;->Y:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v11, v4, Lqt7;->X:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v1}, Lb14;->E(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move-object v1, v6

    .line 55
    move-object v6, v4

    .line 56
    move-object v4, v1

    .line 57
    move-object v1, v11

    .line 58
    goto :goto_2

    .line 59
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v7

    .line 65
    :cond_2
    invoke-static {v1}, Lb14;->E(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    const-wide/16 v9, 0x0

    .line 69
    .line 70
    move-object/from16 v1, p1

    .line 71
    .line 72
    move-object v6, v4

    .line 73
    move-object/from16 v4, p2

    .line 74
    .line 75
    :cond_3
    :goto_1
    iput-object v1, v6, Lqt7;->X:Ljava/lang/String;

    .line 76
    .line 77
    iput-object v4, v6, Lqt7;->Y:Ljava/lang/String;

    .line 78
    .line 79
    iput-wide v9, v6, Lqt7;->Z:J

    .line 80
    .line 81
    iput v8, v6, Lqt7;->f1:I

    .line 82
    .line 83
    const-wide/16 v11, 0x3a98

    .line 84
    .line 85
    invoke-static {v11, v12, v6}, Lq91;->v(JLnb1;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    if-ne v11, v5, :cond_4

    .line 90
    .line 91
    return-object v5

    .line 92
    :cond_4
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 93
    .line 94
    .line 95
    move-result-wide v11

    .line 96
    cmp-long v13, v11, v9

    .line 97
    .line 98
    if-ltz v13, :cond_3

    .line 99
    .line 100
    iget-wide v13, v0, Lrt7;->t:J

    .line 101
    .line 102
    sub-long v13, v11, v13

    .line 103
    .line 104
    iget v15, v0, Lrt7;->s:I

    .line 105
    .line 106
    const-wide/32 v16, 0x15f90

    .line 107
    .line 108
    .line 109
    if-lez v15, :cond_5

    .line 110
    .line 111
    move-wide/from16 v18, v16

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_5
    const-wide/32 v18, 0xafc8

    .line 115
    .line 116
    .line 117
    :goto_3
    cmp-long v13, v13, v18

    .line 118
    .line 119
    if-gez v13, :cond_6

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_6
    :try_start_0
    invoke-virtual {v0, v1}, Lrt7;->p(Ljava/lang/String;)Lt33;

    .line 123
    .line 124
    .line 125
    move-result-object v9
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 126
    goto :goto_4

    .line 127
    :catch_0
    move-object v9, v7

    .line 128
    :goto_4
    iget v10, v0, Lrt7;->s:I

    .line 129
    .line 130
    if-lez v10, :cond_7

    .line 131
    .line 132
    move v10, v8

    .line 133
    goto :goto_5

    .line 134
    :cond_7
    const/4 v10, 0x0

    .line 135
    :goto_5
    iget-object v13, v0, Lrt7;->u:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {v13, v4}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v13

    .line 141
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    if-nez v9, :cond_9

    .line 145
    .line 146
    :cond_8
    move-object v10, v3

    .line 147
    goto :goto_6

    .line 148
    :cond_9
    invoke-virtual {v9}, Lt33;->K()Z

    .line 149
    .line 150
    .line 151
    move-result v14

    .line 152
    if-nez v14, :cond_a

    .line 153
    .line 154
    sget-object v10, Lwx6;->d1:Lwx6;

    .line 155
    .line 156
    goto :goto_6

    .line 157
    :cond_a
    iget-object v14, v9, Lt33;->Y:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v14, Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v14, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v14

    .line 165
    if-nez v14, :cond_b

    .line 166
    .line 167
    sget-object v10, Lwx6;->Z:Lwx6;

    .line 168
    .line 169
    goto :goto_6

    .line 170
    :cond_b
    if-nez v10, :cond_8

    .line 171
    .line 172
    if-nez v13, :cond_8

    .line 173
    .line 174
    move-object v10, v2

    .line 175
    :goto_6
    if-ne v10, v3, :cond_c

    .line 176
    .line 177
    add-long v9, v11, v16

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_c
    iget-wide v5, v0, Lrt7;->t:J

    .line 181
    .line 182
    sub-long/2addr v11, v5

    .line 183
    const-wide/16 v5, 0x3e8

    .line 184
    .line 185
    div-long/2addr v11, v5

    .line 186
    iget v1, v0, Lrt7;->s:I

    .line 187
    .line 188
    if-eqz v9, :cond_d

    .line 189
    .line 190
    iget-object v3, v9, Lt33;->Y:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast v3, Ljava/lang/String;

    .line 193
    .line 194
    iget-object v5, v9, Lt33;->Z:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v5, Ljava/lang/Integer;

    .line 197
    .line 198
    new-instance v6, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    const-string v7, " \u2192 "

    .line 201
    .line 202
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    const-string v3, " status "

    .line 209
    .line 210
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    goto :goto_7

    .line 221
    :cond_d
    const-string v3, ""

    .line 222
    .line 223
    :goto_7
    new-instance v5, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    const-string v6, "silent socket "

    .line 226
    .line 227
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v5, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string v6, " s (frames "

    .line 234
    .line 235
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    const-string v1, "), room "

    .line 242
    .line 243
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    const-string v1, ": "

    .line 250
    .line 251
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    const-string v3, "TikTok"

    .line 265
    .line 266
    invoke-static {v3, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 267
    .line 268
    .line 269
    if-ne v10, v2, :cond_e

    .line 270
    .line 271
    iput-object v4, v0, Lrt7;->u:Ljava/lang/String;

    .line 272
    .line 273
    :cond_e
    iget-object v0, v0, Lrt7;->m:Lp76;

    .line 274
    .line 275
    if-eqz v0, :cond_f

    .line 276
    .line 277
    invoke-virtual {v0}, Lp76;->a()V

    .line 278
    .line 279
    .line 280
    :cond_f
    sget-object v0, Lf58;->a:Lf58;

    .line 281
    .line 282
    return-object v0

    .line 283
    :catch_1
    move-exception v0

    .line 284
    throw v0
.end method
