.class public final Lrl4;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:Lrl4;

.field public static final b:Llb1;

.field public static final c:Lwy3;

.field public static final d:Ljk1;

.field public static e:Ljava/io/File;

.field public static f:Lgb7;

.field public static final g:Ljava/util/HashSet;

.field public static final h:Lok7;

.field public static final i:[J

.field public static final j:Lxb7;

.field public static final k:Ll66;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lrl4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrl4;->a:Lrl4;

    .line 7
    .line 8
    invoke-static {}, Lv04;->a()Lmi7;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lyy1;->a:Lmr1;

    .line 13
    .line 14
    sget-object v1, Lbn4;->a:Lld3;

    .line 15
    .line 16
    iget-object v1, v1, Lld3;->e1:Lld3;

    .line 17
    .line 18
    invoke-static {v0, v1}, Lkv;->N(Lad1;Lcd1;)Lcd1;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lq91;->a(Lcd1;)Llb1;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lrl4;->b:Llb1;

    .line 27
    .line 28
    new-instance v0, Lyj4;

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    invoke-direct {v0, v1}, Lyj4;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lxy3;->c(Ln03;)Lwy3;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lrl4;->c:Lwy3;

    .line 39
    .line 40
    new-instance v0, Ljk1;

    .line 41
    .line 42
    const/4 v2, 0x6

    .line 43
    invoke-direct {v0, v2}, Ljk1;-><init>(I)V

    .line 44
    .line 45
    .line 46
    sput-object v0, Lrl4;->d:Ljk1;

    .line 47
    .line 48
    new-instance v0, Ljava/util/HashSet;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lrl4;->g:Ljava/util/HashSet;

    .line 54
    .line 55
    new-instance v0, Lh44;

    .line 56
    .line 57
    const/16 v2, 0x1b

    .line 58
    .line 59
    invoke-direct {v0, v2}, Lh44;-><init>(I)V

    .line 60
    .line 61
    .line 62
    new-instance v2, Lok7;

    .line 63
    .line 64
    invoke-direct {v2, v0}, Lok7;-><init>(Ll03;)V

    .line 65
    .line 66
    .line 67
    sput-object v2, Lrl4;->h:Lok7;

    .line 68
    .line 69
    new-array v0, v1, [J

    .line 70
    .line 71
    fill-array-data v0, :array_0

    .line 72
    .line 73
    .line 74
    sput-object v0, Lrl4;->i:[J

    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    invoke-static {v0}, Lcn4;->e(Ljava/lang/Object;)Lxb7;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sput-object v0, Lrl4;->j:Lxb7;

    .line 82
    .line 83
    invoke-static {v0}, Llg9;->h(Lxb7;)Ll66;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sput-object v0, Lrl4;->k:Ll66;

    .line 88
    .line 89
    return-void

    .line 90
    nop

    .line 91
    :array_0
    .array-data 8
        0x1388
        0x3a98
        0x7530
    .end array-data
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 3

    .line 1
    sget-object v0, Lrl4;->e:Ljava/io/File;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    const-string v1, "SHA-1"

    .line 8
    .line 9
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "|"

    .line 14
    .line 15
    invoke-static {p0, v2, p1}, Llm4;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {p0}, Lig7;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    sget-object p1, Lgv0;->a:Ljava/nio/charset/Charset;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    new-instance p1, Lyj4;

    .line 53
    .line 54
    const/4 v1, 0x4

    .line 55
    invoke-direct {p1, v1}, Lyj4;-><init>(I)V

    .line 56
    .line 57
    .line 58
    const/16 v1, 0x1e

    .line 59
    .line 60
    const-string v2, ""

    .line 61
    .line 62
    invoke-static {p0, v2, p1, v1}, Lgr;->U0([BLjava/lang/String;Ln03;I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    const/16 p1, 0x10

    .line 67
    .line 68
    invoke-static {p1, p0}, Lig7;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    new-instance p1, Ljava/io/File;

    .line 73
    .line 74
    const-string v1, "lyr_"

    .line 75
    .line 76
    const-string v2, ".json"

    .line 77
    .line 78
    invoke-static {v1, p0, v2}, Llm4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-direct {p1, v0, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-object p1
.end method

.method public static c(Ljava/lang/String;Ljava/util/Map;Lml4;)Ljava/lang/Object;
    .locals 3

    .line 1
    const-string v0, "https://lrclib.net"

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Lwi3;

    .line 8
    .line 9
    invoke-direct {v0}, Lwi3;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1, p0}, Lwi3;->d(Lxi3;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lwi3;->b()Lxi3;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Lxi3;->f()Lwi3;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Ljava/util/Map$Entry;

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v2}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-nez v2, :cond_0

    .line 60
    .line 61
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Ljava/util/Map$Entry;

    .line 92
    .line 93
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Ljava/lang/String;

    .line 98
    .line 99
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {p0, v1, v0}, Lwi3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    invoke-virtual {p0}, Lwi3;->b()Lxi3;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    sget-object p1, Lrl4;->h:Lok7;

    .line 114
    .line 115
    invoke-virtual {p1}, Lok7;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Lwa5;

    .line 120
    .line 121
    new-instance v0, Ltz;

    .line 122
    .line 123
    const/16 v1, 0xc

    .line 124
    .line 125
    invoke-direct {v0, v1}, Ltz;-><init>(I)V

    .line 126
    .line 127
    .line 128
    iput-object p0, v0, Ltz;->X:Ljava/lang/Object;

    .line 129
    .line 130
    const-string p0, "User-Agent"

    .line 131
    .line 132
    const-string v1, "streamingin/1.0 (song request; android)"

    .line 133
    .line 134
    invoke-virtual {v0, p0, v1}, Ltz;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    new-instance p0, Lra6;

    .line 138
    .line 139
    invoke-direct {p0, v0}, Lra6;-><init>(Ltz;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    new-instance v0, Lt66;

    .line 146
    .line 147
    const/4 v1, 0x0

    .line 148
    invoke-direct {v0, p1, p0, v1}, Lt66;-><init>(Lwa5;Lra6;Z)V

    .line 149
    .line 150
    .line 151
    new-instance p0, Llp0;

    .line 152
    .line 153
    invoke-static {p2}, Lqu3;->N(Lnb1;)Lnb1;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    const/4 p2, 0x1

    .line 158
    invoke-direct {p0, p2, p1}, Llp0;-><init>(ILnb1;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0}, Llp0;->u()V

    .line 162
    .line 163
    .line 164
    new-instance p1, Lwg0;

    .line 165
    .line 166
    invoke-direct {p1, v0, p2}, Lwg0;-><init>(Lt66;I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0, p1}, Llp0;->w(Ln03;)V

    .line 170
    .line 171
    .line 172
    new-instance p1, Lyg0;

    .line 173
    .line 174
    invoke-direct {p1, p0, p2}, Lyg0;-><init>(Llp0;I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, p1}, Lt66;->d(Log0;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0}, Llp0;->r()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    return-object p0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)D
    .locals 6

    .line 1
    invoke-static {p0, p1}, Lrl4;->g(Ljava/lang/String;Ljava/lang/String;)Lez3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const-string p1, "offset"

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lky3;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-static {p0}, Lmy3;->h(Lky3;)Ljz3;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljz3;->b()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Log7;->L(Ljava/lang/String;)Ljava/lang/Double;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    const-wide/high16 v2, -0x3fc2000000000000L    # -30.0

    .line 36
    .line 37
    const-wide/high16 v4, 0x403e000000000000L    # 30.0

    .line 38
    .line 39
    invoke-static/range {v0 .. v5}, Lj14;->p(DDD)D

    .line 40
    .line 41
    .line 42
    move-result-wide p0

    .line 43
    return-wide p0

    .line 44
    :cond_0
    const-wide/16 p0, 0x0

    .line 45
    .line 46
    return-wide p0
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    invoke-static {p0, p1}, Lrl4;->g(Ljava/lang/String;Ljava/lang/String;)Lez3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    goto/16 :goto_6

    .line 9
    .line 10
    :cond_0
    const-string v0, "synced"

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    instance-of v0, p0, Lzx3;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    check-cast p0, Lzx3;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move-object p0, p1

    .line 24
    :goto_0
    if-nez p0, :cond_2

    .line 25
    .line 26
    sget-object p0, Lee2;->X:Lee2;

    .line 27
    .line 28
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_a

    .line 42
    .line 43
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lky3;

    .line 48
    .line 49
    instance-of v2, v1, Lez3;

    .line 50
    .line 51
    if-eqz v2, :cond_4

    .line 52
    .line 53
    check-cast v1, Lez3;

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_4
    move-object v1, p1

    .line 57
    :goto_2
    if-nez v1, :cond_6

    .line 58
    .line 59
    :cond_5
    move-object v4, p1

    .line 60
    goto :goto_5

    .line 61
    :cond_6
    const-string v2, "t"

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Lky3;

    .line 68
    .line 69
    if-eqz v2, :cond_5

    .line 70
    .line 71
    invoke-static {v2}, Lmy3;->h(Lky3;)Ljz3;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2}, Ljz3;->b()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {v2}, Log7;->L(Ljava/lang/String;)Ljava/lang/Double;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    if-eqz v2, :cond_5

    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 86
    .line 87
    .line 88
    move-result-wide v2

    .line 89
    const-string v4, "text"

    .line 90
    .line 91
    invoke-virtual {v1, v4}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Lky3;

    .line 96
    .line 97
    if-eqz v1, :cond_8

    .line 98
    .line 99
    invoke-static {v1}, Lmy3;->h(Lky3;)Ljz3;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    instance-of v4, v1, Lbz3;

    .line 104
    .line 105
    if-eqz v4, :cond_7

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_7
    invoke-virtual {v1}, Ljz3;->b()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    goto :goto_4

    .line 113
    :cond_8
    :goto_3
    move-object v1, p1

    .line 114
    :goto_4
    if-nez v1, :cond_9

    .line 115
    .line 116
    const-string v1, ""

    .line 117
    .line 118
    :cond_9
    new-instance v4, Lfl4;

    .line 119
    .line 120
    invoke-direct {v4, v1, v2, v3}, Lfl4;-><init>(Ljava/lang/String;D)V

    .line 121
    .line 122
    .line 123
    :goto_5
    if-eqz v4, :cond_3

    .line 124
    .line 125
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_a
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    if-nez p0, :cond_b

    .line 134
    .line 135
    return-object v0

    .line 136
    :cond_b
    :goto_6
    return-object p1
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;)Lez3;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {p0, p1}, Lrl4;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object p0, v0

    .line 16
    :goto_0
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-static {p0}, Lro2;->O(Ljava/io/File;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    sget-object p1, Lrl4;->c:Lwy3;

    .line 23
    .line 24
    invoke-virtual {p1, p0}, Lxx3;->e(Ljava/lang/String;)Lky3;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    instance-of p1, p0, Lez3;

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    check-cast p0, Lez3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move-object p0, v0

    .line 38
    goto :goto_2

    .line 39
    :goto_1
    new-instance p1, Llc6;

    .line 40
    .line 41
    invoke-direct {p1, p0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    move-object p0, p1

    .line 45
    :goto_2
    nop

    .line 46
    instance-of p1, p0, Llc6;

    .line 47
    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_2
    move-object v0, p0

    .line 52
    :goto_3
    check-cast v0, Lez3;

    .line 53
    .line 54
    return-object v0
.end method

.method public static h(D)V
    .locals 17

    .line 1
    sget-object v0, Lrl4;->j:Lxb7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Lbm4;

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-wide v3, v2, Lbm4;->c:D

    .line 14
    .line 15
    add-double v5, v3, p0

    .line 16
    .line 17
    const-wide/high16 v7, -0x3fc2000000000000L    # -30.0

    .line 18
    .line 19
    const-wide/high16 v9, 0x403e000000000000L    # 30.0

    .line 20
    .line 21
    invoke-static/range {v5 .. v10}, Lj14;->p(DDD)D

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    const/4 v6, 0x0

    .line 26
    const/16 v7, 0xb

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-static/range {v2 .. v7}, Lbm4;->a(Lbm4;Ljava/util/List;DLam4;I)Lbm4;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v3, v1}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    sget-object v0, Le95;->p:Ll66;

    .line 37
    .line 38
    iget-object v0, v0, Ll66;->X:Lxb7;

    .line 39
    .line 40
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lgx4;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    iget-object v12, v0, Lgx4;->a:Lln5;

    .line 49
    .line 50
    if-nez v12, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-object v15, v2, Lbm4;->b:Ljava/util/List;

    .line 54
    .line 55
    sget-object v0, Lyy1;->a:Lmr1;

    .line 56
    .line 57
    sget-object v0, Lmq1;->Y:Lmq1;

    .line 58
    .line 59
    new-instance v11, Lpl4;

    .line 60
    .line 61
    const/16 v16, 0x0

    .line 62
    .line 63
    move-wide v13, v4

    .line 64
    invoke-direct/range {v11 .. v16}, Lpl4;-><init>(Lln5;DLjava/util/List;Lnb1;)V

    .line 65
    .line 66
    .line 67
    const/4 v1, 0x2

    .line 68
    sget-object v2, Lrl4;->b:Llb1;

    .line 69
    .line 70
    invoke-static {v2, v0, v3, v11, v1}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 71
    .line 72
    .line 73
    :cond_2
    :goto_0
    return-void
.end method

.method public static j(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;D)V
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lrl4;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lv93;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-direct {v0, v1, p2}, Lv93;-><init>(ILjava/util/List;)V

    .line 17
    .line 18
    .line 19
    new-instance p2, Lay3;

    .line 20
    .line 21
    invoke-direct {p2}, Lay3;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2}, Lv93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    new-instance v0, Lzx3;

    .line 28
    .line 29
    iget-object p2, p2, Lay3;->a:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v0, p2}, Lzx3;-><init>(Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    const-string p2, "synced"

    .line 35
    .line 36
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    check-cast p2, Lky3;

    .line 41
    .line 42
    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-static {p2}, Lmy3;->b(Ljava/lang/Number;)Ljz3;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    const-string p3, "offset"

    .line 54
    .line 55
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    check-cast p2, Lky3;

    .line 60
    .line 61
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 62
    .line 63
    .line 64
    move-result-wide p2

    .line 65
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-static {p2}, Lmy3;->b(Ljava/lang/Number;)Ljz3;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    const-string p3, "ts"

    .line 77
    .line 78
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    check-cast p2, Lky3;

    .line 83
    .line 84
    new-instance p2, Lez3;

    .line 85
    .line 86
    invoke-direct {p2, p1}, Lez3;-><init>(Ljava/util/Map;)V

    .line 87
    .line 88
    .line 89
    :try_start_0
    invoke-virtual {p2}, Lez3;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {p0, p1}, Lro2;->Q(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    .line 95
    .line 96
    :catchall_0
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;DLna4;Lpb1;)Ljava/io/Serializable;
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    sget-object v3, Ljl4;->b:Ljl4;

    .line 8
    .line 9
    sget-object v4, Ljl4;->a:Ljl4;

    .line 10
    .line 11
    instance-of v5, v2, Lml4;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v2

    .line 16
    check-cast v5, Lml4;

    .line 17
    .line 18
    iget v6, v5, Lml4;->g1:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Lml4;->g1:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Lml4;

    .line 31
    .line 32
    move-object/from16 v6, p0

    .line 33
    .line 34
    invoke-direct {v5, v6, v2}, Lml4;-><init>(Lrl4;Lpb1;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object v2, v5, Lml4;->e1:Ljava/lang/Object;

    .line 38
    .line 39
    iget v6, v5, Lml4;->g1:I

    .line 40
    .line 41
    const-string v7, ""

    .line 42
    .line 43
    sget-object v8, Lee2;->X:Lee2;

    .line 44
    .line 45
    const-string v9, "syncedLyrics"

    .line 46
    .line 47
    const/4 v10, 0x2

    .line 48
    const/4 v12, 0x1

    .line 49
    const/4 v13, 0x0

    .line 50
    sget-object v14, Lnd1;->X:Lnd1;

    .line 51
    .line 52
    if-eqz v6, :cond_3

    .line 53
    .line 54
    if-eq v6, v12, :cond_2

    .line 55
    .line 56
    if-ne v6, v10, :cond_1

    .line 57
    .line 58
    iget-wide v0, v5, Lml4;->d1:D

    .line 59
    .line 60
    iget-object v6, v5, Lml4;->Y:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v5, v5, Lml4;->X:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v2}, Lb14;->E(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const/16 p0, 0x0

    .line 68
    .line 69
    goto/16 :goto_7

    .line 70
    .line 71
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 72
    .line 73
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-object v13

    .line 77
    :cond_2
    iget-wide v0, v5, Lml4;->d1:D

    .line 78
    .line 79
    iget-object v6, v5, Lml4;->Z:Lna4;

    .line 80
    .line 81
    iget-object v15, v5, Lml4;->Y:Ljava/lang/String;

    .line 82
    .line 83
    const/16 p0, 0x0

    .line 84
    .line 85
    iget-object v11, v5, Lml4;->X:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v2}, Lb14;->E(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    const/16 p0, 0x0

    .line 92
    .line 93
    invoke-static {v2}, Lb14;->E(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v0}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-nez v2, :cond_b

    .line 101
    .line 102
    invoke-static {v1}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-nez v2, :cond_b

    .line 107
    .line 108
    invoke-virtual/range {p5 .. p5}, Lna4;->invoke()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    new-instance v2, Lgi5;

    .line 112
    .line 113
    const-string v6, "artist_name"

    .line 114
    .line 115
    invoke-direct {v2, v6, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    new-instance v6, Lgi5;

    .line 119
    .line 120
    const-string v11, "track_name"

    .line 121
    .line 122
    invoke-direct {v6, v11, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    filled-new-array {v2, v6}, [Lgi5;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-static {v2}, Lqo4;->V([Lgi5;)Ljava/util/Map;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    iput-object v0, v5, Lml4;->X:Ljava/lang/String;

    .line 134
    .line 135
    iput-object v1, v5, Lml4;->Y:Ljava/lang/String;

    .line 136
    .line 137
    move-object/from16 v6, p5

    .line 138
    .line 139
    iput-object v6, v5, Lml4;->Z:Lna4;

    .line 140
    .line 141
    move-wide/from16 v10, p3

    .line 142
    .line 143
    iput-wide v10, v5, Lml4;->d1:D

    .line 144
    .line 145
    iput v12, v5, Lml4;->g1:I

    .line 146
    .line 147
    const-string v15, "/api/get"

    .line 148
    .line 149
    invoke-static {v15, v2, v5}, Lrl4;->c(Ljava/lang/String;Ljava/util/Map;Lml4;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    if-ne v2, v14, :cond_4

    .line 154
    .line 155
    goto/16 :goto_6

    .line 156
    .line 157
    :cond_4
    move-object v15, v1

    .line 158
    move-wide/from16 v19, v10

    .line 159
    .line 160
    move-object v11, v0

    .line 161
    move-wide/from16 v0, v19

    .line 162
    .line 163
    :goto_1
    check-cast v2, Lll4;

    .line 164
    .line 165
    instance-of v10, v2, Lkl4;

    .line 166
    .line 167
    if-eqz v10, :cond_7

    .line 168
    .line 169
    check-cast v2, Lkl4;

    .line 170
    .line 171
    iget-object v2, v2, Lkl4;->a:Lky3;

    .line 172
    .line 173
    instance-of v10, v2, Lez3;

    .line 174
    .line 175
    if-eqz v10, :cond_5

    .line 176
    .line 177
    check-cast v2, Lez3;

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_5
    move-object v2, v13

    .line 181
    :goto_2
    if-eqz v2, :cond_9

    .line 182
    .line 183
    invoke-virtual {v2, v9}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    check-cast v2, Lky3;

    .line 188
    .line 189
    if-eqz v2, :cond_9

    .line 190
    .line 191
    invoke-static {v2}, Lmy3;->h(Lky3;)Ljz3;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    instance-of v10, v2, Lbz3;

    .line 196
    .line 197
    if-eqz v10, :cond_6

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_6
    invoke-virtual {v2}, Ljz3;->b()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    goto :goto_4

    .line 205
    :cond_7
    invoke-static {v2, v4}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v10

    .line 209
    if-eqz v10, :cond_8

    .line 210
    .line 211
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 212
    .line 213
    new-instance v1, Lgi5;

    .line 214
    .line 215
    invoke-direct {v1, v8, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    return-object v1

    .line 219
    :cond_8
    invoke-static {v2, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    if-eqz v2, :cond_a

    .line 224
    .line 225
    :cond_9
    :goto_3
    move-object v2, v13

    .line 226
    goto :goto_4

    .line 227
    :cond_a
    invoke-static {}, Lq86;->q()V

    .line 228
    .line 229
    .line 230
    return-object v13

    .line 231
    :cond_b
    move-wide/from16 v10, p3

    .line 232
    .line 233
    move-object/from16 v6, p5

    .line 234
    .line 235
    move-object v15, v1

    .line 236
    move-object v2, v13

    .line 237
    move-wide/from16 v19, v10

    .line 238
    .line 239
    move-object v11, v0

    .line 240
    move-wide/from16 v0, v19

    .line 241
    .line 242
    :goto_4
    if-eqz v2, :cond_c

    .line 243
    .line 244
    invoke-static {v2}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 245
    .line 246
    .line 247
    move-result v10

    .line 248
    if-eqz v10, :cond_2d

    .line 249
    .line 250
    :cond_c
    invoke-interface {v6}, Ll03;->invoke()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    invoke-static {v11}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    if-nez v2, :cond_d

    .line 258
    .line 259
    const-string v2, " "

    .line 260
    .line 261
    invoke-virtual {v11, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    goto :goto_5

    .line 266
    :cond_d
    move-object v2, v7

    .line 267
    :goto_5
    new-instance v6, Ljava/lang/StringBuilder;

    .line 268
    .line 269
    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    const-string v6, "q"

    .line 280
    .line 281
    invoke-static {v6, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    iput-object v11, v5, Lml4;->X:Ljava/lang/String;

    .line 289
    .line 290
    iput-object v15, v5, Lml4;->Y:Ljava/lang/String;

    .line 291
    .line 292
    iput-object v13, v5, Lml4;->Z:Lna4;

    .line 293
    .line 294
    iput-wide v0, v5, Lml4;->d1:D

    .line 295
    .line 296
    const/4 v6, 0x2

    .line 297
    iput v6, v5, Lml4;->g1:I

    .line 298
    .line 299
    const-string v6, "/api/search"

    .line 300
    .line 301
    invoke-static {v6, v2, v5}, Lrl4;->c(Ljava/lang/String;Ljava/util/Map;Lml4;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    if-ne v2, v14, :cond_e

    .line 306
    .line 307
    :goto_6
    return-object v14

    .line 308
    :cond_e
    move-object v5, v11

    .line 309
    move-object v6, v15

    .line 310
    :goto_7
    check-cast v2, Lll4;

    .line 311
    .line 312
    instance-of v10, v2, Lkl4;

    .line 313
    .line 314
    if-eqz v10, :cond_10

    .line 315
    .line 316
    check-cast v2, Lkl4;

    .line 317
    .line 318
    iget-object v2, v2, Lkl4;->a:Lky3;

    .line 319
    .line 320
    instance-of v3, v2, Lzx3;

    .line 321
    .line 322
    if-eqz v3, :cond_f

    .line 323
    .line 324
    check-cast v2, Lzx3;

    .line 325
    .line 326
    goto :goto_9

    .line 327
    :cond_f
    :goto_8
    move-object v2, v13

    .line 328
    goto :goto_9

    .line 329
    :cond_10
    invoke-static {v2, v4}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v4

    .line 333
    if-eqz v4, :cond_11

    .line 334
    .line 335
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 336
    .line 337
    new-instance v1, Lgi5;

    .line 338
    .line 339
    invoke-direct {v1, v8, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    return-object v1

    .line 343
    :cond_11
    invoke-static {v2, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v2

    .line 347
    if-eqz v2, :cond_33

    .line 348
    .line 349
    goto :goto_8

    .line 350
    :goto_9
    if-nez v2, :cond_12

    .line 351
    .line 352
    goto :goto_a

    .line 353
    :cond_12
    move-object v8, v2

    .line 354
    :goto_a
    new-instance v2, Ljava/util/ArrayList;

    .line 355
    .line 356
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 357
    .line 358
    .line 359
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    :cond_13
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 364
    .line 365
    .line 366
    move-result v4

    .line 367
    if-eqz v4, :cond_15

    .line 368
    .line 369
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    check-cast v4, Lky3;

    .line 374
    .line 375
    instance-of v8, v4, Lez3;

    .line 376
    .line 377
    if-eqz v8, :cond_14

    .line 378
    .line 379
    check-cast v4, Lez3;

    .line 380
    .line 381
    goto :goto_c

    .line 382
    :cond_14
    move-object v4, v13

    .line 383
    :goto_c
    if-eqz v4, :cond_13

    .line 384
    .line 385
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    goto :goto_b

    .line 389
    :cond_15
    new-instance v3, Ljava/util/ArrayList;

    .line 390
    .line 391
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 395
    .line 396
    .line 397
    move-result v4

    .line 398
    move/from16 v8, p0

    .line 399
    .line 400
    :cond_16
    :goto_d
    if-ge v8, v4, :cond_1a

    .line 401
    .line 402
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v10

    .line 406
    add-int/lit8 v8, v8, 0x1

    .line 407
    .line 408
    move-object v11, v10

    .line 409
    check-cast v11, Lez3;

    .line 410
    .line 411
    invoke-virtual {v11, v9}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v11

    .line 415
    check-cast v11, Lky3;

    .line 416
    .line 417
    if-eqz v11, :cond_18

    .line 418
    .line 419
    invoke-static {v11}, Lmy3;->h(Lky3;)Ljz3;

    .line 420
    .line 421
    .line 422
    move-result-object v11

    .line 423
    instance-of v14, v11, Lbz3;

    .line 424
    .line 425
    if-eqz v14, :cond_17

    .line 426
    .line 427
    goto :goto_e

    .line 428
    :cond_17
    invoke-virtual {v11}, Ljz3;->b()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v11

    .line 432
    goto :goto_f

    .line 433
    :cond_18
    :goto_e
    move-object v11, v13

    .line 434
    :goto_f
    if-eqz v11, :cond_16

    .line 435
    .line 436
    invoke-static {v11}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 437
    .line 438
    .line 439
    move-result v11

    .line 440
    if-eqz v11, :cond_19

    .line 441
    .line 442
    goto :goto_d

    .line 443
    :cond_19
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    goto :goto_d

    .line 447
    :cond_1a
    invoke-static {v5}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 448
    .line 449
    .line 450
    move-result v2

    .line 451
    if-nez v2, :cond_1b

    .line 452
    .line 453
    invoke-static {v3}, Ljz0;->c1(Ljava/util/List;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    check-cast v2, Lez3;

    .line 458
    .line 459
    goto :goto_10

    .line 460
    :cond_1b
    move-object v2, v13

    .line 461
    :goto_10
    const-wide/16 v10, 0x0

    .line 462
    .line 463
    cmpl-double v4, v0, v10

    .line 464
    .line 465
    if-lez v4, :cond_23

    .line 466
    .line 467
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 468
    .line 469
    .line 470
    move-result v4

    .line 471
    if-nez v4, :cond_23

    .line 472
    .line 473
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 474
    .line 475
    .line 476
    move-result-object v4

    .line 477
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 478
    .line 479
    .line 480
    move-result v8

    .line 481
    const-string v14, "duration"

    .line 482
    .line 483
    if-nez v8, :cond_1c

    .line 484
    .line 485
    move-object v8, v13

    .line 486
    move-object/from16 v16, v8

    .line 487
    .line 488
    goto/16 :goto_14

    .line 489
    .line 490
    :cond_1c
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v8

    .line 494
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 495
    .line 496
    .line 497
    move-result v15

    .line 498
    if-nez v15, :cond_1d

    .line 499
    .line 500
    move-object/from16 v16, v13

    .line 501
    .line 502
    goto :goto_14

    .line 503
    :cond_1d
    move-object v15, v8

    .line 504
    check-cast v15, Lez3;

    .line 505
    .line 506
    invoke-virtual {v15, v14}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v15

    .line 510
    check-cast v15, Lky3;

    .line 511
    .line 512
    if-eqz v15, :cond_1e

    .line 513
    .line 514
    invoke-static {v15}, Lmy3;->h(Lky3;)Ljz3;

    .line 515
    .line 516
    .line 517
    move-result-object v15

    .line 518
    invoke-virtual {v15}, Ljz3;->b()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v15

    .line 522
    invoke-static {v15}, Log7;->L(Ljava/lang/String;)Ljava/lang/Double;

    .line 523
    .line 524
    .line 525
    move-result-object v15

    .line 526
    if-eqz v15, :cond_1e

    .line 527
    .line 528
    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    .line 529
    .line 530
    .line 531
    move-result-wide v15

    .line 532
    goto :goto_11

    .line 533
    :cond_1e
    move-wide v15, v10

    .line 534
    :goto_11
    sub-double/2addr v15, v0

    .line 535
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(D)D

    .line 536
    .line 537
    .line 538
    move-result-wide v15

    .line 539
    move-wide v10, v15

    .line 540
    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v15

    .line 544
    move-object/from16 v16, v13

    .line 545
    .line 546
    move-object v13, v15

    .line 547
    check-cast v13, Lez3;

    .line 548
    .line 549
    invoke-virtual {v13, v14}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v13

    .line 553
    check-cast v13, Lky3;

    .line 554
    .line 555
    if-eqz v13, :cond_1f

    .line 556
    .line 557
    invoke-static {v13}, Lmy3;->h(Lky3;)Ljz3;

    .line 558
    .line 559
    .line 560
    move-result-object v13

    .line 561
    invoke-virtual {v13}, Ljz3;->b()Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v13

    .line 565
    invoke-static {v13}, Log7;->L(Ljava/lang/String;)Ljava/lang/Double;

    .line 566
    .line 567
    .line 568
    move-result-object v13

    .line 569
    if-eqz v13, :cond_1f

    .line 570
    .line 571
    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    .line 572
    .line 573
    .line 574
    move-result-wide v17

    .line 575
    goto :goto_13

    .line 576
    :cond_1f
    const-wide/16 v17, 0x0

    .line 577
    .line 578
    :goto_13
    sub-double v17, v17, v0

    .line 579
    .line 580
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->abs(D)D

    .line 581
    .line 582
    .line 583
    move-result-wide v12

    .line 584
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Double;->compare(DD)I

    .line 585
    .line 586
    .line 587
    move-result v17

    .line 588
    if-lez v17, :cond_20

    .line 589
    .line 590
    move-wide v10, v12

    .line 591
    move-object v8, v15

    .line 592
    :cond_20
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 593
    .line 594
    .line 595
    move-result v12

    .line 596
    if-nez v12, :cond_22

    .line 597
    .line 598
    :goto_14
    check-cast v8, Lez3;

    .line 599
    .line 600
    if-eqz v8, :cond_21

    .line 601
    .line 602
    invoke-virtual {v8, v14}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v4

    .line 606
    check-cast v4, Lky3;

    .line 607
    .line 608
    if-eqz v4, :cond_21

    .line 609
    .line 610
    invoke-static {v4}, Lmy3;->h(Lky3;)Ljz3;

    .line 611
    .line 612
    .line 613
    move-result-object v4

    .line 614
    invoke-virtual {v4}, Ljz3;->b()Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v4

    .line 618
    invoke-static {v4}, Log7;->L(Ljava/lang/String;)Ljava/lang/Double;

    .line 619
    .line 620
    .line 621
    move-result-object v4

    .line 622
    if-eqz v4, :cond_21

    .line 623
    .line 624
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 625
    .line 626
    .line 627
    move-result-wide v10

    .line 628
    goto :goto_15

    .line 629
    :cond_21
    const-wide/16 v10, 0x0

    .line 630
    .line 631
    :goto_15
    sub-double/2addr v10, v0

    .line 632
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    .line 633
    .line 634
    .line 635
    move-result-wide v0

    .line 636
    if-eqz v8, :cond_24

    .line 637
    .line 638
    const-wide/high16 v10, 0x4024000000000000L    # 10.0

    .line 639
    .line 640
    cmpg-double v0, v0, v10

    .line 641
    .line 642
    if-gtz v0, :cond_24

    .line 643
    .line 644
    move-object v2, v8

    .line 645
    goto :goto_16

    .line 646
    :cond_22
    move-object/from16 v13, v16

    .line 647
    .line 648
    const/4 v12, 0x1

    .line 649
    goto :goto_12

    .line 650
    :cond_23
    move-object/from16 v16, v13

    .line 651
    .line 652
    :cond_24
    :goto_16
    if-nez v2, :cond_2a

    .line 653
    .line 654
    invoke-static {v5}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 655
    .line 656
    .line 657
    move-result v0

    .line 658
    if-eqz v0, :cond_2a

    .line 659
    .line 660
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 661
    .line 662
    .line 663
    move-result v0

    .line 664
    move/from16 v1, p0

    .line 665
    .line 666
    :cond_25
    if-ge v1, v0, :cond_29

    .line 667
    .line 668
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v2

    .line 672
    add-int/lit8 v1, v1, 0x1

    .line 673
    .line 674
    move-object v4, v2

    .line 675
    check-cast v4, Lez3;

    .line 676
    .line 677
    sget-object v5, Lil4;->a:Ls86;

    .line 678
    .line 679
    const-string v5, "trackName"

    .line 680
    .line 681
    invoke-virtual {v4, v5}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v4

    .line 685
    check-cast v4, Lky3;

    .line 686
    .line 687
    if-eqz v4, :cond_27

    .line 688
    .line 689
    invoke-static {v4}, Lmy3;->h(Lky3;)Ljz3;

    .line 690
    .line 691
    .line 692
    move-result-object v4

    .line 693
    instance-of v5, v4, Lbz3;

    .line 694
    .line 695
    if-eqz v5, :cond_26

    .line 696
    .line 697
    goto :goto_17

    .line 698
    :cond_26
    invoke-virtual {v4}, Ljz3;->b()Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v4

    .line 702
    goto :goto_18

    .line 703
    :cond_27
    :goto_17
    move-object/from16 v4, v16

    .line 704
    .line 705
    :goto_18
    if-nez v4, :cond_28

    .line 706
    .line 707
    move-object v4, v7

    .line 708
    :cond_28
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 709
    .line 710
    .line 711
    invoke-static {v4}, Lil4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v4

    .line 715
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 716
    .line 717
    .line 718
    move-result v5

    .line 719
    if-lez v5, :cond_25

    .line 720
    .line 721
    invoke-static {v6}, Lil4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v5

    .line 725
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 726
    .line 727
    .line 728
    move-result v4

    .line 729
    if-eqz v4, :cond_25

    .line 730
    .line 731
    goto :goto_19

    .line 732
    :cond_29
    move-object/from16 v2, v16

    .line 733
    .line 734
    :goto_19
    check-cast v2, Lez3;

    .line 735
    .line 736
    :cond_2a
    if-eqz v2, :cond_2c

    .line 737
    .line 738
    invoke-virtual {v2, v9}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    check-cast v0, Lky3;

    .line 743
    .line 744
    if-eqz v0, :cond_2c

    .line 745
    .line 746
    invoke-static {v0}, Lmy3;->h(Lky3;)Ljz3;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    instance-of v1, v0, Lbz3;

    .line 751
    .line 752
    if-eqz v1, :cond_2b

    .line 753
    .line 754
    goto :goto_1a

    .line 755
    :cond_2b
    invoke-virtual {v0}, Ljz3;->b()Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v13

    .line 759
    goto :goto_1b

    .line 760
    :cond_2c
    :goto_1a
    move-object/from16 v13, v16

    .line 761
    .line 762
    :goto_1b
    move-object v2, v13

    .line 763
    :cond_2d
    sget-object v0, Lil4;->a:Ls86;

    .line 764
    .line 765
    new-instance v0, Ljava/util/ArrayList;

    .line 766
    .line 767
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 768
    .line 769
    .line 770
    if-nez v2, :cond_2e

    .line 771
    .line 772
    move-object v2, v7

    .line 773
    :cond_2e
    const-string v1, "\\r?\\n"

    .line 774
    .line 775
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 776
    .line 777
    .line 778
    move-result-object v1

    .line 779
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 780
    .line 781
    .line 782
    invoke-static/range {p0 .. p0}, Lig7;->y0(I)V

    .line 783
    .line 784
    .line 785
    invoke-virtual {v1, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 786
    .line 787
    .line 788
    move-result-object v1

    .line 789
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 790
    .line 791
    .line 792
    move-result v3

    .line 793
    if-nez v3, :cond_2f

    .line 794
    .line 795
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v1

    .line 799
    invoke-static {v1}, Lyl1;->R(Ljava/lang/Object;)Ljava/util/List;

    .line 800
    .line 801
    .line 802
    move-result-object v1

    .line 803
    goto :goto_1c

    .line 804
    :cond_2f
    new-instance v3, Ljava/util/ArrayList;

    .line 805
    .line 806
    const/16 v4, 0xa

    .line 807
    .line 808
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 809
    .line 810
    .line 811
    move/from16 v4, p0

    .line 812
    .line 813
    :cond_30
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->start()I

    .line 814
    .line 815
    .line 816
    move-result v5

    .line 817
    invoke-virtual {v2, v4, v5}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 818
    .line 819
    .line 820
    move-result-object v4

    .line 821
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v4

    .line 825
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 826
    .line 827
    .line 828
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->end()I

    .line 829
    .line 830
    .line 831
    move-result v4

    .line 832
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 833
    .line 834
    .line 835
    move-result v5

    .line 836
    if-nez v5, :cond_30

    .line 837
    .line 838
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 839
    .line 840
    .line 841
    move-result v1

    .line 842
    invoke-virtual {v2, v4, v1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 843
    .line 844
    .line 845
    move-result-object v1

    .line 846
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object v1

    .line 850
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 851
    .line 852
    .line 853
    move-object v1, v3

    .line 854
    :goto_1c
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 855
    .line 856
    .line 857
    move-result-object v1

    .line 858
    :cond_31
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 859
    .line 860
    .line 861
    move-result v2

    .line 862
    if-eqz v2, :cond_32

    .line 863
    .line 864
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v2

    .line 868
    check-cast v2, Ljava/lang/String;

    .line 869
    .line 870
    sget-object v3, Lil4;->a:Ls86;

    .line 871
    .line 872
    invoke-virtual {v3, v2, v7}, Ls86;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    move-result-object v4

    .line 876
    invoke-static {v4}, Lig7;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 877
    .line 878
    .line 879
    move-result-object v4

    .line 880
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 881
    .line 882
    .line 883
    move-result-object v4

    .line 884
    sget-object v5, Lil4;->b:Ls86;

    .line 885
    .line 886
    invoke-virtual {v5, v4}, Ls86;->f(Ljava/lang/CharSequence;)Z

    .line 887
    .line 888
    .line 889
    move-result v5

    .line 890
    if-nez v5, :cond_31

    .line 891
    .line 892
    invoke-static {v3, v2}, Ls86;->c(Ls86;Ljava/lang/String;)Lno2;

    .line 893
    .line 894
    .line 895
    move-result-object v2

    .line 896
    new-instance v3, Lp43;

    .line 897
    .line 898
    invoke-direct {v3, v2}, Lp43;-><init>(Lno2;)V

    .line 899
    .line 900
    .line 901
    :goto_1d
    invoke-virtual {v3}, Lp43;->hasNext()Z

    .line 902
    .line 903
    .line 904
    move-result v2

    .line 905
    if-eqz v2, :cond_31

    .line 906
    .line 907
    invoke-virtual {v3}, Lp43;->next()Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object v2

    .line 911
    check-cast v2, Lwp4;

    .line 912
    .line 913
    invoke-virtual {v2}, Lwp4;->a()Ljava/util/List;

    .line 914
    .line 915
    .line 916
    move-result-object v5

    .line 917
    check-cast v5, Lup4;

    .line 918
    .line 919
    const/4 v6, 0x1

    .line 920
    invoke-virtual {v5, v6}, Lup4;->get(I)Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object v5

    .line 924
    check-cast v5, Ljava/lang/String;

    .line 925
    .line 926
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 927
    .line 928
    .line 929
    move-result v5

    .line 930
    mul-int/lit8 v5, v5, 0x3c

    .line 931
    .line 932
    int-to-double v8, v5

    .line 933
    invoke-virtual {v2}, Lwp4;->a()Ljava/util/List;

    .line 934
    .line 935
    .line 936
    move-result-object v2

    .line 937
    check-cast v2, Lup4;

    .line 938
    .line 939
    const/4 v5, 0x2

    .line 940
    invoke-virtual {v2, v5}, Lup4;->get(I)Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    move-result-object v2

    .line 944
    check-cast v2, Ljava/lang/String;

    .line 945
    .line 946
    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 947
    .line 948
    .line 949
    move-result-wide v10

    .line 950
    add-double/2addr v10, v8

    .line 951
    new-instance v2, Lfl4;

    .line 952
    .line 953
    invoke-direct {v2, v4, v10, v11}, Lfl4;-><init>(Ljava/lang/String;D)V

    .line 954
    .line 955
    .line 956
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 957
    .line 958
    .line 959
    goto :goto_1d

    .line 960
    :cond_32
    new-instance v1, Lhl4;

    .line 961
    .line 962
    move/from16 v8, p0

    .line 963
    .line 964
    invoke-direct {v1, v8}, Lhl4;-><init>(I)V

    .line 965
    .line 966
    .line 967
    invoke-static {v0, v1}, Ljz0;->A1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 968
    .line 969
    .line 970
    move-result-object v0

    .line 971
    const/16 v1, 0x190

    .line 972
    .line 973
    invoke-static {v0, v1}, Ljz0;->D1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 974
    .line 975
    .line 976
    move-result-object v0

    .line 977
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 978
    .line 979
    new-instance v2, Lgi5;

    .line 980
    .line 981
    invoke-direct {v2, v0, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 982
    .line 983
    .line 984
    return-object v2

    .line 985
    :cond_33
    move-object/from16 v16, v13

    .line 986
    .line 987
    invoke-static {}, Lq86;->q()V

    .line 988
    .line 989
    .line 990
    return-object v16
.end method

.method public final e(Lln5;Lpb1;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lol4;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lol4;

    .line 11
    .line 12
    iget v3, v2, Lol4;->g1:I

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
    iput v3, v2, Lol4;->g1:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lol4;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lol4;-><init>(Lrl4;Lpb1;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lol4;->e1:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lol4;->g1:I

    .line 32
    .line 33
    sget-object v4, Llk4;->a:Llk4;

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    sget-object v6, Lkk4;->a:Lkk4;

    .line 37
    .line 38
    sget-object v8, Lrl4;->d:Ljk1;

    .line 39
    .line 40
    const/4 v9, 0x1

    .line 41
    const/4 v10, 0x0

    .line 42
    sget-object v11, Lnd1;->X:Lnd1;

    .line 43
    .line 44
    if-eqz v3, :cond_3

    .line 45
    .line 46
    if-eq v3, v9, :cond_2

    .line 47
    .line 48
    if-ne v3, v5, :cond_1

    .line 49
    .line 50
    iget-object v0, v2, Lol4;->d1:Lul4;

    .line 51
    .line 52
    invoke-static {v1}, Lb14;->E(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_10

    .line 56
    .line 57
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v10

    .line 63
    :cond_2
    iget-object v3, v2, Lol4;->Z:Lxl4;

    .line 64
    .line 65
    iget-object v12, v2, Lol4;->Y:Ljava/util/HashSet;

    .line 66
    .line 67
    iget-object v13, v2, Lol4;->X:Lln5;

    .line 68
    .line 69
    :try_start_0
    invoke-static {v1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    .line 71
    .line 72
    move-object/from16 v18, v4

    .line 73
    .line 74
    move-object/from16 v19, v6

    .line 75
    .line 76
    goto/16 :goto_8

    .line 77
    .line 78
    :catch_0
    move-exception v0

    .line 79
    const/4 v5, 0x0

    .line 80
    goto/16 :goto_12

    .line 81
    .line 82
    :cond_3
    invoke-static {v1}, Lb14;->E(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    move-object/from16 v1, p1

    .line 86
    .line 87
    iget-object v3, v1, Lln5;->b:Ljava/lang/String;

    .line 88
    .line 89
    new-instance v12, Ljava/util/HashSet;

    .line 90
    .line 91
    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    .line 92
    .line 93
    .line 94
    :goto_1
    invoke-virtual {v1}, Lln5;->a()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v13

    .line 98
    iget-object v14, v1, Lln5;->c:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 101
    .line 102
    .line 103
    move-result-wide v15

    .line 104
    iget-object v10, v8, Ljk1;->e1:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v10, Ltq;

    .line 107
    .line 108
    iget-object v7, v8, Ljk1;->Z:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v7, Ljava/util/HashMap;

    .line 111
    .line 112
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-static {v3}, Lig7;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    const/16 v9, 0xc8

    .line 127
    .line 128
    invoke-static {v9, v3}, Lig7;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-static {v14}, Lig7;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    const/16 v14, 0x78

    .line 141
    .line 142
    invoke-static {v14, v9}, Lig7;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 147
    .line 148
    .line 149
    move-result v14

    .line 150
    const-string v5, "rate-limited"

    .line 151
    .line 152
    move-object/from16 v18, v4

    .line 153
    .line 154
    const-string v4, "pending"

    .line 155
    .line 156
    if-nez v14, :cond_4

    .line 157
    .line 158
    new-instance v3, Lyl4;

    .line 159
    .line 160
    const-string v7, "no-title"

    .line 161
    .line 162
    invoke-direct {v3, v7}, Lyl4;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    move-object/from16 v19, v6

    .line 166
    .line 167
    goto/16 :goto_6

    .line 168
    .line 169
    :cond_4
    invoke-virtual {v7, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v14

    .line 173
    check-cast v14, Ljava/lang/Integer;

    .line 174
    .line 175
    if-eqz v14, :cond_5

    .line 176
    .line 177
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 178
    .line 179
    .line 180
    move-result v14

    .line 181
    :goto_2
    move-object/from16 v19, v6

    .line 182
    .line 183
    const/4 v6, 0x2

    .line 184
    goto :goto_3

    .line 185
    :cond_5
    const/4 v14, 0x0

    .line 186
    goto :goto_2

    .line 187
    :goto_3
    if-lt v14, v6, :cond_6

    .line 188
    .line 189
    new-instance v3, Lyl4;

    .line 190
    .line 191
    const-string v6, "blacklisted"

    .line 192
    .line 193
    invoke-direct {v3, v6}, Lyl4;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    goto/16 :goto_6

    .line 197
    .line 198
    :cond_6
    iget-object v6, v8, Ljk1;->d1:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v6, Ljava/util/HashMap;

    .line 201
    .line 202
    invoke-virtual {v6, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    check-cast v6, Lgi5;

    .line 207
    .line 208
    if-eqz v6, :cond_7

    .line 209
    .line 210
    iget-object v14, v6, Lgi5;->X:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v14, Ljava/util/List;

    .line 213
    .line 214
    iget-object v6, v6, Lgi5;->Y:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v6, Ljava/lang/Number;

    .line 217
    .line 218
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 219
    .line 220
    .line 221
    move-result-wide v20

    .line 222
    sub-long v20, v15, v20

    .line 223
    .line 224
    const-wide/32 v22, 0x5265c00

    .line 225
    .line 226
    .line 227
    cmp-long v6, v20, v22

    .line 228
    .line 229
    if-gez v6, :cond_7

    .line 230
    .line 231
    new-instance v3, Lvl4;

    .line 232
    .line 233
    invoke-direct {v3, v14}, Lvl4;-><init>(Ljava/util/List;)V

    .line 234
    .line 235
    .line 236
    goto :goto_6

    .line 237
    :cond_7
    iget-boolean v6, v8, Ljk1;->Y:Z

    .line 238
    .line 239
    if-eqz v6, :cond_8

    .line 240
    .line 241
    new-instance v3, Lyl4;

    .line 242
    .line 243
    invoke-direct {v3, v4}, Lyl4;-><init>(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    goto :goto_6

    .line 247
    :cond_8
    :goto_4
    invoke-virtual {v10}, Ltq;->isEmpty()Z

    .line 248
    .line 249
    .line 250
    move-result v6

    .line 251
    if-nez v6, :cond_9

    .line 252
    .line 253
    invoke-virtual {v10}, Ltq;->first()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    check-cast v6, Ljava/lang/Number;

    .line 258
    .line 259
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 260
    .line 261
    .line 262
    move-result-wide v20

    .line 263
    sub-long v20, v15, v20

    .line 264
    .line 265
    const-wide/32 v22, 0xea60

    .line 266
    .line 267
    .line 268
    cmp-long v6, v20, v22

    .line 269
    .line 270
    if-ltz v6, :cond_9

    .line 271
    .line 272
    invoke-virtual {v10}, Ltq;->removeFirst()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_9
    iget v6, v10, Ltq;->Z:I

    .line 277
    .line 278
    const/16 v14, 0x1e

    .line 279
    .line 280
    if-lt v6, v14, :cond_a

    .line 281
    .line 282
    new-instance v3, Lyl4;

    .line 283
    .line 284
    invoke-direct {v3, v5}, Lyl4;-><init>(Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    goto :goto_6

    .line 288
    :cond_a
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    invoke-virtual {v10, v6}, Ltq;->addLast(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    const/4 v6, 0x1

    .line 296
    iput-boolean v6, v8, Ljk1;->Y:Z

    .line 297
    .line 298
    new-instance v10, Lxl4;

    .line 299
    .line 300
    invoke-virtual {v7, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v7

    .line 304
    check-cast v7, Ljava/lang/Integer;

    .line 305
    .line 306
    if-eqz v7, :cond_b

    .line 307
    .line 308
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 309
    .line 310
    .line 311
    move-result v7

    .line 312
    goto :goto_5

    .line 313
    :cond_b
    const/4 v7, 0x0

    .line 314
    :goto_5
    add-int/2addr v7, v6

    .line 315
    invoke-direct {v10, v9, v7, v3}, Lxl4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 316
    .line 317
    .line 318
    move-object v3, v10

    .line 319
    :goto_6
    instance-of v6, v3, Lvl4;

    .line 320
    .line 321
    if-eqz v6, :cond_c

    .line 322
    .line 323
    new-instance v0, Ljk4;

    .line 324
    .line 325
    check-cast v3, Lvl4;

    .line 326
    .line 327
    iget-object v1, v3, Lvl4;->a:Ljava/util/List;

    .line 328
    .line 329
    invoke-direct {v0, v1}, Ljk4;-><init>(Ljava/util/List;)V

    .line 330
    .line 331
    .line 332
    return-object v0

    .line 333
    :cond_c
    instance-of v6, v3, Lyl4;

    .line 334
    .line 335
    if-eqz v6, :cond_e

    .line 336
    .line 337
    check-cast v3, Lyl4;

    .line 338
    .line 339
    iget-object v0, v3, Lyl4;->a:Ljava/lang/String;

    .line 340
    .line 341
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    if-nez v1, :cond_d

    .line 346
    .line 347
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    if-eqz v0, :cond_1e

    .line 352
    .line 353
    :cond_d
    return-object v18

    .line 354
    :cond_e
    instance-of v4, v3, Lxl4;

    .line 355
    .line 356
    if-eqz v4, :cond_20

    .line 357
    .line 358
    :try_start_1
    sget-object v4, Lil4;->a:Ls86;

    .line 359
    .line 360
    move-object v4, v3

    .line 361
    check-cast v4, Lxl4;

    .line 362
    .line 363
    iget-object v4, v4, Lxl4;->a:Ljava/lang/String;

    .line 364
    .line 365
    move-object v5, v3

    .line 366
    check-cast v5, Lxl4;

    .line 367
    .line 368
    iget-object v5, v5, Lxl4;->b:Ljava/lang/String;

    .line 369
    .line 370
    invoke-static {v4, v5}, Lil4;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    new-instance v5, Ljava/util/ArrayList;

    .line 375
    .line 376
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 377
    .line 378
    .line 379
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    :cond_f
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 384
    .line 385
    .line 386
    move-result v6

    .line 387
    if-eqz v6, :cond_10

    .line 388
    .line 389
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v6

    .line 393
    move-object v7, v6

    .line 394
    check-cast v7, Lgi5;

    .line 395
    .line 396
    invoke-virtual {v12, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v7

    .line 400
    if-eqz v7, :cond_f

    .line 401
    .line 402
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    goto :goto_7

    .line 406
    :cond_10
    iget-wide v6, v1, Lln5;->e:J

    .line 407
    .line 408
    long-to-double v6, v6

    .line 409
    const-wide v9, 0x408f400000000000L    # 1000.0

    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    div-double/2addr v6, v9

    .line 415
    iput-object v1, v2, Lol4;->X:Lln5;

    .line 416
    .line 417
    iput-object v12, v2, Lol4;->Y:Ljava/util/HashSet;

    .line 418
    .line 419
    move-object v4, v3

    .line 420
    check-cast v4, Lxl4;

    .line 421
    .line 422
    iput-object v4, v2, Lol4;->Z:Lxl4;

    .line 423
    .line 424
    const/4 v4, 0x1

    .line 425
    iput v4, v2, Lol4;->g1:I

    .line 426
    .line 427
    invoke-virtual {v0, v5, v6, v7, v2}, Lrl4;->i(Ljava/util/ArrayList;DLpb1;)Ljava/io/Serializable;

    .line 428
    .line 429
    .line 430
    move-result-object v4

    .line 431
    if-ne v4, v11, :cond_11

    .line 432
    .line 433
    goto/16 :goto_f

    .line 434
    .line 435
    :cond_11
    move-object v13, v1

    .line 436
    move-object v1, v4

    .line 437
    :goto_8
    check-cast v1, Lgi5;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 438
    .line 439
    iget-object v4, v1, Lgi5;->X:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v4, Ljava/util/List;

    .line 442
    .line 443
    iget-object v1, v1, Lgi5;->Y:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast v1, Ljava/lang/Boolean;

    .line 446
    .line 447
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 448
    .line 449
    .line 450
    move-result v1

    .line 451
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 455
    .line 456
    .line 457
    move-result v5

    .line 458
    if-nez v5, :cond_12

    .line 459
    .line 460
    new-instance v1, Ljk4;

    .line 461
    .line 462
    invoke-direct {v1, v4}, Ljk4;-><init>(Ljava/util/List;)V

    .line 463
    .line 464
    .line 465
    goto :goto_9

    .line 466
    :cond_12
    if-eqz v1, :cond_13

    .line 467
    .line 468
    move-object/from16 v1, v18

    .line 469
    .line 470
    goto :goto_9

    .line 471
    :cond_13
    move-object/from16 v1, v19

    .line 472
    .line 473
    :goto_9
    instance-of v5, v1, Llk4;

    .line 474
    .line 475
    if-eqz v5, :cond_14

    .line 476
    .line 477
    const/4 v5, 0x0

    .line 478
    iput-boolean v5, v8, Ljk1;->Y:Z

    .line 479
    .line 480
    return-object v1

    .line 481
    :cond_14
    const/4 v5, 0x0

    .line 482
    invoke-virtual {v13}, Lln5;->a()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    check-cast v3, Lxl4;

    .line 487
    .line 488
    iget-object v3, v3, Lxl4;->b:Ljava/lang/String;

    .line 489
    .line 490
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 491
    .line 492
    .line 493
    move-result-wide v6

    .line 494
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    .line 496
    .line 497
    iget-object v9, v8, Ljk1;->Z:Ljava/lang/Object;

    .line 498
    .line 499
    check-cast v9, Ljava/util/HashMap;

    .line 500
    .line 501
    iput-boolean v5, v8, Ljk1;->Y:Z

    .line 502
    .line 503
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 504
    .line 505
    .line 506
    move-result v5

    .line 507
    if-nez v5, :cond_15

    .line 508
    .line 509
    invoke-virtual {v9, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    iget-object v3, v8, Ljk1;->d1:Ljava/lang/Object;

    .line 513
    .line 514
    check-cast v3, Ljava/util/HashMap;

    .line 515
    .line 516
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 517
    .line 518
    .line 519
    move-result-object v5

    .line 520
    new-instance v6, Lgi5;

    .line 521
    .line 522
    invoke-direct {v6, v4, v5}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v3, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    new-instance v1, Lul4;

    .line 529
    .line 530
    invoke-direct {v1, v4}, Lul4;-><init>(Ljava/util/List;)V

    .line 531
    .line 532
    .line 533
    const/16 v17, 0x1

    .line 534
    .line 535
    goto :goto_e

    .line 536
    :cond_15
    invoke-virtual {v9, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v4

    .line 540
    check-cast v4, Ljava/lang/Integer;

    .line 541
    .line 542
    if-eqz v4, :cond_16

    .line 543
    .line 544
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 545
    .line 546
    .line 547
    move-result v5

    .line 548
    :goto_a
    const/16 v17, 0x1

    .line 549
    .line 550
    goto :goto_b

    .line 551
    :cond_16
    const/4 v5, 0x0

    .line 552
    goto :goto_a

    .line 553
    :goto_b
    add-int/lit8 v5, v5, 0x1

    .line 554
    .line 555
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 556
    .line 557
    .line 558
    move-result-object v4

    .line 559
    invoke-virtual {v9, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    const/4 v6, 0x2

    .line 563
    if-ge v5, v6, :cond_18

    .line 564
    .line 565
    invoke-static {v3}, Lil4;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v4

    .line 569
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 570
    .line 571
    .line 572
    move-result v5

    .line 573
    if-lez v5, :cond_17

    .line 574
    .line 575
    invoke-static {v3}, Lig7;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 576
    .line 577
    .line 578
    move-result-object v3

    .line 579
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v3

    .line 583
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 584
    .line 585
    .line 586
    move-result v3

    .line 587
    if-nez v3, :cond_17

    .line 588
    .line 589
    new-instance v1, Lzl4;

    .line 590
    .line 591
    invoke-direct {v1, v4}, Lzl4;-><init>(Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    goto :goto_e

    .line 595
    :cond_17
    const/4 v6, 0x2

    .line 596
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 597
    .line 598
    .line 599
    move-result-object v3

    .line 600
    invoke-virtual {v9, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    :cond_18
    new-instance v3, Lwl4;

    .line 604
    .line 605
    invoke-virtual {v9, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    check-cast v1, Ljava/lang/Integer;

    .line 610
    .line 611
    if-eqz v1, :cond_19

    .line 612
    .line 613
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 614
    .line 615
    .line 616
    move-result v5

    .line 617
    goto :goto_c

    .line 618
    :cond_19
    const/4 v5, 0x0

    .line 619
    :goto_c
    if-lt v5, v6, :cond_1a

    .line 620
    .line 621
    move/from16 v6, v17

    .line 622
    .line 623
    goto :goto_d

    .line 624
    :cond_1a
    const/4 v6, 0x0

    .line 625
    :goto_d
    invoke-direct {v3, v6}, Lwl4;-><init>(Z)V

    .line 626
    .line 627
    .line 628
    move-object v1, v3

    .line 629
    :goto_e
    nop

    .line 630
    instance-of v3, v1, Lul4;

    .line 631
    .line 632
    if-eqz v3, :cond_1c

    .line 633
    .line 634
    sget-object v0, Lyy1;->a:Lmr1;

    .line 635
    .line 636
    sget-object v0, Lmq1;->Y:Lmq1;

    .line 637
    .line 638
    new-instance v3, Lqo;

    .line 639
    .line 640
    move-object v4, v1

    .line 641
    check-cast v4, Lul4;

    .line 642
    .line 643
    const/16 v5, 0x19

    .line 644
    .line 645
    const/4 v6, 0x0

    .line 646
    invoke-direct {v3, v13, v4, v6, v5}, Lqo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 647
    .line 648
    .line 649
    iput-object v6, v2, Lol4;->X:Lln5;

    .line 650
    .line 651
    iput-object v6, v2, Lol4;->Y:Ljava/util/HashSet;

    .line 652
    .line 653
    iput-object v6, v2, Lol4;->Z:Lxl4;

    .line 654
    .line 655
    iput-object v4, v2, Lol4;->d1:Lul4;

    .line 656
    .line 657
    const/4 v6, 0x2

    .line 658
    iput v6, v2, Lol4;->g1:I

    .line 659
    .line 660
    invoke-static {v0, v3, v2}, Ldn4;->Q0(Lcd1;Lb13;Lnb1;)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    if-ne v0, v11, :cond_1b

    .line 665
    .line 666
    :goto_f
    return-object v11

    .line 667
    :cond_1b
    move-object v0, v1

    .line 668
    :goto_10
    new-instance v1, Ljk4;

    .line 669
    .line 670
    check-cast v0, Lul4;

    .line 671
    .line 672
    iget-object v0, v0, Lul4;->a:Ljava/util/List;

    .line 673
    .line 674
    invoke-direct {v1, v0}, Ljk4;-><init>(Ljava/util/List;)V

    .line 675
    .line 676
    .line 677
    return-object v1

    .line 678
    :cond_1c
    const/4 v6, 0x2

    .line 679
    instance-of v3, v1, Lzl4;

    .line 680
    .line 681
    if-eqz v3, :cond_1d

    .line 682
    .line 683
    check-cast v1, Lzl4;

    .line 684
    .line 685
    iget-object v3, v1, Lzl4;->a:Ljava/lang/String;

    .line 686
    .line 687
    move v5, v6

    .line 688
    move-object v1, v13

    .line 689
    move/from16 v9, v17

    .line 690
    .line 691
    move-object/from16 v4, v18

    .line 692
    .line 693
    move-object/from16 v6, v19

    .line 694
    .line 695
    const/4 v10, 0x0

    .line 696
    goto/16 :goto_1

    .line 697
    .line 698
    :cond_1d
    instance-of v0, v1, Lwl4;

    .line 699
    .line 700
    if-eqz v0, :cond_1f

    .line 701
    .line 702
    :cond_1e
    return-object v19

    .line 703
    :cond_1f
    invoke-static {}, Lq86;->q()V

    .line 704
    .line 705
    .line 706
    :goto_11
    const/4 v6, 0x0

    .line 707
    return-object v6

    .line 708
    :goto_12
    iput-boolean v5, v8, Ljk1;->Y:Z

    .line 709
    .line 710
    throw v0

    .line 711
    :cond_20
    invoke-static {}, Lq86;->q()V

    .line 712
    .line 713
    .line 714
    goto :goto_11
.end method

.method public final i(Ljava/util/ArrayList;DLpb1;)Ljava/io/Serializable;
    .locals 11

    .line 1
    instance-of v0, p4, Lql4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lql4;

    .line 7
    .line 8
    iget v1, v0, Lql4;->f1:I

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
    iput v1, v0, Lql4;->f1:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lql4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lql4;-><init>(Lrl4;Lpb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lql4;->d1:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lql4;->f1:I

    .line 28
    .line 29
    sget-object v2, Lee2;->X:Lee2;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v3, :cond_1

    .line 35
    .line 36
    iget-wide p1, v0, Lql4;->Z:D

    .line 37
    .line 38
    iget-object p3, v0, Lql4;->Y:Ljava/util/Iterator;

    .line 39
    .line 40
    iget-object v1, v0, Lql4;->X:Lk86;

    .line 41
    .line 42
    invoke-static {p4}, Lb14;->E(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-object v4, p0

    .line 46
    move-wide v7, p1

    .line 47
    move-object v10, v0

    .line 48
    goto :goto_2

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    return-object p0

    .line 56
    :cond_2
    invoke-static {p4}, Lb14;->E(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance p4, Lk86;

    .line 60
    .line 61
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    move-wide v7, p2

    .line 69
    move-object v1, p4

    .line 70
    move-object v10, v0

    .line 71
    move-object p3, p1

    .line 72
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_6

    .line 77
    .line 78
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, Lgi5;

    .line 83
    .line 84
    iget-object p2, p1, Lgi5;->X:Ljava/lang/Object;

    .line 85
    .line 86
    move-object v5, p2

    .line 87
    check-cast v5, Ljava/lang/String;

    .line 88
    .line 89
    iget-object p1, p1, Lgi5;->Y:Ljava/lang/Object;

    .line 90
    .line 91
    move-object v6, p1

    .line 92
    check-cast v6, Ljava/lang/String;

    .line 93
    .line 94
    iget p1, v1, Lk86;->X:I

    .line 95
    .line 96
    const/4 p2, 0x6

    .line 97
    if-ge p1, p2, :cond_6

    .line 98
    .line 99
    new-instance v9, Lna4;

    .line 100
    .line 101
    invoke-direct {v9, v3, v1}, Lna4;-><init>(ILjava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    iput-object v1, v10, Lql4;->X:Lk86;

    .line 105
    .line 106
    iput-object p3, v10, Lql4;->Y:Ljava/util/Iterator;

    .line 107
    .line 108
    iput-wide v7, v10, Lql4;->Z:D

    .line 109
    .line 110
    iput v3, v10, Lql4;->f1:I

    .line 111
    .line 112
    move-object v4, p0

    .line 113
    invoke-virtual/range {v4 .. v10}, Lrl4;->a(Ljava/lang/String;Ljava/lang/String;DLna4;Lpb1;)Ljava/io/Serializable;

    .line 114
    .line 115
    .line 116
    move-result-object p4

    .line 117
    sget-object p0, Lnd1;->X:Lnd1;

    .line 118
    .line 119
    if-ne p4, p0, :cond_3

    .line 120
    .line 121
    return-object p0

    .line 122
    :cond_3
    :goto_2
    check-cast p4, Lgi5;

    .line 123
    .line 124
    iget-object p0, p4, Lgi5;->X:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast p0, Ljava/util/List;

    .line 127
    .line 128
    iget-object p1, p4, Lgi5;->Y:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p1, Ljava/lang/Boolean;

    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    if-nez p2, :cond_4

    .line 141
    .line 142
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 143
    .line 144
    new-instance p2, Lgi5;

    .line 145
    .line 146
    invoke-direct {p2, p0, p1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    return-object p2

    .line 150
    :cond_4
    if-eqz p1, :cond_5

    .line 151
    .line 152
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 153
    .line 154
    new-instance p1, Lgi5;

    .line 155
    .line 156
    invoke-direct {p1, v2, p0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    return-object p1

    .line 160
    :cond_5
    move-object p0, v4

    .line 161
    goto :goto_1

    .line 162
    :cond_6
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 163
    .line 164
    new-instance p1, Lgi5;

    .line 165
    .line 166
    invoke-direct {p1, v2, p0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    return-object p1
.end method
