.class public final Lgu4;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:Lgu4;

.field public static final b:Lxb7;

.field public static final c:Ll66;

.field public static final d:Lxb7;

.field public static final e:Ll66;

.field public static final f:Lxb7;

.field public static final g:Ll66;

.field public static volatile h:F

.field public static i:I

.field public static j:Landroid/media/AudioManager;

.field public static k:Landroid/content/SharedPreferences;

.field public static volatile l:F

.field public static volatile m:Z

.field public static volatile n:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lgu4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgu4;->a:Lgu4;

    .line 7
    .line 8
    const/16 v0, 0x64

    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lcn4;->e(Ljava/lang/Object;)Lxb7;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    sput-object v1, Lgu4;->b:Lxb7;

    .line 19
    .line 20
    invoke-static {v1}, Llg9;->h(Lxb7;)Ll66;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    sput-object v1, Lgu4;->c:Ll66;

    .line 25
    .line 26
    invoke-static {v0}, Lcn4;->e(Ljava/lang/Object;)Lxb7;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lgu4;->d:Lxb7;

    .line 31
    .line 32
    invoke-static {v0}, Llg9;->h(Lxb7;)Ll66;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lgu4;->e:Ll66;

    .line 37
    .line 38
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-static {v0}, Lcn4;->e(Ljava/lang/Object;)Lxb7;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sput-object v0, Lgu4;->f:Lxb7;

    .line 45
    .line 46
    invoke-static {v0}, Llg9;->h(Lxb7;)Ll66;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sput-object v0, Lgu4;->g:Ll66;

    .line 51
    .line 52
    const/high16 v0, 0x3f800000    # 1.0f

    .line 53
    .line 54
    sput v0, Lgu4;->h:F

    .line 55
    .line 56
    const/16 v0, 0xf

    .line 57
    .line 58
    sput v0, Lgu4;->i:I

    .line 59
    .line 60
    const/high16 v0, 0x3f000000    # 0.5f

    .line 61
    .line 62
    sput v0, Lgu4;->l:F

    .line 63
    .line 64
    return-void
.end method

.method public static a(III)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x64

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lj14;->r(III)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    int-to-float p0, p0

    .line 9
    const/high16 v0, 0x42c80000    # 100.0f

    .line 10
    .line 11
    div-float/2addr p0, v0

    .line 12
    int-to-float v0, p2

    .line 13
    mul-float/2addr p0, v0

    .line 14
    invoke-static {p0}, Lzp4;->O(F)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    invoke-static {p0, p1, p2}, Lj14;->r(III)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public static c(F)V
    .locals 2

    .line 1
    sget v0, Lgu4;->l:F

    .line 2
    .line 3
    cmpg-float v0, p0, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sput p0, Lgu4;->l:F

    .line 9
    .line 10
    :try_start_0
    sget-object v0, Lgu4;->k:Landroid/content/SharedPreferences;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const-string v1, "speaker"

    .line 21
    .line 22
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    :catchall_0
    :cond_1
    :goto_0
    return-void
.end method

