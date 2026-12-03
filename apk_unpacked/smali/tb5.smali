.class public abstract Ltb5;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:Lrx0;

.field public static final b:Lrx0;

.field public static final c:Ljava/util/Set;

.field public static final d:Lpj5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lrx0;

    .line 2
    .line 3
    const/high16 v1, 0x41200000    # 10.0f

    .line 4
    .line 5
    const/high16 v2, 0x42c80000    # 100.0f

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lrx0;-><init>(FF)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Ltb5;->a:Lrx0;

    .line 11
    .line 12
    new-instance v0, Lrx0;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lrx0;-><init>(FF)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Ltb5;->b:Lrx0;

    .line 18
    .line 19
    const-string v0, "embed"

    .line 20
    .line 21
    invoke-static {v0}, Lev6;->X(Ljava/lang/Object;)Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Ltb5;->c:Ljava/util/Set;

    .line 26
    .line 27
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-static {v0}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Ltb5;->d:Lpj5;

    .line 34
    .line 35
    return-void
.end method

.method public static a(Lmw5;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Ltb5;->b(Lmw5;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    xor-int/lit8 p0, p0, 0x1

    .line 10
    .line 11
    return p0
.end method

.method public static b(Lmw5;)Ljava/util/ArrayList;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lzk6;->h(Lmw5;)Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_c

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lo34;

    .line 28
    .line 29
    iget-object v2, v1, Lo34;->c:Lkc2;

    .line 30
    .line 31
    iget-object v3, v1, Lo34;->e:Lji7;

    .line 32
    .line 33
    iget-object v4, v1, Lo34;->d:Lqb3;

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    iget-object v6, v2, Lkc2;->m:Lez3;

    .line 39
    .line 40
    if-nez v6, :cond_4

    .line 41
    .line 42
    :cond_1
    if-eqz v4, :cond_2

    .line 43
    .line 44
    iget-object v6, v4, Lqb3;->l:Lez3;

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    if-eqz v3, :cond_3

    .line 48
    .line 49
    iget-object v6, v3, Lji7;->f:Lez3;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_3
    move-object v6, v5

    .line 53
    :goto_1
    if-nez v6, :cond_4

    .line 54
    .line 55
    goto :goto_7

    .line 56
    :cond_4
    :goto_2
    if-eqz v2, :cond_5

    .line 57
    .line 58
    iget-boolean v2, v2, Lkc2;->l:Z

    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_5
    if-eqz v4, :cond_6

    .line 62
    .line 63
    iget-boolean v2, v4, Lqb3;->k:Z

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_6
    if-eqz v3, :cond_7

    .line 67
    .line 68
    iget-boolean v2, v3, Lji7;->e:Z

    .line 69
    .line 70
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    goto :goto_3

    .line 75
    :cond_7
    move-object v2, v5

    .line 76
    :goto_3
    if-eqz v2, :cond_8

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    goto :goto_4

    .line 83
    :cond_8
    const/4 v2, 0x0

    .line 84
    :goto_4
    iget-object v3, v1, Lo34;->c:Lkc2;

    .line 85
    .line 86
    if-eqz v3, :cond_9

    .line 87
    .line 88
    iget-object v3, v3, Lkc2;->b:Ljava/lang/String;

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_9
    move-object v3, v5

    .line 92
    :goto_5
    invoke-static {v6, v3}, Ltb5;->c(Lez3;Ljava/lang/String;)Lsb5;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    if-eqz v3, :cond_b

    .line 97
    .line 98
    if-nez v2, :cond_a

    .line 99
    .line 100
    goto :goto_6

    .line 101
    :cond_a
    move-object v3, v5

    .line 102
    :goto_6
    if-eqz v3, :cond_b

    .line 103
    .line 104
    new-instance v5, Lrb5;

    .line 105
    .line 106
    invoke-direct {v5, v1, v3}, Lrb5;-><init>(Lo34;Lsb5;)V

    .line 107
    .line 108
    .line 109
    :cond_b
    :goto_7
    if-eqz v5, :cond_0

    .line 110
    .line 111
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_c
    return-object v0
.end method

.method public static c(Lez3;Ljava/lang/String;)Lsb5;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "showOnScreen"

    .line 5
    .line 6
    invoke-static {p0, v0}, Lvx3;->o(Lez3;Ljava/lang/String;)Lez3;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string v0, "enabled"

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {p0, v0, v1}, Lvx3;->f(Lez3;Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    :goto_0
    const/4 p0, 0x0

    .line 23
    return-object p0

    .line 24
    :cond_1
    new-instance v0, Lsb5;

    .line 25
    .line 26
    const-string v1, "size"

    .line 27
    .line 28
    const/high16 v2, 0x42480000    # 50.0f

    .line 29
    .line 30
    invoke-static {p0, v1, v2}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    sget-object v2, Ltb5;->a:Lrx0;

    .line 39
    .line 40
    invoke-static {v1, v2}, Lj14;->u(Ljava/lang/Comparable;Lrx0;)Ljava/lang/Comparable;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    const/high16 v2, 0x42c80000    # 100.0f

    .line 51
    .line 52
    div-float/2addr v1, v2

    .line 53
    const-string v3, "opacity"

    .line 54
    .line 55
    invoke-static {p0, v3, v2}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    sget-object v4, Ltb5;->b:Lrx0;

    .line 64
    .line 65
    invoke-static {v3, v4}, Lj14;->u(Ljava/lang/Comparable;Lrx0;)Ljava/lang/Comparable;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Ljava/lang/Number;

    .line 70
    .line 71
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    div-float/2addr v3, v2

    .line 76
    invoke-static {p0, p1}, Ltb5;->d(Lez3;Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    invoke-direct {v0, v1, v3, p0}, Lsb5;-><init>(FFZ)V

    .line 81
    .line 82
    .line 83
    return-object v0
.end method

.method public static d(Lez3;Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "standby"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of v0, p0, Ljz3;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p0, Ljz3;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-static {p0}, Lmy3;->e(Ljz3;)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    :cond_1
    sget-object p0, Ltb5;->c:Ljava/util/Set;

    .line 29
    .line 30
    check-cast p0, Ljava/lang/Iterable;

    .line 31
    .line 32
    invoke-static {p0, p1}, Ljz0;->U0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0
.end method
