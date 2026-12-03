.class public final Lqo;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V
    .locals 0

    .line 1
    iput p4, p0, Lqo;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lqo;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lqo;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Ldk7;-><init>(ILnb1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lnb1;I)V
    .locals 0

    .line 12
    iput p3, p0, Lqo;->X:I

    iput-object p1, p0, Lqo;->Z:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Ldk7;-><init>(ILnb1;)V

    return-void
.end method

.method private final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lqo;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmd1;

    .line 4
    .line 5
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Lmd1;->x()Lcd1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p0, p0, Lqo;->Z:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ll03;

    .line 15
    .line 16
    :try_start_0
    new-instance v1, Lts7;

    .line 17
    .line 18
    invoke-direct {v1}, Lts7;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lhx3;->I(Lcd1;)Lex3;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-static {p1, v0, v1}, Lhx3;->M(Lex3;ZLix3;)Lvz1;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, v1, Lts7;->f1:Lvz1;

    .line 31
    .line 32
    :cond_0
    sget-object v0, Ljr;->a:Lsun/misc/Unsafe;

    .line 33
    .line 34
    sget-wide v2, Lts7;->g1:J

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    const/4 p1, 0x2

    .line 43
    if-eq v4, p1, :cond_3

    .line 44
    .line 45
    const/4 p1, 0x3

    .line 46
    if-ne v4, p1, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-static {v4}, Lts7;->p(I)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    throw p0

    .line 54
    :cond_2
    const/4 v5, 0x0

    .line 55
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 56
    .line 57
    .line 58
    move-result p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    if-eqz p1, :cond_0

    .line 60
    .line 61
    :cond_3
    :goto_0
    :try_start_1
    invoke-interface {p0}, Ll03;->invoke()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    :try_start_2
    invoke-virtual {v1}, Lts7;->o()V

    .line 66
    .line 67
    .line 68
    return-object p0

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    move-object p0, v0

    .line 71
    invoke-virtual {v1}, Lts7;->o()V

    .line 72
    .line 73
    .line 74
    throw p0
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    .line 75
    :catch_0
    move-exception v0

    .line 76
    move-object p0, v0

    .line 77
    new-instance p1, Ljava/util/concurrent/CancellationException;

    .line 78
    .line 79
    const-string v0, "Blocking call was interrupted due to parent cancellation"

    .line 80
    .line 81
    invoke-direct {p1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    throw p0
.end method

.method private final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lqo;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmd1;

    .line 4
    .line 5
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lqo;->Z:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Landroid/content/Context;

    .line 11
    .line 12
    :try_start_0
    sget-object p1, Lk34;->a:Ljava/util/List;

    .line 13
    .line 14
    invoke-static {p0}, Lk34;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    new-instance p1, Llc6;

    .line 21
    .line 22
    invoke-direct {p1, p0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    move-object p0, p1

    .line 26
    :goto_0
    nop

    .line 27
    instance-of p1, p0, Llc6;

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    :cond_0
    return-object p0
.end method

.method private final o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Ls84;->Companion:Lr84;

    .line 5
    .line 6
    iget-object v0, p0, Lqo;->Y:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/io/File;

    .line 9
    .line 10
    iget-object p0, p0, Lqo;->Z:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 27
    .line 28
    .line 29
    :cond_0
    new-instance p1, Ljava/io/File;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    new-instance v3, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v2, ".tmp"

    .line 48
    .line 49
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-direct {p1, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sget-object v1, Lpa6;->a:Lwy3;

    .line 60
    .line 61
    sget-object v2, Ls84;->g:Lcc4;

    .line 62
    .line 63
    invoke-virtual {v1, v2, p0}, Lxx3;->d(Lk04;Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {p1, p0}, Lro2;->Q(Ljava/io/File;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-nez p0, :cond_1

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    .line 82
    :catchall_0
    :cond_1
    sget-object p0, Lf58;->a:Lf58;

    .line 83
    .line 84
    return-object p0
.end method

.method private final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lqo;->Y:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lmd1;

    .line 7
    .line 8
    iget-object p0, p0, Lqo;->Z:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lz94;

    .line 11
    .line 12
    iget-object v0, p0, Lz94;->X:Lka4;

    .line 13
    .line 14
    iget-object v1, v0, Lka4;->i:Lt94;

    .line 15
    .line 16
    sget-object v2, Lt94;->Y:Lt94;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-ltz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Lka4;->a(Lga4;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-interface {p1}, Lmd1;->x()Lcd1;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const/4 p1, 0x0

    .line 33
    invoke-static {p0, p1}, Lhx3;->x(Lcd1;Ljava/util/concurrent/CancellationException;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    sget-object p0, Lf58;->a:Lf58;

    .line 37
    .line 38
    return-object p0
.end method

.method private final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lqo;->Z:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lt25;

    .line 7
    .line 8
    invoke-interface {p1}, Lub7;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lmr2;

    .line 13
    .line 14
    sget-object v0, Lmr2;->e1:Lmr2;

    .line 15
    .line 16
    if-ne p1, v0, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lqo;->Y:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    sget-object p0, Lwg4;->z:Lxb7;

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    invoke-virtual {p0, p1}, Lxb7;->l(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    sget-object p0, Lf58;->a:Lf58;

    .line 35
    .line 36
    return-object p0
.end method

.method private final r(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lqo;->Z:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Ljava/util/List;

    .line 7
    .line 8
    new-instance p1, Lxt6;

    .line 9
    .line 10
    invoke-direct {p1}, Lxt6;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ly78;

    .line 28
    .line 29
    iget-object v0, v0, Ly78;->o:Lyt6;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lxt6;->a(Lyt6;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {p1}, Lxt6;->b()Lyt6;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    iget-object p0, p0, Lyt6;->g:Lnr0;

    .line 40
    .line 41
    invoke-virtual {p0}, Lnr0;->a()Landroid/util/Range;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Ljava/lang/Number;

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    const/16 p1, 0x1e

    .line 56
    .line 57
    if-le p0, p1, :cond_1

    .line 58
    .line 59
    const/4 p0, 0x1

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    const/4 p0, 0x0

    .line 62
    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method

.method private final t(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lnw5;->a:Lwy3;

    .line 7
    .line 8
    iget-object v1, v0, Lqo;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/lang/String;

    .line 11
    .line 12
    iget-object v0, v0, Lqo;->Z:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ljava/util/Map;

    .line 15
    .line 16
    const-string v2, "encodingMode"

    .line 17
    .line 18
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lky3;

    .line 23
    .line 24
    invoke-static {v2}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string v3, "encodingMetadata"

    .line 29
    .line 30
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    instance-of v3, v0, Lez3;

    .line 35
    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    check-cast v0, Lez3;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v0, 0x0

    .line 42
    :goto_0
    sget-object v3, Lnw5;->a:Lwy3;

    .line 43
    .line 44
    const-string v5, "plain"

    .line 45
    .line 46
    if-nez v2, :cond_1

    .line 47
    .line 48
    move-object v6, v5

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move-object v6, v2

    .line 51
    :goto_1
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    const v8, 0x65cd9ca

    .line 56
    .line 57
    .line 58
    if-eq v7, v8, :cond_22

    .line 59
    .line 60
    const v5, 0x8d9bec4

    .line 61
    .line 62
    .line 63
    const/4 v8, 0x0

    .line 64
    if-eq v7, v5, :cond_1b

    .line 65
    .line 66
    const v5, 0x603039c4

    .line 67
    .line 68
    .line 69
    if-ne v7, v5, :cond_1a

    .line 70
    .line 71
    const-string v5, "encrypted"

    .line 72
    .line 73
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_1a

    .line 78
    .line 79
    if-nez v0, :cond_2

    .line 80
    .line 81
    new-instance v0, Lez3;

    .line 82
    .line 83
    sget-object v2, Lfe2;->X:Lfe2;

    .line 84
    .line 85
    invoke-direct {v0, v2}, Lez3;-><init>(Ljava/util/Map;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    const-string v2, "creatorId"

    .line 89
    .line 90
    invoke-virtual {v0, v2}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    instance-of v5, v2, Ljz3;

    .line 95
    .line 96
    if-eqz v5, :cond_3

    .line 97
    .line 98
    check-cast v2, Ljz3;

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_3
    const/4 v2, 0x0

    .line 102
    :goto_2
    if-eqz v2, :cond_4

    .line 103
    .line 104
    sget-object v5, Lmy3;->a:Lrp3;

    .line 105
    .line 106
    instance-of v5, v2, Lbz3;

    .line 107
    .line 108
    if-eqz v5, :cond_5

    .line 109
    .line 110
    :cond_4
    const/4 v2, 0x0

    .line 111
    goto :goto_3

    .line 112
    :cond_5
    invoke-virtual {v2}, Ljz3;->b()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    :goto_3
    const-string v5, "Missing encryption metadata"

    .line 117
    .line 118
    if-eqz v2, :cond_19

    .line 119
    .line 120
    const-string v6, "presetName"

    .line 121
    .line 122
    invoke-virtual {v0, v6}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    instance-of v7, v6, Ljz3;

    .line 127
    .line 128
    if-eqz v7, :cond_6

    .line 129
    .line 130
    check-cast v6, Ljz3;

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_6
    const/4 v6, 0x0

    .line 134
    :goto_4
    if-eqz v6, :cond_7

    .line 135
    .line 136
    sget-object v7, Lmy3;->a:Lrp3;

    .line 137
    .line 138
    instance-of v7, v6, Lbz3;

    .line 139
    .line 140
    if-eqz v7, :cond_8

    .line 141
    .line 142
    :cond_7
    const/4 v6, 0x0

    .line 143
    goto :goto_5

    .line 144
    :cond_8
    invoke-virtual {v6}, Ljz3;->b()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    :goto_5
    if-eqz v6, :cond_18

    .line 149
    .line 150
    const-string v7, "timestamp"

    .line 151
    .line 152
    invoke-virtual {v0, v7}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    instance-of v9, v7, Ljz3;

    .line 157
    .line 158
    if-eqz v9, :cond_9

    .line 159
    .line 160
    check-cast v7, Ljz3;

    .line 161
    .line 162
    goto :goto_6

    .line 163
    :cond_9
    const/4 v7, 0x0

    .line 164
    :goto_6
    if-eqz v7, :cond_b

    .line 165
    .line 166
    sget-object v9, Lmy3;->a:Lrp3;

    .line 167
    .line 168
    invoke-virtual {v7}, Ljz3;->b()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    invoke-static {v9}, Log7;->L(Ljava/lang/String;)Ljava/lang/Double;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    if-nez v9, :cond_c

    .line 177
    .line 178
    instance-of v9, v7, Lbz3;

    .line 179
    .line 180
    if-eqz v9, :cond_a

    .line 181
    .line 182
    const/4 v7, 0x0

    .line 183
    goto :goto_7

    .line 184
    :cond_a
    invoke-virtual {v7}, Ljz3;->b()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    :goto_7
    if-eqz v7, :cond_b

    .line 189
    .line 190
    invoke-static {v7}, Log7;->L(Ljava/lang/String;)Ljava/lang/Double;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    goto :goto_8

    .line 195
    :cond_b
    const/4 v9, 0x0

    .line 196
    :cond_c
    :goto_8
    if-eqz v9, :cond_17

    .line 197
    .line 198
    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    .line 199
    .line 200
    .line 201
    move-result-wide v9

    .line 202
    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    .line 203
    .line 204
    .line 205
    move-result-wide v11

    .line 206
    cmpg-double v5, v9, v11

    .line 207
    .line 208
    if-nez v5, :cond_d

    .line 209
    .line 210
    double-to-long v9, v9

    .line 211
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    goto :goto_9

    .line 216
    :cond_d
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    :goto_9
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 221
    .line 222
    .line 223
    move-result v7

    .line 224
    if-nez v7, :cond_e

    .line 225
    .line 226
    const-string v2, "anonymous"

    .line 227
    .line 228
    :cond_e
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 229
    .line 230
    .line 231
    move-result v7

    .line 232
    if-nez v7, :cond_f

    .line 233
    .line 234
    const-string v6, "untitled"

    .line 235
    .line 236
    :cond_f
    const-string v7, "marketplace-preset-v1"

    .line 237
    .line 238
    filled-new-array {v2, v6, v5, v7}, [Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    invoke-static {v2}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    const/4 v13, 0x0

    .line 247
    const/16 v14, 0x3e

    .line 248
    .line 249
    const-string v10, "::"

    .line 250
    .line 251
    const/4 v11, 0x0

    .line 252
    const/4 v12, 0x0

    .line 253
    invoke-static/range {v9 .. v14}, Ljz0;->i1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ln03;I)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-static {}, Ljava/util/Base64;->getMimeDecoder()Ljava/util/Base64$Decoder;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    invoke-virtual {v5, v1}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    array-length v5, v1

    .line 266
    const/16 v6, 0x1c

    .line 267
    .line 268
    if-le v5, v6, :cond_16

    .line 269
    .line 270
    const/16 v5, 0x10

    .line 271
    .line 272
    invoke-static {v1, v8, v5}, Lgr;->I0([BII)[B

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    invoke-static {v1, v5, v6}, Lgr;->I0([BII)[B

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    array-length v9, v1

    .line 281
    invoke-static {v1, v6, v9}, Lgr;->I0([BII)[B

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    sget-object v6, Lgv0;->a:Ljava/nio/charset/Charset;

    .line 286
    .line 287
    invoke-virtual {v2, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    const-string v6, "HmacSHA256"

    .line 295
    .line 296
    invoke-static {v6}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    .line 297
    .line 298
    .line 299
    move-result-object v9

    .line 300
    new-instance v10, Ljavax/crypto/spec/SecretKeySpec;

    .line 301
    .line 302
    invoke-direct {v10, v2, v6}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v9, v10}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    .line 306
    .line 307
    .line 308
    const/16 v2, 0x20

    .line 309
    .line 310
    new-array v6, v2, [B

    .line 311
    .line 312
    move v11, v8

    .line 313
    const/4 v12, 0x1

    .line 314
    :goto_a
    const/4 v13, 0x2

    .line 315
    if-ge v11, v2, :cond_12

    .line 316
    .line 317
    invoke-virtual {v9, v7}, Ljavax/crypto/Mac;->update([B)V

    .line 318
    .line 319
    .line 320
    ushr-int/lit8 v14, v12, 0x18

    .line 321
    .line 322
    int-to-byte v14, v14

    .line 323
    ushr-int/lit8 v15, v12, 0x10

    .line 324
    .line 325
    int-to-byte v15, v15

    .line 326
    ushr-int/lit8 v2, v12, 0x8

    .line 327
    .line 328
    int-to-byte v2, v2

    .line 329
    const/16 p1, 0x0

    .line 330
    .line 331
    int-to-byte v4, v12

    .line 332
    const/16 v16, 0x1

    .line 333
    .line 334
    const/4 v10, 0x4

    .line 335
    new-array v10, v10, [B

    .line 336
    .line 337
    aput-byte v14, v10, v8

    .line 338
    .line 339
    aput-byte v15, v10, v16

    .line 340
    .line 341
    aput-byte v2, v10, v13

    .line 342
    .line 343
    const/4 v2, 0x3

    .line 344
    aput-byte v4, v10, v2

    .line 345
    .line 346
    invoke-virtual {v9, v10}, Ljavax/crypto/Mac;->update([B)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v9}, Ljavax/crypto/Mac;->doFinal()[B

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    array-length v4, v2

    .line 357
    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    move/from16 v10, v16

    .line 362
    .line 363
    :goto_b
    const v13, 0x186a0

    .line 364
    .line 365
    .line 366
    if-ge v10, v13, :cond_11

    .line 367
    .line 368
    invoke-virtual {v9, v2}, Ljavax/crypto/Mac;->doFinal([B)[B

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    array-length v13, v4

    .line 373
    move v14, v8

    .line 374
    :goto_c
    if-ge v14, v13, :cond_10

    .line 375
    .line 376
    aget-byte v15, v4, v14

    .line 377
    .line 378
    aget-byte v17, v2, v14

    .line 379
    .line 380
    xor-int v15, v15, v17

    .line 381
    .line 382
    int-to-byte v15, v15

    .line 383
    aput-byte v15, v4, v14

    .line 384
    .line 385
    add-int/lit8 v14, v14, 0x1

    .line 386
    .line 387
    goto :goto_c

    .line 388
    :cond_10
    add-int/lit8 v10, v10, 0x1

    .line 389
    .line 390
    goto :goto_b

    .line 391
    :cond_11
    array-length v2, v4

    .line 392
    rsub-int/lit8 v10, v11, 0x20

    .line 393
    .line 394
    invoke-static {v2, v10}, Ljava/lang/Math;->min(II)I

    .line 395
    .line 396
    .line 397
    move-result v2

    .line 398
    invoke-static {v4, v8, v6, v11, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 399
    .line 400
    .line 401
    add-int/2addr v11, v2

    .line 402
    add-int/lit8 v12, v12, 0x1

    .line 403
    .line 404
    const/16 v2, 0x20

    .line 405
    .line 406
    goto :goto_a

    .line 407
    :cond_12
    const/16 p1, 0x0

    .line 408
    .line 409
    const/16 v16, 0x1

    .line 410
    .line 411
    const-string v2, "AES/GCM/NoPadding"

    .line 412
    .line 413
    invoke-static {v2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    new-instance v4, Ljavax/crypto/spec/SecretKeySpec;

    .line 418
    .line 419
    const-string v7, "AES"

    .line 420
    .line 421
    invoke-direct {v4, v6, v7}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 422
    .line 423
    .line 424
    new-instance v6, Ljavax/crypto/spec/GCMParameterSpec;

    .line 425
    .line 426
    const/16 v7, 0x80

    .line 427
    .line 428
    invoke-direct {v6, v7, v5}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v2, v13, v4, v6}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v2, v1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    const-string v2, "compression"

    .line 439
    .line 440
    invoke-virtual {v0, v2}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    instance-of v2, v0, Ljz3;

    .line 445
    .line 446
    if-eqz v2, :cond_13

    .line 447
    .line 448
    move-object v4, v0

    .line 449
    check-cast v4, Ljz3;

    .line 450
    .line 451
    goto :goto_d

    .line 452
    :cond_13
    move-object/from16 v4, p1

    .line 453
    .line 454
    :goto_d
    if-eqz v4, :cond_14

    .line 455
    .line 456
    invoke-static {v4}, Lmy3;->e(Ljz3;)Ljava/lang/Boolean;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 461
    .line 462
    invoke-static {v0, v2}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    goto :goto_e

    .line 467
    :cond_14
    move v0, v8

    .line 468
    :goto_e
    if-eqz v0, :cond_15

    .line 469
    .line 470
    array-length v0, v1

    .line 471
    if-le v0, v13, :cond_15

    .line 472
    .line 473
    aget-byte v0, v1, v8

    .line 474
    .line 475
    const/16 v2, 0x1f

    .line 476
    .line 477
    if-ne v0, v2, :cond_15

    .line 478
    .line 479
    aget-byte v0, v1, v16

    .line 480
    .line 481
    const/16 v2, -0x75

    .line 482
    .line 483
    if-ne v0, v2, :cond_15

    .line 484
    .line 485
    new-instance v2, Ljava/util/zip/GZIPInputStream;

    .line 486
    .line 487
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 488
    .line 489
    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 490
    .line 491
    .line 492
    invoke-direct {v2, v0}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 493
    .line 494
    .line 495
    :try_start_0
    invoke-static {v2}, Leg9;->L(Ljava/io/InputStream;)[B

    .line 496
    .line 497
    .line 498
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 499
    invoke-virtual {v2}, Ljava/util/zip/GZIPInputStream;->close()V

    .line 500
    .line 501
    .line 502
    goto :goto_f

    .line 503
    :catchall_0
    move-exception v0

    .line 504
    move-object v1, v0

    .line 505
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 506
    :catchall_1
    move-exception v0

    .line 507
    invoke-static {v2, v1}, Lxt0;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 508
    .line 509
    .line 510
    throw v0

    .line 511
    :cond_15
    :goto_f
    new-instance v0, Ljava/lang/String;

    .line 512
    .line 513
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 514
    .line 515
    .line 516
    sget-object v2, Lgv0;->a:Ljava/nio/charset/Charset;

    .line 517
    .line 518
    invoke-direct {v0, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v3, v0}, Lxx3;->e(Ljava/lang/String;)Lky3;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    return-object v0

    .line 526
    :cond_16
    const/16 p1, 0x0

    .line 527
    .line 528
    const-string v0, "Encrypted payload too short"

    .line 529
    .line 530
    invoke-static {v0}, Lyn1;->r(Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    return-object p1

    .line 534
    :cond_17
    const/16 p1, 0x0

    .line 535
    .line 536
    invoke-static {v5}, Lyn1;->r(Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    return-object p1

    .line 540
    :cond_18
    const/16 p1, 0x0

    .line 541
    .line 542
    invoke-static {v5}, Lyn1;->r(Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    return-object p1

    .line 546
    :cond_19
    const/16 p1, 0x0

    .line 547
    .line 548
    invoke-static {v5}, Lyn1;->r(Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    return-object p1

    .line 552
    :cond_1a
    const/16 p1, 0x0

    .line 553
    .line 554
    goto/16 :goto_12

    .line 555
    .line 556
    :cond_1b
    const/16 p1, 0x0

    .line 557
    .line 558
    const-string v0, "obfuscated"

    .line 559
    .line 560
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 561
    .line 562
    .line 563
    move-result v0

    .line 564
    if-eqz v0, :cond_23

    .line 565
    .line 566
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 567
    .line 568
    .line 569
    move-result v0

    .line 570
    new-instance v2, Ljava/lang/StringBuilder;

    .line 571
    .line 572
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 576
    .line 577
    .line 578
    move-result v0

    .line 579
    :goto_10
    if-ge v8, v0, :cond_21

    .line 580
    .line 581
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 582
    .line 583
    .line 584
    move-result v4

    .line 585
    const/16 v5, 0x2d

    .line 586
    .line 587
    if-eq v4, v5, :cond_20

    .line 588
    .line 589
    const/16 v5, 0x2e

    .line 590
    .line 591
    if-eq v4, v5, :cond_1f

    .line 592
    .line 593
    const/16 v5, 0x30

    .line 594
    .line 595
    if-eq v4, v5, :cond_1e

    .line 596
    .line 597
    const/16 v5, 0x31

    .line 598
    .line 599
    if-eq v4, v5, :cond_1d

    .line 600
    .line 601
    const/16 v5, 0x5f

    .line 602
    .line 603
    if-eq v4, v5, :cond_1c

    .line 604
    .line 605
    packed-switch v4, :pswitch_data_0

    .line 606
    .line 607
    .line 608
    goto :goto_11

    .line 609
    :pswitch_0
    const/16 v4, 0x53

    .line 610
    .line 611
    goto :goto_11

    .line 612
    :pswitch_1
    const/16 v4, 0x41

    .line 613
    .line 614
    goto :goto_11

    .line 615
    :pswitch_2
    const/16 v4, 0x45

    .line 616
    .line 617
    goto :goto_11

    .line 618
    :cond_1c
    const/16 v4, 0x2f

    .line 619
    .line 620
    goto :goto_11

    .line 621
    :cond_1d
    const/16 v4, 0x49

    .line 622
    .line 623
    goto :goto_11

    .line 624
    :cond_1e
    const/16 v4, 0x4f

    .line 625
    .line 626
    goto :goto_11

    .line 627
    :cond_1f
    const/16 v4, 0x3d

    .line 628
    .line 629
    goto :goto_11

    .line 630
    :cond_20
    const/16 v4, 0x2b

    .line 631
    .line 632
    :goto_11
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 633
    .line 634
    .line 635
    add-int/lit8 v8, v8, 0x1

    .line 636
    .line 637
    goto :goto_10

    .line 638
    :cond_21
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    invoke-static {}, Ljava/util/Base64;->getMimeDecoder()Ljava/util/Base64$Decoder;

    .line 643
    .line 644
    .line 645
    move-result-object v1

    .line 646
    invoke-virtual {v1, v0}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 651
    .line 652
    .line 653
    sget-object v1, Lgv0;->e:Ljava/nio/charset/Charset;

    .line 654
    .line 655
    new-instance v2, Ljava/lang/String;

    .line 656
    .line 657
    invoke-direct {v2, v0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v3, v2}, Lxx3;->e(Ljava/lang/String;)Lky3;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    return-object v0

    .line 665
    :cond_22
    const/16 p1, 0x0

    .line 666
    .line 667
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 668
    .line 669
    .line 670
    move-result v0

    .line 671
    if-eqz v0, :cond_23

    .line 672
    .line 673
    invoke-virtual {v3, v1}, Lxx3;->e(Ljava/lang/String;)Lky3;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    return-object v0

    .line 678
    :cond_23
    :goto_12
    const-string v0, "Unknown encoding mode: "

    .line 679
    .line 680
    invoke-static {v0, v2}, Lwe0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    invoke-static {v0}, Lyn1;->r(Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    return-object p1

    .line 688
    nop

    .line 689
    :pswitch_data_0
    .packed-switch 0x33
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final u(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lyd8;->a:Lxd8;

    .line 5
    .line 6
    iget-object p1, p0, Lqo;->Y:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Landroid/content/Context;

    .line 9
    .line 10
    iget-object p0, p0, Lqo;->Z:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object v0, Lyd8;->a:Lxd8;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcg;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    return-object v1

    .line 31
    :cond_0
    const-string v1, "/"

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-static {p0, v1, v2}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v3, 0x0

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    new-instance v1, Ljava/io/File;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-string v1, "file:"

    .line 52
    .line 53
    invoke-static {p0, v1, v2}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_3

    .line 58
    .line 59
    const-string v1, "content:"

    .line 60
    .line 61
    invoke-static {p0, v1, v2}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    return-object v3

    .line 69
    :cond_3
    :goto_0
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    :goto_1
    new-instance v4, Landroid/media/MediaMetadataRetriever;

    .line 74
    .line 75
    invoke-direct {v4}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 76
    .line 77
    .line 78
    :try_start_0
    invoke-virtual {v4, p1, v1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 79
    .line 80
    .line 81
    const/16 p1, 0x12

    .line 82
    .line 83
    invoke-virtual {v4, p1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const/16 v1, 0xa

    .line 88
    .line 89
    if-eqz p1, :cond_4

    .line 90
    .line 91
    invoke-static {v1, p1}, Lpg7;->Y(ILjava/lang/String;)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-eqz p1, :cond_4

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    goto :goto_2

    .line 102
    :catchall_0
    move-exception p0

    .line 103
    goto/16 :goto_6

    .line 104
    .line 105
    :cond_4
    move p1, v2

    .line 106
    :goto_2
    const/16 v5, 0x13

    .line 107
    .line 108
    invoke-virtual {v4, v5}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    if-eqz v5, :cond_5

    .line 113
    .line 114
    invoke-static {v1, v5}, Lpg7;->Y(ILjava/lang/String;)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    if-eqz v1, :cond_5

    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    :cond_5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 125
    .line 126
    if-lez p1, :cond_6

    .line 127
    .line 128
    if-lez v2, :cond_6

    .line 129
    .line 130
    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    int-to-float v5, v5

    .line 135
    const/high16 v6, 0x43b40000    # 360.0f

    .line 136
    .line 137
    div-float/2addr v6, v5

    .line 138
    invoke-static {v1, v6}, Ljava/lang/Math;->min(FF)F

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    goto :goto_3

    .line 143
    :cond_6
    move v5, v1

    .line 144
    :goto_3
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 145
    .line 146
    const/16 v7, 0x1b

    .line 147
    .line 148
    const/4 v8, 0x1

    .line 149
    if-lt v6, v7, :cond_9

    .line 150
    .line 151
    if-lez p1, :cond_9

    .line 152
    .line 153
    if-lez v2, :cond_9

    .line 154
    .line 155
    int-to-float p1, p1

    .line 156
    mul-float/2addr p1, v5

    .line 157
    float-to-int p1, p1

    .line 158
    if-ge p1, v8, :cond_7

    .line 159
    .line 160
    move p1, v8

    .line 161
    :cond_7
    int-to-float v1, v2

    .line 162
    mul-float/2addr v1, v5

    .line 163
    float-to-int v1, v1

    .line 164
    if-ge v1, v8, :cond_8

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_8
    move v8, v1

    .line 168
    :goto_4
    invoke-static {v4, p1, v8}, Lg00;->a(Landroid/media/MediaMetadataRetriever;II)Landroid/graphics/Bitmap;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    goto :goto_5

    .line 173
    :cond_9
    const-wide/16 v6, 0x0

    .line 174
    .line 175
    const/4 p1, 0x2

    .line 176
    invoke-virtual {v4, v6, v7, p1}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    if-eqz p1, :cond_d

    .line 181
    .line 182
    cmpg-float v1, v5, v1

    .line 183
    .line 184
    if-gez v1, :cond_e

    .line 185
    .line 186
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    int-to-float v1, v1

    .line 191
    mul-float/2addr v1, v5

    .line 192
    float-to-int v1, v1

    .line 193
    if-ge v1, v8, :cond_a

    .line 194
    .line 195
    move v1, v8

    .line 196
    :cond_a
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    int-to-float v2, v2

    .line 201
    mul-float/2addr v2, v5

    .line 202
    float-to-int v2, v2

    .line 203
    if-ge v2, v8, :cond_b

    .line 204
    .line 205
    move v2, v8

    .line 206
    :cond_b
    invoke-static {p1, v1, v2, v8}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    if-eq v1, p1, :cond_c

    .line 211
    .line 212
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 213
    .line 214
    .line 215
    :cond_c
    move-object p1, v1

    .line 216
    goto :goto_5

    .line 217
    :cond_d
    move-object p1, v3

    .line 218
    :cond_e
    :goto_5
    if-eqz p1, :cond_f

    .line 219
    .line 220
    new-instance v1, Lcg;

    .line 221
    .line 222
    invoke-direct {v1, p1}, Lcg;-><init>(Landroid/graphics/Bitmap;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, p0, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 226
    .line 227
    .line 228
    move-object v3, v1

    .line 229
    :catch_0
    :cond_f
    :try_start_1
    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 230
    .line 231
    .line 232
    goto :goto_7

    .line 233
    :goto_6
    :try_start_2
    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 234
    .line 235
    .line 236
    :catchall_1
    throw p0

    .line 237
    :catchall_2
    :goto_7
    return-object v3
.end method

.method private final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lqo;->Y:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lmw5;

    .line 7
    .line 8
    sget-object v0, Lf58;->a:Lf58;

    .line 9
    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    iget-object p1, p1, Lmw5;->c:Ljr0;

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget-object p0, p0, Lqo;->Z:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Li31;

    .line 20
    .line 21
    iget v1, p1, Ljr0;->b:I

    .line 22
    .line 23
    iget p1, p1, Ljr0;->c:I

    .line 24
    .line 25
    if-le v1, p1, :cond_1

    .line 26
    .line 27
    const/4 p1, 0x6

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 p1, 0x7

    .line 30
    :goto_0
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 31
    .line 32
    .line 33
    :cond_2
    :goto_1
    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnb1;)Lnb1;
    .locals 2

    .line 1
    iget v0, p0, Lqo;->X:I

    .line 2
    .line 3
    iget-object v1, p0, Lqo;->Z:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lqo;

    .line 9
    .line 10
    iget-object p0, p0, Lqo;->Y:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Loq3;

    .line 13
    .line 14
    check-cast v1, Lrg0;

    .line 15
    .line 16
    const/16 v0, 0x1d

    .line 17
    .line 18
    invoke-direct {p1, p0, v1, p2, v0}, Lqo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_0
    new-instance p1, Lqo;

    .line 23
    .line 24
    iget-object p0, p0, Lqo;->Y:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lmw5;

    .line 27
    .line 28
    check-cast v1, Li31;

    .line 29
    .line 30
    const/16 v0, 0x1c

    .line 31
    .line 32
    invoke-direct {p1, p0, v1, p2, v0}, Lqo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_1
    new-instance p1, Lqo;

    .line 37
    .line 38
    iget-object p0, p0, Lqo;->Y:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Landroid/content/Context;

    .line 41
    .line 42
    check-cast v1, Ljava/lang/String;

    .line 43
    .line 44
    const/16 v0, 0x1b

    .line 45
    .line 46
    invoke-direct {p1, p0, v1, p2, v0}, Lqo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    :pswitch_2
    new-instance p1, Lqo;

    .line 51
    .line 52
    iget-object p0, p0, Lqo;->Y:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Ljava/lang/String;

    .line 55
    .line 56
    check-cast v1, Ljava/util/Map;

    .line 57
    .line 58
    const/16 v0, 0x1a

    .line 59
    .line 60
    invoke-direct {p1, p0, v1, p2, v0}, Lqo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 61
    .line 62
    .line 63
    return-object p1

    .line 64
    :pswitch_3
    new-instance p1, Lqo;

    .line 65
    .line 66
    iget-object p0, p0, Lqo;->Y:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Lln5;

    .line 69
    .line 70
    check-cast v1, Lul4;

    .line 71
    .line 72
    const/16 v0, 0x19

    .line 73
    .line 74
    invoke-direct {p1, p0, v1, p2, v0}, Lqo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 75
    .line 76
    .line 77
    return-object p1

    .line 78
    :pswitch_4
    new-instance p1, Lqo;

    .line 79
    .line 80
    iget-object p0, p0, Lqo;->Y:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Lzk4;

    .line 83
    .line 84
    check-cast v1, Ljava/util/List;

    .line 85
    .line 86
    const/16 v0, 0x18

    .line 87
    .line 88
    invoke-direct {p1, p0, v1, p2, v0}, Lqo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 89
    .line 90
    .line 91
    return-object p1

    .line 92
    :pswitch_5
    new-instance p1, Lqo;

    .line 93
    .line 94
    iget-object p0, p0, Lqo;->Y:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p0, Ljava/util/List;

    .line 97
    .line 98
    check-cast v1, Lt25;

    .line 99
    .line 100
    const/16 v0, 0x17

    .line 101
    .line 102
    invoke-direct {p1, p0, v1, p2, v0}, Lqo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 103
    .line 104
    .line 105
    return-object p1

    .line 106
    :pswitch_6
    new-instance p0, Lqo;

    .line 107
    .line 108
    check-cast v1, Lz94;

    .line 109
    .line 110
    const/16 v0, 0x16

    .line 111
    .line 112
    invoke-direct {p0, v1, p2, v0}, Lqo;-><init>(Ljava/lang/Object;Lnb1;I)V

    .line 113
    .line 114
    .line 115
    iput-object p1, p0, Lqo;->Y:Ljava/lang/Object;

    .line 116
    .line 117
    return-object p0

    .line 118
    :pswitch_7
    new-instance p1, Lqo;

    .line 119
    .line 120
    iget-object p0, p0, Lqo;->Y:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast p0, Ljava/io/File;

    .line 123
    .line 124
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 125
    .line 126
    const/16 v0, 0x15

    .line 127
    .line 128
    invoke-direct {p1, p0, v1, p2, v0}, Lqo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 129
    .line 130
    .line 131
    return-object p1

    .line 132
    :pswitch_8
    new-instance p0, Lqo;

    .line 133
    .line 134
    check-cast v1, Landroid/content/Context;

    .line 135
    .line 136
    const/16 v0, 0x14

    .line 137
    .line 138
    invoke-direct {p0, v1, p2, v0}, Lqo;-><init>(Ljava/lang/Object;Lnb1;I)V

    .line 139
    .line 140
    .line 141
    iput-object p1, p0, Lqo;->Y:Ljava/lang/Object;

    .line 142
    .line 143
    return-object p0

    .line 144
    :pswitch_9
    new-instance p0, Lqo;

    .line 145
    .line 146
    check-cast v1, Lb24;

    .line 147
    .line 148
    const/16 v0, 0x13

    .line 149
    .line 150
    invoke-direct {p0, v1, p2, v0}, Lqo;-><init>(Ljava/lang/Object;Lnb1;I)V

    .line 151
    .line 152
    .line 153
    iput-object p1, p0, Lqo;->Y:Ljava/lang/Object;

    .line 154
    .line 155
    return-object p0

    .line 156
    :pswitch_a
    new-instance p0, Lqo;

    .line 157
    .line 158
    check-cast v1, Ln03;

    .line 159
    .line 160
    const/16 v0, 0x12

    .line 161
    .line 162
    invoke-direct {p0, v1, p2, v0}, Lqo;-><init>(Ljava/lang/Object;Lnb1;I)V

    .line 163
    .line 164
    .line 165
    iput-object p1, p0, Lqo;->Y:Ljava/lang/Object;

    .line 166
    .line 167
    return-object p0

    .line 168
    :pswitch_b
    new-instance p0, Lqo;

    .line 169
    .line 170
    check-cast v1, Ll03;

    .line 171
    .line 172
    const/16 v0, 0x11

    .line 173
    .line 174
    invoke-direct {p0, v1, p2, v0}, Lqo;-><init>(Ljava/lang/Object;Lnb1;I)V

    .line 175
    .line 176
    .line 177
    iput-object p1, p0, Lqo;->Y:Ljava/lang/Object;

    .line 178
    .line 179
    return-object p0

    .line 180
    :pswitch_c
    new-instance p1, Lqo;

    .line 181
    .line 182
    iget-object p0, p0, Lqo;->Y:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast p0, Lvr;

    .line 185
    .line 186
    check-cast v1, Lkg3;

    .line 187
    .line 188
    const/16 v0, 0x10

    .line 189
    .line 190
    invoke-direct {p1, p0, v1, p2, v0}, Lqo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 191
    .line 192
    .line 193
    return-object p1

    .line 194
    :pswitch_d
    new-instance p0, Lqo;

    .line 195
    .line 196
    check-cast v1, Lln4;

    .line 197
    .line 198
    const/16 v0, 0xf

    .line 199
    .line 200
    invoke-direct {p0, v1, p2, v0}, Lqo;-><init>(Ljava/lang/Object;Lnb1;I)V

    .line 201
    .line 202
    .line 203
    iput-object p1, p0, Lqo;->Y:Ljava/lang/Object;

    .line 204
    .line 205
    return-object p0

    .line 206
    :pswitch_e
    new-instance p1, Lqo;

    .line 207
    .line 208
    iget-object p0, p0, Lqo;->Y:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast p0, Lb73;

    .line 211
    .line 212
    check-cast v1, Ltr3;

    .line 213
    .line 214
    const/16 v0, 0xe

    .line 215
    .line 216
    invoke-direct {p1, p0, v1, p2, v0}, Lqo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 217
    .line 218
    .line 219
    return-object p1

    .line 220
    :pswitch_f
    new-instance p1, Lqo;

    .line 221
    .line 222
    iget-object p0, p0, Lqo;->Y:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast p0, Lra6;

    .line 225
    .line 226
    check-cast v1, Laq2;

    .line 227
    .line 228
    const/16 v0, 0xd

    .line 229
    .line 230
    invoke-direct {p1, p0, v1, p2, v0}, Lqo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 231
    .line 232
    .line 233
    return-object p1

    .line 234
    :pswitch_10
    new-instance p1, Lqo;

    .line 235
    .line 236
    iget-object p0, p0, Lqo;->Y:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast p0, Lez3;

    .line 239
    .line 240
    check-cast v1, Lt25;

    .line 241
    .line 242
    const/16 v0, 0xc

    .line 243
    .line 244
    invoke-direct {p1, p0, v1, p2, v0}, Lqo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 245
    .line 246
    .line 247
    return-object p1

    .line 248
    :pswitch_11
    new-instance p0, Lqo;

    .line 249
    .line 250
    check-cast v1, Landroid/app/ActivityManager;

    .line 251
    .line 252
    const/16 v0, 0xb

    .line 253
    .line 254
    invoke-direct {p0, v1, p2, v0}, Lqo;-><init>(Ljava/lang/Object;Lnb1;I)V

    .line 255
    .line 256
    .line 257
    iput-object p1, p0, Lqo;->Y:Ljava/lang/Object;

    .line 258
    .line 259
    return-object p0

    .line 260
    :pswitch_12
    new-instance p1, Lqo;

    .line 261
    .line 262
    iget-object p0, p0, Lqo;->Y:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast p0, Lmk6;

    .line 265
    .line 266
    check-cast v1, Lhb2;

    .line 267
    .line 268
    const/16 v0, 0xa

    .line 269
    .line 270
    invoke-direct {p1, p0, v1, p2, v0}, Lqo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 271
    .line 272
    .line 273
    return-object p1

    .line 274
    :pswitch_13
    new-instance p1, Lqo;

    .line 275
    .line 276
    iget-object p0, p0, Lqo;->Y:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast p0, Li12;

    .line 279
    .line 280
    check-cast v1, Lg5;

    .line 281
    .line 282
    const/16 v0, 0x9

    .line 283
    .line 284
    invoke-direct {p1, p0, v1, p2, v0}, Lqo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 285
    .line 286
    .line 287
    return-object p1

    .line 288
    :pswitch_14
    new-instance p0, Lqo;

    .line 289
    .line 290
    check-cast v1, Lrb7;

    .line 291
    .line 292
    const/16 v0, 0x8

    .line 293
    .line 294
    invoke-direct {p0, v1, p2, v0}, Lqo;-><init>(Ljava/lang/Object;Lnb1;I)V

    .line 295
    .line 296
    .line 297
    iput-object p1, p0, Lqo;->Y:Ljava/lang/Object;

    .line 298
    .line 299
    return-object p0

    .line 300
    :pswitch_15
    new-instance p0, Lqo;

    .line 301
    .line 302
    check-cast v1, Lci1;

    .line 303
    .line 304
    const/4 v0, 0x7

    .line 305
    invoke-direct {p0, v1, p2, v0}, Lqo;-><init>(Ljava/lang/Object;Lnb1;I)V

    .line 306
    .line 307
    .line 308
    iput-object p1, p0, Lqo;->Y:Ljava/lang/Object;

    .line 309
    .line 310
    return-object p0

    .line 311
    :pswitch_16
    new-instance p1, Lqo;

    .line 312
    .line 313
    iget-object p0, p0, Lqo;->Y:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast p0, Lfq3;

    .line 316
    .line 317
    check-cast v1, Ljava/lang/String;

    .line 318
    .line 319
    const/4 v0, 0x6

    .line 320
    invoke-direct {p1, p0, v1, p2, v0}, Lqo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 321
    .line 322
    .line 323
    return-object p1

    .line 324
    :pswitch_17
    new-instance p1, Lqo;

    .line 325
    .line 326
    iget-object p0, p0, Lqo;->Y:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast p0, Lqi0;

    .line 329
    .line 330
    check-cast v1, Ljava/lang/String;

    .line 331
    .line 332
    const/4 v0, 0x5

    .line 333
    invoke-direct {p1, p0, v1, p2, v0}, Lqo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 334
    .line 335
    .line 336
    return-object p1

    .line 337
    :pswitch_18
    new-instance p1, Lqo;

    .line 338
    .line 339
    iget-object p0, p0, Lqo;->Y:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast p0, Los0;

    .line 342
    .line 343
    check-cast v1, Lrf8;

    .line 344
    .line 345
    const/4 v0, 0x4

    .line 346
    invoke-direct {p1, p0, v1, p2, v0}, Lqo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 347
    .line 348
    .line 349
    return-object p1

    .line 350
    :pswitch_19
    new-instance p1, Lqo;

    .line 351
    .line 352
    iget-object p0, p0, Lqo;->Y:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast p0, Lqw;

    .line 355
    .line 356
    check-cast v1, Lrw;

    .line 357
    .line 358
    const/4 v0, 0x3

    .line 359
    invoke-direct {p1, p0, v1, p2, v0}, Lqo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 360
    .line 361
    .line 362
    return-object p1

    .line 363
    :pswitch_1a
    new-instance p1, Lqo;

    .line 364
    .line 365
    iget-object p0, p0, Lqo;->Y:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast p0, Lqc;

    .line 368
    .line 369
    check-cast v1, Lrw;

    .line 370
    .line 371
    const/4 v0, 0x2

    .line 372
    invoke-direct {p1, p0, v1, p2, v0}, Lqo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 373
    .line 374
    .line 375
    return-object p1

    .line 376
    :pswitch_1b
    new-instance p1, Lqo;

    .line 377
    .line 378
    iget-object p0, p0, Lqo;->Y:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast p0, Luu;

    .line 381
    .line 382
    check-cast v1, Lkj2;

    .line 383
    .line 384
    const/4 v0, 0x1

    .line 385
    invoke-direct {p1, p0, v1, p2, v0}, Lqo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 386
    .line 387
    .line 388
    return-object p1

    .line 389
    :pswitch_1c
    new-instance p0, Lqo;

    .line 390
    .line 391
    check-cast v1, Lapp/streamingin/device/StreamingApp;

    .line 392
    .line 393
    const/4 v0, 0x0

    .line 394
    invoke-direct {p0, v1, p2, v0}, Lqo;-><init>(Ljava/lang/Object;Lnb1;I)V

    .line 395
    .line 396
    .line 397
    iput-object p1, p0, Lqo;->Y:Ljava/lang/Object;

    .line 398
    .line 399
    return-object p0

    .line 400
    nop

    .line 401
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lqo;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lmd1;

    .line 9
    .line 10
    check-cast p2, Lnb1;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lqo;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lqo;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lqo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    check-cast p1, Lmd1;

    .line 23
    .line 24
    check-cast p2, Lnb1;

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, Lqo;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lqo;

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lqo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :pswitch_1
    check-cast p1, Lmd1;

    .line 37
    .line 38
    check-cast p2, Lnb1;

    .line 39
    .line 40
    invoke-virtual {p0, p1, p2}, Lqo;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lqo;

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Lqo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_2
    check-cast p1, Lmd1;

    .line 52
    .line 53
    check-cast p2, Lnb1;

    .line 54
    .line 55
    invoke-virtual {p0, p1, p2}, Lqo;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lqo;

    .line 60
    .line 61
    invoke-virtual {p0, v1}, Lqo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :pswitch_3
    check-cast p1, Lmd1;

    .line 67
    .line 68
    check-cast p2, Lnb1;

    .line 69
    .line 70
    invoke-virtual {p0, p1, p2}, Lqo;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Lqo;

    .line 75
    .line 76
    invoke-virtual {p0, v1}, Lqo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    return-object v1

    .line 80
    :pswitch_4
    check-cast p1, Lmd1;

    .line 81
    .line 82
    check-cast p2, Lnb1;

    .line 83
    .line 84
    invoke-virtual {p0, p1, p2}, Lqo;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    check-cast p0, Lqo;

    .line 89
    .line 90
    invoke-virtual {p0, v1}, Lqo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0

    .line 95
    :pswitch_5
    check-cast p1, Lmd1;

    .line 96
    .line 97
    check-cast p2, Lnb1;

    .line 98
    .line 99
    invoke-virtual {p0, p1, p2}, Lqo;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    check-cast p0, Lqo;

    .line 104
    .line 105
    invoke-virtual {p0, v1}, Lqo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    return-object v1

    .line 109
    :pswitch_6
    check-cast p1, Lmd1;

    .line 110
    .line 111
    check-cast p2, Lnb1;

    .line 112
    .line 113
    invoke-virtual {p0, p1, p2}, Lqo;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    check-cast p0, Lqo;

    .line 118
    .line 119
    invoke-virtual {p0, v1}, Lqo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    return-object v1

    .line 123
    :pswitch_7
    check-cast p1, Lmd1;

    .line 124
    .line 125
    check-cast p2, Lnb1;

    .line 126
    .line 127
    invoke-virtual {p0, p1, p2}, Lqo;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    check-cast p0, Lqo;

    .line 132
    .line 133
    invoke-virtual {p0, v1}, Lqo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    return-object v1

    .line 137
    :pswitch_8
    check-cast p1, Lmd1;

    .line 138
    .line 139
    check-cast p2, Lnb1;

    .line 140
    .line 141
    invoke-virtual {p0, p1, p2}, Lqo;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    check-cast p0, Lqo;

    .line 146
    .line 147
    invoke-virtual {p0, v1}, Lqo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    return-object p0

    .line 152
    :pswitch_9
    check-cast p1, Lg5;

    .line 153
    .line 154
    check-cast p2, Lnb1;

    .line 155
    .line 156
    invoke-virtual {p0, p1, p2}, Lqo;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    check-cast p0, Lqo;

    .line 161
    .line 162
    invoke-virtual {p0, v1}, Lqo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    return-object v1

    .line 166
    :pswitch_a
    check-cast p1, Lj25;

    .line 167
    .line 168
    check-cast p2, Lnb1;

    .line 169
    .line 170
    invoke-virtual {p0, p1, p2}, Lqo;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    check-cast p0, Lqo;

    .line 175
    .line 176
    invoke-virtual {p0, v1}, Lqo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    return-object v1

    .line 180
    :pswitch_b
    check-cast p1, Lmd1;

    .line 181
    .line 182
    check-cast p2, Lnb1;

    .line 183
    .line 184
    invoke-virtual {p0, p1, p2}, Lqo;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    check-cast p0, Lqo;

    .line 189
    .line 190
    invoke-virtual {p0, v1}, Lqo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    return-object p0

    .line 195
    :pswitch_c
    check-cast p1, Lmd1;

    .line 196
    .line 197
    check-cast p2, Lnb1;

    .line 198
    .line 199
    invoke-virtual {p0, p1, p2}, Lqo;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    check-cast p0, Lqo;

    .line 204
    .line 205
    invoke-virtual {p0, v1}, Lqo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    return-object p0

    .line 210
    :pswitch_d
    check-cast p1, Lmd1;

    .line 211
    .line 212
    check-cast p2, Lnb1;

    .line 213
    .line 214
    invoke-virtual {p0, p1, p2}, Lqo;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    check-cast p0, Lqo;

    .line 219
    .line 220
    invoke-virtual {p0, v1}, Lqo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    return-object p0

    .line 225
    :pswitch_e
    check-cast p1, Lmd1;

    .line 226
    .line 227
    check-cast p2, Lnb1;

    .line 228
    .line 229
    invoke-virtual {p0, p1, p2}, Lqo;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    check-cast p0, Lqo;

    .line 234
    .line 235
    invoke-virtual {p0, v1}, Lqo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    return-object v1

    .line 239
    :pswitch_f
    check-cast p1, Lmd1;

    .line 240
    .line 241
    check-cast p2, Lnb1;

    .line 242
    .line 243
    invoke-virtual {p0, p1, p2}, Lqo;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    check-cast p0, Lqo;

    .line 248
    .line 249
    invoke-virtual {p0, v1}, Lqo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    return-object p0

    .line 254
    :pswitch_10
    check-cast p1, Lmd1;

    .line 255
    .line 256
    check-cast p2, Lnb1;

    .line 257
    .line 258
    invoke-virtual {p0, p1, p2}, Lqo;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    check-cast p0, Lqo;

    .line 263
    .line 264
    invoke-virtual {p0, v1}, Lqo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    return-object v1

    .line 268
    :pswitch_11
    check-cast p1, Lmd1;

    .line 269
    .line 270
    check-cast p2, Lnb1;

    .line 271
    .line 272
    invoke-virtual {p0, p1, p2}, Lqo;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    check-cast p0, Lqo;

    .line 277
    .line 278
    invoke-virtual {p0, v1}, Lqo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    return-object v1

    .line 282
    :pswitch_12
    check-cast p1, Lmd1;

    .line 283
    .line 284
    check-cast p2, Lnb1;

    .line 285
    .line 286
    invoke-virtual {p0, p1, p2}, Lqo;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 287
    .line 288
    .line 289
    move-result-object p0

    .line 290
    check-cast p0, Lqo;

    .line 291
    .line 292
    invoke-virtual {p0, v1}, Lqo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    return-object v1

    .line 296
    :pswitch_13
    check-cast p1, Lmd1;

    .line 297
    .line 298
    check-cast p2, Lnb1;

    .line 299
    .line 300
    invoke-virtual {p0, p1, p2}, Lqo;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    check-cast p0, Lqo;

    .line 305
    .line 306
    invoke-virtual {p0, v1}, Lqo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    return-object p0

    .line 311
    :pswitch_14
    check-cast p1, Lrb7;

    .line 312
    .line 313
    check-cast p2, Lnb1;

    .line 314
    .line 315
    invoke-virtual {p0, p1, p2}, Lqo;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    check-cast p0, Lqo;

    .line 320
    .line 321
    invoke-virtual {p0, v1}, Lqo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    return-object p0

    .line 326
    :pswitch_15
    check-cast p1, Lmd1;

    .line 327
    .line 328
    check-cast p2, Lnb1;

    .line 329
    .line 330
    invoke-virtual {p0, p1, p2}, Lqo;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    check-cast p0, Lqo;

    .line 335
    .line 336
    invoke-virtual {p0, v1}, Lqo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    return-object p0

    .line 341
    :pswitch_16
    check-cast p1, Lmd1;

    .line 342
    .line 343
    check-cast p2, Lnb1;

    .line 344
    .line 345
    invoke-virtual {p0, p1, p2}, Lqo;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 346
    .line 347
    .line 348
    move-result-object p0

    .line 349
    check-cast p0, Lqo;

    .line 350
    .line 351
    invoke-virtual {p0, v1}, Lqo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object p0

    .line 355
    return-object p0

    .line 356
    :pswitch_17
    check-cast p1, Lmd1;

    .line 357
    .line 358
    check-cast p2, Lnb1;

    .line 359
    .line 360
    invoke-virtual {p0, p1, p2}, Lqo;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 361
    .line 362
    .line 363
    move-result-object p0

    .line 364
    check-cast p0, Lqo;

    .line 365
    .line 366
    invoke-virtual {p0, v1}, Lqo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object p0

    .line 370
    return-object p0

    .line 371
    :pswitch_18
    check-cast p1, Lmd1;

    .line 372
    .line 373
    check-cast p2, Lnb1;

    .line 374
    .line 375
    invoke-virtual {p0, p1, p2}, Lqo;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    check-cast p0, Lqo;

    .line 380
    .line 381
    invoke-virtual {p0, v1}, Lqo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    return-object v1

    .line 385
    :pswitch_19
    check-cast p1, Lmd1;

    .line 386
    .line 387
    check-cast p2, Lnb1;

    .line 388
    .line 389
    invoke-virtual {p0, p1, p2}, Lqo;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 390
    .line 391
    .line 392
    move-result-object p0

    .line 393
    check-cast p0, Lqo;

    .line 394
    .line 395
    invoke-virtual {p0, v1}, Lqo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    return-object v1

    .line 399
    :pswitch_1a
    check-cast p1, Lmd1;

    .line 400
    .line 401
    check-cast p2, Lnb1;

    .line 402
    .line 403
    invoke-virtual {p0, p1, p2}, Lqo;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 404
    .line 405
    .line 406
    move-result-object p0

    .line 407
    check-cast p0, Lqo;

    .line 408
    .line 409
    invoke-virtual {p0, v1}, Lqo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    return-object v1

    .line 413
    :pswitch_1b
    check-cast p1, Lmd1;

    .line 414
    .line 415
    check-cast p2, Lnb1;

    .line 416
    .line 417
    invoke-virtual {p0, p1, p2}, Lqo;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 418
    .line 419
    .line 420
    move-result-object p0

    .line 421
    check-cast p0, Lqo;

    .line 422
    .line 423
    invoke-virtual {p0, v1}, Lqo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    return-object v1

    .line 427
    :pswitch_1c
    check-cast p1, Lmd1;

    .line 428
    .line 429
    check-cast p2, Lnb1;

    .line 430
    .line 431
    invoke-virtual {p0, p1, p2}, Lqo;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 432
    .line 433
    .line 434
    move-result-object p0

    .line 435
    check-cast p0, Lqo;

    .line 436
    .line 437
    invoke-virtual {p0, v1}, Lqo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    return-object v1

    .line 441
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lqo;->X:I

    .line 4
    .line 5
    const/16 v2, 0xc

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lqo;->Z:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lrg0;

    .line 14
    .line 15
    const-string v2, "PipePresenceSrc"

    .line 16
    .line 17
    iget-object v0, v0, Lqo;->Y:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v3, v0

    .line 20
    check-cast v3, Loq3;

    .line 21
    .line 22
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :try_start_0
    iget-object v0, v3, Loq3;->j1:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Landroid/hardware/camera2/CameraManager;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    new-instance v5, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    array-length v8, v4

    .line 42
    const/4 v6, 0x0

    .line 43
    :goto_0
    if-ge v6, v8, :cond_1

    .line 44
    .line 45
    aget-object v9, v4, v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    :try_start_1
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-static {v9, v7, v7}, Lgt4;->B(Ljava/lang/String;Ljava/lang/String;Lkz;)Lml0;

    .line 51
    .line 52
    .line 53
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 54
    goto :goto_1

    .line 55
    :catch_0
    move-exception v0

    .line 56
    goto :goto_2

    .line 57
    :catch_1
    move-exception v0

    .line 58
    :try_start_2
    new-instance v10, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string v11, "Could not create CameraIdentifier for system ID: "

    .line 64
    .line 65
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    invoke-static {v2, v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 76
    .line 77
    .line 78
    move-object v0, v7

    .line 79
    :goto_1
    if-eqz v0, :cond_0

    .line 80
    .line 81
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string v4, "[FetchData] Refreshed camera list from hardware: "

    .line 93
    .line 94
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, v5, v7}, Loq3;->g(Ljava/util/List;Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v5}, Lrg0;->a(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 111
    .line 112
    .line 113
    goto :goto_3

    .line 114
    :goto_2
    const-string v4, "[FetchData] Failed to refresh camera list from hardware."

    .line 115
    .line 116
    invoke-static {v2, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3, v7, v0}, Loq3;->g(Ljava/util/List;Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v0}, Lrg0;->c(Ljava/lang/Throwable;)Z

    .line 123
    .line 124
    .line 125
    :goto_3
    sget-object v0, Lf58;->a:Lf58;

    .line 126
    .line 127
    return-object v0

    .line 128
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lqo;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    return-object v0

    .line 133
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lqo;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    return-object v0

    .line 138
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lqo;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    return-object v0

    .line 143
    :pswitch_3
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    sget-object v1, Lrl4;->a:Lrl4;

    .line 147
    .line 148
    iget-object v1, v0, Lqo;->Y:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v1, Lln5;

    .line 151
    .line 152
    iget-object v2, v1, Lln5;->c:Ljava/lang/String;

    .line 153
    .line 154
    iget-object v1, v1, Lln5;->b:Ljava/lang/String;

    .line 155
    .line 156
    iget-object v0, v0, Lqo;->Z:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v0, Lul4;

    .line 159
    .line 160
    iget-object v0, v0, Lul4;->a:Ljava/util/List;

    .line 161
    .line 162
    invoke-static {v2, v1}, Lrl4;->d(Ljava/lang/String;Ljava/lang/String;)D

    .line 163
    .line 164
    .line 165
    move-result-wide v3

    .line 166
    invoke-static {v2, v1, v0, v3, v4}, Lrl4;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;D)V

    .line 167
    .line 168
    .line 169
    sget-object v0, Lf58;->a:Lf58;

    .line 170
    .line 171
    return-object v0

    .line 172
    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lqo;->r(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    return-object v0

    .line 177
    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lqo;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    return-object v0

    .line 182
    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lqo;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    return-object v0

    .line 187
    :pswitch_7
    invoke-direct/range {p0 .. p1}, Lqo;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    return-object v0

    .line 192
    :pswitch_8
    invoke-direct/range {p0 .. p1}, Lqo;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    return-object v0

    .line 197
    :pswitch_9
    iget-object v1, v0, Lqo;->Y:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v1, Lg5;

    .line 200
    .line 201
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    if-eqz v1, :cond_2

    .line 205
    .line 206
    iget-object v2, v1, Lg5;->a:Ljava/lang/String;

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_2
    move-object v2, v7

    .line 210
    :goto_4
    iget-object v3, v0, Lqo;->Z:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v3, Lb24;

    .line 213
    .line 214
    iget-object v3, v3, Lb24;->j:Ljava/lang/String;

    .line 215
    .line 216
    invoke-static {v2, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    if-nez v2, :cond_4

    .line 221
    .line 222
    iget-object v2, v0, Lqo;->Z:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v2, Lb24;

    .line 225
    .line 226
    if-eqz v1, :cond_3

    .line 227
    .line 228
    iget-object v1, v1, Lg5;->a:Ljava/lang/String;

    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_3
    move-object v1, v7

    .line 232
    :goto_5
    iput-object v1, v2, Lb24;->j:Ljava/lang/String;

    .line 233
    .line 234
    iget-object v1, v0, Lqo;->Z:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v1, Lb24;

    .line 237
    .line 238
    iget-object v1, v1, Lb24;->c:Lxb7;

    .line 239
    .line 240
    invoke-virtual {v1, v7}, Lxb7;->l(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    iget-object v0, v0, Lqo;->Z:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v0, Lb24;

    .line 246
    .line 247
    iget-object v0, v0, Lb24;->g:Lxb7;

    .line 248
    .line 249
    invoke-virtual {v0, v7}, Lxb7;->l(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    :cond_4
    sget-object v0, Lf58;->a:Lf58;

    .line 253
    .line 254
    return-object v0

    .line 255
    :pswitch_a
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    iget-object v1, v0, Lqo;->Y:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v1, Lj25;

    .line 261
    .line 262
    iget-object v0, v0, Lqo;->Z:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v0, Ln03;

    .line 265
    .line 266
    invoke-interface {v0, v1}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    sget-object v0, Lf58;->a:Lf58;

    .line 270
    .line 271
    return-object v0

    .line 272
    :pswitch_b
    invoke-direct/range {p0 .. p1}, Lqo;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    return-object v0

    .line 277
    :pswitch_c
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    iget-object v1, v0, Lqo;->Y:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v1, Lvr;

    .line 283
    .line 284
    iget-object v0, v0, Lqo;->Z:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v0, Lkg3;

    .line 287
    .line 288
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    iget-object v2, v1, Lvr;->X:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v2, Lmf3;

    .line 294
    .line 295
    monitor-enter v2

    .line 296
    :try_start_3
    iget-object v8, v1, Lvr;->X:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v8, Lmf3;

    .line 299
    .line 300
    iget v9, v0, Lkg3;->a:I

    .line 301
    .line 302
    sget-object v10, Lmf3;->Companion:Lif3;

    .line 303
    .line 304
    iget-object v8, v8, Lmf3;->b:Ltq;

    .line 305
    .line 306
    invoke-static {v8, v9}, Ljz0;->D1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 307
    .line 308
    .line 309
    move-result-object v11

    .line 310
    iget-object v8, v1, Lvr;->X:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v8, Lmf3;

    .line 313
    .line 314
    iget v9, v0, Lkg3;->b:I

    .line 315
    .line 316
    iget-object v8, v8, Lmf3;->c:Ltq;

    .line 317
    .line 318
    invoke-static {v8, v9}, Ljz0;->D1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 319
    .line 320
    .line 321
    move-result-object v12

    .line 322
    iget-object v8, v1, Lvr;->X:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v8, Lmf3;

    .line 325
    .line 326
    iget-object v9, v0, Lkg3;->d:Ljava/lang/String;

    .line 327
    .line 328
    iget v10, v0, Lkg3;->c:I

    .line 329
    .line 330
    invoke-virtual {v8, v9, v10, v7}, Lmf3;->f(Ljava/lang/String;ILjava/lang/String;)Ljava/util/List;

    .line 331
    .line 332
    .line 333
    move-result-object v13

    .line 334
    iget-object v7, v1, Lvr;->X:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v7, Lmf3;

    .line 337
    .line 338
    iget v14, v7, Lmf3;->n:I

    .line 339
    .line 340
    iget v15, v7, Lmf3;->o:I

    .line 341
    .line 342
    iget-wide v8, v7, Lmf3;->p:J

    .line 343
    .line 344
    const-wide/16 v16, 0x0

    .line 345
    .line 346
    iget-wide v3, v7, Lmf3;->q:J

    .line 347
    .line 348
    iget v10, v7, Lmf3;->w:I

    .line 349
    .line 350
    iget-object v5, v7, Lmf3;->j:Lr;

    .line 351
    .line 352
    iget v5, v5, Lr;->b:I

    .line 353
    .line 354
    const v6, 0x30d40

    .line 355
    .line 356
    .line 357
    if-lt v5, v6, :cond_5

    .line 358
    .line 359
    const/16 v21, 0x1

    .line 360
    .line 361
    goto :goto_6

    .line 362
    :cond_5
    const/16 v21, 0x0

    .line 363
    .line 364
    :goto_6
    iget-object v5, v7, Lmf3;->h:Ljava/util/HashMap;

    .line 365
    .line 366
    invoke-virtual {v5}, Ljava/util/HashMap;->size()I

    .line 367
    .line 368
    .line 369
    move-result v22

    .line 370
    iget-object v5, v1, Lvr;->X:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v5, Lmf3;

    .line 373
    .line 374
    iget v6, v0, Lkg3;->e:I

    .line 375
    .line 376
    iget-object v5, v5, Lmf3;->d:Ltq;

    .line 377
    .line 378
    invoke-static {v5, v6}, Ljz0;->D1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 379
    .line 380
    .line 381
    move-result-object v23

    .line 382
    iget-object v5, v1, Lvr;->X:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v5, Lmf3;

    .line 385
    .line 386
    iget v6, v0, Lkg3;->e:I

    .line 387
    .line 388
    iget-object v5, v5, Lmf3;->e:Ltq;

    .line 389
    .line 390
    invoke-static {v5, v6}, Ljz0;->D1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 391
    .line 392
    .line 393
    move-result-object v24

    .line 394
    iget-object v5, v1, Lvr;->X:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v5, Lmf3;

    .line 397
    .line 398
    iget v6, v0, Lkg3;->e:I

    .line 399
    .line 400
    iget-object v5, v5, Lmf3;->f:Ltq;

    .line 401
    .line 402
    invoke-static {v5, v6}, Ljz0;->D1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 403
    .line 404
    .line 405
    move-result-object v25

    .line 406
    iget-object v5, v1, Lvr;->X:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v5, Lmf3;

    .line 409
    .line 410
    iget v6, v0, Lkg3;->e:I

    .line 411
    .line 412
    iget-object v5, v5, Lmf3;->g:Ltq;

    .line 413
    .line 414
    invoke-static {v5, v6}, Ljz0;->D1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 415
    .line 416
    .line 417
    move-result-object v26

    .line 418
    iget-object v5, v1, Lvr;->X:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast v5, Lmf3;

    .line 421
    .line 422
    iget-wide v6, v5, Lmf3;->r:J

    .line 423
    .line 424
    move-wide/from16 v27, v3

    .line 425
    .line 426
    iget-object v3, v5, Lmf3;->l:Ljava/util/LinkedHashMap;

    .line 427
    .line 428
    sget-object v4, Lep5;->f1:Lep5;

    .line 429
    .line 430
    iget-object v4, v4, Lep5;->X:Ljava/lang/String;

    .line 431
    .line 432
    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    check-cast v3, Lkf3;

    .line 437
    .line 438
    move-wide/from16 v29, v6

    .line 439
    .line 440
    iget-wide v6, v5, Lmf3;->s:J

    .line 441
    .line 442
    cmp-long v4, v6, v16

    .line 443
    .line 444
    if-lez v4, :cond_6

    .line 445
    .line 446
    if-eqz v3, :cond_6

    .line 447
    .line 448
    iget-wide v4, v5, Lmf3;->r:J

    .line 449
    .line 450
    move-wide/from16 v31, v4

    .line 451
    .line 452
    iget-wide v3, v3, Lkf3;->e:J

    .line 453
    .line 454
    sub-long v4, v31, v3

    .line 455
    .line 456
    add-long/2addr v4, v6

    .line 457
    goto :goto_7

    .line 458
    :cond_6
    iget-wide v4, v5, Lmf3;->r:J

    .line 459
    .line 460
    :goto_7
    iget-object v3, v1, Lvr;->X:Ljava/lang/Object;

    .line 461
    .line 462
    check-cast v3, Lmf3;

    .line 463
    .line 464
    iget-wide v6, v3, Lmf3;->s:J

    .line 465
    .line 466
    cmp-long v6, v6, v16

    .line 467
    .line 468
    if-lez v6, :cond_7

    .line 469
    .line 470
    const/16 v31, 0x1

    .line 471
    .line 472
    goto :goto_8

    .line 473
    :cond_7
    const/16 v31, 0x0

    .line 474
    .line 475
    :goto_8
    iget v6, v3, Lmf3;->t:I

    .line 476
    .line 477
    iget v7, v3, Lmf3;->u:I

    .line 478
    .line 479
    move-wide/from16 p0, v4

    .line 480
    .line 481
    iget v4, v3, Lmf3;->v:I

    .line 482
    .line 483
    iget-boolean v5, v0, Lkg3;->f:Z

    .line 484
    .line 485
    if-nez v5, :cond_8

    .line 486
    .line 487
    sget-object v0, Lfe2;->X:Lfe2;

    .line 488
    .line 489
    move-object/from16 v35, v0

    .line 490
    .line 491
    move/from16 v34, v4

    .line 492
    .line 493
    :goto_9
    move/from16 v20, v10

    .line 494
    .line 495
    goto :goto_b

    .line 496
    :catchall_0
    move-exception v0

    .line 497
    goto :goto_c

    .line 498
    :cond_8
    iget-object v3, v3, Lmf3;->l:Ljava/util/LinkedHashMap;

    .line 499
    .line 500
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 505
    .line 506
    .line 507
    check-cast v3, Ljava/lang/Iterable;

    .line 508
    .line 509
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 510
    .line 511
    move/from16 v34, v4

    .line 512
    .line 513
    const/16 v4, 0xa

    .line 514
    .line 515
    invoke-static {v3, v4}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 516
    .line 517
    .line 518
    move-result v4

    .line 519
    invoke-static {v4}, Lro4;->S(I)I

    .line 520
    .line 521
    .line 522
    move-result v4

    .line 523
    move-object/from16 v16, v3

    .line 524
    .line 525
    const/16 v3, 0x10

    .line 526
    .line 527
    if-ge v4, v3, :cond_9

    .line 528
    .line 529
    move v4, v3

    .line 530
    :cond_9
    invoke-direct {v5, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 531
    .line 532
    .line 533
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 534
    .line 535
    .line 536
    move-result-object v3

    .line 537
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 538
    .line 539
    .line 540
    move-result v4

    .line 541
    if-eqz v4, :cond_a

    .line 542
    .line 543
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v4

    .line 547
    move-object/from16 v16, v3

    .line 548
    .line 549
    move-object v3, v4

    .line 550
    check-cast v3, Ljava/lang/String;

    .line 551
    .line 552
    invoke-virtual {v1, v0, v3}, Lvr;->i(Lkg3;Ljava/lang/String;)Lug2;

    .line 553
    .line 554
    .line 555
    move-result-object v3

    .line 556
    invoke-interface {v5, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-object/from16 v3, v16

    .line 560
    .line 561
    goto :goto_a

    .line 562
    :cond_a
    move-object/from16 v35, v5

    .line 563
    .line 564
    goto :goto_9

    .line 565
    :goto_b
    new-instance v10, Lug2;

    .line 566
    .line 567
    move/from16 v32, v6

    .line 568
    .line 569
    move/from16 v33, v7

    .line 570
    .line 571
    move-wide/from16 v16, v8

    .line 572
    .line 573
    move-wide/from16 v18, v27

    .line 574
    .line 575
    move-wide/from16 v27, v29

    .line 576
    .line 577
    move-wide/from16 v29, p0

    .line 578
    .line 579
    invoke-direct/range {v10 .. v35}, Lug2;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;IIJJIZILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;JJZIIILjava/util/Map;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 580
    .line 581
    .line 582
    monitor-exit v2

    .line 583
    return-object v10

    .line 584
    :goto_c
    monitor-exit v2

    .line 585
    throw v0

    .line 586
    :pswitch_d
    iget-object v1, v0, Lqo;->Y:Ljava/lang/Object;

    .line 587
    .line 588
    check-cast v1, Lmd1;

    .line 589
    .line 590
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 591
    .line 592
    .line 593
    new-instance v1, Ljava/util/ArrayList;

    .line 594
    .line 595
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 596
    .line 597
    .line 598
    new-instance v3, Ljava/util/ArrayList;

    .line 599
    .line 600
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 601
    .line 602
    .line 603
    iget-object v0, v0, Lqo;->Z:Ljava/lang/Object;

    .line 604
    .line 605
    check-cast v0, Lln4;

    .line 606
    .line 607
    invoke-virtual {v0}, Lln4;->entrySet()Ljava/util/Set;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    check-cast v0, Lmn4;

    .line 612
    .line 613
    invoke-virtual {v0}, Lmn4;->iterator()Ljava/util/Iterator;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 618
    .line 619
    .line 620
    move-result v4

    .line 621
    if-eqz v4, :cond_b

    .line 622
    .line 623
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v4

    .line 627
    check-cast v4, Ljava/util/Map$Entry;

    .line 628
    .line 629
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v5

    .line 633
    move-object v8, v5

    .line 634
    check-cast v8, Ljava/lang/String;

    .line 635
    .line 636
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v4

    .line 640
    check-cast v4, Ljava/lang/String;

    .line 641
    .line 642
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 643
    .line 644
    .line 645
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 646
    .line 647
    .line 648
    const-string v11, " !\"#$&\'()+,/:;<=>?@[\\]^`{|}~"

    .line 649
    .line 650
    const/4 v15, 0x0

    .line 651
    const/16 v16, 0x5b

    .line 652
    .line 653
    const/4 v9, 0x0

    .line 654
    const/4 v10, 0x0

    .line 655
    const/4 v12, 0x0

    .line 656
    const/4 v13, 0x0

    .line 657
    const/4 v14, 0x0

    .line 658
    invoke-static/range {v8 .. v16}, Lzp4;->p(Ljava/lang/String;IILjava/lang/String;ZZZZI)Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v5

    .line 662
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 663
    .line 664
    .line 665
    const-string v12, " !\"#$&\'()+,/:;<=>?@[\\]^`{|}~"

    .line 666
    .line 667
    const/16 v16, 0x0

    .line 668
    .line 669
    const/16 v17, 0x5b

    .line 670
    .line 671
    const/4 v11, 0x0

    .line 672
    move-object v9, v4

    .line 673
    invoke-static/range {v9 .. v17}, Lzp4;->p(Ljava/lang/String;IILjava/lang/String;ZZZZI)Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v4

    .line 677
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 678
    .line 679
    .line 680
    goto :goto_d

    .line 681
    :cond_b
    new-instance v0, Lmx2;

    .line 682
    .line 683
    invoke-direct {v0, v1, v3}, Lmx2;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 684
    .line 685
    .line 686
    invoke-static {}, Lpi3;->a()Lwa5;

    .line 687
    .line 688
    .line 689
    move-result-object v1

    .line 690
    new-instance v3, Ltz;

    .line 691
    .line 692
    invoke-direct {v3, v2}, Ltz;-><init>(I)V

    .line 693
    .line 694
    .line 695
    const-string v2, "https://oauth2.googleapis.com/token"

    .line 696
    .line 697
    invoke-virtual {v3, v2}, Ltz;->T(Ljava/lang/String;)V

    .line 698
    .line 699
    .line 700
    const-string v2, "POST"

    .line 701
    .line 702
    invoke-virtual {v3, v2, v0}, Ltz;->M(Ljava/lang/String;Lxa6;)V

    .line 703
    .line 704
    .line 705
    new-instance v0, Lra6;

    .line 706
    .line 707
    invoke-direct {v0, v3}, Lra6;-><init>(Ltz;)V

    .line 708
    .line 709
    .line 710
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 711
    .line 712
    .line 713
    new-instance v2, Lt66;

    .line 714
    .line 715
    const/4 v3, 0x0

    .line 716
    invoke-direct {v2, v1, v0, v3}, Lt66;-><init>(Lwa5;Lra6;Z)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v2}, Lt66;->e()Ldc6;

    .line 720
    .line 721
    .line 722
    move-result-object v1

    .line 723
    :try_start_4
    sget-object v0, Lv83;->b:Lwy3;

    .line 724
    .line 725
    iget-object v2, v1, Ldc6;->g1:Lfc6;

    .line 726
    .line 727
    invoke-virtual {v2}, Lfc6;->k()Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v2

    .line 731
    invoke-virtual {v0, v2}, Lxx3;->e(Ljava/lang/String;)Lky3;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    instance-of v2, v0, Lez3;

    .line 736
    .line 737
    if-eqz v2, :cond_c

    .line 738
    .line 739
    check-cast v0, Lez3;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 740
    .line 741
    goto :goto_f

    .line 742
    :catchall_1
    move-exception v0

    .line 743
    goto :goto_e

    .line 744
    :cond_c
    move-object v0, v7

    .line 745
    goto :goto_f

    .line 746
    :goto_e
    :try_start_5
    new-instance v2, Llc6;

    .line 747
    .line 748
    invoke-direct {v2, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 749
    .line 750
    .line 751
    move-object v0, v2

    .line 752
    :goto_f
    nop

    .line 753
    instance-of v2, v0, Llc6;

    .line 754
    .line 755
    if-eqz v2, :cond_d

    .line 756
    .line 757
    move-object v0, v7

    .line 758
    :cond_d
    check-cast v0, Lez3;

    .line 759
    .line 760
    if-nez v0, :cond_e

    .line 761
    .line 762
    new-instance v0, Lez3;

    .line 763
    .line 764
    sget-object v2, Lfe2;->X:Lfe2;

    .line 765
    .line 766
    invoke-direct {v0, v2}, Lez3;-><init>(Ljava/util/Map;)V

    .line 767
    .line 768
    .line 769
    goto :goto_10

    .line 770
    :catchall_2
    move-exception v0

    .line 771
    move-object v2, v0

    .line 772
    goto/16 :goto_12

    .line 773
    .line 774
    :cond_e
    :goto_10
    iget-boolean v2, v1, Ldc6;->p1:Z

    .line 775
    .line 776
    if-nez v2, :cond_13

    .line 777
    .line 778
    const-string v2, "error"

    .line 779
    .line 780
    invoke-virtual {v0, v2}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v2

    .line 784
    check-cast v2, Lky3;

    .line 785
    .line 786
    const/16 v3, 0x22

    .line 787
    .line 788
    if-eqz v2, :cond_f

    .line 789
    .line 790
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v2

    .line 794
    if-eqz v2, :cond_f

    .line 795
    .line 796
    const/4 v4, 0x1

    .line 797
    new-array v5, v4, [C

    .line 798
    .line 799
    const/16 v19, 0x0

    .line 800
    .line 801
    aput-char v3, v5, v19

    .line 802
    .line 803
    invoke-static {v2, v5}, Lig7;->O0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v2

    .line 807
    if-nez v2, :cond_10

    .line 808
    .line 809
    :cond_f
    iget v2, v1, Ldc6;->d1:I

    .line 810
    .line 811
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object v2

    .line 815
    :cond_10
    const-string v4, "error_description"

    .line 816
    .line 817
    invoke-virtual {v0, v4}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    check-cast v0, Lky3;

    .line 822
    .line 823
    if-eqz v0, :cond_11

    .line 824
    .line 825
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    if-eqz v0, :cond_11

    .line 830
    .line 831
    const/4 v4, 0x1

    .line 832
    new-array v4, v4, [C

    .line 833
    .line 834
    const/16 v19, 0x0

    .line 835
    .line 836
    aput-char v3, v4, v19

    .line 837
    .line 838
    invoke-static {v0, v4}, Lig7;->O0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 839
    .line 840
    .line 841
    move-result-object v7

    .line 842
    :cond_11
    if-eqz v7, :cond_12

    .line 843
    .line 844
    new-instance v0, Ljava/lang/StringBuilder;

    .line 845
    .line 846
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 847
    .line 848
    .line 849
    const-string v3, " ("

    .line 850
    .line 851
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852
    .line 853
    .line 854
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 855
    .line 856
    .line 857
    const-string v3, ")"

    .line 858
    .line 859
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 860
    .line 861
    .line 862
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    goto :goto_11

    .line 867
    :cond_12
    const-string v0, ""

    .line 868
    .line 869
    :goto_11
    new-instance v3, Ljava/lang/StringBuilder;

    .line 870
    .line 871
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 872
    .line 873
    .line 874
    const-string v4, "Token Google gagal: "

    .line 875
    .line 876
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 877
    .line 878
    .line 879
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 880
    .line 881
    .line 882
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 883
    .line 884
    .line 885
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 886
    .line 887
    .line 888
    move-result-object v0

    .line 889
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 890
    .line 891
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 892
    .line 893
    .line 894
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 895
    :cond_13
    invoke-virtual {v1}, Ldc6;->close()V

    .line 896
    .line 897
    .line 898
    return-object v0

    .line 899
    :goto_12
    :try_start_6
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 900
    :catchall_3
    move-exception v0

    .line 901
    invoke-static {v1, v2}, Lxt0;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 902
    .line 903
    .line 904
    throw v0

    .line 905
    :pswitch_e
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 906
    .line 907
    .line 908
    iget-object v1, v0, Lqo;->Y:Ljava/lang/Object;

    .line 909
    .line 910
    check-cast v1, Lb73;

    .line 911
    .line 912
    iget-object v1, v1, Lb73;->g:Ljava/lang/Boolean;

    .line 913
    .line 914
    if-nez v1, :cond_14

    .line 915
    .line 916
    iget-object v0, v0, Lqo;->Z:Ljava/lang/Object;

    .line 917
    .line 918
    check-cast v0, Ltr3;

    .line 919
    .line 920
    new-instance v1, Ln73;

    .line 921
    .line 922
    const/4 v4, 0x1

    .line 923
    invoke-direct {v1, v0, v4}, Ln73;-><init>(Ltr3;I)V

    .line 924
    .line 925
    .line 926
    invoke-static {v1}, Lut3;->r(Ln03;)V

    .line 927
    .line 928
    .line 929
    :cond_14
    sget-object v0, Lf58;->a:Lf58;

    .line 930
    .line 931
    return-object v0

    .line 932
    :pswitch_f
    const-wide/16 v16, 0x0

    .line 933
    .line 934
    const-string v1, "count HTTP "

    .line 935
    .line 936
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 937
    .line 938
    .line 939
    invoke-static {}, Lpi3;->a()Lwa5;

    .line 940
    .line 941
    .line 942
    move-result-object v2

    .line 943
    iget-object v3, v0, Lqo;->Y:Ljava/lang/Object;

    .line 944
    .line 945
    check-cast v3, Lra6;

    .line 946
    .line 947
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 948
    .line 949
    .line 950
    new-instance v4, Lt66;

    .line 951
    .line 952
    const/4 v5, 0x0

    .line 953
    invoke-direct {v4, v2, v3, v5}, Lt66;-><init>(Lwa5;Lra6;Z)V

    .line 954
    .line 955
    .line 956
    invoke-virtual {v4}, Lt66;->e()Ldc6;

    .line 957
    .line 958
    .line 959
    move-result-object v2

    .line 960
    iget-object v0, v0, Lqo;->Z:Ljava/lang/Object;

    .line 961
    .line 962
    check-cast v0, Laq2;

    .line 963
    .line 964
    :try_start_7
    iget-object v3, v2, Ldc6;->g1:Lfc6;

    .line 965
    .line 966
    invoke-virtual {v3}, Lfc6;->k()Ljava/lang/String;

    .line 967
    .line 968
    .line 969
    move-result-object v3

    .line 970
    iget-boolean v4, v2, Ldc6;->p1:Z

    .line 971
    .line 972
    if-eqz v4, :cond_1e

    .line 973
    .line 974
    iget-object v0, v0, Laq2;->b:Lwy3;

    .line 975
    .line 976
    invoke-virtual {v0, v3}, Lxx3;->e(Ljava/lang/String;)Lky3;

    .line 977
    .line 978
    .line 979
    move-result-object v0

    .line 980
    instance-of v1, v0, Lzx3;

    .line 981
    .line 982
    if-eqz v1, :cond_15

    .line 983
    .line 984
    check-cast v0, Lzx3;

    .line 985
    .line 986
    goto :goto_13

    .line 987
    :catchall_4
    move-exception v0

    .line 988
    move-object v1, v0

    .line 989
    goto/16 :goto_1b

    .line 990
    .line 991
    :cond_15
    move-object v0, v7

    .line 992
    :goto_13
    if-eqz v0, :cond_16

    .line 993
    .line 994
    invoke-static {v0}, Ljz0;->c1(Ljava/util/List;)Ljava/lang/Object;

    .line 995
    .line 996
    .line 997
    move-result-object v0

    .line 998
    check-cast v0, Lky3;

    .line 999
    .line 1000
    goto :goto_14

    .line 1001
    :cond_16
    move-object v0, v7

    .line 1002
    :goto_14
    instance-of v1, v0, Lez3;

    .line 1003
    .line 1004
    if-eqz v1, :cond_17

    .line 1005
    .line 1006
    check-cast v0, Lez3;

    .line 1007
    .line 1008
    goto :goto_15

    .line 1009
    :cond_17
    move-object v0, v7

    .line 1010
    :goto_15
    if-eqz v0, :cond_18

    .line 1011
    .line 1012
    const-string v1, "result"

    .line 1013
    .line 1014
    invoke-virtual {v0, v1}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v0

    .line 1018
    check-cast v0, Lky3;

    .line 1019
    .line 1020
    goto :goto_16

    .line 1021
    :cond_18
    move-object v0, v7

    .line 1022
    :goto_16
    instance-of v1, v0, Lez3;

    .line 1023
    .line 1024
    if-eqz v1, :cond_19

    .line 1025
    .line 1026
    check-cast v0, Lez3;

    .line 1027
    .line 1028
    goto :goto_17

    .line 1029
    :cond_19
    move-object v0, v7

    .line 1030
    :goto_17
    if-eqz v0, :cond_1a

    .line 1031
    .line 1032
    const-string v1, "aggregateFields"

    .line 1033
    .line 1034
    invoke-virtual {v0, v1}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v0

    .line 1038
    check-cast v0, Lky3;

    .line 1039
    .line 1040
    goto :goto_18

    .line 1041
    :cond_1a
    move-object v0, v7

    .line 1042
    :goto_18
    instance-of v1, v0, Lez3;

    .line 1043
    .line 1044
    if-eqz v1, :cond_1b

    .line 1045
    .line 1046
    check-cast v0, Lez3;

    .line 1047
    .line 1048
    goto :goto_19

    .line 1049
    :cond_1b
    move-object v0, v7

    .line 1050
    :goto_19
    if-eqz v0, :cond_1c

    .line 1051
    .line 1052
    const-string v1, "n"

    .line 1053
    .line 1054
    invoke-virtual {v0, v1}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v0

    .line 1058
    move-object v7, v0

    .line 1059
    check-cast v7, Lky3;

    .line 1060
    .line 1061
    :cond_1c
    invoke-static {v7}, Llb;->e(Lky3;)Lky3;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v0

    .line 1065
    invoke-static {v0}, Lvx3;->c(Lky3;)Ljava/lang/Double;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v0

    .line 1069
    if-eqz v0, :cond_1d

    .line 1070
    .line 1071
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 1072
    .line 1073
    .line 1074
    move-result-wide v0

    .line 1075
    double-to-long v3, v0

    .line 1076
    goto :goto_1a

    .line 1077
    :cond_1d
    move-wide/from16 v3, v16

    .line 1078
    .line 1079
    :goto_1a
    new-instance v0, Ljava/lang/Long;

    .line 1080
    .line 1081
    invoke-direct {v0, v3, v4}, Ljava/lang/Long;-><init>(J)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 1082
    .line 1083
    .line 1084
    invoke-virtual {v2}, Ldc6;->close()V

    .line 1085
    .line 1086
    .line 1087
    return-object v0

    .line 1088
    :cond_1e
    :try_start_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1089
    .line 1090
    iget v3, v2, Ldc6;->d1:I

    .line 1091
    .line 1092
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1093
    .line 1094
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1098
    .line 1099
    .line 1100
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v1

    .line 1104
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1105
    .line 1106
    .line 1107
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 1108
    :goto_1b
    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 1109
    :catchall_5
    move-exception v0

    .line 1110
    invoke-static {v2, v1}, Lxt0;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1111
    .line 1112
    .line 1113
    throw v0

    .line 1114
    :pswitch_10
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 1115
    .line 1116
    .line 1117
    iget-object v1, v0, Lqo;->Z:Ljava/lang/Object;

    .line 1118
    .line 1119
    check-cast v1, Lt25;

    .line 1120
    .line 1121
    sget-object v2, Lpn2;->a:Lx62;

    .line 1122
    .line 1123
    invoke-interface {v1}, Lub7;->getValue()Ljava/lang/Object;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v2

    .line 1127
    check-cast v2, Lrq7;

    .line 1128
    .line 1129
    iget-object v2, v2, Lrq7;->a:Lrm;

    .line 1130
    .line 1131
    iget-object v2, v2, Lrm;->Y:Ljava/lang/String;

    .line 1132
    .line 1133
    iget-object v0, v0, Lqo;->Y:Ljava/lang/Object;

    .line 1134
    .line 1135
    check-cast v0, Lez3;

    .line 1136
    .line 1137
    const-string v3, "template"

    .line 1138
    .line 1139
    const-string v4, ""

    .line 1140
    .line 1141
    invoke-static {v0, v3, v4}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v5

    .line 1145
    invoke-static {v2, v5}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1146
    .line 1147
    .line 1148
    move-result v2

    .line 1149
    if-nez v2, :cond_1f

    .line 1150
    .line 1151
    new-instance v2, Lrq7;

    .line 1152
    .line 1153
    invoke-static {v0, v3, v4}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v5

    .line 1157
    invoke-static {v0, v3, v4}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v0

    .line 1161
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1162
    .line 1163
    .line 1164
    move-result v0

    .line 1165
    invoke-static {v0, v0}, Lot3;->h(II)J

    .line 1166
    .line 1167
    .line 1168
    move-result-wide v3

    .line 1169
    const/4 v0, 0x4

    .line 1170
    invoke-direct {v2, v0, v3, v4, v5}, Lrq7;-><init>(IJLjava/lang/String;)V

    .line 1171
    .line 1172
    .line 1173
    invoke-interface {v1, v2}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 1174
    .line 1175
    .line 1176
    :cond_1f
    sget-object v0, Lf58;->a:Lf58;

    .line 1177
    .line 1178
    return-object v0

    .line 1179
    :pswitch_11
    iget-object v1, v0, Lqo;->Y:Ljava/lang/Object;

    .line 1180
    .line 1181
    check-cast v1, Lmd1;

    .line 1182
    .line 1183
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 1184
    .line 1185
    .line 1186
    iget-object v0, v0, Lqo;->Z:Ljava/lang/Object;

    .line 1187
    .line 1188
    check-cast v0, Landroid/app/ActivityManager;

    .line 1189
    .line 1190
    :try_start_a
    sget-object v1, Lki2;->a:Landroid/app/ActivityManager;

    .line 1191
    .line 1192
    new-instance v2, Lji2;

    .line 1193
    .line 1194
    const-string v4, "0.4.29"

    .line 1195
    .line 1196
    const-string v5, "full"

    .line 1197
    .line 1198
    sget-boolean v7, Lki2;->c:Z

    .line 1199
    .line 1200
    sget-object v6, Lki2;->b:Ljava/lang/String;

    .line 1201
    .line 1202
    const/16 v3, 0x35

    .line 1203
    .line 1204
    invoke-direct/range {v2 .. v7}, Lji2;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1205
    .line 1206
    .line 1207
    invoke-static {v2}, Lki2;->b(Lji2;)[B

    .line 1208
    .line 1209
    .line 1210
    move-result-object v1

    .line 1211
    invoke-static {v0, v1}, Ln4;->q(Landroid/app/ActivityManager;[B)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 1212
    .line 1213
    .line 1214
    :catchall_6
    sget-object v0, Lf58;->a:Lf58;

    .line 1215
    .line 1216
    return-object v0

    .line 1217
    :pswitch_12
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 1218
    .line 1219
    .line 1220
    iget-object v1, v0, Lqo;->Y:Ljava/lang/Object;

    .line 1221
    .line 1222
    check-cast v1, Lmk6;

    .line 1223
    .line 1224
    iget-object v0, v0, Lqo;->Z:Ljava/lang/Object;

    .line 1225
    .line 1226
    check-cast v0, Lhb2;

    .line 1227
    .line 1228
    invoke-virtual {v0}, Lhb2;->h()Lmw5;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v0

    .line 1232
    invoke-virtual {v1, v0}, Lmk6;->m0(Lmw5;)V

    .line 1233
    .line 1234
    .line 1235
    sget-object v0, Lf58;->a:Lf58;

    .line 1236
    .line 1237
    return-object v0

    .line 1238
    :pswitch_13
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 1239
    .line 1240
    .line 1241
    iget-object v1, v0, Lqo;->Y:Ljava/lang/Object;

    .line 1242
    .line 1243
    check-cast v1, Li12;

    .line 1244
    .line 1245
    iget-object v0, v0, Lqo;->Z:Ljava/lang/Object;

    .line 1246
    .line 1247
    check-cast v0, Lg5;

    .line 1248
    .line 1249
    iget-object v0, v0, Lg5;->a:Ljava/lang/String;

    .line 1250
    .line 1251
    iget-object v1, v1, Li12;->d:Ljava/io/File;

    .line 1252
    .line 1253
    if-eqz v1, :cond_20

    .line 1254
    .line 1255
    new-instance v2, Lm12;

    .line 1256
    .line 1257
    new-instance v3, Ljava/io/File;

    .line 1258
    .line 1259
    invoke-static {v0}, Ly39;->n0(Ljava/lang/String;)Ljava/lang/String;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v0

    .line 1263
    invoke-static {v1, v0}, Ly39;->P(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v0

    .line 1267
    const-string v1, "donations.json"

    .line 1268
    .line 1269
    invoke-direct {v3, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1270
    .line 1271
    .line 1272
    invoke-direct {v2, v3}, Lm12;-><init>(Ljava/io/File;)V

    .line 1273
    .line 1274
    .line 1275
    goto :goto_1c

    .line 1276
    :cond_20
    move-object v2, v7

    .line 1277
    :goto_1c
    if-eqz v2, :cond_2f

    .line 1278
    .line 1279
    iget-object v0, v2, Lm12;->a:Ljava/io/File;

    .line 1280
    .line 1281
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 1282
    .line 1283
    .line 1284
    move-result v1

    .line 1285
    if-nez v1, :cond_21

    .line 1286
    .line 1287
    goto/16 :goto_27

    .line 1288
    .line 1289
    :cond_21
    :try_start_b
    sget-object v1, Lxx3;->d:Lwx3;

    .line 1290
    .line 1291
    invoke-static {v0}, Lro2;->O(Ljava/io/File;)Ljava/lang/String;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v0

    .line 1295
    invoke-virtual {v1, v0}, Lxx3;->e(Ljava/lang/String;)Lky3;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v0

    .line 1299
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1300
    .line 1301
    .line 1302
    check-cast v0, Lez3;

    .line 1303
    .line 1304
    const-string v1, "items"

    .line 1305
    .line 1306
    invoke-virtual {v0, v1}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v0

    .line 1310
    instance-of v1, v0, Lzx3;

    .line 1311
    .line 1312
    if-eqz v1, :cond_22

    .line 1313
    .line 1314
    check-cast v0, Lzx3;

    .line 1315
    .line 1316
    goto :goto_1d

    .line 1317
    :cond_22
    move-object v0, v7

    .line 1318
    :goto_1d
    if-nez v0, :cond_23

    .line 1319
    .line 1320
    sget-object v0, Lee2;->X:Lee2;

    .line 1321
    .line 1322
    :cond_23
    new-instance v1, Ljava/util/ArrayList;

    .line 1323
    .line 1324
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1325
    .line 1326
    .line 1327
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v0

    .line 1331
    :cond_24
    :goto_1e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1332
    .line 1333
    .line 1334
    move-result v2

    .line 1335
    if-eqz v2, :cond_2e

    .line 1336
    .line 1337
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v2

    .line 1341
    check-cast v2, Lky3;

    .line 1342
    .line 1343
    instance-of v3, v2, Lez3;

    .line 1344
    .line 1345
    if-eqz v3, :cond_25

    .line 1346
    .line 1347
    check-cast v2, Lez3;

    .line 1348
    .line 1349
    goto :goto_1f

    .line 1350
    :cond_25
    move-object v2, v7

    .line 1351
    :goto_1f
    if-nez v2, :cond_27

    .line 1352
    .line 1353
    :cond_26
    :goto_20
    move-object v8, v7

    .line 1354
    goto/16 :goto_26

    .line 1355
    .line 1356
    :cond_27
    const-string v3, "id"

    .line 1357
    .line 1358
    invoke-static {v2, v3}, Lm12;->a(Lez3;Ljava/lang/String;)Ljava/lang/String;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v9

    .line 1362
    if-nez v9, :cond_28

    .line 1363
    .line 1364
    goto :goto_20

    .line 1365
    :cond_28
    const-string v3, "source"

    .line 1366
    .line 1367
    invoke-static {v2, v3}, Lm12;->a(Lez3;Ljava/lang/String;)Ljava/lang/String;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v3

    .line 1371
    if-nez v3, :cond_29

    .line 1372
    .line 1373
    const-string v3, "donation"

    .line 1374
    .line 1375
    :cond_29
    move-object v10, v3

    .line 1376
    const-string v3, "name"

    .line 1377
    .line 1378
    invoke-static {v2, v3}, Lm12;->a(Lez3;Ljava/lang/String;)Ljava/lang/String;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v3

    .line 1382
    if-nez v3, :cond_2a

    .line 1383
    .line 1384
    const-string v3, "Anonymous"

    .line 1385
    .line 1386
    :cond_2a
    move-object v11, v3

    .line 1387
    const-string v3, "amount"

    .line 1388
    .line 1389
    invoke-virtual {v2, v3}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v3

    .line 1393
    instance-of v4, v3, Ljz3;

    .line 1394
    .line 1395
    if-eqz v4, :cond_2b

    .line 1396
    .line 1397
    check-cast v3, Ljz3;

    .line 1398
    .line 1399
    goto :goto_21

    .line 1400
    :cond_2b
    move-object v3, v7

    .line 1401
    :goto_21
    if-eqz v3, :cond_2c

    .line 1402
    .line 1403
    sget-object v4, Lmy3;->a:Lrp3;

    .line 1404
    .line 1405
    invoke-virtual {v3}, Ljz3;->b()Ljava/lang/String;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v3

    .line 1409
    invoke-static {v3}, Log7;->L(Ljava/lang/String;)Ljava/lang/Double;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v3

    .line 1413
    if-eqz v3, :cond_2c

    .line 1414
    .line 1415
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 1416
    .line 1417
    .line 1418
    move-result-wide v3

    .line 1419
    :goto_22
    move-wide v12, v3

    .line 1420
    goto :goto_23

    .line 1421
    :cond_2c
    const-wide/16 v3, 0x0

    .line 1422
    .line 1423
    goto :goto_22

    .line 1424
    :goto_23
    const-string v3, "ts"

    .line 1425
    .line 1426
    invoke-virtual {v2, v3}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v2

    .line 1430
    instance-of v3, v2, Ljz3;

    .line 1431
    .line 1432
    if-eqz v3, :cond_2d

    .line 1433
    .line 1434
    check-cast v2, Ljz3;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    .line 1435
    .line 1436
    goto :goto_24

    .line 1437
    :cond_2d
    move-object v2, v7

    .line 1438
    :goto_24
    if-eqz v2, :cond_26

    .line 1439
    .line 1440
    :try_start_c
    invoke-static {v2}, Lmy3;->i(Ljz3;)J

    .line 1441
    .line 1442
    .line 1443
    move-result-wide v2

    .line 1444
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v2
    :try_end_c
    .catch Liy3; {:try_start_c .. :try_end_c} :catch_2
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3

    .line 1448
    goto :goto_25

    .line 1449
    :catch_2
    move-object v2, v7

    .line 1450
    :goto_25
    if-eqz v2, :cond_26

    .line 1451
    .line 1452
    :try_start_d
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 1453
    .line 1454
    .line 1455
    move-result-wide v14

    .line 1456
    new-instance v8, Lj12;

    .line 1457
    .line 1458
    const/16 v16, 0x0

    .line 1459
    .line 1460
    invoke-direct/range {v8 .. v16}, Lj12;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJZ)V

    .line 1461
    .line 1462
    .line 1463
    :goto_26
    if-eqz v8, :cond_24

    .line 1464
    .line 1465
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3

    .line 1466
    .line 1467
    .line 1468
    goto/16 :goto_1e

    .line 1469
    .line 1470
    :cond_2e
    move-object v7, v1

    .line 1471
    :catch_3
    :cond_2f
    :goto_27
    return-object v7

    .line 1472
    :pswitch_14
    const/4 v4, 0x1

    .line 1473
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 1474
    .line 1475
    .line 1476
    iget-object v1, v0, Lqo;->Y:Ljava/lang/Object;

    .line 1477
    .line 1478
    check-cast v1, Lrb7;

    .line 1479
    .line 1480
    instance-of v2, v1, Lwl1;

    .line 1481
    .line 1482
    if-eqz v2, :cond_30

    .line 1483
    .line 1484
    iget v1, v1, Lrb7;->a:I

    .line 1485
    .line 1486
    iget-object v0, v0, Lqo;->Z:Ljava/lang/Object;

    .line 1487
    .line 1488
    check-cast v0, Lrb7;

    .line 1489
    .line 1490
    iget v0, v0, Lrb7;->a:I

    .line 1491
    .line 1492
    if-gt v1, v0, :cond_30

    .line 1493
    .line 1494
    move v5, v4

    .line 1495
    goto :goto_28

    .line 1496
    :cond_30
    const/4 v5, 0x0

    .line 1497
    :goto_28
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v0

    .line 1501
    return-object v0

    .line 1502
    :pswitch_15
    const/4 v4, 0x1

    .line 1503
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 1504
    .line 1505
    .line 1506
    iget-object v1, v0, Lqo;->Y:Ljava/lang/Object;

    .line 1507
    .line 1508
    check-cast v1, Lmd1;

    .line 1509
    .line 1510
    iget-object v0, v0, Lqo;->Z:Ljava/lang/Object;

    .line 1511
    .line 1512
    check-cast v0, Lci1;

    .line 1513
    .line 1514
    iget-object v2, v0, Lci1;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1515
    .line 1516
    invoke-virtual {v2, v7}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v2

    .line 1520
    check-cast v2, Lex3;

    .line 1521
    .line 1522
    iget-object v3, v0, Lci1;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1523
    .line 1524
    new-instance v5, La1;

    .line 1525
    .line 1526
    const/16 v6, 0x19

    .line 1527
    .line 1528
    invoke-direct {v5, v2, v0, v7, v6}, La1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 1529
    .line 1530
    .line 1531
    const/4 v0, 0x3

    .line 1532
    invoke-static {v1, v7, v7, v5, v0}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v1

    .line 1536
    :cond_31
    invoke-virtual {v3, v7, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1537
    .line 1538
    .line 1539
    move-result v0

    .line 1540
    if-eqz v0, :cond_32

    .line 1541
    .line 1542
    move v5, v4

    .line 1543
    goto :goto_29

    .line 1544
    :cond_32
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v0

    .line 1548
    if-eqz v0, :cond_31

    .line 1549
    .line 1550
    const/4 v5, 0x0

    .line 1551
    :goto_29
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v0

    .line 1555
    return-object v0

    .line 1556
    :pswitch_16
    const-wide/16 v16, 0x0

    .line 1557
    .line 1558
    const-string v1, ".mp3.part"

    .line 1559
    .line 1560
    const-string v3, ".mp3"

    .line 1561
    .line 1562
    const-string v4, "Klip gagal diunduh ("

    .line 1563
    .line 1564
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 1565
    .line 1566
    .line 1567
    iget-object v5, v0, Lqo;->Y:Ljava/lang/Object;

    .line 1568
    .line 1569
    check-cast v5, Lfq3;

    .line 1570
    .line 1571
    iget-object v6, v5, Lfq3;->X:Ljava/lang/Object;

    .line 1572
    .line 1573
    check-cast v6, Ljava/io/File;

    .line 1574
    .line 1575
    iget-object v5, v5, Lfq3;->Y:Ljava/lang/Object;

    .line 1576
    .line 1577
    check-cast v5, Ls86;

    .line 1578
    .line 1579
    iget-object v0, v0, Lqo;->Z:Ljava/lang/Object;

    .line 1580
    .line 1581
    check-cast v0, Ljava/lang/String;

    .line 1582
    .line 1583
    invoke-virtual {v5, v0}, Ls86;->f(Ljava/lang/CharSequence;)Z

    .line 1584
    .line 1585
    .line 1586
    move-result v5

    .line 1587
    if-eqz v5, :cond_38

    .line 1588
    .line 1589
    new-instance v5, Ljava/io/File;

    .line 1590
    .line 1591
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v8

    .line 1595
    invoke-direct {v5, v6, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1596
    .line 1597
    .line 1598
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 1599
    .line 1600
    .line 1601
    move-result v8

    .line 1602
    if-eqz v8, :cond_33

    .line 1603
    .line 1604
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 1605
    .line 1606
    .line 1607
    move-result-wide v8

    .line 1608
    cmp-long v8, v8, v16

    .line 1609
    .line 1610
    if-lez v8, :cond_33

    .line 1611
    .line 1612
    move-object v7, v5

    .line 1613
    :cond_33
    if-eqz v7, :cond_34

    .line 1614
    .line 1615
    goto/16 :goto_2d

    .line 1616
    .line 1617
    :cond_34
    new-instance v5, Ltz;

    .line 1618
    .line 1619
    invoke-direct {v5, v2}, Ltz;-><init>(I)V

    .line 1620
    .line 1621
    .line 1622
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1623
    .line 1624
    const-string v7, "https://www.myinstants.com/media/sounds/"

    .line 1625
    .line 1626
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1627
    .line 1628
    .line 1629
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1630
    .line 1631
    .line 1632
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1633
    .line 1634
    .line 1635
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v2

    .line 1639
    invoke-virtual {v5, v2}, Ltz;->T(Ljava/lang/String;)V

    .line 1640
    .line 1641
    .line 1642
    const-string v2, "User-Agent"

    .line 1643
    .line 1644
    const-string v7, "streamingin-sfx/1.0 (+https://streamingin.app)"

    .line 1645
    .line 1646
    invoke-virtual {v5, v2, v7}, Ltz;->J(Ljava/lang/String;Ljava/lang/String;)V

    .line 1647
    .line 1648
    .line 1649
    new-instance v2, Lra6;

    .line 1650
    .line 1651
    invoke-direct {v2, v5}, Lra6;-><init>(Ltz;)V

    .line 1652
    .line 1653
    .line 1654
    invoke-static {}, Lpi3;->a()Lwa5;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v5

    .line 1658
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1659
    .line 1660
    .line 1661
    new-instance v7, Lt66;

    .line 1662
    .line 1663
    const/4 v8, 0x0

    .line 1664
    invoke-direct {v7, v5, v2, v8}, Lt66;-><init>(Lwa5;Lra6;Z)V

    .line 1665
    .line 1666
    .line 1667
    invoke-virtual {v7}, Lt66;->e()Ldc6;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v2

    .line 1671
    :try_start_e
    iget-boolean v5, v2, Ldc6;->p1:Z

    .line 1672
    .line 1673
    if-eqz v5, :cond_37

    .line 1674
    .line 1675
    const-string v4, "Content-Type"

    .line 1676
    .line 1677
    invoke-static {v2, v4}, Ldc6;->d(Ldc6;Ljava/lang/String;)Ljava/lang/String;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v4

    .line 1681
    if-nez v4, :cond_35

    .line 1682
    .line 1683
    const-string v4, ""

    .line 1684
    .line 1685
    goto :goto_2a

    .line 1686
    :catchall_7
    move-exception v0

    .line 1687
    move-object v1, v0

    .line 1688
    goto :goto_2c

    .line 1689
    :cond_35
    :goto_2a
    const-string v5, "html"

    .line 1690
    .line 1691
    const/4 v8, 0x0

    .line 1692
    invoke-static {v4, v5, v8}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1693
    .line 1694
    .line 1695
    move-result v4

    .line 1696
    if-nez v4, :cond_36

    .line 1697
    .line 1698
    new-instance v7, Ljava/io/File;

    .line 1699
    .line 1700
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v3

    .line 1704
    invoke-direct {v7, v6, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1705
    .line 1706
    .line 1707
    new-instance v3, Ljava/io/File;

    .line 1708
    .line 1709
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v0

    .line 1713
    invoke-direct {v3, v6, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1714
    .line 1715
    .line 1716
    iget-object v0, v2, Ldc6;->g1:Lfc6;

    .line 1717
    .line 1718
    invoke-virtual {v0}, Lfc6;->d()Ljava/io/InputStream;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 1722
    :try_start_f
    new-instance v4, Ljava/io/FileOutputStream;

    .line 1723
    .line 1724
    invoke-direct {v4, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 1725
    .line 1726
    .line 1727
    :try_start_10
    invoke-static {v1, v4}, Leg9;->p(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    .line 1728
    .line 1729
    .line 1730
    :try_start_11
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    .line 1731
    .line 1732
    .line 1733
    :try_start_12
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    .line 1734
    .line 1735
    .line 1736
    invoke-virtual {v3, v7}, Ljava/io/File;->renameTo(Ljava/io/File;)Z
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 1737
    .line 1738
    .line 1739
    invoke-virtual {v2}, Ldc6;->close()V

    .line 1740
    .line 1741
    .line 1742
    goto :goto_2d

    .line 1743
    :catchall_8
    move-exception v0

    .line 1744
    move-object v3, v0

    .line 1745
    goto :goto_2b

    .line 1746
    :catchall_9
    move-exception v0

    .line 1747
    move-object v3, v0

    .line 1748
    :try_start_13
    throw v3
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    .line 1749
    :catchall_a
    move-exception v0

    .line 1750
    :try_start_14
    invoke-static {v4, v3}, Lxt0;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1751
    .line 1752
    .line 1753
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    .line 1754
    :goto_2b
    :try_start_15
    throw v3
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_b

    .line 1755
    :catchall_b
    move-exception v0

    .line 1756
    :try_start_16
    invoke-static {v1, v3}, Lxt0;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1757
    .line 1758
    .line 1759
    throw v0

    .line 1760
    :cond_36
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1761
    .line 1762
    const-string v1, "Klip gagal diunduh"

    .line 1763
    .line 1764
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1765
    .line 1766
    .line 1767
    throw v0

    .line 1768
    :cond_37
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1769
    .line 1770
    iget v1, v2, Ldc6;->d1:I

    .line 1771
    .line 1772
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1773
    .line 1774
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1775
    .line 1776
    .line 1777
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1778
    .line 1779
    .line 1780
    const-string v1, ")"

    .line 1781
    .line 1782
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1783
    .line 1784
    .line 1785
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v1

    .line 1789
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1790
    .line 1791
    .line 1792
    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    .line 1793
    :goto_2c
    :try_start_17
    throw v1
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_c

    .line 1794
    :catchall_c
    move-exception v0

    .line 1795
    invoke-static {v2, v1}, Lxt0;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1796
    .line 1797
    .line 1798
    throw v0

    .line 1799
    :cond_38
    const-string v0, "invalid clip"

    .line 1800
    .line 1801
    invoke-static {v0}, Lyn1;->r(Ljava/lang/String;)V

    .line 1802
    .line 1803
    .line 1804
    :goto_2d
    return-object v7

    .line 1805
    :pswitch_17
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 1806
    .line 1807
    .line 1808
    iget-object v1, v0, Lqo;->Y:Ljava/lang/Object;

    .line 1809
    .line 1810
    check-cast v1, Lqi0;

    .line 1811
    .line 1812
    iget-object v0, v0, Lqo;->Z:Ljava/lang/Object;

    .line 1813
    .line 1814
    check-cast v0, Ljava/lang/String;

    .line 1815
    .line 1816
    invoke-virtual {v1, v0}, Lqi0;->a(Ljava/lang/String;)Lgm0;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v0

    .line 1820
    return-object v0

    .line 1821
    :pswitch_18
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 1822
    .line 1823
    .line 1824
    iget-object v1, v0, Lqo;->Y:Ljava/lang/Object;

    .line 1825
    .line 1826
    check-cast v1, Los0;

    .line 1827
    .line 1828
    if-eqz v1, :cond_39

    .line 1829
    .line 1830
    invoke-virtual {v1}, Los0;->n()V

    .line 1831
    .line 1832
    .line 1833
    :cond_39
    iget-object v0, v0, Lqo;->Z:Ljava/lang/Object;

    .line 1834
    .line 1835
    check-cast v0, Lrf8;

    .line 1836
    .line 1837
    if-eqz v0, :cond_3a

    .line 1838
    .line 1839
    invoke-virtual {v0, v7}, Lrf8;->a(Lpk0;)V

    .line 1840
    .line 1841
    .line 1842
    :cond_3a
    sget-object v0, Lf58;->a:Lf58;

    .line 1843
    .line 1844
    return-object v0

    .line 1845
    :pswitch_19
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 1846
    .line 1847
    .line 1848
    iget-object v1, v0, Lqo;->Y:Ljava/lang/Object;

    .line 1849
    .line 1850
    check-cast v1, Lqw;

    .line 1851
    .line 1852
    iget-object v1, v1, Lqw;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1853
    .line 1854
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 1855
    .line 1856
    .line 1857
    move-result-object v1

    .line 1858
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1859
    .line 1860
    .line 1861
    :goto_2e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1862
    .line 1863
    .line 1864
    move-result v2

    .line 1865
    if-eqz v2, :cond_3b

    .line 1866
    .line 1867
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v2

    .line 1871
    check-cast v2, Lnk0;

    .line 1872
    .line 1873
    iget-object v3, v0, Lqo;->Z:Ljava/lang/Object;

    .line 1874
    .line 1875
    check-cast v3, Lrw;

    .line 1876
    .line 1877
    iget v3, v3, Lrw;->a:I

    .line 1878
    .line 1879
    invoke-interface {v2, v3}, Lnk0;->u(I)V

    .line 1880
    .line 1881
    .line 1882
    goto :goto_2e

    .line 1883
    :cond_3b
    sget-object v0, Lf58;->a:Lf58;

    .line 1884
    .line 1885
    return-object v0

    .line 1886
    :pswitch_1a
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 1887
    .line 1888
    .line 1889
    iget-object v1, v0, Lqo;->Y:Ljava/lang/Object;

    .line 1890
    .line 1891
    check-cast v1, Lqc;

    .line 1892
    .line 1893
    iget-object v0, v0, Lqo;->Z:Ljava/lang/Object;

    .line 1894
    .line 1895
    check-cast v0, Lrw;

    .line 1896
    .line 1897
    iget v0, v0, Lrw;->a:I

    .line 1898
    .line 1899
    invoke-virtual {v1, v0}, Lqc;->u(I)V

    .line 1900
    .line 1901
    .line 1902
    sget-object v0, Lf58;->a:Lf58;

    .line 1903
    .line 1904
    return-object v0

    .line 1905
    :pswitch_1b
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 1906
    .line 1907
    .line 1908
    iget-object v1, v0, Lqo;->Y:Ljava/lang/Object;

    .line 1909
    .line 1910
    check-cast v1, Luu;

    .line 1911
    .line 1912
    iget-object v1, v1, Luu;->k:Ltq;

    .line 1913
    .line 1914
    iget-object v0, v0, Lqo;->Z:Ljava/lang/Object;

    .line 1915
    .line 1916
    check-cast v0, Lkj2;

    .line 1917
    .line 1918
    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 1919
    .line 1920
    .line 1921
    move-result-object v1

    .line 1922
    :cond_3c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1923
    .line 1924
    .line 1925
    move-result v2

    .line 1926
    if-eqz v2, :cond_3d

    .line 1927
    .line 1928
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1929
    .line 1930
    .line 1931
    move-result-object v2

    .line 1932
    move-object v3, v2

    .line 1933
    check-cast v3, Lju;

    .line 1934
    .line 1935
    iget-object v3, v3, Lju;->a:Lkj2;

    .line 1936
    .line 1937
    if-ne v3, v0, :cond_3c

    .line 1938
    .line 1939
    move-object v7, v2

    .line 1940
    :cond_3d
    check-cast v7, Lju;

    .line 1941
    .line 1942
    if-eqz v7, :cond_3e

    .line 1943
    .line 1944
    iget-object v0, v7, Lju;->e:Lsu;

    .line 1945
    .line 1946
    invoke-virtual {v0}, Lsu;->invoke()Ljava/lang/Object;

    .line 1947
    .line 1948
    .line 1949
    :cond_3e
    sget-object v0, Lf58;->a:Lf58;

    .line 1950
    .line 1951
    return-object v0

    .line 1952
    :pswitch_1c
    iget-object v1, v0, Lqo;->Y:Ljava/lang/Object;

    .line 1953
    .line 1954
    check-cast v1, Lmd1;

    .line 1955
    .line 1956
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 1957
    .line 1958
    .line 1959
    sget-object v1, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 1960
    .line 1961
    invoke-static {}, Lyo;->k()Liv6;

    .line 1962
    .line 1963
    .line 1964
    move-result-object v1

    .line 1965
    iget-object v1, v1, Liv6;->f:Ll66;

    .line 1966
    .line 1967
    iget-object v1, v1, Ll66;->X:Lxb7;

    .line 1968
    .line 1969
    invoke-virtual {v1}, Lxb7;->getValue()Ljava/lang/Object;

    .line 1970
    .line 1971
    .line 1972
    move-result-object v1

    .line 1973
    check-cast v1, Lbq;

    .line 1974
    .line 1975
    iget-boolean v1, v1, Lbq;->t:Z

    .line 1976
    .line 1977
    if-eqz v1, :cond_41

    .line 1978
    .line 1979
    iget-object v0, v0, Lqo;->Z:Ljava/lang/Object;

    .line 1980
    .line 1981
    check-cast v0, Lapp/streamingin/device/StreamingApp;

    .line 1982
    .line 1983
    :try_start_18
    sget-object v1, Lk34;->a:Ljava/util/List;

    .line 1984
    .line 1985
    invoke-static {v0}, Lk34;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 1986
    .line 1987
    .line 1988
    move-result-object v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_d

    .line 1989
    goto :goto_2f

    .line 1990
    :catchall_d
    move-exception v0

    .line 1991
    new-instance v1, Llc6;

    .line 1992
    .line 1993
    invoke-direct {v1, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 1994
    .line 1995
    .line 1996
    move-object v0, v1

    .line 1997
    :goto_2f
    nop

    .line 1998
    instance-of v1, v0, Llc6;

    .line 1999
    .line 2000
    if-eqz v1, :cond_3f

    .line 2001
    .line 2002
    move-object v0, v7

    .line 2003
    :cond_3f
    check-cast v0, Ljava/lang/String;

    .line 2004
    .line 2005
    if-eqz v0, :cond_40

    .line 2006
    .line 2007
    sget-object v1, Lk34;->a:Ljava/util/List;

    .line 2008
    .line 2009
    invoke-static {v0}, Lk34;->k(Ljava/lang/String;)Z

    .line 2010
    .line 2011
    .line 2012
    move-result v1

    .line 2013
    if-eqz v1, :cond_40

    .line 2014
    .line 2015
    move-object v7, v0

    .line 2016
    :cond_40
    sget-object v0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 2017
    .line 2018
    invoke-static {}, Lyo;->k()Liv6;

    .line 2019
    .line 2020
    .line 2021
    move-result-object v0

    .line 2022
    new-instance v1, Lh5;

    .line 2023
    .line 2024
    const/16 v2, 0x8

    .line 2025
    .line 2026
    invoke-direct {v1, v7, v2}, Lh5;-><init>(Ljava/lang/String;I)V

    .line 2027
    .line 2028
    .line 2029
    invoke-virtual {v0, v1}, Liv6;->c(Ln03;)V

    .line 2030
    .line 2031
    .line 2032
    :cond_41
    sget-object v0, Lf58;->a:Lf58;

    .line 2033
    .line 2034
    return-object v0

    .line 2035
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
