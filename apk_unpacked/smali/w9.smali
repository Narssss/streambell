.class public final Lw9;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lxm5;


# static fields
.field public static final Companion:Lt9;


# instance fields
.field public A:I

.field public final B:Ljava/util/ArrayList;

.field public C:I

.field public D:I

.field public E:I

.field public final F:Lp9;

.field public final G:Lp9;

.field public final H:Lv9;

.field public final a:Ljava/lang/String;

.field public final b:Landroid/os/Handler;

.field public final c:Ljava/util/LinkedHashMap;

.field public volatile d:Z

.field public e:Ljava/lang/Thread;

.field public volatile f:Ljava/net/Socket;

.field public volatile g:Z

.field public volatile h:Ljava/lang/String;

.field public i:Lin5;

.field public j:I

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Ljava/lang/String;

.field public o:J

.field public p:I

.field public q:I

.field public volatile r:Z

.field public s:Lok2;

.field public volatile t:I

.field public volatile u:I

.field public volatile v:Z

.field public volatile w:Z

.field public volatile x:Z

.field public volatile y:I

.field public final z:Lxs0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lt9;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lw9;->Companion:Lt9;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw9;->a:Ljava/lang/String;

    .line 5
    .line 6
    new-instance p1, Landroid/os/Handler;

    .line 7
    .line 8
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lw9;->b:Landroid/os/Handler;

    .line 16
    .line 17
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lw9;->c:Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    const-string p1, "iPhone"

    .line 25
    .line 26
    iput-object p1, p0, Lw9;->h:Ljava/lang/String;

    .line 27
    .line 28
    sget-object p1, Lcn5;->a:Lcn5;

    .line 29
    .line 30
    iput-object p1, p0, Lw9;->i:Lin5;

    .line 31
    .line 32
    const-string p1, ""

    .line 33
    .line 34
    iput-object p1, p0, Lw9;->n:Ljava/lang/String;

    .line 35
    .line 36
    const p1, 0xac44

    .line 37
    .line 38
    .line 39
    iput p1, p0, Lw9;->t:I

    .line 40
    .line 41
    const/4 p1, 0x2

    .line 42
    iput p1, p0, Lw9;->u:I

    .line 43
    .line 44
    new-instance v0, Lxs0;

    .line 45
    .line 46
    new-instance v2, Lj8;

    .line 47
    .line 48
    invoke-direct {v2, p1, p0}, Lj8;-><init>(ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance v3, Lm1;

    .line 52
    .line 53
    const/4 v6, 0x3

    .line 54
    invoke-direct {v3, v6, p0}, Lm1;-><init>(ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance v4, Lm5;

    .line 58
    .line 59
    const/16 v1, 0xb

    .line 60
    .line 61
    invoke-direct {v4, v1}, Lm5;-><init>(I)V

    .line 62
    .line 63
    .line 64
    const/4 v5, 0x1

    .line 65
    const-string v1, "airplay"

    .line 66
    .line 67
    invoke-direct/range {v0 .. v5}, Lxs0;-><init>(Ljava/lang/String;Ll03;Lb13;Ll03;Z)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lw9;->z:Lxs0;

    .line 71
    .line 72
    const/4 v0, -0x1

    .line 73
    iput v0, p0, Lw9;->A:I

    .line 74
    .line 75
    new-instance v0, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Lw9;->B:Ljava/util/ArrayList;

    .line 81
    .line 82
    new-instance v0, Lp9;

    .line 83
    .line 84
    invoke-direct {v0, p0, p1}, Lp9;-><init>(Lw9;I)V

    .line 85
    .line 86
    .line 87
    iput-object v0, p0, Lw9;->F:Lp9;

    .line 88
    .line 89
    new-instance p1, Lp9;

    .line 90
    .line 91
    invoke-direct {p1, p0, v6}, Lp9;-><init>(Lw9;I)V

    .line 92
    .line 93
    .line 94
    iput-object p1, p0, Lw9;->G:Lp9;

    .line 95
    .line 96
    new-instance p1, Lv9;

    .line 97
    .line 98
    const/4 v0, 0x0

    .line 99
    invoke-direct {p1, v0, p0}, Lv9;-><init>(ILjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iput-object p1, p0, Lw9;->H:Lv9;

    .line 103
    .line 104
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lw9;->j:I

    .line 3
    .line 4
    iput-boolean v0, p0, Lw9;->l:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Lw9;->m:Z

    .line 7
    .line 8
    iget-object v0, p0, Lw9;->b:Landroid/os/Handler;

    .line 9
    .line 10
    iget-object v1, p0, Lw9;->G:Lp9;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lw9;->c:Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v0, p0, Lw9;->e:Ljava/lang/Thread;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    iput-boolean v0, p0, Lw9;->k:Z

    .line 30
    .line 31
    invoke-virtual {p0}, Lw9;->l()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-virtual {p0}, Lw9;->h()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lw9;->c:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lu9;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    iget-object v0, p0, Lw9;->c:Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    check-cast v0, Ljava/lang/Iterable;

    .line 22
    .line 23
    move-object v1, v0

    .line 24
    check-cast v1, Ljava/util/Collection;

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lu9;

    .line 49
    .line 50
    iget-boolean v3, v1, Lu9;->b:Z

    .line 51
    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    iget-boolean v1, v1, Lu9;->c:Z

    .line 55
    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    :cond_3
    :goto_0
    iput-boolean v2, p0, Lw9;->d:Z

    .line 60
    .line 61
    iget-object v0, p0, Lw9;->z:Lxs0;

    .line 62
    .line 63
    iget-object p1, p1, Lu9;->a:Landroid/view/Surface;

    .line 64
    .line 65
    iget-object v1, p0, Lw9;->c:Ljava/util/LinkedHashMap;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    check-cast v1, Ljava/lang/Iterable;

    .line 75
    .line 76
    invoke-static {v1}, Ljz0;->k1(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lu9;

    .line 81
    .line 82
    if-eqz v1, :cond_4

    .line 83
    .line 84
    iget-object v1, v1, Lu9;->a:Landroid/view/Surface;

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    const/4 v1, 0x0

    .line 88
    :goto_1
    invoke-virtual {v0, p1, v1}, Lxs0;->f(Landroid/view/Surface;Landroid/view/Surface;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lw9;->c:Ljava/util/LinkedHashMap;

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_5

    .line 98
    .line 99
    sget-object p1, Lzs0;->a:Landroid/os/Handler;

    .line 100
    .line 101
    iget-object p0, p0, Lw9;->F:Lp9;

    .line 102
    .line 103
    invoke-static {p0}, Lzs0;->a(Ljava/lang/Runnable;)V

    .line 104
    .line 105
    .line 106
    :cond_5
    :goto_2
    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lw9;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(Ljava/lang/Object;Landroid/view/Surface;ZZZI)V
    .locals 0

    .line 1
    sget-object p5, Lzs0;->a:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object p5, p0, Lw9;->F:Lp9;

    .line 4
    .line 5
    invoke-static {p5}, Lzs0;->b(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    iget-object p5, p0, Lw9;->c:Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-virtual {p5, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    iget-object p5, p0, Lw9;->c:Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    new-instance p6, Lu9;

    .line 16
    .line 17
    invoke-direct {p6, p2, p3, p4}, Lu9;-><init>(Landroid/view/Surface;ZZ)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p5, p1, p6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lw9;->c:Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    check-cast p1, Ljava/lang/Iterable;

    .line 33
    .line 34
    move-object p3, p1

    .line 35
    check-cast p3, Ljava/util/Collection;

    .line 36
    .line 37
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    const/4 p4, 0x0

    .line 42
    if-eqz p3, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    if-eqz p3, :cond_2

    .line 54
    .line 55
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    check-cast p3, Lu9;

    .line 60
    .line 61
    iget-boolean p5, p3, Lu9;->b:Z

    .line 62
    .line 63
    if-eqz p5, :cond_1

    .line 64
    .line 65
    iget-boolean p3, p3, Lu9;->c:Z

    .line 66
    .line 67
    if-eqz p3, :cond_1

    .line 68
    .line 69
    const/4 p4, 0x1

    .line 70
    :cond_2
    :goto_0
    iput-boolean p4, p0, Lw9;->d:Z

    .line 71
    .line 72
    iget-object p1, p0, Lw9;->z:Lxs0;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    new-instance p3, Ll6;

    .line 78
    .line 79
    const/16 p4, 0x14

    .line 80
    .line 81
    invoke-direct {p3, p4, p1, p2}, Ll6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, p3}, Lxs0;->i(Ll03;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lw9;->e:Ljava/lang/Thread;

    .line 88
    .line 89
    if-nez p1, :cond_3

    .line 90
    .line 91
    iget-object p1, p0, Lw9;->i:Lin5;

    .line 92
    .line 93
    instance-of p1, p1, Lfn5;

    .line 94
    .line 95
    if-nez p1, :cond_3

    .line 96
    .line 97
    invoke-virtual {p0}, Lw9;->h()V

    .line 98
    .line 99
    .line 100
    :cond_3
    return-void
.end method

.method public final h()V
    .locals 5

    .line 1
    iget-object v0, p0, Lw9;->b:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lw9;->G:Lp9;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lw9;->e:Ljava/lang/Thread;

    .line 9
    .line 10
    if-nez v0, :cond_6

    .line 11
    .line 12
    iget-object v0, p0, Lw9;->c:Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto/16 :goto_3

    .line 21
    .line 22
    :cond_0
    sget-object v0, Lkn5;->i:Landroid/content/Context;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    goto :goto_3

    .line 27
    :cond_1
    const-string v1, "app.streamingin.airplay"

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v4, v1, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v4, v0, v1}, Landroid/content/pm/PackageManager;->checkSignatures(Ljava/lang/String;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    move v0, v2

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    move v0, v3

    .line 51
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    goto :goto_1

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    new-instance v1, Llc6;

    .line 58
    .line 59
    invoke-direct {v1, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    move-object v0, v1

    .line 63
    :goto_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 64
    .line 65
    instance-of v4, v0, Llc6;

    .line 66
    .line 67
    if-eqz v4, :cond_3

    .line 68
    .line 69
    move-object v0, v1

    .line 70
    :cond_3
    check-cast v0, Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_4

    .line 77
    .line 78
    new-instance v0, Lbn5;

    .line 79
    .line 80
    const-string v1, "Aplikasi pendamping Streamingin AirPlay belum terpasang di HP ini. Pasang dulu, lalu ketuk Coba lagi."

    .line 81
    .line 82
    invoke-direct {v0, v1}, Lbn5;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v0}, Lw9;->k(Lin5;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_4
    iput-boolean v3, p0, Lw9;->g:Z

    .line 90
    .line 91
    new-instance v0, Lgn5;

    .line 92
    .line 93
    iget-object v1, p0, Lw9;->h:Ljava/lang/String;

    .line 94
    .line 95
    iget v4, p0, Lw9;->j:I

    .line 96
    .line 97
    if-lez v4, :cond_5

    .line 98
    .line 99
    const-string v4, "Menyambung ulang ke penerima AirPlay\u2026"

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_5
    const-string v4, "Menyambung ke penerima AirPlay\u2026"

    .line 103
    .line 104
    :goto_2
    invoke-direct {v0, v1, v4}, Lgn5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v0}, Lw9;->k(Lin5;)V

    .line 108
    .line 109
    .line 110
    new-instance v0, Ljava/lang/Thread;

    .line 111
    .line 112
    new-instance v1, Lp9;

    .line 113
    .line 114
    invoke-direct {v1, p0, v3}, Lp9;-><init>(Lw9;I)V

    .line 115
    .line 116
    .line 117
    const-string v3, "airplay-cast"

    .line 118
    .line 119
    invoke-direct {v0, v1, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v2}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 126
    .line 127
    .line 128
    iput-object v0, p0, Lw9;->e:Ljava/lang/Thread;

    .line 129
    .line 130
    :cond_6
    :goto_3
    return-void
.end method

.method public final i(Lx9;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    iget v4, v1, Lx9;->Y:I

    .line 11
    .line 12
    const-string v5, ""

    .line 13
    .line 14
    const/4 v6, 0x5

    .line 15
    const/16 v7, 0x8

    .line 16
    .line 17
    const/4 v8, 0x4

    .line 18
    const/4 v9, 0x2

    .line 19
    const/4 v10, 0x1

    .line 20
    packed-switch v4, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    goto/16 :goto_12

    .line 24
    .line 25
    :pswitch_0
    new-instance v0, Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, v1, Lx9;->Z:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, [B

    .line 30
    .line 31
    sget-object v2, Lgv0;->a:Ljava/nio/charset/Charset;

    .line 32
    .line 33
    invoke-direct {v0, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 34
    .line 35
    .line 36
    const-string v1, "receiver: "

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v1, "AirPlayCast"

    .line 43
    .line 44
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_1
    iget-object v1, v1, Lx9;->Z:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, [B

    .line 51
    .line 52
    array-length v3, v1

    .line 53
    if-ge v3, v7, :cond_0

    .line 54
    .line 55
    const-wide/16 v3, 0x0

    .line 56
    .line 57
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    new-array v2, v2, [S

    .line 62
    .line 63
    new-instance v3, Lgi5;

    .line 64
    .line 65
    invoke-direct {v3, v1, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    sget-object v4, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 74
    .line 75
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 80
    .line 81
    .line 82
    move-result-wide v2

    .line 83
    array-length v4, v1

    .line 84
    sub-int/2addr v4, v7

    .line 85
    div-int/2addr v4, v9

    .line 86
    new-array v5, v4, [S

    .line 87
    .line 88
    mul-int/2addr v4, v9

    .line 89
    invoke-static {v1, v7, v4}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 94
    .line 95
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v1, v5}, Ljava/nio/ShortBuffer;->get([S)Ljava/nio/ShortBuffer;

    .line 104
    .line 105
    .line 106
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    new-instance v3, Lgi5;

    .line 111
    .line 112
    invoke-direct {v3, v1, v5}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :goto_0
    iget-object v1, v3, Lgi5;->Y:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v1, [S

    .line 118
    .line 119
    array-length v2, v1

    .line 120
    iget v3, v0, Lw9;->u:I

    .line 121
    .line 122
    div-int/2addr v2, v3

    .line 123
    if-gtz v2, :cond_1

    .line 124
    .line 125
    goto/16 :goto_12

    .line 126
    .line 127
    :cond_1
    iput-boolean v10, v0, Lw9;->r:Z

    .line 128
    .line 129
    sget-object v3, Lx97;->a:Ljava/util/LinkedHashMap;

    .line 130
    .line 131
    iget-object v3, v0, Lw9;->a:Ljava/lang/String;

    .line 132
    .line 133
    const-string v4, "phone:"

    .line 134
    .line 135
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    iget v5, v0, Lw9;->t:I

    .line 140
    .line 141
    iget v6, v0, Lw9;->u:I

    .line 142
    .line 143
    invoke-static {v3, v1, v2, v5, v6}, Lx97;->a(Ljava/lang/String;[SIII)Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-eqz v3, :cond_2

    .line 148
    .line 149
    goto/16 :goto_12

    .line 150
    .line 151
    :cond_2
    iget-boolean v3, v0, Lw9;->d:Z

    .line 152
    .line 153
    if-nez v3, :cond_3

    .line 154
    .line 155
    goto/16 :goto_12

    .line 156
    .line 157
    :cond_3
    iget-object v3, v0, Lw9;->s:Lok2;

    .line 158
    .line 159
    if-nez v3, :cond_4

    .line 160
    .line 161
    sget-object v3, Lpk2;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 162
    .line 163
    iget-object v3, v0, Lw9;->a:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    iget v4, v0, Lw9;->t:I

    .line 170
    .line 171
    iget v5, v0, Lw9;->u:I

    .line 172
    .line 173
    const/16 v6, 0x78

    .line 174
    .line 175
    invoke-static {v3, v4, v5, v6}, Lpk2;->d(Ljava/lang/String;III)Lok2;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    iput-object v3, v0, Lw9;->s:Lok2;

    .line 180
    .line 181
    :cond_4
    invoke-virtual {v3, v1, v2}, Lok2;->c([SI)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :pswitch_2
    iget-object v1, v1, Lx9;->Z:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v1, [B

    .line 188
    .line 189
    array-length v4, v1

    .line 190
    const/4 v5, 0x6

    .line 191
    if-ge v4, v5, :cond_5

    .line 192
    .line 193
    new-instance v1, Lp18;

    .line 194
    .line 195
    const v2, 0xac44

    .line 196
    .line 197
    .line 198
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    invoke-direct {v1, v2, v4, v3}, Lp18;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_5
    new-instance v3, Lp18;

    .line 211
    .line 212
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    sget-object v5, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 217
    .line 218
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    invoke-virtual {v4, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    aget-byte v4, v1, v8

    .line 231
    .line 232
    and-int/lit16 v4, v4, 0xff

    .line 233
    .line 234
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    aget-byte v1, v1, v6

    .line 239
    .line 240
    and-int/lit16 v1, v1, 0xff

    .line 241
    .line 242
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-direct {v3, v2, v4, v1}, Lp18;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    move-object v1, v3

    .line 250
    :goto_1
    iget-object v2, v1, Lp18;->X:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v2, Ljava/lang/Number;

    .line 253
    .line 254
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    iget-object v1, v1, Lp18;->Y:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v1, Ljava/lang/Number;

    .line 261
    .line 262
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    const/16 v3, 0x1f40

    .line 267
    .line 268
    const v4, 0x2ee00

    .line 269
    .line 270
    .line 271
    invoke-static {v2, v3, v4}, Lj14;->r(III)I

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    iput v2, v0, Lw9;->t:I

    .line 276
    .line 277
    invoke-static {v1, v10, v9}, Lj14;->r(III)I

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    iput v1, v0, Lw9;->u:I

    .line 282
    .line 283
    return-void

    .line 284
    :pswitch_3
    iget-object v1, v1, Lx9;->Z:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v1, [B

    .line 287
    .line 288
    array-length v3, v1

    .line 289
    const/16 v4, 0x9

    .line 290
    .line 291
    if-lt v3, v4, :cond_19

    .line 292
    .line 293
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    sget-object v5, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 298
    .line 299
    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    aget-byte v5, v1, v2

    .line 304
    .line 305
    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 306
    .line 307
    .line 308
    move-result-wide v11

    .line 309
    array-length v3, v1

    .line 310
    invoke-static {v1, v4, v3}, Lgr;->I0([BII)[B

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    and-int/lit8 v3, v5, 0x1

    .line 315
    .line 316
    if-eqz v3, :cond_6

    .line 317
    .line 318
    move v4, v10

    .line 319
    goto :goto_2

    .line 320
    :cond_6
    move v4, v2

    .line 321
    :goto_2
    iget-boolean v13, v0, Lw9;->v:Z

    .line 322
    .line 323
    if-eq v4, v13, :cond_9

    .line 324
    .line 325
    if-eqz v3, :cond_7

    .line 326
    .line 327
    move v3, v10

    .line 328
    goto :goto_3

    .line 329
    :cond_7
    move v3, v2

    .line 330
    :goto_3
    iput-boolean v3, v0, Lw9;->v:Z

    .line 331
    .line 332
    iget-object v3, v0, Lw9;->z:Lxs0;

    .line 333
    .line 334
    iget-boolean v4, v0, Lw9;->v:Z

    .line 335
    .line 336
    if-eqz v4, :cond_8

    .line 337
    .line 338
    const-string v4, "video/hevc"

    .line 339
    .line 340
    goto :goto_4

    .line 341
    :cond_8
    const-string v4, "video/avc"

    .line 342
    .line 343
    :goto_4
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    new-instance v13, Ll6;

    .line 347
    .line 348
    const/16 v14, 0x15

    .line 349
    .line 350
    invoke-direct {v13, v14, v4, v3}, Ll6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v3, v13}, Lxs0;->i(Ll03;)V

    .line 354
    .line 355
    .line 356
    :cond_9
    and-int/lit8 v3, v5, 0x4

    .line 357
    .line 358
    if-eqz v3, :cond_17

    .line 359
    .line 360
    iget-boolean v3, v0, Lw9;->v:Z

    .line 361
    .line 362
    new-instance v4, Ljava/util/ArrayList;

    .line 363
    .line 364
    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 365
    .line 366
    .line 367
    move v8, v2

    .line 368
    :goto_5
    array-length v13, v1

    .line 369
    sub-int/2addr v13, v6

    .line 370
    if-gt v8, v13, :cond_b

    .line 371
    .line 372
    aget-byte v13, v1, v8

    .line 373
    .line 374
    if-nez v13, :cond_a

    .line 375
    .line 376
    add-int/lit8 v13, v8, 0x1

    .line 377
    .line 378
    aget-byte v13, v1, v13

    .line 379
    .line 380
    if-nez v13, :cond_a

    .line 381
    .line 382
    add-int/lit8 v13, v8, 0x2

    .line 383
    .line 384
    aget-byte v13, v1, v13

    .line 385
    .line 386
    if-nez v13, :cond_a

    .line 387
    .line 388
    add-int/lit8 v13, v8, 0x3

    .line 389
    .line 390
    aget-byte v13, v1, v13

    .line 391
    .line 392
    if-ne v13, v10, :cond_a

    .line 393
    .line 394
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 395
    .line 396
    .line 397
    move-result-object v13

    .line 398
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    add-int/lit8 v8, v8, 0x4

    .line 402
    .line 403
    goto :goto_5

    .line 404
    :cond_a
    add-int/lit8 v8, v8, 0x1

    .line 405
    .line 406
    goto :goto_5

    .line 407
    :cond_b
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 408
    .line 409
    .line 410
    move-result v6

    .line 411
    if-eqz v6, :cond_c

    .line 412
    .line 413
    new-array v3, v2, [B

    .line 414
    .line 415
    new-instance v4, Lgi5;

    .line 416
    .line 417
    invoke-direct {v4, v3, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    move/from16 v18, v2

    .line 421
    .line 422
    move/from16 v16, v9

    .line 423
    .line 424
    goto/16 :goto_c

    .line 425
    .line 426
    :cond_c
    new-instance v6, Ljava/io/ByteArrayOutputStream;

    .line 427
    .line 428
    invoke-direct {v6}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 429
    .line 430
    .line 431
    new-instance v8, Ljava/io/ByteArrayOutputStream;

    .line 432
    .line 433
    invoke-direct {v8}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 437
    .line 438
    .line 439
    move-result-object v13

    .line 440
    move v14, v2

    .line 441
    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 442
    .line 443
    .line 444
    move-result v15

    .line 445
    if-eqz v15, :cond_12

    .line 446
    .line 447
    add-int/2addr v14, v10

    .line 448
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v15

    .line 452
    check-cast v15, Ljava/lang/Number;

    .line 453
    .line 454
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 455
    .line 456
    .line 457
    move-result v15

    .line 458
    move/from16 v16, v9

    .line 459
    .line 460
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 461
    .line 462
    .line 463
    move-result v9

    .line 464
    if-ge v14, v9, :cond_d

    .line 465
    .line 466
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v9

    .line 470
    check-cast v9, Ljava/lang/Number;

    .line 471
    .line 472
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 473
    .line 474
    .line 475
    move-result v9

    .line 476
    goto :goto_7

    .line 477
    :cond_d
    array-length v9, v1

    .line 478
    :goto_7
    add-int/lit8 v17, v15, 0x4

    .line 479
    .line 480
    if-eqz v3, :cond_e

    .line 481
    .line 482
    aget-byte v17, v1, v17

    .line 483
    .line 484
    shr-int/lit8 v17, v17, 0x1

    .line 485
    .line 486
    and-int/lit8 v17, v17, 0x3f

    .line 487
    .line 488
    :goto_8
    move/from16 v18, v2

    .line 489
    .line 490
    move/from16 v2, v17

    .line 491
    .line 492
    goto :goto_9

    .line 493
    :cond_e
    aget-byte v17, v1, v17

    .line 494
    .line 495
    and-int/lit8 v17, v17, 0x1f

    .line 496
    .line 497
    goto :goto_8

    .line 498
    :goto_9
    if-eqz v3, :cond_f

    .line 499
    .line 500
    const/16 v10, 0x20

    .line 501
    .line 502
    if-gt v10, v2, :cond_10

    .line 503
    .line 504
    const/16 v10, 0x23

    .line 505
    .line 506
    if-ge v2, v10, :cond_10

    .line 507
    .line 508
    goto :goto_a

    .line 509
    :cond_f
    const/4 v10, 0x7

    .line 510
    if-eq v2, v10, :cond_11

    .line 511
    .line 512
    if-ne v2, v7, :cond_10

    .line 513
    .line 514
    goto :goto_a

    .line 515
    :cond_10
    move-object v2, v8

    .line 516
    goto :goto_b

    .line 517
    :cond_11
    :goto_a
    move-object v2, v6

    .line 518
    :goto_b
    sub-int/2addr v9, v15

    .line 519
    invoke-virtual {v2, v1, v15, v9}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 520
    .line 521
    .line 522
    move/from16 v9, v16

    .line 523
    .line 524
    move/from16 v2, v18

    .line 525
    .line 526
    const/4 v10, 0x1

    .line 527
    goto :goto_6

    .line 528
    :cond_12
    move/from16 v18, v2

    .line 529
    .line 530
    move/from16 v16, v9

    .line 531
    .line 532
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    new-instance v4, Lgi5;

    .line 541
    .line 542
    invoke-direct {v4, v1, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    :goto_c
    iget-object v1, v4, Lgi5;->X:Ljava/lang/Object;

    .line 546
    .line 547
    check-cast v1, [B

    .line 548
    .line 549
    iget-object v2, v4, Lgi5;->Y:Ljava/lang/Object;

    .line 550
    .line 551
    check-cast v2, [B

    .line 552
    .line 553
    array-length v3, v1

    .line 554
    if-nez v3, :cond_13

    .line 555
    .line 556
    goto :goto_d

    .line 557
    :cond_13
    iget-boolean v3, v0, Lw9;->w:Z

    .line 558
    .line 559
    if-nez v3, :cond_14

    .line 560
    .line 561
    const/4 v3, 0x1

    .line 562
    iput-boolean v3, v0, Lw9;->w:Z

    .line 563
    .line 564
    iget-object v3, v0, Lw9;->z:Lxs0;

    .line 565
    .line 566
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 567
    .line 568
    .line 569
    new-instance v4, Lrs0;

    .line 570
    .line 571
    const/16 v6, 0x438

    .line 572
    .line 573
    const/16 v7, 0x780

    .line 574
    .line 575
    invoke-direct {v4, v6, v3, v7}, Lrs0;-><init>(ILxs0;I)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v3, v4}, Lxs0;->i(Ll03;)V

    .line 579
    .line 580
    .line 581
    :cond_14
    iget-object v3, v0, Lw9;->z:Lxs0;

    .line 582
    .line 583
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 584
    .line 585
    .line 586
    new-instance v4, Ll6;

    .line 587
    .line 588
    const/16 v6, 0x16

    .line 589
    .line 590
    invoke-direct {v4, v6, v3, v1}, Ll6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v3, v4}, Lxs0;->i(Ll03;)V

    .line 594
    .line 595
    .line 596
    :goto_d
    array-length v1, v2

    .line 597
    if-nez v1, :cond_15

    .line 598
    .line 599
    goto/16 :goto_12

    .line 600
    .line 601
    :cond_15
    and-int/lit8 v1, v5, 0x2

    .line 602
    .line 603
    if-eqz v1, :cond_16

    .line 604
    .line 605
    const/4 v1, 0x1

    .line 606
    goto :goto_e

    .line 607
    :cond_16
    move/from16 v1, v18

    .line 608
    .line 609
    :goto_e
    invoke-virtual {v0, v2, v11, v12, v1}, Lw9;->m([BJZ)V

    .line 610
    .line 611
    .line 612
    return-void

    .line 613
    :cond_17
    move/from16 v18, v2

    .line 614
    .line 615
    move/from16 v16, v9

    .line 616
    .line 617
    and-int/lit8 v2, v5, 0x2

    .line 618
    .line 619
    if-eqz v2, :cond_18

    .line 620
    .line 621
    const/4 v2, 0x1

    .line 622
    goto :goto_f

    .line 623
    :cond_18
    move/from16 v2, v18

    .line 624
    .line 625
    :goto_f
    invoke-virtual {v0, v1, v11, v12, v2}, Lw9;->m([BJZ)V

    .line 626
    .line 627
    .line 628
    return-void

    .line 629
    :cond_19
    const-string v0, "short video frame"

    .line 630
    .line 631
    invoke-static {v0}, Lyn1;->r(Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    return-void

    .line 635
    :pswitch_4
    move/from16 v18, v2

    .line 636
    .line 637
    iget-object v1, v1, Lx9;->Z:Ljava/lang/Object;

    .line 638
    .line 639
    check-cast v1, [B

    .line 640
    .line 641
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    sget-object v3, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 646
    .line 647
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 648
    .line 649
    .line 650
    move-result-object v2

    .line 651
    new-array v3, v8, [I

    .line 652
    .line 653
    move/from16 v4, v18

    .line 654
    .line 655
    :goto_10
    if-ge v4, v8, :cond_1b

    .line 656
    .line 657
    array-length v5, v1

    .line 658
    add-int/lit8 v6, v4, 0x1

    .line 659
    .line 660
    mul-int/lit8 v7, v6, 0x4

    .line 661
    .line 662
    if-lt v5, v7, :cond_1a

    .line 663
    .line 664
    mul-int/lit8 v5, v4, 0x4

    .line 665
    .line 666
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 667
    .line 668
    .line 669
    move-result v5

    .line 670
    goto :goto_11

    .line 671
    :cond_1a
    move/from16 v5, v18

    .line 672
    .line 673
    :goto_11
    aput v5, v3, v4

    .line 674
    .line 675
    move v4, v6

    .line 676
    goto :goto_10

    .line 677
    :cond_1b
    aget v1, v3, v18

    .line 678
    .line 679
    if-lez v1, :cond_1c

    .line 680
    .line 681
    const/4 v1, 0x1

    .line 682
    aget v2, v3, v1

    .line 683
    .line 684
    if-lez v2, :cond_1c

    .line 685
    .line 686
    iput-boolean v1, v0, Lw9;->w:Z

    .line 687
    .line 688
    iget-object v0, v0, Lw9;->z:Lxs0;

    .line 689
    .line 690
    aget v2, v3, v18

    .line 691
    .line 692
    aget v1, v3, v1

    .line 693
    .line 694
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 695
    .line 696
    .line 697
    new-instance v3, Lrs0;

    .line 698
    .line 699
    invoke-direct {v3, v2, v0, v1}, Lrs0;-><init>(ILxs0;I)V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v0, v3}, Lxs0;->i(Ll03;)V

    .line 703
    .line 704
    .line 705
    :cond_1c
    :goto_12
    return-void

    .line 706
    :pswitch_5
    move/from16 v18, v2

    .line 707
    .line 708
    iget-object v1, v1, Lx9;->Z:Ljava/lang/Object;

    .line 709
    .line 710
    check-cast v1, [B

    .line 711
    .line 712
    array-length v2, v1

    .line 713
    if-nez v2, :cond_1d

    .line 714
    .line 715
    new-instance v1, Lgi5;

    .line 716
    .line 717
    invoke-direct {v1, v3, v5}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 718
    .line 719
    .line 720
    goto :goto_13

    .line 721
    :cond_1d
    aget-byte v2, v1, v18

    .line 722
    .line 723
    and-int/lit16 v2, v2, 0xff

    .line 724
    .line 725
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 726
    .line 727
    .line 728
    move-result-object v2

    .line 729
    new-instance v3, Ljava/lang/String;

    .line 730
    .line 731
    array-length v4, v1

    .line 732
    const/4 v5, 0x1

    .line 733
    sub-int/2addr v4, v5

    .line 734
    sget-object v6, Lgv0;->a:Ljava/nio/charset/Charset;

    .line 735
    .line 736
    invoke-direct {v3, v1, v5, v4, v6}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 737
    .line 738
    .line 739
    new-instance v1, Lgi5;

    .line 740
    .line 741
    invoke-direct {v1, v2, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 742
    .line 743
    .line 744
    :goto_13
    iget-object v2, v1, Lgi5;->X:Ljava/lang/Object;

    .line 745
    .line 746
    check-cast v2, Ljava/lang/Number;

    .line 747
    .line 748
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 749
    .line 750
    .line 751
    move-result v2

    .line 752
    iget-object v1, v1, Lgi5;->Y:Ljava/lang/Object;

    .line 753
    .line 754
    check-cast v1, Ljava/lang/String;

    .line 755
    .line 756
    iget-object v3, v0, Lw9;->b:Landroid/os/Handler;

    .line 757
    .line 758
    new-instance v4, Lq9;

    .line 759
    .line 760
    move/from16 v5, v18

    .line 761
    .line 762
    invoke-direct {v4, v0, v2, v1, v5}, Lq9;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 763
    .line 764
    .line 765
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 766
    .line 767
    .line 768
    return-void

    .line 769
    :pswitch_6
    move/from16 v16, v9

    .line 770
    .line 771
    iget-object v1, v1, Lx9;->Z:Ljava/lang/Object;

    .line 772
    .line 773
    check-cast v1, [B

    .line 774
    .line 775
    array-length v2, v1

    .line 776
    move/from16 v4, v16

    .line 777
    .line 778
    if-ge v2, v4, :cond_1e

    .line 779
    .line 780
    new-instance v1, Lgi5;

    .line 781
    .line 782
    invoke-direct {v1, v3, v5}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 783
    .line 784
    .line 785
    goto :goto_14

    .line 786
    :cond_1e
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 787
    .line 788
    .line 789
    move-result-object v2

    .line 790
    sget-object v3, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 791
    .line 792
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 793
    .line 794
    .line 795
    move-result-object v2

    .line 796
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getShort()S

    .line 797
    .line 798
    .line 799
    move-result v2

    .line 800
    const v3, 0xffff

    .line 801
    .line 802
    .line 803
    and-int/2addr v2, v3

    .line 804
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 805
    .line 806
    .line 807
    move-result-object v2

    .line 808
    new-instance v3, Ljava/lang/String;

    .line 809
    .line 810
    array-length v4, v1

    .line 811
    const/4 v5, 0x2

    .line 812
    sub-int/2addr v4, v5

    .line 813
    sget-object v7, Lgv0;->a:Ljava/nio/charset/Charset;

    .line 814
    .line 815
    invoke-direct {v3, v1, v5, v4, v7}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 816
    .line 817
    .line 818
    new-instance v1, Lgi5;

    .line 819
    .line 820
    invoke-direct {v1, v2, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 821
    .line 822
    .line 823
    :goto_14
    iget-object v1, v1, Lgi5;->Y:Ljava/lang/Object;

    .line 824
    .line 825
    check-cast v1, Ljava/lang/String;

    .line 826
    .line 827
    invoke-static {v1}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 828
    .line 829
    .line 830
    move-result v2

    .line 831
    if-nez v2, :cond_1f

    .line 832
    .line 833
    iput-object v1, v0, Lw9;->h:Ljava/lang/String;

    .line 834
    .line 835
    :cond_1f
    iget-object v1, v0, Lw9;->b:Landroid/os/Handler;

    .line 836
    .line 837
    new-instance v2, Lp9;

    .line 838
    .line 839
    invoke-direct {v2, v0, v6}, Lp9;-><init>(Lw9;I)V

    .line 840
    .line 841
    .line 842
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 843
    .line 844
    .line 845
    return-void

    .line 846
    nop

    .line 847
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final isEmpty()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lw9;->c:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final j(Ljava/lang/String;)V
    .locals 9

    .line 1
    sget-object v0, Lu78;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    sget v0, Lu78;->b:I

    .line 4
    .line 5
    iget v1, p0, Lw9;->A:I

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    iput v0, p0, Lw9;->A:I

    .line 10
    .line 11
    iget-object v0, p0, Lw9;->B:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput v0, p0, Lw9;->C:I

    .line 18
    .line 19
    iput v0, p0, Lw9;->D:I

    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lw9;->B:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-static {v0}, Ljz0;->z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const-string v2, ""

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    move-object v0, v2

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    div-int/lit8 v1, v1, 0x2

    .line 42
    .line 43
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    div-int/lit8 v3, v3, 0xa

    .line 52
    .line 53
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v3, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    const-string v4, " fps "

    .line 60
    .line 61
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v1, "/"

    .line 68
    .line 69
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    :goto_0
    iget v1, p0, Lw9;->p:I

    .line 80
    .line 81
    const-string v3, " "

    .line 82
    .line 83
    if-lez v1, :cond_2

    .line 84
    .line 85
    iget v4, p0, Lw9;->q:I

    .line 86
    .line 87
    const-string v5, "x"

    .line 88
    .line 89
    invoke-static {v1, v4, v3, v5}, Lwe0;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    move-object v1, v2

    .line 95
    :goto_1
    iget-object v4, p0, Lw9;->a:Ljava/lang/String;

    .line 96
    .line 97
    const-string v5, "phone:"

    .line 98
    .line 99
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    iget-object v5, p0, Lw9;->h:Ljava/lang/String;

    .line 104
    .line 105
    const/16 v6, 0x20

    .line 106
    .line 107
    invoke-static {v6, v5}, Lig7;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    iget-boolean v6, p0, Lw9;->v:Z

    .line 112
    .line 113
    if-eqz v6, :cond_3

    .line 114
    .line 115
    const-string v2, " hevc"

    .line 116
    .line 117
    :cond_3
    iget v6, p0, Lw9;->C:I

    .line 118
    .line 119
    iget p0, p0, Lw9;->D:I

    .line 120
    .line 121
    const-string v7, "airplay \""

    .line 122
    .line 123
    const-string v8, "\""

    .line 124
    .line 125
    invoke-static {v7, v5, v8, v1, v0}, Lwe0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    const-string v1, " rc "

    .line 130
    .line 131
    const-string v5, " rs "

    .line 132
    .line 133
    invoke-static {v0, v2, v1, v6, v5}, Lzc1;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-static {v4, p0}, Lu78;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public final k(Lin5;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lw9;->i:Lin5;

    .line 2
    .line 3
    sget-object v0, Lkn5;->a:Lkn5;

    .line 4
    .line 5
    iget-object p0, p0, Lw9;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p1, p0}, Lkn5;->n(Lin5;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final l()V
    .locals 2

    .line 1
    iget-object v0, p0, Lw9;->b:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lw9;->H:Lv9;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lw9;->b:Landroid/os/Handler;

    .line 9
    .line 10
    iget-object v1, p0, Lw9;->G:Lp9;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lw9;->g:Z

    .line 17
    .line 18
    iget-object v0, p0, Lw9;->f:Ljava/net/Socket;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    :try_start_0
    invoke-virtual {v0}, Ljava/net/Socket;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    :catchall_0
    :cond_0
    iget-boolean v0, p0, Lw9;->k:Z

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    sget-object v0, Lcn5;->a:Lcn5;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lw9;->k(Lin5;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final m([BJZ)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p4, :cond_0

    .line 3
    .line 4
    iput-boolean v0, p0, Lw9;->x:Z

    .line 5
    .line 6
    :cond_0
    iget-boolean v1, p0, Lw9;->x:Z

    .line 7
    .line 8
    if-nez v1, :cond_2

    .line 9
    .line 10
    iget p1, p0, Lw9;->y:I

    .line 11
    .line 12
    add-int/2addr p1, v0

    .line 13
    iput p1, p0, Lw9;->y:I

    .line 14
    .line 15
    iget p1, p0, Lw9;->y:I

    .line 16
    .line 17
    const/16 p2, 0x5a

    .line 18
    .line 19
    if-ne p1, p2, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lw9;->b:Landroid/os/Handler;

    .line 22
    .line 23
    new-instance p2, Lp9;

    .line 24
    .line 25
    invoke-direct {p2, p0, v0}, Lp9;-><init>(Lw9;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void

    .line 32
    :cond_2
    iget-object p0, p0, Lw9;->z:Lxs0;

    .line 33
    .line 34
    invoke-virtual {p0, p1, p2, p3, p4}, Lxs0;->d([BJZ)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final n()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lw9;->h:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "Di iPhone: Pusat Kontrol \u203a Pencerminan Layar \u203a pilih \""

    .line 4
    .line 5
    const-string v1, "\"."

    .line 6
    .line 7
    invoke-static {v0, p0, v1}, Llm4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final o(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lw9;->n:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-wide v2, p0, Lw9;->o:J

    .line 14
    .line 15
    cmp-long v0, v0, v2

    .line 16
    .line 17
    if-gez v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lw9;->n:Ljava/lang/String;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string p0, ""

    .line 23
    .line 24
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_1
    const-string p1, "Kode AirPlay: "

    .line 32
    .line 33
    const-string v0, " \u2014 ketik di iPhone / iPad. Cukup sekali: perangkat itu diingat."

    .line 34
    .line 35
    invoke-static {p1, p0, v0}, Llm4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method
