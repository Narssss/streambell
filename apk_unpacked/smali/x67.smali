.class public final Lx67;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final Companion:Ls67;

.field public static final r:Ljava/util/Map;

.field public static final s:Ljava/util/Map;

.field public static final t:Ljava/util/Map;

.field public static final u:Ljava/util/Map;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Lwy3;

.field public final c:Lwa5;

.field public final d:Lwa5;

.field public final e:Lj34;

.field public final f:Ljava/io/File;

.field public final g:Ljava/lang/Object;

.field public h:Ljava/util/List;

.field public final i:Ljava/util/concurrent/ConcurrentHashMap;

.field public volatile j:Z

.field public volatile k:J

.field public volatile l:Ll03;

.field public volatile m:Ll03;

.field public volatile n:Ll03;

.field public volatile o:Ljava/io/File;

.field public volatile p:Ljava/lang/String;

.field public volatile q:J


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Ls67;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lx67;->Companion:Ls67;

    .line 7
    .line 8
    new-instance v0, Lgi5;

    .line 9
    .line 10
    const-string v1, "clientName"

    .line 11
    .line 12
    const-string v2, "WEB"

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lgi5;

    .line 18
    .line 19
    const-string v3, "clientVersion"

    .line 20
    .line 21
    const-string v4, "2.20261002.01.00"

    .line 22
    .line 23
    invoke-direct {v2, v3, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    filled-new-array {v0, v2}, [Lgi5;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lqo4;->V([Lgi5;)Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Lx67;->r:Ljava/util/Map;

    .line 35
    .line 36
    new-instance v0, Lgi5;

    .line 37
    .line 38
    const-string v2, "WEB_REMIX"

    .line 39
    .line 40
    invoke-direct {v0, v1, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    new-instance v2, Lgi5;

    .line 44
    .line 45
    const-string v4, "1.20260707.12.00"

    .line 46
    .line 47
    invoke-direct {v2, v3, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    filled-new-array {v0, v2}, [Lgi5;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Lqo4;->V([Lgi5;)Ljava/util/Map;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sput-object v0, Lx67;->s:Ljava/util/Map;

    .line 59
    .line 60
    new-instance v4, Lgi5;

    .line 61
    .line 62
    const-string v0, "VISIONOS"

    .line 63
    .line 64
    invoke-direct {v4, v1, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    new-instance v5, Lgi5;

    .line 68
    .line 69
    const-string v0, "1.02"

    .line 70
    .line 71
    invoke-direct {v5, v3, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    new-instance v6, Lgi5;

    .line 75
    .line 76
    const-string v1, "deviceMake"

    .line 77
    .line 78
    const-string v2, "Apple"

    .line 79
    .line 80
    invoke-direct {v6, v1, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    new-instance v7, Lgi5;

    .line 84
    .line 85
    const-string v1, "deviceModel"

    .line 86
    .line 87
    const-string v2, "RealityDevice17,1"

    .line 88
    .line 89
    invoke-direct {v7, v1, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    new-instance v8, Lgi5;

    .line 93
    .line 94
    const-string v1, "userAgent"

    .line 95
    .line 96
    const-string v2, "Mozilla/5.0 (Macintosh; Intel Mac OS X 15_7_3) AppleWebKit/605.1.15 (KHTML, like Gecko) Version/26.0 Safari/605.1.15"

    .line 97
    .line 98
    invoke-direct {v8, v1, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    new-instance v9, Lgi5;

    .line 102
    .line 103
    const-string v1, "osName"

    .line 104
    .line 105
    const-string v3, "visionOS"

    .line 106
    .line 107
    invoke-direct {v9, v1, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    new-instance v10, Lgi5;

    .line 111
    .line 112
    const-string v1, "osVersion"

    .line 113
    .line 114
    const-string v3, "26.5.23O471"

    .line 115
    .line 116
    invoke-direct {v10, v1, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    filled-new-array/range {v4 .. v10}, [Lgi5;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-static {v1}, Lqo4;->V([Lgi5;)Ljava/util/Map;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    sput-object v1, Lx67;->t:Ljava/util/Map;

    .line 128
    .line 129
    new-instance v1, Lgi5;

    .line 130
    .line 131
    const-string v3, "User-Agent"

    .line 132
    .line 133
    invoke-direct {v1, v3, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    new-instance v2, Lgi5;

    .line 137
    .line 138
    const-string v3, "X-YouTube-Client-Name"

    .line 139
    .line 140
    const-string v4, "101"

    .line 141
    .line 142
    invoke-direct {v2, v3, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    new-instance v3, Lgi5;

    .line 146
    .line 147
    const-string v4, "X-YouTube-Client-Version"

    .line 148
    .line 149
    invoke-direct {v3, v4, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    filled-new-array {v1, v2, v3}, [Lgi5;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-static {v0}, Lqo4;->V([Lgi5;)Ljava/util/Map;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    sput-object v0, Lx67;->u:Ljava/util/Map;

    .line 161
    .line 162
    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx67;->a:Ljava/io/File;

    .line 5
    .line 6
    new-instance v0, Ls47;

    .line 7
    .line 8
    const/16 v1, 0xe

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ls47;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lxy3;->c(Ln03;)Lwy3;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lx67;->b:Lwy3;

    .line 18
    .line 19
    invoke-static {}, Lpi3;->a()Lwa5;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lwa5;->a()Lva5;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-wide/16 v1, 0x1e

    .line 28
    .line 29
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2, v3}, Lva5;->a(JLjava/util/concurrent/TimeUnit;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    const-string v1, "timeout"

    .line 38
    .line 39
    const-wide/16 v4, 0x19

    .line 40
    .line 41
    invoke-static {v1, v4, v5, v3}, Lbt8;->b(Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    iput v1, v0, Lva5;->w:I

    .line 46
    .line 47
    new-instance v1, Lwa5;

    .line 48
    .line 49
    invoke-direct {v1, v0}, Lwa5;-><init>(Lva5;)V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Lx67;->c:Lwa5;

    .line 53
    .line 54
    invoke-virtual {v1}, Lwa5;->a()Lva5;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-wide/16 v1, 0x2ee0

    .line 59
    .line 60
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 61
    .line 62
    invoke-virtual {v0, v1, v2, v3}, Lva5;->a(JLjava/util/concurrent/TimeUnit;)V

    .line 63
    .line 64
    .line 65
    new-instance v1, Lwa5;

    .line 66
    .line 67
    invoke-direct {v1, v0}, Lwa5;-><init>(Lva5;)V

    .line 68
    .line 69
    .line 70
    iput-object v1, p0, Lx67;->d:Lwa5;

    .line 71
    .line 72
    new-instance v0, Lj34;

    .line 73
    .line 74
    const/16 v1, 0x40

    .line 75
    .line 76
    const/high16 v2, 0x3f400000    # 0.75f

    .line 77
    .line 78
    const/4 v3, 0x1

    .line 79
    invoke-direct {v0, v1, v2, v3, v3}, Lj34;-><init>(IFZI)V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Lx67;->e:Lj34;

    .line 83
    .line 84
    new-instance v0, Ljava/io/File;

    .line 85
    .line 86
    const-string v1, "library.json"

    .line 87
    .line 88
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iput-object v0, p0, Lx67;->f:Ljava/io/File;

    .line 92
    .line 93
    new-instance v0, Ljava/lang/Object;

    .line 94
    .line 95
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object v0, p0, Lx67;->g:Ljava/lang/Object;

    .line 99
    .line 100
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 101
    .line 102
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object v0, p0, Lx67;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 108
    .line 109
    .line 110
    new-instance p1, Lm67;

    .line 111
    .line 112
    const/4 v0, 0x7

    .line 113
    invoke-direct {p1, v0}, Lm67;-><init>(I)V

    .line 114
    .line 115
    .line 116
    iput-object p1, p0, Lx67;->l:Ll03;

    .line 117
    .line 118
    new-instance p1, Lm67;

    .line 119
    .line 120
    const/16 v0, 0x8

    .line 121
    .line 122
    invoke-direct {p1, v0}, Lm67;-><init>(I)V

    .line 123
    .line 124
    .line 125
    iput-object p1, p0, Lx67;->m:Ll03;

    .line 126
    .line 127
    new-instance p1, Lm67;

    .line 128
    .line 129
    const/16 v0, 0x9

    .line 130
    .line 131
    invoke-direct {p1, v0}, Lm67;-><init>(I)V

    .line 132
    .line 133
    .line 134
    iput-object p1, p0, Lx67;->n:Ll03;

    .line 135
    .line 136
    return-void
.end method

.method public static final A(Ljava/lang/StringBuilder;Ll86;Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    const/16 p2, 0x20

    .line 9
    .line 10
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    iget-wide v2, p1, Ll86;->X:J

    .line 14
    .line 15
    sub-long v2, v0, v2

    .line 16
    .line 17
    const-wide/32 v4, 0xf4240

    .line 18
    .line 19
    .line 20
    div-long/2addr v2, v4

    .line 21
    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string p2, "ms "

    .line 25
    .line 26
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iput-wide v0, p1, Ll86;->X:J

    .line 30
    .line 31
    return-void
.end method

.method public static final B(Lx67;Lr67;Ln03;Ljava/lang/StringBuilder;Ljava/lang/String;Ll86;Lpp0;)Lw67;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p4

    .line 4
    .line 5
    move-object/from16 v3, p6

    .line 6
    .line 7
    iget-object v0, v3, Lpp0;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lx67;->e(Ljava/lang/String;)Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    :try_start_0
    iget-object v4, v3, Lpp0;->a:Ljava/lang/String;

    .line 19
    .line 20
    move-object/from16 v5, p1

    .line 21
    .line 22
    move-object/from16 v6, p2

    .line 23
    .line 24
    invoke-virtual {v1, v4, v5, v6}, Lx67;->j(Ljava/lang/String;Lr67;Ln03;)Ltg6;

    .line 25
    .line 26
    .line 27
    move-result-object v4
    :try_end_0
    .catch Lu67; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const-string v0, "cache"

    .line 31
    .line 32
    :goto_1
    move-object/from16 v5, p3

    .line 33
    .line 34
    move-object/from16 v6, p5

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_1
    const-string v0, "download"

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :goto_2
    invoke-static {v5, v6, v0}, Lx67;->A(Ljava/lang/StringBuilder;Ll86;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, v4, Ltg6;->Z:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v7, v0

    .line 46
    check-cast v7, Ljava/io/File;

    .line 47
    .line 48
    iget-boolean v15, v4, Ltg6;->Y:Z

    .line 49
    .line 50
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51
    .line 52
    .line 53
    move-result-wide v8

    .line 54
    invoke-virtual {v7, v8, v9}, Ljava/io/File;->setLastModified(J)Z

    .line 55
    .line 56
    .line 57
    new-instance v5, Lw67;

    .line 58
    .line 59
    iget-object v6, v3, Lpp0;->a:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v3}, Lx67;->r(Lpp0;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    iget-object v9, v3, Lpp0;->e:Ljava/lang/String;

    .line 66
    .line 67
    iget-object v10, v3, Lpp0;->b:Ljava/lang/String;

    .line 68
    .line 69
    iget v11, v3, Lpp0;->d:I

    .line 70
    .line 71
    invoke-static {v3}, Lx67;->h(Lpp0;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    invoke-static/range {p3 .. p3}, Lig7;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v13

    .line 83
    iget-object v0, v3, Lpp0;->a:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v1, v0}, Lx67;->u(Ljava/lang/String;)Ljava/lang/Float;

    .line 86
    .line 87
    .line 88
    move-result-object v14

    .line 89
    invoke-direct/range {v5 .. v15}, Lw67;-><init>(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Float;Z)V

    .line 90
    .line 91
    .line 92
    iget-object v4, v1, Lx67;->e:Lj34;

    .line 93
    .line 94
    monitor-enter v4

    .line 95
    :try_start_1
    iget-object v0, v1, Lx67;->e:Lj34;

    .line 96
    .line 97
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    .line 99
    .line 100
    monitor-exit v4

    .line 101
    invoke-virtual {v1, v2, v5}, Lx67;->y(Ljava/lang/String;Lw67;)V

    .line 102
    .line 103
    .line 104
    return-object v5

    .line 105
    :catchall_0
    move-exception v0

    .line 106
    monitor-exit v4

    .line 107
    throw v0

    .line 108
    :catch_0
    move-exception v0

    .line 109
    iget-boolean v4, v0, Lu67;->X:Z

    .line 110
    .line 111
    if-eqz v4, :cond_2

    .line 112
    .line 113
    iget-object v4, v1, Lx67;->e:Lj34;

    .line 114
    .line 115
    monitor-enter v4

    .line 116
    :try_start_2
    iget-object v1, v1, Lx67;->e:Lj34;

    .line 117
    .line 118
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 119
    .line 120
    .line 121
    monitor-exit v4

    .line 122
    goto :goto_3

    .line 123
    :catchall_1
    move-exception v0

    .line 124
    monitor-exit v4

    .line 125
    throw v0

    .line 126
    :cond_2
    :goto_3
    throw v0
.end method

.method public static a(Llr5;Ljava/io/File;Ljava/lang/String;Ljava/lang/Float;Z)Lw67;
    .locals 13

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p1, v0, v1}, Ljava/io/File;->setLastModified(J)Z

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Llr5;->g:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Llr5;->f:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Llr5;->c:Ljava/lang/String;

    .line 19
    .line 20
    :cond_0
    move-object v7, v0

    .line 21
    iget-object v0, p0, Llr5;->e:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    sget-object v0, Lo27;->a:Ljava/util/List;

    .line 30
    .line 31
    invoke-static {v1}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    const-string v0, " - "

    .line 38
    .line 39
    invoke-static {v1, v0, v7}, Llm4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move-object v0, v7

    .line 45
    :goto_0
    invoke-static {v0}, Lo27;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :cond_2
    move-object v5, v0

    .line 50
    iget-object v0, p0, Llr5;->i:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v0}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_3

    .line 57
    .line 58
    iget-object v0, p0, Llr5;->d:Ljava/lang/String;

    .line 59
    .line 60
    const-string v1, "https://i.ytimg.com/vi/"

    .line 61
    .line 62
    const-string v2, "/mqdefault.jpg"

    .line 63
    .line 64
    invoke-static {v1, v0, v2}, Llm4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    :cond_3
    move-object v9, v0

    .line 69
    new-instance v2, Lw67;

    .line 70
    .line 71
    iget-object v3, p0, Llr5;->d:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v6, p0, Llr5;->f:Ljava/lang/String;

    .line 74
    .line 75
    iget v8, p0, Llr5;->h:I

    .line 76
    .line 77
    move-object v4, p1

    .line 78
    move-object v10, p2

    .line 79
    move-object/from16 v11, p3

    .line 80
    .line 81
    move/from16 v12, p4

    .line 82
    .line 83
    invoke-direct/range {v2 .. v12}, Lw67;-><init>(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Float;Z)V

    .line 84
    .line 85
    .line 86
    return-object v2
.end method

.method public static f(Lwa5;Lra6;Lr67;)Lt66;
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Lr67;->b()V

    .line 4
    .line 5
    .line 6
    :cond_0
    new-instance v0, Lt66;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p0, p1, v1}, Lt66;-><init>(Lwa5;Lra6;Z)V

    .line 10
    .line 11
    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    iput-object v0, p2, Lr67;->b:Lt66;

    .line 15
    .line 16
    iget-boolean p0, p2, Lr67;->a:Z

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lt66;->c()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-object v0
.end method

.method public static h(Lpp0;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lpp0;->f:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lpp0;->a:Ljava/lang/String;

    .line 10
    .line 11
    const-string v0, "https://i.ytimg.com/vi/"

    .line 12
    .line 13
    const-string v1, "/mqdefault.jpg"

    .line 14
    .line 15
    invoke-static {v0, p0, v1}, Llm4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    return-object v0
.end method

.method public static r(Lpp0;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lo27;->a:Ljava/util/List;

    .line 2
    .line 3
    iget-object v0, p0, Lpp0;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lpp0;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const-string v1, " - "

    .line 14
    .line 15
    invoke-static {v0, v1, p0}, Llm4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :cond_0
    invoke-static {p0}, Lo27;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static w(Ljava/io/File;Ljava/io/File;)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    :try_start_0
    invoke-static {p0, p1}, Lro2;->I(Ljava/io/File;Ljava/io/File;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 11
    .line 12
    .line 13
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    new-instance p1, Llc6;

    .line 18
    .line 19
    invoke-direct {p1, p0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    move-object p0, p1

    .line 23
    :goto_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 24
    .line 25
    instance-of v0, p0, Llc6;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    move-object p0, p1

    .line 30
    :cond_0
    check-cast p0, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 p0, 0x0

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 42
    :goto_2
    return p0
.end method


# virtual methods
.method public final C(Ljava/lang/String;)V
    .locals 13

    .line 1
    :try_start_0
    iget-object v0, p0, Lx67;->m:Ll03;

    .line 2
    .line 3
    invoke-interface {v0}, Ll03;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    new-instance v1, Llc6;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    move-object v0, v1

    .line 17
    :goto_0
    nop

    .line 18
    instance-of v1, v0, Llc6;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    move-object v0, v2

    .line 24
    :cond_0
    check-cast v0, Ljava/lang/Integer;

    .line 25
    .line 26
    if-eqz v0, :cond_f

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    :try_start_1
    iget-object v1, p0, Lx67;->n:Ll03;

    .line 33
    .line 34
    invoke-interface {v1}, Ll03;->invoke()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/util/Set;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :catchall_1
    move-exception v1

    .line 42
    new-instance v3, Llc6;

    .line 43
    .line 44
    invoke-direct {v3, v1}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    move-object v1, v3

    .line 48
    :goto_1
    sget-object v3, Lke2;->X:Lke2;

    .line 49
    .line 50
    instance-of v4, v1, Llc6;

    .line 51
    .line 52
    if-eqz v4, :cond_1

    .line 53
    .line 54
    move-object v1, v3

    .line 55
    :cond_1
    check-cast v1, Ljava/util/Set;

    .line 56
    .line 57
    invoke-virtual {p0}, Lx67;->s()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    sget-object v4, Lu27;->a:Ljava/util/Set;

    .line 62
    .line 63
    invoke-static {p1}, Lev6;->X(Ljava/lang/Object;)Ljava/util/Set;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68
    .line 69
    .line 70
    move-result-wide v4

    .line 71
    const-wide/32 v6, 0x927c0

    .line 72
    .line 73
    .line 74
    sub-long/2addr v4, v6

    .line 75
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    new-instance v6, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    :cond_2
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    if-eqz v8, :cond_4

    .line 92
    .line 93
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    move-object v9, v8

    .line 98
    check-cast v9, Lp94;

    .line 99
    .line 100
    iget-object v10, v9, Lp94;->a:Ljava/lang/String;

    .line 101
    .line 102
    invoke-interface {v1, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    if-nez v10, :cond_2

    .line 107
    .line 108
    iget-object v9, v9, Lp94;->a:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v9}, Lx67;->e(Ljava/lang/String;)Ljava/io/File;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    if-eqz v9, :cond_3

    .line 118
    .line 119
    invoke-virtual {v9}, Ljava/io/File;->lastModified()J

    .line 120
    .line 121
    .line 122
    move-result-wide v9

    .line 123
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    goto :goto_3

    .line 128
    :cond_3
    move-object v9, v2

    .line 129
    :goto_3
    if-eqz v9, :cond_2

    .line 130
    .line 131
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_4
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    const/4 v7, 0x0

    .line 140
    if-gez v0, :cond_5

    .line 141
    .line 142
    move v0, v7

    .line 143
    :cond_5
    sub-int/2addr v1, v0

    .line 144
    if-gtz v1, :cond_6

    .line 145
    .line 146
    sget-object p1, Lee2;->X:Lee2;

    .line 147
    .line 148
    goto :goto_6

    .line 149
    :cond_6
    new-instance v0, Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    :cond_7
    :goto_4
    if-ge v7, v8, :cond_a

    .line 159
    .line 160
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    add-int/lit8 v7, v7, 0x1

    .line 165
    .line 166
    check-cast v9, Lp94;

    .line 167
    .line 168
    if-lez v1, :cond_a

    .line 169
    .line 170
    iget-object v9, v9, Lp94;->a:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0, v9}, Lx67;->e(Ljava/lang/String;)Ljava/io/File;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    if-eqz v10, :cond_8

    .line 180
    .line 181
    invoke-virtual {v10}, Ljava/io/File;->lastModified()J

    .line 182
    .line 183
    .line 184
    move-result-wide v10

    .line 185
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    goto :goto_5

    .line 190
    :cond_8
    move-object v10, v2

    .line 191
    :goto_5
    if-eqz v10, :cond_7

    .line 192
    .line 193
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 194
    .line 195
    .line 196
    move-result-wide v10

    .line 197
    invoke-interface {p1, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v12

    .line 201
    if-nez v12, :cond_7

    .line 202
    .line 203
    cmp-long v10, v10, v4

    .line 204
    .line 205
    if-lez v10, :cond_9

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_9
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    add-int/lit8 v1, v1, -0x1

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_a
    move-object p1, v0

    .line 215
    :goto_6
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_b

    .line 220
    .line 221
    goto :goto_9

    .line 222
    :cond_b
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-eqz v1, :cond_c

    .line 231
    .line 232
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    check-cast v1, Ljava/lang/String;

    .line 237
    .line 238
    invoke-virtual {p0, v1}, Lx67;->i(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    goto :goto_7

    .line 242
    :cond_c
    new-instance v0, Ljava/util/ArrayList;

    .line 243
    .line 244
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 245
    .line 246
    .line 247
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    :cond_d
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    if-eqz v2, :cond_e

    .line 256
    .line 257
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    move-object v3, v2

    .line 262
    check-cast v3, Lp94;

    .line 263
    .line 264
    iget-object v3, v3, Lp94;->a:Ljava/lang/String;

    .line 265
    .line 266
    invoke-interface {p1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    if-nez v3, :cond_d

    .line 271
    .line 272
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    goto :goto_8

    .line 276
    :cond_e
    sget-object p1, Lu27;->a:Ljava/util/Set;

    .line 277
    .line 278
    iget-object p1, p0, Lx67;->f:Ljava/io/File;

    .line 279
    .line 280
    invoke-static {p1, v0}, Lu27;->d(Ljava/io/File;Ljava/util/List;)V

    .line 281
    .line 282
    .line 283
    iput-object v0, p0, Lx67;->h:Ljava/util/List;

    .line 284
    .line 285
    :cond_f
    :goto_9
    return-void
.end method

.method public final D(Ljava/lang/String;Lr67;)Ljava/util/List;
    .locals 8

    .line 1
    :try_start_0
    sget-object v0, Lg37;->a:Ls86;

    .line 2
    .line 3
    const-string v2, "www.youtube.com"

    .line 4
    .line 5
    const-string v3, "search"

    .line 6
    .line 7
    sget-object v4, Lx67;->r:Ljava/util/Map;

    .line 8
    .line 9
    new-instance v7, Lml3;

    .line 10
    .line 11
    const/16 v0, 0x13

    .line 12
    .line 13
    invoke-direct {v7, p1, v0}, Lml3;-><init>(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    sget-object v5, Lfe2;->X:Lfe2;

    .line 17
    .line 18
    move-object v1, p0

    .line 19
    move-object v6, p2

    .line 20
    invoke-virtual/range {v1 .. v7}, Lx67;->o(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lr67;Ln03;)Lez3;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Lg37;->p(Lez3;)Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    move-object p0, v0

    .line 31
    new-instance p1, Llc6;

    .line 32
    .line 33
    invoke-direct {p1, p0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    move-object p0, p1

    .line 37
    :goto_0
    invoke-static {p0}, Lmc6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-nez p1, :cond_0

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    instance-of p0, p1, Ljava/io/IOException;

    .line 45
    .line 46
    if-nez p0, :cond_1

    .line 47
    .line 48
    sget-object p0, Lee2;->X:Lee2;

    .line 49
    .line 50
    :goto_1
    check-cast p0, Ljava/util/List;

    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_1
    new-instance p0, Lu67;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    const-string v0, "Pencarian YouTube gagal: "

    .line 60
    .line 61
    invoke-static {v0, p2}, Lwe0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    sget-object v0, Lx67;->Companion:Ls67;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    const-string v0, "search"

    .line 71
    .line 72
    invoke-static {v0, p1}, Ls67;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const/4 v0, 0x0

    .line 77
    const/4 v1, 0x1

    .line 78
    invoke-direct {p0, p2, p1, v1, v0}, Lu67;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 79
    .line 80
    .line 81
    throw p0
.end method

.method public final b(Ljava/lang/String;ZLr67;)Lcv;
    .locals 6

    .line 1
    const-string v0, "player"

    .line 2
    .line 3
    const-string v1, "YouTube tidak menjawab: "

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v2, Lg37;->a:Ls86;

    .line 9
    .line 10
    invoke-virtual {v2, p1}, Ls86;->f(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v2, :cond_3

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lx67;->x(Ljava/lang/String;ZLr67;)Lez3;

    .line 19
    .line 20
    .line 21
    move-result-object v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 22
    invoke-static {v4, v3}, Lg37;->b(Lez3;Z)Lcv;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    if-nez v5, :cond_0

    .line 27
    .line 28
    invoke-static {v4}, Lg37;->d(Lez3;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_0

    .line 33
    .line 34
    if-nez p2, :cond_0

    .line 35
    .line 36
    :try_start_1
    invoke-virtual {p0, p1, v2, p3}, Lx67;->x(Ljava/lang/String;ZLr67;)Lez3;

    .line 37
    .line 38
    .line 39
    move-result-object v4
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception p0

    .line 42
    new-instance p1, Lu67;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-static {v1, p2}, Lwe0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    sget-object p3, Lx67;->Companion:Ls67;

    .line 53
    .line 54
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {v0, p0}, Ls67;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-direct {p1, p2, p0, v2, v3}, Lu67;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 62
    .line 63
    .line 64
    throw p1

    .line 65
    :cond_0
    :goto_0
    iget-boolean p0, p0, Lx67;->j:Z

    .line 66
    .line 67
    invoke-static {v4, p0}, Lg37;->b(Lez3;Z)Lcv;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    if-eqz p0, :cond_1

    .line 72
    .line 73
    return-object p0

    .line 74
    :cond_1
    invoke-static {v4}, Lg37;->d(Lez3;)Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-eqz p0, :cond_2

    .line 79
    .line 80
    new-instance p0, Lu67;

    .line 81
    .line 82
    const-string p1, "YouTube meminta verifikasi bot \u2014 dicoba lagi sebentar"

    .line 83
    .line 84
    const-string p2, "bot"

    .line 85
    .line 86
    invoke-direct {p0, p1, p2, v2, v3}, Lu67;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 87
    .line 88
    .line 89
    throw p0

    .line 90
    :cond_2
    new-instance p0, Lu67;

    .line 91
    .line 92
    const-string p1, "Audio lagu ini dibatasi YouTube (perlu login / usia / wilayah)"

    .line 93
    .line 94
    const-string p2, "restricted"

    .line 95
    .line 96
    invoke-direct {p0, p1, p2, v3, v2}, Lu67;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 97
    .line 98
    .line 99
    throw p0

    .line 100
    :catch_1
    move-exception p0

    .line 101
    new-instance p1, Lu67;

    .line 102
    .line 103
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-static {v1, p2}, Lwe0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    sget-object p3, Lx67;->Companion:Ls67;

    .line 112
    .line 113
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-static {v0, p0}, Ls67;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-direct {p1, p2, p0, v2, v3}, Lu67;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 121
    .line 122
    .line 123
    throw p1

    .line 124
    :cond_3
    new-instance p0, Lu67;

    .line 125
    .line 126
    const-string p1, "ID video tidak valid"

    .line 127
    .line 128
    const-string p2, "badid"

    .line 129
    .line 130
    invoke-direct {p0, p1, p2, v3, v3}, Lu67;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 131
    .line 132
    .line 133
    throw p0
.end method

.method public final c(Llr5;Lr67;Ln03;)Lw67;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lg37;->a:Ls86;

    .line 8
    .line 9
    iget-object v1, p1, Llr5;->d:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ls86;->f(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    iget v0, p1, Llr5;->h:I

    .line 18
    .line 19
    const/16 v2, 0x258

    .line 20
    .line 21
    if-le v0, v2, :cond_0

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_0
    invoke-virtual {p0, v1}, Lx67;->e(Ljava/lang/String;)Ljava/io/File;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    :goto_0
    invoke-virtual {p0, v1, p2, p3}, Lx67;->j(Ljava/lang/String;Lr67;Ln03;)Ltg6;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iget-object p3, p2, Ltg6;->Z:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p3, Ljava/io/File;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    const-string v0, "playlist-cache"

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    const-string v0, "playlist"

    .line 47
    .line 48
    :goto_1
    invoke-virtual {p0, v1}, Lx67;->u(Ljava/lang/String;)Ljava/lang/Float;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-boolean p2, p2, Ltg6;->Y:Z

    .line 53
    .line 54
    invoke-static {p1, p3, v0, v1, p2}, Lx67;->a(Llr5;Ljava/io/File;Ljava/lang/String;Ljava/lang/Float;Z)Lw67;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    sget-object p3, Lu27;->a:Ljava/util/Set;

    .line 59
    .line 60
    invoke-virtual {p1}, Llr5;->b()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-static {p1}, Lu27;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p0, p1, p2}, Lx67;->y(Ljava/lang/String;Lw67;)V

    .line 69
    .line 70
    .line 71
    return-object p2

    .line 72
    :cond_3
    :goto_2
    const/4 p0, 0x0

    .line 73
    return-object p0
.end method

.method public final d(Ljava/lang/String;)Ljava/io/File;
    .locals 6

    .line 1
    const-string v0, "m4a"

    .line 2
    .line 3
    const-string v1, "webm"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    const/16 v2, 0xa

    .line 16
    .line 17
    invoke-static {v0, v2}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ljava/lang/String;

    .line 39
    .line 40
    new-instance v3, Ljava/io/File;

    .line 41
    .line 42
    const-string v4, "."

    .line 43
    .line 44
    invoke-static {p1, v4, v2}, Llm4;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iget-object v4, p0, Lx67;->a:Ljava/io/File;

    .line 49
    .line 50
    invoke-direct {v3, v4, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    const/4 p1, 0x0

    .line 62
    :cond_1
    if-ge p1, p0, :cond_2

    .line 63
    .line 64
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    add-int/lit8 p1, p1, 0x1

    .line 69
    .line 70
    move-object v2, v0

    .line 71
    check-cast v2, Ljava/io/File;

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_1

    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 80
    .line 81
    .line 82
    move-result-wide v2

    .line 83
    const-wide/16 v4, 0x0

    .line 84
    .line 85
    cmp-long v2, v2, v4

    .line 86
    .line 87
    if-lez v2, :cond_1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    const/4 v0, 0x0

    .line 91
    :goto_1
    check-cast v0, Ljava/io/File;

    .line 92
    .line 93
    return-object v0
.end method

.method public final e(Ljava/lang/String;)Ljava/io/File;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lx67;->q(Ljava/lang/String;)Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lx67;->d(Ljava/lang/String;)Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    return-object v0
.end method

.method public final g(Ljava/lang/String;Lr67;)Lpp0;
    .locals 8

    .line 1
    sget-object v0, Lg37;->a:Ls86;

    .line 2
    .line 3
    :try_start_0
    const-string v2, "music.youtube.com"

    .line 4
    .line 5
    const-string v3, "search"

    .line 6
    .line 7
    sget-object v4, Lx67;->s:Ljava/util/Map;

    .line 8
    .line 9
    new-instance v7, Lml3;

    .line 10
    .line 11
    const/16 v0, 0x12

    .line 12
    .line 13
    invoke-direct {v7, p1, v0}, Lml3;-><init>(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    sget-object v5, Lfe2;->X:Lfe2;

    .line 17
    .line 18
    move-object v1, p0

    .line 19
    move-object v6, p2

    .line 20
    invoke-virtual/range {v1 .. v7}, Lx67;->o(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lr67;Ln03;)Lez3;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Lg37;->g(Lez3;)Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    move-object p0, v0

    .line 31
    new-instance p2, Llc6;

    .line 32
    .line 33
    invoke-direct {p2, p0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    move-object p0, p2

    .line 37
    :goto_0
    invoke-static {p0}, Lmc6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    const/4 v0, 0x0

    .line 42
    if-nez p2, :cond_0

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    instance-of p0, p2, Ljava/io/IOException;

    .line 46
    .line 47
    if-nez p0, :cond_3

    .line 48
    .line 49
    sget-object p0, Lee2;->X:Lee2;

    .line 50
    .line 51
    :goto_1
    check-cast p0, Ljava/util/List;

    .line 52
    .line 53
    invoke-static {p1, p0}, Lg37;->k(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    :cond_1
    if-ge v0, p2, :cond_2

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    add-int/lit8 v0, v0, 0x1

    .line 68
    .line 69
    move-object v2, v1

    .line 70
    check-cast v2, Lpp0;

    .line 71
    .line 72
    invoke-static {v2, p1}, Lg37;->e(Lpp0;Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-nez v2, :cond_1

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    const/4 v1, 0x0

    .line 80
    :goto_2
    check-cast v1, Lpp0;

    .line 81
    .line 82
    return-object v1

    .line 83
    :cond_3
    new-instance p0, Lu67;

    .line 84
    .line 85
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const-string v1, "Pencarian YouTube Music gagal: "

    .line 90
    .line 91
    invoke-static {v1, p1}, Lwe0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    sget-object v1, Lx67;->Companion:Ls67;

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    const-string v1, "search"

    .line 101
    .line 102
    invoke-static {v1, p2}, Ls67;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    const/4 v1, 0x1

    .line 107
    invoke-direct {p0, p1, p2, v1, v0}, Lu67;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 108
    .line 109
    .line 110
    throw p0
.end method

.method public final i(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "webm"

    .line 2
    .line 3
    const-string v1, "lkfs"

    .line 4
    .line 5
    const-string v2, "m4a"

    .line 6
    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/lang/String;

    .line 30
    .line 31
    new-instance v2, Ljava/io/File;

    .line 32
    .line 33
    const-string v3, "."

    .line 34
    .line 35
    invoke-static {p1, v3, v1}, Llm4;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v3, p0, Lx67;->a:Ljava/io/File;

    .line 40
    .line 41
    invoke-direct {v2, v3, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    return-void
.end method

.method public final j(Ljava/lang/String;Lr67;Ln03;)Ltg6;
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, Lx67;->e(Ljava/lang/String;)Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance p0, Ltg6;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, v0, p1}, Ltg6;-><init>(Ljava/io/File;Z)V

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance v1, Lye;

    .line 15
    .line 16
    const/16 v6, 0x12

    .line 17
    .line 18
    move-object v2, p0

    .line 19
    move-object v3, p1

    .line 20
    move-object v4, p2

    .line 21
    move-object v5, p3

    .line 22
    invoke-direct/range {v1 .. v6}, Lye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    new-instance p0, Ls47;

    .line 26
    .line 27
    const/16 p1, 0xb

    .line 28
    .line 29
    invoke-direct {p0, p1}, Ls47;-><init>(I)V

    .line 30
    .line 31
    .line 32
    new-instance p1, Lmz5;

    .line 33
    .line 34
    const/4 p2, 0x1

    .line 35
    invoke-direct {p1, p2, p0}, Lmz5;-><init>(ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p0, v2, Lx67;->i:Ljava/util/concurrent/ConcurrentHashMap;

    .line 39
    .line 40
    invoke-virtual {p0, v3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    check-cast p0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 48
    .line 49
    :cond_1
    :goto_0
    const-wide/16 p1, 0xfa

    .line 50
    .line 51
    sget-object p3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 52
    .line 53
    invoke-virtual {p0, p1, p2, p3}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock(JLjava/util/concurrent/TimeUnit;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-nez p1, :cond_2

    .line 58
    .line 59
    if-eqz v4, :cond_1

    .line 60
    .line 61
    invoke-virtual {v4}, Lr67;->b()V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    if-eqz v4, :cond_3

    .line 66
    .line 67
    :try_start_0
    invoke-virtual {v4}, Lr67;->b()V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    move-object p1, v0

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    :goto_1
    invoke-virtual {v1}, Lye;->invoke()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 79
    .line 80
    .line 81
    check-cast p1, Ltg6;

    .line 82
    .line 83
    return-object p1

    .line 84
    :goto_2
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 85
    .line 86
    .line 87
    throw p1
.end method

.method public final k(Lhf3;Z)Lw67;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v2, Lg37;->a:Ls86;

    .line 9
    .line 10
    iget-object v3, v1, Lhf3;->e:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v2, v3}, Ls86;->f(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget v2, v1, Lhf3;->i:I

    .line 20
    .line 21
    const/16 v4, 0x258

    .line 22
    .line 23
    if-le v2, v4, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {v0, v3}, Lx67;->e(Ljava/lang/String;)Ljava/io/File;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    if-nez v7, :cond_2

    .line 31
    .line 32
    :goto_0
    const/4 v0, 0x0

    .line 33
    return-object v0

    .line 34
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v4

    .line 38
    invoke-virtual {v7, v4, v5}, Ljava/io/File;->setLastModified(J)Z

    .line 39
    .line 40
    .line 41
    if-eqz p2, :cond_3

    .line 42
    .line 43
    invoke-virtual {v0, v3}, Lx67;->v(Ljava/lang/String;)Ljava/lang/Float;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :goto_1
    move-object v14, v0

    .line 48
    goto :goto_2

    .line 49
    :cond_3
    invoke-virtual {v0, v3}, Lx67;->u(Ljava/lang/String;)Ljava/lang/Float;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    goto :goto_1

    .line 54
    :goto_2
    new-instance v5, Lw67;

    .line 55
    .line 56
    iget-object v6, v1, Lhf3;->e:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v1}, Lhf3;->a()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    iget-object v9, v1, Lhf3;->g:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v10, v1, Lhf3;->h:Ljava/lang/String;

    .line 65
    .line 66
    iget v11, v1, Lhf3;->i:I

    .line 67
    .line 68
    iget-object v12, v1, Lhf3;->j:Ljava/lang/String;

    .line 69
    .line 70
    const-string v13, "history-cache"

    .line 71
    .line 72
    const/4 v15, 0x0

    .line 73
    invoke-direct/range {v5 .. v15}, Lw67;-><init>(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Float;Z)V

    .line 74
    .line 75
    .line 76
    return-object v5
.end method

.method public final l(Llr5;Z)Lw67;
    .locals 3

    .line 1
    sget-object v0, Lg37;->a:Ls86;

    .line 2
    .line 3
    iget-object v1, p1, Llr5;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ls86;->f(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget v0, p1, Llr5;->h:I

    .line 12
    .line 13
    const/16 v2, 0x258

    .line 14
    .line 15
    if-le v0, v2, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-virtual {p0, v1}, Lx67;->e(Ljava/lang/String;)Ljava/io/File;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    if-eqz p2, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lx67;->v(Ljava/lang/String;)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    invoke-virtual {p0, v1}, Lx67;->u(Ljava/lang/String;)Ljava/lang/Float;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    :goto_0
    const/4 p2, 0x0

    .line 37
    const-string v1, "playlist-cache"

    .line 38
    .line 39
    invoke-static {p1, v0, v1, p0, p2}, Lx67;->a(Llr5;Ljava/io/File;Ljava/lang/String;Ljava/lang/Float;Z)Lw67;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 45
    return-object p0
.end method

.method public final m(Ljava/lang/String;ZZ)Lw67;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    iget-object v3, v0, Lx67;->g:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v3

    .line 10
    :try_start_0
    sget-object v4, Lu27;->a:Ljava/util/Set;

    .line 11
    .line 12
    invoke-virtual {v0}, Lx67;->s()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    new-instance v5, Lq67;

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    invoke-direct {v5, v0, v6}, Lq67;-><init>(Lx67;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {v4, v1, v5}, Lu27;->a(Ljava/util/List;Ljava/lang/String;Ln03;)Lp94;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const/4 v5, 0x0

    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    sget-object v6, Lg37;->a:Ls86;

    .line 30
    .line 31
    iget-object v6, v4, Lp94;->d:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v6}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-eqz v7, :cond_0

    .line 38
    .line 39
    iget-object v6, v4, Lp94;->c:Ljava/lang/String;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    goto :goto_4

    .line 44
    :cond_0
    :goto_0
    iget v7, v4, Lp94;->e:I

    .line 45
    .line 46
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    if-ltz v7, :cond_1

    .line 50
    .line 51
    const/16 v8, 0x259

    .line 52
    .line 53
    if-ge v7, v8, :cond_1

    .line 54
    .line 55
    invoke-static {v6, v1}, Lg37;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    if-eqz v6, :cond_1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    move-object v4, v5

    .line 67
    :goto_1
    monitor-exit v3

    .line 68
    if-nez v4, :cond_2

    .line 69
    .line 70
    invoke-virtual {v0, v1, v2}, Lx67;->n(Ljava/lang/String;Z)Lw67;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    return-object v0

    .line 75
    :cond_2
    iget-object v3, v4, Lp94;->a:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v0, v3}, Lx67;->e(Ljava/lang/String;)Ljava/io/File;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    if-nez v7, :cond_3

    .line 82
    .line 83
    invoke-virtual {v0, v1, v2}, Lx67;->n(Ljava/lang/String;Z)Lw67;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    return-object v0

    .line 88
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 89
    .line 90
    .line 91
    move-result-wide v5

    .line 92
    invoke-virtual {v7, v5, v6}, Ljava/io/File;->setLastModified(J)Z

    .line 93
    .line 94
    .line 95
    iget-object v3, v4, Lp94;->a:Ljava/lang/String;

    .line 96
    .line 97
    if-eqz v2, :cond_4

    .line 98
    .line 99
    invoke-virtual {v0, v3}, Lx67;->v(Ljava/lang/String;)Ljava/lang/Float;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    :goto_2
    move-object v14, v2

    .line 104
    goto :goto_3

    .line 105
    :cond_4
    invoke-virtual {v0, v3}, Lx67;->u(Ljava/lang/String;)Ljava/lang/Float;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    goto :goto_2

    .line 110
    :goto_3
    new-instance v5, Lw67;

    .line 111
    .line 112
    iget-object v6, v4, Lp94;->a:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v8, v4, Lp94;->d:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v9, v4, Lp94;->b:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v10, v4, Lp94;->c:Ljava/lang/String;

    .line 119
    .line 120
    iget v11, v4, Lp94;->e:I

    .line 121
    .line 122
    iget-object v12, v4, Lp94;->f:Ljava/lang/String;

    .line 123
    .line 124
    const-string v13, "library"

    .line 125
    .line 126
    const/4 v15, 0x0

    .line 127
    invoke-direct/range {v5 .. v15}, Lw67;-><init>(Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Float;Z)V

    .line 128
    .line 129
    .line 130
    if-eqz p2, :cond_5

    .line 131
    .line 132
    invoke-virtual {v0, v1, v5}, Lx67;->y(Ljava/lang/String;Lw67;)V

    .line 133
    .line 134
    .line 135
    :cond_5
    return-object v5

    .line 136
    :goto_4
    monitor-exit v3

    .line 137
    throw v0
.end method

.method public final n(Ljava/lang/String;Z)Lw67;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    :try_start_0
    iget-object v0, v1, Lx67;->l:Ll03;

    .line 4
    .line 5
    invoke-interface {v0}, Ll03;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    new-instance v2, Llc6;

    .line 14
    .line 15
    invoke-direct {v2, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    move-object v0, v2

    .line 19
    :goto_0
    sget-object v2, Lee2;->X:Lee2;

    .line 20
    .line 21
    instance-of v3, v0, Llc6;

    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    move-object v0, v2

    .line 26
    :cond_0
    check-cast v0, Ljava/lang/Iterable;

    .line 27
    .line 28
    new-instance v2, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    move-object v4, v3

    .line 48
    check-cast v4, Llr5;

    .line 49
    .line 50
    sget-object v5, Lg37;->a:Ls86;

    .line 51
    .line 52
    iget-object v4, v4, Llr5;->d:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v5, v4}, Ls86;->f(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_1

    .line 59
    .line 60
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    const/4 v3, 0x0

    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 73
    .line 74
    const/16 v4, 0xa

    .line 75
    .line 76
    invoke-static {v2, v4}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    const/4 v5, 0x0

    .line 88
    move v6, v5

    .line 89
    :goto_2
    if-ge v6, v4, :cond_4

    .line 90
    .line 91
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    add-int/lit8 v6, v6, 0x1

    .line 96
    .line 97
    check-cast v7, Llr5;

    .line 98
    .line 99
    new-instance v8, Lp94;

    .line 100
    .line 101
    iget-object v9, v7, Llr5;->d:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v10, v7, Llr5;->f:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v11, v7, Llr5;->g:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v12, v7, Llr5;->e:Ljava/lang/String;

    .line 108
    .line 109
    iget v13, v7, Llr5;->h:I

    .line 110
    .line 111
    iget-object v14, v7, Llr5;->i:Ljava/lang/String;

    .line 112
    .line 113
    sget-object v15, Lu27;->a:Ljava/util/Set;

    .line 114
    .line 115
    invoke-virtual {v7}, Llr5;->b()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    invoke-static {v7}, Lu27;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    invoke-static {v7}, Lyl1;->R(Ljava/lang/Object;)Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v15

    .line 127
    invoke-direct/range {v8 .. v15}, Lp94;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_4
    new-instance v4, Lq67;

    .line 135
    .line 136
    const/4 v6, 0x2

    .line 137
    invoke-direct {v4, v1, v6}, Lq67;-><init>(Lx67;I)V

    .line 138
    .line 139
    .line 140
    move-object/from16 v6, p1

    .line 141
    .line 142
    invoke-static {v0, v6, v4}, Lu27;->a(Ljava/util/List;Ljava/lang/String;Ln03;)Lp94;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    if-nez v0, :cond_5

    .line 147
    .line 148
    :goto_3
    return-object v3

    .line 149
    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    :cond_6
    if-ge v5, v4, :cond_7

    .line 154
    .line 155
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    add-int/lit8 v5, v5, 0x1

    .line 160
    .line 161
    move-object v7, v6

    .line 162
    check-cast v7, Llr5;

    .line 163
    .line 164
    iget-object v7, v7, Llr5;->d:Ljava/lang/String;

    .line 165
    .line 166
    iget-object v8, v0, Lp94;->a:Ljava/lang/String;

    .line 167
    .line 168
    invoke-static {v7, v8}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    if-eqz v7, :cond_6

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_7
    move-object v6, v3

    .line 176
    :goto_4
    check-cast v6, Llr5;

    .line 177
    .line 178
    if-eqz v6, :cond_8

    .line 179
    .line 180
    move/from16 v2, p2

    .line 181
    .line 182
    invoke-virtual {v1, v6, v2}, Lx67;->l(Llr5;Z)Lw67;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    :cond_8
    return-object v3
.end method

.method public final o(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lr67;Ln03;)Lez3;
    .locals 5

    .line 1
    new-instance v0, Lfz3;

    .line 2
    .line 3
    invoke-direct {v0}, Lfz3;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lfz3;

    .line 12
    .line 13
    invoke-direct {v2}, Lfz3;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Ljava/util/Map$Entry;

    .line 35
    .line 36
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v2, v4, v3}, Lly3;->I(Lfz3;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const-string p3, "hl"

    .line 53
    .line 54
    const-string v3, "en"

    .line 55
    .line 56
    invoke-static {v2, p3, v3}, Lly3;->I(Lfz3;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string p3, "gl"

    .line 60
    .line 61
    const-string v3, "ID"

    .line 62
    .line 63
    invoke-static {v2, p3, v3}, Lly3;->I(Lfz3;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2}, Lfz3;->a()Lez3;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    const-string v2, "client"

    .line 71
    .line 72
    invoke-interface {v1, v2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    check-cast p3, Lky3;

    .line 77
    .line 78
    new-instance p3, Lez3;

    .line 79
    .line 80
    invoke-direct {p3, v1}, Lez3;-><init>(Ljava/util/Map;)V

    .line 81
    .line 82
    .line 83
    const-string v1, "context"

    .line 84
    .line 85
    invoke-virtual {v0, p3, v1}, Lfz3;->b(Lky3;Ljava/lang/String;)Lky3;

    .line 86
    .line 87
    .line 88
    invoke-interface {p6, v0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Lfz3;->a()Lez3;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    invoke-virtual {p3}, Lez3;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    new-instance p6, Ltz;

    .line 100
    .line 101
    const/16 v0, 0xc

    .line 102
    .line 103
    invoke-direct {p6, v0}, Ltz;-><init>(I)V

    .line 104
    .line 105
    .line 106
    const-string v0, "/youtubei/v1/"

    .line 107
    .line 108
    const-string v1, "?prettyPrint=false"

    .line 109
    .line 110
    const-string v2, "https://"

    .line 111
    .line 112
    invoke-static {v2, p1, v0, p2, v1}, Llm4;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-virtual {p6, p2}, Ltz;->T(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const-string p2, "User-Agent"

    .line 120
    .line 121
    invoke-interface {p4, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Ljava/lang/String;

    .line 126
    .line 127
    if-nez v0, :cond_1

    .line 128
    .line 129
    const-string v0, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/129.0.0.0 Safari/537.36"

    .line 130
    .line 131
    :cond_1
    invoke-virtual {p6, p2, v0}, Ltz;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    new-instance p2, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    const-string p2, "Origin"

    .line 147
    .line 148
    invoke-virtual {p6, p2, p1}, Ltz;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    sget-object p1, Lxa6;->Companion:Lwa6;

    .line 152
    .line 153
    sget-object p2, Leu4;->c:Ls86;

    .line 154
    .line 155
    const-string p2, "application/json"

    .line 156
    .line 157
    invoke-static {p2}, Lev6;->D(Ljava/lang/String;)Leu4;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-static {p3, p2}, Lwa6;->a(Ljava/lang/String;Leu4;)Lva6;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    const-string p2, "POST"

    .line 169
    .line 170
    invoke-virtual {p6, p2, p1}, Ltz;->M(Ljava/lang/String;Lxa6;)V

    .line 171
    .line 172
    .line 173
    invoke-interface {p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result p2

    .line 185
    if-eqz p2, :cond_2

    .line 186
    .line 187
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    check-cast p2, Ljava/util/Map$Entry;

    .line 192
    .line 193
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p3

    .line 197
    check-cast p3, Ljava/lang/String;

    .line 198
    .line 199
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    check-cast p2, Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {p6, p3, p2}, Ltz;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_2
    new-instance p1, Lra6;

    .line 210
    .line 211
    invoke-direct {p1, p6}, Lra6;-><init>(Ltz;)V

    .line 212
    .line 213
    .line 214
    iget-object p2, p0, Lx67;->c:Lwa5;

    .line 215
    .line 216
    invoke-static {p2, p1, p5}, Lx67;->f(Lwa5;Lra6;Lr67;)Lt66;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-virtual {p1}, Lt66;->e()Ldc6;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    :try_start_0
    iget-boolean p2, p1, Ldc6;->p1:Z

    .line 225
    .line 226
    if-eqz p2, :cond_3

    .line 227
    .line 228
    iget-object p0, p0, Lx67;->b:Lwy3;

    .line 229
    .line 230
    iget-object p2, p1, Ldc6;->g1:Lfc6;

    .line 231
    .line 232
    invoke-virtual {p2}, Lfc6;->k()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p2

    .line 236
    invoke-virtual {p0, p2}, Lxx3;->e(Ljava/lang/String;)Lky3;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    check-cast p0, Lez3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 244
    .line 245
    invoke-virtual {p1}, Ldc6;->close()V

    .line 246
    .line 247
    .line 248
    return-object p0

    .line 249
    :catchall_0
    move-exception p0

    .line 250
    goto :goto_2

    .line 251
    :cond_3
    :try_start_1
    new-instance p0, Ljava/io/IOException;

    .line 252
    .line 253
    iget p2, p1, Ldc6;->d1:I

    .line 254
    .line 255
    new-instance p3, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 258
    .line 259
    .line 260
    const-string p4, "HTTP "

    .line 261
    .line 262
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p2

    .line 272
    invoke-direct {p0, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 276
    :goto_2
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 277
    :catchall_1
    move-exception p2

    .line 278
    invoke-static {p1, p0}, Lxt0;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 279
    .line 280
    .line 281
    throw p2
.end method

.method public final p(Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lg37;->a:Ls86;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ls86;->f(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lx67;->o:Ljava/io/File;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-virtual {p0, p1}, Lx67;->q(Ljava/lang/String;)Ljava/io/File;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_2
    invoke-virtual {p0, p1}, Lx67;->d(Ljava/lang/String;)Ljava/io/File;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-nez v1, :cond_3

    .line 31
    .line 32
    :goto_0
    const/4 p0, 0x0

    .line 33
    return p0

    .line 34
    :cond_3
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 35
    .line 36
    .line 37
    new-instance v2, Ljava/io/File;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-direct {v2, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v2}, Lx67;->w(Ljava/io/File;Ljava/io/File;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    new-instance v2, Ljava/io/File;

    .line 51
    .line 52
    iget-object p0, p0, Lx67;->a:Ljava/io/File;

    .line 53
    .line 54
    const-string v3, ".lkfs"

    .line 55
    .line 56
    invoke-virtual {p1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-direct {v2, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-eqz p0, :cond_4

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_4
    const/4 v2, 0x0

    .line 71
    :goto_1
    if-eqz v2, :cond_5

    .line 72
    .line 73
    new-instance p0, Ljava/io/File;

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-direct {p0, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v2, p0}, Lx67;->w(Ljava/io/File;Ljava/io/File;)Z

    .line 83
    .line 84
    .line 85
    :cond_5
    return v1
.end method

.method public final q(Ljava/lang/String;)Ljava/io/File;
    .locals 7

    .line 1
    iget-object p0, p0, Lx67;->o:Ljava/io/File;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_3

    .line 5
    .line 6
    const-string v1, "m4a"

    .line 7
    .line 8
    const-string v2, "webm"

    .line 9
    .line 10
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v2, Ljava/util/ArrayList;

    .line 19
    .line 20
    const/16 v3, 0xa

    .line 21
    .line 22
    invoke-static {v1, v3}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Ljava/lang/String;

    .line 44
    .line 45
    new-instance v4, Ljava/io/File;

    .line 46
    .line 47
    const-string v5, "."

    .line 48
    .line 49
    invoke-static {p1, v5, v3}, Llm4;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-direct {v4, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    const/4 p1, 0x0

    .line 65
    :cond_1
    if-ge p1, p0, :cond_2

    .line 66
    .line 67
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    add-int/lit8 p1, p1, 0x1

    .line 72
    .line 73
    move-object v3, v1

    .line 74
    check-cast v3, Ljava/io/File;

    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_1

    .line 81
    .line 82
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 83
    .line 84
    .line 85
    move-result-wide v3

    .line 86
    const-wide/16 v5, 0x0

    .line 87
    .line 88
    cmp-long v3, v3, v5

    .line 89
    .line 90
    if-lez v3, :cond_1

    .line 91
    .line 92
    move-object v0, v1

    .line 93
    :cond_2
    check-cast v0, Ljava/io/File;

    .line 94
    .line 95
    :cond_3
    return-object v0
.end method

.method public final s()Ljava/util/List;
    .locals 7

    .line 1
    iget-object v0, p0, Lx67;->h:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    sget-object v0, Lu27;->a:Ljava/util/Set;

    .line 6
    .line 7
    iget-object v0, p0, Lx67;->f:Ljava/io/File;

    .line 8
    .line 9
    :try_start_0
    sget-object v1, Lpa6;->a:Lwy3;

    .line 10
    .line 11
    sget-object v2, Lu27;->b:Lwq;

    .line 12
    .line 13
    invoke-static {v0}, Lro2;->O(Ljava/io/File;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v1, v2, v0}, Lxx3;->b(Lk04;Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    new-instance v1, Llc6;

    .line 26
    .line 27
    invoke-direct {v1, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    move-object v0, v1

    .line 31
    :goto_0
    nop

    .line 32
    instance-of v1, v0, Llc6;

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    sget-object v0, Lee2;->X:Lee2;

    .line 37
    .line 38
    :cond_0
    check-cast v0, Ljava/lang/Iterable;

    .line 39
    .line 40
    new-instance v1, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    move-object v3, v2

    .line 60
    check-cast v3, Lp94;

    .line 61
    .line 62
    sget-object v4, Lg37;->a:Ls86;

    .line 63
    .line 64
    iget-object v3, v3, Lp94;->a:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v4, v3}, Ls86;->f(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_1

    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    new-instance v0, Ljava/util/HashSet;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 79
    .line 80
    .line 81
    new-instance v2, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    const/4 v4, 0x0

    .line 91
    :cond_3
    :goto_2
    if-ge v4, v3, :cond_4

    .line 92
    .line 93
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    add-int/lit8 v4, v4, 0x1

    .line 98
    .line 99
    move-object v6, v5

    .line 100
    check-cast v6, Lp94;

    .line 101
    .line 102
    iget-object v6, v6, Lp94;->a:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-eqz v6, :cond_3

    .line 109
    .line 110
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_4
    const/16 v0, 0x190

    .line 115
    .line 116
    invoke-static {v0, v2}, Ljz0;->E1(ILjava/util/List;)Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iput-object v0, p0, Lx67;->h:Ljava/util/List;

    .line 121
    .line 122
    :cond_5
    return-object v0
.end method

.method public final t(Ljava/lang/String;)Ljava/io/File;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lx67;->q(Ljava/lang/String;)Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, ".lkfs"

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance p0, Ljava/io/File;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p1, v1}, Lzc1;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-direct {p0, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 24
    .line 25
    iget-object p0, p0, Lx67;->a:Ljava/io/File;

    .line 26
    .line 27
    invoke-static {p1, v1}, Lzc1;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public final u(Ljava/lang/String;)Ljava/lang/Float;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lx67;->t(Ljava/lang/String;)Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Lro2;->O(Ljava/io/File;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lig7;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p0}, Log7;->M(Ljava/lang/String;)Ljava/lang/Float;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_0
    const/4 v1, 0x0

    .line 29
    const/4 v2, 0x0

    .line 30
    :try_start_0
    invoke-virtual {p0, p1, v1, v2}, Lx67;->b(Ljava/lang/String;ZLr67;)Lcv;

    .line 31
    .line 32
    .line 33
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    new-instance p1, Llc6;

    .line 37
    .line 38
    invoke-direct {p1, p0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    move-object p0, p1

    .line 42
    :goto_0
    nop

    .line 43
    instance-of p1, p0, Llc6;

    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    move-object p0, v2

    .line 48
    :cond_1
    check-cast p0, Lcv;

    .line 49
    .line 50
    if-nez p0, :cond_2

    .line 51
    .line 52
    return-object v2

    .line 53
    :cond_2
    :try_start_1
    iget-object p1, p0, Lcv;->h:Ljava/lang/Float;

    .line 54
    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-nez p1, :cond_4

    .line 66
    .line 67
    :cond_3
    const-string p1, "none"

    .line 68
    .line 69
    :cond_4
    invoke-static {v0, p1}, Lro2;->Q(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 70
    .line 71
    .line 72
    :catchall_1
    iget-object p0, p0, Lcv;->h:Ljava/lang/Float;

    .line 73
    .line 74
    return-object p0
.end method

.method public final v(Ljava/lang/String;)Ljava/lang/Float;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lx67;->t(Ljava/lang/String;)Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v0

    .line 14
    :goto_0
    if-eqz p0, :cond_2

    .line 15
    .line 16
    :try_start_0
    invoke-static {p0}, Lro2;->O(Ljava/io/File;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Lig7;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Log7;->M(Ljava/lang/String;)Ljava/lang/Float;

    .line 29
    .line 30
    .line 31
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    goto :goto_1

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    new-instance p1, Llc6;

    .line 35
    .line 36
    invoke-direct {p1, p0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    move-object p0, p1

    .line 40
    :goto_1
    nop

    .line 41
    instance-of p1, p0, Llc6;

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    move-object v0, p0

    .line 47
    :goto_2
    check-cast v0, Ljava/lang/Float;

    .line 48
    .line 49
    :cond_2
    return-object v0
.end method

.method public final x(Ljava/lang/String;ZLr67;)Lez3;
    .locals 9

    .line 1
    sget-object v1, Lx67;->u:Ljava/util/Map;

    .line 2
    .line 3
    const-string v2, ""

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v3

    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    iget-object p2, p0, Lx67;->p:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    iget-wide v5, p0, Lx67;->q:J

    .line 16
    .line 17
    sub-long v5, v3, v5

    .line 18
    .line 19
    const-wide/32 v7, 0x1499700

    .line 20
    .line 21
    .line 22
    cmp-long p2, v5, v7

    .line 23
    .line 24
    if-gez p2, :cond_0

    .line 25
    .line 26
    iget-object p2, p0, Lx67;->p:Ljava/lang/String;

    .line 27
    .line 28
    goto/16 :goto_6

    .line 29
    .line 30
    :cond_0
    if-eqz p3, :cond_1

    .line 31
    .line 32
    invoke-virtual {p3}, Lr67;->b()V

    .line 33
    .line 34
    .line 35
    :cond_1
    new-instance p2, Ltz;

    .line 36
    .line 37
    const/16 v0, 0xc

    .line 38
    .line 39
    invoke-direct {p2, v0}, Ltz;-><init>(I)V

    .line 40
    .line 41
    .line 42
    const-string v0, "https://www.youtube.com/"

    .line 43
    .line 44
    invoke-virtual {p2, v0}, Ltz;->T(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "User-Agent"

    .line 48
    .line 49
    const-string v5, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/129.0.0.0 Safari/537.36"

    .line 50
    .line 51
    invoke-virtual {p2, v0, v5}, Ltz;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v0, "Cookie"

    .line 55
    .line 56
    const-string v5, "SOCS=CAI"

    .line 57
    .line 58
    invoke-virtual {p2, v0, v5}, Ltz;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v0, "Accept-Language"

    .line 62
    .line 63
    const-string v5, "en-US,en;q=0.9"

    .line 64
    .line 65
    invoke-virtual {p2, v0, v5}, Ltz;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-instance v0, Lra6;

    .line 69
    .line 70
    invoke-direct {v0, p2}, Lra6;-><init>(Ltz;)V

    .line 71
    .line 72
    .line 73
    :try_start_0
    iget-object p2, p0, Lx67;->c:Lwa5;

    .line 74
    .line 75
    invoke-static {p2, v0, p3}, Lx67;->f(Lwa5;Lra6;Lr67;)Lt66;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {p2}, Lt66;->e()Ldc6;

    .line 80
    .line 81
    .line 82
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 83
    :try_start_1
    iget-boolean v0, p2, Ldc6;->p1:Z

    .line 84
    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    iget-object v0, p2, Ldc6;->g1:Lfc6;

    .line 88
    .line 89
    invoke-virtual {v0}, Lfc6;->k()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    goto :goto_0

    .line 94
    :catchall_0
    move-exception v0

    .line 95
    move-object v5, v0

    .line 96
    goto :goto_1

    .line 97
    :cond_2
    move-object v0, v2

    .line 98
    :goto_0
    :try_start_2
    invoke-virtual {p2}, Ldc6;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 99
    .line 100
    .line 101
    goto :goto_3

    .line 102
    :catchall_1
    move-exception v0

    .line 103
    move-object p2, v0

    .line 104
    goto :goto_2

    .line 105
    :goto_1
    :try_start_3
    throw v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 106
    :catchall_2
    move-exception v0

    .line 107
    :try_start_4
    invoke-static {p2, v5}, Lxt0;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 111
    :goto_2
    new-instance v0, Llc6;

    .line 112
    .line 113
    invoke-direct {v0, p2}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    :goto_3
    instance-of p2, v0, Llc6;

    .line 117
    .line 118
    if-eqz p2, :cond_3

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_3
    move-object v2, v0

    .line 122
    :goto_4
    check-cast v2, Ljava/lang/String;

    .line 123
    .line 124
    const-string p2, "\"VISITOR_DATA\":\"([^\"]+)\""

    .line 125
    .line 126
    invoke-static {p2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    const/4 v0, 0x0

    .line 144
    invoke-static {p2, v0, v2}, Lly3;->p(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lwp4;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    if-eqz p2, :cond_4

    .line 149
    .line 150
    invoke-virtual {p2}, Lwp4;->a()Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    const/4 v0, 0x1

    .line 155
    check-cast p2, Lup4;

    .line 156
    .line 157
    invoke-virtual {p2, v0}, Lup4;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    check-cast p2, Ljava/lang/String;

    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_4
    const/4 p2, 0x0

    .line 165
    :goto_5
    if-eqz p2, :cond_5

    .line 166
    .line 167
    iput-object p2, p0, Lx67;->p:Ljava/lang/String;

    .line 168
    .line 169
    iput-wide v3, p0, Lx67;->q:J

    .line 170
    .line 171
    :cond_5
    if-nez p2, :cond_6

    .line 172
    .line 173
    iget-object p2, p0, Lx67;->p:Ljava/lang/String;

    .line 174
    .line 175
    :cond_6
    :goto_6
    if-eqz p2, :cond_7

    .line 176
    .line 177
    const-string v0, "X-Goog-Visitor-Id"

    .line 178
    .line 179
    invoke-static {v0, p2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    goto :goto_7

    .line 187
    :cond_7
    sget-object p2, Lfe2;->X:Lfe2;

    .line 188
    .line 189
    :goto_7
    invoke-static {v1, p2}, Lqo4;->Y(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    sget-object v5, Lx67;->t:Ljava/util/Map;

    .line 194
    .line 195
    new-instance v8, Lml3;

    .line 196
    .line 197
    const/16 p2, 0x14

    .line 198
    .line 199
    invoke-direct {v8, p1, p2}, Lml3;-><init>(Ljava/lang/String;I)V

    .line 200
    .line 201
    .line 202
    const-string v3, "www.youtube.com"

    .line 203
    .line 204
    const-string v4, "player"

    .line 205
    .line 206
    move-object v2, p0

    .line 207
    move-object v7, p3

    .line 208
    invoke-virtual/range {v2 .. v8}, Lx67;->o(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lr67;Ln03;)Lez3;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    return-object p0
.end method

.method public final y(Ljava/lang/String;Lw67;)V
    .locals 10

    .line 1
    iget-object v1, p0, Lx67;->g:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    sget-object v0, Lu27;->a:Ljava/util/Set;

    .line 5
    .line 6
    invoke-virtual {p0}, Lx67;->s()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v2, Lp94;

    .line 11
    .line 12
    iget-object v3, p2, Lw67;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v4, p2, Lw67;->d:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v5, p2, Lw67;->e:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v6, p2, Lw67;->c:Ljava/lang/String;

    .line 19
    .line 20
    iget v7, p2, Lw67;->f:I

    .line 21
    .line 22
    iget-object v8, p2, Lw67;->g:Ljava/lang/String;

    .line 23
    .line 24
    sget-object v9, Lee2;->X:Lee2;

    .line 25
    .line 26
    invoke-direct/range {v2 .. v9}, Lp94;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    new-instance v3, Lq67;

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    invoke-direct {v3, p0, v4}, Lq67;-><init>(Lx67;I)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v2, p1, v3}, Lu27;->c(Ljava/util/List;Lp94;Ljava/lang/String;Lq67;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lx67;->h:Ljava/util/List;

    .line 40
    .line 41
    iget-object v0, p0, Lx67;->f:Ljava/io/File;

    .line 42
    .line 43
    invoke-static {v0, p1}, Lu27;->d(Ljava/io/File;Ljava/util/List;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p2, Lw67;->a:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lx67;->C(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    monitor-exit v1

    .line 52
    return-void

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    move-object p0, v0

    .line 55
    monitor-exit v1

    .line 56
    throw p0
.end method

.method public final z(Ls27;Lr67;Ln03;)Lw67;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lu27;->a:Ljava/util/Set;

    .line 8
    .line 9
    invoke-virtual {p1}, Ls27;->a()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Lu27;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/4 v8, 0x0

    .line 22
    if-eqz p1, :cond_c

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    invoke-virtual {p0, v5, p1, v8}, Lx67;->m(Ljava/lang/String;ZZ)Lw67;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v6, Ll86;

    .line 38
    .line 39
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    iput-wide v0, v6, Ll86;->X:J

    .line 47
    .line 48
    iget-object p1, p0, Lx67;->e:Lj34;

    .line 49
    .line 50
    monitor-enter p1

    .line 51
    :try_start_0
    iget-object v0, p0, Lx67;->e:Lj34;

    .line 52
    .line 53
    invoke-virtual {v0, v5}, Lj34;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    move-object v7, v0

    .line 58
    check-cast v7, Lpp0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 59
    .line 60
    monitor-exit p1

    .line 61
    if-eqz v7, :cond_2

    .line 62
    .line 63
    move-object v1, p0

    .line 64
    move-object v2, p2

    .line 65
    move-object v3, p3

    .line 66
    :try_start_1
    invoke-static/range {v1 .. v7}, Lx67;->B(Lx67;Lr67;Ln03;Ljava/lang/StringBuilder;Ljava/lang/String;Ll86;Lpp0;)Lw67;

    .line 67
    .line 68
    .line 69
    move-result-object p0
    :try_end_1
    .catch Lu67; {:try_start_1 .. :try_end_1} :catch_0

    .line 70
    return-object p0

    .line 71
    :catch_0
    move-exception v0

    .line 72
    move-object p0, v0

    .line 73
    iget-boolean p1, p0, Lu67;->Y:Z

    .line 74
    .line 75
    if-eqz p1, :cond_1

    .line 76
    .line 77
    iget-object p0, v1, Lx67;->e:Lj34;

    .line 78
    .line 79
    monitor-enter p0

    .line 80
    :try_start_2
    iget-object p1, v1, Lx67;->e:Lj34;

    .line 81
    .line 82
    invoke-virtual {p1, v5}, Lj34;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 83
    .line 84
    .line 85
    monitor-exit p0

    .line 86
    goto :goto_0

    .line 87
    :catchall_0
    move-exception v0

    .line 88
    move-object p1, v0

    .line 89
    monitor-exit p0

    .line 90
    throw p1

    .line 91
    :cond_1
    throw p0

    .line 92
    :cond_2
    move-object v1, p0

    .line 93
    move-object v2, p2

    .line 94
    move-object v3, p3

    .line 95
    :goto_0
    if-eqz v2, :cond_3

    .line 96
    .line 97
    invoke-virtual {v2}, Lr67;->b()V

    .line 98
    .line 99
    .line 100
    :cond_3
    invoke-virtual {v1, v5, v2}, Lx67;->g(Ljava/lang/String;Lr67;)Lpp0;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    const-string p0, "search"

    .line 105
    .line 106
    invoke-static {v4, v6, p0}, Lx67;->A(Ljava/lang/StringBuilder;Ll86;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    if-eqz v7, :cond_5

    .line 110
    .line 111
    :try_start_3
    invoke-static/range {v1 .. v7}, Lx67;->B(Lx67;Lr67;Ln03;Ljava/lang/StringBuilder;Ljava/lang/String;Ll86;Lpp0;)Lw67;

    .line 112
    .line 113
    .line 114
    move-result-object p0
    :try_end_3
    .catch Lu67; {:try_start_3 .. :try_end_3} :catch_1

    .line 115
    return-object p0

    .line 116
    :catch_1
    move-exception v0

    .line 117
    move-object p0, v0

    .line 118
    iget-boolean p1, p0, Lu67;->Y:Z

    .line 119
    .line 120
    if-eqz p1, :cond_4

    .line 121
    .line 122
    const-string p0, "restricted"

    .line 123
    .line 124
    invoke-static {v4, v6, p0}, Lx67;->A(Ljava/lang/StringBuilder;Ll86;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_4
    throw p0

    .line 129
    :cond_5
    :goto_1
    invoke-virtual {v1, v5, v2}, Lx67;->D(Ljava/lang/String;Lr67;)Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    new-instance p1, Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    :cond_6
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    const/4 p3, 0x0

    .line 147
    if-eqz p2, :cond_8

    .line 148
    .line 149
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    move-object v0, p2

    .line 154
    check-cast v0, Lpp0;

    .line 155
    .line 156
    iget-object v0, v0, Lpp0;->a:Ljava/lang/String;

    .line 157
    .line 158
    if-eqz v7, :cond_7

    .line 159
    .line 160
    iget-object p3, v7, Lpp0;->a:Ljava/lang/String;

    .line 161
    .line 162
    :cond_7
    invoke-virtual {v0, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result p3

    .line 166
    if-nez p3, :cond_6

    .line 167
    .line 168
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_8
    if-nez v7, :cond_9

    .line 173
    .line 174
    invoke-static {v5, p1}, Lg37;->i(Ljava/lang/String;Ljava/util/ArrayList;)Lpp0;

    .line 175
    .line 176
    .line 177
    move-result-object p3

    .line 178
    :cond_9
    if-nez p3, :cond_b

    .line 179
    .line 180
    invoke-static {v5, p1}, Lg37;->j(Ljava/lang/String;Ljava/util/ArrayList;)Lpp0;

    .line 181
    .line 182
    .line 183
    move-result-object p3

    .line 184
    if-nez p3, :cond_b

    .line 185
    .line 186
    if-eqz v7, :cond_a

    .line 187
    .line 188
    new-instance p0, Lu67;

    .line 189
    .line 190
    const-string p1, "Lagu ini dibatasi YouTube (perlu login / usia / wilayah)"

    .line 191
    .line 192
    const-string p2, "restricted"

    .line 193
    .line 194
    invoke-direct {p0, p1, p2, v8, v8}, Lu67;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 195
    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_a
    new-instance p0, Lu67;

    .line 199
    .line 200
    const-string p1, "Lagu tidak ditemukan"

    .line 201
    .line 202
    const-string p2, "notfound"

    .line 203
    .line 204
    invoke-direct {p0, p1, p2, v8, v8}, Lu67;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 205
    .line 206
    .line 207
    :goto_3
    throw p0

    .line 208
    :cond_b
    move-object v7, p3

    .line 209
    const-string p0, "search-videos"

    .line 210
    .line 211
    invoke-static {v4, v6, p0}, Lx67;->A(Ljava/lang/StringBuilder;Ll86;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-static/range {v1 .. v7}, Lx67;->B(Lx67;Lr67;Ln03;Ljava/lang/StringBuilder;Ljava/lang/String;Ll86;Lpp0;)Lw67;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    return-object p0

    .line 219
    :catchall_1
    move-exception v0

    .line 220
    move-object p0, v0

    .line 221
    monitor-exit p1

    .line 222
    throw p0

    .line 223
    :cond_c
    new-instance p0, Lu67;

    .line 224
    .line 225
    const-string p1, "Permintaan kosong"

    .line 226
    .line 227
    const-string p2, "empty"

    .line 228
    .line 229
    invoke-direct {p0, p1, p2, v8, v8}, Lu67;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 230
    .line 231
    .line 232
    throw p0
.end method