.method public static d()V
    .locals 3

    .line 1
    sget v0, Lgu4;->l:F

    .line 2
    .line 3
    sput v0, Lgu4;->h:F

    .line 4
    .line 5
    sget-object v0, Lgu4;->d:Lxb7;

    .line 6
    .line 7
    sget v1, Lgu4;->l:F

    .line 8
    .line 9
    const/high16 v2, 0x42c80000    # 100.0f

    .line 10
    .line 11
    mul-float/2addr v1, v2

    .line 12
    invoke-static {v1}, Lzp4;->O(F)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v0, v2, v1}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static e()V
    .locals 12

    .line 1
    sget-object v0, Lgu4;->j:Landroid/media/AudioManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_4

    .line 6
    .line 7
    :cond_0
    const/4 v1, 0x3

    .line 8
    :try_start_0
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x1

    .line 13
    if-ge v2, v3, :cond_1

    .line 14
    .line 15
    move v2, v3

    .line 16
    :cond_1
    sput v2, Lgu4;->i:I

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    invoke-virtual {v0}, Landroid/media/AudioManager;->isVolumeFixed()Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    const/high16 v6, 0x3f800000    # 1.0f

    .line 27
    .line 28
    if-nez v5, :cond_3

    .line 29
    .line 30
    if-gtz v2, :cond_2

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    int-to-float v4, v4

    .line 34
    int-to-float v5, v2

    .line 35
    div-float/2addr v4, v5

    .line 36
    const/4 v5, 0x0

    .line 37
    invoke-static {v4, v5, v6}, Lj14;->q(FFF)F

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    :cond_3
    :goto_0
    sget-object v4, Lgu4;->b:Lxb7;

    .line 42
    .line 43
    const/high16 v5, 0x42c80000    # 100.0f

    .line 44
    .line 45
    mul-float v7, v6, v5

    .line 46
    .line 47
    invoke-static {v7}, Lzp4;->O(F)I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    const/4 v8, 0x0

    .line 59
    invoke-virtual {v4, v8, v7}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Ltw;->d(Landroid/media/AudioManager;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 67
    .line 68
    .line 69
    move-result-wide v9

    .line 70
    sget-object v7, Lgu4;->f:Lxb7;

    .line 71
    .line 72
    invoke-virtual {v7}, Lxb7;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v11

    .line 76
    check-cast v11, Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    if-eq v4, v11, :cond_4

    .line 83
    .line 84
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    invoke-virtual {v7, v8, v11}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    const-wide/16 v7, 0x5dc

    .line 92
    .line 93
    add-long/2addr v7, v9

    .line 94
    sput-wide v7, Lgu4;->n:J

    .line 95
    .line 96
    :cond_4
    sget-wide v7, Lgu4;->n:J

    .line 97
    .line 98
    cmp-long v7, v9, v7

    .line 99
    .line 100
    const/4 v8, 0x0

    .line 101
    if-gez v7, :cond_5

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_5
    move v3, v8

    .line 105
    :goto_1
    if-nez v4, :cond_7

    .line 106
    .line 107
    if-nez v3, :cond_7

    .line 108
    .line 109
    sget-boolean v7, Lgu4;->m:Z

    .line 110
    .line 111
    if-eqz v7, :cond_7

    .line 112
    .line 113
    sput-boolean v8, Lgu4;->m:Z

    .line 114
    .line 115
    invoke-virtual {v0}, Landroid/media/AudioManager;->isVolumeFixed()Z

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    if-nez v7, :cond_7

    .line 120
    .line 121
    sget v3, Lgu4;->l:F

    .line 122
    .line 123
    mul-float/2addr v3, v5

    .line 124
    invoke-static {v3}, Lzp4;->O(F)I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 129
    .line 130
    const/16 v5, 0x1c

    .line 131
    .line 132
    if-lt v4, v5, :cond_6

    .line 133
    .line 134
    invoke-static {v0}, Lh00;->a(Landroid/media/AudioManager;)I

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    goto :goto_2

    .line 139
    :cond_6
    move v4, v8

    .line 140
    :goto_2
    invoke-static {v3, v4, v2}, Lgu4;->a(III)I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    invoke-virtual {v0, v1, v2, v8}, Landroid/media/AudioManager;->setStreamVolume(III)V

    .line 145
    .line 146
    .line 147
    invoke-static {}, Lgu4;->d()V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_7
    if-nez v4, :cond_9

    .line 152
    .line 153
    if-eqz v3, :cond_8

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_8
    invoke-static {v6}, Lgu4;->c(F)V

    .line 157
    .line 158
    .line 159
    :cond_9
    :goto_3
    invoke-static {}, Lgu4;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 160
    .line 161
    .line 162
    :catchall_0
    :goto_4
    return-void
.end method

.method public static f()V
    .locals 4

    .line 1
    sget-object v0, Lga5;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 2
    .line 3
    const-string v0, "sample.bg"

    .line 4
    .line 5
    invoke-static {v0}, Lfq2;->e(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lxp4;

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    invoke-direct {v0, v1}, Lxp4;-><init>(I)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lga5;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 18
    .line 19
    new-instance v2, Lhd;

    .line 20
    .line 21
    const/16 v3, 0x8

    .line 22
    .line 23
    invoke-direct {v2, v0, v3}, Lhd;-><init>(Ll03;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-static {}, Lgu4;->e()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static g(I)V
    .locals 7

    .line 1
    sget-object v0, Lgu4;->j:Landroid/media/AudioManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    sget-object v1, Lgu4;->f:Lxb7;

    .line 7
    .line 8
    invoke-virtual {v1}, Lxb7;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/16 v2, 0x1c

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x3

    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    const/16 v1, 0x64

    .line 26
    .line 27
    invoke-static {p0, v4, v1}, Lj14;->r(III)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    int-to-float v1, v1

    .line 32
    const/high16 v6, 0x42c80000    # 100.0f

    .line 33
    .line 34
    div-float/2addr v1, v6

    .line 35
    invoke-static {v1}, Lgu4;->c(F)V

    .line 36
    .line 37
    .line 38
    sput-boolean v3, Lgu4;->m:Z

    .line 39
    .line 40
    invoke-static {}, Lgu4;->d()V

    .line 41
    .line 42
    .line 43
    :try_start_0
    invoke-virtual {v0}, Landroid/media/AudioManager;->isVolumeFixed()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_4

    .line 48
    .line 49
    invoke-virtual {v0, v5}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-ge v1, v3, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    move v3, v1

    .line 57
    :goto_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 58
    .line 59
    if-lt v1, v2, :cond_2

    .line 60
    .line 61
    invoke-static {v0}, Lh00;->a(Landroid/media/AudioManager;)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move v1, v4

    .line 67
    :goto_1
    invoke-static {p0, v1, v3}, Lgu4;->a(III)I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    invoke-virtual {v0, v5, p0, v4}, Landroid/media/AudioManager;->setStreamVolume(III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_3
    :try_start_1
    invoke-virtual {v0}, Landroid/media/AudioManager;->isVolumeFixed()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_5

    .line 80
    .line 81
    :catchall_0
    :cond_4
    :goto_2
    return-void

    .line 82
    :cond_5
    invoke-virtual {v0, v5}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-ge v1, v3, :cond_6

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_6
    move v3, v1

    .line 90
    :goto_3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 91
    .line 92
    if-lt v1, v2, :cond_7

    .line 93
    .line 94
    invoke-static {v0}, Lh00;->a(Landroid/media/AudioManager;)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    goto :goto_4

    .line 99
    :cond_7
    move v1, v4

    .line 100
    :goto_4
    invoke-static {p0, v1, v3}, Lgu4;->a(III)I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    invoke-virtual {v0, v5, p0, v4}, Landroid/media/AudioManager;->setStreamVolume(III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 105
    .line 106
    .line 107
    :catchall_1
    invoke-static {}, Lgu4;->e()V

    .line 108
    .line 109
    .line 110
    return-void
.end method


# virtual methods
.method public final b(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lgu4;->j:Landroid/media/AudioManager;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-class p1, Landroid/media/AudioManager;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Landroid/media/AudioManager;

    .line 20
    .line 21
    sput-object p1, Lgu4;->j:Landroid/media/AudioManager;

    .line 22
    .line 23
    const-string v0, "media_volume"

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lgu4;->k:Landroid/content/SharedPreferences;

    .line 31
    .line 32
    const/high16 v1, 0x3f000000    # 0.5f

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    const-string v2, "speaker"

    .line 37
    .line 38
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    :cond_1
    sput v1, Lgu4;->l:F

    .line 43
    .line 44
    new-instance v0, Lvj9;

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-direct {v0, v1}, Lvj9;-><init>(I)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Landroid/content/IntentFilter;

    .line 51
    .line 52
    const-string v2, "android.media.VOLUME_CHANGED_ACTION"

    .line 53
    .line 54
    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 v2, 0x4

    .line 58
    invoke-static {p0, v0, v1, v2}, Lws8;->Y(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    :try_start_0
    new-instance p0, Lfu4;

    .line 62
    .line 63
    invoke-direct {p0}, Landroid/media/AudioDeviceCallback;-><init>()V

    .line 64
    .line 65
    .line 66
    new-instance v0, Landroid/os/Handler;

    .line 67
    .line 68
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p0, v0}, Landroid/media/AudioManager;->registerAudioDeviceCallback(Landroid/media/AudioDeviceCallback;Landroid/os/Handler;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    .line 78
    :catchall_0
    invoke-static {}, Lgu4;->e()V

    .line 79
    .line 80
    .line 81
    return-void
.end method
