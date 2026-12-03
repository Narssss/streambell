.class public final Lax6;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final a:Z

.field public final b:Ln03;

.field public c:Lep2;

.field public final d:Lfc;

.field public e:Lep2;

.field public f:Lep2;


# direct methods
.method public constructor <init>(ZLl03;Ll03;Lbx6;Ln03;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lax6;->a:Z

    .line 5
    .line 6
    iput-object p5, p0, Lax6;->b:Ln03;

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    sget-object p1, Lbx6;->Z:Lbx6;

    .line 11
    .line 12
    if-eq p4, p1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string p0, "The initial value must not be set to PartiallyExpanded if skipPartiallyExpanded is set to true."

    .line 16
    .line 17
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    throw p0

    .line 22
    :cond_1
    :goto_0
    sget-object p1, Lyw6;->a:Lr28;

    .line 23
    .line 24
    iput-object p1, p0, Lax6;->c:Lep2;

    .line 25
    .line 26
    new-instance v0, Lfc;

    .line 27
    .line 28
    new-instance v2, Lh32;

    .line 29
    .line 30
    const/16 p1, 0x9

    .line 31
    .line 32
    invoke-direct {v2, p2, p1}, Lh32;-><init>(Ll03;I)V

    .line 33
    .line 34
    .line 35
    new-instance v4, Let6;

    .line 36
    .line 37
    const/4 p1, 0x3

    .line 38
    invoke-direct {v4, p1, p0}, Let6;-><init>(ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object v3, p3

    .line 42
    move-object v1, p4

    .line 43
    move-object v5, p5

    .line 44
    invoke-direct/range {v0 .. v5}, Lfc;-><init>(Lbx6;Lh32;Ll03;Let6;Ln03;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lax6;->d:Lfc;

    .line 48
    .line 49
    invoke-static {}, Lyl1;->u0()Lv07;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lax6;->e:Lep2;

    .line 54
    .line 55
    invoke-static {}, Lyl1;->u0()Lv07;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lax6;->f:Lep2;

    .line 60
    .line 61
    return-void
.end method

.method public static a(Lax6;Lbx6;Lep2;Ldk7;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lax6;->d:Lfc;

    .line 2
    .line 3
    iget-object v0, v0, Lfc;->l:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Llj5;

    .line 6
    .line 7
    invoke-virtual {v0}, Llj5;->h()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lax6;->d:Lfc;

    .line 12
    .line 13
    new-instance v2, Lzw6;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v2, p0, v0, p2, v3}, Lzw6;-><init>(Lax6;FLep2;Lnb1;)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Lz25;->X:Lz25;

    .line 20
    .line 21
    invoke-virtual {v1, p1, p0, v2, p3}, Lfc;->b(Ljava/lang/Object;Lz25;Le13;Lpb1;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    sget-object p1, Lnd1;->X:Lnd1;

    .line 26
    .line 27
    if-ne p0, p1, :cond_0

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_0
    sget-object p0, Lf58;->a:Lf58;

    .line 31
    .line 32
    return-object p0
.end method


# virtual methods
.method public final b(Ldk7;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lax6;->b:Ln03;

    .line 2
    .line 3
    sget-object v1, Lbx6;->Y:Lbx6;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lax6;->e:Lep2;

    .line 18
    .line 19
    invoke-static {p0, v1, v0, p1}, Lax6;->a(Lax6;Lbx6;Lep2;Ldk7;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget-object p1, Lnd1;->X:Lnd1;

    .line 24
    .line 25
    if-ne p0, p1, :cond_0

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    sget-object p0, Lf58;->a:Lf58;

    .line 29
    .line 30
    return-object p0
.end method

.method public final c(Ldk7;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lax6;->b:Ln03;

    .line 2
    .line 3
    sget-object v1, Lbx6;->X:Lbx6;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lax6;->f:Lep2;

    .line 18
    .line 19
    invoke-static {p0, v1, v0, p1}, Lax6;->a(Lax6;Lbx6;Lep2;Ldk7;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget-object p1, Lnd1;->X:Lnd1;

    .line 24
    .line 25
    if-ne p0, p1, :cond_0

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    sget-object p0, Lf58;->a:Lf58;

    .line 29
    .line 30
    return-object p0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lax6;->d:Lfc;

    .line 2
    .line 3
    iget-object p0, p0, Lfc;->g:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lpj5;

    .line 6
    .line 7
    invoke-virtual {p0}, Lpj5;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object v0, Lbx6;->X:Lbx6;

    .line 12
    .line 13
    if-eq p0, v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final e(Ldk7;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lax6;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lax6;->b:Ln03;

    .line 6
    .line 7
    sget-object v1, Lbx6;->Z:Lbx6;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lax6;->f:Lep2;

    .line 22
    .line 23
    invoke-static {p0, v1, v0, p1}, Lax6;->a(Lax6;Lbx6;Lep2;Ldk7;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    sget-object p1, Lnd1;->X:Lnd1;

    .line 28
    .line 29
    if-ne p0, p1, :cond_0

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_0
    sget-object p0, Lf58;->a:Lf58;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_1
    const-string p0, "Attempted to animate to partial expanded when skipPartiallyExpanded was enabled. Set skipPartiallyExpanded to false to use this function."

    .line 36
    .line 37
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    return-object p0
.end method

.method public final f(Ldk7;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lax6;->d:Lfc;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfc;->d()Lon4;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lon4;->a:Ljava/util/Map;

    .line 8
    .line 9
    sget-object v1, Lbx6;->Z:Lbx6;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object v1, Lbx6;->Y:Lbx6;

    .line 19
    .line 20
    :goto_0
    iget-object v0, p0, Lax6;->b:Ln03;

    .line 21
    .line 22
    invoke-interface {v0, v1}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lax6;->e:Lep2;

    .line 35
    .line 36
    invoke-static {p0, v1, v0, p1}, Lax6;->a(Lax6;Lbx6;Lep2;Ldk7;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    sget-object p1, Lnd1;->X:Lnd1;

    .line 41
    .line 42
    if-ne p0, p1, :cond_1

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_1
    sget-object p0, Lf58;->a:Lf58;

    .line 46
    .line 47
    return-object p0
.end method
