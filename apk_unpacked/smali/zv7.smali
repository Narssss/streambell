.class public final Lzv7;
.super Lo3;


# instance fields
.field public final synthetic d1:I

.field public e1:Ljv7;

.field public f1:Ljava/lang/Object;

.field public g1:Ljava/lang/Object;

.field public h1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 1

    .line 32
    const/4 v0, 0x1

    iput v0, p0, Lzv7;->d1:I

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lo3;-><init>(II)V

    return-void
.end method

.method public constructor <init>(ILyv7;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lzv7;->d1:I

    .line 3
    .line 4
    const/16 v0, 0x11

    .line 5
    .line 6
    if-eq p1, v0, :cond_1

    .line 7
    .line 8
    const/16 v0, 0x13

    .line 9
    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string p0, "unsupported key exchange algorithm"

    .line 14
    .line 15
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    throw p0

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 21
    invoke-direct {p0, p1, v0}, Lo3;-><init>(II)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    iput-object p1, p0, Lzv7;->g1:Ljava/lang/Object;

    .line 26
    .line 27
    iput-object p1, p0, Lzv7;->e1:Ljv7;

    .line 28
    .line 29
    iput-object p2, p0, Lzv7;->f1:Ljava/lang/Object;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final Q()Z
    .locals 0

    .line 1
    iget p0, p0, Lzv7;->d1:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :pswitch_0
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    nop

    .line 11
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final U()V
    .locals 2

    .line 1
    iget v0, p0, Lzv7;->d1:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget p0, p0, Lo3;->Y:I

    .line 7
    .line 8
    const/16 v0, 0x15

    .line 9
    .line 10
    if-ne p0, v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance p0, Lfw7;

    .line 14
    .line 15
    const/16 v0, 0x50

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {p0, v0, v1, v1}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 19
    .line 20
    .line 21
    throw p0

    .line 22
    :pswitch_0
    new-instance p0, Lfw7;

    .line 23
    .line 24
    const/16 v0, 0x50

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {p0, v0, v1, v1}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 28
    .line 29
    .line 30
    throw p0

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Lhf0;)V
    .locals 1

    .line 1
    iget v0, p0, Lzv7;->d1:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    throw p0

    .line 8
    :pswitch_0
    iget-object p0, p0, Lzv7;->h1:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lgv7;

    .line 11
    .line 12
    invoke-interface {p0}, Lgv7;->a()[B

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0, p1}, Lxw7;->s0([BLjava/io/ByteArrayOutputStream;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g()Lq50;
    .locals 2

    .line 1
    iget v0, p0, Lzv7;->d1:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lzv7;->g1:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lq63;

    .line 9
    .line 10
    iget-object v1, p0, Lzv7;->h1:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/math/BigInteger;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    :try_start_0
    iget-object v0, v0, Lq63;->X:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lvr;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lvr;->d(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 22
    .line 23
    .line 24
    move-result-object v0
    :try_end_0
    .catch Lfh1; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    iget-object p0, p0, Lo3;->Z:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lov7;

    .line 28
    .line 29
    check-cast p0, Llv7;

    .line 30
    .line 31
    iget-object p0, p0, Llv7;->a:Lsv7;

    .line 32
    .line 33
    invoke-static {v0}, Le60;->a(Ljava/math/BigInteger;)[B

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast p0, Lg50;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lgt4;->o([B)[B

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Lq50;

    .line 47
    .line 48
    invoke-direct {v1, p0, v0}, Lq50;-><init>(Lg50;[B)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catch_0
    move-exception p0

    .line 53
    const/16 v0, 0x2f

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-static {v0, p0, v1}, Lq86;->c(ILjava/lang/Exception;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    return-object v1

    .line 60
    :pswitch_0
    iget-object p0, p0, Lzv7;->h1:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Lgv7;

    .line 63
    .line 64
    invoke-interface {p0}, Lgv7;->b()Lq50;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h()[B
    .locals 3

    .line 1
    iget v0, p0, Lzv7;->d1:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    throw p0

    .line 8
    :pswitch_0
    new-instance v0, Lhf0;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {v0, v1}, Lhf0;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lzv7;->f1:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lyv7;

    .line 17
    .line 18
    invoke-static {v1, v0}, Lxy3;->T(Lyv7;Ljava/io/ByteArrayOutputStream;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lo3;->Z:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lov7;

    .line 24
    .line 25
    check-cast v1, Llv7;

    .line 26
    .line 27
    iget-object v1, v1, Llv7;->a:Lsv7;

    .line 28
    .line 29
    iget-object v2, p0, Lzv7;->f1:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Lyv7;

    .line 32
    .line 33
    check-cast v1, Lg50;

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lg50;->h(Lyv7;)Lcw7;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v1}, Lcw7;->n()Lgv7;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, p0, Lzv7;->h1:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-interface {v1}, Lgv7;->a()[B

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1, v0}, Lxw7;->s0([BLjava/io/ByteArrayOutputStream;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lo3;->Z:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Lov7;

    .line 55
    .line 56
    iget-object p0, p0, Lzv7;->g1:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Lqv7;

    .line 59
    .line 60
    invoke-static {v1, p0, v0}, Lxw7;->u(Lov7;Lqv7;Lhf0;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public i()[S
    .locals 1

    .line 1
    iget v0, p0, Lzv7;->d1:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lo3;->i()[S

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    const/4 p0, 0x3

    .line 12
    new-array p0, p0, [S

    .line 13
    .line 14
    fill-array-data p0, :array_0

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 20
    .line 21
    .line 22
    :array_0
    .array-data 2
        0x2s
        0x40s
        0x1s
    .end array-data
.end method

.method public final r(Lrv7;)V
    .locals 1

    .line 1
    iget p0, p0, Lzv7;->d1:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Lfw7;

    .line 7
    .line 8
    const/16 p1, 0x50

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-direct {p0, p1, v0, v0}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 12
    .line 13
    .line 14
    throw p0

    .line 15
    :pswitch_0
    invoke-static {p1}, Lxw7;->m0(Lrv7;)Lqv7;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/io/ByteArrayInputStream;)V
    .locals 1

    .line 1
    iget v0, p0, Lzv7;->d1:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    throw p0

    .line 8
    :pswitch_0
    invoke-static {p1}, Lxw7;->a0(Ljava/io/InputStream;)[B

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lzv7;->f1:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lyv7;

    .line 15
    .line 16
    iget v0, v0, Lyv7;->a:I

    .line 17
    .line 18
    invoke-static {p1, v0}, Lxy3;->l([BI)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lzv7;->h1:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lgv7;

    .line 24
    .line 25
    invoke-interface {p0, p1}, Lgv7;->c([B)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Lmt0;)V
    .locals 3

    .line 1
    iget v0, p0, Lzv7;->d1:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lo3;->Y:I

    .line 8
    .line 9
    const/16 v2, 0x15

    .line 10
    .line 11
    if-eq v0, v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Lmt0;->c(I)Ljv7;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lzv7;->e1:Ljv7;

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance p0, Lfw7;

    .line 21
    .line 22
    const/16 p1, 0x50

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
    :pswitch_0
    invoke-virtual {p1, v1}, Lmt0;->c(I)Ljv7;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lzv7;->e1:Ljv7;

    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final u(Lrv7;)V
    .locals 1

    .line 1
    iget v0, p0, Lzv7;->d1:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget p0, p0, Lo3;->Y:I

    .line 7
    .line 8
    const/16 v0, 0x15

    .line 9
    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lxw7;->m0(Lrv7;)Lqv7;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance p0, Lfw7;

    .line 17
    .line 18
    const/16 p1, 0x50

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-direct {p0, p1, v0, v0}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 22
    .line 23
    .line 24
    throw p0

    .line 25
    :pswitch_0
    invoke-static {p1}, Lxw7;->m0(Lrv7;)Lqv7;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lzv7;->g1:Ljava/lang/Object;

    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lsd3;)V
    .locals 12

    .line 1
    iget v0, p0, Lzv7;->d1:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lo3;->Y:I

    .line 8
    .line 9
    const/16 v2, 0x15

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eq v0, v2, :cond_0

    .line 13
    .line 14
    new-instance v0, Lhf0;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Lhf0;-><init>(I)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lrn7;

    .line 20
    .line 21
    invoke-direct {v2, p1, v0}, Lrn7;-><init>(Ljava/io/ByteArrayInputStream;Ljava/io/OutputStream;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v2, p1

    .line 26
    move-object v0, v3

    .line 27
    :goto_0
    new-instance v4, Ljava/math/BigInteger;

    .line 28
    .line 29
    invoke-static {v2}, Lxw7;->Y(Ljava/io/InputStream;)[B

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    const/4 v6, 0x1

    .line 34
    invoke-direct {v4, v6, v5}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 35
    .line 36
    .line 37
    new-instance v5, Ljava/math/BigInteger;

    .line 38
    .line 39
    invoke-static {v2}, Lxw7;->Y(Ljava/io/InputStream;)[B

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    invoke-direct {v5, v6, v7}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 44
    .line 45
    .line 46
    invoke-static {v2}, Lxw7;->a0(Ljava/io/InputStream;)[B

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    new-instance v8, Ljava/math/BigInteger;

    .line 51
    .line 52
    invoke-static {v2}, Lxw7;->Y(Ljava/io/InputStream;)[B

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-direct {v8, v6, v2}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 57
    .line 58
    .line 59
    invoke-static {v7}, Lgt4;->o([B)[B

    .line 60
    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    iget-object v2, p0, Lo3;->Z:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v2, Lov7;

    .line 67
    .line 68
    iget-object v7, p0, Lzv7;->e1:Ljv7;

    .line 69
    .line 70
    invoke-static {v2, p1, v7, v0}, Lxw7;->p0(Lov7;Lsd3;Ljv7;Lhf0;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    filled-new-array {v4, v5}, [Ljava/math/BigInteger;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, [Ljava/math/BigInteger;->clone()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, [Ljava/math/BigInteger;

    .line 82
    .line 83
    iget-object v0, p0, Lzv7;->f1:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Lhs1;

    .line 86
    .line 87
    iget-object v0, v0, Lhs1;->a:Ljava/util/Vector;

    .line 88
    .line 89
    const/4 v2, 0x0

    .line 90
    move v5, v2

    .line 91
    :goto_1
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-ge v5, v7, :cond_6

    .line 96
    .line 97
    invoke-virtual {v0, v5}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    check-cast v7, Lph6;

    .line 102
    .line 103
    invoke-virtual {p1}, [Ljava/math/BigInteger;->clone()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    check-cast v9, [Ljava/math/BigInteger;

    .line 108
    .line 109
    aget-object v10, v9, v2

    .line 110
    .line 111
    iget-object v11, v7, Lph6;->a:Ljava/math/BigInteger;

    .line 112
    .line 113
    if-eq v10, v11, :cond_2

    .line 114
    .line 115
    invoke-virtual {v10, v11}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    if-eqz v10, :cond_3

    .line 120
    .line 121
    :cond_2
    aget-object v9, v9, v6

    .line 122
    .line 123
    iget-object v7, v7, Lph6;->b:Ljava/math/BigInteger;

    .line 124
    .line 125
    if-eq v9, v7, :cond_4

    .line 126
    .line 127
    invoke-virtual {v9, v7}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    if-eqz v7, :cond_3

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_4
    :goto_2
    invoke-virtual {v8, v4}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    sget-object v4, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    .line 142
    .line 143
    invoke-virtual {v0, v4}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-nez v4, :cond_5

    .line 148
    .line 149
    iput-object v0, p0, Lzv7;->h1:Ljava/lang/Object;

    .line 150
    .line 151
    iget-object v0, p0, Lo3;->Z:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v0, Lov7;

    .line 154
    .line 155
    check-cast v0, Llv7;

    .line 156
    .line 157
    iget-object v0, v0, Llv7;->a:Lsv7;

    .line 158
    .line 159
    check-cast v0, Lg50;

    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1}, [Ljava/math/BigInteger;->clone()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    check-cast p1, [Ljava/math/BigInteger;

    .line 169
    .line 170
    aget-object v2, p1, v2

    .line 171
    .line 172
    aget-object p1, p1, v6

    .line 173
    .line 174
    new-instance v3, Lvr;

    .line 175
    .line 176
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-static {v1}, Lg50;->g(I)Lyx1;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    iget-object v0, v0, Lg50;->a:Ljava/security/SecureRandom;

    .line 184
    .line 185
    iput-object v2, v3, Lvr;->X:Ljava/lang/Object;

    .line 186
    .line 187
    iput-object p1, v3, Lvr;->Y:Ljava/lang/Object;

    .line 188
    .line 189
    iput-object v1, v3, Lvr;->e1:Ljava/lang/Object;

    .line 190
    .line 191
    iput-object v0, v3, Lvr;->f1:Ljava/lang/Object;

    .line 192
    .line 193
    new-instance p1, Lq63;

    .line 194
    .line 195
    invoke-direct {p1, v3}, Lq63;-><init>(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    iput-object p1, p0, Lzv7;->g1:Ljava/lang/Object;

    .line 199
    .line 200
    return-void

    .line 201
    :cond_5
    new-instance p0, Lfw7;

    .line 202
    .line 203
    const/16 p1, 0x2f

    .line 204
    .line 205
    invoke-direct {p0, p1, v3, v3}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 206
    .line 207
    .line 208
    throw p0

    .line 209
    :cond_6
    new-instance p0, Lfw7;

    .line 210
    .line 211
    const/16 p1, 0x47

    .line 212
    .line 213
    invoke-direct {p0, p1, v3, v3}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 214
    .line 215
    .line 216
    throw p0

    .line 217
    :pswitch_0
    new-instance v0, Lhf0;

    .line 218
    .line 219
    invoke-direct {v0, v1}, Lhf0;-><init>(I)V

    .line 220
    .line 221
    .line 222
    new-instance v1, Lrn7;

    .line 223
    .line 224
    invoke-direct {v1, p1, v0}, Lrn7;-><init>(Ljava/io/ByteArrayInputStream;Ljava/io/OutputStream;)V

    .line 225
    .line 226
    .line 227
    iget-object v2, p0, Lo3;->Z:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v2, Lov7;

    .line 230
    .line 231
    invoke-static {v2, v1}, Lxy3;->L(Lov7;Ljava/io/InputStream;)Lyv7;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    iput-object v2, p0, Lzv7;->f1:Ljava/lang/Object;

    .line 236
    .line 237
    invoke-static {v1}, Lxw7;->a0(Ljava/io/InputStream;)[B

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    iget-object v2, p0, Lo3;->Z:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v2, Lov7;

    .line 244
    .line 245
    iget-object v3, p0, Lzv7;->e1:Ljv7;

    .line 246
    .line 247
    invoke-static {v2, p1, v3, v0}, Lxw7;->p0(Lov7;Lsd3;Ljv7;Lhf0;)V

    .line 248
    .line 249
    .line 250
    iget-object p1, p0, Lo3;->Z:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast p1, Lov7;

    .line 253
    .line 254
    check-cast p1, Llv7;

    .line 255
    .line 256
    iget-object p1, p1, Llv7;->a:Lsv7;

    .line 257
    .line 258
    iget-object v0, p0, Lzv7;->f1:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v0, Lyv7;

    .line 261
    .line 262
    check-cast p1, Lg50;

    .line 263
    .line 264
    invoke-virtual {p1, v0}, Lg50;->h(Lyv7;)Lcw7;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    invoke-interface {p1}, Lcw7;->n()Lgv7;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    iput-object p1, p0, Lzv7;->h1:Ljava/lang/Object;

    .line 273
    .line 274
    iget-object p1, p0, Lzv7;->f1:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast p1, Lyv7;

    .line 277
    .line 278
    iget p1, p1, Lyv7;->a:I

    .line 279
    .line 280
    invoke-static {v1, p1}, Lxy3;->l([BI)V

    .line 281
    .line 282
    .line 283
    iget-object p0, p0, Lzv7;->h1:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast p0, Lgv7;

    .line 286
    .line 287
    invoke-interface {p0, v1}, Lgv7;->c([B)V

    .line 288
    .line 289
    .line 290
    return-void

    .line 291
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
