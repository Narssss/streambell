.class public final Lq50;
.super Ljava/lang/Object;


# static fields
.field public static final c:[B


# instance fields
.field public a:[B

.field public final b:Lg50;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/16 v0, 0x78

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    move v3, v2

    .line 8
    :goto_0
    const/16 v4, 0xf

    .line 9
    .line 10
    if-ge v2, v4, :cond_1

    .line 11
    .line 12
    add-int/lit8 v4, v2, 0x41

    .line 13
    .line 14
    int-to-byte v4, v4

    .line 15
    move v5, v1

    .line 16
    :goto_1
    if-gt v5, v2, :cond_0

    .line 17
    .line 18
    add-int/lit8 v6, v3, 0x1

    .line 19
    .line 20
    aput-byte v4, v0, v3

    .line 21
    .line 22
    add-int/lit8 v5, v5, 0x1

    .line 23
    .line 24
    move v3, v6

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    sput-object v0, Lq50;->c:[B

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Lg50;[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lq50;->a:[B

    .line 5
    .line 6
    iput-object p1, p0, Lq50;->b:Lg50;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lq50;->a:[B

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string p0, "Secret has already been extracted or destroyed"

    .line 7
    .line 8
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final declared-synchronized b(IILjava/lang/String;[B)Lq50;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lq50;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x4

    .line 6
    if-eq p1, v0, :cond_2

    .line 7
    .line 8
    const/4 v0, 0x5

    .line 9
    if-eq p1, v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x7

    .line 12
    if-eq p1, v0, :cond_0

    .line 13
    .line 14
    :try_start_1
    iget-object v0, p0, Lq50;->b:Lg50;

    .line 15
    .line 16
    invoke-virtual {p0, p1, p2, p3, p4}, Lq50;->g(IILjava/lang/String;[B)[B

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance p2, Lq50;

    .line 24
    .line 25
    invoke-direct {p2, v0, p1}, Lq50;-><init>(Lg50;[B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    .line 27
    .line 28
    monitor-exit p0

    .line 29
    return-object p2

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    goto :goto_1

    .line 32
    :catch_0
    move-exception p1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    :try_start_2
    invoke-static {v0, p2, p0, p3, p4}, Lxt0;->c0(IILq50;Ljava/lang/String;[B)Lq50;

    .line 35
    .line 36
    .line 37
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 38
    monitor-exit p0

    .line 39
    return-object p1

    .line 40
    :cond_1
    :try_start_3
    invoke-static {v0, p2, p0, p3, p4}, Lxt0;->c0(IILq50;Ljava/lang/String;[B)Lq50;

    .line 41
    .line 42
    .line 43
    move-result-object p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 44
    monitor-exit p0

    .line 45
    return-object p1

    .line 46
    :cond_2
    :try_start_4
    invoke-static {v0, p2, p0, p3, p4}, Lxt0;->c0(IILq50;Ljava/lang/String;[B)Lq50;

    .line 47
    .line 48
    .line 49
    move-result-object p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 50
    monitor-exit p0

    .line 51
    return-object p1

    .line 52
    :goto_0
    :try_start_5
    new-instance p2, Ljava/lang/RuntimeException;

    .line 53
    .line 54
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    throw p2

    .line 58
    :goto_1
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 59
    throw p1
.end method

.method public final declared-synchronized c()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lq50;->a:[B

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lq50;->a:[B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    :goto_0
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw v0
.end method

.method public final declared-synchronized d()[B
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lq50;->a()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lq50;->a:[B

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lq50;->a:[B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-object v0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw v0
.end method

.method public final declared-synchronized e(ILq50;)Lq50;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lq50;->a()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lq50;->a:[B

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lq50;->a:[B

    .line 9
    .line 10
    new-instance v1, Lcd3;

    .line 11
    .line 12
    iget-object v2, p0, Lq50;->b:Lg50;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lg50;->g(I)Lyx1;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {v1, p1}, Lcd3;-><init>(Lyx1;)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Ld14;

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ld14;-><init>([B)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Lcd3;->b(Lcw0;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lq50;->b:Lg50;

    .line 33
    .line 34
    instance-of v0, p2, Lq50;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    if-eqz v0, :cond_1

    .line 40
    .line 41
    monitor-enter p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    :try_start_1
    iget-object v0, p2, Lq50;->a:[B

    .line 43
    .line 44
    invoke-static {v0}, Lgt4;->o([B)[B

    .line 45
    .line 46
    .line 47
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 48
    :try_start_2
    monitor-exit p2

    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    new-instance p2, Lq50;

    .line 53
    .line 54
    invoke-direct {p2, p1, v0}, Lq50;-><init>(Lg50;[B)V

    .line 55
    .line 56
    .line 57
    :goto_0
    monitor-enter p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 58
    :try_start_3
    invoke-virtual {p2}, Lq50;->a()V

    .line 59
    .line 60
    .line 61
    iget-object p1, p2, Lq50;->a:[B

    .line 62
    .line 63
    array-length v0, p1

    .line 64
    const/4 v2, 0x0

    .line 65
    invoke-virtual {v1, p1, v2, v0}, Lcd3;->c([BII)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 66
    .line 67
    .line 68
    :try_start_4
    monitor-exit p2

    .line 69
    iget p1, v1, Lcd3;->b:I

    .line 70
    .line 71
    new-array p1, p1, [B

    .line 72
    .line 73
    invoke-virtual {v1, p1, v2}, Lcd3;->a([BI)I

    .line 74
    .line 75
    .line 76
    iget-object p2, p0, Lq50;->b:Lg50;

    .line 77
    .line 78
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    new-instance v0, Lq50;

    .line 82
    .line 83
    invoke-direct {v0, p2, p1}, Lq50;-><init>(Lg50;[B)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 84
    .line 85
    .line 86
    monitor-exit p0

    .line 87
    return-object v0

    .line 88
    :catchall_0
    move-exception p1

    .line 89
    goto :goto_1

    .line 90
    :catchall_1
    move-exception p1

    .line 91
    :try_start_5
    monitor-exit p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 92
    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 93
    :catchall_2
    move-exception p1

    .line 94
    :try_start_7
    monitor-exit p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 95
    :try_start_8
    throw p1

    .line 96
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 97
    .line 98
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    const-string v0, "unrecognized TlsSecret - cannot copy data: "

    .line 107
    .line 108
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw p1

    .line 116
    :goto_1
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 117
    throw p1
.end method

.method public final f(III[B[B[B)V
    .locals 3

    .line 1
    iget-object p0, p0, Lq50;->b:Lg50;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lg50;->g(I)Lyx1;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    new-instance p1, Lcd3;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Lcd3;-><init>(Lyx1;)V

    .line 13
    .line 14
    .line 15
    new-instance p0, Ld14;

    .line 16
    .line 17
    invoke-direct {p0, p4, p2, p3}, Ld14;-><init>([BII)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p0}, Lcd3;->b(Lcw0;)V

    .line 21
    .line 22
    .line 23
    iget p0, p1, Lcd3;->b:I

    .line 24
    .line 25
    new-array p2, p0, [B

    .line 26
    .line 27
    new-array p3, p0, [B

    .line 28
    .line 29
    const/4 p4, 0x0

    .line 30
    move v0, p4

    .line 31
    move-object v1, p5

    .line 32
    :goto_0
    array-length v2, p6

    .line 33
    if-ge v0, v2, :cond_0

    .line 34
    .line 35
    array-length v2, v1

    .line 36
    invoke-virtual {p1, v1, p4, v2}, Lcd3;->c([BII)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2, p4}, Lcd3;->a([BI)I

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2, p4, p0}, Lcd3;->c([BII)V

    .line 43
    .line 44
    .line 45
    array-length v1, p5

    .line 46
    invoke-virtual {p1, p5, p4, v1}, Lcd3;->c([BII)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p3, p4}, Lcd3;->a([BI)I

    .line 50
    .line 51
    .line 52
    array-length v1, p6

    .line 53
    sub-int/2addr v1, v0

    .line 54
    invoke-static {p0, v1}, Ljava/lang/Math;->min(II)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-static {p3, p4, p6, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 59
    .line 60
    .line 61
    add-int/2addr v0, p0

    .line 62
    move-object v1, p2

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    return-void
.end method

.method public final g(IILjava/lang/String;[B)[B
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x1

    .line 4
    if-nez p1, :cond_2

    .line 5
    .line 6
    iget-object p1, p0, Lq50;->b:Lg50;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {v2}, Lg50;->g(I)Lyx1;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {v1}, Lg50;->g(I)Lyx1;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    invoke-interface {p1}, Lyx1;->p()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-interface {p3}, Lyx1;->p()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    new-array v4, v4, [B

    .line 32
    .line 33
    new-array v5, p2, [B

    .line 34
    .line 35
    move v6, v0

    .line 36
    move v7, v6

    .line 37
    :goto_0
    if-ge v6, p2, :cond_1

    .line 38
    .line 39
    sget-object v8, Lq50;->c:[B

    .line 40
    .line 41
    invoke-interface {p3, v8, v7, v2}, Lyx1;->update([BII)V

    .line 42
    .line 43
    .line 44
    add-int/lit8 v8, v2, 0x1

    .line 45
    .line 46
    add-int/2addr v7, v2

    .line 47
    iget-object v2, p0, Lq50;->a:[B

    .line 48
    .line 49
    array-length v9, v2

    .line 50
    invoke-interface {p3, v2, v0, v9}, Lyx1;->update([BII)V

    .line 51
    .line 52
    .line 53
    array-length v2, p4

    .line 54
    invoke-interface {p3, p4, v0, v2}, Lyx1;->update([BII)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p3, v4, v0}, Lyx1;->b([BI)I

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lq50;->a:[B

    .line 61
    .line 62
    array-length v9, v2

    .line 63
    invoke-interface {p1, v2, v0, v9}, Lyx1;->update([BII)V

    .line 64
    .line 65
    .line 66
    invoke-interface {p1, v4, v0, v3}, Lyx1;->update([BII)V

    .line 67
    .line 68
    .line 69
    sub-int v2, p2, v6

    .line 70
    .line 71
    if-ge v2, v1, :cond_0

    .line 72
    .line 73
    invoke-interface {p1, v4, v0}, Lyx1;->b([BI)I

    .line 74
    .line 75
    .line 76
    invoke-static {v4, v0, v5, v6, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 77
    .line 78
    .line 79
    add-int/2addr v6, v2

    .line 80
    goto :goto_1

    .line 81
    :cond_0
    invoke-interface {p1, v5, v6}, Lyx1;->b([BI)I

    .line 82
    .line 83
    .line 84
    add-int/2addr v6, v1

    .line 85
    :goto_1
    move v2, v8

    .line 86
    goto :goto_0

    .line 87
    :cond_1
    return-object v5

    .line 88
    :cond_2
    invoke-static {p3}, Lgg7;->c(Ljava/lang/String;)[B

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    invoke-static {p3, p4}, Lgt4;->s([B[B)[B

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    if-ne v2, p1, :cond_4

    .line 97
    .line 98
    iget-object v7, p0, Lq50;->a:[B

    .line 99
    .line 100
    array-length p1, v7

    .line 101
    add-int/2addr p1, v2

    .line 102
    div-int/lit8 v6, p1, 0x2

    .line 103
    .line 104
    new-array v9, p2, [B

    .line 105
    .line 106
    const/4 v4, 0x1

    .line 107
    const/4 v5, 0x0

    .line 108
    move-object v3, p0

    .line 109
    invoke-virtual/range {v3 .. v9}, Lq50;->f(III[B[B[B)V

    .line 110
    .line 111
    .line 112
    move-object p0, v9

    .line 113
    new-array v9, p2, [B

    .line 114
    .line 115
    iget-object v7, v3, Lq50;->a:[B

    .line 116
    .line 117
    array-length p1, v7

    .line 118
    sub-int v5, p1, v6

    .line 119
    .line 120
    const/4 v4, 0x2

    .line 121
    invoke-virtual/range {v3 .. v9}, Lq50;->f(III[B[B[B)V

    .line 122
    .line 123
    .line 124
    :goto_2
    if-ge v0, p2, :cond_3

    .line 125
    .line 126
    aget-byte p1, p0, v0

    .line 127
    .line 128
    aget-byte p3, v9, v0

    .line 129
    .line 130
    xor-int/2addr p1, p3

    .line 131
    int-to-byte p1, p1

    .line 132
    aput-byte p1, p0, v0

    .line 133
    .line 134
    add-int/lit8 v0, v0, 0x1

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_3
    return-object p0

    .line 138
    :cond_4
    move-object v3, p0

    .line 139
    invoke-static {p1}, Lxt0;->S(I)I

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    new-array v9, p2, [B

    .line 144
    .line 145
    iget-object v7, v3, Lq50;->a:[B

    .line 146
    .line 147
    const/4 v5, 0x0

    .line 148
    array-length v6, v7

    .line 149
    invoke-virtual/range {v3 .. v9}, Lq50;->f(III[B[B[B)V

    .line 150
    .line 151
    .line 152
    return-object v9
.end method
