.class public abstract Lut7;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:Ls86;

.field public static final b:Lwy3;

.field public static final c:Ljava/util/Set;

.field public static final d:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ls86;

    .line 2
    .line 3
    const-string v1, "^[A-Za-z0-9._-]{1,50}$"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ls86;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lut7;->a:Ls86;

    .line 9
    .line 10
    new-instance v0, Llt7;

    .line 11
    .line 12
    const/4 v1, 0x5

    .line 13
    invoke-direct {v0, v1}, Llt7;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lxy3;->c(Ln03;)Lwy3;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lut7;->b:Lwy3;

    .line 21
    .line 22
    const-string v0, "tiktok"

    .line 23
    .line 24
    const-string v1, "musically"

    .line 25
    .line 26
    const-string v2, "snssdk1180"

    .line 27
    .line 28
    const-string v3, "snssdk1233"

    .line 29
    .line 30
    const-string v4, "snssdk1340"

    .line 31
    .line 32
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lgr;->h1([Ljava/lang/Object;)Ljava/util/Set;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sput-object v0, Lut7;->c:Ljava/util/Set;

    .line 41
    .line 42
    const-string v0, "com.zhiliaoapp.musically.go"

    .line 43
    .line 44
    const-string v1, "com.ss.android.ugc.tiktok.lite"

    .line 45
    .line 46
    const-string v2, "com.ss.android.ugc.trill"

    .line 47
    .line 48
    const-string v3, "com.zhiliaoapp.musically"

    .line 49
    .line 50
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Lgr;->h1([Ljava/lang/Object;)Ljava/util/Set;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sput-object v0, Lut7;->d:Ljava/util/Set;

    .line 59
    .line 60
    return-void
.end method

.method public static a(Ljava/lang/String;)Lbu7;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :try_start_0
    sget-object v1, Lut7;->b:Lwy3;

    .line 6
    .line 7
    invoke-virtual {v1, p0}, Lxx3;->e(Ljava/lang/String;)Lky3;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lmy3;->g(Lky3;)Lez3;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v1, "data"

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    instance-of v1, p0, Lez3;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    check-cast p0, Lez3;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto :goto_2

    .line 30
    :cond_0
    move-object p0, v0

    .line 31
    :goto_0
    if-nez p0, :cond_1

    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_1
    const-string v1, "username"

    .line 35
    .line 36
    invoke-static {p0, v1}, Lut7;->b(Lez3;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    const-string v1, "unique_id"

    .line 47
    .line 48
    invoke-static {p0, v1}, Lut7;->b(Lez3;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :cond_2
    sget-object v2, Lut7;->a:Ls86;

    .line 53
    .line 54
    invoke-virtual {v2, v1}, Ls86;->f(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_3

    .line 59
    .line 60
    move-object v3, v0

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const-string v2, "nickname"

    .line 63
    .line 64
    invoke-static {p0, v2}, Lut7;->b(Lez3;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-static {v2}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_4

    .line 73
    .line 74
    const-string v2, "screen_name"

    .line 75
    .line 76
    invoke-static {p0, v2}, Lut7;->b(Lez3;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    :cond_4
    invoke-static {v2}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_5

    .line 85
    .line 86
    move-object v2, v1

    .line 87
    :cond_5
    const-string v3, "avatar_url"

    .line 88
    .line 89
    invoke-static {p0, v3}, Lut7;->b(Lez3;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    const-string v3, "http"

    .line 94
    .line 95
    const/4 v4, 0x0

    .line 96
    invoke-static {p0, v3, v4}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-eqz v3, :cond_6

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_6
    move-object p0, v0

    .line 104
    :goto_1
    if-nez p0, :cond_7

    .line 105
    .line 106
    const-string p0, ""

    .line 107
    .line 108
    :cond_7
    new-instance v3, Lbu7;

    .line 109
    .line 110
    invoke-direct {v3, v1, v2, p0}, Lbu7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    .line 112
    .line 113
    goto :goto_3

    .line 114
    :goto_2
    new-instance v3, Llc6;

    .line 115
    .line 116
    invoke-direct {v3, p0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    :goto_3
    instance-of p0, v3, Llc6;

    .line 120
    .line 121
    if-eqz p0, :cond_8

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_8
    move-object v0, v3

    .line 125
    :goto_4
    check-cast v0, Lbu7;

    .line 126
    .line 127
    return-object v0
.end method

.method public static final b(Lez3;Ljava/lang/String;)Ljava/lang/String;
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

.method public static c(Landroid/net/Uri;)Landroid/content/Intent;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "intent"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sget-object v1, Lut7;->c:Ljava/util/Set;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v0, :cond_4

    .line 15
    .line 16
    :try_start_0
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-static {p0, v0}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    new-instance v0, Llc6;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    move-object p0, v0

    .line 33
    :goto_0
    nop

    .line 34
    instance-of v0, p0, Llc6;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    move-object p0, v2

    .line 39
    :cond_0
    check-cast p0, Landroid/content/Intent;

    .line 40
    .line 41
    if-eqz p0, :cond_3

    .line 42
    .line 43
    sget-object v0, Lut7;->d:Ljava/util/Set;

    .line 44
    .line 45
    check-cast v0, Ljava/lang/Iterable;

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-static {v0, v3}, Ljz0;->U0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    check-cast v1, Ljava/lang/Iterable;

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    move-object v0, v2

    .line 71
    :goto_1
    invoke-static {v1, v0}, Ljz0;->U0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    :cond_2
    move-object v2, p0

    .line 78
    :cond_3
    return-object v2

    .line 79
    :cond_4
    check-cast v1, Ljava/lang/Iterable;

    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v1, v0}, Ljz0;->U0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_5

    .line 90
    .line 91
    new-instance v0, Landroid/content/Intent;

    .line 92
    .line 93
    const-string v1, "android.intent.action.VIEW"

    .line 94
    .line 95
    invoke-direct {v0, v1, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 96
    .line 97
    .line 98
    return-object v0

    .line 99
    :cond_5
    return-object v2
.end method
