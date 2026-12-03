.class public final Lj52;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lk52;


# virtual methods
.method public final a(Lh52;Lox2;)Ldv8;
    .locals 1

    .line 1
    iget-object p0, p2, Lox2;->t:Le52;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    new-instance p0, Ldv8;

    .line 8
    .line 9
    new-instance p1, Lf52;

    .line 10
    .line 11
    new-instance p2, Lb68;

    .line 12
    .line 13
    invoke-direct {p2}, Ljava/lang/Exception;-><init>()V

    .line 14
    .line 15
    .line 16
    const/16 v0, 0x1771

    .line 17
    .line 18
    invoke-direct {p1, p2, v0}, Lf52;-><init>(Ljava/lang/Throwable;I)V

    .line 19
    .line 20
    .line 21
    const/16 p2, 0xd

    .line 22
    .line 23
    invoke-direct {p0, p2, p1}, Ldv8;-><init>(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-object p0
.end method

.method public final c(Landroid/os/Looper;Lbr5;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Lox2;)I
    .locals 0

    .line 1
    iget-object p0, p1, Lox2;->t:Le52;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method
