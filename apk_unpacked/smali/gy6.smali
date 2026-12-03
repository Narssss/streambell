.class public final Lgy6;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lcd8;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lkt1;

.field public final c:Lwz0;

.field public final d:Lbd8;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Z

.field public g:Ltc8;

.field public h:Lkj7;

.field public i:Lin3;

.field public j:Z

.field public volatile k:Z

.field public l:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkt1;Lwz0;Lbd8;Ljava/util/concurrent/Executor;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgy6;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lgy6;->b:Lkt1;

    .line 7
    .line 8
    iput-object p3, p0, Lgy6;->c:Lwz0;

    .line 9
    .line 10
    iput-object p4, p0, Lgy6;->d:Lbd8;

    .line 11
    .line 12
    iput-object p5, p0, Lgy6;->e:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    sget-object p1, Lin3;->Y:Lhu2;

    .line 15
    .line 16
    sget-object p1, Ly86;->e1:Ly86;

    .line 17
    .line 18
    iput-object p1, p0, Lgy6;->i:Lin3;

    .line 19
    .line 20
    iput-boolean p6, p0, Lgy6;->f:Z

    .line 21
    .line 22
    const/4 p1, -0x1

    .line 23
    iput p1, p0, Lgy6;->l:I

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    .line 1
    iget-object p0, p0, Lgy6;->g:Ltc8;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 7
    .line 8
    const-string v0, "Replaying when enableReplayableCache is set to false"

    .line 9
    .line 10
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(I)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lgy6;->g:Ltc8;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lgy6;->g:Ltc8;

    .line 7
    .line 8
    check-cast p0, Lmt1;

    .line 9
    .line 10
    invoke-virtual {p0}, Lmt1;->g()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final e(Le45;)V
    .locals 0

    .line 1
    sget-object p0, Le45;->Q1:Le45;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const-string p1, "SingleInputVideoGraph does not use VideoCompositor, and therefore cannot apply VideoCompositorSettings"

    .line 8
    .line 9
    invoke-static {p1, p0}, Lot3;->n(Ljava/lang/Object;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final f(I)I
    .locals 0

    .line 1
    iget-object p1, p0, Lgy6;->g:Ltc8;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lgy6;->g:Ltc8;

    .line 7
    .line 8
    check-cast p0, Lmt1;

    .line 9
    .line 10
    iget-object p0, p0, Lmt1;->f:Loq3;

    .line 11
    .line 12
    iget-object p0, p0, Loq3;->j1:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lhs7;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lhs7;->d()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final flush()V
    .locals 1

    .line 1
    iget-object v0, p0, Lgy6;->g:Ltc8;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lgy6;->g:Ltc8;

    .line 7
    .line 8
    check-cast p0, Lmt1;

    .line 9
    .line 10
    invoke-virtual {p0}, Lmt1;->e()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final g(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lin3;->n(Ljava/util/Collection;)Lin3;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lgy6;->i:Lin3;

    .line 6
    .line 7
    return-void
.end method

.method public final h(I)V
    .locals 8

    .line 1
    iget-object v0, p0, Lgy6;->g:Ltc8;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lgy6;->j:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    move v0, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v1

    .line 14
    :goto_0
    invoke-static {v0}, Lot3;->z(Z)V

    .line 15
    .line 16
    .line 17
    iget v0, p0, Lgy6;->l:I

    .line 18
    .line 19
    const/4 v3, -0x1

    .line 20
    if-ne v0, v3, :cond_1

    .line 21
    .line 22
    move v1, v2

    .line 23
    :cond_1
    const-string v0, "This VideoGraph supports only one input."

    .line 24
    .line 25
    invoke-static {v0, v1}, Lot3;->x(Ljava/lang/Object;Z)V

    .line 26
    .line 27
    .line 28
    iput p1, p0, Lgy6;->l:I

    .line 29
    .line 30
    new-instance v7, Lli2;

    .line 31
    .line 32
    const/4 p1, 0x6

    .line 33
    invoke-direct {v7, p1, p0}, Lli2;-><init>(ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lgy6;->b:Lkt1;

    .line 37
    .line 38
    iget-object v3, p0, Lgy6;->a:Landroid/content/Context;

    .line 39
    .line 40
    iget-object v4, p0, Lgy6;->c:Lwz0;

    .line 41
    .line 42
    iget-boolean v5, p0, Lgy6;->f:Z

    .line 43
    .line 44
    sget-object v6, Ljy1;->X:Ljy1;

    .line 45
    .line 46
    invoke-virtual/range {v2 .. v7}, Lkt1;->b(Landroid/content/Context;Lwz0;ZLjava/util/concurrent/Executor;Lsc8;)Lmt1;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lgy6;->g:Ltc8;

    .line 51
    .line 52
    iget-object p0, p0, Lgy6;->h:Lkj7;

    .line 53
    .line 54
    if-eqz p0, :cond_2

    .line 55
    .line 56
    invoke-virtual {p1, p0}, Lmt1;->j(Lkj7;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    return-void
.end method

.method public final i(I)Landroid/view/Surface;
    .locals 1

    .line 1
    iget-object p1, p0, Lgy6;->g:Ltc8;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lgy6;->g:Ltc8;

    .line 7
    .line 8
    check-cast p0, Lmt1;

    .line 9
    .line 10
    iget-object p0, p0, Lmt1;->f:Loq3;

    .line 11
    .line 12
    iget-object p0, p0, Loq3;->h1:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Landroid/util/SparseArray;

    .line 15
    .line 16
    sget-object p1, Lo98;->a:Ljava/lang/String;

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-ltz v0, :cond_0

    .line 24
    .line 25
    move v0, p1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    invoke-static {v0}, Lot3;->z(Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lnq3;

    .line 36
    .line 37
    iget-object p0, p0, Lnq3;->a:Lhs7;

    .line 38
    .line 39
    invoke-virtual {p0}, Lhs7;->c()Landroid/view/Surface;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public final j(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lgy6;->g:Ltc8;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lgy6;->g:Ltc8;

    .line 7
    .line 8
    check-cast p0, Lmt1;

    .line 9
    .line 10
    iget-boolean v0, p0, Lmt1;->j:Z

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    xor-int/2addr v0, v1

    .line 14
    const-string v2, "Calling this method is not allowed when renderFramesAutomatically is enabled"

    .line 15
    .line 16
    invoke-static {v2, v0}, Lot3;->x(Ljava/lang/Object;Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lmt1;->g:Lpc8;

    .line 20
    .line 21
    new-instance v2, Lzs1;

    .line 22
    .line 23
    invoke-direct {v2, p0, p1, p2, v1}, Lzs1;-><init>(Ljava/lang/Object;JI)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lpc8;->g(Loc8;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final k(IILox2;Ljava/util/List;J)V
    .locals 7

    .line 1
    iget-object p1, p0, Lgy6;->g:Ltc8;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lgy6;->g:Ltc8;

    .line 7
    .line 8
    new-instance v0, Len3;

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    invoke-direct {v0, v1}, Lbn3;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p4}, Lbn3;->c(Ljava/lang/Iterable;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lgy6;->i:Lin3;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Lbn3;->c(Ljava/lang/Iterable;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Len3;->g()Ly86;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    move-object v1, p1

    .line 27
    check-cast v1, Lmt1;

    .line 28
    .line 29
    move v2, p2

    .line 30
    move-object v5, p3

    .line 31
    move-wide v3, p5

    .line 32
    invoke-virtual/range {v1 .. v6}, Lmt1;->h(IJLox2;Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final l(ILandroid/graphics/Bitmap;Lba1;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lgy6;->g:Ltc8;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lgy6;->g:Ltc8;

    .line 7
    .line 8
    check-cast p0, Lmt1;

    .line 9
    .line 10
    invoke-virtual {p0, p2, p3}, Lmt1;->f(Landroid/graphics/Bitmap;Lba1;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final m()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lgy6;->k:Z

    .line 2
    .line 3
    return p0
.end method

.method public final n(Lkj7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgy6;->h:Lkj7;

    .line 2
    .line 3
    iget-object p0, p0, Lgy6;->g:Ltc8;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lmt1;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lmt1;->j(Lkj7;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final o(I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lgy6;->g:Ltc8;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lgy6;->g:Ltc8;

    .line 7
    .line 8
    check-cast p0, Lmt1;

    .line 9
    .line 10
    invoke-virtual {p0}, Lmt1;->k()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final release()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lgy6;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lgy6;->g:Ltc8;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    check-cast v0, Lmt1;

    .line 11
    .line 12
    invoke-virtual {v0}, Lmt1;->i()V

    .line 13
    .line 14
    .line 15
    :cond_1
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lgy6;->j:Z

    .line 17
    .line 18
    return-void
.end method
