.class public final Ljj9;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final h:Lzo5;

.field public static final i:Laj9;


# instance fields
.field public volatile a:Lsi;

.field public final b:Lrg9;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Lnn3;

.field public final f:Lpe6;

.field public final g:Lgg8;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lzo5;

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lzo5;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ljj9;->h:Lzo5;

    .line 9
    .line 10
    new-instance v0, Laj9;

    .line 11
    .line 12
    sget-object v1, Lz09;->c:Lz09;

    .line 13
    .line 14
    sget v2, Lnn3;->Z:I

    .line 15
    .line 16
    sget-object v2, Lf96;->j1:Lf96;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v0, v1, v3, v2}, Laj9;-><init>(Lx03;ZLnn3;)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Ljj9;->i:Laj9;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Lrg9;Laj9;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljj9;->b:Lrg9;

    .line 5
    .line 6
    iget-object v0, p1, Lrg9;->b:Landroid/content/Context;

    .line 7
    .line 8
    iget-object v1, p2, Laj9;->d:Ljava/lang/String;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p2, Laj9;->a:Lx03;

    .line 13
    .line 14
    invoke-interface {v1, v0}, Lx03;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    move-object v1, v0

    .line 19
    check-cast v1, Ljava/lang/String;

    .line 20
    .line 21
    iput-object v1, p2, Laj9;->d:Ljava/lang/String;

    .line 22
    .line 23
    :cond_0
    iput-object v1, p0, Ljj9;->c:Ljava/lang/String;

    .line 24
    .line 25
    iget-boolean v0, p2, Laj9;->b:Z

    .line 26
    .line 27
    iput-boolean v0, p0, Ljj9;->d:Z

    .line 28
    .line 29
    iget-object p2, p2, Laj9;->c:Lnn3;

    .line 30
    .line 31
    iput-object p2, p0, Ljj9;->e:Lnn3;

    .line 32
    .line 33
    const/4 p2, 0x0

    .line 34
    iput-object p2, p0, Ljj9;->a:Lsi;

    .line 35
    .line 36
    new-instance p2, Lpe6;

    .line 37
    .line 38
    const/16 v0, 0x11

    .line 39
    .line 40
    invoke-direct {p2, v0}, Lpe6;-><init>(I)V

    .line 41
    .line 42
    .line 43
    iput-object p2, p0, Ljj9;->f:Lpe6;

    .line 44
    .line 45
    new-instance p2, Lgg8;

    .line 46
    .line 47
    invoke-direct {p2, p1, v1}, Lgg8;-><init>(Lrg9;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iput-object p2, p0, Ljj9;->g:Lgg8;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final a()Lsi;
    .locals 6

    .line 1
    iget-object v0, p0, Ljj9;->a:Lsi;

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Ljj9;->a:Lsi;

    .line 7
    .line 8
    if-nez v0, :cond_3

    .line 9
    .line 10
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskWrites()Landroid/os/StrictMode$ThreadPolicy;

    .line 11
    .line 12
    .line 13
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    :try_start_1
    iget-object v1, p0, Ljj9;->g:Lgg8;

    .line 15
    .line 16
    invoke-virtual {v1}, Lgg8;->b()Lsi;

    .line 17
    .line 18
    .line 19
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 20
    :try_start_2
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, v1, Lsi;->e1:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lcz0;

    .line 26
    .line 27
    iget v0, v0, Lcz0;->c:I

    .line 28
    .line 29
    add-int/lit8 v0, v0, -0x2

    .line 30
    .line 31
    const/16 v2, 0xf

    .line 32
    .line 33
    if-eq v0, v2, :cond_1

    .line 34
    .line 35
    const/16 v2, 0x10

    .line 36
    .line 37
    if-eq v0, v2, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Ljj9;->b:Lrg9;

    .line 40
    .line 41
    iget-object v2, v0, Lrg9;->f:Lek9;

    .line 42
    .line 43
    invoke-virtual {v2}, Lek9;->a()V

    .line 44
    .line 45
    .line 46
    iget-object v2, v1, Lsi;->e1:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Lcz0;

    .line 49
    .line 50
    iget-boolean v2, v2, Lcz0;->b:Z

    .line 51
    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    iget-object v2, v1, Lsi;->Y:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_0

    .line 63
    .line 64
    invoke-virtual {v0}, Lrg9;->a()Ldz4;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v2, Lcj9;

    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    invoke-direct {v2, p0, v3}, Lcj9;-><init>(Ljj9;I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2}, Laz4;->execute(Ljava/lang/Runnable;)V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lzj9;->B()Lzj9;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-object v1, v1, Lsi;->e1:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v1, Lcz0;

    .line 84
    .line 85
    new-instance v2, Lsi;

    .line 86
    .line 87
    invoke-direct {v2, v0, v1}, Lsi;-><init>(Lzj9;Lcz0;)V

    .line 88
    .line 89
    .line 90
    move-object v0, v2

    .line 91
    goto :goto_0

    .line 92
    :catchall_0
    move-exception v0

    .line 93
    goto :goto_2

    .line 94
    :cond_0
    invoke-virtual {v0}, Lrg9;->a()Ldz4;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    new-instance v3, Lcj9;

    .line 99
    .line 100
    const/4 v4, 0x2

    .line 101
    invoke-direct {v3, p0, v4}, Lcj9;-><init>(Ljj9;I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v3}, Laz4;->execute(Ljava/lang/Runnable;)V

    .line 105
    .line 106
    .line 107
    iget-object v2, v0, Lrg9;->a:Lgg8;

    .line 108
    .line 109
    iget-object v3, v1, Lsi;->Z:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v3, Lpy8;

    .line 112
    .line 113
    iget-object v4, p0, Ljj9;->e:Lnn3;

    .line 114
    .line 115
    iget-object v5, p0, Ljj9;->c:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v2, v3, v4, v5}, Lgg8;->h(Lpy8;Ljava/util/Set;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object v2, p0, Ljj9;->g:Lgg8;

    .line 121
    .line 122
    iget-object v2, v2, Lgg8;->Y:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v2, Lrg9;

    .line 125
    .line 126
    iget-object v2, v2, Lrg9;->f:Lek9;

    .line 127
    .line 128
    sget-object v3, Liy8;->e1:Liy8;

    .line 129
    .line 130
    invoke-virtual {v2}, Lek9;->d()Lji9;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v2}, Lji9;->v()Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-eqz v4, :cond_1

    .line 139
    .line 140
    invoke-virtual {v2}, Lji9;->A()Loz8;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-eqz v3, :cond_1

    .line 149
    .line 150
    invoke-virtual {v2}, Lji9;->G()Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-nez v2, :cond_1

    .line 155
    .line 156
    invoke-virtual {v0}, Lrg9;->a()Ldz4;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    new-instance v2, Lcj9;

    .line 161
    .line 162
    const/4 v3, 0x1

    .line 163
    invoke-direct {v2, p0, v3}, Lcj9;-><init>(Ljj9;I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v2}, Laz4;->execute(Ljava/lang/Runnable;)V

    .line 167
    .line 168
    .line 169
    :cond_1
    move-object v0, v1

    .line 170
    :goto_0
    iget-boolean v1, p0, Ljj9;->d:Z

    .line 171
    .line 172
    if-eqz v1, :cond_2

    .line 173
    .line 174
    iget-object v1, v0, Lsi;->e1:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v1, Lcz0;

    .line 177
    .line 178
    iget v1, v1, Lcz0;->c:I

    .line 179
    .line 180
    const/16 v2, 0x11

    .line 181
    .line 182
    if-ne v1, v2, :cond_2

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_2
    iput-object v0, p0, Ljj9;->a:Lsi;

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :catchall_1
    move-exception v1

    .line 189
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 190
    .line 191
    .line 192
    throw v1

    .line 193
    :cond_3
    :goto_1
    monitor-exit p0

    .line 194
    return-object v0

    .line 195
    :goto_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 196
    throw v0

    .line 197
    :cond_4
    return-object v0
