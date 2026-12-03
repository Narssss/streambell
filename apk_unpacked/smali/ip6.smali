.class public final synthetic Lip6;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lo43;


# static fields
.field public static final a:Lip6;

.field private static final descriptor:Ljt6;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lip6;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lip6;->a:Lip6;

    .line 7
    .line 8
    new-instance v1, Lrr5;

    .line 9
    .line 10
    const-string v2, "app.streamingin.device.core.model.SecurityPrefs"

    .line 11
    .line 12
    const/4 v3, 0x3

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lrr5;-><init>(Ljava/lang/String;Lo43;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "micShare"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "micShareAsk"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "micShareAskModeA"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    sput-object v1, Lip6;->descriptor:Ljt6;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(Lpe2;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Ljp6;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-boolean p0, p2, Ljp6;->c:Z

    .line 7
    .line 8
    iget-boolean v0, p2, Ljp6;->b:Z

    .line 9
    .line 10
    iget-object p2, p2, Ljp6;->a:Low4;

    .line 11
    .line 12
    sget-object v1, Lip6;->descriptor:Ljt6;

    .line 13
    .line 14
    invoke-interface {p1, v1}, Lpe2;->c(Ljt6;)Ln61;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget-object v2, Ljp6;->d:[Lf54;

    .line 19
    .line 20
    invoke-interface {p1, v1}, Ln61;->f(Ljt6;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object v3, Low4;->Y:Low4;

    .line 28
    .line 29
    if-eq p2, v3, :cond_1

    .line 30
    .line 31
    :goto_0
    const/4 v3, 0x0

    .line 32
    aget-object v2, v2, v3

    .line 33
    .line 34
    invoke-interface {v2}, Lf54;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lk04;

    .line 39
    .line 40
    invoke-interface {p1, v1, v3, v2, p2}, Ln61;->o(Ljt6;ILk04;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-interface {p1, v1}, Ln61;->f(Ljt6;)Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    const/4 v2, 0x1

    .line 48
    if-eqz p2, :cond_2

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    if-eq v0, v2, :cond_3

    .line 52
    .line 53
    :goto_1
    invoke-interface {p1, v1, v2, v0}, Ln61;->n(Ljt6;IZ)V

    .line 54
    .line 55
    .line 56
    :cond_3
    invoke-interface {p1, v1}, Ln61;->f(Ljt6;)Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_4

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_4
    if-eq p0, v2, :cond_5

    .line 64
    .line 65
    :goto_2
    const/4 p2, 0x2

    .line 66
    invoke-interface {p1, v1, p2, p0}, Ln61;->n(Ljt6;IZ)V

    .line 67
    .line 68
    .line 69
    :cond_5
    invoke-interface {p1, v1}, Ln61;->a(Ljt6;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public final b(Lho1;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object p0, Lip6;->descriptor:Ljt6;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lho1;->c(Ljt6;)Lm61;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v0, Ljp6;->d:[Lf54;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    move v4, v1

    .line 13
    move v5, v2

    .line 14
    move v7, v5

    .line 15
    move v8, v7

    .line 16
    move-object v6, v3

    .line 17
    :goto_0
    if-eqz v4, :cond_4

    .line 18
    .line 19
    invoke-interface {p1, p0}, Lm61;->i(Ljt6;)I

    .line 20
    .line 21
    .line 22
    move-result v9

    .line 23
    const/4 v10, -0x1

    .line 24
    if-eq v9, v10, :cond_3

    .line 25
    .line 26
    if-eqz v9, :cond_2

    .line 27
    .line 28
    if-eq v9, v1, :cond_1

    .line 29
    .line 30
    const/4 v8, 0x2

    .line 31
    if-ne v9, v8, :cond_0

    .line 32
    .line 33
    invoke-interface {p1, p0, v8}, Lm61;->y(Ljt6;I)Z

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    or-int/lit8 v5, v5, 0x4

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-static {v9}, Lws1;->h(I)V

    .line 41
    .line 42
    .line 43
    return-object v3

    .line 44
    :cond_1
    invoke-interface {p1, p0, v1}, Lm61;->y(Ljt6;I)Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    or-int/lit8 v5, v5, 0x2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    aget-object v9, v0, v2

    .line 52
    .line 53
    invoke-interface {v9}, Lf54;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    check-cast v9, Lk04;

    .line 58
    .line 59
    invoke-interface {p1, p0, v2, v9, v6}, Lm61;->q(Ljt6;ILk04;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    check-cast v6, Low4;

    .line 64
    .line 65
    or-int/lit8 v5, v5, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    move v4, v2

    .line 69
    goto :goto_0

    .line 70
    :cond_4
    invoke-interface {p1, p0}, Lm61;->a(Ljt6;)V

    .line 71
    .line 72
    .line 73
    new-instance p0, Ljp6;

    .line 74
    .line 75
    invoke-direct {p0, v5, v6, v7, v8}, Ljp6;-><init>(ILow4;ZZ)V

    .line 76
    .line 77
    .line 78
    return-object p0
.end method

.method public final c()[Lk04;
    .locals 2

    .line 1
    sget-object p0, Ljp6;->d:[Lf54;

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    new-array v0, v0, [Lk04;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aget-object p0, p0, v1

    .line 8
    .line 9
    invoke-interface {p0}, Lf54;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    aput-object p0, v0, v1

    .line 14
    .line 15
    sget-object p0, Lg90;->a:Lg90;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    aput-object p0, v0, v1

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    aput-object p0, v0, v1

    .line 22
    .line 23
    return-object v0
.end method

.method public final d()Ljt6;
    .locals 0

    .line 1
    sget-object p0, Lip6;->descriptor:Ljt6;

    .line 2
    .line 3
    return-object p0
.end method
