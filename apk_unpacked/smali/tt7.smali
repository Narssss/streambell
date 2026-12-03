.class public final Ltt7;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Landroid/webkit/ValueCallback;


# instance fields
.field public final synthetic a:Llp0;


# direct methods
.method public constructor <init>(Llp0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltt7;->a:Llp0;

    .line 5
    .line 6
    return-void
.end method

.method public static final a(Lez3;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lky3;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    invoke-static {p0}, Lmy3;->h(Lky3;)Ljz3;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    instance-of v0, p0, Lbz3;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Ljz3;->b()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :cond_1
    :goto_0
    if-nez p1, :cond_2

    .line 24
    .line 25
    const-string p0, ""

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_2
    return-object p1
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    :try_start_0
    sget-object v1, Lut7;->b:Lwy3;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, p1}, Lxx3;->e(Ljava/lang/String;)Lky3;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Lmy3;->h(Lky3;)Ljz3;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    instance-of v2, p1, Lbz3;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    move-object p1, v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p1}, Ljz3;->b()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    :goto_0
    const-string v2, ""

    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    move-object p1, v2

    .line 32
    :cond_1
    :try_start_1
    invoke-static {p1}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    goto :goto_4

    .line 39
    :cond_2
    invoke-virtual {v1, p1}, Lxx3;->e(Ljava/lang/String;)Lky3;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1}, Lmy3;->g(Lky3;)Lez3;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string v1, "uniqueId"

    .line 48
    .line 49
    invoke-static {p1, v1}, Ltt7;->a(Lez3;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    sget-object v3, Lut7;->a:Ls86;

    .line 54
    .line 55
    invoke-virtual {v3, v1}, Ls86;->f(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_3

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    move-object v1, v0

    .line 63
    :goto_1
    if-eqz v1, :cond_7

    .line 64
    .line 65
    const-string v3, "nickname"

    .line 66
    .line 67
    invoke-static {p1, v3}, Ltt7;->a(Lez3;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-static {v3}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_4

    .line 76
    .line 77
    move-object v3, v1

    .line 78
    :cond_4
    const-string v4, "avatarUrl"

    .line 79
    .line 80
    invoke-static {p1, v4}, Ltt7;->a(Lez3;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const-string v4, "http"

    .line 85
    .line 86
    const/4 v5, 0x0

    .line 87
    invoke-static {p1, v4, v5}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_5

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_5
    move-object p1, v0

    .line 95
    :goto_2
    if-nez p1, :cond_6

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_6
    move-object v2, p1

    .line 99
    :goto_3
    new-instance p1, Lbu7;

    .line 100
    .line 101
    invoke-direct {p1, v1, v3, v2}, Lbu7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 102
    .line 103
    .line 104
    goto :goto_6

    .line 105
    :catchall_0
    move-exception p1

    .line 106
    goto :goto_5

    .line 107
    :cond_7
    :goto_4
    move-object p1, v0

    .line 108
    goto :goto_6

    .line 109
    :goto_5
    new-instance v1, Llc6;

    .line 110
    .line 111
    invoke-direct {v1, p1}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    move-object p1, v1

    .line 115
    :goto_6
    nop

    .line 116
    instance-of v1, p1, Llc6;

    .line 117
    .line 118
    if-eqz v1, :cond_8

    .line 119
    .line 120
    goto :goto_7

    .line 121
    :cond_8
    move-object v0, p1

    .line 122
    :goto_7
    check-cast v0, Lbu7;

    .line 123
    .line 124
    iget-object p0, p0, Ltt7;->a:Llp0;

    .line 125
    .line 126
    invoke-virtual {p0}, Llp0;->t()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    instance-of p1, p1, Lo85;

    .line 131
    .line 132
    if-eqz p1, :cond_9

    .line 133
    .line 134
    invoke-virtual {p0, v0}, Llp0;->resumeWith(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_9
    return-void
.end method
