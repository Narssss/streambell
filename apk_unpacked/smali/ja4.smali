.class public final Lja4;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public a:Lt94;

.field public b:Lea4;


# virtual methods
.method public final a(Lha4;Ls94;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ls94;->a()Lt94;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lja4;->a:Lt94;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-gez v2, :cond_0

    .line 12
    .line 13
    move-object v1, v0

    .line 14
    :cond_0
    iput-object v1, p0, Lja4;->a:Lt94;

    .line 15
    .line 16
    iget-object v1, p0, Lja4;->b:Lea4;

    .line 17
    .line 18
    invoke-interface {v1, p1, p2}, Lea4;->d(Lha4;Ls94;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lja4;->a:Lt94;

    .line 22
    .line 23
    return-void
.end method
