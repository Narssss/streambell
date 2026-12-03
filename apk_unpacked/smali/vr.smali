.class public final Lvr;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lrr;


# instance fields
.field public X:Ljava/lang/Object;

.field public Y:Ljava/lang/Object;

.field public Z:Ljava/lang/Object;

.field public d1:Ljava/lang/Object;

.field public e1:Ljava/lang/Object;

.field public f1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 58
    iput-object p1, p0, Lvr;->X:Ljava/lang/Object;

    .line 59
    sget-object p1, Ldm3;->o:Ldm3;

    iput-object p1, p0, Lvr;->Y:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 60
    iput-object p1, p0, Lvr;->Z:Ljava/lang/Object;

    .line 61
    iput-object p1, p0, Lvr;->d1:Ljava/lang/Object;

    .line 62
    iput-object p1, p0, Lvr;->e1:Ljava/lang/Object;

    .line 63
    new-instance p1, Lxk2;

    invoke-direct {p1}, Lxk2;-><init>()V

    iput-object p1, p0, Lvr;->f1:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lgr4;Landroid/media/MediaFormat;Lox2;Landroid/view/Surface;Landroid/media/MediaCrypto;Lt33;)V
    .locals 0

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65
    iput-object p1, p0, Lvr;->X:Ljava/lang/Object;

    .line 66
    iput-object p2, p0, Lvr;->Y:Ljava/lang/Object;

    .line 67
    iput-object p3, p0, Lvr;->Z:Ljava/lang/Object;

    .line 68
    iput-object p4, p0, Lvr;->d1:Ljava/lang/Object;

    .line 69
    iput-object p5, p0, Lvr;->e1:Ljava/lang/Object;

    .line 70
    iput-object p6, p0, Lvr;->f1:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-nez p3, :cond_0

    .line 5
    .line 6
    sget-object p3, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-static {p3}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    :goto_0
    iput-object p3, p0, Lvr;->X:Ljava/lang/Object;

    .line 14
    .line 15
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 16
    .line 17
    iput-object p1, p0, Lvr;->f1:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p2, p0, Lvr;->Z:Ljava/lang/Object;

    .line 20
    .line 21
    sget-object p1, Ljx6;->X:Ljx6;

    .line 22
    .line 23
    iput-object p1, p0, Lvr;->d1:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance p1, Ljava/util/HashSet;

    .line 26
    .line 27
    invoke-direct {p1, p3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    if-nez p3, :cond_1

    .line 43
    .line 44
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lvr;->Y:Ljava/lang/Object;

    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    invoke-static {p2}, Lzc1;->j(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    throw p0
.end method

.method public static g(Lkj2;Lin3;Lpt4;Llu7;)Lpt4;
    .locals 10

    .line 1
    invoke-virtual {p0}, Lkj2;->i()Lnu7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lkj2;->f()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0}, Lnu7;->p()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    move-object v5, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v0, v1}, Lnu7;->l(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    move-object v5, v2

    .line 23
    :goto_0
    invoke-virtual {p0}, Lkj2;->p()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v4, 0x0

    .line 28
    if-nez v2, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0}, Lnu7;->p()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_1
    invoke-virtual {v0, v1, p3, v4}, Lnu7;->f(ILlu7;Z)Llu7;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p0}, Lkj2;->g()J

    .line 42
    .line 43
    .line 44
    move-result-wide v1

    .line 45
    invoke-static {v1, v2}, Lo98;->H(J)J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    iget-wide v6, p3, Llu7;->e:J

    .line 50
    .line 51
    sub-long/2addr v1, v6

    .line 52
    invoke-virtual {v0, v1, v2}, Llu7;->b(J)I

    .line 53
    .line 54
    .line 55
    move-result p3

    .line 56
    :goto_1
    move v9, p3

    .line 57
    goto :goto_3

    .line 58
    :cond_2
    :goto_2
    const/4 p3, -0x1

    .line 59
    goto :goto_1

    .line 60
    :goto_3
    move p3, v4

    .line 61
    :goto_4
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-ge p3, v0, :cond_4

    .line 66
    .line 67
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    move-object v4, v0

    .line 72
    check-cast v4, Lpt4;

    .line 73
    .line 74
    invoke-virtual {p0}, Lkj2;->p()Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    invoke-virtual {p0}, Lkj2;->c()I

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    invoke-virtual {p0}, Lkj2;->d()I

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    invoke-static/range {v4 .. v9}, Lvr;->h(Lpt4;Ljava/lang/Object;ZIII)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    return-object v4

    .line 93
    :cond_3
    add-int/lit8 p3, p3, 0x1

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_4
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_5

    .line 101
    .line 102
    if-eqz p2, :cond_5

    .line 103
    .line 104
    invoke-virtual {p0}, Lkj2;->p()Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    invoke-virtual {p0}, Lkj2;->c()I

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    invoke-virtual {p0}, Lkj2;->d()I

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    move-object v4, p2

    .line 117
    invoke-static/range {v4 .. v9}, Lvr;->h(Lpt4;Ljava/lang/Object;ZIII)Z

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    if-eqz p0, :cond_5

    .line 122
    .line 123
    return-object v4

    .line 124
    :cond_5
    return-object v3
