.class public final Lv46;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public X:I

.field public final synthetic Y:I

.field public final synthetic Z:Landroid/content/Context;

.field public final synthetic d1:I

.field public final synthetic e1:Lt25;

.field public final synthetic f1:Lt25;

.field public final synthetic g1:Lnj5;

.field public final synthetic h1:Lt25;


# direct methods
.method public constructor <init>(ILandroid/content/Context;ILt25;Lt25;Lnj5;Lt25;Lnb1;)V
    .locals 0

    .line 1
    iput p1, p0, Lv46;->Y:I

    .line 2
    .line 3
    iput-object p2, p0, Lv46;->Z:Landroid/content/Context;

    .line 4
    .line 5
    iput p3, p0, Lv46;->d1:I

    .line 6
    .line 7
    iput-object p4, p0, Lv46;->e1:Lt25;

    .line 8
    .line 9
    iput-object p5, p0, Lv46;->f1:Lt25;

    .line 10
    .line 11
    iput-object p6, p0, Lv46;->g1:Lnj5;

    .line 12
    .line 13
    iput-object p7, p0, Lv46;->h1:Lt25;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Ldk7;-><init>(ILnb1;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnb1;)Lnb1;
    .locals 9

    .line 1
    new-instance v0, Lv46;

    .line 2
    .line 3
    iget-object v6, p0, Lv46;->g1:Lnj5;

    .line 4
    .line 5
    iget-object v7, p0, Lv46;->h1:Lt25;

    .line 6
    .line 7
    iget v1, p0, Lv46;->Y:I

    .line 8
    .line 9
    iget-object v2, p0, Lv46;->Z:Landroid/content/Context;

    .line 10
    .line 11
    iget v3, p0, Lv46;->d1:I

    .line 12
    .line 13
    iget-object v4, p0, Lv46;->e1:Lt25;

    .line 14
    .line 15
    iget-object v5, p0, Lv46;->f1:Lt25;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lv46;-><init>(ILandroid/content/Context;ILt25;Lt25;Lnj5;Lt25;Lnb1;)V

    .line 19
    .line 20
    .line 21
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
    invoke-virtual {p0, p1, p2}, Lv46;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lv46;

    .line 10
    .line 11
    sget-object p1, Lf58;->a:Lf58;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lv46;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lv46;->Z:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lv46;->h1:Lt25;

    .line 4
    .line 5
    const-string v2, "Gagal membuka pembayaran: "

    .line 6
    .line 7
    sget-object v3, Lnd1;->X:Lnd1;

    .line 8
    .line 9
    iget v4, p0, Lv46;->X:I

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    if-eqz v4, :cond_1

    .line 14
    .line 15
    if-ne v4, v6, :cond_0

    .line 16
    .line 17
    :try_start_0
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto/16 :goto_6

    .line 23
    .line 24
    :catch_0
    move-exception p0

    .line 25
    goto :goto_3

    .line 26
    :catch_1
    move-exception p0

    .line 27
    goto/16 :goto_5

    .line 28
    .line 29
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v5

    .line 35
    :cond_1
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :try_start_1
    sget-object p1, Lj46;->Companion:Ld46;

    .line 39
    .line 40
    invoke-virtual {p1}, Ld46;->a()Lj46;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget v4, p0, Lv46;->Y:I

    .line 45
    .line 46
    iget-object v7, p0, Lv46;->e1:Lt25;

    .line 47
    .line 48
    invoke-interface {v7}, Lub7;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    check-cast v7, Lx46;

    .line 53
    .line 54
    if-eqz v7, :cond_3

    .line 55
    .line 56
    iget-boolean v8, v7, Lx46;->a:Z

    .line 57
    .line 58
    if-eqz v8, :cond_2

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    move-object v7, v5

    .line 62
    :goto_0
    if-eqz v7, :cond_3

    .line 63
    .line 64
    iget-object v5, v7, Lx46;->b:Ljava/lang/String;

    .line 65
    .line 66
    :cond_3
    iput v6, p0, Lv46;->X:I

    .line 67
    .line 68
    invoke-virtual {p1, v4, p0, v5}, Lj46;->c(ILpb1;Ljava/lang/String;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-ne p1, v3, :cond_4

    .line 73
    .line 74
    return-object v3

    .line 75
    :cond_4
    :goto_1
    check-cast p1, Ljy5;

    .line 76
    .line 77
    iget-object v3, p0, Lv46;->f1:Lt25;

    .line 78
    .line 79
    invoke-interface {v3, p1}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    sget-object v3, Lic0;->a:Ljava/lang/String;

    .line 83
    .line 84
    iget-object p1, p1, Ljy5;->a:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v0, p1}, Lic0;->d(Landroid/content/Context;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lv46;->g1:Lnj5;

    .line 90
    .line 91
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 92
    .line 93
    .line 94
    move-result-wide v3

    .line 95
    const-wide/32 v7, 0xdbba0

    .line 96
    .line 97
    .line 98
    add-long/2addr v3, v7

    .line 99
    invoke-virtual {p1, v3, v4}, Lnj5;->i(J)V

    .line 100
    .line 101
    .line 102
    sget-object p1, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 103
    .line 104
    invoke-static {}, Lyo;->a()Luf7;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iget p0, p0, Lv46;->d1:I

    .line 109
    .line 110
    invoke-virtual {p1, p0}, Luf7;->x(I)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 111
    .line 112
    .line 113
    :goto_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 114
    .line 115
    invoke-interface {v1, p0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    goto :goto_4

    .line 119
    :goto_3
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    if-nez p0, :cond_5

    .line 124
    .line 125
    const-string p0, ""

    .line 126
    .line 127
    :cond_5
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    sget-object p1, Lk34;->a:Ljava/util/List;

    .line 132
    .line 133
    invoke-static {p0}, Lk34;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-static {v0, p0, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :goto_4
    sget-object p0, Lf58;->a:Lf58;

    .line 146
    .line 147
    return-object p0

    .line 148
    :goto_5
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 149
    :goto_6
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 150
    .line 151
    invoke-interface {v1, p1}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    throw p0
.end method
