.class public final Ldz2;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lzd3;
.implements Lej6;
.implements Lze8;


# instance fields
.field public final X:Lfy2;

.field public final Y:Lye8;

.field public final Z:Lay2;

.field public d1:Lka4;

.field public e1:Lt33;


# direct methods
.method public constructor <init>(Lfy2;Lye8;Lay2;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Ldz2;->d1:Lka4;

    .line 6
    .line 7
    iput-object v0, p0, Ldz2;->e1:Lt33;

    .line 8
    .line 9
    iput-object p1, p0, Ldz2;->X:Lfy2;

    .line 10
    .line 11
    iput-object p2, p0, Ldz2;->Y:Lye8;

    .line 12
    .line 13
    iput-object p3, p0, Ldz2;->Z:Lay2;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Ldz2;->d1:Lka4;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lka4;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, p0, v1}, Lka4;-><init>(Lha4;Z)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Ldz2;->d1:Lka4;

    .line 12
    .line 13
    new-instance v0, Ldj6;

    .line 14
    .line 15
    new-instance v1, Lna4;

    .line 16
    .line 17
    const/16 v2, 0x17

    .line 18
    .line 19
    invoke-direct {v1, v2, p0}, Lna4;-><init>(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, p0, v1}, Ldj6;-><init>(Lej6;Lna4;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lt33;

    .line 26
    .line 27
    invoke-direct {v1, v0}, Lt33;-><init>(Ldj6;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Ldz2;->e1:Lt33;

    .line 31
    .line 32
    invoke-virtual {v1}, Lt33;->P()V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Ldz2;->Z:Lay2;

    .line 36
    .line 37
    invoke-virtual {p0}, Lay2;->run()V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public final c()Lo15;
    .locals 5

    .line 1
    iget-object v0, p0, Ldz2;->X:Lfy2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfy2;->z()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :goto_0
    instance-of v2, v1, Landroid/content/ContextWrapper;

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    instance-of v2, v1, Landroid/app/Application;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    check-cast v1, Landroid/app/Application;

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    check-cast v1, Landroid/content/ContextWrapper;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v1, 0x0

    .line 30
    :goto_1
    new-instance v2, Lo15;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-direct {v2, v3}, Lo15;-><init>(I)V

    .line 34
    .line 35
    .line 36
    iget-object v3, v2, Llf1;->a:Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    sget-object v4, Lwe8;->r1:Lxe7;

    .line 41
    .line 42
    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    :cond_2
    sget-object v1, Lxt0;->s:Lck3;

    .line 46
    .line 47
    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    sget-object v1, Lxt0;->t:Lek3;

    .line 51
    .line 52
    invoke-interface {v3, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    iget-object p0, v0, Lfy2;->f1:Landroid/os/Bundle;

    .line 56
    .line 57
    if-eqz p0, :cond_3

    .line 58
    .line 59
    sget-object v0, Lxt0;->u:Lck3;

    .line 60
    .line 61
    invoke-interface {v3, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    :cond_3
    return-object v2
.end method

.method public final e()Lye8;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ldz2;->a()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ldz2;->Y:Lye8;

    .line 5
    .line 6
    return-object p0
.end method

.method public final f()Lu24;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ldz2;->a()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ldz2;->e1:Lt33;

    .line 5
    .line 6
    iget-object p0, p0, Lt33;->Z:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lu24;

    .line 9
    .line 10
    return-object p0
.end method

.method public final g()Lka4;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ldz2;->a()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ldz2;->d1:Lka4;

    .line 5
    .line 6
    return-object p0
.end method
