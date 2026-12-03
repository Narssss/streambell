.class public final Ltv1;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:Ltv1;

.field public static b:Ljava/util/Map;

.field public static c:Ljava/util/List;

.field public static d:Ljava/util/Set;

.field public static e:Lhh2;

.field public static f:Ljava/util/List;

.field public static g:Ljava/util/List;

.field public static h:Ljava/util/List;

.field public static i:Ljava/util/List;

.field public static j:Ljava/util/Map;

.field public static k:Ljava/util/List;

.field public static l:Ljava/util/Map;

.field public static m:Ljava/util/List;

.field public static n:Ljava/util/Map;

.field public static o:I

.field public static p:Ljava/util/List;

.field public static q:Ljava/util/List;

.field public static r:Ljava/util/Map;

.field public static s:Ljava/util/Map;

.field public static t:I

.field public static u:I

.field public static v:I

.field public static w:I

.field public static x:Ljava/lang/String;

.field public static volatile y:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ltv1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltv1;->a:Ltv1;

    .line 7
    .line 8
    sget-object v0, Lfe2;->X:Lfe2;

    .line 9
    .line 10
    sput-object v0, Ltv1;->j:Ljava/util/Map;

    .line 11
    .line 12
    sget-object v1, Lee2;->X:Lee2;

    .line 13
    .line 14
    sput-object v1, Ltv1;->k:Ljava/util/List;

    .line 15
    .line 16
    sput-object v0, Ltv1;->l:Ljava/util/Map;

    .line 17
    .line 18
    sput-object v1, Ltv1;->m:Ljava/util/List;

    .line 19
    .line 20
    sput-object v0, Ltv1;->n:Ljava/util/Map;

    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    sput v2, Ltv1;->o:I

    .line 24
    .line 25
    sput-object v1, Ltv1;->p:Ljava/util/List;

    .line 26
    .line 27
    sput-object v1, Ltv1;->q:Ljava/util/List;

    .line 28
    .line 29
    sput-object v0, Ltv1;->r:Ljava/util/Map;

    .line 30
    .line 31
    sput-object v0, Ltv1;->s:Ljava/util/Map;

    .line 32
    .line 33
    const/16 v0, 0x3c

    .line 34
    .line 35
    sput v0, Ltv1;->t:I

    .line 36
    .line 37
    const/16 v0, 0xfa0

    .line 38
    .line 39
    sput v0, Ltv1;->u:I

    .line 40
    .line 41
    const/16 v0, 0x14

    .line 42
    .line 43
    sput v0, Ltv1;->v:I

    .line 44
    .line 45
    const/16 v0, 0x190

    .line 46
    .line 47
    sput v0, Ltv1;->w:I

    .line 48
    .line 49
    const-string v0, ""

    .line 50
    .line 51
    sput-object v0, Ltv1;->x:Ljava/lang/String;

    .line 52
    .line 53
    return-void
.end method

.method public static a(Ljava/lang/Number;Ljava/lang/String;)I
    .locals 4

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    const-wide v2, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    cmpg-double v0, v0, v2

    .line 29
    .line 30
    if-gtz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    const-wide/16 v2, 0x0

    .line 37
    .line 38
    cmpl-double v0, v0, v2

    .line 39
    .line 40
    if-lez v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 43
    .line 44
    .line 45
    move-result-wide p0

    .line 46
    double-to-int p0, p0

    .line 47
    sget p1, Ltv1;->t:I

    .line 48
    .line 49
    sget v0, Ltv1;->u:I

    .line 50
    .line 51
    invoke-static {p0, p1, v0}, Lj14;->r(III)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    return p0

    .line 56
    :cond_1
    sget-object p0, Ltv1;->s:Ljava/util/Map;

    .line 57
    .line 58
    if-nez p1, :cond_2

    .line 59
    .line 60
    const-string p1, ""

    .line 61
    .line 62
    :cond_2
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Ljava/lang/Integer;

    .line 67
    .line 68
    if-eqz p0, :cond_3

    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    return p0

    .line 75
    :cond_3
    sget p0, Ltv1;->w:I

    .line 76
    .line 77
    return p0
.end method

