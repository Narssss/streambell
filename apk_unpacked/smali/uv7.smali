.class public final Luv7;
.super Lo3;


# instance fields
.field public final d1:Lgs1;

.field public e1:Ltv7;

.field public f1:Lqv7;

.field public g1:Ljv7;

.field public h1:Lh50;


# direct methods
.method public constructor <init>(ILgs1;Ltv7;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x5

    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string p0, "unsupported key exchange algorithm"

    .line 9
    .line 10
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    throw p0

    .line 15
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 16
    invoke-direct {p0, p1, v0}, Lo3;-><init>(II)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    iput-object p1, p0, Luv7;->f1:Lqv7;

    .line 21
    .line 22
    iput-object p1, p0, Luv7;->g1:Ljv7;

    .line 23
    .line 24
    iput-object p2, p0, Luv7;->d1:Lgs1;

    .line 25
    .line 26
    iput-object p3, p0, Luv7;->e1:Ltv7;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final U()V
    .locals 2

    .line 1
    new-instance p0, Lfw7;

    .line 2
    .line 3
    const/16 v0, 0x50

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {p0, v0, v1, v1}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 7
    .line 8
    .line 9
    throw p0
.end method

.method public final f(Lhf0;)V
    .locals 0

    .line 1
    iget-object p0, p0, Luv7;->h1:Lh50;

    .line 2
    .line 3
    invoke-virtual {p0}, Lh50;->a()[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0, p1}, Lxw7;->r0([BLjava/io/OutputStream;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final g()Lq50;
    .locals 0

    .line 1
    iget-object p0, p0, Luv7;->h1:Lh50;

    .line 2
    .line 3
    invoke-virtual {p0}, Lh50;->b()Lq50;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final h()[B
    .locals 4

    .line 1
    new-instance v0, Lhf0;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lhf0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Luv7;->e1:Ltv7;

    .line 8
    .line 9
    iget v2, v1, Ltv7;->b:I

    .line 10
    .line 11
    if-ltz v2, :cond_0

    .line 12
    .line 13
    packed-switch v2, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    goto :goto_0

    .line 18
    :pswitch_0
    sget-object v1, Ltk1;->n:Llk1;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :pswitch_1
    sget-object v1, Ltk1;->m:Llk1;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :pswitch_2
    sget-object v1, Ltk1;->l:Llk1;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :pswitch_3
    sget-object v1, Ltk1;->k:Llk1;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_4
    sget-object v1, Ltk1;->j:Llk1;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v1, v1, Ltv7;->a:Llk1;

    .line 34
    .line 35
    :goto_0
    iget-object v2, v1, Llk1;->b:Ljava/math/BigInteger;

    .line 36
    .line 37
    invoke-static {v2}, Le60;->a(Ljava/math/BigInteger;)[B

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v2, v0}, Lxw7;->r0([BLjava/io/OutputStream;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, v1, Llk1;->a:Ljava/math/BigInteger;

    .line 45
    .line 46
    invoke-static {v1}, Le60;->a(Ljava/math/BigInteger;)[B

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v1, v0}, Lxw7;->r0([BLjava/io/OutputStream;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lo3;->Z:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Lov7;

    .line 56
    .line 57
    check-cast v1, Llv7;

    .line 58
    .line 59
    iget-object v1, v1, Llv7;->a:Lsv7;

    .line 60
    .line 61
    iget-object v2, p0, Luv7;->e1:Ltv7;

    .line 62
    .line 63
    check-cast v1, Lg50;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    new-instance v3, Lv40;

    .line 69
    .line 70
    invoke-direct {v3, v1, v2}, Lv40;-><init>(Lg50;Ltv7;)V

    .line 71
    .line 72
    .line 73
    new-instance v1, Lh50;

    .line 74
    .line 75
    const/4 v2, 0x0

    .line 76
    invoke-direct {v1, v2, v3}, Lh50;-><init>(ILjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iput-object v1, p0, Luv7;->h1:Lh50;

    .line 80
    .line 81
    invoke-virtual {v1}, Lh50;->a()[B

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {v1, v0}, Lxw7;->r0([BLjava/io/OutputStream;)V

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lo3;->Z:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v1, Lov7;

    .line 91
    .line 92
    iget-object p0, p0, Luv7;->f1:Lqv7;

    .line 93
    .line 94
    invoke-static {v1, p0, v0}, Lxw7;->u(Lov7;Lqv7;Lhf0;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x100
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i()[S
    .locals 0

    .line 1
    const/4 p0, 0x3

    .line 2
    new-array p0, p0, [S

    .line 3
    .line 4
    fill-array-data p0, :array_0

    .line 5
    .line 6
    .line 7
    return-object p0

    .line 8
    nop

    .line 9
    :array_0
    .array-data 2
        0x2s
        0x40s
        0x1s
    .end array-data
.end method

.method public final r(Lrv7;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lxw7;->m0(Lrv7;)Lqv7;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final s(Ljava/io/ByteArrayInputStream;)V
    .locals 0

    .line 1
    iget-object p0, p0, Luv7;->h1:Lh50;

    .line 2
    .line 3
    invoke-static {p1}, Lxw7;->Y(Ljava/io/InputStream;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lh50;->c([B)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final t(Lmt0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Lmt0;->c(I)Ljv7;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    iput-object p1, p0, Luv7;->g1:Ljv7;

    .line 7
    .line 8
    return-void
.end method

.method public final u(Lrv7;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lxw7;->m0(Lrv7;)Lqv7;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Luv7;->f1:Lqv7;

    .line 6
    .line 7
    return-void
.end method

.method public final v(Lsd3;)V
    .locals 4

    .line 1
    new-instance v0, Lhf0;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lhf0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lrn7;

    .line 8
    .line 9
    invoke-direct {v1, p1, v0}, Lrn7;-><init>(Ljava/io/ByteArrayInputStream;Ljava/io/OutputStream;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lo3;->Z:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lov7;

    .line 15
    .line 16
    iget-object v3, p0, Luv7;->d1:Lgs1;

    .line 17
    .line 18
    invoke-static {v2, v3, v1}, Luy3;->n0(Lov7;Lgs1;Ljava/io/InputStream;)Ltv7;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iput-object v2, p0, Luv7;->e1:Ltv7;

    .line 23
    .line 24
    invoke-static {v1}, Lxw7;->Y(Ljava/io/InputStream;)[B

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v2, p0, Lo3;->Z:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Lov7;

    .line 31
    .line 32
    iget-object v3, p0, Luv7;->g1:Ljv7;

    .line 33
    .line 34
    invoke-static {v2, p1, v3, v0}, Lxw7;->p0(Lov7;Lsd3;Ljv7;Lhf0;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lo3;->Z:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Lov7;

    .line 40
    .line 41
    check-cast p1, Llv7;

    .line 42
    .line 43
    iget-object p1, p1, Llv7;->a:Lsv7;

    .line 44
    .line 45
    iget-object v0, p0, Luv7;->e1:Ltv7;

    .line 46
    .line 47
    check-cast p1, Lg50;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    new-instance v2, Lv40;

    .line 53
    .line 54
    invoke-direct {v2, p1, v0}, Lv40;-><init>(Lg50;Ltv7;)V

    .line 55
    .line 56
    .line 57
    new-instance p1, Lh50;

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    invoke-direct {p1, v0, v2}, Lh50;-><init>(ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Luv7;->h1:Lh50;

    .line 64
    .line 65
    invoke-virtual {p1, v1}, Lh50;->c([B)V

    .line 66
    .line 67
    .line 68
    return-void
.end method
