.class public final synthetic Lm66;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lo43;


# static fields
.field public static final a:Lm66;

.field private static final descriptor:Ljt6;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lm66;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lm66;->a:Lm66;

    .line 7
    .line 8
    new-instance v1, Lrr5;

    .line 9
    .line 10
    const-string v2, "app.streamingin.device.core.model.ReadyChecks"

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    invoke-direct {v1, v2, v0, v3}, Lrr5;-><init>(Ljava/lang/String;Lo43;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "autostartConfirmed"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "keepAliveAt"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Lrr5;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lm66;->descriptor:Ljt6;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a(Lpe2;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Ln66;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-wide v0, p2, Ln66;->b:J

    .line 7
    .line 8
    iget-boolean p0, p2, Ln66;->a:Z

    .line 9
    .line 10
    sget-object p2, Lm66;->descriptor:Ljt6;

    .line 11
    .line 12
    invoke-interface {p1, p2}, Lpe2;->c(Ljt6;)Ln61;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1, p2}, Ln61;->f(Ljt6;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    if-eqz p0, :cond_1

    .line 24
    .line 25
    :goto_0
    const/4 v2, 0x0

    .line 26
    invoke-interface {p1, p2, v2, p0}, Ln61;->n(Ljt6;IZ)V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-interface {p1, p2}, Ln61;->f(Ljt6;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_2

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    const-wide/16 v2, 0x0

    .line 37
    .line 38
    cmp-long p0, v0, v2

    .line 39
    .line 40
    if-eqz p0, :cond_3

    .line 41
    .line 42
    :goto_1
    const/4 p0, 0x1

    .line 43
    invoke-interface {p1, p2, p0, v0, v1}, Ln61;->j(Ljt6;IJ)V

    .line 44
    .line 45
    .line 46
    :cond_3
    invoke-interface {p1, p2}, Ln61;->a(Ljt6;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final b(Lho1;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object p0, Lm66;->descriptor:Ljt6;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lho1;->c(Ljt6;)Lm61;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v1, 0x0

    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    move v4, v0

    .line 12
    move v5, v1

    .line 13
    move v6, v5

    .line 14
    :goto_0
    if-eqz v4, :cond_3

    .line 15
    .line 16
    invoke-interface {p1, p0}, Lm61;->i(Ljt6;)I

    .line 17
    .line 18
    .line 19
    move-result v7

    .line 20
    const/4 v8, -0x1

    .line 21
    if-eq v7, v8, :cond_2

    .line 22
    .line 23
    if-eqz v7, :cond_1

    .line 24
    .line 25
    if-ne v7, v0, :cond_0

    .line 26
    .line 27
    invoke-interface {p1, p0, v0}, Lm61;->D(Ljt6;I)J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    or-int/lit8 v5, v5, 0x2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {v7}, Lws1;->h(I)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    return-object p0

    .line 39
    :cond_1
    invoke-interface {p1, p0, v1}, Lm61;->y(Ljt6;I)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    or-int/lit8 v5, v5, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    move v4, v1

    .line 47
    goto :goto_0

    .line 48
    :cond_3
    invoke-interface {p1, p0}, Lm61;->a(Ljt6;)V

    .line 49
    .line 50
    .line 51
    new-instance p0, Ln66;

    .line 52
    .line 53
    invoke-direct {p0, v5, v2, v3, v6}, Ln66;-><init>(IJZ)V

    .line 54
    .line 55
    .line 56
    return-object p0
.end method

.method public final c()[Lk04;
    .locals 2

    .line 1
    const/4 p0, 0x2

    .line 2
    new-array p0, p0, [Lk04;

    .line 3
    .line 4
    sget-object v0, Lg90;->a:Lg90;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aput-object v0, p0, v1

    .line 8
    .line 9
    sget-object v0, Lkj4;->a:Lkj4;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    aput-object v0, p0, v1

    .line 13
    .line 14
    return-object p0
.end method

.method public final d()Ljt6;
    .locals 0

    .line 1
    sget-object p0, Lm66;->descriptor:Ljt6;

    .line 2
    .line 3
    return-object p0
.end method
