.class public final Lqo2;
.super Lco2;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# virtual methods
.method public final b(Ljava/lang/Object;Lpb1;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lpo2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lpo2;

    .line 7
    .line 8
    iget v1, v0, Lpo2;->e1:I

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
    iput v1, v0, Lpo2;->e1:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpo2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lpo2;-><init>(Lqo2;Lpb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lpo2;->Z:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lpo2;->e1:I

    .line 28
    .line 29
    sget-object v2, Lf58;->a:Lf58;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v3, :cond_1

    .line 36
    .line 37
    iget-object p0, v0, Lpo2;->Y:Ljava/io/FileOutputStream;

    .line 38
    .line 39
    iget-object p1, v0, Lpo2;->X:Ljava/io/FileOutputStream;

    .line 40
    .line 41
    :try_start_0
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v4

    .line 53
    :cond_2
    invoke-static {p2}, Lb14;->E(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, Lco2;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 57
    .line 58
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-nez p2, :cond_4

    .line 63
    .line 64
    new-instance p2, Ljava/io/FileOutputStream;

    .line 65
    .line 66
    iget-object p0, p0, Lco2;->a:Ljava/io/File;

    .line 67
    .line 68
    invoke-direct {p2, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 69
    .line 70
    .line 71
    :try_start_1
    new-instance p0, Lq35;

    .line 72
    .line 73
    const/4 v1, 0x2

    .line 74
    invoke-direct {p0, v1, p2}, Lq35;-><init>(ILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iput-object p2, v0, Lpo2;->X:Ljava/io/FileOutputStream;

    .line 78
    .line 79
    iput-object p2, v0, Lpo2;->Y:Ljava/io/FileOutputStream;

    .line 80
    .line 81
    iput v3, v0, Lpo2;->e1:I

    .line 82
    .line 83
    invoke-static {p1, p0}, Ld45;->Y(Ljava/lang/Object;Lq35;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 84
    .line 85
    .line 86
    sget-object p0, Lnd1;->X:Lnd1;

    .line 87
    .line 88
    if-ne v2, p0, :cond_3

    .line 89
    .line 90
    return-object p0

    .line 91
    :cond_3
    move-object p0, p2

    .line 92
    move-object p1, p0

    .line 93
    :goto_1
    :try_start_2
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p0}, Ljava/io/FileDescriptor;->sync()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 98
    .line 99
    .line 100
    invoke-static {p1, v4}, Lxt0;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    return-object v2

    .line 104
    :catchall_1
    move-exception p0

    .line 105
    move-object p1, p2

    .line 106
    :goto_2
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 107
    :catchall_2
    move-exception p2

    .line 108
    invoke-static {p1, p0}, Lxt0;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    throw p2

    .line 112
    :cond_4
    const-string p0, "This scope has already been closed."

    .line 113
    .line 114
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-object v4
.end method
