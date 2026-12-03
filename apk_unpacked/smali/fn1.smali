.class public final Lfn1;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Llm1;


# instance fields
.field public final X:Ldo2;

.field public final Y:Lde6;

.field public final Z:Lmd1;

.field public final d1:Lum1;

.field public final e1:Lj35;

.field public f1:I

.field public g1:Lgb7;

.field public final h1:Ldv8;

.field public final i1:Lvw;

.field public final j1:Lok7;

.field public final k1:Lok7;

.field public final l1:Lvw;


# direct methods
.method public constructor <init>(Ldo2;Ljava/util/List;Lde6;Lmd1;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfn1;->X:Ldo2;

    .line 5
    .line 6
    iput-object p3, p0, Lfn1;->Y:Lde6;

    .line 7
    .line 8
    iput-object p4, p0, Lfn1;->Z:Lmd1;

    .line 9
    .line 10
    new-instance p1, Lc1;

    .line 11
    .line 12
    const/16 p3, 0x10

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-direct {p1, p0, v0, p3}, Lc1;-><init>(Ljava/lang/Object;Lnb1;I)V

    .line 16
    .line 17
    .line 18
    new-instance p3, Lum1;

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    invoke-direct {p3, v1, p1}, Lum1;-><init>(ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object p3, p0, Lfn1;->d1:Lum1;

    .line 25
    .line 26
    invoke-static {}, Lws8;->i()Lj35;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lfn1;->e1:Lj35;

    .line 31
    .line 32
    new-instance p1, Ldv8;

    .line 33
    .line 34
    const/16 p3, 0x9

    .line 35
    .line 36
    invoke-direct {p1, p3}, Ldv8;-><init>(I)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lfn1;->h1:Ldv8;

    .line 40
    .line 41
    new-instance p1, Lvw;

    .line 42
    .line 43
    invoke-direct {p1, p0, p2}, Lvw;-><init>(Lfn1;Ljava/util/List;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lfn1;->i1:Lvw;

    .line 47
    .line 48
    new-instance p1, Lqm1;

    .line 49
    .line 50
    const/4 p2, 0x1

    .line 51
    invoke-direct {p1, p0, p2}, Lqm1;-><init>(Lfn1;I)V

    .line 52
    .line 53
    .line 54
    new-instance p2, Lok7;

    .line 55
    .line 56
    invoke-direct {p2, p1}, Lok7;-><init>(Ll03;)V

    .line 57
    .line 58
    .line 59
    iput-object p2, p0, Lfn1;->j1:Lok7;

    .line 60
    .line 61
    new-instance p1, Lqm1;

    .line 62
    .line 63
    const/4 p2, 0x0

    .line 64
    invoke-direct {p1, p0, p2}, Lqm1;-><init>(Lfn1;I)V

    .line 65
    .line 66
    .line 67
    new-instance p2, Lok7;

    .line 68
    .line 69
    invoke-direct {p2, p1}, Lok7;-><init>(Ll03;)V

    .line 70
    .line 71
    .line 72
    iput-object p2, p0, Lfn1;->k1:Lok7;

    .line 73
    .line 74
    new-instance p1, Lvw;

    .line 75
    .line 76
    new-instance p2, Ltk;

    .line 77
    .line 78
    invoke-direct {p2, v1, p0}, Ltk;-><init>(ILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    new-instance p3, La1;

    .line 82
    .line 83
    const/16 v1, 0x1c

    .line 84
    .line 85
    invoke-direct {p3, p0, v0, v1}, La1;-><init>(Ljava/lang/Object;Lnb1;I)V

    .line 86
    .line 87
    .line 88
    invoke-direct {p1, p4, p2, p3}, Lvw;-><init>(Lmd1;Ltk;La1;)V

    .line 89
    .line 90
    .line 91
    iput-object p1, p0, Lfn1;->l1:Lvw;

    .line 92
    .line 93
    return-void
.end method


# virtual methods
.method public final a(Lpb1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lvm1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lvm1;

    .line 7
    .line 8
    iget v1, v0, Lvm1;->e1:I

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
    iput v1, v0, Lvm1;->e1:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvm1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lvm1;-><init>(Lfn1;Lpb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lvm1;->Z:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lvm1;->e1:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    iget-object p0, v0, Lvm1;->Y:Lj35;

    .line 36
    .line 37
    iget-object v0, v0, Lvm1;->X:Lfn1;

    .line 38
    .line 39
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object p1, p0

    .line 43
    move-object p0, v0

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :cond_2
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iput-object p0, v0, Lvm1;->X:Lfn1;

    .line 55
    .line 56
    iget-object p1, p0, Lfn1;->e1:Lj35;

    .line 57
    .line 58
    iput-object p1, v0, Lvm1;->Y:Lj35;

    .line 59
    .line 60
    iput v2, v0, Lvm1;->e1:I

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Lj35;->f(Lnb1;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sget-object v1, Lnd1;->X:Lnd1;

    .line 67
    .line 68
    if-ne v0, v1, :cond_3

    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_3
    :goto_1
    :try_start_0
    iget v0, p0, Lfn1;->f1:I

    .line 72
    .line 73
    add-int/lit8 v0, v0, -0x1

    .line 74
    .line 75
    iput v0, p0, Lfn1;->f1:I

    .line 76
    .line 77
    if-nez v0, :cond_5

    .line 78
    .line 79
    iget-object v0, p0, Lfn1;->g1:Lgb7;

    .line 80
    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    invoke-virtual {v0, v3}, Lsx3;->d(Ljava/util/concurrent/CancellationException;)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :catchall_0
    move-exception p0

    .line 88
    goto :goto_3

    .line 89
    :cond_4
    :goto_2
    iput-object v3, p0, Lfn1;->g1:Lgb7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    .line 91
    :cond_5
    invoke-virtual {p1, v3}, Lj35;->h(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    sget-object p0, Lf58;->a:Lf58;

    .line 95
    .line 96
    return-object p0

    .line 97
    :goto_3
    invoke-virtual {p1, v3}, Lj35;->h(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    throw p0
.end method

.method public final b(Lb13;Le12;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-interface {p2}, Lnb1;->getContext()Lcd1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Le45;->P1:Le45;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcd1;->get(Lbd1;)Lad1;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ll68;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ll68;->a(Lfn1;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    new-instance v1, Ll68;

    .line 19
    .line 20
    invoke-direct {v1, v0, p0}, Ll68;-><init>(Ll68;Lfn1;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lc1;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    const/16 v3, 0x11

    .line 27
    .line 28
    invoke-direct {v0, p0, p1, v2, v3}, Lc1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0, p2}, Ldn4;->Q0(Lcd1;Lb13;Lnb1;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public final c()Lky6;
    .locals 0

    .line 1
    iget-object p0, p0, Lfn1;->k1:Lok7;

    .line 2
    .line 3
    invoke-virtual {p0}, Lok7;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lky6;

    .line 8
    .line 9
    return-object p0
.end method

.method public final d(Lev4;Lpb1;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lwm1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lwm1;

    .line 7
    .line 8
    iget v1, v0, Lwm1;->f1:I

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
    iput v1, v0, Lwm1;->f1:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwm1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lwm1;-><init>(Lfn1;Lpb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lwm1;->d1:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lwm1;->f1:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x3

    .line 31
    const/4 v4, 0x2

    .line 32
    const/4 v5, 0x1

    .line 33
    sget-object v6, Lnd1;->X:Lnd1;

    .line 34
    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    if-eq v1, v5, :cond_1

    .line 38
    .line 39
    if-eq v1, v4, :cond_3

    .line 40
    .line 41
    if-ne v1, v3, :cond_2

    .line 42
    .line 43
    :cond_1
    iget-object p0, v0, Lwm1;->X:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lm21;

    .line 46
    .line 47
    :try_start_0
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    goto/16 :goto_7

    .line 51
    .line 52
    :catchall_0
    move-exception p1

    .line 53
    goto/16 :goto_6

    .line 54
    .line 55
    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v2

    .line 61
    :cond_3
    iget-object p0, v0, Lwm1;->Z:Ln21;

    .line 62
    .line 63
    iget-object p1, v0, Lwm1;->Y:Lfn1;

    .line 64
    .line 65
    iget-object v1, v0, Lwm1;->X:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Lev4;

    .line 68
    .line 69
    :try_start_1
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    .line 71
    .line 72
    move-object p2, p0

    .line 73
    move-object p0, p1

    .line 74
    move-object p1, v1

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object p2, p1, Lev4;->b:Ln21;

    .line 80
    .line 81
    :try_start_2
    iget-object v1, p0, Lfn1;->h1:Ldv8;

    .line 82
    .line 83
    invoke-virtual {v1}, Ldv8;->s()Lrb7;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    instance-of v7, v1, Lwl1;

    .line 88
    .line 89
    if-eqz v7, :cond_6

    .line 90
    .line 91
    iget-object v1, p1, Lev4;->a:Lb13;

    .line 92
    .line 93
    iget-object p1, p1, Lev4;->d:Lcd1;

    .line 94
    .line 95
    iput-object p2, v0, Lwm1;->X:Ljava/lang/Object;

    .line 96
    .line 97
    iput v5, v0, Lwm1;->f1:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 98
    .line 99
    :try_start_3
    invoke-virtual {p0}, Lfn1;->c()Lky6;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    new-instance v4, Lcn1;

    .line 104
    .line 105
    invoke-direct {v4, p0, p1, v1, v2}, Lcn1;-><init>(Lfn1;Lcd1;Lb13;Lnb1;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v4, v0}, Lky6;->b(Ln03;Lpb1;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 112
    if-ne p0, v6, :cond_5

    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_5
    move-object v8, p2

    .line 116
    move-object p2, p0

    .line 117
    move-object p0, v8

    .line 118
    goto :goto_7

    .line 119
    :goto_1
    move-object p1, p0

    .line 120
    goto :goto_2

    .line 121
    :catchall_1
    move-exception p0

    .line 122
    goto :goto_1

    .line 123
    :goto_2
    move-object p0, p2

    .line 124
    goto :goto_6

    .line 125
    :catchall_2
    move-exception p1

    .line 126
    goto :goto_2

    .line 127
    :cond_6
    :try_start_4
    instance-of v7, v1, Lc66;

    .line 128
    .line 129
    if-eqz v7, :cond_7

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_7
    instance-of v5, v1, Lv48;

    .line 133
    .line 134
    :goto_3
    if-eqz v5, :cond_a

    .line 135
    .line 136
    iget-object v5, p1, Lev4;->c:Lrb7;

    .line 137
    .line 138
    if-ne v1, v5, :cond_9

    .line 139
    .line 140
    iput-object p1, v0, Lwm1;->X:Ljava/lang/Object;

    .line 141
    .line 142
    iput-object p0, v0, Lwm1;->Y:Lfn1;

    .line 143
    .line 144
    iput-object p2, v0, Lwm1;->Z:Ln21;

    .line 145
    .line 146
    iput v4, v0, Lwm1;->f1:I

    .line 147
    .line 148
    invoke-virtual {p0, v0}, Lfn1;->f(Lpb1;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    if-ne v1, v6, :cond_8

    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_8
    :goto_4
    iget-object v1, p1, Lev4;->a:Lb13;

    .line 156
    .line 157
    iget-object p1, p1, Lev4;->d:Lcd1;

    .line 158
    .line 159
    iput-object p2, v0, Lwm1;->X:Ljava/lang/Object;

    .line 160
    .line 161
    iput-object v2, v0, Lwm1;->Y:Lfn1;

    .line 162
    .line 163
    iput-object v2, v0, Lwm1;->Z:Ln21;

    .line 164
    .line 165
    iput v3, v0, Lwm1;->f1:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 166
    .line 167
    :try_start_5
    invoke-virtual {p0}, Lfn1;->c()Lky6;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    new-instance v4, Lcn1;

    .line 172
    .line 173
    invoke-direct {v4, p0, p1, v1, v2}, Lcn1;-><init>(Lfn1;Lcd1;Lb13;Lnb1;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3, v4, v0}, Lky6;->b(Ln03;Lpb1;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 180
    if-ne p0, v6, :cond_5

    .line 181
    .line 182
    :goto_5
    return-object v6

    .line 183
    :catchall_3
    move-exception p0

    .line 184
    goto :goto_1

    .line 185
    :cond_9
    :try_start_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    check-cast v1, Lc66;

    .line 189
    .line 190
    iget-object p0, v1, Lc66;->b:Ljava/lang/Throwable;

    .line 191
    .line 192
    throw p0

    .line 193
    :cond_a
    instance-of p0, v1, Lzo2;

    .line 194
    .line 195
    if-eqz p0, :cond_b

    .line 196
    .line 197
    check-cast v1, Lzo2;

    .line 198
    .line 199
    iget-object p0, v1, Lzo2;->b:Ljava/lang/Throwable;

    .line 200
    .line 201
    throw p0

    .line 202
    :cond_b
    new-instance p0, Lr21;

    .line 203
    .line 204
    const/4 p1, 0x6

    .line 205
    invoke-direct {p0, p1}, Lr21;-><init>(I)V

    .line 206
    .line 207
    .line 208
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 209
    :goto_6
    new-instance p2, Llc6;

    .line 210
    .line 211
    invoke-direct {p2, p1}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 212
    .line 213
    .line 214
    :goto_7
    invoke-static {p2}, Lmc6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    check-cast p0, Ln21;

    .line 219
    .line 220
    if-nez p1, :cond_c

    .line 221
    .line 222
    invoke-virtual {p0, p2}, Lsx3;->Y(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    goto :goto_8

    .line 226
    :cond_c
    invoke-virtual {p0, p1}, Ln21;->n0(Ljava/lang/Throwable;)Z

    .line 227
    .line 228
    .line 229
    :goto_8
    sget-object p0, Lf58;->a:Lf58;

    .line 230
    .line 231
    return-object p0
.end method

.method public final e(Lpb1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lxm1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lxm1;

    .line 7
    .line 8
    iget v1, v0, Lxm1;->e1:I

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
    iput v1, v0, Lxm1;->e1:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxm1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lxm1;-><init>(Lfn1;Lpb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lxm1;->Z:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lxm1;->e1:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    iget-object p0, v0, Lxm1;->Y:Lj35;

    .line 36
    .line 37
    iget-object v0, v0, Lxm1;->X:Lfn1;

    .line 38
    .line 39
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object p1, p0

    .line 43
    move-object p0, v0

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :cond_2
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iput-object p0, v0, Lxm1;->X:Lfn1;

    .line 55
    .line 56
    iget-object p1, p0, Lfn1;->e1:Lj35;

    .line 57
    .line 58
    iput-object p1, v0, Lxm1;->Y:Lj35;

    .line 59
    .line 60
    iput v2, v0, Lxm1;->e1:I

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Lj35;->f(Lnb1;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sget-object v1, Lnd1;->X:Lnd1;

    .line 67
    .line 68
    if-ne v0, v1, :cond_3

    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_3
    :goto_1
    :try_start_0
    iget v0, p0, Lfn1;->f1:I

    .line 72
    .line 73
    add-int/2addr v0, v2

    .line 74
    iput v0, p0, Lfn1;->f1:I

    .line 75
    .line 76
    if-ne v0, v2, :cond_4

    .line 77
    .line 78
    iget-object v0, p0, Lfn1;->Z:Lmd1;

    .line 79
    .line 80
    new-instance v1, Lrm1;

    .line 81
    .line 82
    invoke-direct {v1, p0, v3, v2}, Lrm1;-><init>(Lfn1;Lnb1;I)V

    .line 83
    .line 84
    .line 85
    const/4 v2, 0x3

    .line 86
    invoke-static {v0, v3, v3, v1, v2}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p0, Lfn1;->g1:Lgb7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :catchall_0
    move-exception p0

    .line 94
    goto :goto_3

    .line 95
    :cond_4
    :goto_2
    invoke-virtual {p1, v3}, Lj35;->h(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    sget-object p0, Lf58;->a:Lf58;

    .line 99
    .line 100
    return-object p0

    .line 101
    :goto_3
    invoke-virtual {p1, v3}, Lj35;->h(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    throw p0
.end method

.method public final f(Lpb1;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lym1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lym1;

    .line 7
    .line 8
    iget v1, v0, Lym1;->e1:I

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
    iput v1, v0, Lym1;->e1:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lym1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lym1;-><init>(Lfn1;Lpb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lym1;->Z:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lym1;->e1:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    sget-object v4, Lnd1;->X:Lnd1;

    .line 32
    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    if-eq v1, v3, :cond_2

    .line 36
    .line 37
    if-ne v1, v2, :cond_1

    .line 38
    .line 39
    iget p0, v0, Lym1;->Y:I

    .line 40
    .line 41
    iget-object v0, v0, Lym1;->X:Lfn1;

    .line 42
    .line 43
    :try_start_0
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    goto :goto_3

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    goto :goto_4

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
    iget-object p0, v0, Lym1;->X:Lfn1;

    .line 57
    .line 58
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lfn1;->c()Lky6;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p0, v0, Lym1;->X:Lfn1;

    .line 70
    .line 71
    iput v3, v0, Lym1;->e1:I

    .line 72
    .line 73
    invoke-virtual {p1}, Lky6;->a()Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v4, :cond_4

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Number;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    :try_start_1
    iget-object v1, p0, Lfn1;->i1:Lvw;

    .line 87
    .line 88
    iput-object p0, v0, Lym1;->X:Lfn1;

    .line 89
    .line 90
    iput p1, v0, Lym1;->Y:I

    .line 91
    .line 92
    iput v2, v0, Lym1;->e1:I

    .line 93
    .line 94
    invoke-virtual {v1, v0}, Lvw;->P(Lpb1;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 98
    if-ne p0, v4, :cond_5

    .line 99
    .line 100
    :goto_2
    return-object v4

    .line 101
    :cond_5
    :goto_3
    sget-object p0, Lf58;->a:Lf58;

    .line 102
    .line 103
    return-object p0

    .line 104
    :catchall_1
    move-exception v0

    .line 105
    move-object v5, v0

    .line 106
    move-object v0, p0

    .line 107
    move p0, p1

    .line 108
    move-object p1, v5

    .line 109
    :goto_4
    iget-object v0, v0, Lfn1;->h1:Ldv8;

    .line 110
    .line 111
    new-instance v1, Lc66;

    .line 112
    .line 113
    invoke-direct {v1, p1, p0}, Lc66;-><init>(Ljava/lang/Throwable;I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ldv8;->I(Lrb7;)V

    .line 117
    .line 118
    .line 119
    throw p1
.end method

.method public final g(ZLnb1;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lzm1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lzm1;

    .line 7
    .line 8
    iget v1, v0, Lzm1;->f1:I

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
    iput v1, v0, Lzm1;->f1:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lzm1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lzm1;-><init>(Lfn1;Lnb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lzm1;->d1:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lzm1;->f1:I

    .line 28
    .line 29
    const/4 v2, 0x3

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    const/4 v5, 0x0

    .line 33
    sget-object v6, Lnd1;->X:Lnd1;

    .line 34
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
    iget-object p0, v0, Lzm1;->X:Lfn1;

    .line 44
    .line 45
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_5

    .line 49
    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v5

    .line 56
    :cond_2
    iget-object p0, v0, Lzm1;->X:Lfn1;

    .line 57
    .line 58
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    iget-boolean p1, v0, Lzm1;->Z:Z

    .line 63
    .line 64
    iget-object p0, v0, Lzm1;->Y:Lrb7;

    .line 65
    .line 66
    iget-object v1, v0, Lzm1;->X:Lfn1;

    .line 67
    .line 68
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object p2, p0, Lfn1;->h1:Ldv8;

    .line 76
    .line 77
    invoke-virtual {p2}, Ldv8;->s()Lrb7;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    instance-of v1, p2, Lv48;

    .line 82
    .line 83
    if-nez v1, :cond_c

    .line 84
    .line 85
    invoke-virtual {p0}, Lfn1;->c()Lky6;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iput-object p0, v0, Lzm1;->X:Lfn1;

    .line 90
    .line 91
    iput-object p2, v0, Lzm1;->Y:Lrb7;

    .line 92
    .line 93
    iput-boolean p1, v0, Lzm1;->Z:Z

    .line 94
    .line 95
    iput v4, v0, Lzm1;->f1:I

    .line 96
    .line 97
    invoke-virtual {v1}, Lky6;->a()Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    if-ne v1, v6, :cond_5

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_5
    move-object v8, v1

    .line 105
    move-object v1, p0

    .line 106
    move-object p0, p2

    .line 107
    move-object p2, v8

    .line 108
    :goto_1
    check-cast p2, Ljava/lang/Number;

    .line 109
    .line 110
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    instance-of v4, p0, Lwl1;

    .line 115
    .line 116
    if-eqz v4, :cond_6

    .line 117
    .line 118
    iget v7, p0, Lrb7;->a:I

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_6
    const/4 v7, -0x1

    .line 122
    :goto_2
    if-eqz v4, :cond_7

    .line 123
    .line 124
    if-ne p2, v7, :cond_7

    .line 125
    .line 126
    return-object p0

    .line 127
    :cond_7
    if-eqz p1, :cond_9

    .line 128
    .line 129
    invoke-virtual {v1}, Lfn1;->c()Lky6;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    new-instance p1, Lzb;

    .line 134
    .line 135
    const/4 p2, 0x4

    .line 136
    invoke-direct {p1, v1, v5, p2}, Lzb;-><init>(Ljava/lang/Object;Lnb1;I)V

    .line 137
    .line 138
    .line 139
    iput-object v1, v0, Lzm1;->X:Lfn1;

    .line 140
    .line 141
    iput-object v5, v0, Lzm1;->Y:Lrb7;

    .line 142
    .line 143
    iput v3, v0, Lzm1;->f1:I

    .line 144
    .line 145
    invoke-virtual {p0, p1, v0}, Lky6;->b(Ln03;Lpb1;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    if-ne p2, v6, :cond_8

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_8
    move-object p0, v1

    .line 153
    :goto_3
    check-cast p2, Lgi5;

    .line 154
    .line 155
    goto :goto_6

    .line 156
    :cond_9
    invoke-virtual {v1}, Lfn1;->c()Lky6;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    new-instance p1, Lan1;

    .line 161
    .line 162
    const/4 p2, 0x0

    .line 163
    invoke-direct {p1, v1, v7, v5, p2}, Lan1;-><init>(Lfn1;ILnb1;I)V

    .line 164
    .line 165
    .line 166
    iput-object v1, v0, Lzm1;->X:Lfn1;

    .line 167
    .line 168
    iput-object v5, v0, Lzm1;->Y:Lrb7;

    .line 169
    .line 170
    iput v2, v0, Lzm1;->f1:I

    .line 171
    .line 172
    invoke-virtual {p0, p1, v0}, Lky6;->c(Lb13;Lpb1;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    if-ne p2, v6, :cond_a

    .line 177
    .line 178
    :goto_4
    return-object v6

    .line 179
    :cond_a
    move-object p0, v1

    .line 180
    :goto_5
    check-cast p2, Lgi5;

    .line 181
    .line 182
    :goto_6
    iget-object p1, p2, Lgi5;->X:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast p1, Lrb7;

    .line 185
    .line 186
    iget-object p2, p2, Lgi5;->Y:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast p2, Ljava/lang/Boolean;

    .line 189
    .line 190
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 191
    .line 192
    .line 193
    move-result p2

    .line 194
    if-eqz p2, :cond_b

    .line 195
    .line 196
    iget-object p0, p0, Lfn1;->h1:Ldv8;

    .line 197
    .line 198
    invoke-virtual {p0, p1}, Ldv8;->I(Lrb7;)V

    .line 199
    .line 200
    .line 201
    :cond_b
    return-object p1

    .line 202
    :cond_c
    const-string p0, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    .line 203
    .line 204
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    return-object v5
.end method

.method public final getData()Lys2;
    .locals 0

    .line 1
    iget-object p0, p0, Lfn1;->d1:Lum1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(ZLpb1;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lbn1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lbn1;

    .line 7
    .line 8
    iget v1, v0, Lbn1;->i1:I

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
    iput v1, v0, Lbn1;->i1:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbn1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lbn1;-><init>(Lfn1;Lpb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lbn1;->g1:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lbn1;->i1:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x3

    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x0

    .line 33
    sget-object v6, Lnd1;->X:Lnd1;

    .line 34
    .line 35
    packed-switch v1, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v5

    .line 44
    :pswitch_0
    iget-object p0, v0, Lbn1;->Z:Ljava/io/Serializable;

    .line 45
    .line 46
    check-cast p0, Lk86;

    .line 47
    .line 48
    iget-object p1, v0, Lbn1;->Y:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Lm86;

    .line 51
    .line 52
    iget-object v0, v0, Lbn1;->X:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lrd1;

    .line 55
    .line 56
    :try_start_0
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    goto/16 :goto_a

    .line 60
    .line 61
    :catchall_0
    move-exception p0

    .line 62
    goto/16 :goto_c

    .line 63
    .line 64
    :pswitch_1
    iget-boolean p0, v0, Lbn1;->e1:Z

    .line 65
    .line 66
    iget-object p1, v0, Lbn1;->d1:Lm86;

    .line 67
    .line 68
    iget-object v1, v0, Lbn1;->Z:Ljava/io/Serializable;

    .line 69
    .line 70
    check-cast v1, Lm86;

    .line 71
    .line 72
    iget-object v2, v0, Lbn1;->Y:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v2, Lrd1;

    .line 75
    .line 76
    iget-object v7, v0, Lbn1;->X:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v7, Lfn1;

    .line 79
    .line 80
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_7

    .line 84
    .line 85
    :pswitch_2
    iget-boolean p1, v0, Lbn1;->e1:Z

    .line 86
    .line 87
    iget-object p0, v0, Lbn1;->X:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p0, Lfn1;

    .line 90
    .line 91
    :try_start_1
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_1
    .catch Lrd1; {:try_start_1 .. :try_end_1} :catch_0

    .line 92
    .line 93
    .line 94
    goto/16 :goto_5

    .line 95
    .line 96
    :catch_0
    move-exception p2

    .line 97
    goto/16 :goto_6

    .line 98
    .line 99
    :pswitch_3
    iget-boolean p1, v0, Lbn1;->e1:Z

    .line 100
    .line 101
    iget-object p0, v0, Lbn1;->X:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p0, Lfn1;

    .line 104
    .line 105
    :try_start_2
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_2
    .catch Lrd1; {:try_start_2 .. :try_end_2} :catch_0

    .line 106
    .line 107
    .line 108
    goto/16 :goto_4

    .line 109
    .line 110
    :pswitch_4
    iget p0, v0, Lbn1;->f1:I

    .line 111
    .line 112
    iget-boolean p1, v0, Lbn1;->e1:Z

    .line 113
    .line 114
    iget-object v1, v0, Lbn1;->Y:Ljava/lang/Object;

    .line 115
    .line 116
    iget-object v2, v0, Lbn1;->X:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v2, Lfn1;

    .line 119
    .line 120
    :try_start_3
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_3
    .catch Lrd1; {:try_start_3 .. :try_end_3} :catch_1

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :catch_1
    move-exception p2

    .line 125
    move-object p0, v2

    .line 126
    goto/16 :goto_6

    .line 127
    .line 128
    :pswitch_5
    iget-boolean p1, v0, Lbn1;->e1:Z

    .line 129
    .line 130
    iget-object p0, v0, Lbn1;->X:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p0, Lfn1;

    .line 133
    .line 134
    :try_start_4
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_4
    .catch Lrd1; {:try_start_4 .. :try_end_4} :catch_0

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :pswitch_6
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    if-eqz p1, :cond_4

    .line 142
    .line 143
    :try_start_5
    iput-object p0, v0, Lbn1;->X:Ljava/lang/Object;

    .line 144
    .line 145
    iput-boolean p1, v0, Lbn1;->e1:Z

    .line 146
    .line 147
    iput v2, v0, Lbn1;->i1:I

    .line 148
    .line 149
    iget-object p2, p0, Lfn1;->j1:Lok7;

    .line 150
    .line 151
    invoke-virtual {p2}, Lok7;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    check-cast p2, Lgo2;

    .line 156
    .line 157
    new-instance v1, Lsm1;

    .line 158
    .line 159
    invoke-direct {v1, v3, v5}, Lsm1;-><init>(ILnb1;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p2, v1, v0}, Lgo2;->a(Lsm1;Lpb1;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    if-ne p2, v6, :cond_1

    .line 167
    .line 168
    goto/16 :goto_9

    .line 169
    .line 170
    :cond_1
    :goto_1
    if-eqz p2, :cond_2

    .line 171
    .line 172
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    goto :goto_2

    .line 177
    :cond_2
    move v1, v4

    .line 178
    :goto_2
    invoke-virtual {p0}, Lfn1;->c()Lky6;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    iput-object p0, v0, Lbn1;->X:Ljava/lang/Object;

    .line 183
    .line 184
    iput-object p2, v0, Lbn1;->Y:Ljava/lang/Object;

    .line 185
    .line 186
    iput-boolean p1, v0, Lbn1;->e1:Z

    .line 187
    .line 188
    iput v1, v0, Lbn1;->f1:I

    .line 189
    .line 190
    const/4 v7, 0x2

    .line 191
    iput v7, v0, Lbn1;->i1:I

    .line 192
    .line 193
    invoke-virtual {v2}, Lky6;->a()Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v2
    :try_end_5
    .catch Lrd1; {:try_start_5 .. :try_end_5} :catch_0

    .line 197
    if-ne v2, v6, :cond_3

    .line 198
    .line 199
    goto/16 :goto_9

    .line 200
    .line 201
    :cond_3
    move-object v9, v2

    .line 202
    move-object v2, p0

    .line 203
    move p0, v1

    .line 204
    move-object v1, p2

    .line 205
    move-object p2, v9

    .line 206
    :goto_3
    :try_start_6
    check-cast p2, Ljava/lang/Number;

    .line 207
    .line 208
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 209
    .line 210
    .line 211
    move-result p2

    .line 212
    new-instance v7, Lwl1;

    .line 213
    .line 214
    invoke-direct {v7, v1, p0, p2}, Lwl1;-><init>(Ljava/lang/Object;II)V
    :try_end_6
    .catch Lrd1; {:try_start_6 .. :try_end_6} :catch_1

    .line 215
    .line 216
    .line 217
    return-object v7

    .line 218
    :cond_4
    :try_start_7
    invoke-virtual {p0}, Lfn1;->c()Lky6;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    iput-object p0, v0, Lbn1;->X:Ljava/lang/Object;

    .line 223
    .line 224
    iput-boolean p1, v0, Lbn1;->e1:Z

    .line 225
    .line 226
    iput v3, v0, Lbn1;->i1:I

    .line 227
    .line 228
    invoke-virtual {p2}, Lky6;->a()Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    if-ne p2, v6, :cond_5

    .line 233
    .line 234
    goto/16 :goto_9

    .line 235
    .line 236
    :cond_5
    :goto_4
    check-cast p2, Ljava/lang/Number;

    .line 237
    .line 238
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 239
    .line 240
    .line 241
    move-result p2

    .line 242
    invoke-virtual {p0}, Lfn1;->c()Lky6;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    new-instance v7, Lan1;

    .line 247
    .line 248
    invoke-direct {v7, p0, p2, v5, v2}, Lan1;-><init>(Lfn1;ILnb1;I)V

    .line 249
    .line 250
    .line 251
    iput-object p0, v0, Lbn1;->X:Ljava/lang/Object;

    .line 252
    .line 253
    iput-boolean p1, v0, Lbn1;->e1:Z

    .line 254
    .line 255
    const/4 p2, 0x4

    .line 256
    iput p2, v0, Lbn1;->i1:I

    .line 257
    .line 258
    invoke-virtual {v1, v7, v0}, Lky6;->c(Lb13;Lpb1;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p2

    .line 262
    if-ne p2, v6, :cond_6

    .line 263
    .line 264
    goto :goto_9

    .line 265
    :cond_6
    :goto_5
    check-cast p2, Lwl1;
    :try_end_7
    .catch Lrd1; {:try_start_7 .. :try_end_7} :catch_0

    .line 266
    .line 267
    return-object p2

    .line 268
    :goto_6
    new-instance v1, Lm86;

    .line 269
    .line 270
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 271
    .line 272
    .line 273
    iget-object v2, p0, Lfn1;->Y:Lde6;

    .line 274
    .line 275
    iput-object p0, v0, Lbn1;->X:Ljava/lang/Object;

    .line 276
    .line 277
    iput-object p2, v0, Lbn1;->Y:Ljava/lang/Object;

    .line 278
    .line 279
    iput-object v1, v0, Lbn1;->Z:Ljava/io/Serializable;

    .line 280
    .line 281
    iput-object v1, v0, Lbn1;->d1:Lm86;

    .line 282
    .line 283
    iput-boolean p1, v0, Lbn1;->e1:Z

    .line 284
    .line 285
    const/4 v7, 0x5

    .line 286
    iput v7, v0, Lbn1;->i1:I

    .line 287
    .line 288
    iget-object v2, v2, Lde6;->Y:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v2, Lvw3;

    .line 291
    .line 292
    invoke-virtual {v2, p2}, Lvw3;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    if-ne v2, v6, :cond_7

    .line 297
    .line 298
    goto :goto_9

    .line 299
    :cond_7
    move-object v7, v2

    .line 300
    move-object v2, p2

    .line 301
    move-object p2, v7

    .line 302
    move-object v7, p0

    .line 303
    move p0, p1

    .line 304
    move-object p1, v1

    .line 305
    :goto_7
    iput-object p2, p1, Lm86;->X:Ljava/lang/Object;

    .line 306
    .line 307
    new-instance p1, Lk86;

    .line 308
    .line 309
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 310
    .line 311
    .line 312
    :try_start_8
    new-instance p2, Lcn1;

    .line 313
    .line 314
    invoke-direct {p2, v1, v7, p1, v5}, Lcn1;-><init>(Lm86;Lfn1;Lk86;Lnb1;)V

    .line 315
    .line 316
    .line 317
    iput-object v2, v0, Lbn1;->X:Ljava/lang/Object;

    .line 318
    .line 319
    iput-object v1, v0, Lbn1;->Y:Ljava/lang/Object;

    .line 320
    .line 321
    iput-object p1, v0, Lbn1;->Z:Ljava/io/Serializable;

    .line 322
    .line 323
    iput-object v5, v0, Lbn1;->d1:Lm86;

    .line 324
    .line 325
    const/4 v8, 0x6

    .line 326
    iput v8, v0, Lbn1;->i1:I

    .line 327
    .line 328
    if-eqz p0, :cond_8

    .line 329
    .line 330
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    invoke-virtual {p2, v0}, Lcn1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    goto :goto_8

    .line 338
    :cond_8
    invoke-virtual {v7}, Lfn1;->c()Lky6;

    .line 339
    .line 340
    .line 341
    move-result-object p0

    .line 342
    new-instance v7, Lqe0;

    .line 343
    .line 344
    invoke-direct {v7, p2, v5, v3}, Lqe0;-><init>(Ljava/lang/Object;Lnb1;I)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {p0, v7, v0}, Lky6;->b(Ln03;Lpb1;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 351
    :goto_8
    if-ne p0, v6, :cond_9

    .line 352
    .line 353
    :goto_9
    return-object v6

    .line 354
    :cond_9
    move-object p0, p1

    .line 355
    move-object p1, v1

    .line 356
    :goto_a
    new-instance p2, Lwl1;

    .line 357
    .line 358
    iget-object p1, p1, Lm86;->X:Ljava/lang/Object;

    .line 359
    .line 360
    if-eqz p1, :cond_a

    .line 361
    .line 362
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 363
    .line 364
    .line 365
    move-result v4

    .line 366
    :cond_a
    iget p0, p0, Lk86;->X:I

    .line 367
    .line 368
    invoke-direct {p2, p1, v4, p0}, Lwl1;-><init>(Ljava/lang/Object;II)V

    .line 369
    .line 370
    .line 371
    return-object p2

    .line 372
    :goto_b
    move-object v0, v2

    .line 373
    goto :goto_c

    .line 374
    :catchall_1
    move-exception p0

    .line 375
    goto :goto_b

    .line 376
    :goto_c
    invoke-static {v0, p0}, Lm35;->R(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 377
    .line 378
    .line 379
    throw v0

    .line 380
    nop

    .line 381
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Ljava/lang/Object;ZLpb1;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Ldn1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ldn1;

    .line 7
    .line 8
    iget v1, v0, Ldn1;->d1:I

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
    iput v1, v0, Ldn1;->d1:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldn1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ldn1;-><init>(Lfn1;Lpb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ldn1;->Y:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ldn1;->d1:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget-object p0, v0, Ldn1;->X:Lk86;

    .line 35
    .line 36
    invoke-static {p3}, Lb14;->E(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p3}, Lb14;->E(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance v4, Lk86;

    .line 51
    .line 52
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-object p3, p0, Lfn1;->j1:Lok7;

    .line 56
    .line 57
    invoke-virtual {p3}, Lok7;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    check-cast p3, Lgo2;

    .line 62
    .line 63
    new-instance v3, Len1;

    .line 64
    .line 65
    const/4 v8, 0x0

    .line 66
    move-object v5, p0

    .line 67
    move-object v6, p1

    .line 68
    move v7, p2

    .line 69
    invoke-direct/range {v3 .. v8}, Len1;-><init>(Lk86;Lfn1;Ljava/lang/Object;ZLnb1;)V

    .line 70
    .line 71
    .line 72
    iput-object v4, v0, Ldn1;->X:Lk86;

    .line 73
    .line 74
    iput v2, v0, Ldn1;->d1:I

    .line 75
    .line 76
    invoke-virtual {p3, v3, v0}, Lgo2;->b(Len1;Lpb1;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    sget-object p1, Lnd1;->X:Lnd1;

    .line 81
    .line 82
    if-ne p0, p1, :cond_3

    .line 83
    .line 84
    return-object p1

    .line 85
    :cond_3
    move-object p0, v4

    .line 86
    :goto_1
    iget p0, p0, Lk86;->X:I

    .line 87
    .line 88
    new-instance p1, Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 91
    .line 92
    .line 93
    return-object p1
.end method
