.class public final Lkh8;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field private static final Companion:Leh8;


# instance fields
.field public final a:Loi8;

.field public final b:Luf7;

.field public final c:Lxb7;

.field public final d:Ll66;

.field public final e:Lxb7;

.field public final f:Ll66;

.field public final g:Lxb7;

.field public final h:Ll66;

.field public final i:Lxb7;

.field public final j:Ll66;

.field public final k:Lxb7;

.field public final l:Ll66;

.field public final m:Lxb7;

.field public final n:Ll66;

.field public o:J

.field public p:Ljava/lang/String;

.field public q:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Leh8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkh8;->Companion:Leh8;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Loi8;Luf7;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkh8;->a:Loi8;

    .line 5
    .line 6
    iput-object p2, p0, Lkh8;->b:Luf7;

    .line 7
    .line 8
    sget-object p1, Lfe2;->X:Lfe2;

    .line 9
    .line 10
    invoke-static {p1}, Lcn4;->e(Ljava/lang/Object;)Lxb7;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iput-object p2, p0, Lkh8;->c:Lxb7;

    .line 15
    .line 16
    invoke-static {p2}, Llg9;->h(Lxb7;)Ll66;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iput-object p2, p0, Lkh8;->d:Ll66;

    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    invoke-static {p2}, Lcn4;->e(Ljava/lang/Object;)Lxb7;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lkh8;->e:Lxb7;

    .line 28
    .line 29
    invoke-static {v0}, Llg9;->h(Lxb7;)Ll66;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lkh8;->f:Ll66;

    .line 34
    .line 35
    invoke-static {p1}, Lcn4;->e(Ljava/lang/Object;)Lxb7;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lkh8;->g:Lxb7;

    .line 40
    .line 41
    invoke-static {p1}, Llg9;->h(Lxb7;)Ll66;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lkh8;->h:Ll66;

    .line 46
    .line 47
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-static {p1}, Lcn4;->e(Ljava/lang/Object;)Lxb7;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lkh8;->i:Lxb7;

    .line 54
    .line 55
    invoke-static {v0}, Llg9;->h(Lxb7;)Ll66;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lkh8;->j:Ll66;

    .line 60
    .line 61
    invoke-static {p1}, Lcn4;->e(Ljava/lang/Object;)Lxb7;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Lkh8;->k:Lxb7;

    .line 66
    .line 67
    invoke-static {p1}, Llg9;->h(Lxb7;)Ll66;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput-object p1, p0, Lkh8;->l:Ll66;

    .line 72
    .line 73
    invoke-static {p2}, Lcn4;->e(Ljava/lang/Object;)Lxb7;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Lkh8;->m:Lxb7;

    .line 78
    .line 79
    invoke-static {p1}, Llg9;->h(Lxb7;)Ll66;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Lkh8;->n:Ll66;

    .line 84
    .line 85
    return-void
.end method


