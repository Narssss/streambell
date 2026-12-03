.class public final Lgi3;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final A1:Lhv6;


# instance fields
.field public final X:Lfi3;

.field public final Y:Ljava/util/LinkedHashMap;

.field public final Z:Ljava/lang/String;

.field public d1:I

.field public e1:I

.field public f1:Z

.field public final g1:Lnn7;

.field public final h1:Lmn7;

.field public final i1:Lmn7;

.field public final j1:Lmn7;

.field public final k1:Le45;

.field public l1:J

.field public m1:J

.field public n1:J

.field public o1:J

.field public p1:J

.field public final q1:Lat2;

.field public final r1:Lhv6;

.field public s1:Lhv6;

.field public final t1:Lj60;

.field public u1:J

.field public v1:J

.field public final w1:Lbp;

.field public final x1:Loi3;

.field public final y1:Lry0;

.field public final z1:Ljava/util/LinkedHashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lhv6;

    .line 2
    .line 3
    invoke-direct {v0}, Lhv6;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    const v2, 0xffff

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lhv6;->b(II)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x5

    .line 14
    const/16 v2, 0x4000

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lhv6;->b(II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lgi3;->A1:Lhv6;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Lr20;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lr20;->f:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lfi3;

    .line 7
    .line 8
    iput-object v0, p0, Lgi3;->X:Lfi3;

    .line 9
    .line 10
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lgi3;->Y:Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    iget-object v0, p1, Lr20;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ljava/lang/String;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iput-object v0, p0, Lgi3;->Z:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v2, 0x3

    .line 27
    iput v2, p0, Lgi3;->e1:I

    .line 28
    .line 29
    iget-object v2, p1, Lr20;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Lnn7;

    .line 32
    .line 33
    iput-object v2, p0, Lgi3;->g1:Lnn7;

    .line 34
    .line 35
    invoke-virtual {v2}, Lnn7;->d()Lmn7;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iput-object v3, p0, Lgi3;->h1:Lmn7;

    .line 40
    .line 41
    invoke-virtual {v2}, Lnn7;->d()Lmn7;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    iput-object v4, p0, Lgi3;->i1:Lmn7;

    .line 46
    .line 47
    invoke-virtual {v2}, Lnn7;->d()Lmn7;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iput-object v2, p0, Lgi3;->j1:Lmn7;

    .line 52
    .line 53
    sget-object v2, Le45;->r1:Le45;

    .line 54
    .line 55
    iput-object v2, p0, Lgi3;->k1:Le45;

    .line 56
    .line 57
    iget-object v2, p1, Lr20;->g:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v2, Lat2;

    .line 60
    .line 61
    iput-object v2, p0, Lgi3;->q1:Lat2;

    .line 62
    .line 63
    new-instance v2, Lhv6;

    .line 64
    .line 65
    invoke-direct {v2}, Lhv6;-><init>()V

    .line 66
    .line 67
    .line 68
    const/high16 v4, 0x1000000

    .line 69
    .line 70
    const/4 v5, 0x4

    .line 71
    invoke-virtual {v2, v5, v4}, Lhv6;->b(II)V

    .line 72
    .line 73
    .line 74
    iput-object v2, p0, Lgi3;->r1:Lhv6;

    .line 75
    .line 76
    sget-object v2, Lgi3;->A1:Lhv6;

    .line 77
    .line 78
    iput-object v2, p0, Lgi3;->s1:Lhv6;

    .line 79
    .line 80
    new-instance v4, Lj60;

    .line 81
    .line 82
    const/4 v6, 0x0

    .line 83
    invoke-direct {v4, v6}, Lj60;-><init>(I)V

    .line 84
    .line 85
    .line 86
    iput-object v4, p0, Lgi3;->t1:Lj60;

    .line 87
    .line 88
    invoke-virtual {v2}, Lhv6;->a()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    int-to-long v7, v2

    .line 93
    iput-wide v7, p0, Lgi3;->v1:J

    .line 94
    .line 95
    iget-object v2, p1, Lr20;->d:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v2, Lbp;

    .line 98
    .line 99
    if-eqz v2, :cond_1

    .line 100
    .line 101
    iput-object v2, p0, Lgi3;->w1:Lbp;

    .line 102
    .line 103
    new-instance v1, Loi3;

    .line 104
    .line 105
    iget-object v4, v2, Lbp;->d1:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v4, Lo66;

    .line 108
    .line 109
    invoke-direct {v1, v4}, Loi3;-><init>(Lo66;)V

    .line 110
    .line 111
    .line 112
    iput-object v1, p0, Lgi3;->x1:Loi3;

    .line 113
    .line 114
    new-instance v1, Lry0;

    .line 115
    .line 116
    new-instance v4, Lji3;

    .line 117
    .line 118
    iget-object v2, v2, Lbp;->Z:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v2, Lp66;

    .line 121
    .line 122
    invoke-direct {v4, v2}, Lji3;-><init>(Lp66;)V

    .line 123
    .line 124
    .line 125
    invoke-direct {v1, p0, v4, v6, v5}, Lry0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 126
    .line 127
    .line 128
    iput-object v1, p0, Lgi3;->y1:Lry0;

    .line 129
    .line 130
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 131
    .line 132
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 133
    .line 134
    .line 135
    iput-object v1, p0, Lgi3;->z1:Ljava/util/LinkedHashSet;

    .line 136
    .line 137
    iget p1, p1, Lr20;->b:I

    .line 138
    .line 139
    if-eqz p1, :cond_0

    .line 140
    .line 141
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 142
    .line 143
    int-to-long v4, p1

    .line 144
    invoke-virtual {v1, v4, v5}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 145
    .line 146
    .line 147
    move-result-wide v1

    .line 148
    const-string p1, " ping"

    .line 149
    .line 150
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    new-instance v0, Laj;

    .line 155
    .line 156
    const/4 v4, 0x1

    .line 157
    invoke-direct {v0, p0, v1, v2, v4}, Laj;-><init>(Ljava/lang/Object;JI)V

    .line 158
    .line 159
    .line 160
    new-instance p0, Lln7;

    .line 161
    .line 162
    invoke-direct {p0, p1, v0}, Lln7;-><init>(Ljava/lang/String;Ll03;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, p0, v1, v2}, Lmn7;->c(Lgn7;J)V

    .line 166
    .line 167
    .line 168
    :cond_0
    return-void

    .line 169
    :cond_1
    const-string p0, "socket"

    .line 170
    .line 171
    invoke-static {p0}, Lut3;->J0(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw v1

    .line 175
    :cond_2
    const-string p0, "connectionName"

    .line 176
    .line 177
    invoke-static {p0}, Lut3;->J0(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw v1
.end method


# virtual methods
.method public final close()V
    .locals 3

    .line 1
    sget-object v0, Lig2;->h1:Lig2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lig2;->Z:Lig2;

    .line 5
    .line 6
    invoke-virtual {p0, v2, v0, v1}, Lgi3;->d(Lig2;Lig2;Ljava/io/IOException;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final d(Lig2;Lig2;Ljava/io/IOException;)V
    .locals 3

    .line 1
    sget-object v0, Lbt8;->a:Ljava/util/TimeZone;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0, p1}, Lgi3;->j(Lig2;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    :catch_0
    monitor-enter p0

    .line 7
    :try_start_1
    iget-object p1, p0, Lgi3;->Y:Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v0, 0x0

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lgi3;->Y:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-array v1, v0, [Lni3;

    .line 23
    .line 24
    invoke-interface {p1, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v1, p0, Lgi3;->Y:Ljava/util/LinkedHashMap;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    goto :goto_2

    .line 36
    :cond_0
    const/4 p1, 0x0

    .line 37
    :goto_0
    monitor-exit p0

    .line 38
    check-cast p1, [Lni3;

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    array-length v1, p1

    .line 43
    :goto_1
    if-ge v0, v1, :cond_1

    .line 44
    .line 45
    aget-object v2, p1, v0

    .line 46
    .line 47
    :try_start_2
    invoke-virtual {v2, p2, p3}, Lni3;->c(Lig2;Ljava/io/IOException;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 48
    .line 49
    .line 50
    :catch_1
    add-int/lit8 v0, v0, 0x1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    :try_start_3
    iget-object p1, p0, Lgi3;->x1:Loi3;

    .line 54
    .line 55
    invoke-virtual {p1}, Loi3;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 56
    .line 57
    .line 58
    :catch_2
    :try_start_4
    iget-object p1, p0, Lgi3;->w1:Lbp;

    .line 59
    .line 60
    invoke-virtual {p1}, Lbp;->cancel()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 61
    .line 62
    .line 63
    :catch_3
    iget-object p1, p0, Lgi3;->h1:Lmn7;

    .line 64
    .line 65
    invoke-virtual {p1}, Lmn7;->e()V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lgi3;->i1:Lmn7;

    .line 69
    .line 70
    invoke-virtual {p1}, Lmn7;->e()V

    .line 71
    .line 72
    .line 73
    iget-object p0, p0, Lgi3;->j1:Lmn7;

    .line 74
    .line 75
    invoke-virtual {p0}, Lmn7;->e()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :goto_2
    monitor-exit p0

    .line 80
    throw p1
.end method

.method public final e(I)Lni3;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lgi3;->Y:Ljava/util/LinkedHashMap;

    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lni3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-object p1

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    monitor-exit p0

    .line 18
    throw p1
.end method

.method public final i(I)Lni3;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lgi3;->Y:Ljava/util/LinkedHashMap;

    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lni3;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-object p1

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    monitor-exit p0

    .line 21
    throw p1
.end method

.method public final j(Lig2;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lgi3;->x1:Loi3;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    :try_start_1
    iget-boolean v1, p0, Lgi3;->f1:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 10
    monitor-exit v0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x1

    .line 15
    :try_start_3
    iput-boolean v1, p0, Lgi3;->f1:Z

    .line 16
    .line 17
    iget v1, p0, Lgi3;->d1:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 18
    .line 19
    :try_start_4
    monitor-exit p0

    .line 20
    iget-object p0, p0, Lgi3;->x1:Loi3;

    .line 21
    .line 22
    sget-object v2, Lzs8;->a:[B

    .line 23
    .line 24
    invoke-virtual {p0, v1, p1, v2}, Loi3;->j(ILig2;[B)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 25
    .line 26
    .line 27
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :catchall_1
    move-exception p1

    .line 30
    :try_start_5
    monitor-exit p0

    .line 31
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 32
    :goto_0
    monitor-exit v0

    .line 33
    throw p0
.end method

.method public final k(J)V
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lgi3;->t1:Lj60;

    .line 3
    .line 4
    const-wide/16 v3, 0x0

    .line 5
    .line 6
    const/4 v5, 0x2

    .line 7
    move-wide v1, p1

    .line 8
    invoke-static/range {v0 .. v5}, Lj60;->b(Lj60;JJI)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lgi3;->t1:Lj60;

    .line 12
    .line 13
    invoke-virtual {p1}, Lj60;->a()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    iget-object p1, p0, Lgi3;->r1:Lhv6;

    .line 18
    .line 19
    invoke-virtual {p1}, Lhv6;->a()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    div-int/lit8 p1, p1, 0x2

    .line 24
    .line 25
    int-to-long p1, p1

    .line 26
    cmp-long p1, v3, p1

    .line 27
    .line 28
    if-ltz p1, :cond_0

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    invoke-virtual {p0, p1, v3, v4}, Lgi3;->u(IJ)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lgi3;->t1:Lj60;

    .line 35
    .line 36
    const-wide/16 v1, 0x0

    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    invoke-static/range {v0 .. v5}, Lj60;->b(Lj60;JJI)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    move-object p1, v0

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    :goto_0
    iget-object p1, p0, Lgi3;->q1:Lat2;

    .line 47
    .line 48
    iget-object p2, p0, Lgi3;->t1:Lj60;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    monitor-exit p0

    .line 57
    return-void

    .line 58
    :goto_1
    monitor-exit p0

    .line 59
    throw p1
.end method

.method public final l(IZLqc0;J)V
    .locals 8

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p4, v0

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    if-nez v2, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lgi3;->x1:Loi3;

    .line 9
    .line 10
    invoke-virtual {p0, p2, p1, p3, v3}, Loi3;->e(ZILqc0;I)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    :goto_0
    cmp-long v2, p4, v0

    .line 15
    .line 16
    if-lez v2, :cond_4

    .line 17
    .line 18
    monitor-enter p0

    .line 19
    :goto_1
    :try_start_0
    iget-wide v4, p0, Lgi3;->u1:J

    .line 20
    .line 21
    iget-wide v6, p0, Lgi3;->v1:J

    .line 22
    .line 23
    cmp-long v2, v4, v6

    .line 24
    .line 25
    if-ltz v2, :cond_2

    .line 26
    .line 27
    iget-object v2, p0, Lgi3;->Y:Ljava/util/LinkedHashMap;

    .line 28
    .line 29
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-interface {v2, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    goto :goto_3

    .line 45
    :cond_1
    new-instance p1, Ljava/io/IOException;

    .line 46
    .line 47
    const-string p2, "stream closed"

    .line 48
    .line 49
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    :cond_2
    sub-long/2addr v6, v4

    .line 54
    :try_start_1
    invoke-static {p4, p5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 55
    .line 56
    .line 57
    move-result-wide v4

    .line 58
    long-to-int v2, v4

    .line 59
    iget-object v4, p0, Lgi3;->x1:Loi3;

    .line 60
    .line 61
    iget v4, v4, Loi3;->Z:I

    .line 62
    .line 63
    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    iget-wide v4, p0, Lgi3;->u1:J

    .line 68
    .line 69
    int-to-long v6, v2

    .line 70
    add-long/2addr v4, v6

    .line 71
    iput-wide v4, p0, Lgi3;->u1:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    .line 73
    monitor-exit p0

    .line 74
    sub-long/2addr p4, v6

    .line 75
    iget-object v4, p0, Lgi3;->x1:Loi3;

    .line 76
    .line 77
    if-eqz p2, :cond_3

    .line 78
    .line 79
    cmp-long v5, p4, v0

    .line 80
    .line 81
    if-nez v5, :cond_3

    .line 82
    .line 83
    const/4 v5, 0x1

    .line 84
    goto :goto_2

    .line 85
    :cond_3
    move v5, v3

    .line 86
    :goto_2
    invoke-virtual {v4, v5, p1, p3, v2}, Loi3;->e(ZILqc0;I)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    .line 95
    .line 96
    .line 97
    new-instance p1, Ljava/io/InterruptedIOException;

    .line 98
    .line 99
    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    .line 100
    .line 101
    .line 102
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 103
    :goto_3
    monitor-exit p0

    .line 104
    throw p1

    .line 105
    :cond_4
    return-void
.end method

.method public final n(ILig2;)V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lgi3;->Z:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const/16 v1, 0x5b

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, "] writeSynReset"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    new-instance v6, Lp70;

    .line 29
    .line 30
    const/4 v0, 0x3

    .line 31
    invoke-direct {v6, p0, p1, p2, v0}, Lp70;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    const/4 v7, 0x6

    .line 35
    iget-object v2, p0, Lgi3;->h1:Lmn7;

    .line 36
    .line 37
    const-wide/16 v4, 0x0

    .line 38
    .line 39
    invoke-static/range {v2 .. v7}, Lmn7;->b(Lmn7;Ljava/lang/String;JLl03;I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final u(IJ)V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lgi3;->Z:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const/16 v1, 0x5b

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, "] windowUpdate"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    new-instance v6, Lbi3;

    .line 29
    .line 30
    invoke-direct {v6, p0, p1, p2, p3}, Lbi3;-><init>(Lgi3;IJ)V

    .line 31
    .line 32
    .line 33
    const/4 v7, 0x6

    .line 34
    iget-object v2, p0, Lgi3;->h1:Lmn7;

    .line 35
    .line 36
    const-wide/16 v4, 0x0

    .line 37
    .line 38
    invoke-static/range {v2 .. v7}, Lmn7;->b(Lmn7;Ljava/lang/String;JLl03;I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
