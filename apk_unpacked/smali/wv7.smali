.class public final Lwv7;
.super Lo3;


# instance fields
.field public final synthetic d1:I

.field public e1:Ljava/lang/Object;

.field public f1:Ljava/lang/Object;

.field public g1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 1

    .line 24
    const/4 v0, 0x1

    iput v0, p0, Lwv7;->d1:I

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lo3;-><init>(II)V

    return-void
.end method

.method public constructor <init>(ILgs1;Ltv7;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lwv7;->d1:I

    .line 3
    .line 4
    const/16 v0, 0xb

    .line 5
    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, p1, v0}, Lo3;-><init>(II)V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lwv7;->e1:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p3, p0, Lwv7;->f1:Ljava/lang/Object;

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string p0, "unsupported key exchange algorithm"

    .line 18
    .line 19
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    throw p0
.end method

.method private final W()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public Q()Z
    .locals 1

    .line 1
    iget v0, p0, Lwv7;->d1:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lo3;->Q()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final U()V
    .locals 2

    .line 1
    iget p0, p0, Lwv7;->d1:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Lfw7;

    .line 7
    .line 8
    const/16 v0, 0x50

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {p0, v0, v1, v1}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 12
    .line 13
    .line 14
    throw p0

    .line 15
    :pswitch_0
    return-void

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Lhf0;)V
    .locals 6

    .line 1
    iget v0, p0, Lwv7;->d1:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lo3;->Z:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lov7;

    .line 9
    .line 10
    iget-object v1, p0, Lwv7;->f1:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lfq3;

    .line 13
    .line 14
    sget-object v2, Lxw7;->a:[B

    .line 15
    .line 16
    move-object v2, v0

    .line 17
    check-cast v2, Llv7;

    .line 18
    .line 19
    iget-object v2, v2, Llv7;->h:Lv06;

    .line 20
    .line 21
    move-object v3, v0

    .line 22
    check-cast v3, Llv7;

    .line 23
    .line 24
    iget-object v3, v3, Llv7;->a:Lsv7;

    .line 25
    .line 26
    check-cast v3, Lg50;

    .line 27
    .line 28
    const/16 v4, 0x30

    .line 29
    .line 30
    new-array v4, v4, [B

    .line 31
    .line 32
    iget-object v5, v3, Lg50;->a:Ljava/security/SecureRandom;

    .line 33
    .line 34
    invoke-virtual {v5, v4}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 35
    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    invoke-static {v2, v4, v5}, Lxw7;->z0(Lv06;[BI)V

    .line 39
    .line 40
    .line 41
    new-instance v2, Lq50;

    .line 42
    .line 43
    invoke-direct {v2, v3, v4}, Lq50;-><init>(Lg50;[B)V

    .line 44
    .line 45
    .line 46
    monitor-enter v2

    .line 47
    :try_start_0
    invoke-virtual {v2}, Lq50;->a()V

    .line 48
    .line 49
    .line 50
    iget-object v3, v2, Lq50;->a:[B

    .line 51
    .line 52
    array-length v4, v3

    .line 53
    invoke-virtual {v1, v3, v4}, Lfq3;->m([BI)[B

    .line 54
    .line 55
    .line 56
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    monitor-exit v2

    .line 58
    invoke-static {v0}, Lxw7;->H(Lov7;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    sget-object v0, Lsh6;->a:[B

    .line 65
    .line 66
    invoke-virtual {p1, v1}, Ljava/io/OutputStream;->write([B)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    invoke-static {v1, p1}, Lxw7;->r0([BLjava/io/OutputStream;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    iput-object v2, p0, Lwv7;->g1:Ljava/lang/Object;

    .line 74
    .line 75
    return-void

    .line 76
    :catchall_0
    move-exception p0

    .line 77
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    throw p0

    .line 79
    :pswitch_0
    iget-object p0, p0, Lwv7;->g1:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p0, Lh50;

    .line 82
    .line 83
    invoke-virtual {p0}, Lh50;->a()[B

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-static {p0, p1}, Lxw7;->r0([BLjava/io/OutputStream;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g()Lq50;
    .locals 2

    .line 1
    iget v0, p0, Lwv7;->d1:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lwv7;->g1:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lq50;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, p0, Lwv7;->g1:Ljava/lang/Object;

    .line 12
    .line 13
    return-object v0

    .line 14
    :pswitch_0
    iget-object p0, p0, Lwv7;->g1:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lh50;

    .line 17
    .line 18
    invoke-virtual {p0}, Lh50;->b()Lq50;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public h()[B
    .locals 4

    .line 1
    iget v0, p0, Lwv7;->d1:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lo3;->h()[B

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lwv7;->f1:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Ltv7;

    .line 19
    .line 20
    iget v2, v1, Ltv7;->b:I

    .line 21
    .line 22
    if-ltz v2, :cond_0

    .line 23
    .line 24
    packed-switch v2, :pswitch_data_1

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    goto :goto_0

    .line 29
    :pswitch_1
    sget-object v1, Ltk1;->n:Llk1;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :pswitch_2
    sget-object v1, Ltk1;->m:Llk1;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :pswitch_3
    sget-object v1, Ltk1;->l:Llk1;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :pswitch_4
    sget-object v1, Ltk1;->k:Llk1;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :pswitch_5
    sget-object v1, Ltk1;->j:Llk1;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object v1, v1, Ltv7;->a:Llk1;

    .line 45
    .line 46
    :goto_0
    iget-object v2, v1, Llk1;->b:Ljava/math/BigInteger;

    .line 47
    .line 48
    invoke-static {v2}, Le60;->a(Ljava/math/BigInteger;)[B

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v2, v0}, Lxw7;->r0([BLjava/io/OutputStream;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, v1, Llk1;->a:Ljava/math/BigInteger;

    .line 56
    .line 57
    invoke-static {v1}, Le60;->a(Ljava/math/BigInteger;)[B

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v1, v0}, Lxw7;->r0([BLjava/io/OutputStream;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lo3;->Z:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, Lov7;

    .line 67
    .line 68
    check-cast v1, Llv7;

    .line 69
    .line 70
    iget-object v1, v1, Llv7;->a:Lsv7;

    .line 71
    .line 72
    iget-object v2, p0, Lwv7;->f1:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v2, Ltv7;

    .line 75
    .line 76
    check-cast v1, Lg50;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    new-instance v3, Lv40;

    .line 82
    .line 83
    invoke-direct {v3, v1, v2}, Lv40;-><init>(Lg50;Ltv7;)V

    .line 84
    .line 85
    .line 86
    new-instance v1, Lh50;

    .line 87
    .line 88
    const/4 v2, 0x0

    .line 89
    invoke-direct {v1, v2, v3}, Lh50;-><init>(ILjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iput-object v1, p0, Lwv7;->g1:Ljava/lang/Object;

    .line 93
    .line 94
    invoke-virtual {v1}, Lh50;->a()[B

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-static {p0, v0}, Lxw7;->r0([BLjava/io/OutputStream;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    :pswitch_data_1
    .packed-switch 0x100
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final i()[S
    .locals 0

    .line 1
    iget p0, p0, Lwv7;->d1:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x3

    .line 7
    new-array p0, p0, [S

    .line 8
    .line 9
    fill-array-data p0, :array_0

    .line 10
    .line 11
    .line 12
    return-object p0

    .line 13
    :pswitch_0
    const/4 p0, 0x0

    .line 14
    return-object p0

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    :array_0
    .array-data 2
        0x1s
        0x2s
        0x40s
    .end array-data
.end method

.method public q(Lmt0;)V
    .locals 1

    .line 1
    iget p0, p0, Lwv7;->d1:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    new-instance p0, Lfw7;

    .line 8
    .line 9
    const/16 p1, 0xa

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, p1, v0, v0}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 13
    .line 14
    .line 15
    throw p0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Lrv7;)V
    .locals 1

    .line 1
    iget p0, p0, Lwv7;->d1:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lxw7;->m0(Lrv7;)Lqv7;

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    new-instance p0, Lfw7;

    .line 11
    .line 12
    const/16 p1, 0x50

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-direct {p0, p1, v0, v0}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 16
    .line 17
    .line 18
    throw p0

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/io/ByteArrayInputStream;)V
    .locals 14

    .line 1
    iget v0, p0, Lwv7;->d1:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lo3;->Z:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lov7;

    .line 9
    .line 10
    invoke-static {v0}, Lxw7;->H(Lov7;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    sget-object v0, Lsh6;->a:[B

    .line 17
    .line 18
    invoke-static {p1}, Lqy3;->v(Ljava/io/InputStream;)[B

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {p1}, Lxw7;->X(Ljava/io/ByteArrayInputStream;)[B

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :goto_0
    iget-object v0, p0, Lwv7;->e1:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lpv7;

    .line 30
    .line 31
    iget-object v1, p0, Lo3;->Z:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lov7;

    .line 34
    .line 35
    check-cast v0, Lz40;

    .line 36
    .line 37
    iget-object v2, v0, Lz40;->c:Li56;

    .line 38
    .line 39
    check-cast v1, Llv7;

    .line 40
    .line 41
    iget-object v1, v1, Llv7;->h:Lv06;

    .line 42
    .line 43
    array-length v3, p1

    .line 44
    iget v1, v1, Lv06;->a:I

    .line 45
    .line 46
    iget-object v0, v0, Lz40;->a:Lg50;

    .line 47
    .line 48
    iget-object v4, v0, Lg50;->a:Ljava/security/SecureRandom;

    .line 49
    .line 50
    sget-object v5, Lsw7;->a:Ljava/math/BigInteger;

    .line 51
    .line 52
    const/4 v5, 0x1

    .line 53
    if-lt v3, v5, :cond_8

    .line 54
    .line 55
    iget-object v6, v2, Li56;->Y:Ljava/math/BigInteger;

    .line 56
    .line 57
    invoke-virtual {v6}, Ljava/math/BigInteger;->bitLength()I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    add-int/lit8 v6, v6, 0x7

    .line 62
    .line 63
    div-int/lit8 v6, v6, 0x8

    .line 64
    .line 65
    if-gt v3, v6, :cond_8

    .line 66
    .line 67
    array-length v6, p1

    .line 68
    sub-int/2addr v6, v3

    .line 69
    if-ltz v6, :cond_8

    .line 70
    .line 71
    iget-boolean v6, v2, Lzr;->X:Z

    .line 72
    .line 73
    if-eqz v6, :cond_7

    .line 74
    .line 75
    iget-object v6, v2, Li56;->Y:Ljava/math/BigInteger;

    .line 76
    .line 77
    invoke-virtual {v6}, Ljava/math/BigInteger;->bitLength()I

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    const/16 v8, 0x200

    .line 82
    .line 83
    if-lt v7, v8, :cond_6

    .line 84
    .line 85
    invoke-static {v6}, Lut3;->E(Ljava/math/BigInteger;)I

    .line 86
    .line 87
    .line 88
    sget-object v8, Lph1;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 89
    .line 90
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    check-cast v8, Lnh1;

    .line 95
    .line 96
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    const v8, 0xffff

    .line 100
    .line 101
    .line 102
    and-int v9, v1, v8

    .line 103
    .line 104
    if-ne v9, v1, :cond_5

    .line 105
    .line 106
    const/16 v9, 0x30

    .line 107
    .line 108
    new-array v10, v9, [B

    .line 109
    .line 110
    invoke-virtual {v4, v10}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 111
    .line 112
    .line 113
    const/4 v11, 0x0

    .line 114
    :try_start_0
    invoke-static {p1, v11, v3}, Le60;->f([BII)Ljava/math/BigInteger;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1, v6}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-gez v3, :cond_4

    .line 123
    .line 124
    invoke-static {v2, p1, v4}, Lsw7;->a(Li56;Ljava/math/BigInteger;Ljava/security/SecureRandom;)[B

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    sub-int/2addr v7, v5

    .line 129
    div-int/lit8 v7, v7, 0x8

    .line 130
    .line 131
    array-length v2, p1

    .line 132
    add-int/lit8 v3, v2, -0x30

    .line 133
    .line 134
    add-int/lit8 v4, v7, -0x3a

    .line 135
    .line 136
    array-length v6, p1

    .line 137
    sub-int/2addr v6, v7

    .line 138
    array-length v7, p1

    .line 139
    add-int/lit8 v7, v7, -0x31

    .line 140
    .line 141
    move v12, v11

    .line 142
    :goto_1
    if-ge v12, v6, :cond_1

    .line 143
    .line 144
    aget-byte v13, p1, v12

    .line 145
    .line 146
    and-int/lit16 v13, v13, 0xff

    .line 147
    .line 148
    neg-int v13, v13

    .line 149
    or-int/2addr v4, v13

    .line 150
    add-int/lit8 v12, v12, 0x1

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_1
    aget-byte v12, p1, v6

    .line 154
    .line 155
    and-int/lit16 v12, v12, 0xff

    .line 156
    .line 157
    xor-int/lit8 v12, v12, 0x2

    .line 158
    .line 159
    neg-int v12, v12

    .line 160
    or-int/2addr v4, v12

    .line 161
    add-int/2addr v6, v5

    .line 162
    :goto_2
    if-ge v6, v7, :cond_2

    .line 163
    .line 164
    aget-byte v12, p1, v6

    .line 165
    .line 166
    and-int/lit16 v12, v12, 0xff

    .line 167
    .line 168
    sub-int/2addr v12, v5

    .line 169
    or-int/2addr v4, v12

    .line 170
    add-int/lit8 v6, v6, 0x1

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_2
    aget-byte v5, p1, v7

    .line 174
    .line 175
    and-int/lit16 v5, v5, 0xff

    .line 176
    .line 177
    neg-int v5, v5

    .line 178
    or-int/2addr v4, v5

    .line 179
    aget-byte v5, p1, v3

    .line 180
    .line 181
    and-int/lit16 v5, v5, 0xff

    .line 182
    .line 183
    shl-int/lit8 v5, v5, 0x8

    .line 184
    .line 185
    add-int/lit8 v2, v2, -0x2f

    .line 186
    .line 187
    aget-byte v2, p1, v2

    .line 188
    .line 189
    and-int/lit16 v2, v2, 0xff

    .line 190
    .line 191
    or-int/2addr v2, v5

    .line 192
    int-to-short v2, v2

    .line 193
    xor-int/2addr v1, v2

    .line 194
    and-int/2addr v1, v8

    .line 195
    neg-int v1, v1

    .line 196
    or-int/2addr v1, v4

    .line 197
    shr-int/lit8 v1, v1, 0x1f

    .line 198
    .line 199
    move v2, v11

    .line 200
    :goto_3
    if-ge v2, v9, :cond_3

    .line 201
    .line 202
    aget-byte v4, v10, v2

    .line 203
    .line 204
    and-int/2addr v4, v1

    .line 205
    add-int v5, v3, v2

    .line 206
    .line 207
    aget-byte v5, p1, v5

    .line 208
    .line 209
    not-int v6, v1

    .line 210
    and-int/2addr v5, v6

    .line 211
    or-int/2addr v4, v5

    .line 212
    int-to-byte v4, v4

    .line 213
    aput-byte v4, v10, v2

    .line 214
    .line 215
    add-int/lit8 v2, v2, 0x1

    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_3
    invoke-static {p1, v11}, Ljava/util/Arrays;->fill([BB)V

    .line 219
    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_4
    new-instance p1, Lzl1;

    .line 223
    .line 224
    const-string v1, "input too large for RSA cipher."

    .line 225
    .line 226
    invoke-direct {p1, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 230
    :catch_0
    :goto_4
    invoke-static {v10}, Lgt4;->o([B)[B

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    new-instance v1, Lq50;

    .line 235
    .line 236
    invoke-direct {v1, v0, p1}, Lq50;-><init>(Lg50;[B)V

    .line 237
    .line 238
    .line 239
    iput-object v1, p0, Lwv7;->g1:Ljava/lang/Object;

    .line 240
    .line 241
    goto :goto_6

    .line 242
    :cond_5
    const-string p0, "\'protocolVersion\' must be a 16 bit value"

    .line 243
    .line 244
    :goto_5
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    goto :goto_6

    .line 248
    :cond_6
    const-string p0, "\'privateKey\' must be at least 512 bits"

    .line 249
    .line 250
    goto :goto_5

    .line 251
    :cond_7
    const-string p0, "\'privateKey\' must be an RSA private key"

    .line 252
    .line 253
    goto :goto_5

    .line 254
    :cond_8
    const-string p0, "input not a valid EncryptedPreMasterSecret"

    .line 255
    .line 256
    goto :goto_5

    .line 257
    :goto_6
    return-void

    .line 258
    :pswitch_0
    invoke-static {p1}, Lxw7;->Y(Ljava/io/InputStream;)[B

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    iget-object p0, p0, Lwv7;->g1:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast p0, Lh50;

    .line 265
    .line 266
    invoke-virtual {p0, p1}, Lh50;->c([B)V

    .line 267
    .line 268
    .line 269
    return-void

    .line 270
    nop

    .line 271
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Lmt0;)V
    .locals 1

    .line 1
    iget v0, p0, Lwv7;->d1:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p1, v0}, Lmt0;->c(I)Ljv7;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lvn4;

    .line 12
    .line 13
    invoke-virtual {p1}, Lvn4;->z()Lfq3;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lwv7;->f1:Ljava/lang/Object;

    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    new-instance p0, Lfw7;

    .line 21
    .line 22
    const/16 p1, 0xa

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p0, p1, v0, v0}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 26
    .line 27
    .line 28
    throw p0

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final u(Lrv7;)V
    .locals 3

    .line 1
    iget v0, p0, Lwv7;->d1:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x50

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget-object v0, Lxw7;->a:[B

    .line 10
    .line 11
    instance-of v0, p1, Lpv7;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast p1, Lpv7;

    .line 16
    .line 17
    iput-object p1, p0, Lwv7;->e1:Ljava/lang/Object;

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance p0, Lfw7;

    .line 21
    .line 22
    invoke-direct {p0, v2, v1, v1}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 23
    .line 24
    .line 25
    throw p0

    .line 26
    :pswitch_0
    new-instance p0, Lfw7;

    .line 27
    .line 28
    invoke-direct {p0, v2, v1, v1}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 29
    .line 30
    .line 31
    throw p0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public v(Lsd3;)V
    .locals 3

    .line 1
    iget v0, p0, Lwv7;->d1:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lo3;->v(Lsd3;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object v0, p0, Lo3;->Z:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lov7;

    .line 13
    .line 14
    iget-object v1, p0, Lwv7;->e1:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lgs1;

    .line 17
    .line 18
    invoke-static {v0, v1, p1}, Luy3;->n0(Lov7;Lgs1;Ljava/io/InputStream;)Ltv7;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lwv7;->f1:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-static {p1}, Lxw7;->Y(Ljava/io/InputStream;)[B

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v0, p0, Lo3;->Z:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lov7;

    .line 31
    .line 32
    check-cast v0, Llv7;

    .line 33
    .line 34
    iget-object v0, v0, Llv7;->a:Lsv7;

    .line 35
    .line 36
    iget-object v1, p0, Lwv7;->f1:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Ltv7;

    .line 39
    .line 40
    check-cast v0, Lg50;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    new-instance v2, Lv40;

    .line 46
    .line 47
    invoke-direct {v2, v0, v1}, Lv40;-><init>(Lg50;Ltv7;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Lh50;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-direct {v0, v1, v2}, Lh50;-><init>(ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lwv7;->g1:Ljava/lang/Object;

    .line 57
    .line 58
    invoke-virtual {v0, p1}, Lh50;->c([B)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
