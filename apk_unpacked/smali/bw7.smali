.class public final Lbw7;
.super Lo3;


# instance fields
.field public d1:Lyv7;

.field public e1:Lgv7;


# direct methods
.method public constructor <init>(ILyv7;)V
    .locals 1

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, p1, v0}, Lo3;-><init>(II)V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lbw7;->d1:Lyv7;

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string p0, "unsupported key exchange algorithm"

    .line 13
    .line 14
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    throw p0
.end method


# virtual methods
.method public final Q()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final U()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(Lhf0;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbw7;->e1:Lgv7;

    .line 2
    .line 3
    invoke-interface {p0}, Lgv7;->a()[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0, p1}, Lxw7;->s0([BLjava/io/ByteArrayOutputStream;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final g()Lq50;
    .locals 0

    .line 1
    iget-object p0, p0, Lbw7;->e1:Lgv7;

    .line 2
    .line 3
    invoke-interface {p0}, Lgv7;->b()Lq50;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final h()[B
    .locals 3

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lbw7;->d1:Lyv7;

    .line 7
    .line 8
    invoke-static {v1, v0}, Lxy3;->T(Lyv7;Ljava/io/ByteArrayOutputStream;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lo3;->Z:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lov7;

    .line 14
    .line 15
    check-cast v1, Llv7;

    .line 16
    .line 17
    iget-object v1, v1, Llv7;->a:Lsv7;

    .line 18
    .line 19
    iget-object v2, p0, Lbw7;->d1:Lyv7;

    .line 20
    .line 21
    check-cast v1, Lg50;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lg50;->h(Lyv7;)Lcw7;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v1}, Lcw7;->n()Lgv7;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p0, Lbw7;->e1:Lgv7;

    .line 32
    .line 33
    invoke-interface {v1}, Lgv7;->a()[B

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0, v0}, Lxw7;->s0([BLjava/io/ByteArrayOutputStream;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method public final i()[S
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final q(Lmt0;)V
    .locals 1

    .line 1
    new-instance p0, Lfw7;

    .line 2
    .line 3
    const/16 p1, 0xa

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
    .locals 1

    .line 1
    invoke-static {p1}, Lxw7;->a0(Ljava/io/InputStream;)[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lbw7;->d1:Lyv7;

    .line 6
    .line 7
    iget v0, v0, Lyv7;->a:I

    .line 8
    .line 9
    invoke-static {p1, v0}, Lxy3;->l([BI)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lbw7;->e1:Lgv7;

    .line 13
    .line 14
    invoke-interface {p0, p1}, Lgv7;->c([B)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final t(Lmt0;)V
    .locals 1

    .line 1
    new-instance p0, Lfw7;

    .line 2
    .line 3
    const/16 p1, 0xa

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

.method public final u(Lrv7;)V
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

.method public final v(Lsd3;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lo3;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lov7;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lxy3;->L(Lov7;Ljava/io/InputStream;)Lyv7;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lbw7;->d1:Lyv7;

    .line 10
    .line 11
    invoke-static {p1}, Lxw7;->a0(Ljava/io/InputStream;)[B

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lo3;->Z:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lov7;

    .line 18
    .line 19
    check-cast v0, Llv7;

    .line 20
    .line 21
    iget-object v0, v0, Llv7;->a:Lsv7;

    .line 22
    .line 23
    iget-object v1, p0, Lbw7;->d1:Lyv7;

    .line 24
    .line 25
    check-cast v0, Lg50;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lg50;->h(Lyv7;)Lcw7;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Lcw7;->n()Lgv7;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lbw7;->e1:Lgv7;

    .line 36
    .line 37
    iget-object v0, p0, Lbw7;->d1:Lyv7;

    .line 38
    .line 39
    iget v0, v0, Lyv7;->a:I

    .line 40
    .line 41
    invoke-static {p1, v0}, Lxy3;->l([BI)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lbw7;->e1:Lgv7;

    .line 45
    .line 46
    invoke-interface {p0, p1}, Lgv7;->c([B)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
