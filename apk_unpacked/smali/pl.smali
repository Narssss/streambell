.class public final Lpl;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lgo1;


# instance fields
.field public final a:Lkm3;

.field public final b:Lxd5;

.field public final c:Z


# direct methods
.method public constructor <init>(Lkm3;Lxd5;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpl;->a:Lkm3;

    .line 5
    .line 6
    iput-object p2, p0, Lpl;->b:Lxd5;

    .line 7
    .line 8
    iput-boolean p3, p0, Lpl;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lnb1;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lll;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lll;

    .line 7
    .line 8
    iget v1, v0, Lll;->d1:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lll;->d1:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lll;

    .line 21
    .line 22
    check-cast p1, Lpb1;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lll;-><init>(Lpl;Lpb1;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v0, Lll;->Y:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, v0, Lll;->d1:I

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    const/4 v3, 0x1

    .line 33
    sget-object v4, Lnd1;->X:Lnd1;

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    if-eq v1, v3, :cond_2

    .line 38
    .line 39
    if-ne v1, v2, :cond_1

    .line 40
    .line 41
    iget-object p0, v0, Lll;->X:Li86;

    .line 42
    .line 43
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    return-object p0

    .line 54
    :cond_2
    iget-object v1, v0, Lll;->X:Li86;

    .line 55
    .line 56
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object v6, v1

    .line 60
    move-object v1, p1

    .line 61
    move-object p1, v6

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    new-instance p1, Li86;

    .line 67
    .line 68
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 69
    .line 70
    .line 71
    new-instance v1, Ll6;

    .line 72
    .line 73
    const/4 v5, 0x7

    .line 74
    invoke-direct {v1, v5, p0, p1}, Ll6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iput-object p1, v0, Lll;->X:Li86;

    .line 78
    .line 79
    iput v3, v0, Lll;->d1:I

    .line 80
    .line 81
    invoke-static {v1, v0}, Lev6;->V(Ll03;Lpb1;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-ne v1, v4, :cond_4

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    :goto_1
    check-cast v1, Landroid/graphics/drawable/Drawable;

    .line 89
    .line 90
    iput-object p1, v0, Lll;->X:Li86;

    .line 91
    .line 92
    iput v2, v0, Lll;->d1:I

    .line 93
    .line 94
    invoke-virtual {p0, v1, v0}, Lpl;->b(Landroid/graphics/drawable/Drawable;Lpb1;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    if-ne p0, v4, :cond_5

    .line 99
    .line 100
    :goto_2
    return-object v4

    .line 101
    :cond_5
    move-object v6, p1

    .line 102
    move-object p1, p0

    .line 103
    move-object p0, v6

    .line 104
    :goto_3
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 105
    .line 106
    invoke-static {p1}, Lq91;->e(Landroid/graphics/drawable/Drawable;)Lfk3;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iget-boolean p0, p0, Li86;->X:Z

    .line 111
    .line 112
    new-instance v0, Lco1;

    .line 113
    .line 114
    invoke-direct {v0, p1, p0}, Lco1;-><init>(Lfk3;Z)V

    .line 115
    .line 116
    .line 117
    return-object v0
.end method

.method public final b(Landroid/graphics/drawable/Drawable;Lpb1;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lnl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lnl;

    .line 7
    .line 8
    iget v1, v0, Lnl;->d1:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lnl;->d1:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnl;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lnl;-><init>(Lpl;Lpb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lnl;->Y:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lnl;->d1:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    iget-object p0, p0, Lpl;->b:Lxd5;

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v2, :cond_1

    .line 35
    .line 36
    iget-object p1, v0, Lnl;->X:Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1}, Lj4;->A(Landroid/graphics/drawable/Drawable;)Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-nez p2, :cond_3

    .line 57
    .line 58
    return-object p1

    .line 59
    :cond_3
    sget-object p2, Lx28;->p1:Lyk2;

    .line 60
    .line 61
    invoke-static {p0, p2}, Lxt0;->Q(Lxd5;Lyk2;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Ljava/lang/Number;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    const/4 v3, -0x2

    .line 72
    if-eq v1, v3, :cond_4

    .line 73
    .line 74
    invoke-static {p1}, Lj4;->c(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/AnimatedImageDrawable;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-static {p0, p2}, Lxt0;->Q(Lxd5;Lyk2;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    check-cast p2, Ljava/lang/Number;

    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    invoke-static {v1, p2}, Lj4;->q(Landroid/graphics/drawable/AnimatedImageDrawable;I)V

    .line 89
    .line 90
    .line 91
    :cond_4
    sget-object p2, Lx28;->r1:Lyk2;

    .line 92
    .line 93
    invoke-static {p0, p2}, Lxt0;->Q(Lxd5;Lyk2;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    move-object v5, p2

    .line 98
    check-cast v5, Ll03;

    .line 99
    .line 100
    sget-object p2, Lx28;->s1:Lyk2;

    .line 101
    .line 102
    invoke-static {p0, p2}, Lxt0;->Q(Lxd5;Lyk2;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    move-object v6, p2

    .line 107
    check-cast v6, Ll03;

    .line 108
    .line 109
    if-nez v5, :cond_5

    .line 110
    .line 111
    if-eqz v6, :cond_7

    .line 112
    .line 113
    :cond_5
    sget-object p2, Lyy1;->a:Lmr1;

    .line 114
    .line 115
    sget-object p2, Lbn4;->a:Lld3;

    .line 116
    .line 117
    iget-object p2, p2, Lld3;->e1:Lld3;

    .line 118
    .line 119
    new-instance v3, Lol;

    .line 120
    .line 121
    const/4 v8, 0x0

    .line 122
    const/4 v7, 0x0

    .line 123
    move-object v4, p1

    .line 124
    invoke-direct/range {v3 .. v8}, Lol;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 125
    .line 126
    .line 127
    iput-object v4, v0, Lnl;->X:Landroid/graphics/drawable/Drawable;

    .line 128
    .line 129
    iput v2, v0, Lnl;->d1:I

    .line 130
    .line 131
    invoke-static {p2, v3, v0}, Ldn4;->Q0(Lcd1;Lb13;Lnb1;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    sget-object p2, Lnd1;->X:Lnd1;

    .line 136
    .line 137
    if-ne p1, p2, :cond_6

    .line 138
    .line 139
    return-object p2

    .line 140
    :cond_6
    move-object p1, v4

    .line 141
    :cond_7
    :goto_1
    new-instance p2, Lvj6;

    .line 142
    .line 143
    iget-object p0, p0, Lxd5;->c:Lsj6;

    .line 144
    .line 145
    invoke-direct {p2, p1, p0}, Lvj6;-><init>(Landroid/graphics/drawable/Drawable;Lsj6;)V

    .line 146
    .line 147
    .line 148
    return-object p2
.end method