.end method

.method public static h(Lpt4;Ljava/lang/Object;ZIII)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lpt4;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget v1, p0, Lpt4;->b:I

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    if-eqz p2, :cond_1

    .line 14
    .line 15
    if-ne v1, p3, :cond_1

    .line 16
    .line 17
    iget p1, p0, Lpt4;->c:I

    .line 18
    .line 19
    if-eq p1, p4, :cond_2

    .line 20
    .line 21
    :cond_1
    if-nez p2, :cond_3

    .line 22
    .line 23
    const/4 p1, -0x1

    .line 24
    if-ne v1, p1, :cond_3

    .line 25
    .line 26
    iget p0, p0, Lpt4;->e:I

    .line 27
    .line 28
    if-ne p0, p5, :cond_3

    .line 29
    .line 30
    :cond_2
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_3
    return v0
.end method


# virtual methods
.method public F(Lma2;Landroid/os/Looper;Lsr;Lyh2;)Ltr;
    .locals 6

    .line 1
    iget-object v0, p1, Lma2;->a:Lls4;

    .line 2
    .line 3
    iget-object v1, p0, Lvr;->X:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v1, v0}, Lau3;->r(Landroid/content/Context;Lls4;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    invoke-static {v2}, Lrw4;->h(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget-object v0, v0, Lls4;->b:Lis4;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-wide v2, v0, Lis4;->e:J

    .line 25
    .line 26
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    cmp-long v0, v2, v4

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lvr;->e1:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lvn4;

    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    new-instance v0, Lvn4;

    .line 42
    .line 43
    iget-object v2, p0, Lvr;->Z:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, Lim1;

    .line 46
    .line 47
    const/16 v3, 0x1c

    .line 48
    .line 49
    invoke-direct {v0, v3, v1, v2}, Lvn4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lvr;->e1:Ljava/lang/Object;

    .line 53
    .line 54
    :cond_0
    invoke-virtual {v0, p1, p2, p3, p4}, Lvn4;->F(Lma2;Landroid/os/Looper;Lsr;Lyh2;)Ltr;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :cond_1
    iget-object v0, p0, Lvr;->f1:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Ltz;

    .line 62
    .line 63
    if-nez v0, :cond_2

    .line 64
    .line 65
    new-instance v0, Ltz;

    .line 66
    .line 67
    iget-object v2, p0, Lvr;->Y:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v2, Lqr;

    .line 70
    .line 71
    iget-object v3, p0, Lvr;->d1:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v3, Landroid/media/metrics/LogSessionId;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v1, v0, Ltz;->X:Ljava/lang/Object;

    .line 79
    .line 80
    iput-object v2, v0, Ltz;->Y:Ljava/lang/Object;

    .line 81
    .line 82
    new-instance v1, Lps1;

    .line 83
    .line 84
    invoke-direct {v1}, Lps1;-><init>()V

    .line 85
    .line 86
    .line 87
    const/4 v2, 0x1

    .line 88
    iput-boolean v2, v1, Ljz7;->u:Z

    .line 89
    .line 90
    const/4 v2, 0x0

    .line 91
    iput-boolean v2, v1, Lps1;->B:Z

    .line 92
    .line 93
    new-instance v2, Lqs1;

    .line 94
    .line 95
    invoke-direct {v2, v1}, Lqs1;-><init>(Lps1;)V

    .line 96
    .line 97
    .line 98
    new-instance v1, Lks1;

    .line 99
    .line 100
    invoke-direct {v1, v2}, Lks1;-><init>(Lqs1;)V

    .line 101
    .line 102
    .line 103
    iput-object v1, v0, Ltz;->Z:Ljava/lang/Object;

    .line 104
    .line 105
    iput-object v3, v0, Ltz;->d1:Ljava/lang/Object;

    .line 106
    .line 107
    new-instance v1, Llx;

    .line 108
    .line 109
    const/4 v2, 0x3

    .line 110
    invoke-direct {v1, v2}, Llx;-><init>(I)V

    .line 111
    .line 112
    .line 113
    iput-object v1, v0, Ltz;->e1:Ljava/lang/Object;

    .line 114
    .line 115
    iput-object v0, p0, Lvr;->f1:Ljava/lang/Object;

    .line 116
    .line 117
    :cond_2
    invoke-virtual {v0, p1, p2, p3, p4}, Ltz;->F(Lma2;Landroid/os/Looper;Lsr;Lyh2;)Ltr;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0
.end method

.method public a(Lgg;Lpt4;Lnu7;)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p2, Lpt4;->a:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-virtual {p3, v0}, Lnu7;->b(Ljava/lang/Object;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, -0x1

    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1, p2, p3}, Lgg;->o(Ljava/lang/Object;Ljava/lang/Object;)Lgg;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iget-object p0, p0, Lvr;->Z:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Ld96;

    .line 20
    .line 21
    invoke-virtual {p0, p2}, Ld96;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lnu7;

    .line 26
    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p1, p2, p0}, Lgg;->o(Ljava/lang/Object;Ljava/lang/Object;)Lgg;

    .line 30
    .line 31
    .line 32
    :cond_2
    :goto_0
    return-void
.end method

.method public b(Ljava/math/BigInteger;)Ljava/math/BigInteger;
    .locals 2

    .line 1
    iget-object v0, p0, Lvr;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/math/BigInteger;

    .line 4
    .line 5
    sget-object v1, Le60;->b:Ljava/math/BigInteger;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object p0, p0, Lvr;->f1:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljava/security/SecureRandom;

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lph1;->b()Ljava/security/SecureRandom;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object v1, Lph1;->a:Loh1;

    .line 23
    .line 24
    :goto_0
    invoke-static {p1, v0, p0}, Le60;->c(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/security/SecureRandom;)Ljava/math/BigInteger;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public c()Lb76;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ly66;

    .line 4
    .line 5
    iget-object v2, v0, Lvr;->X:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Landroid/content/Context;

    .line 8
    .line 9
    iget-object v3, v0, Lvr;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Ldm3;

    .line 12
    .line 13
    iget-object v4, v0, Lvr;->f1:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Lxk2;

    .line 16
    .line 17
    new-instance v5, Lzk2;

    .line 18
    .line 19
    iget-object v4, v4, Lxk2;->a:Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    invoke-static {v4}, Lvn1;->D(Ljava/util/Map;)Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-direct {v5, v4}, Lzk2;-><init>(Ljava/util/Map;)V

    .line 26
    .line 27
    .line 28
    iget-object v6, v3, Ldm3;->a:Lho2;

    .line 29
    .line 30
    iget-object v7, v3, Ldm3;->b:Lcd1;

    .line 31
    .line 32
    iget-object v8, v3, Ldm3;->c:Lcd1;

    .line 33
    .line 34
    iget-object v9, v3, Ldm3;->d:Lcd1;

    .line 35
    .line 36
    iget-object v10, v3, Ldm3;->e:Lyf0;

    .line 37
    .line 38
    iget-object v11, v3, Ldm3;->f:Lyf0;

    .line 39
    .line 40
    iget-object v12, v3, Ldm3;->g:Lyf0;

    .line 41
    .line 42
    iget-object v13, v3, Ldm3;->h:Ln03;

    .line 43
    .line 44
    iget-object v14, v3, Ldm3;->i:Ln03;

    .line 45
    .line 46
    iget-object v15, v3, Ldm3;->j:Ln03;

    .line 47
    .line 48
    iget-object v4, v3, Ldm3;->k:Lbz6;

    .line 49
    .line 50
    move-object/from16 v20, v1

    .line 51
    .line 52
    iget-object v1, v3, Ldm3;->l:Lsj6;

    .line 53
    .line 54
    iget-object v3, v3, Ldm3;->m:Lyt5;

    .line 55
    .line 56
    move-object/from16 v19, v5

    .line 57
    .line 58
    new-instance v5, Ldm3;

    .line 59
    .line 60
    move-object/from16 v17, v1

    .line 61
    .line 62
    move-object/from16 v18, v3

    .line 63
    .line 64
    move-object/from16 v16, v4

    .line 65
    .line 66
    invoke-direct/range {v5 .. v19}, Ldm3;-><init>(Lho2;Lcd1;Lcd1;Lcd1;Lyf0;Lyf0;Lyf0;Ln03;Ln03;Ln03;Lbz6;Lsj6;Lyt5;Lzk2;)V

    .line 67
    .line 68
    .line 69
    new-instance v1, Lp73;

    .line 70
    .line 71
    const/16 v3, 0xd

    .line 72
    .line 73
    invoke-direct {v1, v3}, Lp73;-><init>(I)V

    .line 74
    .line 75
    .line 76
    new-instance v3, Lok7;

    .line 77
    .line 78
    invoke-direct {v3, v1}, Lok7;-><init>(Ll03;)V

    .line 79
    .line 80
    .line 81
    iget-object v1, v0, Lvr;->Z:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v1, Lok7;

    .line 84
    .line 85
    if-nez v1, :cond_0

    .line 86
    .line 87
    new-instance v1, Lwf1;

    .line 88
    .line 89
    const/16 v4, 0x12

    .line 90
    .line 91
    invoke-direct {v1, v4, v0}, Lwf1;-><init>(ILjava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    new-instance v4, Lok7;

    .line 95
    .line 96
    invoke-direct {v4, v1}, Lok7;-><init>(Ll03;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_0
    move-object v4, v1

    .line 101
    :goto_0
    iget-object v1, v0, Lvr;->d1:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v1, Lnp3;

    .line 104
    .line 105
    if-nez v1, :cond_1

    .line 106
    .line 107
    new-instance v1, Lp73;

    .line 108
    .line 109
    const/16 v6, 0xe

    .line 110
    .line 111
    invoke-direct {v1, v6}, Lp73;-><init>(I)V

    .line 112
    .line 113
    .line 114
    new-instance v6, Lok7;

    .line 115
    .line 116
    invoke-direct {v6, v1}, Lok7;-><init>(Ll03;)V

    .line 117
    .line 118
    .line 119
    move-object v1, v6

    .line 120
    :cond_1
    iget-object v0, v0, Lvr;->e1:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Lr31;

    .line 123
    .line 124
    if-nez v0, :cond_2

    .line 125
    .line 126
    new-instance v6, Lr31;

    .line 127
    .line 128
    sget-object v7, Lee2;->X:Lee2;

    .line 129
    .line 130
    move-object v8, v7

    .line 131
    move-object v9, v7

    .line 132
    move-object v10, v7

    .line 133
    move-object v11, v7

    .line 134
    invoke-direct/range {v6 .. v11}, Lr31;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 135
    .line 136
    .line 137
    move-object v0, v5

    .line 138
    move-object v5, v1

    .line 139
    move-object v1, v2

    .line 140
    move-object v2, v0

    .line 141
    :goto_1
    move-object/from16 v0, v20

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_2
    move-object v6, v5

    .line 145
    move-object v5, v1

    .line 146
    move-object v1, v2

    .line 147
    move-object v2, v6

    .line 148
    move-object v6, v0

    .line 149
    goto :goto_1

    .line 150
    :goto_2
    invoke-direct/range {v0 .. v6}, Ly66;-><init>(Landroid/content/Context;Ldm3;Lok7;Lok7;Lf54;Lr31;)V

    .line 151
    .line 152
    .line 153
    new-instance v1, Lb76;

    .line 154
    .line 155
    invoke-direct {v1, v0}, Lb76;-><init>(Ly66;)V

    .line 156
    .line 157
    .line 158
    return-object v1
.end method

.method public d(Ljava/math/BigInteger;)Ljava/math/BigInteger;
    .locals 4

    .line 1
    iget-object v0, p0, Lvr;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/math/BigInteger;

    .line 4
    .line 5
    sget-object v1, Lrh6;->a:Ljava/math/BigInteger;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget-object v0, Lrh6;->a:Ljava/math/BigInteger;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iput-object p1, p0, Lvr;->Z:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v0, p0, Lvr;->e1:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lyx1;

    .line 24
    .line 25
    iget-object v1, p0, Lvr;->X:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Ljava/math/BigInteger;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-static {v0, v1, v2, p1}, Lrh6;->a(Lyx1;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lvr;->d1:Ljava/lang/Object;

    .line 35
    .line 36
    iget-object p1, p0, Lvr;->e1:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Lyx1;

    .line 39
    .line 40
    iget-object v0, p0, Lvr;->X:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Ljava/math/BigInteger;

    .line 43
    .line 44
    iget-object v1, p0, Lvr;->Y:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v1, Ljava/math/BigInteger;

    .line 47
    .line 48
    invoke-static {p1, v0, v0, v1}, Lrh6;->a(Lyx1;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object v0, p0, Lvr;->d1:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Ljava/math/BigInteger;

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0, v2}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v1, p0, Lvr;->Y:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, Ljava/math/BigInteger;

    .line 67
    .line 68
    invoke-virtual {p0, v2}, Lvr;->b(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iget-object v3, p0, Lvr;->X:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v3, Ljava/math/BigInteger;

    .line 75
    .line 76
    invoke-virtual {v1, v2, v3}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1, p1}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iget-object v1, p0, Lvr;->X:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v1, Ljava/math/BigInteger;

    .line 87
    .line 88
    invoke-virtual {p1, v1}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iget-object v1, p0, Lvr;->Z:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v1, Ljava/math/BigInteger;

    .line 95
    .line 96
    invoke-virtual {v1, p1}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iget-object v1, p0, Lvr;->X:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v1, Ljava/math/BigInteger;

    .line 103
    .line 104
    invoke-virtual {p1, v1}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p0, v0}, Lvr;->b(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iget-object p0, p0, Lvr;->X:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p0, Ljava/math/BigInteger;

    .line 115
    .line 116
    invoke-virtual {p1, v0, p0}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0

    .line 121
    :cond_0
    new-instance p0, Lfh1;

    .line 122
    .line 123
    const-string p1, "Invalid public value: 0"

    .line 124
    .line 125
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw p0
.end method

.method public e()V
    .locals 5

    .line 1
    iget-object v0, p0, Lvr;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmf3;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lvr;->X:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lmf3;

    .line 9
    .line 10
    invoke-virtual {v1}, Lmf3;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    monitor-exit v0

    .line 14
    iget-object v0, p0, Lvr;->d1:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lxb7;

    .line 17
    .line 18
    sget-object v1, Lfe2;->X:Lfe2;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v0, v2, v1}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lvr;->Y:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lxb7;

    .line 30
    .line 31
    invoke-virtual {p0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    const-wide/16 v3, 0x1

    .line 42
    .line 43
    add-long/2addr v0, v3

    .line 44
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p0, v2, v0}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    monitor-exit v0

    .line 54
    throw p0
.end method

.method public f(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lvr;->f1:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltq;

    .line 4
    .line 5
    iget-object v1, p0, Lvr;->e1:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lad0;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v1, p1, v2}, Lad0;->e(Ljava/lang/Throwable;Z)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v1}, Lad0;->b()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_0
    instance-of v2, p1, Lqu0;

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lru0;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ltq;->addLast(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Lad0;->b()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v0}, Ltq;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    iget-object p0, p0, Lvr;->Y:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Ln03;

    .line 44
    .line 45
    new-instance p1, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {p0, p1}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ltq;->clear()V

    .line 54
    .line 55
    .line 56
    :cond_1
    return-void
.end method

.method public i(Lkg3;Ljava/lang/String;)Lug2;
    .locals 30

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v1, v1, Lvr;->X:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lmf3;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v3, v1, Lmf3;->l:Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lkf3;

    .line 24
    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    new-instance v3, Lkf3;

    .line 28
    .line 29
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    :cond_0
    new-instance v4, Lug2;

    .line 33
    .line 34
    iget v5, v0, Lkg3;->a:I

    .line 35
    .line 36
    iget v6, v0, Lkg3;->e:I

    .line 37
    .line 38
    iget-object v7, v1, Lmf3;->b:Ltq;

    .line 39
    .line 40
    invoke-static {v7, v5, v2}, Lmf3;->d(Ltq;ILjava/lang/String;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    iget v7, v0, Lkg3;->b:I

    .line 45
    .line 46
    iget-object v8, v1, Lmf3;->c:Ltq;

    .line 47
    .line 48
    invoke-static {v8, v7, v2}, Lmf3;->d(Ltq;ILjava/lang/String;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    iget-object v8, v0, Lkg3;->d:Ljava/lang/String;

    .line 53
    .line 54
    iget v0, v0, Lkg3;->c:I

    .line 55
    .line 56
    invoke-virtual {v1, v8, v0, v2}, Lmf3;->f(Ljava/lang/String;ILjava/lang/String;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget v8, v3, Lkf3;->a:I

    .line 61
    .line 62
    iget v9, v3, Lkf3;->b:I

    .line 63
    .line 64
    iget-wide v10, v3, Lkf3;->c:J

    .line 65
    .line 66
    iget-wide v12, v3, Lkf3;->d:J

    .line 67
    .line 68
    iget v14, v3, Lkf3;->i:I

    .line 69
    .line 70
    iget-object v15, v1, Lmf3;->j:Lr;

    .line 71
    .line 72
    iget v15, v15, Lr;->b:I

    .line 73
    .line 74
    move-object/from16 p0, v0

    .line 75
    .line 76
    const v0, 0x30d40

    .line 77
    .line 78
    .line 79
    const/16 v16, 0x1

    .line 80
    .line 81
    const/16 v17, 0x0

    .line 82
    .line 83
    if-lt v15, v0, :cond_1

    .line 84
    .line 85
    move/from16 v15, v16

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    move/from16 v15, v17

    .line 89
    .line 90
    :goto_0
    iget-object v0, v1, Lmf3;->h:Ljava/util/HashMap;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    check-cast v0, Ljava/lang/Iterable;

    .line 100
    .line 101
    move-object/from16 v18, v0

    .line 102
    .line 103
    check-cast v18, Ljava/util/Collection;

    .line 104
    .line 105
    invoke-interface/range {v18 .. v18}, Ljava/util/Collection;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result v18

    .line 109
    if-eqz v18, :cond_2

    .line 110
    .line 111
    move/from16 v18, v17

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    move/from16 v18, v17

    .line 119
    .line 120
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v19

    .line 124
    if-eqz v19, :cond_5

    .line 125
    .line 126
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v19

    .line 130
    move-object/from16 p1, v0

    .line 131
    .line 132
    move-object/from16 v0, v19

    .line 133
    .line 134
    check-cast v0, Llf3;

    .line 135
    .line 136
    sget-object v19, Lmf3;->Companion:Lif3;

    .line 137
    .line 138
    iget-object v0, v0, Llf3;->b:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-static {v0}, Lif3;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_3

    .line 152
    .line 153
    add-int/lit8 v18, v18, 0x1

    .line 154
    .line 155
    if-ltz v18, :cond_4

    .line 156
    .line 157
    :cond_3
    move-object/from16 v0, p1

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_4
    invoke-static {}, Lyl1;->x0()V

    .line 161
    .line 162
    .line 163
    const/4 v0, 0x0

    .line 164
    throw v0

    .line 165
    :cond_5
    :goto_2
    iget-object v0, v1, Lmf3;->d:Ltq;

    .line 166
    .line 167
    invoke-static {v0, v6, v2}, Lmf3;->d(Ltq;ILjava/lang/String;)Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    move-object/from16 p1, v0

    .line 172
    .line 173
    iget-object v0, v1, Lmf3;->e:Ltq;

    .line 174
    .line 175
    invoke-static {v0, v6, v2}, Lmf3;->d(Ltq;ILjava/lang/String;)Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    move-object/from16 v19, v0

    .line 180
    .line 181
    iget-object v0, v1, Lmf3;->f:Ltq;

    .line 182
    .line 183
    invoke-static {v0, v6, v2}, Lmf3;->d(Ltq;ILjava/lang/String;)Ljava/util/List;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    iget-object v1, v1, Lmf3;->g:Ltq;

    .line 188
    .line 189
    invoke-static {v1, v6, v2}, Lmf3;->d(Ltq;ILjava/lang/String;)Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object v20

    .line 193
    iget-wide v1, v3, Lkf3;->e:J

    .line 194
    .line 195
    move-object v6, v0

    .line 196
    move-wide/from16 v21, v1

    .line 197
    .line 198
    iget-wide v0, v3, Lkf3;->j:J

    .line 199
    .line 200
    const-wide/16 v23, 0x0

    .line 201
    .line 202
    cmp-long v2, v0, v23

    .line 203
    .line 204
    if-lez v2, :cond_6

    .line 205
    .line 206
    move-wide/from16 v23, v0

    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_6
    move-wide/from16 v23, v21

    .line 210
    .line 211
    :goto_3
    if-lez v2, :cond_7

    .line 212
    .line 213
    move/from16 v25, v16

    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_7
    move/from16 v25, v17

    .line 217
    .line 218
    :goto_4
    iget v0, v3, Lkf3;->f:I

    .line 219
    .line 220
    iget v1, v3, Lkf3;->g:I

    .line 221
    .line 222
    iget v2, v3, Lkf3;->h:I

    .line 223
    .line 224
    const/high16 v29, 0x100000

    .line 225
    .line 226
    move-object/from16 v17, p1

    .line 227
    .line 228
    move/from16 v26, v0

    .line 229
    .line 230
    move/from16 v27, v1

    .line 231
    .line 232
    move/from16 v28, v2

    .line 233
    .line 234
    move/from16 v16, v18

    .line 235
    .line 236
    move-object/from16 v18, v19

    .line 237
    .line 238
    move-object/from16 v19, v6

    .line 239
    .line 240
    move-object v6, v7

    .line 241
    move-object/from16 v7, p0

    .line 242
    .line 243
    invoke-direct/range {v4 .. v29}, Lug2;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;IIJJIZILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;JJZIIII)V

    .line 244
    .line 245
    .line 246
    return-object v4
.end method

.method public j()Lmq3;
    .locals 2

    .line 1
    sget-object v0, Ldp5;->a:Ldp5;

    .line 2
    .line 3
    sget-object v0, Ldp5;->a:Ldp5;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast v0, Leb1;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    :goto_0
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Leb1;->b()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object v0, v1

    .line 20
    :goto_1
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_2

    .line 27
    :cond_2
    move-object v0, v1

    .line 28
    :goto_2
    if-nez v0, :cond_4

    .line 29
    .line 30
    sget-object p0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 31
    .line 32
    if-nez p0, :cond_3

    .line 33
    .line 34
    const-string p0, "Platform applicationContext not initialized. Possibly running Android unit test without Robolectric. Android tests should run with Robolectric and call OkHttp.initialize before test"

    .line 35
    .line 36
    invoke-static {p0}, Lws1;->m(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    :cond_3
    const-string p0, "Platform applicationContext not initialized. Startup Initializer possibly disabled, call OkHttp.initialize before test."

    .line 41
    .line 42
    invoke-static {p0}, Lws1;->m(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    :cond_4
    iget-object p0, p0, Lvr;->f1:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, p0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {p0}, Lly3;->N(Ljava/io/InputStream;)Lmq3;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method

.method public k()V
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lvr;->j()Lmq3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lp66;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lp66;-><init>(Lg87;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    :try_start_1
    invoke-virtual {v1}, Lp66;->readInt()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    int-to-long v2, v0

    .line 15
    invoke-virtual {v1, v2, v3}, Lp66;->e(J)Laf0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v1}, Lp66;->readInt()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    int-to-long v2, v2

    .line 24
    invoke-virtual {v1, v2, v3}, Lp66;->e(J)Laf0;

    .line 25
    .line 26
    .line 27
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 28
    :try_start_2
    invoke-virtual {v1}, Lp66;->close()V

    .line 29
    .line 30
    .line 31
    monitor-enter p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 32
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lvr;->Z:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iput-object v2, p0, Lvr;->d1:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 41
    .line 42
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 43
    iget-object p0, p0, Lvr;->Y:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    goto :goto_0

    .line 53
    :catchall_1
    move-exception v0

    .line 54
    :try_start_5
    monitor-exit p0

    .line 55
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 56
    :catchall_2
    move-exception v0

    .line 57
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 58
    :catchall_3
    move-exception v2

    .line 59
    :try_start_7
    invoke-static {v1, v0}, Lxt0;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 63
    :goto_0
    iget-object p0, p0, Lvr;->Y:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 68
    .line 69
    .line 70
    throw v0
.end method

.method public l(Lnu7;)V
    .locals 4

    .line 1
    invoke-static {}, Lln3;->a()Lgg;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lvr;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lin3;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lvr;->e1:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lpt4;

    .line 18
    .line 19
    invoke-virtual {p0, v0, v1, p1}, Lvr;->a(Lgg;Lpt4;Lnu7;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lvr;->f1:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lpt4;

    .line 25
    .line 26
    iget-object v2, p0, Lvr;->e1:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Lpt4;

    .line 29
    .line 30
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    iget-object v1, p0, Lvr;->f1:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Lpt4;

    .line 39
    .line 40
    invoke-virtual {p0, v0, v1, p1}, Lvr;->a(Lgg;Lpt4;Lnu7;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object v1, p0, Lvr;->d1:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Lpt4;

    .line 46
    .line 47
    iget-object v2, p0, Lvr;->e1:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v2, Lpt4;

    .line 50
    .line 51
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_3

    .line 56
    .line 57
    iget-object v1, p0, Lvr;->d1:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Lpt4;

    .line 60
    .line 61
    iget-object v2, p0, Lvr;->f1:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, Lpt4;

    .line 64
    .line 65
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_3

    .line 70
    .line 71
    iget-object v1, p0, Lvr;->d1:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v1, Lpt4;

    .line 74
    .line 75
    invoke-virtual {p0, v0, v1, p1}, Lvr;->a(Lgg;Lpt4;Lnu7;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    const/4 v1, 0x0

    .line 80
    :goto_0
    iget-object v2, p0, Lvr;->Y:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v2, Lin3;

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    iget-object v3, p0, Lvr;->Y:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v3, Lin3;

    .line 91
    .line 92
    if-ge v1, v2, :cond_2

    .line 93
    .line 94
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Lpt4;

    .line 99
    .line 100
    invoke-virtual {p0, v0, v2, p1}, Lvr;->a(Lgg;Lpt4;Lnu7;)V

    .line 101
    .line 102
    .line 103
    add-int/lit8 v1, v1, 0x1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_2
    iget-object v1, p0, Lvr;->d1:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v1, Lpt4;

    .line 109
    .line 110
    invoke-virtual {v3, v1}, Lin3;->contains(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-nez v1, :cond_3

    .line 115
    .line 116
    iget-object v1, p0, Lvr;->d1:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v1, Lpt4;

    .line 119
    .line 120
    invoke-virtual {p0, v0, v1, p1}, Lvr;->a(Lgg;Lpt4;Lnu7;)V

    .line 121
    .line 122
    .line 123
    :cond_3
    :goto_1
    const/4 p1, 0x1

    .line 124
    invoke-virtual {v0, p1}, Lgg;->f(Z)Ld96;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    iput-object p1, p0, Lvr;->Z:Ljava/lang/Object;

    .line 129
    .line 130
    return-void
.end method
