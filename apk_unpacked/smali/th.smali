.class public final Lth;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lsz1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lth;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final a()V
    .locals 0

    .line 1
    return-void
.end method

.method private final b()V
    .locals 0

    .line 1
    return-void
.end method

.method private final c()V
    .locals 0

    .line 1
    return-void
.end method

.method private final e()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 3

    .line 1
    iget p0, p0, Lth;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :pswitch_0
    sget-object p0, Lvr6;->a:Lvr6;

    .line 9
    .line 10
    sget-object p0, Lvr6;->b:Lxb7;

    .line 11
    .line 12
    invoke-virtual {p0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    instance-of v0, v0, Lpr6;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    sget-object v0, Lor6;->a:Lor6;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {p0, v1, v0}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void

    .line 27
    :pswitch_1
    sget-object p0, Lpe7;->a:Ljava/util/Set;

    .line 28
    .line 29
    sget-object p0, Lee2;->X:Lee2;

    .line 30
    .line 31
    invoke-static {p0}, Lpe7;->d(Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_2
    sget p0, Lhy4;->f:I

    .line 36
    .line 37
    add-int/lit8 p0, p0, -0x1

    .line 38
    .line 39
    if-gez p0, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move v0, p0

    .line 43
    :goto_0
    sput v0, Lhy4;->f:I

    .line 44
    .line 45
    invoke-static {}, Lhy4;->e()V

    .line 46
    .line 47
    .line 48
    :pswitch_3
    return-void

    .line 49
    :pswitch_4
    sget-object p0, Lwg4;->q:Lxb7;

    .line 50
    .line 51
    :cond_2
    invoke-virtual {p0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    move-object v2, v1

    .line 56
    check-cast v2, Ljava/lang/Number;

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    add-int/lit8 v2, v2, -0x1

    .line 63
    .line 64
    if-gez v2, :cond_3

    .line 65
    .line 66
    move v2, v0

    .line 67
    :cond_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {p0, v1, v2}, Lxb7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    return-void

    .line 78
    :pswitch_5
    sget-object p0, Lw78;->a:Lw78;

    .line 79
    .line 80
    monitor-enter p0

    .line 81
    :try_start_0
    sget v1, Lw78;->d:I

    .line 82
    .line 83
    add-int/lit8 v1, v1, -0x1

    .line 84
    .line 85
    if-gez v1, :cond_4

    .line 86
    .line 87
    move v1, v0

    .line 88
    :cond_4
    sput v1, Lw78;->d:I

    .line 89
    .line 90
    if-nez v1, :cond_5

    .line 91
    .line 92
    sput-boolean v0, Lw78;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :catchall_0
    move-exception v0

    .line 96
    goto :goto_2

    .line 97
    :cond_5
    :goto_1
    monitor-exit p0

    .line 98
    return-void

    .line 99
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    throw v0

    .line 101
    :pswitch_6
    return-void

    .line 102
    :pswitch_7
    sget-object p0, Lyv0;->a:Lpj5;

    .line 103
    .line 104
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-virtual {p0, v0}, Lpj5;->setValue(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :pswitch_8
    return-void

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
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
