.class public abstract Ln46;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static volatile a:Z

.field public static volatile b:Z

.field public static final c:Lxb7;

.field public static volatile d:Ljava/lang/String;

.field public static volatile e:Z

.field public static volatile f:J

.field public static final g:Ljava/util/LinkedHashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-static {v0}, Lcn4;->e(Ljava/lang/Object;)Lxb7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ln46;->c:Lxb7;

    .line 8
    .line 9
    const-string v0, "A"

    .line 10
    .line 11
    sput-object v0, Ln46;->d:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 16
    .line 17
    .line 18
    sput-object v0, Ln46;->g:Ljava/util/LinkedHashSet;

    .line 19
    .line 20
    return-void
.end method

.method public static a()J
    .locals 9

    .line 1
    sget-object v0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 2
    .line 3
    invoke-static {}, Lyo;->a()Luf7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Luf7;->A:Ll66;

    .line 8
    .line 9
    iget-object v0, v0, Ll66;->X:Lxb7;

    .line 10
    .line 11
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lw46;

    .line 16
    .line 17
    const-wide/16 v1, 0x0

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    iget-wide v5, v0, Lw46;->b:J

    .line 26
    .line 27
    iget-wide v7, v0, Lw46;->f:J

    .line 28
    .line 29
    sub-long/2addr v3, v7

    .line 30
    cmp-long v0, v3, v1

    .line 31
    .line 32
    if-gez v0, :cond_0

    .line 33
    .line 34
    move-wide v3, v1

    .line 35
    :cond_0
    sub-long/2addr v5, v3

    .line 36
    cmp-long v0, v5, v1

    .line 37
    .line 38
    if-gez v0, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-wide v5

    .line 42
    :cond_2
    :goto_0
    return-wide v1
.end method

.method public static b(Landroid/content/Context;)V
    .locals 8

    .line 1
    sget-boolean v0, Ln46;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Ln46;->c()V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 10
    .line 11
    invoke-static {}, Lyo;->a()Luf7;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, v0, Luf7;->B:Lxb7;

    .line 16
    .line 17
    invoke-virtual {v1}, Lxb7;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string v3, "quota"

    .line 22
    .line 23
    invoke-static {v2, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iget-object v2, v0, Luf7;->l:Lxb7;

    .line 31
    .line 32
    invoke-virtual {v2}, Lxb7;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lv6;

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    iget-wide v5, v3, Lv6;->b:J

    .line 42
    .line 43
    new-instance v3, Lv6;

    .line 44
    .line 45
    const-string v7, "free"

    .line 46
    .line 47
    invoke-direct {v3, v5, v6, v7}, Lv6;-><init>(JLjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    move-object v3, v4

    .line 52
    :goto_0
    invoke-virtual {v2, v3}, Lxb7;->l(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v4}, Lxb7;->l(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, v0, Luf7;->n:Llb1;

    .line 59
    .line 60
    new-instance v2, Lkf7;

    .line 61
    .line 62
    const/4 v3, 0x1

    .line 63
    invoke-direct {v2, v3, v4, v0}, Lkf7;-><init>(ILnb1;Luf7;)V

    .line 64
    .line 65
    .line 66
    const/4 v0, 0x3

    .line 67
    invoke-static {v1, v4, v4, v2, v0}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 68
    .line 69
    .line 70
    :goto_1
    sget-object v0, Lk34;->a:Ljava/util/List;

    .line 71
    .line 72
    const-string v0, "Kuota jam Pro habis \u2014 Pro berhenti. Beli kuota lagi atau Pro bulanan di Akun."

    .line 73
    .line 74
    invoke-static {v0}, Lk34;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {p0, v0}, Ln46;->d(Landroid/content/Context;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public static c()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Ln46;->b:Z

    .line 3
    .line 4
    sget-object v0, Ln46;->c:Lxb7;

    .line 5
    .line 6
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v2, v1}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    sput-wide v0, Ln46;->f:J

    .line 20
    .line 21
    sget-object v0, Ln46;->d:Ljava/lang/String;

    .line 22
    .line 23
    sget-object v1, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 24
    .line 25
    invoke-static {}, Lyo;->a()Luf7;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v1, v1, Luf7;->d:Ll66;

    .line 30
    .line 31
    iget-object v1, v1, Ll66;->X:Lxb7;

    .line 32
    .line 33
    invoke-virtual {v1}, Lxb7;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lg5;

    .line 38
    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    iget-object v1, v1, Lg5;->a:Ljava/lang/String;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move-object v1, v2

    .line 45
    :goto_0
    sget-object v3, Lyo;->D:Llb1;

    .line 46
    .line 47
    new-instance v4, Lzv5;

    .line 48
    .line 49
    const/4 v5, 0x6

    .line 50
    invoke-direct {v4, v0, v1, v2, v5}, Lzv5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x3

    .line 54
    invoke-static {v3, v2, v2, v4, v0}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public static d(Landroid/content/Context;Ljava/lang/String;)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {v1}, Landroid/widget/Toast;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    :catchall_0
    :try_start_1
    new-instance v1, Lz85;

    .line 10
    .line 11
    const-string v2, "live_alert"

    .line 12
    .line 13
    invoke-direct {v1, p0, v2}, Lz85;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v2, v1, Lz85;->q:Landroid/app/Notification;

    .line 17
    .line 18
    const v3, 0x7f080081

    .line 19
    .line 20
    .line 21
    iput v3, v2, Landroid/app/Notification;->icon:I

    .line 22
    .line 23
    const-string v2, "Kuota jam Pro"

    .line 24
    .line 25
    sget-object v3, Lk34;->a:Ljava/util/List;

    .line 26
    .line 27
    invoke-static {v2}, Lk34;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v2}, Lz85;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iput-object v2, v1, Lz85;->e:Ljava/lang/CharSequence;

    .line 36
    .line 37
    invoke-static {p1}, Lz85;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iput-object v2, v1, Lz85;->f:Ljava/lang/CharSequence;

    .line 42
    .line 43
    new-instance v2, Lu24;

    .line 44
    .line 45
    const/4 v3, 0x7

    .line 46
    const/4 v4, 0x0

    .line 47
    invoke-direct {v2, v3, v4}, Lu24;-><init>(IZ)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Lz85;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, v2, Lu24;->Z:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Lz85;->e(Lu24;)V

    .line 57
    .line 58
    .line 59
    iput v0, v1, Lz85;->h:I

    .line 60
    .line 61
    const-string p1, "reminder"

    .line 62
    .line 63
    iput-object p1, v1, Lz85;->l:Ljava/lang/String;

    .line 64
    .line 65
    const/16 p1, 0x10

    .line 66
    .line 67
    invoke-virtual {v1, p1}, Lz85;->d(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Lz85;->b()Landroid/app/Notification;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    const-class v0, Landroid/app/NotificationManager;

    .line 78
    .line 79
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Landroid/app/NotificationManager;

    .line 84
    .line 85
    if-eqz p0, :cond_0

    .line 86
    .line 87
    const/16 v0, 0x2e

    .line 88
    .line 89
    invoke-virtual {p0, v0, p1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 90
    .line 91
    .line 92
    :catchall_1
    :cond_0
    return-void
.end method
