.class public final Ln55;
.super Lw55;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final f:Lo51;

.field public g:Lr45;

.field public final h:Lpj5;

.field public final i:Llj5;

.field public final j:Lmj5;


# direct methods
.method public constructor <init>(Lo51;)V
    .locals 2

    .line 1
    new-instance v0, Ls45;

    .line 2
    .line 3
    invoke-virtual {p1}, Le65;->b()Lv45;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Lv45;->e:Ll66;

    .line 8
    .line 9
    iget-object v1, v1, Ll66;->X:Lxb7;

    .line 10
    .line 11
    invoke-virtual {v1}, Lxb7;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/util/List;

    .line 16
    .line 17
    invoke-static {v1}, Ljz0;->l1(Ljava/util/List;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lr45;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ls45;-><init>(Lr45;)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-direct {p0, v0, v1}, Lw55;-><init>(Lb14;Z)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Ln55;->f:Lo51;

    .line 31
    .line 32
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-static {p1}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Ln55;->h:Lpj5;

    .line 39
    .line 40
    new-instance p1, Llj5;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-direct {p1, v0}, Llj5;-><init>(F)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Ln55;->i:Llj5;

    .line 47
    .line 48
    new-instance p1, Lmj5;

    .line 49
    .line 50
    const/4 v0, 0x2

    .line 51
    invoke-direct {p1, v0}, Lmj5;-><init>(I)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Ln55;->j:Lmj5;

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Ln55;->h:Lpj5;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lpj5;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iget-object v1, p0, Ln55;->i:Llj5;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Llj5;->i(F)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    iget-object v1, p0, Ln55;->j:Lmj5;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lmj5;->i(I)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Ln55;->g:Lr45;

    .line 22
    .line 23
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Ln55;->h:Lpj5;

    .line 2
    .line 3
    invoke-virtual {v0}, Lpj5;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Ln55;->g()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v1, p0, Ln55;->g:Lr45;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object v2, p0, Ln55;->f:Lo51;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-virtual {v2, v1, v3}, Lo51;->e(Lr45;Z)V

    .line 26
    .line 27
    .line 28
    :cond_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lpj5;->setValue(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iget-object v1, p0, Ln55;->i:Llj5;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Llj5;->i(F)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x2

    .line 40
    iget-object v1, p0, Ln55;->j:Lmj5;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Lmj5;->i(I)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    iput-object v0, p0, Ln55;->g:Lr45;

    .line 47
    .line 48
    return-void
.end method

.method public final c(Lu55;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ln55;->h:Lpj5;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lpj5;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget v0, p1, Lu55;->b:F

    .line 9
    .line 10
    iget-object v1, p0, Ln55;->i:Llj5;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Llj5;->i(F)V

    .line 13
    .line 14
    .line 15
    iget p1, p1, Lu55;->a:I

    .line 16
    .line 17
    iget-object p0, p0, Ln55;->j:Lmj5;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lmj5;->i(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final d(Lu55;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ln55;->g()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ln55;->h:Lpj5;

    .line 5
    .line 6
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lpj5;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget v0, p1, Lu55;->b:F

    .line 12
    .line 13
    iget-object v1, p0, Ln55;->i:Llj5;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Llj5;->i(F)V

    .line 16
    .line 17
    .line 18
    iget p1, p1, Lu55;->a:I

    .line 19
    .line 20
    iget-object p0, p0, Ln55;->j:Lmj5;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lmj5;->i(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final g()V
    .locals 5

    .line 1
    iget-object v0, p0, Ln55;->f:Lo51;

    .line 2
    .line 3
    invoke-virtual {v0}, Le65;->b()Lv45;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Lv45;->e:Ll66;

    .line 8
    .line 9
    iget-object v1, v1, Ll66;->X:Lxb7;

    .line 10
    .line 11
    invoke-virtual {v1}, Lxb7;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x2

    .line 22
    if-ge v2, v3, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-static {v1}, Ljz0;->j1(Ljava/util/List;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lr45;

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    sub-int/2addr v4, v3

    .line 36
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lr45;

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Lo51;->g(Lr45;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lo51;->g(Lr45;)V

    .line 46
    .line 47
    .line 48
    iput-object v2, p0, Ln55;->g:Lr45;

    .line 49
    .line 50
    return-void
.end method
