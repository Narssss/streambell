.class public final Liv6;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Ljava/io/File;

.field public volatile c:Ljava/io/File;

.field public final d:Llb1;

.field public final e:Lxb7;

.field public final f:Ll66;


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Liv6;->a:Ljava/io/File;

    .line 5
    .line 6
    new-instance v0, Ljava/io/File;

    .line 7
    .line 8
    const-string v1, "settings.json"

    .line 9
    .line 10
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Liv6;->b:Ljava/io/File;

    .line 14
    .line 15
    new-instance v2, Ljava/io/File;

    .line 16
    .line 17
    new-instance v3, Ljava/io/File;

    .line 18
    .line 19
    new-instance v4, Ljava/io/File;

    .line 20
    .line 21
    const-string v5, "users"

    .line 22
    .line 23
    invoke-direct {v4, p1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {v3, v4, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v2, v3, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iput-object v2, p0, Liv6;->c:Ljava/io/File;

    .line 33
    .line 34
    sget-object p1, Lpa6;->a:Lwy3;

    .line 35
    .line 36
    invoke-static {}, Lv04;->a()Lmi7;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    sget-object p2, Lyy1;->a:Lmr1;

    .line 41
    .line 42
    sget-object p2, Lmq1;->Y:Lmq1;

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    invoke-virtual {p2, v1}, Lmq1;->i0(I)Led1;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-static {p1, p2}, Lkv;->N(Lad1;Lcd1;)Lcd1;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p1}, Lq91;->a(Lcd1;)Llb1;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Liv6;->d:Llb1;

    .line 58
    .line 59
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_0

    .line 64
    .line 65
    sget-object p1, Lpa6;->a:Lwy3;

    .line 66
    .line 67
    sget-object p2, Lbq;->Companion:Lapp/streamingin/device/core/model/AppSettings$Companion;

    .line 68
    .line 69
    invoke-virtual {p2}, Lapp/streamingin/device/core/model/AppSettings$Companion;->serializer()Lk04;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    check-cast p2, Lk04;

    .line 74
    .line 75
    invoke-static {v0}, Lro2;->O(Ljava/io/File;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {p1, p2, v0}, Lxx3;->b(Lk04;Ljava/lang/String;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Lbq;

    .line 84
    .line 85
    invoke-static {p1}, Ldu3;->A(Lbq;)Lbq;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    goto :goto_1

    .line 90
    :catch_0
    move-exception p1

    .line 91
    goto :goto_0

    .line 92
    :cond_0
    new-instance p1, Lbq;

    .line 93
    .line 94
    const p2, 0x3f7ffff

    .line 95
    .line 96
    .line 97
    invoke-direct {p1, p2}, Lbq;-><init>(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :goto_0
    const-string p2, "Settings"

    .line 102
    .line 103
    const-string v0, "settings.json unreadable, starting fresh"

    .line 104
    .line 105
    invoke-static {p2, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 106
    .line 107
    .line 108
    new-instance p1, Lbq;

    .line 109
    .line 110
    const p2, 0x3ffffff

    .line 111
    .line 112
    .line 113
    invoke-direct {p1, p2}, Lbq;-><init>(I)V

    .line 114
    .line 115
    .line 116
    :goto_1
    iget-object p2, p0, Liv6;->c:Ljava/io/File;

    .line 117
    .line 118
    invoke-static {p2}, Liv6;->b(Ljava/io/File;)Lk6;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-static {p1, p2}, Ldu3;->k0(Lbq;Lk6;)Lbq;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-static {p1}, Lcn4;->e(Ljava/lang/Object;)Lxb7;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iput-object p1, p0, Liv6;->e:Lxb7;

    .line 131
    .line 132
    invoke-static {p1}, Llg9;->h(Lxb7;)Ll66;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    iput-object p1, p0, Liv6;->f:Ll66;

    .line 137
    .line 138
    return-void
.end method

.method public static b(Ljava/io/File;)Lk6;
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lpa6;->a:Lwy3;

    .line 8
    .line 9
    sget-object v1, Lk6;->Companion:Lapp/streamingin/device/core/model/AccountSettings$Companion;

    .line 10
    .line 11
    invoke-virtual {v1}, Lapp/streamingin/device/core/model/AccountSettings$Companion;->serializer()Lk04;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lk04;

    .line 16
    .line 17
    invoke-static {p0}, Lro2;->O(Ljava/io/File;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v0, v1, v2}, Lxx3;->b(Lk04;Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lk6;

    .line 26
    .line 27
    return-object v0

    .line 28
    :catch_0
    move-exception v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v0, Lk6;

    .line 31
    .line 32
    invoke-direct {v0}, Lk6;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :goto_0
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string p0, " unreadable, starting fresh"

    .line 49
    .line 50
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const-string v1, "Settings"

    .line 58
    .line 59
    invoke-static {v1, p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 60
    .line 61
    .line 62
    new-instance p0, Lk6;

    .line 63
    .line 64
    invoke-direct {p0}, Lk6;-><init>()V

    .line 65
    .line 66
    .line 67
    return-object p0
.end method


# virtual methods
.method public final a()Lbq;
    .locals 0

    .line 1
    iget-object p0, p0, Liv6;->e:Lxb7;

    .line 2
    .line 3
    invoke-virtual {p0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbq;

    .line 8
    .line 9
    return-object p0
.end method

.method public final c(Ln03;)V
    .locals 6

    .line 1
    iget-object v0, p0, Liv6;->e:Lxb7;

    .line 2
    .line 3
    :cond_0
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {p1, v1}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v0, v1, v2}, Lxb7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Liv6;->e:Lxb7;

    .line 18
    .line 19
    invoke-virtual {p1}, Lxb7;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    move-object v2, p1

    .line 24
    check-cast v2, Lbq;

    .line 25
    .line 26
    iget-object v3, p0, Liv6;->c:Ljava/io/File;

    .line 27
    .line 28
    iget-object p1, p0, Liv6;->d:Llb1;

    .line 29
    .line 30
    new-instance v0, Lol;

    .line 31
    .line 32
    const/16 v5, 0xc

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    move-object v1, p0

    .line 36
    invoke-direct/range {v0 .. v5}, Lol;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x3

    .line 40
    invoke-static {p1, v4, v4, v0, p0}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 41
    .line 42
    .line 43
    return-void
.end method