.end method

.method public final b()V
    .locals 7

    .line 1
    iget-object v0, p0, Ljj9;->g:Lgg8;

    .line 2
    .line 3
    iget-object v1, v0, Lgg8;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lrg9;

    .line 6
    .line 7
    iget-object v2, v1, Lrg9;->d:Loi7;

    .line 8
    .line 9
    invoke-interface {v2}, Loi7;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lyh9;

    .line 14
    .line 15
    iget-object v3, v0, Lgg8;->d1:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v3, Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object v2, v2, Lyh9;->a:Lsf9;

    .line 26
    .line 27
    invoke-static {}, Lth1;->b()Lth1;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    new-instance v5, Lak0;

    .line 32
    .line 33
    const/4 v6, 0x2

    .line 34
    invoke-direct {v5, v3, v6}, Lak0;-><init>(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    iput-object v5, v4, Lth1;->c:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-virtual {v4}, Lth1;->a()Lth1;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const/4 v4, 0x0

    .line 44
    invoke-virtual {v2, v4, v3}, Li83;->b(ILth1;)Lok9;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    new-instance v3, Ly89;

    .line 49
    .line 50
    const/4 v5, 0x5

    .line 51
    invoke-direct {v3, v5}, Ly89;-><init>(I)V

    .line 52
    .line 53
    .line 54
    new-instance v5, Lok9;

    .line 55
    .line 56
    invoke-direct {v5}, Lok9;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance v6, Lm69;

    .line 60
    .line 61
    invoke-direct {v6, v3, v5, v4}, Lm69;-><init>(Lob1;Lok9;I)V

    .line 62
    .line 63
    .line 64
    iget-object v3, v2, Lok9;->b:Lv40;

    .line 65
    .line 66
    invoke-virtual {v3, v6}, Lv40;->E(Lsi9;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Lok9;->j()V

    .line 70
    .line 71
    .line 72
    invoke-static {v5}, Lyh9;->b(Lok9;)Lv0;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    sget-object v3, Lz09;->d:Lz09;

    .line 77
    .line 78
    invoke-virtual {v1}, Lrg9;->a()Ldz4;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    sget v5, Lt3;->h1:I

    .line 83
    .line 84
    new-instance v5, Ls3;

    .line 85
    .line 86
    invoke-direct {v5, v2, v3}, Lt3;-><init>(Lrc4;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v1, v5}, Lp04;->J(Ljava/util/concurrent/Executor;Lfu2;)Ljava/util/concurrent/Executor;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v2, v5, v1}, Lt1;->q(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 94
    .line 95
    .line 96
    new-instance v1, Lij9;

    .line 97
    .line 98
    invoke-direct {v1, v4, v0}, Lij9;-><init>(ILjava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Ljj9;->b:Lrg9;

    .line 102
    .line 103
    invoke-virtual {v0}, Lrg9;->a()Ldz4;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-static {v5, v1, v2}, Lt3;->y(Lrc4;Lds;Ljava/util/concurrent/Executor;)Lr3;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    new-instance v2, Lt13;

    .line 112
    .line 113
    const/16 v3, 0xf

    .line 114
    .line 115
    invoke-direct {v2, v3, p0, v5}, Lt13;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Lrg9;->a()Ldz4;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {v1, v2, p0}, Lt1;->q(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method
