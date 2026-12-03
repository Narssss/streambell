.class public abstract Lpb1;
.super Ld30;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field private final _context:Lcd1;

.field private transient intercepted:Lnb1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnb1;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lnb1;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Lnb1;->getContext()Lcd1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    invoke-direct {p0, p1, v0}, Lpb1;-><init>(Lnb1;Lcd1;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lnb1;Lcd1;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1}, Ld30;-><init>(Lnb1;)V

    .line 14
    iput-object p2, p0, Lpb1;->_context:Lcd1;

    return-void
.end method


# virtual methods
.method public getContext()Lcd1;
    .locals 0

    .line 1
    iget-object p0, p0, Lpb1;->_context:Lcd1;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final intercepted()Lnb1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnb1;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lpb1;->intercepted:Lnb1;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lpb1;->getContext()Lcd1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lge3;->x1:Lge3;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcd1;->get(Lbd1;)Lad1;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Led1;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v1, Luy1;

    .line 20
    .line 21
    invoke-direct {v1, v0, p0}, Luy1;-><init>(Led1;Lpb1;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v1, p0

    .line 26
    :goto_0
    iput-object v1, p0, Lpb1;->intercepted:Lnb1;

    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_1
    return-object v0
.end method

.method public releaseIntercepted()V
    .locals 6

    .line 1
    iget-object v0, p0, Lpb1;->intercepted:Lnb1;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    if-eq v0, p0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Lpb1;->getContext()Lcd1;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Lge3;->x1:Lge3;

    .line 12
    .line 13
    invoke-interface {v1, v2}, Lcd1;->get(Lbd1;)Lad1;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    check-cast v1, Led1;

    .line 21
    .line 22
    check-cast v0, Luy1;

    .line 23
    .line 24
    :cond_0
    sget-object v1, Ljr;->a:Lsun/misc/Unsafe;

    .line 25
    .line 26
    sget-wide v2, Luy1;->h1:J

    .line 27
    .line 28
    invoke-virtual {v1, v0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    sget-object v5, Ldn4;->q:Lak0;

    .line 33
    .line 34
    if-eq v4, v5, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1, v0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    instance-of v1, v0, Llp0;

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    check-cast v0, Llp0;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 v0, 0x0

    .line 48
    :goto_0
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0}, Llp0;->n()V

    .line 51
    .line 52
    .line 53
    :cond_2
    sget-object v0, Lp21;->Y:Lp21;

    .line 54
    .line 55
    iput-object v0, p0, Lpb1;->intercepted:Lnb1;

    .line 56
    .line 57
    return-void
.end method
