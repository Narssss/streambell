.class public final Lqw7;
.super Lo3;


# instance fields
.field public final d1:Lgs1;

.field public e1:[B

.field public f1:Ltv7;

.field public g1:Lyv7;

.field public h1:Lgv7;


# direct methods
.method public constructor <init>(ILgs1;Ltv7;Lyv7;)V
    .locals 1

    .line 1
    const/16 v0, 0x18

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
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
    :cond_0
    :pswitch_0
    const/4 v0, 0x0

    .line 16
    invoke-direct {p0, p1, v0}, Lo3;-><init>(II)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    iput-object p1, p0, Lqw7;->e1:[B

    .line 21
    .line 22
    iput-object p2, p0, Lqw7;->d1:Lgs1;

    .line 23
    .line 24
    iput-object p3, p0, Lqw7;->f1:Ltv7;

    .line 25
    .line 26
    iput-object p4, p0, Lqw7;->g1:Lyv7;

    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final Q()Z
    .locals 1

    .line 1
    iget p0, p0, Lo3;->Y:I

    .line 2
    .line 3
    const/16 v0, 0xe

    .line 4
    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x18

    .line 8
    .line 9
    if-eq p0, v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    return p0
.end method

.method public final U()V
    .locals 2

    .line 1
    iget p0, p0, Lo3;->Y:I

    .line 2
    .line 3
    const/16 v0, 0xf

    .line 4
    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance p0, Lfw7;

    .line 9
    .line 10
    const/16 v0, 0x50

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {p0, v0, v1, v1}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 14
    .line 15
    .line 16
    throw p0
.end method

.method public final f(Lhf0;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqw7;->e1:[B

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    throw p0
.end method

.method public final g()Lq50;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final h()[B
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final r(Lrv7;)V
    .locals 1

    .line 1
    new-instance p0, Lfw7;

    .line 2
    .line 3
    const/16 p1, 0x50

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, p1, v0, v0}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 7
    .line 8
    .line 9
    throw p0
.end method

.method public final s(Ljava/io/ByteArrayInputStream;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lxw7;->X(Ljava/io/ByteArrayInputStream;)[B

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    throw p0
.end method

.method public final t(Lmt0;)V
    .locals 1

    .line 1
    iget p0, p0, Lo3;->Y:I

    .line 2
    .line 3
    const/16 v0, 0xf

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    invoke-virtual {p1, p0}, Lmt0;->c(I)Ljv7;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lvn4;

    .line 13
    .line 14
    invoke-virtual {p0}, Lvn4;->z()Lfq3;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance p0, Lfw7;

    .line 19
    .line 20
    const/16 p1, 0xa

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-direct {p0, p1, v0, v0}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 24
    .line 25
    .line 26
    throw p0
.end method

.method public final u(Lrv7;)V
    .locals 3

    .line 1
    iget p0, p0, Lo3;->Y:I

    .line 2
    .line 3
    const/16 v0, 0xf

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x50

    .line 7
    .line 8
    if-ne p0, v0, :cond_1

    .line 9
    .line 10
    sget-object p0, Lxw7;->a:[B

    .line 11
    .line 12
    instance-of p0, p1, Lpv7;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance p0, Lfw7;

    .line 18
    .line 19
    invoke-direct {p0, v2, v1, v1}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 20
    .line 21
    .line 22
    throw p0

    .line 23
    :cond_1
    new-instance p0, Lfw7;

    .line 24
    .line 25
    invoke-direct {p0, v2, v1, v1}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 26
    .line 27
    .line 28
    throw p0
.end method

.method public final v(Lsd3;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lxw7;->X(Ljava/io/ByteArrayInputStream;)[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lqw7;->e1:[B

    .line 6
    .line 7
    iget v0, p0, Lo3;->Y:I

    .line 8
    .line 9
    const/16 v1, 0xe

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lo3;->Z:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lov7;

    .line 16
    .line 17
    iget-object v1, p0, Lqw7;->d1:Lgs1;

    .line 18
    .line 19
    invoke-static {v0, v1, p1}, Luy3;->n0(Lov7;Lgs1;Ljava/io/InputStream;)Ltv7;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lqw7;->f1:Ltv7;

    .line 24
    .line 25
    invoke-static {p1}, Lxw7;->Y(Ljava/io/InputStream;)[B

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object v0, p0, Lo3;->Z:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lov7;

    .line 32
    .line 33
    check-cast v0, Llv7;

    .line 34
    .line 35
    iget-object v0, v0, Llv7;->a:Lsv7;

    .line 36
    .line 37
    iget-object v1, p0, Lqw7;->f1:Ltv7;

    .line 38
    .line 39
    check-cast v0, Lg50;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    new-instance v2, Lv40;

    .line 45
    .line 46
    invoke-direct {v2, v0, v1}, Lv40;-><init>(Lg50;Ltv7;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lh50;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-direct {v0, v1, v2}, Lh50;-><init>(ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lqw7;->h1:Lgv7;

    .line 56
    .line 57
    invoke-virtual {v0, p1}, Lh50;->c([B)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    const/16 v1, 0x18

    .line 62
    .line 63
    if-ne v0, v1, :cond_1

    .line 64
    .line 65
    iget-object v0, p0, Lo3;->Z:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lov7;

    .line 68
    .line 69
    invoke-static {v0, p1}, Lxy3;->L(Lov7;Ljava/io/InputStream;)Lyv7;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lqw7;->g1:Lyv7;

    .line 74
    .line 75
    invoke-static {p1}, Lxw7;->a0(Ljava/io/InputStream;)[B

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iget-object v0, p0, Lo3;->Z:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Lov7;

    .line 82
    .line 83
    check-cast v0, Llv7;

    .line 84
    .line 85
    iget-object v0, v0, Llv7;->a:Lsv7;

    .line 86
    .line 87
    iget-object v1, p0, Lqw7;->g1:Lyv7;

    .line 88
    .line 89
    check-cast v0, Lg50;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Lg50;->h(Lyv7;)Lcw7;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-interface {v0}, Lcw7;->n()Lgv7;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iput-object v0, p0, Lqw7;->h1:Lgv7;

    .line 100
    .line 101
    iget-object v0, p0, Lqw7;->g1:Lyv7;

    .line 102
    .line 103
    iget v0, v0, Lyv7;->a:I

    .line 104
    .line 105
    invoke-static {p1, v0}, Lxy3;->l([BI)V

    .line 106
    .line 107
    .line 108
    iget-object p0, p0, Lqw7;->h1:Lgv7;

    .line 109
    .line 110
    invoke-interface {p0, p1}, Lgv7;->c([B)V

    .line 111
    .line 112
    .line 113
    :cond_1
    return-void
.end method
