.class public final Lgm4;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public X:Lln5;

.field public Y:I

.field public synthetic Z:Ljava/lang/Object;

.field public final synthetic d1:Liz5;

.field public final synthetic e1:Ljava/util/List;

.field public final synthetic f1:D


# direct methods
.method public constructor <init>(Liz5;Ljava/util/List;DLnb1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgm4;->d1:Liz5;

    .line 2
    .line 3
    iput-object p2, p0, Lgm4;->e1:Ljava/util/List;

    .line 4
    .line 5
    iput-wide p3, p0, Lgm4;->f1:D

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, Ldk7;-><init>(ILnb1;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnb1;)Lnb1;
    .locals 6

    .line 1
    new-instance v0, Lgm4;

    .line 2
    .line 3
    iget-object v2, p0, Lgm4;->e1:Ljava/util/List;

    .line 4
    .line 5
    iget-wide v3, p0, Lgm4;->f1:D

    .line 6
    .line 7
    iget-object v1, p0, Lgm4;->d1:Liz5;

    .line 8
    .line 9
    move-object v5, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Lgm4;-><init>(Liz5;Ljava/util/List;DLnb1;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, Lgm4;->Z:Ljava/lang/Object;

    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lgx4;

    .line 2
    .line 3
    check-cast p2, Lnb1;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lgm4;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lgm4;

    .line 10
    .line 11
    sget-object p1, Lf58;->a:Lf58;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lgm4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lgm4;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgx4;

    .line 4
    .line 5
    iget v1, p0, Lgm4;->Y:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v3, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lgm4;->X:Lln5;

    .line 14
    .line 15
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v2

    .line 25
    :cond_1
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object p1, v0, Lgx4;->a:Lln5;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    move-object p1, v2

    .line 34
    :goto_0
    move-object v0, p1

    .line 35
    :cond_3
    :goto_1
    const/4 p1, -0x1

    .line 36
    if-nez v0, :cond_4

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_4
    sget-object v1, Lil4;->a:Ls86;

    .line 40
    .line 41
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 42
    .line 43
    .line 44
    move-result-wide v4

    .line 45
    invoke-virtual {v0, v4, v5}, Lln5;->c(J)J

    .line 46
    .line 47
    .line 48
    move-result-wide v4

    .line 49
    long-to-double v4, v4

    .line 50
    const-wide v6, 0x408f400000000000L    # 1000.0

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    div-double/2addr v4, v6

    .line 56
    iget-object v1, p0, Lgm4;->e1:Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_5

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_5
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_6

    .line 70
    .line 71
    const-wide/16 v4, 0x0

    .line 72
    .line 73
    :cond_6
    const-wide/high16 v8, -0x3fc2000000000000L    # -30.0

    .line 74
    .line 75
    const-wide/high16 v10, 0x403e000000000000L    # 30.0

    .line 76
    .line 77
    iget-wide v6, p0, Lgm4;->f1:D

    .line 78
    .line 79
    invoke-static/range {v6 .. v11}, Lj14;->p(DDD)D

    .line 80
    .line 81
    .line 82
    move-result-wide v6

    .line 83
    add-double/2addr v4, v6

    .line 84
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    const/4 v7, 0x0

    .line 89
    move v8, p1

    .line 90
    :goto_2
    if-ge v7, v6, :cond_7

    .line 91
    .line 92
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    check-cast v9, Lfl4;

    .line 97
    .line 98
    iget-wide v9, v9, Lfl4;->a:D

    .line 99
    .line 100
    cmpg-double v9, v9, v4

    .line 101
    .line 102
    if-gtz v9, :cond_7

    .line 103
    .line 104
    add-int/lit8 v8, v7, 0x1

    .line 105
    .line 106
    move v12, v8

    .line 107
    move v8, v7

    .line 108
    move v7, v12

    .line 109
    goto :goto_2

    .line 110
    :cond_7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    sub-int/2addr v1, v3

    .line 115
    invoke-static {v8, p1, v1}, Lj14;->r(III)I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    :goto_3
    new-instance v1, Ljava/lang/Integer;

    .line 120
    .line 121
    invoke-direct {v1, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lgm4;->d1:Liz5;

    .line 125
    .line 126
    invoke-virtual {p1, v1}, Liz5;->setValue(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    if-eqz v0, :cond_9

    .line 130
    .line 131
    invoke-virtual {v0}, Lln5;->b()Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-nez p1, :cond_8

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_8
    iput-object v2, p0, Lgm4;->Z:Ljava/lang/Object;

    .line 139
    .line 140
    iput-object v0, p0, Lgm4;->X:Lln5;

    .line 141
    .line 142
    iput v3, p0, Lgm4;->Y:I

    .line 143
    .line 144
    const-wide/16 v4, 0xfa

    .line 145
    .line 146
    invoke-static {v4, v5, p0}, Lq91;->v(JLnb1;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    sget-object v1, Lnd1;->X:Lnd1;

    .line 151
    .line 152
    if-ne p1, v1, :cond_3

    .line 153
    .line 154
    return-object v1

    .line 155
    :cond_9
    :goto_4
    sget-object p0, Lf58;->a:Lf58;

    .line 156
    .line 157
    return-object p0
.end method