.method public static b()Lhh2;
    .locals 1

    .line 1
    sget-object v0, Ltv1;->e:Lhh2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "events"

    .line 7
    .line 8
    invoke-static {v0}, Lut3;->J0(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public static c()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Ltv1;->b:Ljava/util/Map;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "types"

    .line 7
    .line 8
    invoke-static {v0}, Lut3;->J0(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public static e(Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object v0, Ltv1;->d:Ljava/util/Set;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const-string p0, "eventBindingKeys"

    .line 11
    .line 12
    invoke-static {p0}, Lut3;->J0(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    throw p0
.end method

.method public static f(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, ""

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    sget-object v0, Ltv1;->r:Ljava/util/Map;

    .line 11
    .line 12
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    return-object v0
.end method

.method public static g(Ljava/lang/String;)Lw28;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ltv1;->c()Ljava/util/Map;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lw28;

    .line 13
    .line 14
    return-object p0
.end method

.method public static varargs h(Ljava/lang/String;Ljava/lang/String;[Lgi5;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lk34;->a:Ljava/util/List;

    .line 5
    .line 6
    sget-object v0, Ltv1;->l:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/lang/String;

    .line 13
    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object p1, p0

    .line 18
    :goto_0
    invoke-static {p1}, Lk34;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    array-length p1, p2

    .line 23
    const/4 v0, 0x0

    .line 24
    :goto_1
    if-ge v0, p1, :cond_1

    .line 25
    .line 26
    aget-object v1, p2, v0

    .line 27
    .line 28
    iget-object v2, v1, Lgi5;->X:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Ljava/lang/String;

    .line 31
    .line 32
    iget-object v1, v1, Lgi5;->Y:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Ljava/lang/String;

    .line 35
    .line 36
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v4, "{"

    .line 39
    .line 40
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v2, "}"

    .line 47
    .line 48
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {p0, v2, v1}, Lpg7;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    add-int/lit8 v0, v0, 0x1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    return-object p0
.end method


# virtual methods
.method public final d(Ljava/lang/String;)V
    .locals 24

    .line 1
    sget-boolean v0, Ltv1;->y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    monitor-enter p0

    .line 7
    :try_start_0
    sget-boolean v0, Ltv1;->y:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :cond_1
    :try_start_1
    sget-object v0, Lxx3;->d:Lwx3;

    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lxx3;->e(Ljava/lang/String;)Lky3;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    check-cast v0, Lez3;

    .line 25
    .line 26
    const-string v1, "i18n"

    .line 27
    .line 28
    invoke-static {v0, v1}, Lvx3;->o(Lez3;Ljava/lang/String;)Lez3;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 35
    .line 36
    invoke-virtual {v1}, Lez3;->size()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-static {v3}, Lro4;->S(I)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Lez3;->entrySet()Ljava/util/Set;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Ljava/lang/Iterable;

    .line 52
    .line 53
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_4

    .line 62
    .line 63
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    move-object v4, v3

    .line 68
    check-cast v4, Ljava/util/Map$Entry;

    .line 69
    .line 70
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v3, Ljava/util/Map$Entry;

    .line 75
    .line 76
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Lky3;

    .line 81
    .line 82
    invoke-static {v3}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    if-nez v3, :cond_2

    .line 87
    .line 88
    const-string v3, ""

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :catchall_0
    move-exception v0

    .line 92
    goto/16 :goto_1f

    .line 93
    .line 94
    :cond_2
    :goto_1
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    sget-object v2, Lfe2;->X:Lfe2;

    .line 99
    .line 100
    :cond_4
    sput-object v2, Ltv1;->r:Ljava/util/Map;

    .line 101
    .line 102
    const-string v1, "types"

    .line 103
    .line 104
    invoke-static {v0, v1}, Lvx3;->o(Lez3;Ljava/lang/String;)Lez3;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    if-nez v1, :cond_5

    .line 109
    .line 110
    sget-object v1, Lvx3;->a:Lez3;

    .line 111
    .line 112
    :cond_5
    sget-object v2, Loi;->a:Ljava/util/Map;

    .line 113
    .line 114
    new-instance v2, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Lez3;->entrySet()Ljava/util/Set;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    :cond_6
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-eqz v3, :cond_9

    .line 132
    .line 133
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    check-cast v3, Ljava/util/Map$Entry;

    .line 138
    .line 139
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    check-cast v5, Ljava/lang/String;

    .line 144
    .line 145
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    check-cast v3, Lky3;

    .line 150
    .line 151
    instance-of v6, v3, Lez3;

    .line 152
    .line 153
    if-eqz v6, :cond_7

    .line 154
    .line 155
    check-cast v3, Lez3;

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_7
    const/4 v3, 0x0

    .line 159
    :goto_3
    if-eqz v3, :cond_8

    .line 160
    .line 161
    new-instance v4, Lw28;

    .line 162
    .line 163
    invoke-direct {v4, v3, v5}, Lw28;-><init>(Lez3;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v5, v4}, Ll98;->E(Ljava/lang/Object;Ljava/lang/Object;)Lgi5;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    goto :goto_4

    .line 171
    :cond_8
    const/4 v4, 0x0

    .line 172
    :goto_4
    if-eqz v4, :cond_6

    .line 173
    .line 174
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_9
    invoke-static {v2}, Lqo4;->d0(Ljava/util/List;)Ljava/util/Map;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-static {v1}, Loi;->g(Ljava/util/Map;)Ljava/util/Map;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    sput-object v1, Ltv1;->b:Ljava/util/Map;

    .line 187
    .line 188
    const-string v1, "order"

    .line 189
    .line 190
    invoke-static {v0, v1}, Lvx3;->a(Lez3;Ljava/lang/String;)Lzx3;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    const/4 v2, 0x0

    .line 195
    if-eqz v1, :cond_b

    .line 196
    .line 197
    invoke-static {v1}, Lvx3;->u(Lzx3;)Ljava/util/ArrayList;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    new-instance v3, Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    move v6, v2

    .line 211
    :cond_a
    :goto_5
    if-ge v6, v5, :cond_c

    .line 212
    .line 213
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    add-int/lit8 v6, v6, 0x1

    .line 218
    .line 219
    move-object v8, v7

    .line 220
    check-cast v8, Ljava/lang/String;

    .line 221
    .line 222
    invoke-static {}, Ltv1;->c()Ljava/util/Map;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    invoke-interface {v9, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v8

    .line 230
    if-eqz v8, :cond_a

    .line 231
    .line 232
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_b
    invoke-static {}, Ltv1;->c()Ljava/util/Map;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    check-cast v1, Ljava/lang/Iterable;

    .line 245
    .line 246
    invoke-static {v1}, Ljz0;->J1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    :cond_c
    invoke-static {}, Ltv1;->c()Ljava/util/Map;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-static {v3, v1}, Loi;->f(Ljava/util/List;Ljava/util/Map;)Ljava/util/List;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    sput-object v1, Ltv1;->c:Ljava/util/List;

    .line 259
    .line 260
    const-string v1, "eventBindingKeys"

    .line 261
    .line 262
    invoke-static {v0, v1}, Lvx3;->a(Lez3;Ljava/lang/String;)Lzx3;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    if-eqz v1, :cond_d

    .line 267
    .line 268
    invoke-static {v1}, Lvx3;->u(Lzx3;)Ljava/util/ArrayList;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-static {v1}, Ljz0;->N1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    goto :goto_6

    .line 277
    :cond_d
    sget-object v1, Lke2;->X:Lke2;

    .line 278
    .line 279
    :goto_6
    sput-object v1, Ltv1;->d:Ljava/util/Set;

    .line 280
    .line 281
    new-instance v1, Lhh2;

    .line 282
    .line 283
    const-string v3, "events"

    .line 284
    .line 285
    invoke-static {v0, v3}, Lvx3;->o(Lez3;Ljava/lang/String;)Lez3;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    if-nez v3, :cond_e

    .line 290
    .line 291
    sget-object v3, Lvx3;->a:Lez3;

    .line 292
    .line 293
    :cond_e
    invoke-direct {v1, v3}, Lhh2;-><init>(Lez3;)V

    .line 294
    .line 295
    .line 296
    sput-object v1, Ltv1;->e:Lhh2;

    .line 297
    .line 298
    const-string v1, "fonts"

    .line 299
    .line 300
    invoke-static {v0, v1}, Lvx3;->a(Lez3;Ljava/lang/String;)Lzx3;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    const/16 v3, 0xa

    .line 305
    .line 306
    if-eqz v1, :cond_f

    .line 307
    .line 308
    invoke-static {v1}, Lvx3;->p(Lzx3;)Ljava/util/ArrayList;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    new-instance v5, Ljava/util/ArrayList;

    .line 313
    .line 314
    invoke-static {v1, v3}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 315
    .line 316
    .line 317
    move-result v6

    .line 318
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 322
    .line 323
    .line 324
    move-result v6

    .line 325
    move v7, v2

    .line 326
    :goto_7
    if-ge v7, v6, :cond_10

    .line 327
    .line 328
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v8

    .line 332
    add-int/lit8 v7, v7, 0x1

    .line 333
    .line 334
    check-cast v8, Lez3;

    .line 335
    .line 336
    new-instance v9, Lwv2;

    .line 337
    .line 338
    const-string v10, "id"

    .line 339
    .line 340
    invoke-static {v8, v10}, Lvx3;->r(Lez3;Ljava/lang/String;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v10

    .line 344
    const-string v11, "label"

    .line 345
    .line 346
    invoke-static {v8, v11}, Lvx3;->r(Lez3;Ljava/lang/String;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v11

    .line 350
    const-string v12, "category"

    .line 351
    .line 352
    invoke-static {v8, v12}, Lvx3;->r(Lez3;Ljava/lang/String;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v8

    .line 356
    invoke-direct {v9, v10, v11, v8}, Lwv2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    goto :goto_7

    .line 363
    :cond_f
    sget-object v5, Lee2;->X:Lee2;

    .line 364
    .line 365
    :cond_10
    sput-object v5, Ltv1;->f:Ljava/util/List;

    .line 366
    .line 367
    const-string v1, "anim"

    .line 368
    .line 369
    invoke-static {v0, v1}, Lvx3;->o(Lez3;Ljava/lang/String;)Lez3;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    if-eqz v1, :cond_14

    .line 374
    .line 375
    const-string v5, "durations"

    .line 376
    .line 377
    invoke-static {v1, v5}, Lvx3;->o(Lez3;Ljava/lang/String;)Lez3;

    .line 378
    .line 379
    .line 380
    move-result-object v5

    .line 381
    const/16 v6, 0x190

    .line 382
    .line 383
    if-eqz v5, :cond_12

    .line 384
    .line 385
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 386
    .line 387
    invoke-virtual {v5}, Lez3;->size()I

    .line 388
    .line 389
    .line 390
    move-result v8

    .line 391
    invoke-static {v8}, Lro4;->S(I)I

    .line 392
    .line 393
    .line 394
    move-result v8

    .line 395
    invoke-direct {v7, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v5}, Lez3;->entrySet()Ljava/util/Set;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    check-cast v5, Ljava/lang/Iterable;

    .line 403
    .line 404
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 405
    .line 406
    .line 407
    move-result-object v5

    .line 408
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 409
    .line 410
    .line 411
    move-result v8

    .line 412
    if-eqz v8, :cond_13

    .line 413
    .line 414
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v8

    .line 418
    move-object v9, v8

    .line 419
    check-cast v9, Ljava/util/Map$Entry;

    .line 420
    .line 421
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v9

    .line 425
    check-cast v8, Ljava/util/Map$Entry;

    .line 426
    .line 427
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v8

    .line 431
    check-cast v8, Lky3;

    .line 432
    .line 433
    invoke-static {v8}, Lvx3;->c(Lky3;)Ljava/lang/Double;

    .line 434
    .line 435
    .line 436
    move-result-object v8

    .line 437
    if-eqz v8, :cond_11

    .line 438
    .line 439
    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    .line 440
    .line 441
    .line 442
    move-result-wide v10

    .line 443
    double-to-int v8, v10

    .line 444
    goto :goto_9

    .line 445
    :cond_11
    move v8, v6

    .line 446
    :goto_9
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 447
    .line 448
    .line 449
    move-result-object v8

    .line 450
    invoke-interface {v7, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    goto :goto_8

    .line 454
    :cond_12
    sget-object v7, Lfe2;->X:Lfe2;

    .line 455
    .line 456
    :cond_13
    sput-object v7, Ltv1;->s:Ljava/util/Map;

    .line 457
    .line 458
    const-string v5, "min"

    .line 459
    .line 460
    const/16 v7, 0x3c

    .line 461
    .line 462
    invoke-static {v1, v5, v7}, Lvx3;->g(Lez3;Ljava/lang/String;I)I

    .line 463
    .line 464
    .line 465
    move-result v5

    .line 466
    sput v5, Ltv1;->t:I

    .line 467
    .line 468
    const-string v5, "max"

    .line 469
    .line 470
    const/16 v7, 0xfa0

    .line 471
    .line 472
    invoke-static {v1, v5, v7}, Lvx3;->g(Lez3;Ljava/lang/String;I)I

    .line 473
    .line 474
    .line 475
    move-result v5

    .line 476
    sput v5, Ltv1;->u:I

    .line 477
    .line 478
    const-string v5, "step"

    .line 479
    .line 480
    const/16 v7, 0x14

    .line 481
    .line 482
    invoke-static {v1, v5, v7}, Lvx3;->g(Lez3;Ljava/lang/String;I)I

    .line 483
    .line 484
    .line 485
    move-result v5

    .line 486
    sput v5, Ltv1;->v:I

    .line 487
    .line 488
    const-string v5, "fallback"

    .line 489
    .line 490
    invoke-static {v1, v5, v6}, Lvx3;->g(Lez3;Ljava/lang/String;I)I

    .line 491
    .line 492
    .line 493
    move-result v1

    .line 494
    sput v1, Ltv1;->w:I

    .line 495
    .line 496
    :cond_14
    const-string v1, "speech"

    .line 497
    .line 498
    invoke-static {v0, v1}, Lvx3;->o(Lez3;Ljava/lang/String;)Lez3;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    if-nez v1, :cond_15

    .line 503
    .line 504
    sget-object v1, Lvx3;->a:Lez3;

    .line 505
    .line 506
    :cond_15
    const-string v5, "defaults"

    .line 507
    .line 508
    invoke-static {v1, v5}, Lvx3;->o(Lez3;Ljava/lang/String;)Lez3;

    .line 509
    .line 510
    .line 511
    const-string v5, "formats"

    .line 512
    .line 513
    invoke-static {v1, v5}, Lvx3;->a(Lez3;Ljava/lang/String;)Lzx3;

    .line 514
    .line 515
    .line 516
    move-result-object v5

    .line 517
    if-eqz v5, :cond_17

    .line 518
    .line 519
    invoke-static {v5}, Lvx3;->p(Lzx3;)Ljava/util/ArrayList;

    .line 520
    .line 521
    .line 522
    move-result-object v5

    .line 523
    new-instance v6, Ljava/util/ArrayList;

    .line 524
    .line 525
    invoke-static {v5, v3}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 526
    .line 527
    .line 528
    move-result v7

    .line 529
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 530
    .line 531
    .line 532
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 533
    .line 534
    .line 535
    move-result v7

    .line 536
    move v8, v2

    .line 537
    :goto_a
    if-ge v8, v7, :cond_18

    .line 538
    .line 539
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v9

    .line 543
    add-int/lit8 v8, v8, 0x1

    .line 544
    .line 545
    check-cast v9, Lez3;

    .line 546
    .line 547
    new-instance v10, Ltd5;

    .line 548
    .line 549
    const-string v11, "value"

    .line 550
    .line 551
    invoke-virtual {v9, v11}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v11

    .line 555
    check-cast v11, Lky3;

    .line 556
    .line 557
    if-nez v11, :cond_16

    .line 558
    .line 559
    const-string v11, ""

    .line 560
    .line 561
    invoke-static {v11}, Lmy3;->c(Ljava/lang/String;)Ljz3;

    .line 562
    .line 563
    .line 564
    move-result-object v11

    .line 565
    :cond_16
    const-string v12, "label"

    .line 566
    .line 567
    invoke-static {v9, v12}, Lvx3;->r(Lez3;Ljava/lang/String;)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v9

    .line 571
    invoke-direct {v10, v11, v9}, Ltd5;-><init>(Lky3;Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    goto :goto_a

    .line 578
    :cond_17
    sget-object v6, Lee2;->X:Lee2;

    .line 579
    .line 580
    :cond_18
    sput-object v6, Ltv1;->i:Ljava/util/List;

    .line 581
    .line 582
    const-string v5, "characters"

    .line 583
    .line 584
    invoke-static {v1, v5}, Lvx3;->a(Lez3;Ljava/lang/String;)Lzx3;

    .line 585
    .line 586
    .line 587
    move-result-object v5

    .line 588
    if-eqz v5, :cond_19

    .line 589
    .line 590
    invoke-static {v5}, Lvx3;->p(Lzx3;)Ljava/util/ArrayList;

    .line 591
    .line 592
    .line 593
    move-result-object v5

    .line 594
    new-instance v6, Ljava/util/ArrayList;

    .line 595
    .line 596
    invoke-static {v5, v3}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 597
    .line 598
    .line 599
    move-result v7

    .line 600
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 604
    .line 605
    .line 606
    move-result v7

    .line 607
    move v8, v2

    .line 608
    :goto_b
    if-ge v8, v7, :cond_1a

    .line 609
    .line 610
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v9

    .line 614
    add-int/lit8 v8, v8, 0x1

    .line 615
    .line 616
    check-cast v9, Lez3;

    .line 617
    .line 618
    new-instance v10, Loa7;

    .line 619
    .line 620
    const-string v11, "id"

    .line 621
    .line 622
    invoke-static {v9, v11}, Lvx3;->r(Lez3;Ljava/lang/String;)Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v11

    .line 626
    const-string v12, "label"

    .line 627
    .line 628
    invoke-static {v9, v12}, Lvx3;->r(Lez3;Ljava/lang/String;)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v12

    .line 632
    const-string v13, "emoji"

    .line 633
    .line 634
    invoke-static {v9, v13}, Lvx3;->r(Lez3;Ljava/lang/String;)Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v13

    .line 638
    const-string v14, "persona"

    .line 639
    .line 640
    invoke-static {v9, v14}, Lvx3;->r(Lez3;Ljava/lang/String;)Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v14

    .line 644
    const-string v15, "voice"

    .line 645
    .line 646
    invoke-static {v9, v15}, Lvx3;->r(Lez3;Ljava/lang/String;)Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v15

    .line 650
    const-string v4, "rate"

    .line 651
    .line 652
    invoke-static {v9, v4, v2}, Lvx3;->g(Lez3;Ljava/lang/String;I)I

    .line 653
    .line 654
    .line 655
    move-result v16

    .line 656
    const-string v4, "pitch"

    .line 657
    .line 658
    invoke-static {v9, v4, v2}, Lvx3;->g(Lez3;Ljava/lang/String;I)I

    .line 659
    .line 660
    .line 661
    move-result v17

    .line 662
    const-string v4, "gender"

    .line 663
    .line 664
    invoke-static {v9, v4}, Lvx3;->r(Lez3;Ljava/lang/String;)Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v18

    .line 668
    invoke-direct/range {v10 .. v18}, Loa7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 672
    .line 673
    .line 674
    goto :goto_b

    .line 675
    :cond_19
    sget-object v6, Lee2;->X:Lee2;

    .line 676
    .line 677
    :cond_1a
    sput-object v6, Ltv1;->g:Ljava/util/List;

    .line 678
    .line 679
    const-string v4, "characterOptions"

    .line 680
    .line 681
    invoke-static {v1, v4}, Lvx3;->a(Lez3;Ljava/lang/String;)Lzx3;

    .line 682
    .line 683
    .line 684
    move-result-object v1

    .line 685
    if-eqz v1, :cond_1c

    .line 686
    .line 687
    invoke-static {v1}, Lvx3;->p(Lzx3;)Ljava/util/ArrayList;

    .line 688
    .line 689
    .line 690
    move-result-object v1

    .line 691
    new-instance v4, Ljava/util/ArrayList;

    .line 692
    .line 693
    invoke-static {v1, v3}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 694
    .line 695
    .line 696
    move-result v5

    .line 697
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 701
    .line 702
    .line 703
    move-result v5

    .line 704
    move v6, v2

    .line 705
    :goto_c
    if-ge v6, v5, :cond_1d

    .line 706
    .line 707
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v7

    .line 711
    add-int/lit8 v6, v6, 0x1

    .line 712
    .line 713
    check-cast v7, Lez3;

    .line 714
    .line 715
    new-instance v8, Ltd5;

    .line 716
    .line 717
    const-string v9, "value"

    .line 718
    .line 719
    invoke-virtual {v7, v9}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v9

    .line 723
    check-cast v9, Lky3;

    .line 724
    .line 725
    if-nez v9, :cond_1b

    .line 726
    .line 727
    const-string v9, ""

    .line 728
    .line 729
    invoke-static {v9}, Lmy3;->c(Ljava/lang/String;)Ljz3;

    .line 730
    .line 731
    .line 732
    move-result-object v9

    .line 733
    :cond_1b
    const-string v10, "label"

    .line 734
    .line 735
    invoke-static {v7, v10}, Lvx3;->r(Lez3;Ljava/lang/String;)Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v7

    .line 739
    invoke-direct {v8, v9, v7}, Ltd5;-><init>(Lky3;Ljava/lang/String;)V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 743
    .line 744
    .line 745
    goto :goto_c

    .line 746
    :cond_1c
    sget-object v4, Lee2;->X:Lee2;

    .line 747
    .line 748
    :cond_1d
    sput-object v4, Ltv1;->h:Ljava/util/List;

    .line 749
    .line 750
    const-string v1, "shapeEffects"

    .line 751
    .line 752
    invoke-static {v0, v1}, Lvx3;->o(Lez3;Ljava/lang/String;)Lez3;

    .line 753
    .line 754
    .line 755
    move-result-object v1

    .line 756
    if-eqz v1, :cond_29

    .line 757
    .line 758
    const-string v4, "max"

    .line 759
    .line 760
    const/4 v5, 0x3

    .line 761
    invoke-static {v1, v4, v5}, Lvx3;->g(Lez3;Ljava/lang/String;I)I

    .line 762
    .line 763
    .line 764
    move-result v4

    .line 765
    sput v4, Ltv1;->o:I

    .line 766
    .line 767
    const-string v4, "types"

    .line 768
    .line 769
    invoke-static {v1, v4}, Lvx3;->a(Lez3;Ljava/lang/String;)Lzx3;

    .line 770
    .line 771
    .line 772
    move-result-object v4

    .line 773
    if-eqz v4, :cond_1f

    .line 774
    .line 775
    invoke-static {v4}, Lvx3;->p(Lzx3;)Ljava/util/ArrayList;

    .line 776
    .line 777
    .line 778
    move-result-object v4

    .line 779
    new-instance v5, Ljava/util/ArrayList;

    .line 780
    .line 781
    invoke-static {v4, v3}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 782
    .line 783
    .line 784
    move-result v6

    .line 785
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 786
    .line 787
    .line 788
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 789
    .line 790
    .line 791
    move-result v6

    .line 792
    move v7, v2

    .line 793
    :goto_d
    if-ge v7, v6, :cond_20

    .line 794
    .line 795
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v8

    .line 799
    add-int/lit8 v7, v7, 0x1

    .line 800
    .line 801
    check-cast v8, Lez3;

    .line 802
    .line 803
    new-instance v9, Ltd5;

    .line 804
    .line 805
    const-string v10, "value"

    .line 806
    .line 807
    invoke-virtual {v8, v10}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v10

    .line 811
    check-cast v10, Lky3;

    .line 812
    .line 813
    if-nez v10, :cond_1e

    .line 814
    .line 815
    const-string v10, ""

    .line 816
    .line 817
    invoke-static {v10}, Lmy3;->c(Ljava/lang/String;)Ljz3;

    .line 818
    .line 819
    .line 820
    move-result-object v10

    .line 821
    :cond_1e
    const-string v11, "label"

    .line 822
    .line 823
    invoke-static {v8, v11}, Lvx3;->r(Lez3;Ljava/lang/String;)Ljava/lang/String;

    .line 824
    .line 825
    .line 826
    move-result-object v8

    .line 827
    invoke-direct {v9, v10, v8}, Ltd5;-><init>(Lky3;Ljava/lang/String;)V

    .line 828
    .line 829
    .line 830
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 831
    .line 832
    .line 833
    goto :goto_d

    .line 834
    :cond_1f
    sget-object v5, Lee2;->X:Lee2;

    .line 835
    .line 836
    :cond_20
    sput-object v5, Ltv1;->m:Ljava/util/List;

    .line 837
    .line 838
    const-string v4, "fields"

    .line 839
    .line 840
    invoke-static {v1, v4}, Lvx3;->o(Lez3;Ljava/lang/String;)Lez3;

    .line 841
    .line 842
    .line 843
    move-result-object v1

    .line 844
    if-eqz v1, :cond_27

    .line 845
    .line 846
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 847
    .line 848
    invoke-virtual {v1}, Lez3;->size()I

    .line 849
    .line 850
    .line 851
    move-result v5

    .line 852
    invoke-static {v5}, Lro4;->S(I)I

    .line 853
    .line 854
    .line 855
    move-result v5

    .line 856
    invoke-direct {v4, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 857
    .line 858
    .line 859
    invoke-virtual {v1}, Lez3;->entrySet()Ljava/util/Set;

    .line 860
    .line 861
    .line 862
    move-result-object v1

    .line 863
    check-cast v1, Ljava/lang/Iterable;

    .line 864
    .line 865
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 866
    .line 867
    .line 868
    move-result-object v1

    .line 869
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 870
    .line 871
    .line 872
    move-result v5

    .line 873
    if-eqz v5, :cond_28

    .line 874
    .line 875
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v5

    .line 879
    move-object v6, v5

    .line 880
    check-cast v6, Ljava/util/Map$Entry;

    .line 881
    .line 882
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v6

    .line 886
    check-cast v5, Ljava/util/Map$Entry;

    .line 887
    .line 888
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v5

    .line 892
    check-cast v5, Lky3;

    .line 893
    .line 894
    instance-of v7, v5, Lzx3;

    .line 895
    .line 896
    if-eqz v7, :cond_21

    .line 897
    .line 898
    check-cast v5, Lzx3;

    .line 899
    .line 900
    goto :goto_f

    .line 901
    :cond_21
    const/4 v5, 0x0

    .line 902
    :goto_f
    if-eqz v5, :cond_26

    .line 903
    .line 904
    invoke-static {v5}, Lvx3;->p(Lzx3;)Ljava/util/ArrayList;

    .line 905
    .line 906
    .line 907
    move-result-object v5

    .line 908
    new-instance v7, Ljava/util/ArrayList;

    .line 909
    .line 910
    invoke-static {v5, v3}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 911
    .line 912
    .line 913
    move-result v8

    .line 914
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 915
    .line 916
    .line 917
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 918
    .line 919
    .line 920
    move-result v8

    .line 921
    move v9, v2

    .line 922
    :goto_10
    if-ge v9, v8, :cond_25

    .line 923
    .line 924
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    move-result-object v10

    .line 928
    add-int/lit8 v9, v9, 0x1

    .line 929
    .line 930
    check-cast v10, Lez3;

    .line 931
    .line 932
    const-string v11, "key"

    .line 933
    .line 934
    invoke-static {v10, v11}, Lvx3;->r(Lez3;Ljava/lang/String;)Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object v13

    .line 938
    const-string v11, "label"

    .line 939
    .line 940
    invoke-static {v10, v11}, Lvx3;->r(Lez3;Ljava/lang/String;)Ljava/lang/String;

    .line 941
    .line 942
    .line 943
    move-result-object v14

    .line 944
    const-string v11, "kind"

    .line 945
    .line 946
    invoke-static {v10, v11}, Lvx3;->r(Lez3;Ljava/lang/String;)Ljava/lang/String;

    .line 947
    .line 948
    .line 949
    move-result-object v15

    .line 950
    const-string v11, "min"

    .line 951
    .line 952
    const/4 v12, 0x0

    .line 953
    invoke-static {v10, v11, v12}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 954
    .line 955
    .line 956
    move-result v16

    .line 957
    const-string v11, "max"

    .line 958
    .line 959
    const/high16 v12, 0x42c80000    # 100.0f

    .line 960
    .line 961
    invoke-static {v10, v11, v12}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 962
    .line 963
    .line 964
    move-result v17

    .line 965
    const-string v11, "step"

    .line 966
    .line 967
    const/high16 v12, 0x3f800000    # 1.0f

    .line 968
    .line 969
    invoke-static {v10, v11, v12}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 970
    .line 971
    .line 972
    move-result v18

    .line 973
    const-string v11, "default"

    .line 974
    .line 975
    invoke-virtual {v10, v11}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 976
    .line 977
    .line 978
    move-result-object v11

    .line 979
    move-object/from16 v19, v11

    .line 980
    .line 981
    check-cast v19, Lky3;

    .line 982
    .line 983
    const-string v11, "unit"

    .line 984
    .line 985
    invoke-static {v10, v11}, Lvx3;->r(Lez3;Ljava/lang/String;)Ljava/lang/String;

    .line 986
    .line 987
    .line 988
    move-result-object v20

    .line 989
    const-string v11, "options"

    .line 990
    .line 991
    invoke-static {v10, v11}, Lvx3;->a(Lez3;Ljava/lang/String;)Lzx3;

    .line 992
    .line 993
    .line 994
    move-result-object v10

    .line 995
    if-eqz v10, :cond_24

    .line 996
    .line 997
    invoke-static {v10}, Lvx3;->p(Lzx3;)Ljava/util/ArrayList;

    .line 998
    .line 999
    .line 1000
    move-result-object v10

    .line 1001
    new-instance v11, Ljava/util/ArrayList;

    .line 1002
    .line 1003
    invoke-static {v10, v3}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 1004
    .line 1005
    .line 1006
    move-result v12

    .line 1007
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1011
    .line 1012
    .line 1013
    move-result v12

    .line 1014
    :goto_11
    if-ge v2, v12, :cond_23

    .line 1015
    .line 1016
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v21

    .line 1020
    add-int/lit8 v2, v2, 0x1

    .line 1021
    .line 1022
    move-object/from16 v3, v21

    .line 1023
    .line 1024
    check-cast v3, Lez3;

    .line 1025
    .line 1026
    move-object/from16 v22, v1

    .line 1027
    .line 1028
    new-instance v1, Ltd5;

    .line 1029
    .line 1030
    move/from16 v21, v2

    .line 1031
    .line 1032
    const-string v2, "value"

    .line 1033
    .line 1034
    invoke-virtual {v3, v2}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v2

    .line 1038
    check-cast v2, Lky3;

    .line 1039
    .line 1040
    if-nez v2, :cond_22

    .line 1041
    .line 1042
    const-string v2, ""

    .line 1043
    .line 1044
    invoke-static {v2}, Lmy3;->c(Ljava/lang/String;)Ljz3;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v2

    .line 1048
    :cond_22
    move-object/from16 v23, v5

    .line 1049
    .line 1050
    const-string v5, "label"

    .line 1051
    .line 1052
    invoke-static {v3, v5}, Lvx3;->r(Lez3;Ljava/lang/String;)Ljava/lang/String;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v3

    .line 1056
    invoke-direct {v1, v2, v3}, Ltd5;-><init>(Lky3;Ljava/lang/String;)V

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1060
    .line 1061
    .line 1062
    move/from16 v2, v21

    .line 1063
    .line 1064
    move-object/from16 v1, v22

    .line 1065
    .line 1066
    move-object/from16 v5, v23

    .line 1067
    .line 1068
    const/16 v3, 0xa

    .line 1069
    .line 1070
    goto :goto_11

    .line 1071
    :cond_23
    move-object/from16 v22, v1

    .line 1072
    .line 1073
    move-object/from16 v23, v5

    .line 1074
    .line 1075
    :goto_12
    move-object/from16 v21, v11

    .line 1076
    .line 1077
    goto :goto_13

    .line 1078
    :cond_24
    move-object/from16 v22, v1

    .line 1079
    .line 1080
    move-object/from16 v23, v5

    .line 1081
    .line 1082
    sget-object v11, Lee2;->X:Lee2;

    .line 1083
    .line 1084
    goto :goto_12

    .line 1085
    :goto_13
    new-instance v12, Lx13;

    .line 1086
    .line 1087
    invoke-direct/range {v12 .. v21}, Lx13;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFLky3;Ljava/lang/String;Ljava/util/List;)V

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1091
    .line 1092
    .line 1093
    move-object/from16 v1, v22

    .line 1094
    .line 1095
    move-object/from16 v5, v23

    .line 1096
    .line 1097
    const/4 v2, 0x0

    .line 1098
    const/16 v3, 0xa

    .line 1099
    .line 1100
    goto/16 :goto_10

    .line 1101
    .line 1102
    :cond_25
    move-object/from16 v22, v1

    .line 1103
    .line 1104
    goto :goto_14

    .line 1105
    :cond_26
    move-object/from16 v22, v1

    .line 1106
    .line 1107
    sget-object v7, Lee2;->X:Lee2;

    .line 1108
    .line 1109
    :goto_14
    invoke-interface {v4, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1110
    .line 1111
    .line 1112
    move-object/from16 v1, v22

    .line 1113
    .line 1114
    const/4 v2, 0x0

    .line 1115
    const/16 v3, 0xa

    .line 1116
    .line 1117
    goto/16 :goto_e

    .line 1118
    .line 1119
    :cond_27
    sget-object v4, Lfe2;->X:Lfe2;

    .line 1120
    .line 1121
    :cond_28
    sput-object v4, Ltv1;->n:Ljava/util/Map;

    .line 1122
    .line 1123
    :cond_29
    const-string v1, "eventParams"

    .line 1124
    .line 1125
    invoke-static {v0, v1}, Lvx3;->o(Lez3;Ljava/lang/String;)Lez3;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v1

    .line 1129
    if-eqz v1, :cond_32

    .line 1130
    .line 1131
    const-string v2, "params"

    .line 1132
    .line 1133
    invoke-static {v1, v2}, Lvx3;->o(Lez3;Ljava/lang/String;)Lez3;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v2

    .line 1137
    if-eqz v2, :cond_2d

    .line 1138
    .line 1139
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 1140
    .line 1141
    invoke-virtual {v2}, Lez3;->size()I

    .line 1142
    .line 1143
    .line 1144
    move-result v4

    .line 1145
    invoke-static {v4}, Lro4;->S(I)I

    .line 1146
    .line 1147
    .line 1148
    move-result v4

    .line 1149
    invoke-direct {v3, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1150
    .line 1151
    .line 1152
    invoke-virtual {v2}, Lez3;->entrySet()Ljava/util/Set;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v2

    .line 1156
    check-cast v2, Ljava/lang/Iterable;

    .line 1157
    .line 1158
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v2

    .line 1162
    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1163
    .line 1164
    .line 1165
    move-result v4

    .line 1166
    if-eqz v4, :cond_2e

    .line 1167
    .line 1168
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v4

    .line 1172
    move-object v5, v4

    .line 1173
    check-cast v5, Ljava/util/Map$Entry;

    .line 1174
    .line 1175
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v5

    .line 1179
    check-cast v4, Ljava/util/Map$Entry;

    .line 1180
    .line 1181
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v4

    .line 1185
    check-cast v4, Lky3;

    .line 1186
    .line 1187
    instance-of v6, v4, Lzx3;

    .line 1188
    .line 1189
    if-eqz v6, :cond_2a

    .line 1190
    .line 1191
    check-cast v4, Lzx3;

    .line 1192
    .line 1193
    goto :goto_16

    .line 1194
    :cond_2a
    const/4 v4, 0x0

    .line 1195
    :goto_16
    if-eqz v4, :cond_2b

    .line 1196
    .line 1197
    invoke-static {v4}, Lvx3;->p(Lzx3;)Ljava/util/ArrayList;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v4

    .line 1201
    new-instance v6, Ljava/util/ArrayList;

    .line 1202
    .line 1203
    const/16 v7, 0xa

    .line 1204
    .line 1205
    invoke-static {v4, v7}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 1206
    .line 1207
    .line 1208
    move-result v8

    .line 1209
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 1210
    .line 1211
    .line 1212
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1213
    .line 1214
    .line 1215
    move-result v7

    .line 1216
    const/4 v8, 0x0

    .line 1217
    :goto_17
    if-ge v8, v7, :cond_2c

    .line 1218
    .line 1219
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v9

    .line 1223
    add-int/lit8 v8, v8, 0x1

    .line 1224
    .line 1225
    check-cast v9, Lez3;

    .line 1226
    .line 1227
    new-instance v10, Lp18;

    .line 1228
    .line 1229
    const-string v11, "token"

    .line 1230
    .line 1231
    invoke-static {v9, v11}, Lvx3;->r(Lez3;Ljava/lang/String;)Ljava/lang/String;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v11

    .line 1235
    const-string v12, "label"

    .line 1236
    .line 1237
    invoke-static {v9, v12}, Lvx3;->r(Lez3;Ljava/lang/String;)Ljava/lang/String;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v12

    .line 1241
    const-string v13, "desc"

    .line 1242
    .line 1243
    invoke-static {v9, v13}, Lvx3;->r(Lez3;Ljava/lang/String;)Ljava/lang/String;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v9

    .line 1247
    invoke-direct {v10, v11, v12, v9}, Lp18;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1248
    .line 1249
    .line 1250
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1251
    .line 1252
    .line 1253
    goto :goto_17

    .line 1254
    :cond_2b
    sget-object v6, Lee2;->X:Lee2;

    .line 1255
    .line 1256
    :cond_2c
    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1257
    .line 1258
    .line 1259
    goto :goto_15

    .line 1260
    :cond_2d
    sget-object v3, Lfe2;->X:Lfe2;

    .line 1261
    .line 1262
    :cond_2e
    sput-object v3, Ltv1;->j:Ljava/util/Map;

    .line 1263
    .line 1264
    const-string v2, "platforms"

    .line 1265
    .line 1266
    invoke-static {v1, v2}, Lvx3;->a(Lez3;Ljava/lang/String;)Lzx3;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v1

    .line 1270
    if-eqz v1, :cond_30

    .line 1271
    .line 1272
    invoke-static {v1}, Lvx3;->p(Lzx3;)Ljava/util/ArrayList;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v1

    .line 1276
    new-instance v2, Ljava/util/ArrayList;

    .line 1277
    .line 1278
    const/16 v7, 0xa

    .line 1279
    .line 1280
    invoke-static {v1, v7}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 1281
    .line 1282
    .line 1283
    move-result v3

    .line 1284
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1285
    .line 1286
    .line 1287
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1288
    .line 1289
    .line 1290
    move-result v3

    .line 1291
    const/4 v4, 0x0

    .line 1292
    :goto_18
    if-ge v4, v3, :cond_31

    .line 1293
    .line 1294
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v5

    .line 1298
    add-int/lit8 v4, v4, 0x1

    .line 1299
    .line 1300
    check-cast v5, Lez3;

    .line 1301
    .line 1302
    new-instance v6, Ltd5;

    .line 1303
    .line 1304
    const-string v7, "id"

    .line 1305
    .line 1306
    invoke-virtual {v5, v7}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v7

    .line 1310
    check-cast v7, Lky3;

    .line 1311
    .line 1312
    if-nez v7, :cond_2f

    .line 1313
    .line 1314
    const-string v7, ""

    .line 1315
    .line 1316
    invoke-static {v7}, Lmy3;->c(Ljava/lang/String;)Ljz3;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v7

    .line 1320
    :cond_2f
    const-string v8, "label"

    .line 1321
    .line 1322
    invoke-static {v5, v8}, Lvx3;->r(Lez3;Ljava/lang/String;)Ljava/lang/String;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v5

    .line 1326
    invoke-direct {v6, v7, v5}, Ltd5;-><init>(Lky3;Ljava/lang/String;)V

    .line 1327
    .line 1328
    .line 1329
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1330
    .line 1331
    .line 1332
    goto :goto_18

    .line 1333
    :cond_30
    sget-object v2, Lee2;->X:Lee2;

    .line 1334
    .line 1335
    :cond_31
    sput-object v2, Ltv1;->k:Ljava/util/List;

    .line 1336
    .line 1337
    :cond_32
    const-string v1, "lyrics"

    .line 1338
    .line 1339
    invoke-static {v0, v1}, Lvx3;->o(Lez3;Ljava/lang/String;)Lez3;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v1

    .line 1343
    if-eqz v1, :cond_38

    .line 1344
    .line 1345
    const-string v2, "effects"

    .line 1346
    .line 1347
    invoke-static {v1, v2}, Lvx3;->a(Lez3;Ljava/lang/String;)Lzx3;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v2

    .line 1351
    if-eqz v2, :cond_34

    .line 1352
    .line 1353
    invoke-static {v2}, Lvx3;->p(Lzx3;)Ljava/util/ArrayList;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v2

    .line 1357
    new-instance v3, Ljava/util/ArrayList;

    .line 1358
    .line 1359
    const/16 v7, 0xa

    .line 1360
    .line 1361
    invoke-static {v2, v7}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 1362
    .line 1363
    .line 1364
    move-result v4

    .line 1365
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1366
    .line 1367
    .line 1368
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1369
    .line 1370
    .line 1371
    move-result v4

    .line 1372
    const/4 v5, 0x0

    .line 1373
    :goto_19
    if-ge v5, v4, :cond_35

    .line 1374
    .line 1375
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v6

    .line 1379
    add-int/lit8 v5, v5, 0x1

    .line 1380
    .line 1381
    check-cast v6, Lez3;

    .line 1382
    .line 1383
    new-instance v7, Ltd5;

    .line 1384
    .line 1385
    const-string v8, "value"

    .line 1386
    .line 1387
    invoke-virtual {v6, v8}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v8

    .line 1391
    check-cast v8, Lky3;

    .line 1392
    .line 1393
    if-nez v8, :cond_33

    .line 1394
    .line 1395
    const-string v8, ""

    .line 1396
    .line 1397
    invoke-static {v8}, Lmy3;->c(Ljava/lang/String;)Ljz3;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v8

    .line 1401
    :cond_33
    const-string v9, "label"

    .line 1402
    .line 1403
    invoke-static {v6, v9}, Lvx3;->r(Lez3;Ljava/lang/String;)Ljava/lang/String;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v6

    .line 1407
    invoke-static {v6}, Ltv1;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v6

    .line 1411
    invoke-direct {v7, v8, v6}, Ltd5;-><init>(Lky3;Ljava/lang/String;)V

    .line 1412
    .line 1413
    .line 1414
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1415
    .line 1416
    .line 1417
    goto :goto_19

    .line 1418
    :cond_34
    sget-object v3, Lee2;->X:Lee2;

    .line 1419
    .line 1420
    :cond_35
    sput-object v3, Ltv1;->p:Ljava/util/List;

    .line 1421
    .line 1422
    const-string v2, "lineFields"

    .line 1423
    .line 1424
    invoke-static {v1, v2}, Lvx3;->a(Lez3;Ljava/lang/String;)Lzx3;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v1

    .line 1428
    if-eqz v1, :cond_36

    .line 1429
    .line 1430
    invoke-static {v1}, Lvx3;->p(Lzx3;)Ljava/util/ArrayList;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v1

    .line 1434
    new-instance v2, Ljava/util/ArrayList;

    .line 1435
    .line 1436
    const/16 v7, 0xa

    .line 1437
    .line 1438
    invoke-static {v1, v7}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 1439
    .line 1440
    .line 1441
    move-result v3

    .line 1442
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1443
    .line 1444
    .line 1445
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1446
    .line 1447
    .line 1448
    move-result v3

    .line 1449
    const/4 v4, 0x0

    .line 1450
    :goto_1a
    if-ge v4, v3, :cond_37

    .line 1451
    .line 1452
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v5

    .line 1456
    add-int/lit8 v4, v4, 0x1

    .line 1457
    .line 1458
    check-cast v5, Lez3;

    .line 1459
    .line 1460
    new-instance v6, Lfn2;

    .line 1461
    .line 1462
    invoke-direct {v6, v5}, Lfn2;-><init>(Lez3;)V

    .line 1463
    .line 1464
    .line 1465
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1466
    .line 1467
    .line 1468
    goto :goto_1a

    .line 1469
    :cond_36
    sget-object v2, Lee2;->X:Lee2;

    .line 1470
    .line 1471
    :cond_37
    sput-object v2, Ltv1;->q:Ljava/util/List;

    .line 1472
    .line 1473
    :cond_38
    const-string v1, "ui"

    .line 1474
    .line 1475
    invoke-static {v0, v1}, Lvx3;->o(Lez3;Ljava/lang/String;)Lez3;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v1

    .line 1479
    if-eqz v1, :cond_3a

    .line 1480
    .line 1481
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 1482
    .line 1483
    invoke-virtual {v1}, Lez3;->size()I

    .line 1484
    .line 1485
    .line 1486
    move-result v3

    .line 1487
    invoke-static {v3}, Lro4;->S(I)I

    .line 1488
    .line 1489
    .line 1490
    move-result v3

    .line 1491
    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1492
    .line 1493
    .line 1494
    invoke-virtual {v1}, Lez3;->entrySet()Ljava/util/Set;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v1

    .line 1498
    check-cast v1, Ljava/lang/Iterable;

    .line 1499
    .line 1500
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v1

    .line 1504
    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1505
    .line 1506
    .line 1507
    move-result v3

    .line 1508
    if-eqz v3, :cond_3b

    .line 1509
    .line 1510
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v3

    .line 1514
    move-object v4, v3

    .line 1515
    check-cast v4, Ljava/util/Map$Entry;

    .line 1516
    .line 1517
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v4

    .line 1521
    check-cast v3, Ljava/util/Map$Entry;

    .line 1522
    .line 1523
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v3

    .line 1527
    check-cast v3, Lky3;

    .line 1528
    .line 1529
    invoke-static {v3}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v3

    .line 1533
    if-nez v3, :cond_39

    .line 1534
    .line 1535
    const-string v3, ""

    .line 1536
    .line 1537
    :cond_39
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1538
    .line 1539
    .line 1540
    goto :goto_1b

    .line 1541
    :cond_3a
    sget-object v2, Lfe2;->X:Lfe2;

    .line 1542
    .line 1543
    :cond_3b
    sput-object v2, Ltv1;->l:Ljava/util/Map;

    .line 1544
    .line 1545
    const-string v1, "source"

    .line 1546
    .line 1547
    invoke-static {v0, v1}, Lvx3;->o(Lez3;Ljava/lang/String;)Lez3;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v1

    .line 1551
    if-eqz v1, :cond_3c

    .line 1552
    .line 1553
    const-string v2, "commit"

    .line 1554
    .line 1555
    invoke-static {v1, v2}, Lvx3;->r(Lez3;Ljava/lang/String;)Ljava/lang/String;

    .line 1556
    .line 1557
    .line 1558
    :cond_3c
    const-string v1, "customWidget"

    .line 1559
    .line 1560
    invoke-static {v0, v1}, Lvx3;->o(Lez3;Ljava/lang/String;)Lez3;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v0

    .line 1564
    if-eqz v0, :cond_3d

    .line 1565
    .line 1566
    const-string v1, "bridge"

    .line 1567
    .line 1568
    invoke-static {v0, v1}, Lvx3;->r(Lez3;Ljava/lang/String;)Ljava/lang/String;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v4

    .line 1572
    goto :goto_1c

    .line 1573
    :cond_3d
    const/4 v4, 0x0

    .line 1574
    :goto_1c
    if-nez v4, :cond_3e

    .line 1575
    .line 1576
    const-string v4, ""

    .line 1577
    .line 1578
    :cond_3e
    sput-object v4, Ltv1;->x:Ljava/lang/String;

    .line 1579
    .line 1580
    sget-object v0, Lk34;->a:Ljava/util/List;

    .line 1581
    .line 1582
    sget-object v0, Ltv1;->r:Ljava/util/Map;

    .line 1583
    .line 1584
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v0

    .line 1588
    check-cast v0, Ljava/lang/Iterable;

    .line 1589
    .line 1590
    const/16 v7, 0xa

    .line 1591
    .line 1592
    invoke-static {v0, v7}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 1593
    .line 1594
    .line 1595
    move-result v1

    .line 1596
    invoke-static {v1}, Lro4;->S(I)I

    .line 1597
    .line 1598
    .line 1599
    move-result v1

    .line 1600
    const/16 v2, 0x10

    .line 1601
    .line 1602
    invoke-static {v1, v2}, Lj14;->o(II)I

    .line 1603
    .line 1604
    .line 1605
    move-result v1

    .line 1606
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 1607
    .line 1608
    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1609
    .line 1610
    .line 1611
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v0

    .line 1615
    :goto_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1616
    .line 1617
    .line 1618
    move-result v1

    .line 1619
    if-eqz v1, :cond_3f

    .line 1620
    .line 1621
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v1

    .line 1625
    check-cast v1, Ljava/util/Map$Entry;

    .line 1626
    .line 1627
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v4

    .line 1631
    check-cast v4, Ljava/lang/String;

    .line 1632
    .line 1633
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v1

    .line 1637
    check-cast v1, Ljava/lang/String;

    .line 1638
    .line 1639
    invoke-static {v1, v4}, Ll98;->E(Ljava/lang/Object;Ljava/lang/Object;)Lgi5;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v1

    .line 1643
    iget-object v4, v1, Lgi5;->X:Ljava/lang/Object;

    .line 1644
    .line 1645
    iget-object v1, v1, Lgi5;->Y:Ljava/lang/Object;

    .line 1646
    .line 1647
    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1648
    .line 1649
    .line 1650
    goto :goto_1d

    .line 1651
    :cond_3f
    invoke-static {}, Ltv1;->c()Ljava/util/Map;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v0

    .line 1655
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v0

    .line 1659
    check-cast v0, Ljava/lang/Iterable;

    .line 1660
    .line 1661
    const/16 v7, 0xa

    .line 1662
    .line 1663
    invoke-static {v0, v7}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 1664
    .line 1665
    .line 1666
    move-result v1

    .line 1667
    invoke-static {v1}, Lro4;->S(I)I

    .line 1668
    .line 1669
    .line 1670
    move-result v1

    .line 1671
    invoke-static {v1, v2}, Lj14;->o(II)I

    .line 1672
    .line 1673
    .line 1674
    move-result v1

    .line 1675
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 1676
    .line 1677
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1678
    .line 1679
    .line 1680
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v0

    .line 1684
    :goto_1e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1685
    .line 1686
    .line 1687
    move-result v1

    .line 1688
    if-eqz v1, :cond_40

    .line 1689
    .line 1690
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v1

    .line 1694
    check-cast v1, Lw28;

    .line 1695
    .line 1696
    iget-object v4, v1, Lw28;->d:Ljava/lang/String;

    .line 1697
    .line 1698
    iget-object v1, v1, Lw28;->c:Ljava/lang/String;

    .line 1699
    .line 1700
    invoke-static {v4, v1}, Ll98;->E(Ljava/lang/Object;Ljava/lang/Object;)Lgi5;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v1

    .line 1704
    iget-object v4, v1, Lgi5;->X:Ljava/lang/Object;

    .line 1705
    .line 1706
    iget-object v1, v1, Lgi5;->Y:Ljava/lang/Object;

    .line 1707
    .line 1708
    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1709
    .line 1710
    .line 1711
    goto :goto_1e

    .line 1712
    :cond_40
    invoke-static {v3, v2}, Lqo4;->Y(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v0

    .line 1716
    invoke-static {v0}, Lk34;->a(Ljava/util/LinkedHashMap;)V

    .line 1717
    .line 1718
    .line 1719
    const/4 v0, 0x1

    .line 1720
    sput-boolean v0, Ltv1;->y:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1721
    .line 1722
    monitor-exit p0

    .line 1723
    return-void

    .line 1724
    :goto_1f
    monitor-exit p0

    .line 1725
    throw v0
.end method
