.class public final Lvu6;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field private static final Companion:Lmu6;

.field public static final r:Ls86;

.field public static final s:Ljava/security/SecureRandom;


# instance fields
.field public final a:Lapp/streamingin/device/StreamingApp;

.field public final b:Laq2;

.field public final c:Lun;

.field public final d:Ltg2;

.field public final e:Lm81;

.field public final f:Liv6;

.field public final g:Lww5;

.field public final h:Ld67;

.field public final i:Ljava/io/File;

.field public final j:Ljava/io/File;

.field public final k:Llb1;

.field public final l:Llb1;

.field public final m:Lj35;

.field public final n:Lwy3;

.field public o:Lsu6;

.field public final p:Lok7;

.field public final q:Ltn;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmu6;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvu6;->Companion:Lmu6;

    .line 7
    .line 8
    new-instance v0, Ls86;

    .line 9
    .line 10
    const-string v1, "^[a-zA-Z]{2,16}$"

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ls86;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lvu6;->r:Ls86;

    .line 16
    .line 17
    new-instance v0, Ljava/security/SecureRandom;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lvu6;->s:Ljava/security/SecureRandom;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Lapp/streamingin/device/StreamingApp;Laq2;Lun;Ltg2;Lm81;Liv6;Lww5;Ld67;)V
    .locals 6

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
    iput-object p1, p0, Lvu6;->a:Lapp/streamingin/device/StreamingApp;

    .line 11
    .line 12
    iput-object p2, p0, Lvu6;->b:Laq2;

    .line 13
    .line 14
    iput-object p3, p0, Lvu6;->c:Lun;

    .line 15
    .line 16
    iput-object p4, p0, Lvu6;->d:Ltg2;

    .line 17
    .line 18
    iput-object p5, p0, Lvu6;->e:Lm81;

    .line 19
    .line 20
    iput-object p6, p0, Lvu6;->f:Liv6;

    .line 21
    .line 22
    iput-object p7, p0, Lvu6;->g:Lww5;

    .line 23
    .line 24
    iput-object p8, p0, Lvu6;->h:Ld67;

    .line 25
    .line 26
    new-instance p4, Ljava/io/File;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 29
    .line 30
    .line 31
    move-result-object p5

    .line 32
    const-string p6, "telemetry"

    .line 33
    .line 34
    invoke-direct {p4, p5, p6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p4}, Ljava/io/File;->mkdirs()Z

    .line 38
    .line 39
    .line 40
    new-instance p5, Ljava/io/File;

    .line 41
    .line 42
    const-string p6, "queue"

    .line 43
    .line 44
    invoke-direct {p5, p4, p6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p5}, Ljava/io/File;->mkdirs()Z

    .line 48
    .line 49
    .line 50
    iput-object p5, p0, Lvu6;->i:Ljava/io/File;

    .line 51
    .line 52
    new-instance p5, Ljava/io/File;

    .line 53
    .line 54
    const-string p6, "current.json"

    .line 55
    .line 56
    invoke-direct {p5, p4, p6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iput-object p5, p0, Lvu6;->j:Ljava/io/File;

    .line 60
    .line 61
    invoke-static {}, Lv04;->a()Lmi7;

    .line 62
    .line 63
    .line 64
    move-result-object p4

    .line 65
    sget-object p5, Lyy1;->a:Lmr1;

    .line 66
    .line 67
    sget-object p5, Lbn4;->a:Lld3;

    .line 68
    .line 69
    iget-object p5, p5, Lld3;->e1:Lld3;

    .line 70
    .line 71
    invoke-static {p4, p5}, Lkv;->N(Lad1;Lcd1;)Lcd1;

    .line 72
    .line 73
    .line 74
    move-result-object p4

    .line 75
    invoke-static {p4}, Lq91;->a(Lcd1;)Llb1;

    .line 76
    .line 77
    .line 78
    move-result-object p4

    .line 79
    iput-object p4, p0, Lvu6;->k:Llb1;

    .line 80
    .line 81
    invoke-static {}, Lv04;->a()Lmi7;

    .line 82
    .line 83
    .line 84
    move-result-object p4

    .line 85
    sget-object p5, Lmq1;->Y:Lmq1;

    .line 86
    .line 87
    const/4 p6, 0x1

    .line 88
    invoke-virtual {p5, p6}, Lmq1;->i0(I)Led1;

    .line 89
    .line 90
    .line 91
    move-result-object p5

    .line 92
    invoke-static {p4, p5}, Lkv;->N(Lad1;Lcd1;)Lcd1;

    .line 93
    .line 94
    .line 95
    move-result-object p4

    .line 96
    invoke-static {p4}, Lq91;->a(Lcd1;)Llb1;

    .line 97
    .line 98
    .line 99
    move-result-object p4

    .line 100
    iput-object p4, p0, Lvu6;->l:Llb1;

    .line 101
    .line 102
    invoke-static {}, Lws8;->i()Lj35;

    .line 103
    .line 104
    .line 105
    move-result-object p4

    .line 106
    iput-object p4, p0, Lvu6;->m:Lj35;

    .line 107
    .line 108
    new-instance p4, Lwk6;

    .line 109
    .line 110
    const/16 p5, 0xf

    .line 111
    .line 112
    invoke-direct {p4, p5}, Lwk6;-><init>(I)V

    .line 113
    .line 114
    .line 115
    invoke-static {p4}, Lxy3;->c(Ln03;)Lwy3;

    .line 116
    .line 117
    .line 118
    move-result-object p4

    .line 119
    iput-object p4, p0, Lvu6;->n:Lwy3;

    .line 120
    .line 121
    new-instance p4, Llu6;

    .line 122
    .line 123
    const/4 p5, 0x0

    .line 124
    invoke-direct {p4, p0, p5}, Llu6;-><init>(Lvu6;I)V

    .line 125
    .line 126
    .line 127
    new-instance p5, Lok7;

    .line 128
    .line 129
    invoke-direct {p5, p4}, Lok7;-><init>(Ll03;)V

    .line 130
    .line 131
    .line 132
    iput-object p5, p0, Lvu6;->p:Lok7;

    .line 133
    .line 134
    new-instance v0, Ltn;

    .line 135
    .line 136
    new-instance v4, Llu6;

    .line 137
    .line 138
    invoke-direct {v4, p0, p6}, Llu6;-><init>(Lvu6;I)V

    .line 139
    .line 140
    .line 141
    new-instance v5, Llu6;

    .line 142
    .line 143
    const/4 p4, 0x2

    .line 144
    invoke-direct {v5, p0, p4}, Llu6;-><init>(Lvu6;I)V

    .line 145
    .line 146
    .line 147
    move-object v1, p1

    .line 148
    move-object v2, p2

    .line 149
    move-object v3, p3

    .line 150
    invoke-direct/range {v0 .. v5}, Ltn;-><init>(Lapp/streamingin/device/StreamingApp;Laq2;Lun;Llu6;Llu6;)V

    .line 151
    .line 152
    .line 153
    iput-object v0, p0, Lvu6;->q:Ltn;

    .line 154
    .line 155
    return-void
.end method

.method public static final synthetic a()Lmu6;
    .locals 1

    .line 1
    sget-object v0, Lvu6;->Companion:Lmu6;

    .line 2
    .line 3
    return-object v0
.end method

.method public static e(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p1}, Llb;->h(Ljava/lang/Object;)Lez3;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "mapValue"

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    check-cast p1, Lez3;

    .line 15
    .line 16
    const-string v0, "fields"

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    check-cast p1, Lez3;

    .line 26
    .line 27
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v2, "id"

    .line 33
    .line 34
    invoke-static {p0, v1, v2}, Lrt1;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lky3;

    .line 39
    .line 40
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lky3;

    .line 45
    .line 46
    new-instance p0, Lez3;

    .line 47
    .line 48
    invoke-direct {p0, v1}, Lez3;-><init>(Ljava/util/Map;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lez3;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method

.method public static final f(Lvu6;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object p0, p0, Lvu6;->a:Lapp/streamingin/device/StreamingApp;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v1, "install-id"

    .line 10
    .line 11
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    move-object p0, v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object p0, v1

    .line 24
    :goto_0
    if-eqz p0, :cond_3

    .line 25
    .line 26
    invoke-static {p0}, Lro2;->O(Ljava/io/File;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0}, Lig7;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    if-eqz p0, :cond_3

    .line 39
    .line 40
    const-string v2, "^[0-9a-f]{32}$"

    .line 41
    .line 42
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    move-object v1, p0

    .line 60
    :cond_1
    if-nez v1, :cond_2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    return-object v1

    .line 64
    :cond_3
    :goto_1
    sget-object p0, Lvu6;->Companion:Lmu6;

    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    const/16 p0, 0x10

    .line 70
    .line 71
    new-array v1, p0, [B

    .line 72
    .line 73
    sget-object v2, Lvu6;->s:Ljava/security/SecureRandom;

    .line 74
    .line 75
    invoke-virtual {v2, v1}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 76
    .line 77
    .line 78
    new-instance v2, Lwk6;

    .line 79
    .line 80
    invoke-direct {v2, p0}, Lwk6;-><init>(I)V

    .line 81
    .line 82
    .line 83
    const/16 p0, 0x1e

    .line 84
    .line 85
    const-string v3, ""

    .line 86
    .line 87
    invoke-static {v1, v3, v2, p0}, Lgr;->U0([BLjava/lang/String;Ln03;I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    :try_start_0
    invoke-static {v0, p0}, Lro2;->Q(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    .line 93
    .line 94
    :catchall_0
    return-object p0
.end method

.method public static final g(Ljava/lang/String;Ljava/util/ArrayList;)I
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    move v2, v1

    .line 14
    :cond_1
    :goto_0
    if-ge v2, v0, :cond_3

    .line 15
    .line 16
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    check-cast v3, Lkc2;

    .line 23
    .line 24
    iget-object v3, v3, Lkc2;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v3, p0}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    if-ltz v1, :cond_2

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-static {}, Lyl1;->x0()V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    throw p0

    .line 42
    :cond_3
    return v1
.end method


# virtual methods
.method public final b()V
    .locals 3

    .line 1
    new-instance v0, Ltu6;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, v2, v1}, Ltu6;-><init>(Lvu6;Lnb1;I)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    iget-object p0, p0, Lvu6;->l:Llb1;

    .line 10
    .line 11
    invoke-static {p0, v2, v2, v0, v1}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final c(Lpb1;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v2, "tries"

    .line 6
    .line 7
    iget-object v3, v1, Lvu6;->b:Laq2;

    .line 8
    .line 9
    instance-of v4, v0, Luu6;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Luu6;

    .line 15
    .line 16
    iget v5, v4, Luu6;->g1:I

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
    iput v5, v4, Luu6;->g1:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Luu6;

    .line 29
    .line 30
    invoke-direct {v4, v1, v0}, Luu6;-><init>(Lvu6;Lpb1;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v0, v4, Luu6;->e1:Ljava/lang/Object;

    .line 34
    .line 35
    iget v5, v4, Luu6;->g1:I

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    const/4 v7, 0x1

    .line 39
    const/4 v8, 0x0

    .line 40
    sget-object v9, Lnd1;->X:Lnd1;

    .line 41
    .line 42
    if-eqz v5, :cond_3

    .line 43
    .line 44
    if-eq v5, v7, :cond_2

    .line 45
    .line 46
    if-ne v5, v6, :cond_1

    .line 47
    .line 48
    iget-object v5, v4, Luu6;->d1:Lez3;

    .line 49
    .line 50
    iget-object v10, v4, Luu6;->Z:Ljava/io/File;

    .line 51
    .line 52
    iget-object v11, v4, Luu6;->Y:Ljava/util/Iterator;

    .line 53
    .line 54
    iget-object v12, v4, Luu6;->X:Lh35;

    .line 55
    .line 56
    :try_start_0
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    move-object/from16 v17, v2

    .line 60
    .line 61
    move v1, v6

    .line 62
    move/from16 v16, v7

    .line 63
    .line 64
    goto/16 :goto_d

    .line 65
    .line 66
    :catchall_0
    move-exception v0

    .line 67
    goto/16 :goto_16

    .line 68
    .line 69
    :catch_0
    move-exception v0

    .line 70
    move/from16 v16, v7

    .line 71
    .line 72
    goto/16 :goto_f

    .line 73
    .line 74
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 75
    .line 76
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-object v8

    .line 80
    :cond_2
    iget-object v5, v4, Luu6;->X:Lh35;

    .line 81
    .line 82
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    move-object v12, v5

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, v1, Lvu6;->m:Lj35;

    .line 91
    .line 92
    iput-object v0, v4, Luu6;->X:Lh35;

    .line 93
    .line 94
    iput v7, v4, Luu6;->g1:I

    .line 95
    .line 96
    invoke-virtual {v0, v4}, Lj35;->f(Lnb1;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    if-ne v5, v9, :cond_4

    .line 101
    .line 102
    goto/16 :goto_c

    .line 103
    .line 104
    :cond_4
    move-object v12, v0

    .line 105
    :goto_1
    :try_start_1
    invoke-virtual {v1}, Lvu6;->i()V

    .line 106
    .line 107
    .line 108
    iget-object v0, v1, Lvu6;->i:Ljava/io/File;

    .line 109
    .line 110
    new-instance v5, Lpn;

    .line 111
    .line 112
    const/16 v10, 0xb

    .line 113
    .line 114
    invoke-direct {v5, v10}, Lpn;-><init>(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v5}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    if-eqz v0, :cond_5

    .line 122
    .line 123
    new-instance v5, Lhl4;

    .line 124
    .line 125
    const/16 v10, 0x12

    .line 126
    .line 127
    invoke-direct {v5, v10}, Lhl4;-><init>(I)V

    .line 128
    .line 129
    .line 130
    invoke-static {v0, v5}, Lgr;->a1([Ljava/lang/Object;Ljava/util/Comparator;)Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    goto :goto_2

    .line 135
    :cond_5
    move-object v0, v8

    .line 136
    :goto_2
    if-nez v0, :cond_6

    .line 137
    .line 138
    sget-object v0, Lee2;->X:Lee2;

    .line 139
    .line 140
    :cond_6
    iget-object v5, v1, Lvu6;->f:Liv6;

    .line 141
    .line 142
    invoke-virtual {v5}, Liv6;->a()Lbq;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    iget-boolean v5, v5, Lbq;->o:Z

    .line 147
    .line 148
    if-nez v5, :cond_7

    .line 149
    .line 150
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-eqz v1, :cond_17

    .line 159
    .line 160
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    check-cast v1, Ljava/io/File;

    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 167
    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_7
    const/16 v5, 0x1e

    .line 171
    .line 172
    invoke-static {v5, v0}, Ljz0;->Y0(ILjava/util/List;)Ljava/util/List;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v11

    .line 184
    if-eqz v11, :cond_8

    .line 185
    .line 186
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v11

    .line 190
    check-cast v11, Ljava/io/File;

    .line 191
    .line 192
    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    .line 193
    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_8
    iget-object v10, v1, Lvu6;->c:Lun;

    .line 197
    .line 198
    invoke-virtual {v10}, Lun;->invoke()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    check-cast v10, Ljava/lang/Boolean;

    .line 203
    .line 204
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 205
    .line 206
    .line 207
    move-result v10

    .line 208
    if-eqz v10, :cond_17

    .line 209
    .line 210
    invoke-static {v5, v0}, Ljz0;->E1(ILjava/util/List;)Ljava/util/List;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    move-object v11, v0

    .line 219
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_16

    .line 224
    .line 225
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    move-object v10, v0

    .line 230
    check-cast v10, Ljava/io/File;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 231
    .line 232
    :try_start_2
    iget-object v0, v1, Lvu6;->n:Lwy3;

    .line 233
    .line 234
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    invoke-static {v10}, Lro2;->O(Ljava/io/File;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    invoke-virtual {v0, v5}, Lxx3;->e(Ljava/lang/String;)Lky3;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    check-cast v0, Lez3;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 249
    .line 250
    goto :goto_6

    .line 251
    :catchall_1
    move-exception v0

    .line 252
    :try_start_3
    new-instance v5, Llc6;

    .line 253
    .line 254
    invoke-direct {v5, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 255
    .line 256
    .line 257
    move-object v0, v5

    .line 258
    :goto_6
    nop

    .line 259
    instance-of v5, v0, Llc6;

    .line 260
    .line 261
    if-eqz v5, :cond_9

    .line 262
    .line 263
    move-object v0, v8

    .line 264
    :cond_9
    move-object v5, v0

    .line 265
    check-cast v5, Lez3;

    .line 266
    .line 267
    if-eqz v5, :cond_a

    .line 268
    .line 269
    const-string v0, "id"

    .line 270
    .line 271
    invoke-virtual {v5, v0}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    check-cast v0, Lky3;

    .line 276
    .line 277
    goto :goto_7

    .line 278
    :cond_a
    move-object v0, v8

    .line 279
    :goto_7
    instance-of v13, v0, Ljz3;

    .line 280
    .line 281
    if-eqz v13, :cond_b

    .line 282
    .line 283
    check-cast v0, Ljz3;

    .line 284
    .line 285
    goto :goto_8

    .line 286
    :cond_b
    move-object v0, v8

    .line 287
    :goto_8
    if-eqz v0, :cond_c

    .line 288
    .line 289
    invoke-virtual {v0}, Ljz3;->b()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 293
    goto :goto_9

    .line 294
    :cond_c
    move-object v0, v8

    .line 295
    :goto_9
    const-string v13, "fields"

    .line 296
    .line 297
    if-eqz v5, :cond_d

    .line 298
    .line 299
    :try_start_4
    invoke-virtual {v5, v13}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v14

    .line 303
    check-cast v14, Lky3;

    .line 304
    .line 305
    goto :goto_a

    .line 306
    :cond_d
    move-object v14, v8

    .line 307
    :goto_a
    instance-of v15, v14, Lez3;

    .line 308
    .line 309
    if-eqz v15, :cond_e

    .line 310
    .line 311
    check-cast v14, Lez3;

    .line 312
    .line 313
    goto :goto_b

    .line 314
    :cond_e
    move-object v14, v8

    .line 315
    :goto_b
    if-eqz v0, :cond_f

    .line 316
    .line 317
    if-nez v14, :cond_10

    .line 318
    .line 319
    :cond_f
    move v1, v6

    .line 320
    move/from16 v16, v7

    .line 321
    .line 322
    goto/16 :goto_14

    .line 323
    .line 324
    :cond_10
    new-instance v15, Ljava/util/LinkedHashMap;

    .line 325
    .line 326
    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    .line 327
    .line 328
    .line 329
    const-string v8, "update"

    .line 330
    .line 331
    move/from16 v16, v7

    .line 332
    .line 333
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 334
    .line 335
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 336
    .line 337
    .line 338
    const-string v6, "name"

    .line 339
    .line 340
    new-instance v1, Ljava/lang/StringBuilder;

    .line 341
    .line 342
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 343
    .line 344
    .line 345
    move-object/from16 v17, v2

    .line 346
    .line 347
    const-string v2, "broadcastRuns/"

    .line 348
    .line 349
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    const-string v1, "projects/streamingin-main/databases/(default)/documents/"

    .line 363
    .line 364
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-static {v0}, Lmy3;->c(Ljava/lang/String;)Ljz3;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    invoke-interface {v7, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    check-cast v0, Lky3;

    .line 380
    .line 381
    invoke-interface {v7, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    check-cast v0, Lky3;

    .line 386
    .line 387
    new-instance v0, Lez3;

    .line 388
    .line 389
    invoke-direct {v0, v7}, Lez3;-><init>(Ljava/util/Map;)V

    .line 390
    .line 391
    .line 392
    invoke-interface {v15, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    check-cast v0, Lky3;

    .line 397
    .line 398
    const-string v0, "currentDocument"

    .line 399
    .line 400
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 401
    .line 402
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 403
    .line 404
    .line 405
    const-string v2, "exists"

    .line 406
    .line 407
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 408
    .line 409
    invoke-static {v6}, Lmy3;->a(Ljava/lang/Boolean;)Ljz3;

    .line 410
    .line 411
    .line 412
    move-result-object v6

    .line 413
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    .line 415
    .line 416
    invoke-interface {v1, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    check-cast v2, Lky3;

    .line 421
    .line 422
    new-instance v2, Lez3;

    .line 423
    .line 424
    invoke-direct {v2, v1}, Lez3;-><init>(Ljava/util/Map;)V

    .line 425
    .line 426
    .line 427
    invoke-interface {v15, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    check-cast v0, Lky3;

    .line 432
    .line 433
    const-string v0, "updateTransforms"

    .line 434
    .line 435
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 436
    .line 437
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 438
    .line 439
    .line 440
    const-string v2, "fieldPath"

    .line 441
    .line 442
    const-string v6, "createdAt"

    .line 443
    .line 444
    invoke-static {v6}, Lmy3;->c(Ljava/lang/String;)Ljz3;

    .line 445
    .line 446
    .line 447
    move-result-object v6

    .line 448
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    invoke-interface {v1, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    check-cast v2, Lky3;

    .line 456
    .line 457
    const-string v2, "setToServerValue"

    .line 458
    .line 459
    const-string v6, "REQUEST_TIME"

    .line 460
    .line 461
    invoke-static {v6}, Lmy3;->c(Ljava/lang/String;)Ljz3;

    .line 462
    .line 463
    .line 464
    move-result-object v6

    .line 465
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 466
    .line 467
    .line 468
    invoke-interface {v1, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    check-cast v2, Lky3;

    .line 473
    .line 474
    new-instance v2, Lez3;

    .line 475
    .line 476
    invoke-direct {v2, v1}, Lez3;-><init>(Ljava/util/Map;)V

    .line 477
    .line 478
    .line 479
    invoke-static {v2}, Lyl1;->R(Ljava/lang/Object;)Ljava/util/List;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    new-instance v2, Lzx3;

    .line 484
    .line 485
    invoke-direct {v2, v1}, Lzx3;-><init>(Ljava/util/List;)V

    .line 486
    .line 487
    .line 488
    invoke-interface {v15, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    check-cast v0, Lky3;

    .line 493
    .line 494
    new-instance v0, Lez3;

    .line 495
    .line 496
    invoke-direct {v0, v15}, Lez3;-><init>(Ljava/util/Map;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 497
    .line 498
    .line 499
    :try_start_5
    invoke-static {v0}, Lyl1;->R(Ljava/lang/Object;)Ljava/util/List;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    iput-object v12, v4, Luu6;->X:Lh35;

    .line 504
    .line 505
    iput-object v11, v4, Luu6;->Y:Ljava/util/Iterator;

    .line 506
    .line 507
    iput-object v10, v4, Luu6;->Z:Ljava/io/File;

    .line 508
    .line 509
    iput-object v5, v4, Luu6;->d1:Lez3;

    .line 510
    .line 511
    const/4 v1, 0x2

    .line 512
    iput v1, v4, Luu6;->g1:I

    .line 513
    .line 514
    invoke-virtual {v3, v0, v4}, Laq2;->a(Ljava/util/List;Lpb1;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    if-ne v0, v9, :cond_11

    .line 519
    .line 520
    :goto_c
    return-object v9

    .line 521
    :cond_11
    :goto_d
    invoke-virtual {v10}, Ljava/io/File;->delete()Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 522
    .line 523
    .line 524
    move v6, v1

    .line 525
    move/from16 v7, v16

    .line 526
    .line 527
    move-object/from16 v2, v17

    .line 528
    .line 529
    :goto_e
    const/4 v8, 0x0

    .line 530
    move-object/from16 v1, p0

    .line 531
    .line 532
    goto/16 :goto_5

    .line 533
    .line 534
    :catch_1
    move-exception v0

    .line 535
    move-object/from16 v2, v17

    .line 536
    .line 537
    :goto_f
    :try_start_6
    invoke-virtual {v5, v2}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    instance-of v3, v1, Ljz3;

    .line 542
    .line 543
    if-eqz v3, :cond_12

    .line 544
    .line 545
    check-cast v1, Ljz3;

    .line 546
    .line 547
    goto :goto_10

    .line 548
    :cond_12
    const/4 v1, 0x0

    .line 549
    :goto_10
    if-eqz v1, :cond_13

    .line 550
    .line 551
    invoke-virtual {v1}, Ljz3;->b()Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    if-eqz v1, :cond_13

    .line 556
    .line 557
    const/16 v3, 0xa

    .line 558
    .line 559
    invoke-static {v3, v1}, Lpg7;->Y(ILjava/lang/String;)Ljava/lang/Integer;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    if-eqz v1, :cond_13

    .line 564
    .line 565
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 566
    .line 567
    .line 568
    move-result v1

    .line 569
    goto :goto_11

    .line 570
    :cond_13
    const/4 v1, 0x0

    .line 571
    :goto_11
    add-int/lit8 v1, v1, 0x1

    .line 572
    .line 573
    const/4 v3, 0x5

    .line 574
    if-lt v1, v3, :cond_14

    .line 575
    .line 576
    invoke-virtual {v10}, Ljava/io/File;->delete()Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 577
    .line 578
    .line 579
    goto :goto_13

    .line 580
    :cond_14
    :try_start_7
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 581
    .line 582
    .line 583
    new-instance v3, Lez3;

    .line 584
    .line 585
    new-instance v4, Ljava/lang/Integer;

    .line 586
    .line 587
    invoke-direct {v4, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 588
    .line 589
    .line 590
    invoke-static {v4}, Lmy3;->b(Ljava/lang/Number;)Ljz3;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    .line 595
    .line 596
    .line 597
    move-result v4

    .line 598
    if-eqz v4, :cond_15

    .line 599
    .line 600
    invoke-static {v2, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 605
    .line 606
    .line 607
    goto :goto_12

    .line 608
    :cond_15
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 609
    .line 610
    invoke-direct {v4, v5}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-object v1, v4

    .line 617
    :goto_12
    invoke-direct {v3, v1}, Lez3;-><init>(Ljava/util/Map;)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v3}, Lez3;->toString()Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    invoke-static {v10, v1}, Lpa6;->a(Ljava/io/File;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 625
    .line 626
    .line 627
    :catchall_2
    :goto_13
    :try_start_8
    const-string v1, "SessionTelemetry"

    .line 628
    .line 629
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    new-instance v2, Ljava/lang/StringBuilder;

    .line 634
    .line 635
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 636
    .line 637
    .line 638
    const-string v3, "report not sent yet: "

    .line 639
    .line 640
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 641
    .line 642
    .line 643
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 644
    .line 645
    .line 646
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 651
    .line 652
    .line 653
    goto :goto_15

    .line 654
    :goto_14
    invoke-virtual {v10}, Ljava/io/File;->delete()Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 655
    .line 656
    .line 657
    move v6, v1

    .line 658
    move/from16 v7, v16

    .line 659
    .line 660
    goto/16 :goto_e

    .line 661
    .line 662
    :cond_16
    move/from16 v16, v7

    .line 663
    .line 664
    :try_start_9
    sget-object v0, Lmf6;->Companion:Llf6;

    .line 665
    .line 666
    move-object/from16 v1, p0

    .line 667
    .line 668
    iget-object v1, v1, Lvu6;->a:Lapp/streamingin/device/StreamingApp;

    .line 669
    .line 670
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 671
    .line 672
    .line 673
    invoke-static {v1}, Llf6;->c(Landroid/content/Context;)Ljava/io/File;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    move/from16 v1, v16

    .line 678
    .line 679
    invoke-static {v0, v1}, Llf6;->j(Ljava/io/File;I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 680
    .line 681
    .line 682
    :catchall_3
    :cond_17
    :goto_15
    :try_start_a
    sget-object v0, Lf58;->a:Lf58;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 683
    .line 684
    check-cast v12, Lj35;

    .line 685
    .line 686
    const/4 v1, 0x0

    .line 687
    invoke-virtual {v12, v1}, Lj35;->h(Ljava/lang/Object;)V

    .line 688
    .line 689
    .line 690
    return-object v0

    .line 691
    :goto_16
    check-cast v12, Lj35;

    .line 692
    .line 693
    const/4 v1, 0x0

    .line 694
    invoke-virtual {v12, v1}, Lj35;->h(Ljava/lang/Object;)V

    .line 695
    .line 696
    .line 697
    throw v0
.end method

.method public final d(Ljava/lang/String;Lqf6;)V
    .locals 9

    .line 1
    iget-object v2, p0, Lvu6;->o:Lsu6;

    .line 2
    .line 3
    if-nez v2, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v4, 0x0

    .line 7
    iput-object v4, p0, Lvu6;->o:Lsu6;

    .line 8
    .line 9
    iget-object v0, v2, Lsu6;->i:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v3, 0x0

    .line 16
    :goto_0
    if-ge v3, v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    add-int/lit8 v3, v3, 0x1

    .line 23
    .line 24
    check-cast v5, Lex3;

    .line 25
    .line 26
    invoke-interface {v5, v4}, Lex3;->d(Ljava/util/concurrent/CancellationException;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lfu6;->a:Ljava/util/Set;

    .line 34
    .line 35
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    const-string p1, "user"

    .line 43
    .line 44
    :goto_1
    invoke-virtual {v2, p1, p2}, Lsu6;->c(Ljava/lang/String;Lqf6;)Ljava/util/LinkedHashMap;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    :try_start_0
    const-string p1, "cfg"

    .line 49
    .line 50
    invoke-virtual {v3, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    instance-of p2, p1, Ljava/util/Map;

    .line 55
    .line 56
    if-eqz p2, :cond_3

    .line 57
    .line 58
    check-cast p1, Ljava/util/Map;

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    move-object p1, v4

    .line 62
    :goto_2
    const-string p2, "end"

    .line 63
    .line 64
    invoke-virtual {v3, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    instance-of v0, p2, Ljava/util/Map;

    .line 69
    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    check-cast p2, Ljava/util/Map;

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    move-object p2, v4

    .line 76
    :goto_3
    sget-object v0, Ljb;->a:Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 77
    .line 78
    const-string v0, "live_session_end"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    const-string v1, "mode"

    .line 81
    .line 82
    if-eqz p1, :cond_5

    .line 83
    .line 84
    :try_start_1
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    goto :goto_4

    .line 89
    :cond_5
    move-object v5, v4

    .line 90
    :goto_4
    instance-of v6, v5, Ljava/lang/String;

    .line 91
    .line 92
    if-eqz v6, :cond_6

    .line 93
    .line 94
    check-cast v5, Ljava/lang/String;

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_6
    move-object v5, v4

    .line 98
    :goto_5
    if-eqz v5, :cond_7

    .line 99
    .line 100
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 101
    .line 102
    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_7
    move-object v5, v4

    .line 111
    :goto_6
    new-instance v6, Lgi5;

    .line 112
    .line 113
    invoke-direct {v6, v1, v5}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 114
    .line 115
    .line 116
    const-string v1, "platform"

    .line 117
    .line 118
    if-eqz p1, :cond_8

    .line 119
    .line 120
    :try_start_2
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    goto :goto_7

    .line 125
    :cond_8
    move-object p1, v4

    .line 126
    :goto_7
    instance-of v5, p1, Ljava/lang/String;

    .line 127
    .line 128
    if-eqz v5, :cond_9

    .line 129
    .line 130
    check-cast p1, Ljava/lang/String;

    .line 131
    .line 132
    goto :goto_8

    .line 133
    :cond_9
    move-object p1, v4

    .line 134
    :goto_8
    new-instance v5, Lgi5;

    .line 135
    .line 136
    invoke-direct {v5, v1, p1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    const-string p1, "duration_s"

    .line 140
    .line 141
    const-string v1, "secs"

    .line 142
    .line 143
    invoke-virtual {v3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    instance-of v7, v1, Ljava/lang/Number;

    .line 148
    .line 149
    if-eqz v7, :cond_a

    .line 150
    .line 151
    check-cast v1, Ljava/lang/Number;

    .line 152
    .line 153
    goto :goto_9

    .line 154
    :cond_a
    move-object v1, v4

    .line 155
    :goto_9
    if-eqz v1, :cond_b

    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 158
    .line 159
    .line 160
    move-result-wide v7

    .line 161
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    goto :goto_a

    .line 166
    :cond_b
    move-object v1, v4

    .line 167
    :goto_a
    new-instance v7, Lgi5;

    .line 168
    .line 169
    invoke-direct {v7, p1, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    const-string p1, "end_reason"

    .line 173
    .line 174
    if-eqz p2, :cond_c

    .line 175
    .line 176
    const-string v1, "reason"

    .line 177
    .line 178
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    goto :goto_b

    .line 183
    :cond_c
    move-object v1, v4

    .line 184
    :goto_b
    instance-of v8, v1, Ljava/lang/String;

    .line 185
    .line 186
    if-eqz v8, :cond_d

    .line 187
    .line 188
    check-cast v1, Ljava/lang/String;

    .line 189
    .line 190
    goto :goto_c

    .line 191
    :cond_d
    move-object v1, v4

    .line 192
    :goto_c
    new-instance v8, Lgi5;

    .line 193
    .line 194
    invoke-direct {v8, p1, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    const-string p1, "went_live"

    .line 198
    .line 199
    if-eqz p2, :cond_e

    .line 200
    .line 201
    const-string v1, "live"

    .line 202
    .line 203
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    goto :goto_d

    .line 208
    :cond_e
    move-object p2, v4

    .line 209
    :goto_d
    instance-of v1, p2, Ljava/lang/Boolean;

    .line 210
    .line 211
    if-eqz v1, :cond_f

    .line 212
    .line 213
    check-cast p2, Ljava/lang/Boolean;

    .line 214
    .line 215
    goto :goto_e

    .line 216
    :cond_f
    move-object p2, v4

    .line 217
    :goto_e
    new-instance v1, Lgi5;

    .line 218
    .line 219
    invoke-direct {v1, p1, p2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    filled-new-array {v6, v5, v7, v8, v1}, [Lgi5;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-static {p1}, Lqo4;->V([Lgi5;)Ljava/util/Map;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-static {v0, p1}, Ljb;->b(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 231
    .line 232
    .line 233
    :catchall_0
    iget-object p1, p0, Lvu6;->l:Llb1;

    .line 234
    .line 235
    new-instance v0, Lvs2;

    .line 236
    .line 237
    const/16 v5, 0x19

    .line 238
    .line 239
    move-object v1, p0

    .line 240
    invoke-direct/range {v0 .. v5}, Lvs2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 241
    .line 242
    .line 243
    const/4 p0, 0x3

    .line 244
    invoke-static {p1, v4, v4, v0, p0}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 245
    .line 246
    .line 247
    return-void
.end method

.method public final h()V
    .locals 3

    .line 1
    new-instance v0, Ltu6;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, v2, v1}, Ltu6;-><init>(Lvu6;Lnb1;I)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    iget-object p0, p0, Lvu6;->l:Llb1;

    .line 10
    .line 11
    invoke-static {p0, v2, v2, v0, v1}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final i()V
    .locals 11

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    new-instance v2, Lpn;

    .line 6
    .line 7
    const/16 v3, 0xc

    .line 8
    .line 9
    invoke-direct {v2, v3}, Lpn;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iget-object v3, p0, Lvu6;->i:Ljava/io/File;

    .line 13
    .line 14
    invoke-virtual {v3, v2}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-wide/32 v3, 0xf731400

    .line 19
    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    array-length v6, v2

    .line 25
    move v7, v5

    .line 26
    :goto_0
    if-ge v7, v6, :cond_1

    .line 27
    .line 28
    aget-object v8, v2, v7

    .line 29
    .line 30
    invoke-virtual {v8}, Ljava/io/File;->lastModified()J

    .line 31
    .line 32
    .line 33
    move-result-wide v9

    .line 34
    sub-long v9, v0, v9

    .line 35
    .line 36
    cmp-long v9, v9, v3

    .line 37
    .line 38
    if-lez v9, :cond_0

    .line 39
    .line 40
    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    .line 41
    .line 42
    .line 43
    :cond_0
    add-int/lit8 v7, v7, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    :try_start_0
    sget-object v0, Lmf6;->Companion:Llf6;

    .line 47
    .line 48
    iget-object p0, p0, Lvu6;->a:Lapp/streamingin/device/StreamingApp;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static {p0}, Llf6;->c(Landroid/content/Context;)Ljava/io/File;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    new-instance v2, Lpn;

    .line 62
    .line 63
    const/16 v6, 0x9

    .line 64
    .line 65
    invoke-direct {v2, v6}, Lpn;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v2}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    if-eqz p0, :cond_3

    .line 73
    .line 74
    array-length v2, p0

    .line 75
    :goto_1
    if-ge v5, v2, :cond_3

    .line 76
    .line 77
    aget-object v6, p0, v5

    .line 78
    .line 79
    invoke-virtual {v6}, Ljava/io/File;->lastModified()J

    .line 80
    .line 81
    .line 82
    move-result-wide v7

    .line 83
    sub-long v7, v0, v7

    .line 84
    .line 85
    cmp-long v7, v7, v3

    .line 86
    .line 87
    if-lez v7, :cond_2

    .line 88
    .line 89
    invoke-virtual {v6}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    .line 91
    .line 92
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :catchall_0
    :cond_3
    return-void
.end method

.method public final j(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/lang/String;
    .locals 7

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    iget-object p0, p0, Lvu6;->n:Lwy3;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lxx3;->e(Ljava/lang/String;)Lky3;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    check-cast p0, Lez3;

    .line 14
    .line 15
    const-string v0, "fields"

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    instance-of v2, v1, Lez3;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    check-cast v1, Lez3;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move-object v1, v3

    .line 30
    :goto_0
    if-nez v1, :cond_2

    .line 31
    .line 32
    :goto_1
    return-object p1

    .line 33
    :cond_2
    const-string p1, "end"

    .line 34
    .line 35
    invoke-virtual {v1, p1}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    instance-of v4, v2, Lez3;

    .line 40
    .line 41
    if-eqz v4, :cond_3

    .line 42
    .line 43
    check-cast v2, Lez3;

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_3
    move-object v2, v3

    .line 47
    :goto_2
    const-string v4, "mapValue"

    .line 48
    .line 49
    if-eqz v2, :cond_4

    .line 50
    .line 51
    invoke-virtual {v2, v4}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lky3;

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_4
    move-object v2, v3

    .line 59
    :goto_3
    instance-of v5, v2, Lez3;

    .line 60
    .line 61
    if-eqz v5, :cond_5

    .line 62
    .line 63
    check-cast v2, Lez3;

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_5
    move-object v2, v3

    .line 67
    :goto_4
    if-eqz v2, :cond_6

    .line 68
    .line 69
    invoke-virtual {v2, v0}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Lky3;

    .line 74
    .line 75
    goto :goto_5

    .line 76
    :cond_6
    move-object v2, v3

    .line 77
    :goto_5
    instance-of v5, v2, Lez3;

    .line 78
    .line 79
    if-eqz v5, :cond_7

    .line 80
    .line 81
    move-object v3, v2

    .line 82
    check-cast v3, Lez3;

    .line 83
    .line 84
    :cond_7
    if-nez v3, :cond_8

    .line 85
    .line 86
    new-instance v3, Lez3;

    .line 87
    .line 88
    sget-object v2, Lfe2;->X:Lfe2;

    .line 89
    .line 90
    invoke-direct {v3, v2}, Lez3;-><init>(Ljava/util/Map;)V

    .line 91
    .line 92
    .line 93
    :cond_8
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 94
    .line 95
    invoke-interface {p2}, Ljava/util/Map;->size()I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    invoke-static {v5}, Lro4;->S(I)I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    invoke-direct {v2, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 104
    .line 105
    .line 106
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    check-cast p2, Ljava/lang/Iterable;

    .line 111
    .line 112
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    if-eqz v5, :cond_9

    .line 121
    .line 122
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    check-cast v5, Ljava/util/Map$Entry;

    .line 127
    .line 128
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-static {v5}, Llb;->h(Ljava/lang/Object;)Lez3;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-interface {v2, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    goto :goto_6

    .line 144
    :cond_9
    invoke-static {v3, v2}, Lqo4;->Y(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    new-instance v2, Lez3;

    .line 149
    .line 150
    invoke-direct {v2, p2}, Lez3;-><init>(Ljava/util/Map;)V

    .line 151
    .line 152
    .line 153
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 154
    .line 155
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 156
    .line 157
    .line 158
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 159
    .line 160
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    check-cast v2, Lky3;

    .line 168
    .line 169
    invoke-static {v3, p2, v4}, Lrt1;->g(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    check-cast v2, Lky3;

    .line 174
    .line 175
    new-instance v2, Lez3;

    .line 176
    .line 177
    invoke-direct {v2, p2}, Lez3;-><init>(Ljava/util/Map;)V

    .line 178
    .line 179
    .line 180
    new-instance p2, Lez3;

    .line 181
    .line 182
    new-instance v3, Lez3;

    .line 183
    .line 184
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    if-eqz v4, :cond_a

    .line 189
    .line 190
    invoke-static {p1, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    goto :goto_7

    .line 198
    :cond_a
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 199
    .line 200
    invoke-direct {v4, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v4, p1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-object p1, v4

    .line 207
    :goto_7
    invoke-direct {v3, p1}, Lez3;-><init>(Ljava/util/Map;)V

    .line 208
    .line 209
    .line 210
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    if-eqz p1, :cond_b

    .line 215
    .line 216
    invoke-static {v0, v3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    goto :goto_8

    .line 224
    :cond_b
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 225
    .line 226
    invoke-direct {p1, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-object p0, p1

    .line 233
    :goto_8
    invoke-direct {p2, p0}, Lez3;-><init>(Ljava/util/Map;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p2}, Lez3;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    return-object p0
.end method
