.class public final Lr45;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lha4;
.implements Lze8;
.implements Lzd3;
.implements Lej6;


# instance fields
.field public final X:Lwq1;

.field public Y:Lf55;

.field public final Z:Landroid/os/Bundle;

.field public d1:Lt94;

.field public final e1:Ltb6;

.field public final f1:Ljava/lang/String;

.field public final g1:Landroid/os/Bundle;

.field public final h1:Lt33;

.field public i1:Z

.field public final j1:Lka4;

.field public k1:Lt94;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lwq1;Lf55;Landroid/os/Bundle;Lt94;Ltb6;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr45;->X:Lwq1;

    .line 5
    .line 6
    iput-object p2, p0, Lr45;->Y:Lf55;

    .line 7
    .line 8
    iput-object p3, p0, Lr45;->Z:Landroid/os/Bundle;

    .line 9
    .line 10
    iput-object p4, p0, Lr45;->d1:Lt94;

    .line 11
    .line 12
    iput-object p5, p0, Lr45;->e1:Ltb6;

    .line 13
    .line 14
    iput-object p6, p0, Lr45;->f1:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lr45;->g1:Landroid/os/Bundle;

    .line 17
    .line 18
    new-instance p1, Ldj6;

    .line 19
    .line 20
    new-instance p2, Lna4;

    .line 21
    .line 22
    const/16 p3, 0x17

    .line 23
    .line 24
    invoke-direct {p2, p3, p0}, Lna4;-><init>(ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p1, p0, p2}, Ldj6;-><init>(Lej6;Lna4;)V

    .line 28
    .line 29
    .line 30
    new-instance p2, Lt33;

    .line 31
    .line 32
    invoke-direct {p2, p1}, Lt33;-><init>(Ldj6;)V

    .line 33
    .line 34
    .line 35
    iput-object p2, p0, Lr45;->h1:Lt33;

    .line 36
    .line 37
    new-instance p1, Lxp4;

    .line 38
    .line 39
    const/4 p2, 0x6

    .line 40
    invoke-direct {p1, p2}, Lxp4;-><init>(I)V

    .line 41
    .line 42
    .line 43
    new-instance p2, Lok7;

    .line 44
    .line 45
    invoke-direct {p2, p1}, Lok7;-><init>(Ll03;)V

    .line 46
    .line 47
    .line 48
    new-instance p1, Lka4;

    .line 49
    .line 50
    const/4 p2, 0x1

    .line 51
    invoke-direct {p1, p0, p2}, Lka4;-><init>(Lha4;Z)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lr45;->j1:Lka4;

    .line 55
    .line 56
    new-instance p1, Lxp4;

    .line 57
    .line 58
    const/4 p2, 0x7

    .line 59
    invoke-direct {p1, p2}, Lxp4;-><init>(I)V

    .line 60
    .line 61
    .line 62
    new-instance p2, Lok7;

    .line 63
    .line 64
    invoke-direct {p2, p1}, Lok7;-><init>(Ll03;)V

    .line 65
    .line 66
    .line 67
    sget-object p1, Lt94;->Y:Lt94;

    .line 68
    .line 69
    iput-object p1, p0, Lr45;->k1:Lt94;

    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 2

    .line 1
    iget-object p0, p0, Lr45;->Z:Landroid/os/Bundle;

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
    const/4 v0, 0x0

    .line 8
    new-array v1, v0, [Lgi5;

    .line 9
    .line 10
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, [Lgi5;

    .line 15
    .line 16
    invoke-static {v0}, Lnd7;->y([Lgi5;)Landroid/os/Bundle;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public final c()Lo15;
    .locals 4

    .line 1
    new-instance v0, Lo15;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lo15;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v1, Lxt0;->s:Lck3;

    .line 8
    .line 9
    iget-object v2, v0, Llf1;->a:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-interface {v2, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    sget-object v1, Lxt0;->t:Lek3;

    .line 15
    .line 16
    invoke-interface {v2, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lr45;->a()Landroid/os/Bundle;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    sget-object v3, Lxt0;->u:Lck3;

    .line 26
    .line 27
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_0
    const/4 v1, 0x0

    .line 31
    iget-object p0, p0, Lr45;->X:Lwq1;

    .line 32
    .line 33
    if-eqz p0, :cond_2

    .line 34
    .line 35
    iget-object p0, p0, Lwq1;->X:Landroid/content/Context;

    .line 36
    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move-object p0, v1

    .line 45
    :goto_0
    instance-of v3, p0, Landroid/app/Application;

    .line 46
    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    check-cast p0, Landroid/app/Application;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    move-object p0, v1

    .line 53
    :goto_1
    if-eqz p0, :cond_3

    .line 54
    .line 55
    move-object v1, p0

    .line 56
    :cond_3
    if-eqz v1, :cond_4

    .line 57
    .line 58
    sget-object p0, Lwe8;->r1:Lxe7;

    .line 59
    .line 60
    invoke-interface {v2, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    :cond_4
    return-object v0
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lr45;->i1:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lr45;->h1:Lt33;

    .line 6
    .line 7
    invoke-virtual {v0}, Lt33;->P()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iput-boolean v1, p0, Lr45;->i1:Z

    .line 12
    .line 13
    iget-object v1, p0, Lr45;->e1:Ltb6;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-static {p0}, Lxt0;->I(Lej6;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v1, p0, Lr45;->g1:Landroid/os/Bundle;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lt33;->Q(Landroid/os/Bundle;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lr45;->d1:Lt94;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-object v1, p0, Lr45;->k1:Lt94;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iget-object v2, p0, Lr45;->j1:Lka4;

    .line 38
    .line 39
    if-ge v0, v1, :cond_2

    .line 40
    .line 41
    iget-object p0, p0, Lr45;->d1:Lt94;

    .line 42
    .line 43
    invoke-virtual {v2, p0}, Lka4;->g(Lt94;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    iget-object p0, p0, Lr45;->k1:Lt94;

    .line 48
    .line 49
    invoke-virtual {v2, p0}, Lka4;->g(Lt94;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final e()Lye8;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lr45;->i1:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-object v0, p0, Lr45;->j1:Lka4;

    .line 7
    .line 8
    iget-object v0, v0, Lka4;->i:Lt94;

    .line 9
    .line 10
    sget-object v2, Lt94;->X:Lt94;

    .line 11
    .line 12
    if-eq v0, v2, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Lr45;->e1:Ltb6;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, v0, Ltb6;->Y:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lh14;

    .line 21
    .line 22
    iget-object v0, v0, Lh14;->d1:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lok7;

    .line 25
    .line 26
    invoke-virtual {v0}, Lok7;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lbf8;

    .line 31
    .line 32
    iget-object v0, v0, Lbf8;->b:Ln25;

    .line 33
    .line 34
    iget-object p0, p0, Lr45;->f1:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Ln25;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    new-instance v1, Laf8;

    .line 43
    .line 44
    invoke-direct {v1, p0}, Laf8;-><init>(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p0, v1}, Ln25;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    check-cast v1, Laf8;

    .line 51
    .line 52
    iget-object p0, v1, Laf8;->b:Lye8;

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_1
    const-string p0, "You must call setViewModelStore() on your NavHostController before accessing the ViewModelStore of a navigation graph."

    .line 56
    .line 57
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_2
    const-string p0, "You cannot access the NavBackStackEntry\'s ViewModels after the NavBackStackEntry is destroyed."

    .line 62
    .line 63
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_3
    const-string p0, "You cannot access the NavBackStackEntry\'s ViewModels until it is added to the NavController\'s back stack (i.e., the Lifecycle of the NavBackStackEntry reaches the CREATED state)."

    .line 68
    .line 69
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_4

    .line 3
    .line 4
    instance-of v1, p1, Lr45;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    check-cast p1, Lr45;

    .line 10
    .line 11
    iget-object v1, p1, Lr45;->Z:Landroid/os/Bundle;

    .line 12
    .line 13
    iget-object v2, p0, Lr45;->Z:Landroid/os/Bundle;

    .line 14
    .line 15
    invoke-static {v2, v1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x1

    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    move v1, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    if-eqz v2, :cond_2

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-static {v2, v1}, Luy3;->v(Landroid/os/Bundle;Landroid/os/Bundle;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    move v1, v0

    .line 34
    :goto_0
    iget-object v2, p0, Lr45;->f1:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v3, p1, Lr45;->f1:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_4

    .line 43
    .line 44
    iget-object v2, p0, Lr45;->Y:Lf55;

    .line 45
    .line 46
    iget-object v3, p1, Lr45;->Y:Lf55;

    .line 47
    .line 48
    invoke-static {v2, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_4

    .line 53
    .line 54
    iget-object v2, p0, Lr45;->j1:Lka4;

    .line 55
    .line 56
    iget-object v3, p1, Lr45;->j1:Lka4;

    .line 57
    .line 58
    invoke-static {v2, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_4

    .line 63
    .line 64
    iget-object p0, p0, Lr45;->h1:Lt33;

    .line 65
    .line 66
    iget-object p0, p0, Lt33;->Z:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Lu24;

    .line 69
    .line 70
    iget-object p1, p1, Lr45;->h1:Lt33;

    .line 71
    .line 72
    iget-object p1, p1, Lt33;->Z:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p1, Lu24;

    .line 75
    .line 76
    if-eq p0, p1, :cond_3

    .line 77
    .line 78
    return v0

    .line 79
    :cond_3
    if-eqz v1, :cond_4

    .line 80
    .line 81
    return v4

    .line 82
    :cond_4
    :goto_1
    return v0
.end method

.method public final f()Lu24;
    .locals 0

    .line 1
    iget-object p0, p0, Lr45;->h1:Lt33;

    .line 2
    .line 3
    iget-object p0, p0, Lt33;->Z:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lu24;

    .line 6
    .line 7
    return-object p0
.end method

.method public final g()Lka4;
    .locals 0

    .line 1
    iget-object p0, p0, Lr45;->j1:Lka4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lr45;->f1:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lr45;->Y:Lf55;

    .line 10
    .line 11
    invoke-virtual {v1}, Lf55;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    iget-object v0, p0, Lr45;->Z:Landroid/os/Bundle;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    mul-int/lit8 v1, v1, 0x1f

    .line 21
    .line 22
    invoke-static {v0}, Luy3;->w(Landroid/os/Bundle;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    add-int/2addr v1, v0

    .line 27
    :cond_0
    mul-int/lit8 v1, v1, 0x1f

    .line 28
    .line 29
    iget-object v0, p0, Lr45;->j1:Lka4;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    add-int/2addr v0, v1

    .line 36
    mul-int/lit8 v0, v0, 0x1f

    .line 37
    .line 38
    iget-object p0, p0, Lr45;->h1:Lt33;

    .line 39
    .line 40
    iget-object p0, p0, Lt33;->Z:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lu24;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    add-int/2addr p0, v0

    .line 49
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1}, Lo86;->a(Ljava/lang/Class;)Lkw0;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lkw0;->c()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v2, "("

    .line 24
    .line 25
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lr45;->f1:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v2, ")"

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v1, " destination="

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lr45;->Y:Lf55;

    .line 51
    .line 52
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method
