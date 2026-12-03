.class public final Lmf6;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final Companion:Llf6;

.field public static final p0:Ljava/util/concurrent/ThreadPoolExecutor;

.field public static final q0:Ljava/util/List;

.field public static final r0:Ls86;

.field public static final s0:Ljava/util/Set;

.field public static final t0:Ljava/util/Set;


# instance fields
.field public A:Ljava/util/List;

.field public B:I

.field public C:I

.field public D:I

.field public E:I

.field public F:I

.field public G:I

.field public H:I

.field public I:I

.field public final J:[I

.field public K:Ljava/lang/String;

.field public L:Ljava/lang/String;

.field public M:I

.field public N:I

.field public O:I

.field public P:I

.field public Q:I

.field public R:I

.field public S:I

.field public T:I

.field public U:I

.field public V:Ljava/lang/String;

.field public W:Z

.field public X:I

.field public Y:I

.field public Z:Ljava/util/Map;

.field public final a:Landroid/content/Context;

.field public a0:Ljava/lang/String;

.field public final b:Lif6;

.field public b0:Ljava/lang/String;

.field public final c:Ljava/util/ArrayList;

.field public c0:Z

.field public final d:J

.field public d0:I

.field public final e:Ljava/util/ArrayList;

.field public e0:I

.field public final f:Ljava/util/ArrayList;

.field public f0:I

.field public final g:[I

.field public g0:I

.field public final h:Ljava/util/LinkedHashMap;

.field public h0:I

.field public final i:Ljava/util/LinkedHashMap;

.field public i0:I

.field public final j:Ljava/io/File;

.field public j0:Z

.field public final k:Ljava/util/ArrayList;

.field public k0:Ljava/lang/String;

.field public l:Z

.field public final l0:Ljava/util/ArrayList;

.field public m:Ljava/lang/String;

.field public final m0:Ljava/util/ArrayList;

.field public n:Z

.field public n0:Z

.field public o:Z

.field public o0:Ljava/lang/String;

.field public p:Ljava/util/Map;

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public w:I

.field public x:I

.field public y:Ljava/util/List;

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 34

    .line 1
    new-instance v0, Llf6;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmf6;->Companion:Llf6;

    .line 7
    .line 8
    sget-object v0, Lga5;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 9
    .line 10
    const-string v0, "run-log"

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-static {v1, v0}, Lga5;->c(ILjava/lang/String;)Ljava/util/concurrent/ThreadPoolExecutor;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lmf6;->p0:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 18
    .line 19
    const-string v32, "songDb"

    .line 20
    .line 21
    const-string v33, "extDb"

    .line 22
    .line 23
    const-string v1, "t"

    .line 24
    .line 25
    const-string v2, "fps"

    .line 26
    .line 27
    const-string v3, "draws"

    .line 28
    .line 29
    const-string v4, "game"

    .line 30
    .line 31
    const-string v5, "late"

    .line 32
    .line 33
    const-string v6, "gapMs"

    .line 34
    .line 35
    const-string v7, "kbps"

    .line 36
    .line 37
    const-string v8, "sentKbps"

    .line 38
    .line 39
    const-string v9, "queue"

    .line 40
    .line 41
    const-string v10, "dropped"

    .line 42
    .line 43
    const-string v11, "thermal"

    .line 44
    .line 45
    const-string v12, "battDeciC"

    .line 46
    .line 47
    const-string v13, "gpu"

    .line 48
    .line 49
    const-string v14, "covered"

    .line 50
    .line 51
    const-string v15, "rtt"

    .line 52
    .line 53
    const-string v16, "net"

    .line 54
    .line 55
    const-string v17, "live"

    .line 56
    .line 57
    const-string v18, "micTaken"

    .line 58
    .line 59
    const-string v19, "lighter"

    .line 60
    .line 61
    const-string v20, "scene"

    .line 62
    .line 63
    const-string v21, "aLead"

    .line 64
    .line 65
    const-string v22, "micIn"

    .line 66
    .line 67
    const-string v23, "micDb"

    .line 68
    .line 69
    const-string v24, "gameDb"

    .line 70
    .line 71
    const-string v25, "probe"

    .line 72
    .line 73
    const-string v26, "overlay"

    .line 74
    .line 75
    const-string v27, "stutter"

    .line 76
    .line 77
    const-string v28, "strained"

    .line 78
    .line 79
    const-string v29, "blackKind"

    .line 80
    .line 81
    const-string v30, "call"

    .line 82
    .line 83
    const-string v31, "micRaw"

    .line 84
    .line 85
    filled-new-array/range {v1 .. v33}, [Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v0}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    sput-object v0, Lmf6;->q0:Ljava/util/List;

    .line 94
    .line 95
    new-instance v0, Ls86;

    .line 96
    .line 97
    const-string v1, "rtmps?://\\S+"

    .line 98
    .line 99
    sget-object v2, Lt86;->Y:Lt86;

    .line 100
    .line 101
    invoke-direct {v0, v1, v2}, Ls86;-><init>(Ljava/lang/String;Lt86;)V

    .line 102
    .line 103
    .line 104
    sput-object v0, Lmf6;->r0:Ls86;

    .line 105
    .line 106
    const-string v0, "stop"

    .line 107
    .line 108
    const-string v1, "live"

    .line 109
    .line 110
    const-string v2, "fail"

    .line 111
    .line 112
    const-string v3, "auth"

    .line 113
    .line 114
    const-string v4, "gaveup"

    .line 115
    .line 116
    filled-new-array {v1, v2, v3, v4, v0}, [Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {v0}, Lgr;->h1([Ljava/lang/Object;)Ljava/util/Set;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    sput-object v0, Lmf6;->s0:Ljava/util/Set;

    .line 125
    .line 126
    filled-new-array {v2, v3, v4}, [Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v0}, Lgr;->h1([Ljava/lang/Object;)Ljava/util/Set;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    sput-object v0, Lmf6;->t0:Ljava/util/Set;

    .line 135
    .line 136
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lif6;Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmf6;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lmf6;->b:Lif6;

    .line 7
    .line 8
    iput-object p3, p0, Lmf6;->c:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide p1

    .line 14
    iput-wide p1, p0, Lmf6;->d:J

    .line 15
    .line 16
    new-instance p1, Ljava/util/ArrayList;

    .line 17
    .line 18
    const/16 p2, 0xa

    .line 19
    .line 20
    invoke-static {p3, p2}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x0

    .line 32
    move v2, v1

    .line 33
    :goto_0
    if-ge v2, v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    check-cast v3, Ljava/lang/String;

    .line 42
    .line 43
    new-instance v3, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iput-object p1, p0, Lmf6;->e:Ljava/util/ArrayList;

    .line 53
    .line 54
    iget-object p1, p0, Lmf6;->c:Ljava/util/ArrayList;

    .line 55
    .line 56
    new-instance p3, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-static {p1, p2}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    invoke-direct {p3, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    :goto_1
    if-ge v1, p2, :cond_1

    .line 70
    .line 71
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    add-int/lit8 v1, v1, 0x1

    .line 76
    .line 77
    check-cast v0, Ljava/lang/String;

    .line 78
    .line 79
    new-instance v0, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    iput-object p3, p0, Lmf6;->f:Ljava/util/ArrayList;

    .line 89
    .line 90
    iget-object p1, p0, Lmf6;->c:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    new-array p1, p1, [I

    .line 97
    .line 98
    iput-object p1, p0, Lmf6;->g:[I

    .line 99
    .line 100
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 101
    .line 102
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object p1, p0, Lmf6;->h:Ljava/util/LinkedHashMap;

    .line 106
    .line 107
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 108
    .line 109
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 110
    .line 111
    .line 112
    iput-object p1, p0, Lmf6;->i:Ljava/util/LinkedHashMap;

    .line 113
    .line 114
    new-instance p1, Ljava/io/File;

    .line 115
    .line 116
    sget-object p2, Lmf6;->Companion:Llf6;

    .line 117
    .line 118
    iget-object p3, p0, Lmf6;->a:Landroid/content/Context;

    .line 119
    .line 120
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-static {p3}, Llf6;->c(Landroid/content/Context;)Ljava/io/File;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    new-instance p3, Ljava/text/SimpleDateFormat;

    .line 128
    .line 129
    const-string v0, "yyyyMMdd-HHmmss"

    .line 130
    .line 131
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 132
    .line 133
    invoke-direct {p3, v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 134
    .line 135
    .line 136
    new-instance v0, Ljava/util/Date;

    .line 137
    .line 138
    iget-wide v1, p0, Lmf6;->d:J

    .line 139
    .line 140
    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p3, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p3

    .line 147
    const-string v0, "run-"

    .line 148
    .line 149
    const-string v1, ".json"

    .line 150
    .line 151
    invoke-static {v0, p3, v1}, Llm4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p3

    .line 155
    invoke-direct {p1, p2, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    iput-object p1, p0, Lmf6;->j:Ljava/io/File;

    .line 159
    .line 160
    new-instance p1, Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 163
    .line 164
    .line 165
    iput-object p1, p0, Lmf6;->k:Ljava/util/ArrayList;

    .line 166
    .line 167
    iget-object p1, p0, Lmf6;->b:Lif6;

    .line 168
    .line 169
    iget-object p2, p1, Lif6;->u:Ljava/lang/String;

    .line 170
    .line 171
    iput-object p2, p0, Lmf6;->m:Ljava/lang/String;

    .line 172
    .line 173
    iget-boolean p2, p1, Lif6;->t:Z

    .line 174
    .line 175
    iput-boolean p2, p0, Lmf6;->n:Z

    .line 176
    .line 177
    iget-object p1, p1, Lif6;->B:Ljava/util/Map;

    .line 178
    .line 179
    iput-object p1, p0, Lmf6;->p:Ljava/util/Map;

    .line 180
    .line 181
    sget-object p1, Lee2;->X:Lee2;

    .line 182
    .line 183
    iput-object p1, p0, Lmf6;->y:Ljava/util/List;

    .line 184
    .line 185
    iput-object p1, p0, Lmf6;->A:Ljava/util/List;

    .line 186
    .line 187
    const/4 p1, -0x1

    .line 188
    iput p1, p0, Lmf6;->E:I

    .line 189
    .line 190
    const/16 p2, 0x65

    .line 191
    .line 192
    new-array p2, p2, [I

    .line 193
    .line 194
    iput-object p2, p0, Lmf6;->J:[I

    .line 195
    .line 196
    const-string p2, ""

    .line 197
    .line 198
    iput-object p2, p0, Lmf6;->K:Ljava/lang/String;

    .line 199
    .line 200
    iput-object p2, p0, Lmf6;->L:Ljava/lang/String;

    .line 201
    .line 202
    iput p1, p0, Lmf6;->R:I

    .line 203
    .line 204
    iput p1, p0, Lmf6;->S:I

    .line 205
    .line 206
    iput p1, p0, Lmf6;->T:I

    .line 207
    .line 208
    iput p1, p0, Lmf6;->U:I

    .line 209
    .line 210
    iput-object p2, p0, Lmf6;->V:Ljava/lang/String;

    .line 211
    .line 212
    sget-object p3, Lfe2;->X:Lfe2;

    .line 213
    .line 214
    iput-object p3, p0, Lmf6;->Z:Ljava/util/Map;

    .line 215
    .line 216
    iput-object p2, p0, Lmf6;->a0:Ljava/lang/String;

    .line 217
    .line 218
    iput-object p2, p0, Lmf6;->b0:Ljava/lang/String;

    .line 219
    .line 220
    iput p1, p0, Lmf6;->i0:I

    .line 221
    .line 222
    iput-object p2, p0, Lmf6;->k0:Ljava/lang/String;

    .line 223
    .line 224
    new-instance p1, Ljava/util/ArrayList;

    .line 225
    .line 226
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 227
    .line 228
    .line 229
    iput-object p1, p0, Lmf6;->l0:Ljava/util/ArrayList;

    .line 230
    .line 231
    new-instance p1, Ljava/util/ArrayList;

    .line 232
    .line 233
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 234
    .line 235
    .line 236
    iput-object p1, p0, Lmf6;->m0:Ljava/util/ArrayList;

    .line 237
    .line 238
    iput-object p2, p0, Lmf6;->o0:Ljava/lang/String;

    .line 239
    .line 240
    return-void
.end method

.method public static synthetic b(Lmf6;)V
    .locals 3

    .line 1
    const-string v0, "hevcStall"

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {p0, v0, v2, v1}, Lmf6;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static final k(Ljava/util/List;D)I
    .locals 2

    .line 1
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    add-int/lit8 v0, v0, -0x1

    .line 14
    .line 15
    int-to-double v0, v0

    .line 16
    mul-double/2addr v0, p1

    .line 17
    invoke-static {v0, v1}, Lzp4;->N(D)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ljava/lang/Number;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;ILjava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lmf6;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {p2, v0}, Ljz0;->d1(ILjava/util/List;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v1, Lvv1;

    .line 13
    .line 14
    iget-object v2, p0, Lmf6;->k:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    sget-object v3, Lmf6;->Companion:Llf6;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {p3}, Llf6;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-direct {v1, p1, v2, p3}, Lvv1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const/16 v4, 0x3c

    .line 37
    .line 38
    if-ge v3, v4, :cond_1

    .line 39
    .line 40
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object p0, p0, Lmf6;->c:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v1, "dest #"

    .line 52
    .line 53
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string p2, " "

    .line 60
    .line 61
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string p0, " at "

    .line 71
    .line 72
    const-string p2, "s "

    .line 73
    .line 74
    invoke-static {v0, p1, p0, v2, p2}, Lzc1;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-static {p0}, Lig7;->P0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    const-string p1, "StreamRun"

    .line 93
    .line 94
    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public final c(IIZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lmf6;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {p1, p0}, Ljz0;->d1(ILjava/util/List;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/ArrayList;

    .line 8
    .line 9
    if-eqz p0, :cond_2

    .line 10
    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    if-gez p2, :cond_1

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p2, -0x1

    .line 18
    :cond_1
    :goto_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    :cond_2
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lmf6;->k0:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/16 v0, 0x28

    .line 10
    .line 11
    invoke-static {v0, p1}, Lig7;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lmf6;->k0:Ljava/lang/String;

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Lmf6;->k:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v1, "GPU game path given up at "

    .line 26
    .line 27
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p0, "s: "

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const-string p1, "StreamRun"

    .line 46
    .line 47
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lmf6;->j0:Z

    .line 3
    .line 4
    iget-object p0, p0, Lmf6;->k:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v1, "overlay: not one frame reached the encoder by "

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string p0, "s"

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string v0, "StreamRun"

    .line 30
    .line 31
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final f([I)V
    .locals 10

    .line 1
    iget-object v0, p0, Lmf6;->k:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aget v2, p1, v1

    .line 8
    .line 9
    rem-int/lit8 v3, v2, 0xa

    .line 10
    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    sget-object v3, Lmf6;->q0:Ljava/util/List;

    .line 14
    .line 15
    invoke-static {p1}, Lgr;->f1([I)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {v3, p1}, Ljz0;->P1(Ljava/lang/Iterable;Ljava/util/List;)Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    new-instance v8, Lpw5;

    .line 24
    .line 25
    const/16 p1, 0x10

    .line 26
    .line 27
    invoke-direct {v8, p1}, Lpw5;-><init>(I)V

    .line 28
    .line 29
    .line 30
    const/16 v9, 0x1e

    .line 31
    .line 32
    const-string v5, " "

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    invoke-static/range {v4 .. v9}, Ljz0;->i1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ln03;I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string v3, "StreamRun"

    .line 41
    .line 42
    invoke-static {v3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    :cond_0
    if-lez v2, :cond_3

    .line 46
    .line 47
    sget-object p1, Lmf6;->Companion:Llf6;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    const/16 p1, 0x708

    .line 57
    .line 58
    if-ge v0, p1, :cond_1

    .line 59
    .line 60
    const/16 p1, 0x1e

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const/16 p1, 0x1c20

    .line 64
    .line 65
    if-ge v0, p1, :cond_2

    .line 66
    .line 67
    const/16 p1, 0x3c

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    const/16 p1, 0x78

    .line 71
    .line 72
    :goto_0
    rem-int/2addr v2, p1

    .line 73
    if-nez v2, :cond_3

    .line 74
    .line 75
    const-string p1, "running"

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Lmf6;->j(Ljava/lang/String;)Lqf6;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p0, p1, v1}, Lmf6;->m(Lqf6;Z)V

    .line 82
    .line 83
    .line 84
    :cond_3
    return-void
.end method

.method public final g(Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmf6;->y:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmf6;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final i(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmf6;->A:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public final j(Ljava/lang/String;)Lqf6;
    .locals 143

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lmf6;->b:Lif6;

    .line 2
    iget v1, v1, Lif6;->m:I

    const/4 v2, 0x1

    if-ge v1, v2, :cond_0

    move v1, v2

    .line 3
    :cond_0
    iget-object v3, v0, Lmf6;->k:Ljava/util/ArrayList;

    const/4 v4, 0x3

    invoke-static {v3, v4}, Ljz0;->X0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v3, v0, Lmf6;->k:Ljava/util/ArrayList;

    .line 4
    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 6
    check-cast v7, [I

    .line 7
    const-string v8, "fps"

    .line 8
    sget-object v9, Lmf6;->q0:Ljava/util/List;

    invoke-interface {v9, v8}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v8

    .line 9
    aget v7, v7, v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    .line 10
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 11
    :cond_2
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 12
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const-string v9, "covered"

    if-eqz v8, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, [I

    .line 13
    sget-object v11, Lmf6;->q0:Ljava/util/List;

    invoke-interface {v11, v9}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v9

    .line 14
    aget v9, v10, v9

    if-nez v9, :cond_3

    .line 15
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 16
    :cond_4
    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v6, v5}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v11, 0x0

    :goto_2
    if-ge v11, v8, :cond_5

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    .line 18
    check-cast v12, [I

    .line 19
    const-string v13, "game"

    .line 20
    sget-object v14, Lmf6;->q0:Ljava/util/List;

    invoke-interface {v14, v13}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v13

    .line 21
    aget v12, v12, v13

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    .line 22
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 23
    :cond_5
    invoke-static {v7}, Ljz0;->z1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    .line 24
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v8, 0x0

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    const-string v12, "draws"

    if-eqz v11, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [I

    .line 25
    sget-object v13, Lmf6;->q0:Ljava/util/List;

    invoke-interface {v13, v12}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v12

    .line 26
    aget v11, v11, v12

    add-int/2addr v8, v11

    goto :goto_3

    .line 27
    :cond_6
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v11, 0x0

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    const-string v14, "late"

    if-eqz v13, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [I

    .line 28
    sget-object v15, Lmf6;->q0:Ljava/util/List;

    invoke-interface {v15, v14}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v14

    .line 29
    aget v13, v13, v14

    add-int/2addr v11, v13

    goto :goto_4

    .line 30
    :cond_7
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v13, 0x0

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    const/16 v16, 0x0

    const-string v10, "stutter"

    if-eqz v15, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, [I

    .line 31
    sget-object v2, Lmf6;->q0:Ljava/util/List;

    invoke-interface {v2, v10}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_8

    .line 32
    array-length v10, v15

    if-ge v2, v10, :cond_8

    aget v2, v15, v2

    goto :goto_6

    :cond_8
    move/from16 v2, v16

    :goto_6
    add-int/2addr v13, v2

    const/4 v2, 0x1

    goto :goto_5

    .line 33
    :cond_9
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v3, v5}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 34
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    const-string v5, "sentKbps"

    if-eqz v15, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    .line 35
    check-cast v15, [I

    move/from16 v19, v1

    .line 36
    sget-object v1, Lmf6;->q0:Ljava/util/List;

    invoke-interface {v1, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    .line 37
    aget v1, v15, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 38
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v1, v19

    const/16 v5, 0xa

    goto :goto_7

    :cond_a
    move/from16 v19, v1

    .line 39
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 40
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    move/from16 v15, v16

    :goto_8
    if-ge v15, v7, :cond_c

    move/from16 v20, v7

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v21, v7

    check-cast v21, Ljava/lang/Number;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    move-result v21

    if-lez v21, :cond_b

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    move/from16 v7, v20

    goto :goto_8

    .line 41
    :cond_c
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 42
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    move-object/from16 v20, v1

    const-string v1, "queue"

    if-eqz v15, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v21, v15

    check-cast v21, [I

    move-object/from16 v22, v7

    .line 43
    sget-object v7, Lmf6;->q0:Ljava/util/List;

    invoke-interface {v7, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    .line 44
    aget v1, v21, v1

    const/16 v7, 0x5a

    if-lt v1, v7, :cond_d

    .line 45
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    move-object/from16 v1, v20

    move-object/from16 v7, v22

    goto :goto_9

    .line 46
    :cond_e
    new-instance v7, Ljava/util/ArrayList;

    move-object/from16 v21, v10

    const/16 v15, 0xa

    invoke-static {v2, v15}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 47
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v10

    move/from16 v15, v16

    :goto_a
    if-ge v15, v10, :cond_f

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v22

    add-int/lit8 v15, v15, 0x1

    .line 48
    check-cast v22, [I

    move-object/from16 v23, v2

    .line 49
    sget-object v2, Lmf6;->q0:Ljava/util/List;

    invoke-interface {v2, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    .line 50
    aget v2, v22, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 51
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v23

    goto :goto_a

    .line 52
    :cond_f
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 53
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v5

    move/from16 v10, v16

    :cond_10
    :goto_b
    if-ge v10, v5, :cond_11

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v22, v15

    check-cast v22, Ljava/lang/Number;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->intValue()I

    move-result v22

    if-lez v22, :cond_10

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    .line 54
    :cond_11
    invoke-static {v2}, Ljz0;->z1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    .line 55
    new-instance v5, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v3, v15}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 56
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_13

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .line 57
    check-cast v10, [I

    .line 58
    const-string v15, "rtt"

    move-object/from16 v22, v7

    .line 59
    sget-object v7, Lmf6;->q0:Ljava/util/List;

    invoke-interface {v7, v15}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v7

    if-ltz v7, :cond_12

    .line 60
    array-length v15, v10

    if-ge v7, v15, :cond_12

    aget v7, v10, v7

    goto :goto_d

    :cond_12
    move/from16 v7, v16

    :goto_d
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    .line 61
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v7, v22

    goto :goto_c

    .line 62
    :cond_13
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 63
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v10

    move/from16 v15, v16

    :goto_e
    if-ge v15, v10, :cond_15

    move/from16 v22, v10

    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v23, v10

    check-cast v23, Ljava/lang/Number;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->intValue()I

    move-result v23

    if-lez v23, :cond_14

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    move/from16 v10, v22

    goto :goto_e

    .line 64
    :cond_15
    invoke-static {v7}, Ljz0;->z1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    .line 65
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 66
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    const/16 v22, 0x0

    if-eqz v15, :cond_18

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    .line 67
    check-cast v15, [I

    move-object/from16 v23, v10

    .line 68
    const-string v10, "aLead"

    move-object/from16 v24, v3

    .line 69
    sget-object v3, Lmf6;->q0:Ljava/util/List;

    invoke-interface {v3, v10}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    .line 70
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz v3, :cond_16

    .line 71
    array-length v10, v15

    if-ge v3, v10, :cond_16

    aget v3, v15, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    :cond_16
    move-object/from16 v3, v22

    if-eqz v3, :cond_17

    .line 72
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_17
    move-object/from16 v10, v23

    move-object/from16 v3, v24

    goto :goto_f

    :cond_18
    move-object/from16 v24, v3

    .line 73
    invoke-static {v7}, Ljz0;->z1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    move-object v7, v14

    .line 74
    iget-wide v14, v0, Lmf6;->d:J

    .line 75
    iget-object v10, v0, Lmf6;->k:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    move-object/from16 v23, v7

    .line 76
    iget-object v7, v0, Lmf6;->b:Lif6;

    move/from16 v63, v10

    iget-object v10, v0, Lmf6;->m:Ljava/lang/String;

    move-object/from16 v46, v10

    iget-boolean v10, v0, Lmf6;->n:Z

    move/from16 v45, v10

    iget-object v10, v0, Lmf6;->p:Ljava/util/Map;

    move-object/from16 v53, v10

    iget-object v10, v7, Lif6;->a:Ljava/lang/String;

    move-object/from16 v26, v10

    iget-object v10, v7, Lif6;->b:Ljava/lang/String;

    move-object/from16 v27, v10

    iget v10, v7, Lif6;->c:I

    move/from16 v28, v10

    iget-object v10, v7, Lif6;->d:Ljava/lang/String;

    move-object/from16 v29, v10

    iget-object v10, v7, Lif6;->e:Ljava/lang/String;

    move-object/from16 v30, v10

    iget-object v10, v7, Lif6;->f:Ljava/lang/String;

    move-object/from16 v31, v10

    iget-object v10, v7, Lif6;->g:Ljava/lang/String;

    move-object/from16 v32, v10

    iget v10, v7, Lif6;->h:F

    move/from16 v33, v10

    iget v10, v7, Lif6;->i:F

    move/from16 v34, v10

    iget v10, v7, Lif6;->j:I

    move/from16 v35, v10

    iget v10, v7, Lif6;->k:I

    move/from16 v36, v10

    iget v10, v7, Lif6;->l:I

    move/from16 v37, v10

    iget v10, v7, Lif6;->m:I

    move/from16 v38, v10

    iget-object v10, v7, Lif6;->n:Ljava/lang/String;

    move-object/from16 v39, v10

    iget-object v10, v7, Lif6;->o:Ljava/lang/String;

    move-object/from16 v40, v10

    iget v10, v7, Lif6;->p:I

    move/from16 v41, v10

    iget-object v10, v7, Lif6;->q:Ljava/lang/String;

    move-object/from16 v42, v10

    iget-object v10, v7, Lif6;->r:Ljava/lang/String;

    move-object/from16 v43, v10

    iget v10, v7, Lif6;->s:I

    move/from16 v44, v10

    iget-object v10, v7, Lif6;->v:Ljava/util/List;

    move-object/from16 v47, v10

    iget-boolean v10, v7, Lif6;->w:Z

    move/from16 v48, v10

    iget v10, v7, Lif6;->x:I

    move/from16 v49, v10

    iget-object v10, v7, Lif6;->y:Ljava/lang/String;

    move-object/from16 v50, v10

    iget-object v10, v7, Lif6;->z:Ljava/lang/String;

    move-object/from16 v51, v10

    iget v10, v7, Lif6;->A:I

    move/from16 v52, v10

    iget-object v10, v7, Lif6;->C:Ljava/lang/String;

    move-object/from16 v54, v10

    iget-boolean v10, v7, Lif6;->D:Z

    move/from16 v55, v10

    iget-object v10, v7, Lif6;->E:Ljava/lang/String;

    move-object/from16 v56, v10

    iget-object v10, v7, Lif6;->F:Ljava/lang/String;

    move-object/from16 v57, v10

    iget-object v10, v7, Lif6;->G:Ljava/lang/String;

    move-object/from16 v58, v10

    iget v10, v7, Lif6;->H:I

    move/from16 v59, v10

    iget v10, v7, Lif6;->I:I

    move/from16 v60, v10

    iget-object v10, v7, Lif6;->J:Ljava/lang/String;

    iget-boolean v7, v7, Lif6;->K:Z

    .line 77
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v39 .. v39}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v40 .. v40}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v42 .. v42}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v43 .. v43}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v46 .. v46}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v47 .. v47}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v50 .. v50}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v51 .. v51}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v53 .. v53}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v54 .. v54}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v56 .. v56}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v57 .. v57}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v58 .. v58}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v25, Lif6;

    move/from16 v62, v7

    move-object/from16 v61, v10

    invoke-direct/range {v25 .. v62}, Lif6;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFIIIILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/util/List;ZILjava/lang/String;Ljava/lang/String;ILjava/util/Map;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 78
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    const-wide/16 v26, 0x0

    if-eqz v7, :cond_19

    move-wide/from16 v28, v26

    goto :goto_10

    :cond_19
    invoke-static {v4}, Ljz0;->S0(Ljava/lang/Iterable;)D

    move-result-wide v28

    .line 79
    :goto_10
    invoke-static {v4}, Ljz0;->z1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    move-wide/from16 v30, v14

    const-wide v14, 0x3fa999999999999aL    # 0.05

    invoke-static {v7, v14, v15}, Lmf6;->k(Ljava/util/List;D)I

    move-result v7

    .line 80
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_1a

    move/from16 v4, v16

    :goto_11
    move/from16 v32, v7

    goto :goto_13

    .line 81
    :cond_1a
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v10

    move/from16 v14, v16

    move v15, v14

    :goto_12
    if-ge v15, v10, :cond_1d

    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v32

    add-int/lit8 v15, v15, 0x1

    check-cast v32, Ljava/lang/Number;

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Number;->intValue()I

    move-result v32

    move-object/from16 v33, v4

    const/16 v18, 0xa

    mul-int/lit8 v4, v32, 0xa

    move/from16 v32, v7

    mul-int/lit8 v7, v19, 0x9

    if-ge v4, v7, :cond_1b

    add-int/lit8 v14, v14, 0x1

    if-ltz v14, :cond_1c

    :cond_1b
    move/from16 v7, v32

    move-object/from16 v4, v33

    goto :goto_12

    :cond_1c
    invoke-static {}, Lyl1;->x0()V

    throw v22

    :cond_1d
    move v4, v14

    goto :goto_11

    :goto_13
    const-wide/high16 v14, 0x3fe0000000000000L    # 0.5

    move-object/from16 v7, v23

    .line 82
    invoke-static {v6, v14, v15}, Lmf6;->k(Ljava/util/List;D)I

    move-result v23

    const-wide v14, 0x3fb999999999999aL    # 0.1

    .line 83
    invoke-static {v6, v14, v15}, Lmf6;->k(Ljava/util/List;D)I

    move-result v6

    const-wide/high16 v35, 0x4059000000000000L    # 100.0

    if-lez v8, :cond_1e

    int-to-double v14, v11

    mul-double v14, v14, v35

    move/from16 v19, v6

    move-object v10, v7

    int-to-double v6, v8

    div-double/2addr v14, v6

    goto :goto_14

    :cond_1e
    move/from16 v19, v6

    move-object v10, v7

    move-wide/from16 v14, v26

    :goto_14
    if-lez v8, :cond_1f

    int-to-double v6, v13

    mul-double v6, v6, v35

    move-wide/from16 v26, v6

    int-to-double v6, v8

    div-double v26, v26, v6

    .line 84
    :cond_1f
    invoke-interface/range {v24 .. v24}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-nez v7, :cond_20

    move/from16 v35, v4

    move-object/from16 v7, v22

    goto :goto_16

    :cond_20
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [I

    .line 85
    sget-object v8, Lmf6;->q0:Ljava/util/List;

    move/from16 v35, v4

    const-string v4, "gapMs"

    invoke-interface {v8, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v8

    .line 86
    aget v7, v7, v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_15
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_22

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [I

    move-object/from16 v36, v6

    .line 87
    sget-object v6, Lmf6;->q0:Ljava/util/List;

    invoke-interface {v6, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v6

    .line 88
    aget v6, v8, v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v8

    if-gez v8, :cond_21

    move-object v7, v6

    :cond_21
    move-object/from16 v6, v36

    goto :goto_15

    :cond_22
    :goto_16
    if-eqz v7, :cond_23

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_17

    :cond_23
    move/from16 v4, v16

    .line 89
    :goto_17
    invoke-interface/range {v24 .. v24}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-nez v7, :cond_24

    move/from16 v36, v4

    move-object/from16 v7, v22

    goto :goto_19

    :cond_24
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [I

    .line 90
    sget-object v8, Lmf6;->q0:Ljava/util/List;

    move/from16 v36, v4

    const-string v4, "kbps"

    invoke-interface {v8, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v8

    .line 91
    aget v7, v7, v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_18
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_26

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [I

    move-object/from16 v39, v6

    .line 92
    sget-object v6, Lmf6;->q0:Ljava/util/List;

    invoke-interface {v6, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v6

    .line 93
    aget v6, v8, v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v8

    if-lez v8, :cond_25

    move-object v7, v6

    :cond_25
    move-object/from16 v6, v39

    goto :goto_18

    :cond_26
    :goto_19
    if-eqz v7, :cond_27

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_1a

    :cond_27
    move/from16 v4, v16

    .line 94
    :goto_1a
    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_28

    move/from16 v6, v16

    goto :goto_1b

    :cond_28
    invoke-static/range {v20 .. v20}, Ljz0;->S0(Ljava/lang/Iterable;)D

    move-result-wide v6

    invoke-static {v6, v7}, Lzp4;->N(D)I

    move-result v6

    .line 95
    :goto_1b
    invoke-interface/range {v24 .. v24}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-nez v8, :cond_2a

    move/from16 v20, v4

    move-object/from16 v4, v22

    :cond_29
    move/from16 v39, v6

    goto :goto_1d

    :cond_2a
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [I

    move/from16 v20, v4

    .line 96
    sget-object v4, Lmf6;->q0:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    .line 97
    aget v4, v8, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_1c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_29

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [I

    move/from16 v39, v6

    .line 98
    sget-object v6, Lmf6;->q0:Ljava/util/List;

    invoke-interface {v6, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v6

    .line 99
    aget v6, v8, v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v8

    if-gez v8, :cond_2b

    move-object v4, v6

    :cond_2b
    move/from16 v6, v39

    goto :goto_1c

    :goto_1d
    if-eqz v4, :cond_2c

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_1e

    :cond_2c
    move/from16 v1, v16

    .line 100
    :goto_1e
    invoke-interface/range {v24 .. v24}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_2e

    move-object/from16 v6, v22

    :cond_2d
    move/from16 v40, v1

    goto :goto_20

    :cond_2e
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [I

    .line 101
    sget-object v7, Lmf6;->q0:Ljava/util/List;

    const-string v8, "dropped"

    invoke-interface {v7, v8}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v7

    .line 102
    aget v6, v6, v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_1f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [I

    move/from16 v40, v1

    .line 103
    sget-object v1, Lmf6;->q0:Ljava/util/List;

    invoke-interface {v1, v8}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    .line 104
    aget v1, v7, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v7

    if-gez v7, :cond_2f

    move-object v6, v1

    :cond_2f
    move/from16 v1, v40

    goto :goto_1f

    :goto_20
    if-eqz v6, :cond_30

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_21

    :cond_30
    move/from16 v1, v16

    :goto_21
    int-to-long v6, v1

    .line 105
    iget-object v1, v0, Lmf6;->k:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_32

    move-object/from16 v4, v22

    :cond_31
    move-wide/from16 v42, v6

    goto :goto_23

    :cond_32
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [I

    .line 106
    sget-object v8, Lmf6;->q0:Ljava/util/List;

    move-object/from16 v41, v1

    const-string v1, "thermal"

    invoke-interface {v8, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v8

    .line 107
    aget v4, v4, v8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_22
    invoke-interface/range {v41 .. v41}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_31

    invoke-interface/range {v41 .. v41}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [I

    move-wide/from16 v42, v6

    .line 108
    sget-object v6, Lmf6;->q0:Ljava/util/List;

    invoke-interface {v6, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v6

    .line 109
    aget v6, v8, v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v7

    if-gez v7, :cond_33

    move-object v4, v6

    :cond_33
    move-wide/from16 v6, v42

    goto :goto_22

    :goto_23
    if-eqz v4, :cond_34

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_24

    :cond_34
    move/from16 v1, v16

    .line 110
    :goto_24
    iget-object v4, v0, Lmf6;->k:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_36

    move-object/from16 v6, v22

    :cond_35
    move/from16 v41, v1

    goto :goto_26

    :cond_36
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [I

    .line 111
    sget-object v7, Lmf6;->q0:Ljava/util/List;

    const-string v8, "battDeciC"

    invoke-interface {v7, v8}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v7

    .line 112
    aget v6, v6, v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_25
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_35

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [I

    move/from16 v41, v1

    .line 113
    sget-object v1, Lmf6;->q0:Ljava/util/List;

    invoke-interface {v1, v8}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    .line 114
    aget v1, v7, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v7

    if-gez v7, :cond_37

    move-object v6, v1

    :cond_37
    move/from16 v1, v41

    goto :goto_25

    :goto_26
    if-eqz v6, :cond_38

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_27

    :cond_38
    move/from16 v1, v16

    :goto_27
    int-to-float v1, v1

    const/high16 v4, 0x41200000    # 10.0f

    div-float/2addr v1, v4

    .line 115
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->isEmpty()Z

    move-result v4

    const-string v6, "gpu"

    if-eqz v4, :cond_39

    move/from16 v44, v1

    move/from16 v7, v16

    goto :goto_2a

    .line 116
    :cond_39
    invoke-interface/range {v24 .. v24}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3b

    move/from16 v7, v16

    :cond_3a
    move/from16 v44, v1

    goto :goto_29

    .line 117
    :cond_3b
    invoke-interface/range {v24 .. v24}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move/from16 v7, v16

    :goto_28
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [I

    move/from16 v44, v1

    .line 118
    sget-object v1, Lmf6;->q0:Ljava/util/List;

    invoke-interface {v1, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    .line 119
    aget v1, v8, v1

    const/4 v8, 0x1

    if-ne v1, v8, :cond_3c

    add-int/lit8 v7, v7, 0x1

    if-ltz v7, :cond_3d

    :cond_3c
    move/from16 v1, v44

    goto :goto_28

    .line 120
    :cond_3d
    invoke-static {}, Lyl1;->x0()V

    throw v22

    :goto_29
    mul-int/lit8 v7, v7, 0x64

    .line 121
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    move-result v1

    div-int/2addr v7, v1

    .line 122
    :goto_2a
    iget-object v1, v0, Lmf6;->k:Ljava/util/ArrayList;

    .line 123
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3e

    move/from16 v45, v7

    move/from16 v8, v16

    goto :goto_2c

    .line 124
    :cond_3e
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    move/from16 v45, v7

    move/from16 v7, v16

    move v8, v7

    :goto_2b
    if-ge v7, v4, :cond_41

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v46

    add-int/lit8 v7, v7, 0x1

    check-cast v46, [I

    move-object/from16 v47, v1

    .line 125
    sget-object v1, Lmf6;->q0:Ljava/util/List;

    invoke-interface {v1, v9}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    .line 126
    aget v1, v46, v1

    move/from16 v46, v4

    const/4 v4, 0x1

    if-ne v1, v4, :cond_3f

    add-int/lit8 v8, v8, 0x1

    if-ltz v8, :cond_40

    :cond_3f
    move/from16 v4, v46

    move-object/from16 v1, v47

    goto :goto_2b

    .line 127
    :cond_40
    invoke-static {}, Lyl1;->x0()V

    throw v22

    .line 128
    :cond_41
    :goto_2c
    iget-boolean v1, v0, Lmf6;->l:Z

    move v4, v8

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    .line 129
    invoke-static {v5, v7, v8}, Lmf6;->k(Ljava/util/List;D)I

    move-result v5

    move/from16 v46, v1

    .line 130
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v47, v4

    const/16 v4, 0xa

    if-lt v1, v4, :cond_42

    invoke-static {v2, v7, v8}, Lmf6;->k(Ljava/util/List;D)I

    move-result v1

    goto :goto_2d

    :cond_42
    move/from16 v1, v16

    .line 131
    :goto_2d
    iget-object v2, v0, Lmf6;->c:Ljava/util/ArrayList;

    .line 132
    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v2, v4}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 133
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    move/from16 v48, v1

    move/from16 v1, v16

    move v8, v1

    :goto_2e
    if-ge v1, v4, :cond_44

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v49

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v50, v8, 0x1

    if-ltz v8, :cond_43

    move/from16 v51, v1

    .line 134
    move-object/from16 v1, v49

    check-cast v1, Ljava/lang/String;

    .line 135
    sget-object v49, Lmf6;->Companion:Llf6;

    move-object/from16 v52, v2

    iget-object v2, v0, Lmf6;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    move/from16 v53, v4

    iget-object v4, v0, Lmf6;->f:Ljava/util/ArrayList;

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    move/from16 v54, v5

    iget-object v5, v0, Lmf6;->g:[I

    aget v5, v5, v8

    invoke-virtual/range {v49 .. v49}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v4, v5}, Llf6;->b(Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)Lxv1;

    move-result-object v1

    .line 136
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v8, v50

    move/from16 v1, v51

    move-object/from16 v2, v52

    move/from16 v4, v53

    move/from16 v5, v54

    goto :goto_2e

    :cond_43
    invoke-static {}, Lyl1;->y0()V

    throw v22

    :cond_44
    move/from16 v54, v5

    .line 137
    iget-object v1, v0, Lmf6;->k:Ljava/util/ArrayList;

    .line 138
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const-string v4, "micTaken"

    if-eqz v2, :cond_45

    move/from16 v5, v16

    goto :goto_32

    .line 139
    :cond_45
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move/from16 v5, v16

    move v8, v5

    :goto_2f
    if-ge v8, v2, :cond_49

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v49

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v50, v1

    move-object/from16 v1, v49

    check-cast v1, [I

    move/from16 v49, v2

    .line 140
    sget-object v2, Lmf6;->q0:Ljava/util/List;

    invoke-interface {v2, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    move/from16 v51, v5

    if-ltz v2, :cond_46

    .line 141
    array-length v5, v1

    if-ge v2, v5, :cond_46

    aget v1, v1, v2

    :goto_30
    const/4 v2, 0x1

    goto :goto_31

    :cond_46
    move/from16 v1, v16

    goto :goto_30

    :goto_31
    if-ne v1, v2, :cond_48

    add-int/lit8 v5, v51, 0x1

    if-ltz v5, :cond_47

    move/from16 v2, v49

    move-object/from16 v1, v50

    goto :goto_2f

    .line 142
    :cond_47
    invoke-static {}, Lyl1;->x0()V

    throw v22

    :cond_48
    move/from16 v2, v49

    move-object/from16 v1, v50

    move/from16 v5, v51

    goto :goto_2f

    :cond_49
    move/from16 v51, v5

    .line 143
    :goto_32
    iget-object v1, v0, Lmf6;->k:Ljava/util/ArrayList;

    .line 144
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4b

    move/from16 v49, v16

    :cond_4a
    move/from16 v53, v5

    goto :goto_36

    .line 145
    :cond_4b
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move/from16 v8, v16

    move/from16 v49, v8

    :goto_33
    if-ge v8, v2, :cond_4a

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v51

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v52, v1

    move-object/from16 v1, v51

    check-cast v1, [I

    move/from16 v51, v2

    .line 146
    sget-object v2, Lmf6;->q0:Ljava/util/List;

    invoke-interface {v2, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    move/from16 v53, v5

    if-ltz v2, :cond_4c

    .line 147
    array-length v5, v1

    if-ge v2, v5, :cond_4c

    aget v1, v1, v2

    :goto_34
    const/4 v2, 0x2

    goto :goto_35

    :cond_4c
    move/from16 v1, v16

    goto :goto_34

    :goto_35
    if-ne v1, v2, :cond_4d

    add-int/lit8 v49, v49, 0x1

    if-ltz v49, :cond_4e

    :cond_4d
    move/from16 v2, v51

    move-object/from16 v1, v52

    move/from16 v5, v53

    goto :goto_33

    .line 148
    :cond_4e
    invoke-static {}, Lyl1;->x0()V

    throw v22

    .line 149
    :goto_36
    iget-object v1, v0, Lmf6;->k:Ljava/util/ArrayList;

    .line 150
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const-string v5, "call"

    if-eqz v2, :cond_4f

    move-object/from16 v51, v7

    move/from16 v8, v16

    goto :goto_3a

    .line 151
    :cond_4f
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move-object/from16 v51, v7

    move/from16 v7, v16

    move v8, v7

    :goto_37
    if-ge v7, v2, :cond_53

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v52

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v55, v1

    move-object/from16 v1, v52

    check-cast v1, [I

    move/from16 v52, v2

    .line 152
    sget-object v2, Lmf6;->q0:Ljava/util/List;

    invoke-interface {v2, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    move/from16 v56, v7

    if-ltz v2, :cond_50

    .line 153
    array-length v7, v1

    if-ge v2, v7, :cond_50

    aget v1, v1, v2

    :goto_38
    const/4 v2, 0x1

    goto :goto_39

    :cond_50
    move/from16 v1, v16

    goto :goto_38

    :goto_39
    if-lt v1, v2, :cond_51

    add-int/lit8 v8, v8, 0x1

    if-ltz v8, :cond_52

    :cond_51
    move/from16 v2, v52

    move-object/from16 v1, v55

    move/from16 v7, v56

    goto :goto_37

    .line 154
    :cond_52
    invoke-static {}, Lyl1;->x0()V

    throw v22

    .line 155
    :cond_53
    :goto_3a
    iget v1, v0, Lmf6;->D:I

    .line 156
    iget-object v2, v0, Lmf6;->k:Ljava/util/ArrayList;

    .line 157
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    move/from16 v52, v1

    const-string v1, "micRaw"

    if-eqz v7, :cond_54

    move/from16 v57, v8

    move/from16 v56, v16

    goto :goto_40

    .line 158
    :cond_54
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    move/from16 v57, v8

    move/from16 v8, v16

    move/from16 v56, v8

    :goto_3b
    if-ge v8, v7, :cond_59

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v58

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v59, v2

    move-object/from16 v2, v58

    check-cast v2, [I

    move/from16 v58, v7

    .line 159
    sget-object v7, Lmf6;->q0:Ljava/util/List;

    move/from16 v60, v8

    invoke-interface {v7, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v8

    move-object/from16 v61, v5

    if-ltz v8, :cond_55

    .line 160
    array-length v5, v2

    if-ge v8, v5, :cond_55

    aget v5, v2, v8

    :goto_3c
    const/4 v8, 0x1

    goto :goto_3d

    :cond_55
    move/from16 v5, v16

    goto :goto_3c

    :goto_3d
    if-lt v5, v8, :cond_57

    .line 161
    invoke-interface {v7, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v5

    if-ltz v5, :cond_56

    .line 162
    array-length v7, v2

    if-ge v5, v7, :cond_56

    aget v2, v2, v5

    :goto_3e
    const/16 v5, -0x3a

    goto :goto_3f

    :cond_56
    move/from16 v2, v16

    goto :goto_3e

    :goto_3f
    if-gt v2, v5, :cond_57

    add-int/lit8 v56, v56, 0x1

    if-ltz v56, :cond_58

    :cond_57
    move/from16 v7, v58

    move-object/from16 v2, v59

    move/from16 v8, v60

    move-object/from16 v5, v61

    goto :goto_3b

    .line 163
    :cond_58
    invoke-static {}, Lyl1;->x0()V

    throw v22

    .line 164
    :cond_59
    :goto_40
    iget v2, v0, Lmf6;->E:I

    .line 165
    iget v5, v0, Lmf6;->F:I

    .line 166
    iget v7, v0, Lmf6;->G:I

    .line 167
    sget-object v8, Lmf6;->Companion:Llf6;

    move/from16 v58, v2

    iget-object v2, v0, Lmf6;->k:Ljava/util/ArrayList;

    move/from16 v59, v5

    .line 168
    sget-object v5, Lmf6;->q0:Ljava/util/List;

    move/from16 v60, v7

    const-string v7, "songDb"

    invoke-interface {v5, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v7

    .line 169
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v2}, Llf6;->g(ILjava/util/ArrayList;)I

    move-result v2

    .line 170
    iget-object v7, v0, Lmf6;->k:Ljava/util/ArrayList;

    const-string v8, "extDb"

    .line 171
    invoke-interface {v5, v8}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v5

    .line 172
    invoke-static {v5, v7}, Llf6;->g(ILjava/util/ArrayList;)I

    move-result v5

    .line 173
    iget-object v7, v0, Lmf6;->k:Ljava/util/ArrayList;

    .line 174
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_5b

    move/from16 v62, v2

    move/from16 v61, v16

    :cond_5a
    move/from16 v64, v5

    goto :goto_47

    .line 175
    :cond_5b
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    move/from16 v62, v2

    move/from16 v2, v16

    move/from16 v61, v2

    :goto_41
    if-ge v2, v8, :cond_5a

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v64

    add-int/lit8 v2, v2, 0x1

    move/from16 v65, v2

    move-object/from16 v2, v64

    check-cast v2, [I

    move/from16 v64, v5

    .line 176
    sget-object v5, Lmf6;->q0:Ljava/util/List;

    move-object/from16 v66, v7

    invoke-interface {v5, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v7

    move-object/from16 v67, v4

    if-ltz v7, :cond_5c

    .line 177
    array-length v4, v2

    if-ge v7, v4, :cond_5c

    aget v4, v2, v7

    :goto_42
    const/4 v7, 0x2

    goto :goto_43

    :cond_5c
    move/from16 v4, v16

    goto :goto_42

    :goto_43
    if-ne v4, v7, :cond_60

    .line 178
    invoke-interface {v5, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    if-ltz v4, :cond_5d

    .line 179
    array-length v5, v2

    if-ge v4, v5, :cond_5d

    aget v2, v2, v4

    :goto_44
    const/16 v5, -0x3a

    goto :goto_45

    :cond_5d
    move/from16 v2, v16

    goto :goto_44

    :goto_45
    if-gt v2, v5, :cond_5e

    add-int/lit8 v61, v61, 0x1

    if-ltz v61, :cond_5f

    :cond_5e
    :goto_46
    move/from16 v5, v64

    move/from16 v2, v65

    move-object/from16 v7, v66

    move-object/from16 v4, v67

    goto :goto_41

    .line 180
    :cond_5f
    invoke-static {}, Lyl1;->x0()V

    throw v22

    :cond_60
    const/16 v5, -0x3a

    goto :goto_46

    .line 181
    :goto_47
    iget v1, v0, Lmf6;->C:I

    .line 182
    iget v2, v0, Lmf6;->H:I

    .line 183
    iget v4, v0, Lmf6;->I:I

    .line 184
    iget-object v5, v0, Lmf6;->J:[I

    invoke-static {v5}, Lgr;->b1([I)I

    move-result v5

    .line 185
    sget-object v7, Lmf6;->Companion:Llf6;

    iget-object v8, v0, Lmf6;->J:[I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    invoke-static {v8}, Lgr;->b1([I)I

    move-result v7

    if-nez v7, :cond_61

    move/from16 v55, v1

    move/from16 v65, v2

    goto :goto_49

    :cond_61
    move/from16 v55, v1

    .line 187
    array-length v1, v8

    move/from16 v65, v2

    move/from16 v2, v16

    move/from16 v66, v2

    :goto_48
    if-ge v2, v1, :cond_63

    aget v67, v8, v2

    add-int v66, v66, v67

    move/from16 v67, v1

    mul-int/lit8 v1, v66, 0x2

    if-lt v1, v7, :cond_62

    goto :goto_4a

    :cond_62
    add-int/lit8 v2, v2, 0x1

    move/from16 v1, v67

    goto :goto_48

    :cond_63
    :goto_49
    const/4 v2, -0x1

    .line 188
    :goto_4a
    iget-object v1, v0, Lmf6;->h:Ljava/util/LinkedHashMap;

    invoke-static {v1}, Lqo4;->e0(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    .line 189
    iget-object v7, v0, Lmf6;->i:Ljava/util/LinkedHashMap;

    invoke-static {v7}, Lqo4;->e0(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    .line 190
    iget-object v8, v0, Lmf6;->k:Ljava/util/ArrayList;

    .line 191
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v66

    if-eqz v66, :cond_65

    move-object/from16 v66, v1

    move/from16 v68, v2

    move/from16 v67, v16

    :cond_64
    move/from16 v71, v4

    goto :goto_4e

    :cond_65
    move-object/from16 v66, v1

    .line 192
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v1

    move/from16 v68, v2

    move/from16 v2, v16

    move/from16 v67, v2

    :goto_4b
    if-ge v2, v1, :cond_64

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v69

    add-int/lit8 v2, v2, 0x1

    move/from16 v70, v1

    move-object/from16 v1, v69

    check-cast v1, [I

    move/from16 v69, v2

    .line 193
    const-string v2, "lighter"

    move/from16 v71, v4

    .line 194
    sget-object v4, Lmf6;->q0:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_66

    .line 195
    array-length v4, v1

    if-ge v2, v4, :cond_66

    aget v1, v1, v2

    :goto_4c
    const/4 v2, 0x1

    goto :goto_4d

    :cond_66
    move/from16 v1, v16

    goto :goto_4c

    :goto_4d
    if-ne v1, v2, :cond_67

    add-int/lit8 v67, v67, 0x1

    if-ltz v67, :cond_68

    :cond_67
    move/from16 v2, v69

    move/from16 v1, v70

    move/from16 v4, v71

    goto :goto_4b

    .line 196
    :cond_68
    invoke-static {}, Lyl1;->x0()V

    throw v22

    .line 197
    :goto_4e
    iget-object v1, v0, Lmf6;->k:Ljava/util/ArrayList;

    .line 198
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_69

    move/from16 v4, v16

    goto :goto_52

    .line 199
    :cond_69
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move/from16 v4, v16

    move v8, v4

    :goto_4f
    if-ge v8, v2, :cond_6d

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v69

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v70, v1

    move-object/from16 v1, v69

    check-cast v1, [I

    move/from16 v69, v2

    .line 200
    const-string v2, "strained"

    move/from16 v72, v4

    .line 201
    sget-object v4, Lmf6;->q0:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_6a

    .line 202
    array-length v4, v1

    if-ge v2, v4, :cond_6a

    aget v1, v1, v2

    :goto_50
    const/4 v2, 0x1

    goto :goto_51

    :cond_6a
    move/from16 v1, v16

    goto :goto_50

    :goto_51
    if-ne v1, v2, :cond_6c

    add-int/lit8 v4, v72, 0x1

    if-ltz v4, :cond_6b

    move/from16 v2, v69

    move-object/from16 v1, v70

    goto :goto_4f

    .line 203
    :cond_6b
    invoke-static {}, Lyl1;->x0()V

    throw v22

    :cond_6c
    move/from16 v2, v69

    move-object/from16 v1, v70

    move/from16 v4, v72

    goto :goto_4f

    :cond_6d
    move/from16 v72, v4

    .line 204
    :goto_52
    iget-object v1, v0, Lmf6;->A:Ljava/util/List;

    .line 205
    iget v2, v0, Lmf6;->q:I

    .line 206
    iget v8, v0, Lmf6;->r:I

    move-object/from16 v69, v1

    .line 207
    iget v1, v0, Lmf6;->s:I

    move/from16 v70, v1

    .line 208
    iget v1, v0, Lmf6;->t:I

    move/from16 v72, v1

    .line 209
    iget v1, v0, Lmf6;->u:I

    move/from16 v73, v1

    .line 210
    iget v1, v0, Lmf6;->v:I

    move/from16 v74, v1

    .line 211
    iget v1, v0, Lmf6;->w:I

    move/from16 v75, v1

    .line 212
    iget v1, v0, Lmf6;->x:I

    move/from16 v76, v1

    .line 213
    iget-object v1, v0, Lmf6;->y:Ljava/util/List;

    move-object/from16 v78, v1

    move/from16 v77, v2

    const-wide v1, 0x3fb999999999999aL    # 0.1

    .line 214
    invoke-static {v3, v1, v2}, Lmf6;->k(Ljava/util/List;D)I

    move-result v1

    move/from16 v37, v1

    move/from16 v38, v39

    move/from16 v39, v45

    move/from16 v45, v53

    move/from16 v53, v60

    move/from16 v60, v68

    move/from16 v68, v70

    move/from16 v70, v73

    move/from16 v73, v76

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    .line 215
    invoke-static {v3, v1, v2}, Lmf6;->k(Ljava/util/List;D)I

    move-result v76

    const-wide v1, 0x3feccccccccccccdL    # 0.9

    .line 216
    invoke-static {v3, v1, v2}, Lmf6;->k(Ljava/util/List;D)I

    move-result v3

    .line 217
    iget v1, v0, Lmf6;->z:I

    .line 218
    iget v2, v0, Lmf6;->d0:I

    move/from16 v81, v1

    .line 219
    iget-object v1, v0, Lmf6;->l0:Ljava/util/ArrayList;

    invoke-static {v1}, Ljz0;->J1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v82, v1

    .line 220
    iget v1, v0, Lmf6;->B:I

    move/from16 v83, v1

    .line 221
    iget v1, v0, Lmf6;->e0:I

    move/from16 v84, v1

    .line 222
    iget v1, v0, Lmf6;->f0:I

    move/from16 v85, v1

    .line 223
    iget-object v1, v0, Lmf6;->m0:Ljava/util/ArrayList;

    invoke-static {v1}, Ljz0;->J1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v86, v1

    .line 224
    iget-boolean v1, v0, Lmf6;->n0:Z

    move/from16 v87, v1

    .line 225
    iget-object v1, v0, Lmf6;->o0:Ljava/lang/String;

    move-object/from16 v88, v1

    .line 226
    iget v1, v0, Lmf6;->g0:I

    move/from16 v89, v1

    .line 227
    iget v1, v0, Lmf6;->h0:I

    move/from16 v90, v1

    .line 228
    iget v1, v0, Lmf6;->i0:I

    if-ltz v1, :cond_6e

    iget-object v1, v0, Lmf6;->k:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    move/from16 v91, v1

    iget v1, v0, Lmf6;->i0:I

    sub-int v1, v91, v1

    if-gez v1, :cond_6f

    :cond_6e
    move/from16 v1, v16

    .line 229
    :cond_6f
    sget-object v91, Lnc2;->c:Lxb7;

    invoke-virtual/range {v91 .. v91}, Lxb7;->getValue()Ljava/lang/Object;

    move-result-object v91

    move-object/from16 v94, v91

    check-cast v94, Ljava/util/Map;

    .line 230
    sget-object v91, Lnc2;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static/range {v91 .. v91}, Lqo4;->e0(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v95

    .line 231
    invoke-interface/range {v24 .. v24}, Ljava/util/Collection;->isEmpty()Z

    move-result v91

    move/from16 v92, v1

    const-string v1, "probe"

    if-eqz v91, :cond_71

    move/from16 v93, v16

    :cond_70
    move/from16 v97, v2

    move/from16 v96, v3

    move/from16 v98, v4

    move/from16 v99, v5

    goto :goto_56

    .line 232
    :cond_71
    invoke-interface/range {v24 .. v24}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v91

    move/from16 v93, v16

    :goto_53
    invoke-interface/range {v91 .. v91}, Ljava/util/Iterator;->hasNext()Z

    move-result v96

    if-eqz v96, :cond_70

    invoke-interface/range {v91 .. v91}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v96

    move/from16 v97, v2

    move-object/from16 v2, v96

    check-cast v2, [I

    move/from16 v96, v3

    .line 233
    sget-object v3, Lmf6;->q0:Ljava/util/List;

    move/from16 v98, v4

    invoke-interface {v3, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    move/from16 v99, v5

    if-ltz v4, :cond_72

    .line 234
    array-length v5, v2

    if-ge v4, v5, :cond_72

    aget v4, v2, v4

    :goto_54
    const/4 v5, 0x1

    goto :goto_55

    :cond_72
    move/from16 v4, v16

    goto :goto_54

    :goto_55
    if-ne v4, v5, :cond_73

    .line 235
    invoke-interface {v3, v9}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    .line 236
    aget v2, v2, v3

    if-nez v2, :cond_73

    add-int/lit8 v93, v93, 0x1

    if-ltz v93, :cond_74

    :cond_73
    move/from16 v3, v96

    move/from16 v2, v97

    move/from16 v4, v98

    move/from16 v5, v99

    goto :goto_53

    .line 237
    :cond_74
    invoke-static {}, Lyl1;->x0()V

    throw v22

    .line 238
    :goto_56
    invoke-interface/range {v24 .. v24}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const-string v3, "blackKind"

    if-eqz v2, :cond_75

    move/from16 v4, v16

    :goto_57
    move-object/from16 v101, v7

    goto :goto_5c

    .line 239
    :cond_75
    invoke-interface/range {v24 .. v24}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move/from16 v4, v16

    :goto_58
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_79

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [I

    move-object/from16 v91, v2

    .line 240
    sget-object v2, Lmf6;->q0:Ljava/util/List;

    move/from16 v100, v4

    invoke-interface {v2, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    move-object/from16 v101, v7

    if-ltz v4, :cond_76

    .line 241
    array-length v7, v5

    if-ge v4, v7, :cond_76

    aget v4, v5, v4

    :goto_59
    const/4 v7, 0x2

    goto :goto_5a

    :cond_76
    move/from16 v4, v16

    goto :goto_59

    :goto_5a
    if-ne v4, v7, :cond_78

    .line 242
    invoke-interface {v2, v9}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    .line 243
    aget v2, v5, v2

    if-nez v2, :cond_78

    add-int/lit8 v4, v100, 0x1

    if-ltz v4, :cond_77

    move-object/from16 v2, v91

    :goto_5b
    move-object/from16 v7, v101

    goto :goto_58

    .line 244
    :cond_77
    invoke-static {}, Lyl1;->x0()V

    throw v22

    :cond_78
    move-object/from16 v2, v91

    move/from16 v4, v100

    goto :goto_5b

    :cond_79
    move/from16 v100, v4

    goto :goto_57

    .line 245
    :goto_5c
    invoke-interface/range {v24 .. v24}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7b

    move/from16 v5, v16

    :cond_7a
    move/from16 v100, v4

    goto :goto_60

    .line 246
    :cond_7b
    invoke-interface/range {v24 .. v24}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move/from16 v5, v16

    :goto_5d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [I

    move-object/from16 v91, v2

    .line 247
    sget-object v2, Lmf6;->q0:Ljava/util/List;

    move/from16 v100, v4

    invoke-interface {v2, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    move-object/from16 v102, v3

    if-ltz v4, :cond_7c

    .line 248
    array-length v3, v7

    if-ge v4, v3, :cond_7c

    aget v3, v7, v4

    :goto_5e
    const/4 v4, 0x1

    goto :goto_5f

    :cond_7c
    move/from16 v3, v16

    goto :goto_5e

    :goto_5f
    if-ne v3, v4, :cond_7d

    .line 249
    invoke-interface {v2, v9}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    .line 250
    aget v2, v7, v2

    if-nez v2, :cond_7d

    add-int/lit8 v5, v5, 0x1

    if-ltz v5, :cond_7e

    :cond_7d
    move-object/from16 v2, v91

    move/from16 v4, v100

    move-object/from16 v3, v102

    goto :goto_5d

    .line 251
    :cond_7e
    invoke-static {}, Lyl1;->x0()V

    throw v22

    .line 252
    :goto_60
    invoke-interface/range {v24 .. v24}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7f

    move/from16 v3, v16

    goto :goto_64

    .line 253
    :cond_7f
    invoke-interface/range {v24 .. v24}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move/from16 v3, v16

    :goto_61
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_83

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [I

    .line 254
    sget-object v7, Lmf6;->q0:Ljava/util/List;

    invoke-interface {v7, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v7

    move-object/from16 v91, v1

    if-ltz v7, :cond_80

    .line 255
    array-length v1, v4

    if-ge v7, v1, :cond_80

    aget v1, v4, v7

    :goto_62
    const/4 v7, 0x2

    goto :goto_63

    :cond_80
    move/from16 v1, v16

    goto :goto_62

    :goto_63
    if-ne v1, v7, :cond_81

    add-int/lit8 v3, v3, 0x1

    if-ltz v3, :cond_82

    :cond_81
    move-object/from16 v1, v91

    goto :goto_61

    .line 256
    :cond_82
    invoke-static {}, Lyl1;->x0()V

    throw v22

    .line 257
    :cond_83
    :goto_64
    iget-boolean v1, v0, Lmf6;->j0:Z

    .line 258
    sget-object v2, Lu78;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Ljz0;->z1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    const/16 v4, 0xa

    invoke-static {v2, v4}, Ljz0;->D1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    .line 259
    iget-object v4, v0, Lmf6;->k0:Ljava/lang/String;

    .line 260
    iget v7, v0, Lmf6;->M:I

    move/from16 v22, v1

    .line 261
    iget v1, v0, Lmf6;->N:I

    move/from16 v50, v1

    .line 262
    iget-object v1, v0, Lmf6;->K:Ljava/lang/String;

    move-object/from16 v102, v1

    .line 263
    iget v1, v0, Lmf6;->O:I

    move/from16 v103, v1

    .line 264
    iget v1, v0, Lmf6;->P:I

    move/from16 v104, v1

    .line 265
    iget v1, v0, Lmf6;->Q:I

    move/from16 v105, v1

    .line 266
    iget v1, v0, Lmf6;->R:I

    move/from16 v106, v1

    .line 267
    iget v1, v0, Lmf6;->S:I

    move/from16 v107, v1

    .line 268
    iget v1, v0, Lmf6;->T:I

    move/from16 v108, v1

    .line 269
    iget v1, v0, Lmf6;->U:I

    move/from16 v109, v1

    .line 270
    iget-object v1, v0, Lmf6;->V:Ljava/lang/String;

    move-object/from16 v110, v1

    .line 271
    iget-boolean v1, v0, Lmf6;->W:Z

    move/from16 v111, v1

    .line 272
    iget v1, v0, Lmf6;->X:I

    move/from16 v112, v1

    .line 273
    iget v1, v0, Lmf6;->Y:I

    move/from16 v113, v1

    .line 274
    iget-object v1, v0, Lmf6;->Z:Ljava/util/Map;

    move-object/from16 v114, v1

    .line 275
    iget-object v1, v0, Lmf6;->a0:Ljava/lang/String;

    move-object/from16 v115, v1

    .line 276
    iget-object v1, v0, Lmf6;->b0:Ljava/lang/String;

    move-object/from16 v116, v1

    .line 277
    iget-boolean v1, v0, Lmf6;->o:Z

    move/from16 v118, v1

    .line 278
    iget-boolean v1, v0, Lmf6;->c0:Z

    move/from16 v117, v1

    .line 279
    sget-object v1, Lbe7;->o:Ljava/util/concurrent/atomic/AtomicIntegerArray;

    move-object/from16 v119, v2

    move/from16 v91, v3

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 280
    invoke-static {v1, v2, v3}, Lbe7;->a(Ljava/util/concurrent/atomic/AtomicIntegerArray;D)Ljava/lang/Integer;

    move-result-object v120

    if-eqz v120, :cond_84

    invoke-virtual/range {v120 .. v120}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_65

    :cond_84
    move/from16 v2, v16

    .line 281
    :goto_65
    sget-object v3, Lbe7;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 282
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v120

    .line 283
    sget-object v3, Lbe7;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 284
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v121

    move/from16 v122, v2

    const-wide v2, 0x3fee666666666666L    # 0.95

    .line 285
    invoke-static {v1, v2, v3}, Lbe7;->a(Ljava/util/concurrent/atomic/AtomicIntegerArray;D)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_85

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_66

    :cond_85
    move/from16 v1, v16

    .line 286
    :goto_66
    sget-object v123, Lbe7;->q:Ljava/util/concurrent/atomic/AtomicLong;

    .line 287
    invoke-virtual/range {v123 .. v123}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v123

    const-wide/32 v125, 0x7fffffff

    cmp-long v127, v123, v125

    if-lez v127, :cond_86

    move-wide/from16 v2, v125

    goto :goto_67

    :cond_86
    move-wide/from16 v2, v123

    :goto_67
    long-to-int v2, v2

    .line 288
    sget-object v3, Lbe7;->p:Ljava/util/concurrent/atomic/AtomicIntegerArray;

    move/from16 v123, v1

    move/from16 v124, v2

    const-wide v1, 0x3fee666666666666L    # 0.95

    .line 289
    invoke-static {v3, v1, v2}, Lbe7;->a(Ljava/util/concurrent/atomic/AtomicIntegerArray;D)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_87

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_68

    :cond_87
    move/from16 v1, v16

    .line 290
    :goto_68
    sget v125, Lbe7;->r:I

    .line 291
    sget v126, Lbe7;->s:I

    .line 292
    sget v127, Lbe7;->t:I

    .line 293
    sget v128, Lbe7;->u:I

    .line 294
    sget-object v129, Lbe7;->v:Ljava/lang/String;

    .line 295
    sget-boolean v130, Lbe7;->w:Z

    .line 296
    sget-object v2, Lmf6;->q0:Ljava/util/List;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    move/from16 v131, v1

    const/16 v17, 0x1

    .line 297
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v132, v4

    .line 298
    new-instance v4, Lgi5;

    invoke-direct {v4, v6, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 299
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move/from16 v133, v5

    .line 300
    new-instance v5, Lgi5;

    move/from16 v134, v7

    const-string v7, "view"

    invoke-direct {v5, v7, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 301
    filled-new-array {v4, v5}, [Lgi5;

    move-result-object v1

    invoke-static {v1}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_69
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_91

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgi5;

    .line 302
    iget-object v5, v4, Lgi5;->X:Ljava/lang/Object;

    .line 303
    check-cast v5, Ljava/lang/String;

    .line 304
    iget-object v4, v4, Lgi5;->Y:Ljava/lang/Object;

    .line 305
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    .line 306
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 307
    invoke-interface/range {v24 .. v24}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v135

    :goto_6a
    invoke-interface/range {v135 .. v135}, Ljava/util/Iterator;->hasNext()Z

    move-result v136

    if-eqz v136, :cond_8a

    move-object/from16 v136, v1

    invoke-interface/range {v135 .. v135}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v137, v1

    check-cast v137, [I

    .line 308
    invoke-interface {v2, v9}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v138

    .line 309
    aget v138, v137, v138

    if-nez v138, :cond_89

    .line 310
    invoke-interface {v2, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v138

    move-object/from16 v139, v6

    .line 311
    aget v6, v137, v138

    if-ne v6, v4, :cond_88

    .line 312
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_88
    :goto_6b
    move-object/from16 v1, v136

    move-object/from16 v6, v139

    goto :goto_6a

    :cond_89
    move-object/from16 v139, v6

    goto :goto_6b

    :cond_8a
    move-object/from16 v136, v1

    move-object/from16 v139, v6

    .line 313
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_90

    .line 314
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v1

    move/from16 v4, v16

    move v6, v4

    :goto_6c
    if-ge v6, v1, :cond_8b

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v135

    add-int/lit8 v6, v6, 0x1

    check-cast v135, [I

    .line 315
    invoke-interface {v2, v12}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v137

    .line 316
    aget v135, v135, v137

    add-int v4, v4, v135

    goto :goto_6c

    :cond_8b
    const/4 v6, 0x1

    if-ge v4, v6, :cond_8c

    move v4, v6

    .line 317
    :cond_8c
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v6

    move/from16 v135, v4

    move/from16 v137, v8

    move/from16 v4, v16

    move v8, v4

    :goto_6d
    if-ge v8, v6, :cond_8d

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v138

    add-int/lit8 v8, v8, 0x1

    check-cast v138, [I

    .line 318
    invoke-interface {v2, v10}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v140

    .line 319
    aget v138, v138, v140

    add-int v4, v4, v138

    goto :goto_6d

    :cond_8d
    mul-int/lit16 v4, v4, 0x3e8

    div-int v4, v4, v135

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v6

    move-object/from16 v138, v9

    move/from16 v8, v16

    move v9, v8

    :goto_6e
    if-ge v9, v6, :cond_8f

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v140

    add-int/lit8 v9, v9, 0x1

    move/from16 v141, v6

    move-object/from16 v6, v140

    check-cast v6, [I

    move-object/from16 v140, v7

    move-object/from16 v7, v21

    move/from16 v21, v9

    .line 320
    invoke-interface {v2, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v9

    move-object/from16 v142, v2

    if-ltz v9, :cond_8e

    .line 321
    array-length v2, v6

    if-ge v9, v2, :cond_8e

    aget v2, v6, v9

    goto :goto_6f

    :cond_8e
    move/from16 v2, v16

    :goto_6f
    add-int/2addr v8, v2

    move/from16 v9, v21

    move/from16 v6, v141

    move-object/from16 v2, v142

    move-object/from16 v21, v7

    move-object/from16 v7, v140

    goto :goto_6e

    :cond_8f
    move-object/from16 v142, v2

    move-object/from16 v7, v21

    mul-int/lit16 v8, v8, 0x3e8

    div-int v8, v8, v135

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v4, v2}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v3, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v136

    move/from16 v8, v137

    move-object/from16 v9, v138

    move-object/from16 v6, v139

    move-object/from16 v2, v142

    goto/16 :goto_69

    :cond_90
    move-object/from16 v1, v136

    move-object/from16 v6, v139

    goto/16 :goto_69

    :cond_91
    move/from16 v137, v8

    .line 322
    new-instance v1, Ljava/util/ArrayList;

    move-object/from16 v2, v24

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 323
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_70
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_93

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 324
    check-cast v5, [I

    .line 325
    const-string v6, "scene"

    .line 326
    sget-object v7, Lmf6;->q0:Ljava/util/List;

    invoke-interface {v7, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v6

    if-ltz v6, :cond_92

    .line 327
    array-length v7, v5

    if-ge v6, v7, :cond_92

    aget v5, v5, v6

    goto :goto_71

    :cond_92
    move/from16 v5, v16

    :goto_71
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 328
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_70

    .line 329
    :cond_93
    invoke-static {v1}, Ljz0;->z1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    invoke-static {v1, v7, v8}, Lmf6;->k(Ljava/util/List;D)I

    move-result v1

    .line 330
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 331
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_72
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const-string v7, "overlay"

    if-eqz v6, :cond_95

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 332
    check-cast v6, [I

    .line 333
    sget-object v8, Lmf6;->q0:Ljava/util/List;

    invoke-interface {v8, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v7

    if-ltz v7, :cond_94

    .line 334
    array-length v8, v6

    if-ge v7, v8, :cond_94

    aget v6, v6, v7

    goto :goto_73

    :cond_94
    move/from16 v6, v16

    :goto_73
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 335
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_72

    .line 336
    :cond_95
    invoke-static {v4}, Ljz0;->z1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    invoke-static {v4, v5, v6}, Lmf6;->k(Ljava/util/List;D)I

    move-result v4

    .line 337
    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v2, v6}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 338
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_74
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_97

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 339
    check-cast v6, [I

    .line 340
    sget-object v8, Lmf6;->q0:Ljava/util/List;

    invoke-interface {v8, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v8

    if-ltz v8, :cond_96

    .line 341
    array-length v9, v6

    if-ge v8, v9, :cond_96

    aget v6, v6, v8

    goto :goto_75

    :cond_96
    move/from16 v6, v16

    :goto_75
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 342
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_74

    .line 343
    :cond_97
    invoke-static {v5}, Ljz0;->z1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    const-wide v5, 0x3feccccccccccccdL    # 0.9

    invoke-static {v2, v5, v6}, Lmf6;->k(Ljava/util/List;D)I

    move-result v2

    .line 344
    sget-object v5, Lbe7;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 345
    sget-boolean v135, Lbe7;->x:Z

    .line 346
    iget-object v0, v0, Lmf6;->L:Ljava/lang/String;

    move/from16 v24, v19

    move/from16 v21, v32

    move/from16 v32, v20

    move-wide/from16 v19, v28

    move/from16 v28, v13

    .line 347
    new-instance v13, Lqf6;

    .line 348
    sget-object v79, Lee2;->X:Lee2;

    move-wide/from16 v16, v26

    move-wide/from16 v26, v14

    move-wide/from16 v14, v30

    move-wide/from16 v29, v16

    move-object/from16 v17, p1

    move-object/from16 v136, v0

    move-object/from16 v18, v25

    move/from16 v31, v36

    move/from16 v33, v38

    move/from16 v34, v40

    move/from16 v38, v44

    move/from16 v40, v47

    move-object/from16 v44, v51

    move/from16 v47, v57

    move/from16 v51, v58

    move/from16 v16, v63

    move/from16 v57, v65

    move/from16 v63, v67

    move-object/from16 v65, v69

    move/from16 v58, v71

    move/from16 v69, v72

    move/from16 v71, v74

    move/from16 v72, v75

    move-object/from16 v74, v78

    move/from16 v78, v81

    move-object/from16 v81, v82

    move/from16 v82, v83

    move/from16 v83, v84

    move/from16 v84, v85

    move-object/from16 v85, v86

    move/from16 v86, v87

    move-object/from16 v87, v88

    move/from16 v88, v89

    move/from16 v89, v90

    move/from16 v90, v92

    move/from16 v80, v97

    move/from16 v97, v100

    move/from16 v92, v134

    move/from16 v67, v137

    move/from16 v134, v2

    move/from16 v25, v11

    move/from16 v100, v22

    move/from16 v22, v35

    move/from16 v75, v37

    move/from16 v37, v41

    move-wide/from16 v35, v42

    move/from16 v41, v46

    move/from16 v43, v48

    move/from16 v46, v49

    move/from16 v48, v52

    move/from16 v42, v54

    move/from16 v52, v59

    move/from16 v49, v61

    move/from16 v54, v62

    move-object/from16 v61, v66

    move/from16 v66, v77

    move/from16 v77, v96

    move/from16 v59, v99

    move-object/from16 v62, v101

    move-object/from16 v101, v119

    move/from16 v119, v122

    move/from16 v122, v123

    move/from16 v123, v124

    move/from16 v124, v131

    move-object/from16 v131, v3

    move/from16 v99, v91

    move/from16 v96, v93

    move-object/from16 v91, v132

    move/from16 v132, v1

    move/from16 v93, v50

    move/from16 v50, v56

    move/from16 v56, v55

    move/from16 v55, v64

    move/from16 v64, v98

    move/from16 v98, v133

    move/from16 v133, v4

    invoke-direct/range {v13 .. v136}, Lqf6;-><init>(JILjava/lang/String;Lif6;DIIIIIDIDIIIIJIFIIZIILjava/util/List;IIIIIIIIIIIIIIIILjava/util/Map;Ljava/util/Map;IILjava/util/List;IIIIIIIILjava/util/List;IIIILjava/util/List;ILjava/util/List;IIILjava/util/List;ZLjava/lang/String;IIILjava/lang/String;IILjava/util/Map;Ljava/util/Map;IIIIZLjava/util/List;Ljava/lang/String;IIIIIIILjava/lang/String;ZIILjava/util/Map;Ljava/lang/String;Ljava/lang/String;ZZIIIIIIIIIILjava/lang/String;ZLjava/util/Map;IIIZLjava/lang/String;)V

    .line 349
    sget-object v0, Lmf6;->Companion:Llf6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Llf6;->l(Lqf6;)Ljava/util/ArrayList;

    move-result-object v80

    iget-wide v0, v13, Lqf6;->a:J

    iget v2, v13, Lqf6;->b:I

    iget-object v3, v13, Lqf6;->c:Ljava/lang/String;

    iget-object v4, v13, Lqf6;->d:Lif6;

    iget-wide v5, v13, Lqf6;->e:D

    iget v7, v13, Lqf6;->f:I

    iget v8, v13, Lqf6;->g:I

    iget v9, v13, Lqf6;->h:I

    iget v10, v13, Lqf6;->i:I

    iget v11, v13, Lqf6;->j:I

    iget-wide v14, v13, Lqf6;->k:D

    iget v12, v13, Lqf6;->l:I

    move-wide/from16 v16, v0

    iget-wide v0, v13, Lqf6;->m:D

    move-wide/from16 v30, v0

    iget v0, v13, Lqf6;->n:I

    iget v1, v13, Lqf6;->o:I

    move/from16 v32, v0

    iget v0, v13, Lqf6;->p:I

    move/from16 v34, v0

    iget v0, v13, Lqf6;->q:I

    move/from16 v35, v0

    move/from16 v33, v1

    iget-wide v0, v13, Lqf6;->r:J

    move-wide/from16 v36, v0

    iget v0, v13, Lqf6;->s:I

    iget v1, v13, Lqf6;->t:F

    move/from16 v38, v0

    iget v0, v13, Lqf6;->u:I

    move/from16 v40, v0

    iget v0, v13, Lqf6;->v:I

    move/from16 v41, v0

    iget-boolean v0, v13, Lqf6;->w:Z

    move/from16 v42, v0

    iget v0, v13, Lqf6;->x:I

    move/from16 v43, v0

    iget v0, v13, Lqf6;->y:I

    move/from16 v44, v0

    iget-object v0, v13, Lqf6;->z:Ljava/util/List;

    move-object/from16 v45, v0

    iget v0, v13, Lqf6;->A:I

    move/from16 v46, v0

    iget v0, v13, Lqf6;->B:I

    move/from16 v47, v0

    iget v0, v13, Lqf6;->C:I

    move/from16 v48, v0

    iget v0, v13, Lqf6;->D:I

    move/from16 v49, v0

    iget v0, v13, Lqf6;->E:I

    move/from16 v50, v0

    iget v0, v13, Lqf6;->F:I

    move/from16 v51, v0

    iget v0, v13, Lqf6;->G:I

    move/from16 v52, v0

    iget v0, v13, Lqf6;->H:I

    move/from16 v53, v0

    iget v0, v13, Lqf6;->I:I

    move/from16 v54, v0

    iget v0, v13, Lqf6;->J:I

    move/from16 v55, v0

    iget v0, v13, Lqf6;->K:I

    move/from16 v56, v0

    iget v0, v13, Lqf6;->L:I

    move/from16 v57, v0

    iget v0, v13, Lqf6;->M:I

    move/from16 v58, v0

    iget v0, v13, Lqf6;->N:I

    move/from16 v59, v0

    iget v0, v13, Lqf6;->O:I

    move/from16 v60, v0

    iget v0, v13, Lqf6;->P:I

    move/from16 v61, v0

    iget-object v0, v13, Lqf6;->Q:Ljava/util/Map;

    move-object/from16 v62, v0

    iget-object v0, v13, Lqf6;->R:Ljava/util/Map;

    move-object/from16 v63, v0

    iget v0, v13, Lqf6;->S:I

    move/from16 v64, v0

    iget v0, v13, Lqf6;->T:I

    move/from16 v65, v0

    iget-object v0, v13, Lqf6;->U:Ljava/util/List;

    move-object/from16 v66, v0

    iget v0, v13, Lqf6;->V:I

    move/from16 v67, v0

    iget v0, v13, Lqf6;->W:I

    move/from16 v68, v0

    iget v0, v13, Lqf6;->X:I

    move/from16 v69, v0

    iget v0, v13, Lqf6;->Y:I

    move/from16 v70, v0

    iget v0, v13, Lqf6;->Z:I

    move/from16 v71, v0

    iget v0, v13, Lqf6;->a0:I

    move/from16 v72, v0

    iget v0, v13, Lqf6;->b0:I

    move/from16 v73, v0

    iget v0, v13, Lqf6;->c0:I

    move/from16 v74, v0

    iget-object v0, v13, Lqf6;->d0:Ljava/util/List;

    move-object/from16 v75, v0

    iget v0, v13, Lqf6;->e0:I

    move/from16 v76, v0

    iget v0, v13, Lqf6;->f0:I

    move/from16 v77, v0

    iget v0, v13, Lqf6;->g0:I

    move/from16 v78, v0

    iget v0, v13, Lqf6;->h0:I

    move/from16 v79, v0

    iget v0, v13, Lqf6;->j0:I

    move/from16 v81, v0

    iget-object v0, v13, Lqf6;->k0:Ljava/util/List;

    move-object/from16 v82, v0

    iget v0, v13, Lqf6;->l0:I

    move/from16 v83, v0

    iget v0, v13, Lqf6;->m0:I

    move/from16 v84, v0

    iget v0, v13, Lqf6;->n0:I

    move/from16 v85, v0

    iget-object v0, v13, Lqf6;->o0:Ljava/util/List;

    move-object/from16 v86, v0

    iget-boolean v0, v13, Lqf6;->p0:Z

    move/from16 v87, v0

    iget-object v0, v13, Lqf6;->q0:Ljava/lang/String;

    move-object/from16 v88, v0

    iget v0, v13, Lqf6;->r0:I

    move/from16 v89, v0

    iget v0, v13, Lqf6;->s0:I

    move/from16 v90, v0

    iget v0, v13, Lqf6;->t0:I

    move/from16 v91, v0

    iget-object v0, v13, Lqf6;->u0:Ljava/lang/String;

    move-object/from16 v92, v0

    iget v0, v13, Lqf6;->v0:I

    move/from16 v93, v0

    iget v0, v13, Lqf6;->w0:I

    move/from16 v94, v0

    iget-object v0, v13, Lqf6;->x0:Ljava/util/Map;

    move-object/from16 v95, v0

    iget-object v0, v13, Lqf6;->y0:Ljava/util/Map;

    move-object/from16 v96, v0

    iget v0, v13, Lqf6;->z0:I

    move/from16 v97, v0

    iget v0, v13, Lqf6;->A0:I

    move/from16 v98, v0

    iget v0, v13, Lqf6;->B0:I

    move/from16 v99, v0

    iget v0, v13, Lqf6;->C0:I

    move/from16 v100, v0

    iget-boolean v0, v13, Lqf6;->D0:Z

    move/from16 v101, v0

    iget-object v0, v13, Lqf6;->E0:Ljava/util/List;

    move-object/from16 v102, v0

    iget-object v0, v13, Lqf6;->F0:Ljava/lang/String;

    move-object/from16 v103, v0

    iget v0, v13, Lqf6;->G0:I

    move/from16 v104, v0

    iget v0, v13, Lqf6;->H0:I

    move/from16 v105, v0

    iget v0, v13, Lqf6;->I0:I

    move/from16 v106, v0

    iget v0, v13, Lqf6;->J0:I

    move/from16 v107, v0

    iget v0, v13, Lqf6;->K0:I

    move/from16 v108, v0

    iget v0, v13, Lqf6;->L0:I

    move/from16 v109, v0

    iget v0, v13, Lqf6;->M0:I

    move/from16 v110, v0

    iget-object v0, v13, Lqf6;->N0:Ljava/lang/String;

    move-object/from16 v111, v0

    iget-boolean v0, v13, Lqf6;->O0:Z

    move/from16 v112, v0

    iget v0, v13, Lqf6;->P0:I

    move/from16 v113, v0

    iget v0, v13, Lqf6;->Q0:I

    move/from16 v114, v0

    iget-object v0, v13, Lqf6;->R0:Ljava/util/Map;

    move-object/from16 v115, v0

    iget-object v0, v13, Lqf6;->S0:Ljava/lang/String;

    move-object/from16 v116, v0

    iget-object v0, v13, Lqf6;->T0:Ljava/lang/String;

    move-object/from16 v117, v0

    iget-boolean v0, v13, Lqf6;->U0:Z

    move/from16 v118, v0

    iget-boolean v0, v13, Lqf6;->V0:Z

    move/from16 v119, v0

    iget v0, v13, Lqf6;->W0:I

    move/from16 v120, v0

    iget v0, v13, Lqf6;->X0:I

    move/from16 v121, v0

    iget v0, v13, Lqf6;->Y0:I

    move/from16 v122, v0

    iget v0, v13, Lqf6;->Z0:I

    move/from16 v123, v0

    iget v0, v13, Lqf6;->a1:I

    move/from16 v124, v0

    iget v0, v13, Lqf6;->b1:I

    move/from16 v125, v0

    iget v0, v13, Lqf6;->c1:I

    move/from16 v126, v0

    iget v0, v13, Lqf6;->d1:I

    move/from16 v127, v0

    iget v0, v13, Lqf6;->e1:I

    move/from16 v128, v0

    iget v0, v13, Lqf6;->f1:I

    move/from16 v129, v0

    iget-object v0, v13, Lqf6;->g1:Ljava/lang/String;

    move-object/from16 v130, v0

    iget-boolean v0, v13, Lqf6;->h1:Z

    move/from16 v131, v0

    iget-object v0, v13, Lqf6;->i1:Ljava/util/Map;

    move-object/from16 v132, v0

    iget v0, v13, Lqf6;->j1:I

    move/from16 v133, v0

    iget v0, v13, Lqf6;->k1:I

    move/from16 v134, v0

    iget v0, v13, Lqf6;->l1:I

    move/from16 v135, v0

    iget-boolean v0, v13, Lqf6;->m1:Z

    iget-object v13, v13, Lqf6;->n1:Ljava/lang/String;

    .line 350
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v45 .. v45}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v62 .. v62}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v63 .. v63}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v66 .. v66}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v75 .. v75}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v82 .. v82}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v86 .. v86}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v88 .. v88}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v92 .. v92}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v95 .. v95}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v96 .. v96}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v102 .. v102}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v103 .. v103}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v111 .. v111}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v115 .. v115}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v116 .. v116}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v117 .. v117}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v130 .. v130}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v132 .. v132}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v27, v14

    new-instance v14, Lqf6;

    move/from16 v136, v0

    move/from16 v39, v1

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-wide/from16 v20, v5

    move/from16 v22, v7

    move/from16 v23, v8

    move/from16 v24, v9

    move/from16 v25, v10

    move/from16 v26, v11

    move/from16 v29, v12

    move-object/from16 v137, v13

    move-wide/from16 v15, v16

    move/from16 v17, v2

    invoke-direct/range {v14 .. v137}, Lqf6;-><init>(JILjava/lang/String;Lif6;DIIIIIDIDIIIIJIFIIZIILjava/util/List;IIIIIIIIIIIIIIIILjava/util/Map;Ljava/util/Map;IILjava/util/List;IIIIIIIILjava/util/List;IIIILjava/util/List;ILjava/util/List;IIILjava/util/List;ZLjava/lang/String;IIILjava/lang/String;IILjava/util/Map;Ljava/util/Map;IIIIZLjava/util/List;Ljava/lang/String;IIIIIIILjava/lang/String;ZIILjava/util/Map;Ljava/lang/String;Ljava/lang/String;ZZIIIIIIIIIILjava/lang/String;ZLjava/util/Map;IIIZLjava/lang/String;)V

    return-object v14
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lmf6;->h:Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/16 v2, 0x14

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-lt v1, v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/Integer;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move v1, v3

    .line 38
    :goto_0
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_2
    iget-object p0, p0, Lmf6;->i:Ljava/util/LinkedHashMap;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    const/16 v0, 0xc

    .line 54
    .line 55
    if-lt p1, v0, :cond_4

    .line 56
    .line 57
    invoke-interface {p0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    return-void

    .line 65
    :cond_4
    :goto_1
    invoke-virtual {p0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Ljava/lang/Integer;

    .line 70
    .line 71
    if-eqz p1, :cond_5

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 78
    .line 79
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final m(Lqf6;Z)V
    .locals 7

    .line 1
    new-instance v3, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v0, p0, Lmf6;->k:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    new-instance v4, Ljava/util/ArrayList;

    .line 9
    .line 10
    const/16 v0, 0xa

    .line 11
    .line 12
    iget-object v1, p0, Lmf6;->e:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-static {v1, v0}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v2, 0x0

    .line 26
    :goto_0
    if-ge v2, v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    check-cast v5, Ljava/util/ArrayList;

    .line 35
    .line 36
    new-instance v6, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    new-instance v0, Ljj0;

    .line 46
    .line 47
    const/16 v5, 0x8

    .line 48
    .line 49
    move-object v1, p0

    .line 50
    move-object v2, p1

    .line 51
    invoke-direct/range {v0 .. v5}, Ljj0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    sget-object p0, Lmf6;->p0:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 55
    .line 56
    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    if-eqz p2, :cond_1

    .line 61
    .line 62
    :try_start_0
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 63
    .line 64
    const-wide/16 v0, 0x1388

    .line 65
    .line 66
    invoke-interface {p0, v0, v1, p1}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    :catchall_0
    :cond_1
    return-void
.end method