# virtual methods
.method public final a(Lsg8;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lkh8;->c:Lxb7;

    .line 2
    .line 3
    invoke-virtual {p0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/Map;

    .line 8
    .line 9
    iget-object v1, p1, Lsg8;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-static {v1, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 29
    .line 30
    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v1, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-object p1, v2

    .line 37
    :goto_0
    const/4 v0, 0x0

    .line 38
    invoke-virtual {p0, v0, p1}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lkh8;->c:Lxb7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lfe2;->X:Lfe2;

    .line 5
    .line 6
    invoke-virtual {v0, v1, v2}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lkh8;->e:Lxb7;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lxb7;->l(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lkh8;->g:Lxb7;

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lkh8;->m:Lxb7;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lxb7;->l(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const-wide/16 v2, 0x0

    .line 25
    .line 26
    iput-wide v2, p0, Lkh8;->o:J

    .line 27
    .line 28
    iput-object v1, p0, Lkh8;->p:Ljava/lang/String;

    .line 29
    .line 30
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lkh8;->c:Lxb7;

    .line 5
    .line 6
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Ljava/util/Map;

    .line 11
    .line 12
    invoke-static {p1, v1}, Lqo4;->W(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, v2, v1}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lkh8;->e:Lxb7;

    .line 21
    .line 22
    invoke-virtual {p0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0, p1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0, v2}, Lxb7;->l(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/String;Lpb1;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lkh8;->c:Lxb7;

    .line 2
    .line 3
    iget-object v1, p0, Lkh8;->e:Lxb7;

    .line 4
    .line 5
    instance-of v2, p2, Lfh8;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, p2

    .line 10
    check-cast v2, Lfh8;

    .line 11
    .line 12
    iget v3, v2, Lfh8;->d1:I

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
    iput v3, v2, Lfh8;->d1:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lfh8;

    .line 25
    .line 26
    invoke-direct {v2, p0, p2}, Lfh8;-><init>(Lkh8;Lpb1;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p2, v2, Lfh8;->Y:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Lfh8;->d1:I

    .line 32
    .line 33
    iget-object v4, p0, Lkh8;->m:Lxb7;

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    iget-object v6, p0, Lkh8;->i:Lxb7;

    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    if-ne v3, v5, :cond_1

    .line 42
    .line 43
    iget-object p1, v2, Lfh8;->X:Ljava/lang/String;

    .line 44
    .line 45
    :try_start_0
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    goto/16 :goto_7

    .line 51
    .line 52
    :catch_0
    move-exception p0

    .line 53
    goto/16 :goto_4

    .line 54
    .line 55
    :catch_1
    move-exception p0

    .line 56
    goto/16 :goto_6

    .line 57
    .line 58
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v7

    .line 64
    :cond_2
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {v6, v7, p2}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    :try_start_1
    iget-object p2, p0, Lkh8;->a:Loi8;

    .line 73
    .line 74
    iput-object p1, v2, Lfh8;->X:Ljava/lang/String;

    .line 75
    .line 76
    iput v5, v2, Lfh8;->d1:I

    .line 77
    .line 78
    invoke-virtual {p2, p1, v2}, Loi8;->b(Ljava/lang/String;Lpb1;)Ljava/io/Serializable;

    .line 79
    .line 80
    .line 81
    move-result-object p2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    sget-object v2, Lnd1;->X:Lnd1;

    .line 83
    .line 84
    if-ne p2, v2, :cond_3

    .line 85
    .line 86
    return-object v2

    .line 87
    :cond_3
    :goto_1
    :try_start_2
    check-cast p2, Ljava/util/List;

    .line 88
    .line 89
    const/16 v2, 0xa

    .line 90
    .line 91
    invoke-static {p2, v2}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    invoke-static {v2}, Lro4;->S(I)I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    const/16 v3, 0x10

    .line 100
    .line 101
    if-ge v2, v3, :cond_4

    .line 102
    .line 103
    move v2, v3

    .line 104
    :cond_4
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 105
    .line 106
    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 107
    .line 108
    .line 109
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_5

    .line 118
    .line 119
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    move-object v5, v2

    .line 124
    check-cast v5, Lsg8;

    .line 125
    .line 126
    iget-object v5, v5, Lsg8;->a:Ljava/lang/String;

    .line 127
    .line 128
    invoke-interface {v3, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_5
    invoke-virtual {v0, v7, v3}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 136
    .line 137
    .line 138
    move-result-wide v2

    .line 139
    iput-wide v2, p0, Lkh8;->o:J

    .line 140
    .line 141
    iput-object p1, p0, Lkh8;->p:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v4, v7}, Lxb7;->l(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1}, Lxb7;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    if-eqz p0, :cond_6

    .line 151
    .line 152
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    check-cast p0, Ljava/util/Map;

    .line 157
    .line 158
    invoke-virtual {v1}, Lxb7;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    if-nez p0, :cond_6

    .line 167
    .line 168
    invoke-virtual {v1, v7}, Lxb7;->l(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 169
    .line 170
    .line 171
    :cond_6
    :goto_3
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 172
    .line 173
    invoke-virtual {v6, v7, p0}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    goto :goto_5

    .line 177
    :goto_4
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    if-nez p0, :cond_7

    .line 182
    .line 183
    const-string p0, "Gagal memuat grup"

    .line 184
    .line 185
    :cond_7
    invoke-virtual {v4, v7, p0}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 186
    .line 187
    .line 188
    goto :goto_3

    .line 189
    :goto_5
    sget-object p0, Lf58;->a:Lf58;

    .line 190
    .line 191
    return-object p0

    .line 192
    :goto_6
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 193
    :goto_7
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 194
    .line 195
    invoke-virtual {v6, v7, p1}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    throw p0
.end method

.method public final e(Ljava/lang/String;Ljava/util/Map;Lnb1;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Lgh8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lgh8;

    .line 7
    .line 8
    iget v1, v0, Lgh8;->e1:I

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
    iput v1, v0, Lgh8;->e1:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgh8;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lgh8;-><init>(Lkh8;Lnb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lgh8;->Z:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lgh8;->e1:I

    .line 28
    .line 29
    iget-object v2, p0, Lkh8;->m:Lxb7;

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    iget-object v5, p0, Lkh8;->k:Lxb7;

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    sget-object v7, Lnd1;->X:Lnd1;

    .line 37
    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    if-eq v1, v4, :cond_2

    .line 41
    .line 42
    if-ne v1, v3, :cond_1

    .line 43
    .line 44
    iget-object p0, v0, Lgh8;->Y:Ljava/util/Map;

    .line 45
    .line 46
    check-cast p0, Ljava/util/Map;

    .line 47
    .line 48
    :try_start_0
    invoke-static {p3}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    goto/16 :goto_7

    .line 52
    .line 53
    :catchall_0
    move-exception p0

    .line 54
    goto/16 :goto_b

    .line 55
    .line 56
    :catch_0
    move-exception p0

    .line 57
    goto/16 :goto_8

    .line 58
    .line 59
    :catch_1
    move-exception p0

    .line 60
    goto/16 :goto_a

    .line 61
    .line 62
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v6

    .line 68
    :cond_2
    iget-object p1, v0, Lgh8;->Y:Ljava/util/Map;

    .line 69
    .line 70
    move-object p2, p1

    .line 71
    check-cast p2, Ljava/util/Map;

    .line 72
    .line 73
    iget-object p1, v0, Lgh8;->X:Ljava/lang/String;

    .line 74
    .line 75
    :try_start_1
    invoke-static {p3}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    invoke-static {p3}, Lb14;->E(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-virtual {v5, v6, p3}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v6}, Lxb7;->l(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :try_start_2
    iget-object p3, p0, Lkh8;->a:Loi8;

    .line 91
    .line 92
    iput-object p1, v0, Lgh8;->X:Ljava/lang/String;

    .line 93
    .line 94
    move-object v1, p2

    .line 95
    check-cast v1, Ljava/util/Map;

    .line 96
    .line 97
    iput-object v1, v0, Lgh8;->Y:Ljava/util/Map;

    .line 98
    .line 99
    iput v4, v0, Lgh8;->e1:I

    .line 100
    .line 101
    invoke-virtual {p3, p1, p2, v0}, Loi8;->c(Ljava/lang/String;Ljava/util/Map;Lgh8;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    if-ne p3, v7, :cond_4

    .line 106
    .line 107
    goto/16 :goto_5

    .line 108
    .line 109
    :cond_4
    :goto_1
    check-cast p3, Lky3;

    .line 110
    .line 111
    invoke-static {p3}, Lvx3;->d(Lky3;)Lez3;

    .line 112
    .line 113
    .line 114
    move-result-object p3
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 115
    const-string v1, "gid"

    .line 116
    .line 117
    if-nez p3, :cond_6

    .line 118
    .line 119
    :cond_5
    :goto_2
    move-object p3, v6

    .line 120
    goto :goto_3

    .line 121
    :cond_6
    :try_start_3
    invoke-virtual {p3, v1}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    check-cast v8, Lky3;

    .line 126
    .line 127
    invoke-static {v8}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    if-nez v8, :cond_7

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_7
    const-string v9, "group"

    .line 135
    .line 136
    invoke-virtual {p3, v9}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p3

    .line 140
    check-cast p3, Lky3;

    .line 141
    .line 142
    invoke-static {p3}, Lvx3;->d(Lky3;)Lez3;

    .line 143
    .line 144
    .line 145
    move-result-object p3

    .line 146
    if-eqz p3, :cond_5

    .line 147
    .line 148
    invoke-static {p3, v8}, Lqy3;->o(Lez3;Ljava/lang/String;)Lsg8;

    .line 149
    .line 150
    .line 151
    move-result-object p3

    .line 152
    :goto_3
    if-eqz p3, :cond_9

    .line 153
    .line 154
    invoke-virtual {p0, p3}, Lkh8;->a(Lsg8;)V

    .line 155
    .line 156
    .line 157
    const-string v8, "create"

    .line 158
    .line 159
    invoke-static {p1, v8}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    if-nez v8, :cond_8

    .line 164
    .line 165
    const-string v8, "join"

    .line 166
    .line 167
    invoke-static {p1, v8}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    if-eqz v8, :cond_9

    .line 172
    .line 173
    :cond_8
    iget-object p3, p3, Lsg8;->a:Ljava/lang/String;

    .line 174
    .line 175
    iget-object v8, p0, Lkh8;->e:Lxb7;

    .line 176
    .line 177
    invoke-virtual {v8, p3}, Lxb7;->l(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    const-wide/16 v8, 0x0

    .line 181
    .line 182
    iput-wide v8, p0, Lkh8;->q:J

    .line 183
    .line 184
    :cond_9
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    instance-of p3, p2, Ljava/lang/String;

    .line 189
    .line 190
    if-eqz p3, :cond_a

    .line 191
    .line 192
    check-cast p2, Ljava/lang/String;

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_a
    move-object p2, v6

    .line 196
    :goto_4
    const-string p3, "leave"

    .line 197
    .line 198
    invoke-static {p1, p3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result p3

    .line 202
    if-nez p3, :cond_c

    .line 203
    .line 204
    const-string p3, "delete"

    .line 205
    .line 206
    invoke-static {p1, p3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    if-eqz p1, :cond_b

    .line 211
    .line 212
    goto :goto_6

    .line 213
    :cond_b
    if-eqz p2, :cond_d

    .line 214
    .line 215
    iput-object v6, v0, Lgh8;->X:Ljava/lang/String;

    .line 216
    .line 217
    iput-object v6, v0, Lgh8;->Y:Ljava/util/Map;

    .line 218
    .line 219
    iput v3, v0, Lgh8;->e1:I

    .line 220
    .line 221
    invoke-virtual {p0, p2, v0}, Lkh8;->f(Ljava/lang/String;Lpb1;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    if-ne p0, v7, :cond_d

    .line 226
    .line 227
    :goto_5
    return-object v7

    .line 228
    :cond_c
    :goto_6
    if-eqz p2, :cond_d

    .line 229
    .line 230
    invoke-virtual {p0, p2}, Lkh8;->c(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 231
    .line 232
    .line 233
    :cond_d
    :goto_7
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 234
    .line 235
    invoke-virtual {v5, v6, p0}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    goto :goto_9

    .line 239
    :goto_8
    :try_start_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    if-nez p0, :cond_e

    .line 244
    .line 245
    const-string p0, "Gagal terhubung ke server. Coba lagi."

    .line 246
    .line 247
    :cond_e
    invoke-virtual {v2, v6, p0}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 248
    .line 249
    .line 250
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 251
    .line 252
    invoke-virtual {v5, v6, p0}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    const/4 v4, 0x0

    .line 256
    :goto_9
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    return-object p0

    .line 261
    :goto_a
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 262
    :goto_b
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 263
    .line 264
    invoke-virtual {v5, v6, p1}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    throw p0
.end method

.method public final f(Ljava/lang/String;Lpb1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lhh8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lhh8;

    .line 7
    .line 8
    iget v1, v0, Lhh8;->d1:I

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
    iput v1, v0, Lhh8;->d1:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhh8;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lhh8;-><init>(Lkh8;Lpb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lhh8;->Y:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lhh8;->d1:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    iget-object p1, v0, Lhh8;->X:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_2
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput-object p1, v0, Lhh8;->X:Ljava/lang/String;

    .line 51
    .line 52
    iput v3, v0, Lhh8;->d1:I

    .line 53
    .line 54
    iget-object p2, p0, Lkh8;->a:Loi8;

    .line 55
    .line 56
    invoke-virtual {p2, p1, v0}, Loi8;->a(Ljava/lang/String;Lpb1;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    sget-object v0, Lnd1;->X:Lnd1;

    .line 61
    .line 62
    if-ne p2, v0, :cond_3

    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_3
    :goto_1
    check-cast p2, Lii8;

    .line 66
    .line 67
    instance-of v0, p2, Lgi8;

    .line 68
    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    check-cast p2, Lgi8;

    .line 72
    .line 73
    iget-object p1, p2, Lgi8;->a:Lsg8;

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Lkh8;->a(Lsg8;)V

    .line 76
    .line 77
    .line 78
    return-object p1

    .line 79
    :cond_4
    sget-object v0, Lhi8;->a:Lhi8;

    .line 80
    .line 81
    invoke-static {p2, v0}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_5

    .line 86
    .line 87
    invoke-virtual {p0, p1}, Lkh8;->c(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-object v2

    .line 91
    :cond_5
    instance-of p2, p2, Lfi8;

    .line 92
    .line 93
    if-eqz p2, :cond_6

    .line 94
    .line 95
    iget-object p0, p0, Lkh8;->c:Lxb7;

    .line 96
    .line 97
    invoke-virtual {p0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    check-cast p0, Ljava/util/Map;

    .line 102
    .line 103
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Lsg8;

    .line 108
    .line 109
    return-object p0

    .line 110
    :cond_6
    invoke-static {}, Lq86;->q()V

    .line 111
    .line 112
    .line 113
    return-object v2
.end method

.method public final g(Ljava/util/List;Lpb1;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lih8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lih8;

    .line 7
    .line 8
    iget v1, v0, Lih8;->d1:I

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
    iput v1, v0, Lih8;->d1:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lih8;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lih8;-><init>(Lkh8;Lpb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lih8;->Y:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lih8;->d1:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    iget-object p1, v0, Lih8;->X:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Ljava/util/List;

    .line 38
    .line 39
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :cond_2
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, v0, Lih8;->X:Ljava/lang/Object;

    .line 53
    .line 54
    iput v3, v0, Lih8;->d1:I

    .line 55
    .line 56
    iget-object p2, p0, Lkh8;->a:Loi8;

    .line 57
    .line 58
    invoke-virtual {p2, p1, v0}, Loi8;->d(Ljava/util/Collection;Lpb1;)Ljava/io/Serializable;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    sget-object v0, Lnd1;->X:Lnd1;

    .line 63
    .line 64
    if-ne p2, v0, :cond_3

    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_3
    :goto_1
    check-cast p2, Ljava/util/Map;

    .line 68
    .line 69
    iget-object v0, p0, Lkh8;->g:Lxb7;

    .line 70
    .line 71
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Ljava/util/Map;

    .line 76
    .line 77
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 78
    .line 79
    const/16 v4, 0xa

    .line 80
    .line 81
    invoke-static {p1, v4}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    invoke-static {v4}, Lro4;->S(I)I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    const/16 v5, 0x10

    .line 90
    .line 91
    if-ge v4, v5, :cond_4

    .line 92
    .line 93
    move v4, v5

    .line 94
    :cond_4
    invoke-direct {v3, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 95
    .line 96
    .line 97
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-eqz v4, :cond_5

    .line 106
    .line 107
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    move-object v5, v4

    .line 112
    check-cast v5, Ljava/lang/String;

    .line 113
    .line 114
    invoke-interface {p2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    check-cast v5, Lcv5;

    .line 119
    .line 120
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_5
    invoke-static {v1, v3}, Lqo4;->Y(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {v0, v2, p1}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 132
    .line 133
    .line 134
    move-result-wide p1

    .line 135
    iput-wide p1, p0, Lkh8;->q:J

    .line 136
    .line 137
    sget-object p0, Lf58;->a:Lf58;

    .line 138
    .line 139
    return-object p0
.end method

.method public final h(Lpb1;)Ljava/lang/Object;
    .locals 14

    .line 1
    instance-of v0, p1, Ljh8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ljh8;

    .line 7
    .line 8
    iget v1, v0, Ljh8;->e1:I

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
    iput v1, v0, Ljh8;->e1:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljh8;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ljh8;-><init>(Lkh8;Lpb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ljh8;->Z:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ljh8;->e1:I

    .line 28
    .line 29
    const-wide/16 v2, 0x0

    .line 30
    .line 31
    const/4 v4, 0x4

    .line 32
    const/4 v5, 0x3

    .line 33
    const/4 v6, 0x2

    .line 34
    const/4 v7, 0x1

    .line 35
    const/4 v8, 0x0

    .line 36
    sget-object v9, Lnd1;->X:Lnd1;

    .line 37
    .line 38
    if-eqz v1, :cond_6

    .line 39
    .line 40
    if-eq v1, v7, :cond_5

    .line 41
    .line 42
    if-eq v1, v6, :cond_4

    .line 43
    .line 44
    if-eq v1, v5, :cond_3

    .line 45
    .line 46
    if-ne v1, v4, :cond_2

    .line 47
    .line 48
    iget-object v1, v0, Ljh8;->X:Ll86;

    .line 49
    .line 50
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    move-object v7, v1

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v8

    .line 61
    :cond_3
    iget-object v1, v0, Ljh8;->X:Ll86;

    .line 62
    .line 63
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_4

    .line 67
    .line 68
    :cond_4
    iget-object v1, v0, Ljh8;->Y:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v7, v0, Ljh8;->X:Ll86;

    .line 71
    .line 72
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_5
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_6
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lkh8;->b:Luf7;

    .line 84
    .line 85
    invoke-virtual {p1}, Luf7;->u()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-nez p1, :cond_7

    .line 90
    .line 91
    invoke-virtual {p0}, Lkh8;->b()V

    .line 92
    .line 93
    .line 94
    sget-object p0, Lf58;->a:Lf58;

    .line 95
    .line 96
    return-object p0

    .line 97
    :cond_7
    iget-object v1, p0, Lkh8;->p:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v1, p1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-nez v1, :cond_8

    .line 104
    .line 105
    invoke-virtual {p0}, Lkh8;->b()V

    .line 106
    .line 107
    .line 108
    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 109
    .line 110
    .line 111
    move-result-wide v10

    .line 112
    iget-wide v12, p0, Lkh8;->o:J

    .line 113
    .line 114
    sub-long/2addr v10, v12

    .line 115
    const-wide/32 v12, 0xea60

    .line 116
    .line 117
    .line 118
    cmp-long v1, v10, v12

    .line 119
    .line 120
    if-lez v1, :cond_9

    .line 121
    .line 122
    iput v7, v0, Ljh8;->e1:I

    .line 123
    .line 124
    invoke-virtual {p0, p1, v0}, Lkh8;->d(Ljava/lang/String;Lpb1;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    if-ne p1, v9, :cond_9

    .line 129
    .line 130
    goto/16 :goto_5

    .line 131
    .line 132
    :cond_9
    :goto_1
    new-instance p1, Ll86;

    .line 133
    .line 134
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 135
    .line 136
    .line 137
    move-object v7, p1

    .line 138
    :goto_2
    iget-object p1, p0, Lkh8;->e:Lxb7;

    .line 139
    .line 140
    invoke-virtual {p1}, Lxb7;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    move-object v1, p1

    .line 145
    check-cast v1, Ljava/lang/String;

    .line 146
    .line 147
    if-eqz v1, :cond_d

    .line 148
    .line 149
    iget-wide v10, v7, Ll86;->X:J

    .line 150
    .line 151
    cmp-long p1, v10, v2

    .line 152
    .line 153
    if-lez p1, :cond_a

    .line 154
    .line 155
    iput-object v7, v0, Ljh8;->X:Ll86;

    .line 156
    .line 157
    iput-object v1, v0, Ljh8;->Y:Ljava/lang/String;

    .line 158
    .line 159
    iput v6, v0, Ljh8;->e1:I

    .line 160
    .line 161
    invoke-virtual {p0, v1, v0}, Lkh8;->f(Ljava/lang/String;Lpb1;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    if-ne p1, v9, :cond_a

    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_a
    :goto_3
    iget-object p1, p0, Lkh8;->c:Lxb7;

    .line 169
    .line 170
    invoke-virtual {p1}, Lxb7;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    check-cast p1, Ljava/util/Map;

    .line 175
    .line 176
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    check-cast p1, Lsg8;

    .line 181
    .line 182
    if-eqz p1, :cond_d

    .line 183
    .line 184
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 185
    .line 186
    .line 187
    move-result-wide v10

    .line 188
    iget-wide v12, p0, Lkh8;->q:J

    .line 189
    .line 190
    sub-long/2addr v10, v12

    .line 191
    const-wide/32 v12, 0x2bf20

    .line 192
    .line 193
    .line 194
    cmp-long v1, v10, v12

    .line 195
    .line 196
    if-gtz v1, :cond_b

    .line 197
    .line 198
    iget-wide v10, v7, Ll86;->X:J

    .line 199
    .line 200
    cmp-long v1, v10, v2

    .line 201
    .line 202
    if-nez v1, :cond_d

    .line 203
    .line 204
    :cond_b
    iget-object p1, p1, Lsg8;->d:Ljava/util/List;

    .line 205
    .line 206
    iput-object v7, v0, Ljh8;->X:Ll86;

    .line 207
    .line 208
    iput-object v8, v0, Ljh8;->Y:Ljava/lang/String;

    .line 209
    .line 210
    iput v5, v0, Ljh8;->e1:I

    .line 211
    .line 212
    invoke-virtual {p0, p1, v0}, Lkh8;->g(Ljava/util/List;Lpb1;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    if-ne p1, v9, :cond_c

    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_c
    move-object v1, v7

    .line 220
    :goto_4
    move-object v7, v1

    .line 221
    :cond_d
    move-object v1, v7

    .line 222
    iget-wide v10, v1, Ll86;->X:J

    .line 223
    .line 224
    const-wide/16 v12, 0x1

    .line 225
    .line 226
    add-long/2addr v10, v12

    .line 227
    iput-wide v10, v1, Ll86;->X:J

    .line 228
    .line 229
    iput-object v1, v0, Ljh8;->X:Ll86;

    .line 230
    .line 231
    iput-object v8, v0, Ljh8;->Y:Ljava/lang/String;

    .line 232
    .line 233
    iput v4, v0, Ljh8;->e1:I

    .line 234
    .line 235
    const-wide/16 v10, 0x7530

    .line 236
    .line 237
    invoke-static {v10, v11, v0}, Lq91;->v(JLnb1;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    if-ne p1, v9, :cond_1

    .line 242
    .line 243
    :goto_5
    return-object v9
.end method
