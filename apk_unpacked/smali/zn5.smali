.class public final Lzn5;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public X:Lp17;

.field public Y:I

.field public final synthetic Z:Z

.field public final synthetic d1:Lp17;

.field public final synthetic e1:Lt25;

.field public final synthetic f1:Lt25;

.field public final synthetic g1:Lt25;

.field public final synthetic h1:Lt25;


# direct methods
.method public constructor <init>(ZLp17;Lt25;Lt25;Lt25;Lt25;Lnb1;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lzn5;->Z:Z

    .line 2
    .line 3
    iput-object p2, p0, Lzn5;->d1:Lp17;

    .line 4
    .line 5
    iput-object p3, p0, Lzn5;->e1:Lt25;

    .line 6
    .line 7
    iput-object p4, p0, Lzn5;->f1:Lt25;

    .line 8
    .line 9
    iput-object p5, p0, Lzn5;->g1:Lt25;

    .line 10
    .line 11
    iput-object p6, p0, Lzn5;->h1:Lt25;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Ldk7;-><init>(ILnb1;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnb1;)Lnb1;
    .locals 8

    .line 1
    new-instance v0, Lzn5;

    .line 2
    .line 3
    iget-object v5, p0, Lzn5;->g1:Lt25;

    .line 4
    .line 5
    iget-object v6, p0, Lzn5;->h1:Lt25;

    .line 6
    .line 7
    iget-boolean v1, p0, Lzn5;->Z:Z

    .line 8
    .line 9
    iget-object v2, p0, Lzn5;->d1:Lp17;

    .line 10
    .line 11
    iget-object v3, p0, Lzn5;->e1:Lt25;

    .line 12
    .line 13
    iget-object v4, p0, Lzn5;->f1:Lt25;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lzn5;-><init>(ZLp17;Lt25;Lt25;Lt25;Lt25;Lnb1;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lmd1;

    .line 2
    .line 3
    check-cast p2, Lnb1;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lzn5;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lzn5;

    .line 10
    .line 11
    sget-object p1, Lf58;->a:Lf58;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lzn5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lzn5;->Y:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lzn5;->f1:Lt25;

    .line 5
    .line 6
    iget-object v3, p0, Lzn5;->e1:Lt25;

    .line 7
    .line 8
    iget-object v4, p0, Lzn5;->g1:Lt25;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    if-ne v0, v5, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lzn5;->X:Lp17;

    .line 16
    .line 17
    :try_start_0
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception p0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_1
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-interface {v3, p1}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v2, v1}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-boolean p1, p0, Lzn5;->Z:Z

    .line 41
    .line 42
    iget-object v0, p0, Lzn5;->d1:Lp17;

    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0}, Lp17;->clear()V

    .line 47
    .line 48
    .line 49
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-interface {v4, p1}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    :try_start_1
    sget-object p1, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 57
    .line 58
    sget-object p1, Lyo;->e:Lfq3;

    .line 59
    .line 60
    if-eqz p1, :cond_4

    .line 61
    .line 62
    iget-object v6, p0, Lzn5;->h1:Lt25;

    .line 63
    .line 64
    invoke-interface {v6}, Lub7;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    check-cast v6, Ljava/lang/String;

    .line 69
    .line 70
    invoke-interface {v4}, Lub7;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    check-cast v7, Ljava/lang/Number;

    .line 75
    .line 76
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    iput-object v0, p0, Lzn5;->X:Lp17;

    .line 81
    .line 82
    iput v5, p0, Lzn5;->Y:I

    .line 83
    .line 84
    sget-object v8, Lyy1;->a:Lmr1;

    .line 85
    .line 86
    sget-object v8, Lmq1;->Y:Lmq1;

    .line 87
    .line 88
    new-instance v9, La1;

    .line 89
    .line 90
    invoke-direct {v9, v6, v7, p1, v1}, La1;-><init>(Ljava/lang/String;ILfq3;Lnb1;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v8, v9, p0}, Ldn4;->Q0(Lcd1;Lb13;Lnb1;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 97
    sget-object p0, Lnd1;->X:Lnd1;

    .line 98
    .line 99
    if-ne p1, p0, :cond_3

    .line 100
    .line 101
    return-object p0

    .line 102
    :cond_3
    move-object p0, v0

    .line 103
    :goto_0
    :try_start_2
    check-cast p1, Ljava/util/Collection;

    .line 104
    .line 105
    invoke-virtual {p0, p1}, Lp17;->addAll(Ljava/util/Collection;)Z

    .line 106
    .line 107
    .line 108
    invoke-interface {v4}, Lub7;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    check-cast p0, Ljava/lang/Number;

    .line 113
    .line 114
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    add-int/2addr p0, v5

    .line 119
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-interface {v4, p0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_4
    const-string p0, "sfx"

    .line 128
    .line 129
    invoke-static {p0}, Lut3;->J0(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 133
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-interface {v2, p0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :goto_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 141
    .line 142
    invoke-interface {v3, p0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    sget-object p0, Lf58;->a:Lf58;

    .line 146
    .line 147
    return-object p0
.end method
