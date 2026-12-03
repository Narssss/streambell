.class public final Lft3;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:Lft3;

.field public static final b:Llb1;

.field public static final c:Ltq;

.field public static d:Lgb7;

.field public static e:Z

.field public static final f:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final g:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lft3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lft3;->a:Lft3;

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
    sput-object v0, Lft3;->b:Llb1;

    .line 27
    .line 28
    new-instance v0, Ltq;

    .line 29
    .line 30
    invoke-direct {v0}, Ltq;-><init>()V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lft3;->c:Ltq;

    .line 34
    .line 35
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lft3;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 41
    .line 42
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lft3;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 48
    .line 49
    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lwg4;->a:Lxb7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string v0, "off"

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    sget-object v0, Lwg4;->e:Lxb7;

    .line 19
    .line 20
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const-string v0, "frame"

    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_1
    sget-object v0, Lwg4;->n:Lxb7;

    .line 36
    .line 37
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    const-string v0, "jeda"

    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_2
    invoke-static {}, Lft3;->b()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0
.end method

.method public static b()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lwg4;->o:Lxb7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string v0, "app"

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    sget-object v0, Lwg4;->a:Lxb7;

    .line 19
    .line 20
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    sget-object v0, Lwg4;->c:Lxb7;

    .line 33
    .line 34
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sget-object v1, Lke4;->e1:Lke4;

    .line 39
    .line 40
    if-ne v0, v1, :cond_1

    .line 41
    .line 42
    sget-object v0, Lz23;->y:Ll66;

    .line 43
    .line 44
    iget-object v0, v0, Ll66;->X:Lxb7;

    .line 45
    .line 46
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    const-string v0, "away"

    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_1
    sget-object v0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 62
    .line 63
    invoke-static {}, Lyo;->p()Lit7;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sget-object v1, Lb23;->v0:Lky5;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lit7;->c(Lky5;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_2

    .line 74
    .line 75
    const-string v0, "lock"

    .line 76
    .line 77
    return-object v0

    .line 78
    :cond_2
    sget-object v0, Lapp/streamingin/device/live/interact/InteractService;->Companion:Lus3;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    sget-object v0, Lapp/streamingin/device/live/interact/InteractService;->X:Lapp/streamingin/device/live/interact/InteractService;

    .line 84
    .line 85
    if-nez v0, :cond_3

    .line 86
    .line 87
    const-string v0, "service"

    .line 88
    .line 89
    return-object v0

    .line 90
    :cond_3
    const/4 v0, 0x0

    .line 91
    return-object v0
.end method

.method public static d(Lmw5;)Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lbt3;->a:Ljava/util/List;

    .line 5
    .line 6
    iget-object v0, p0, Lmw5;->d:Ljava/util/List;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lkc2;

    .line 33
    .line 34
    iget-object v2, v2, Lkc2;->m:Lez3;

    .line 35
    .line 36
    invoke-static {v2}, Lbt3;->c(Lez3;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    goto/16 :goto_6

    .line 43
    .line 44
    :cond_2
    :goto_0
    iget-object v0, p0, Lmw5;->e:Ljava/util/List;

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_5

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lqb3;

    .line 70
    .line 71
    iget-object v2, v2, Lqb3;->l:Lez3;

    .line 72
    .line 73
    invoke-static {v2}, Lbt3;->c(Lez3;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_4

    .line 78
    .line 79
    goto/16 :goto_6

    .line 80
    .line 81
    :cond_5
    :goto_1
    iget-object v0, p0, Lmw5;->f:Ljava/util/List;

    .line 82
    .line 83
    if-eqz v0, :cond_6

    .line 84
    .line 85
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_6

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_8

    .line 101
    .line 102
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Lji7;

    .line 107
    .line 108
    iget-object v2, v2, Lji7;->f:Lez3;

    .line 109
    .line 110
    invoke-static {v2}, Lbt3;->c(Lez3;)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_7

    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_8
    :goto_2
    invoke-static {p0}, Lpc3;->g(Lmw5;)Ljava/util/ArrayList;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    const/4 v2, 0x0

    .line 126
    if-eqz v0, :cond_9

    .line 127
    .line 128
    goto :goto_7

    .line 129
    :cond_9
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    move v3, v2

    .line 134
    :cond_a
    :goto_3
    if-ge v3, v0, :cond_10

    .line 135
    .line 136
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    add-int/lit8 v3, v3, 0x1

    .line 141
    .line 142
    check-cast v4, Lkc2;

    .line 143
    .line 144
    iget-object v5, v4, Lkc2;->b:Ljava/lang/String;

    .line 145
    .line 146
    const-string v6, "stickerset"

    .line 147
    .line 148
    invoke-static {v5, v6}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    if-eqz v5, :cond_a

    .line 153
    .line 154
    iget-object v4, v4, Lkc2;->m:Lez3;

    .line 155
    .line 156
    const-string v5, "stickers"

    .line 157
    .line 158
    invoke-virtual {v4, v5}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    instance-of v5, v4, Lzx3;

    .line 163
    .line 164
    const/4 v6, 0x0

    .line 165
    if-eqz v5, :cond_b

    .line 166
    .line 167
    check-cast v4, Lzx3;

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_b
    move-object v4, v6

    .line 171
    :goto_4
    if-nez v4, :cond_c

    .line 172
    .line 173
    sget-object v4, Lee2;->X:Lee2;

    .line 174
    .line 175
    :cond_c
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    if-eqz v5, :cond_d

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_d
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    :cond_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    if-eqz v5, :cond_a

    .line 191
    .line 192
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    check-cast v5, Lky3;

    .line 197
    .line 198
    instance-of v7, v5, Lez3;

    .line 199
    .line 200
    if-eqz v7, :cond_f

    .line 201
    .line 202
    check-cast v5, Lez3;

    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_f
    move-object v5, v6

    .line 206
    :goto_5
    if-eqz v5, :cond_e

    .line 207
    .line 208
    invoke-static {v5}, Lbt3;->c(Lez3;)Z

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    if-ne v5, v1, :cond_e

    .line 213
    .line 214
    :goto_6
    return v1

    .line 215
    :cond_10
    :goto_7
    return v2
.end method

.method public static e(Ljava/lang/String;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    sget-object v2, Let3;->X:Let3;

    .line 7
    .line 8
    new-instance v2, Llc2;

    .line 9
    .line 10
    invoke-direct {v2, v0}, Llc2;-><init>(I)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lft3;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    const-string v0, "not played: "

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string v0, "Interactions"

    .line 25
    .line 26
    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final c(Ljava/util/List;ZLpb1;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    instance-of v1, v0, Ldt3;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Ldt3;

    .line 9
    .line 10
    iget v2, v1, Ldt3;->e1:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Ldt3;->e1:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Ldt3;

    .line 23
    .line 24
    move-object/from16 v2, p0

    .line 25
    .line 26
    invoke-direct {v1, v2, v0}, Ldt3;-><init>(Lft3;Lpb1;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v1, Ldt3;->Z:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v2, Lnd1;->X:Lnd1;

    .line 32
    .line 33
    iget v3, v1, Ldt3;->e1:I

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x3

    .line 37
    const/4 v6, 0x2

    .line 38
    const/4 v7, 0x1

    .line 39
    if-eqz v3, :cond_4

    .line 40
    .line 41
    if-eq v3, v7, :cond_3

    .line 42
    .line 43
    if-eq v3, v6, :cond_2

    .line 44
    .line 45
    if-ne v3, v5, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v4

    .line 54
    :cond_2
    :goto_1
    iget-boolean v3, v1, Ldt3;->Y:Z

    .line 55
    .line 56
    iget-object v8, v1, Ldt3;->X:Ljava/util/Iterator;

    .line 57
    .line 58
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move-object/from16 p0, v4

    .line 62
    .line 63
    goto/16 :goto_6

    .line 64
    .line 65
    :cond_3
    iget-boolean v3, v1, Ldt3;->Y:Z

    .line 66
    .line 67
    iget-object v8, v1, Ldt3;->X:Ljava/util/Iterator;

    .line 68
    .line 69
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_5

    .line 73
    .line 74
    :cond_4
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    move-object v8, v0

    .line 82
    move/from16 v0, p2

    .line 83
    .line 84
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_12

    .line 89
    .line 90
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Lat3;

    .line 95
    .line 96
    if-eqz v0, :cond_5

    .line 97
    .line 98
    invoke-static {}, Lft3;->a()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    goto :goto_3

    .line 103
    :cond_5
    invoke-static {}, Lft3;->b()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    :goto_3
    if-eqz v9, :cond_7

    .line 108
    .line 109
    invoke-static {v9}, Lft3;->e(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    if-eqz v0, :cond_6

    .line 113
    .line 114
    sget-object v0, Lft3;->c:Ltq;

    .line 115
    .line 116
    invoke-virtual {v0}, Ltq;->clear()V

    .line 117
    .line 118
    .line 119
    :cond_6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 120
    .line 121
    return-object v0

    .line 122
    :cond_7
    sget-object v9, Lapp/streamingin/device/live/interact/InteractService;->Companion:Lus3;

    .line 123
    .line 124
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    sget-object v9, Lapp/streamingin/device/live/interact/InteractService;->X:Lapp/streamingin/device/live/interact/InteractService;

    .line 128
    .line 129
    if-nez v9, :cond_8

    .line 130
    .line 131
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 132
    .line 133
    return-object v0

    .line 134
    :cond_8
    instance-of v10, v3, Lys3;

    .line 135
    .line 136
    if-eqz v10, :cond_b

    .line 137
    .line 138
    check-cast v3, Lys3;

    .line 139
    .line 140
    iget v10, v3, Lys3;->a:F

    .line 141
    .line 142
    iget v11, v3, Lys3;->b:F

    .line 143
    .line 144
    iget v3, v3, Lys3;->c:I

    .line 145
    .line 146
    iput-object v8, v1, Ldt3;->X:Ljava/util/Iterator;

    .line 147
    .line 148
    iput-boolean v0, v1, Ldt3;->Y:Z

    .line 149
    .line 150
    iput v7, v1, Ldt3;->e1:I

    .line 151
    .line 152
    invoke-virtual {v9}, Lapp/streamingin/device/live/interact/InteractService;->b()Lgi5;

    .line 153
    .line 154
    .line 155
    move-result-object v12

    .line 156
    iget-object v13, v12, Lgi5;->X:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v13, Ljava/lang/Number;

    .line 159
    .line 160
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 161
    .line 162
    .line 163
    move-result v13

    .line 164
    iget-object v12, v12, Lgi5;->Y:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v12, Ljava/lang/Number;

    .line 167
    .line 168
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 169
    .line 170
    .line 171
    move-result v12

    .line 172
    invoke-static {v10, v13}, Lbt3;->i(FI)F

    .line 173
    .line 174
    .line 175
    move-result v10

    .line 176
    invoke-static {v11, v12}, Lbt3;->i(FI)F

    .line 177
    .line 178
    .line 179
    move-result v11

    .line 180
    new-instance v13, Landroid/graphics/Path;

    .line 181
    .line 182
    invoke-direct {v13}, Landroid/graphics/Path;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v13, v10, v11}, Landroid/graphics/Path;->moveTo(FF)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v13, v10, v11}, Landroid/graphics/Path;->lineTo(FF)V

    .line 189
    .line 190
    .line 191
    new-instance v12, Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    .line 192
    .line 193
    if-lez v3, :cond_9

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_9
    const/16 v3, 0x3c

    .line 197
    .line 198
    :goto_4
    int-to-long v10, v3

    .line 199
    const-wide/16 v14, 0x0

    .line 200
    .line 201
    move-wide/from16 v16, v10

    .line 202
    .line 203
    invoke-direct/range {v12 .. v17}, Landroid/accessibilityservice/GestureDescription$StrokeDescription;-><init>(Landroid/graphics/Path;JJ)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v9, v12, v1}, Lapp/streamingin/device/live/interact/InteractService;->a(Landroid/accessibilityservice/GestureDescription$StrokeDescription;Ldt3;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    if-ne v3, v2, :cond_a

    .line 211
    .line 212
    goto/16 :goto_8

    .line 213
    .line 214
    :cond_a
    move v3, v0

    .line 215
    :goto_5
    move v0, v3

    .line 216
    move-object/from16 p0, v4

    .line 217
    .line 218
    goto/16 :goto_9

    .line 219
    .line 220
    :cond_b
    instance-of v10, v3, Lxs3;

    .line 221
    .line 222
    if-eqz v10, :cond_d

    .line 223
    .line 224
    check-cast v3, Lxs3;

    .line 225
    .line 226
    iput-object v8, v1, Ldt3;->X:Ljava/util/Iterator;

    .line 227
    .line 228
    iput-boolean v0, v1, Ldt3;->Y:Z

    .line 229
    .line 230
    iput v6, v1, Ldt3;->e1:I

    .line 231
    .line 232
    invoke-virtual {v9}, Lapp/streamingin/device/live/interact/InteractService;->b()Lgi5;

    .line 233
    .line 234
    .line 235
    move-result-object v10

    .line 236
    iget-object v11, v10, Lgi5;->X:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v11, Ljava/lang/Number;

    .line 239
    .line 240
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 241
    .line 242
    .line 243
    move-result v11

    .line 244
    iget-object v10, v10, Lgi5;->Y:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v10, Ljava/lang/Number;

    .line 247
    .line 248
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 249
    .line 250
    .line 251
    move-result v10

    .line 252
    invoke-static {v3}, Lbt3;->k(Lxs3;)Lgi5;

    .line 253
    .line 254
    .line 255
    move-result-object v12

    .line 256
    iget-object v13, v12, Lgi5;->X:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v13, Ljava/lang/Number;

    .line 259
    .line 260
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 261
    .line 262
    .line 263
    move-result v13

    .line 264
    iget-object v12, v12, Lgi5;->Y:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v12, Ljava/lang/Number;

    .line 267
    .line 268
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 269
    .line 270
    .line 271
    move-result v12

    .line 272
    new-instance v15, Landroid/graphics/Path;

    .line 273
    .line 274
    invoke-direct {v15}, Landroid/graphics/Path;-><init>()V

    .line 275
    .line 276
    .line 277
    iget v14, v3, Lxs3;->a:F

    .line 278
    .line 279
    invoke-static {v14, v11}, Lbt3;->i(FI)F

    .line 280
    .line 281
    .line 282
    move-result v14

    .line 283
    move-object/from16 p0, v4

    .line 284
    .line 285
    iget v4, v3, Lxs3;->b:F

    .line 286
    .line 287
    invoke-static {v4, v10}, Lbt3;->i(FI)F

    .line 288
    .line 289
    .line 290
    move-result v4

    .line 291
    invoke-virtual {v15, v14, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 292
    .line 293
    .line 294
    invoke-static {v13, v11}, Lbt3;->i(FI)F

    .line 295
    .line 296
    .line 297
    move-result v4

    .line 298
    invoke-static {v12, v10}, Lbt3;->i(FI)F

    .line 299
    .line 300
    .line 301
    move-result v10

    .line 302
    invoke-virtual {v15, v4, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 303
    .line 304
    .line 305
    new-instance v14, Landroid/accessibilityservice/GestureDescription$StrokeDescription;

    .line 306
    .line 307
    iget v3, v3, Lxs3;->e:I

    .line 308
    .line 309
    int-to-long v3, v3

    .line 310
    const-wide/16 v16, 0x0

    .line 311
    .line 312
    move-wide/from16 v18, v3

    .line 313
    .line 314
    invoke-direct/range {v14 .. v19}, Landroid/accessibilityservice/GestureDescription$StrokeDescription;-><init>(Landroid/graphics/Path;JJ)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v9, v14, v1}, Lapp/streamingin/device/live/interact/InteractService;->a(Landroid/accessibilityservice/GestureDescription$StrokeDescription;Ldt3;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    if-ne v3, v2, :cond_c

    .line 322
    .line 323
    goto :goto_8

    .line 324
    :cond_c
    move v3, v0

    .line 325
    :goto_6
    move v0, v3

    .line 326
    goto :goto_9

    .line 327
    :cond_d
    move-object/from16 p0, v4

    .line 328
    .line 329
    instance-of v4, v3, Lws3;

    .line 330
    .line 331
    if-eqz v4, :cond_10

    .line 332
    .line 333
    check-cast v3, Lws3;

    .line 334
    .line 335
    iget-object v3, v3, Lws3;->a:Ljava/lang/String;

    .line 336
    .line 337
    const-string v4, "home"

    .line 338
    .line 339
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v4

    .line 343
    if-eqz v4, :cond_e

    .line 344
    .line 345
    move v3, v6

    .line 346
    goto :goto_7

    .line 347
    :cond_e
    const-string v4, "back"

    .line 348
    .line 349
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v3

    .line 353
    if-eqz v3, :cond_f

    .line 354
    .line 355
    move v3, v7

    .line 356
    goto :goto_7

    .line 357
    :cond_f
    move v3, v5

    .line 358
    :goto_7
    invoke-virtual {v9, v3}, Landroid/accessibilityservice/AccessibilityService;->performGlobalAction(I)Z

    .line 359
    .line 360
    .line 361
    goto :goto_9

    .line 362
    :cond_10
    instance-of v4, v3, Lzs3;

    .line 363
    .line 364
    if-eqz v4, :cond_11

    .line 365
    .line 366
    check-cast v3, Lzs3;

    .line 367
    .line 368
    iget v3, v3, Lzs3;->a:I

    .line 369
    .line 370
    int-to-long v3, v3

    .line 371
    iput-object v8, v1, Ldt3;->X:Ljava/util/Iterator;

    .line 372
    .line 373
    iput-boolean v0, v1, Ldt3;->Y:Z

    .line 374
    .line 375
    iput v5, v1, Ldt3;->e1:I

    .line 376
    .line 377
    invoke-static {v3, v4, v1}, Lq91;->v(JLnb1;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    if-ne v3, v2, :cond_c

    .line 382
    .line 383
    :goto_8
    return-object v2

    .line 384
    :goto_9
    move-object/from16 v4, p0

    .line 385
    .line 386
    goto/16 :goto_2

    .line 387
    .line 388
    :cond_11
    invoke-static {}, Lq86;->q()V

    .line 389
    .line 390
    .line 391
    return-object p0

    .line 392
    :cond_12
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 393
    .line 394
    return-object v0
.end method
