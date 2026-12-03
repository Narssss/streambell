.class public abstract Ljh3;
.super Lqy4;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lv08;
.implements Let5;
.implements Lc71;


# instance fields
.field public o1:Lq22;

.field public p1:Lmh;

.field public q1:Z


# direct methods
.method public constructor <init>(Lmh;Lq22;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lqy4;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ljh3;->o1:Lq22;

    .line 5
    .line 6
    iput-object p1, p0, Ljh3;->p1:Lmh;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final E()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljh3;->V0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final K0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljh3;->V0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final R0()V
    .locals 3

    .line 1
    new-instance v0, Lm86;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Loc3;

    .line 7
    .line 8
    const/16 v2, 0xb

    .line 9
    .line 10
    invoke-direct {v1, v2, v0}, Loc3;-><init>(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v1}, Ldu3;->g0(Lv08;Ln03;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Lm86;->X:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ljh3;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, v0, Ljh3;->p1:Lmh;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Ljh3;->p1:Lmh;

    .line 27
    .line 28
    :cond_1
    invoke-virtual {p0, v0}, Ljh3;->S0(Lzs5;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public abstract S0(Lzs5;)V
.end method

.method public final T0()V
    .locals 2

    .line 1
    new-instance v0, Li86;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Li86;->X:Z

    .line 8
    .line 9
    new-instance v1, Ls22;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Ls22;-><init>(Li86;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v1}, Ldu3;->i0(Lv08;Ln03;)V

    .line 15
    .line 16
    .line 17
    iget-boolean v0, v0, Li86;->X:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Ljh3;->R0()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public abstract U0(I)Z
.end method

.method public final V0()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Ljh3;->q1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Ljh3;->q1:Z

    .line 7
    .line 8
    iget-boolean v0, p0, Lqy4;->n1:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Lm86;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lfd;

    .line 18
    .line 19
    const/4 v2, 0x7

    .line 20
    invoke-direct {v1, v0, v2}, Lfd;-><init>(Lm86;I)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v1}, Ldu3;->g0(Lv08;Ln03;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, v0, Lm86;->X:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Ljh3;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Ljh3;->R0()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    invoke-virtual {p0, v0}, Ljh3;->S0(Lzs5;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public final o()J
    .locals 4

    .line 1
    iget-object v0, p0, Ljh3;->o1:Lq22;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lyl1;->o0(Llu1;)Ln44;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-object p0, p0, Ln44;->y1:Liv1;

    .line 10
    .line 11
    sget v0, Luy7;->b:I

    .line 12
    .line 13
    const/high16 v0, 0x41200000    # 10.0f

    .line 14
    .line 15
    invoke-interface {p0, v0}, Liv1;->o0(F)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/high16 v2, 0x42200000    # 40.0f

    .line 20
    .line 21
    invoke-interface {p0, v2}, Liv1;->o0(F)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-interface {p0, v0}, Liv1;->o0(F)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-interface {p0, v2}, Liv1;->o0(F)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-static {v1, v3, v0, p0}, Lv04;->A(IIII)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    return-wide v0

    .line 38
    :cond_0
    sget-wide v0, Luy7;->a:J

    .line 39
    .line 40
    return-wide v0
.end method

.method public final w(Lus5;Lvs5;J)V
    .locals 1

    .line 1
    sget-object p3, Lvs5;->Y:Lvs5;

    .line 2
    .line 3
    if-ne p2, p3, :cond_2

    .line 4
    .line 5
    iget-object p2, p1, Lus5;->a:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    const/4 p4, 0x0

    .line 12
    :goto_0
    if-ge p4, p3, :cond_2

    .line 13
    .line 14
    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lbt5;

    .line 19
    .line 20
    iget v0, v0, Lbt5;->i:I

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Ljh3;->U0(I)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget p1, p1, Lus5;->f:I

    .line 29
    .line 30
    const/4 p2, 0x4

    .line 31
    if-ne p1, p2, :cond_0

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    iput-boolean p1, p0, Ljh3;->q1:Z

    .line 35
    .line 36
    invoke-virtual {p0}, Ljh3;->T0()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    const/4 p2, 0x5

    .line 41
    if-ne p1, p2, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0}, Ljh3;->V0()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    add-int/lit8 p4, p4, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    return-void
.end method
