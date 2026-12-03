.class public final Lvr6;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:Lvr6;

.field public static final b:Lxb7;

.field public static final c:Ll66;

.field public static final d:Lxb7;

.field public static final e:Ll66;

.field public static f:Landroid/content/SharedPreferences;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lvr6;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvr6;->a:Lvr6;

    .line 7
    .line 8
    sget-object v0, Lor6;->a:Lor6;

    .line 9
    .line 10
    invoke-static {v0}, Lcn4;->e(Ljava/lang/Object;)Lxb7;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lvr6;->b:Lxb7;

    .line 15
    .line 16
    invoke-static {v0}, Llg9;->h(Lxb7;)Ll66;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lvr6;->c:Ll66;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-static {v0}, Lcn4;->e(Ljava/lang/Object;)Lxb7;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lvr6;->d:Lxb7;

    .line 28
    .line 29
    invoke-static {v0}, Llg9;->h(Lxb7;)Ll66;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lvr6;->e:Ll66;

    .line 34
    .line 35
    return-void
.end method

.method public static a(Landroid/content/Context;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Landroid/content/pm/PackageManager;->canRequestPackageInstalls()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    new-instance v0, Llc6;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    move-object p0, v0

    .line 24
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 25
    .line 26
    instance-of v1, p0, Llc6;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    move-object p0, v0

    .line 31
    :cond_0
    check-cast p0, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0
.end method

.method public static b(Ljava/io/InputStream;Ljava/io/File;JLwk6;)Ljava/lang/String;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "SHA-256"

    .line 5
    .line 6
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Ljava/io/FileOutputStream;

    .line 11
    .line 12
    invoke-direct {v1, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 13
    .line 14
    .line 15
    const/high16 p1, 0x10000

    .line 16
    .line 17
    :try_start_0
    new-array p1, p1, [B

    .line 18
    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    const/4 v4, -0x1

    .line 22
    move-wide v5, v2

    .line 23
    :cond_0
    :goto_0
    invoke-virtual {p0, p1}, Ljava/io/InputStream;->read([B)I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    if-ltz v7, :cond_1

    .line 28
    .line 29
    const/4 v8, 0x0

    .line 30
    invoke-virtual {v1, p1, v8, v7}, Ljava/io/FileOutputStream;->write([BII)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1, v8, v7}, Ljava/security/MessageDigest;->update([BII)V

    .line 34
    .line 35
    .line 36
    int-to-long v7, v7

    .line 37
    add-long/2addr v5, v7

    .line 38
    cmp-long v7, p2, v2

    .line 39
    .line 40
    if-lez v7, :cond_0

    .line 41
    .line 42
    const-wide/16 v7, 0x64

    .line 43
    .line 44
    mul-long/2addr v7, v5

    .line 45
    div-long/2addr v7, p2

    .line 46
    long-to-int v7, v7

    .line 47
    if-eq v7, v4, :cond_0

    .line 48
    .line 49
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {p4, v4}, Lwk6;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    move v4, v7

    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception p0

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    new-instance p1, Lwk6;

    .line 71
    .line 72
    const/16 p2, 0xa

    .line 73
    .line 74
    invoke-direct {p1, p2}, Lwk6;-><init>(I)V

    .line 75
    .line 76
    .line 77
    const/16 p2, 0x1e

    .line 78
    .line 79
    const-string p3, ""

    .line 80
    .line 81
    invoke-static {p0, p3, p1, p2}, Lgr;->U0([BLjava/lang/String;Ln03;I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :goto_1
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 87
    :catchall_1
    move-exception p1

    .line 88
    invoke-static {v1, p0}, Lxt0;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    throw p1
.end method

.method public static c(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lnr6;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lnr6;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lvr6;->b:Lxb7;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p0, v1, v0}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static f(Lapp/streamingin/device/StreamingApp;)V
    .locals 13

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    const-string v1, "self_install"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sput-object v1, Lvr6;->f:Landroid/content/SharedPreferences;

    .line 11
    .line 12
    const/4 v3, -0x1

    .line 13
    const-wide/16 v4, 0x0

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    :try_start_0
    new-instance v7, Lkr6;

    .line 17
    .line 18
    const-string v8, "name"

    .line 19
    .line 20
    invoke-interface {v1, v8, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v8

    .line 24
    if-nez v8, :cond_0

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_0
    const-string v9, "at"

    .line 28
    .line 29
    invoke-interface {v1, v9, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v11

    .line 33
    const-string v9, "status"

    .line 34
    .line 35
    invoke-interface {v1, v9, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 36
    .line 37
    .line 38
    move-result v9

    .line 39
    const-string v10, "message"

    .line 40
    .line 41
    invoke-interface {v1, v10, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    move-object v10, v0

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move-object v10, v1

    .line 50
    :goto_0
    invoke-direct/range {v7 .. v12}, Lkr6;-><init>(Ljava/lang/String;ILjava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    new-instance v7, Llc6;

    .line 56
    .line 57
    invoke-direct {v7, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    :goto_1
    instance-of v0, v7, Llc6;

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    move-object v7, v6

    .line 65
    :cond_2
    check-cast v7, Lkr6;

    .line 66
    .line 67
    if-nez v7, :cond_3

    .line 68
    .line 69
    :goto_2
    return-void

    .line 70
    :cond_3
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 85
    .line 86
    const/16 v8, 0x21

    .line 87
    .line 88
    if-lt v1, v8, :cond_4

    .line 89
    .line 90
    invoke-static {v4, v5}, Liq4;->d(J)Landroid/content/pm/PackageManager$PackageInfoFlags;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-static {v0, p0, v1}, Liq4;->c(Landroid/content/pm/PackageManager;Ljava/lang/String;Landroid/content/pm/PackageManager$PackageInfoFlags;)Landroid/content/pm/PackageInfo;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_4
    invoke-virtual {v0, p0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    :goto_3
    iget-wide v0, p0, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    .line 110
    .line 111
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 112
    .line 113
    .line 114
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 115
    goto :goto_4

    .line 116
    :catchall_1
    move-exception v0

    .line 117
    move-object p0, v0

    .line 118
    new-instance v0, Llc6;

    .line 119
    .line 120
    invoke-direct {v0, p0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    move-object p0, v0

    .line 124
    :goto_4
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    instance-of v1, p0, Llc6;

    .line 129
    .line 130
    if-eqz v1, :cond_5

    .line 131
    .line 132
    move-object p0, v0

    .line 133
    :cond_5
    check-cast p0, Ljava/lang/Number;

    .line 134
    .line 135
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 136
    .line 137
    .line 138
    move-result-wide v0

    .line 139
    iget p0, v7, Lkr6;->c:I

    .line 140
    .line 141
    if-ne p0, v3, :cond_6

    .line 142
    .line 143
    iget-wide v3, v7, Lkr6;->b:J

    .line 144
    .line 145
    cmp-long p0, v0, v3

    .line 146
    .line 147
    if-lez p0, :cond_6

    .line 148
    .line 149
    const/16 p0, 0xb

    .line 150
    .line 151
    invoke-static {v7, v2, v6, p0}, Lkr6;->a(Lkr6;ILjava/lang/String;I)Lkr6;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    invoke-static {v7}, Lvr6;->i(Lkr6;)V

    .line 156
    .line 157
    .line 158
    :cond_6
    sget-object p0, Lvr6;->d:Lxb7;

    .line 159
    .line 160
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0, v6, v7}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method public static h(ILjava/lang/String;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "install status "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, " "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "SelfInstall"

    .line 24
    .line 25
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    sget-object v0, Lvr6;->d:Lxb7;

    .line 29
    .line 30
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lkr6;

    .line 35
    .line 36
    const/4 v1, 0x3

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    const/16 v2, 0x12c

    .line 40
    .line 41
    invoke-static {v2, p1}, Lig7;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v0, p0, v2, v1}, Lkr6;->a(Lkr6;ILjava/lang/String;I)Lkr6;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Lvr6;->i(Lkr6;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    if-eqz p0, :cond_7

    .line 53
    .line 54
    if-eq p0, v1, :cond_6

    .line 55
    .line 56
    const/4 v0, 0x2

    .line 57
    const/4 v1, 0x1

    .line 58
    if-eq p0, v0, :cond_2

    .line 59
    .line 60
    const-string v0, "VERIFICATION"

    .line 61
    .line 62
    invoke-static {p1, v0, v1}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    const-string v0, "Play Protect"

    .line 69
    .line 70
    invoke-static {p1, v0, v1}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    const/4 v1, 0x0

    .line 78
    :cond_2
    :goto_0
    new-instance v0, Lnr6;

    .line 79
    .line 80
    const-string v2, ""

    .line 81
    .line 82
    const-string v3, ")"

    .line 83
    .line 84
    if-eqz v1, :cond_4

    .line 85
    .line 86
    invoke-static {p1}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-nez p0, :cond_3

    .line 91
    .line 92
    const-string p0, " ("

    .line 93
    .line 94
    invoke-static {p0, p1, v3}, Llm4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    :cond_3
    const-string p0, "Diblokir saat dipasang (Play Protect / sistem). Pakai kabel USB dari PC."

    .line 99
    .line 100
    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    goto :goto_1

    .line 105
    :cond_4
    invoke-static {p1}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-nez v4, :cond_5

    .line 110
    .line 111
    const-string v2, ": "

    .line 112
    .line 113
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    const-string v4, "Gagal dipasang (kode "

    .line 120
    .line 121
    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string p0, "."

    .line 134
    .line 135
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    :goto_1
    invoke-direct {v0, p0, v1}, Lnr6;-><init>(Ljava/lang/String;Z)V

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_6
    new-instance v0, Lnr6;

    .line 147
    .line 148
    const-string p0, "Dibatalkan."

    .line 149
    .line 150
    invoke-direct {v0, p0}, Lnr6;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_7
    sget-object v0, Lor6;->a:Lor6;

    .line 155
    .line 156
    :goto_2
    sget-object p0, Lvr6;->b:Lxb7;

    .line 157
    .line 158
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    const/4 p1, 0x0

    .line 162
    invoke-virtual {p0, p1, v0}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    return-void
.end method

.method public static i(Lkr6;)V
    .locals 4

    .line 1
    sget-object v0, Lvr6;->d:Lxb7;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1, p0}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    sget-object v0, Lvr6;->f:Landroid/content/SharedPreferences;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const-string v1, "name"

    .line 21
    .line 22
    iget-object v2, p0, Lkr6;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const-string v1, "at"

    .line 31
    .line 32
    iget-wide v2, p0, Lkr6;->b:J

    .line 33
    .line 34
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    const-string v1, "status"

    .line 41
    .line 42
    iget v2, p0, Lkr6;->c:I

    .line 43
    .line 44
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    const-string v1, "message"

    .line 51
    .line 52
    iget-object p0, p0, Lkr6;->d:Ljava/lang/String;

    .line 53
    .line 54
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    if-eqz p0, :cond_0

    .line 59
    .line 60
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void
.end method

.method public static j(Landroid/content/pm/PackageInfo;)Ljava/util/Set;
    .locals 7

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x1c

    .line 7
    .line 8
    if-lt v0, v1, :cond_3

    .line 9
    .line 10
    invoke-static {p0}, Lhq5;->c(Landroid/content/pm/PackageInfo;)Landroid/content/pm/SigningInfo;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-nez p0, :cond_1

    .line 15
    .line 16
    :goto_0
    sget-object p0, Lke2;->X:Lke2;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    invoke-static {p0}, Lhq5;->v(Landroid/content/pm/SigningInfo;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-static {p0}, Lhq5;->x(Landroid/content/pm/SigningInfo;)[Landroid/content/pm/Signature;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    invoke-static {p0}, Lhq5;->B(Landroid/content/pm/SigningInfo;)[Landroid/content/pm/Signature;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    goto :goto_1

    .line 35
    :cond_3
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 36
    .line 37
    :goto_1
    const/4 v0, 0x0

    .line 38
    if-nez p0, :cond_4

    .line 39
    .line 40
    new-array p0, v0, [Landroid/content/pm/Signature;

    .line 41
    .line 42
    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    .line 43
    .line 44
    array-length v2, p0

    .line 45
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 46
    .line 47
    .line 48
    array-length v2, p0

    .line 49
    :goto_2
    if-ge v0, v2, :cond_5

    .line 50
    .line 51
    aget-object v3, p0, v0

    .line 52
    .line 53
    const-string v4, "SHA-256"

    .line 54
    .line 55
    invoke-static {v4}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v3}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v4, v3}, Ljava/security/MessageDigest;->digest([B)[B

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    new-instance v4, Lwk6;

    .line 71
    .line 72
    const/16 v5, 0x9

    .line 73
    .line 74
    invoke-direct {v4, v5}, Lwk6;-><init>(I)V

    .line 75
    .line 76
    .line 77
    const/16 v5, 0x1e

    .line 78
    .line 79
    const-string v6, ""

    .line 80
    .line 81
    invoke-static {v3, v6, v4, v5}, Lgr;->U0([BLjava/lang/String;Ln03;I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    add-int/lit8 v0, v0, 0x1

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_5
    invoke-static {v1}, Ljz0;->N1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0
.end method


# virtual methods
.method public final d(Landroid/content/Context;Landroid/net/Uri;Lpb1;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lrr6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lrr6;

    .line 7
    .line 8
    iget v1, v0, Lrr6;->d1:I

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
    iput v1, v0, Lrr6;->d1:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrr6;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lrr6;-><init>(Lvr6;Lpb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lrr6;->Y:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lrr6;->d1:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    sget-object v5, Lnd1;->X:Lnd1;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v3, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    invoke-static {p3}, Lb14;->E(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object p3

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v4

    .line 50
    :cond_2
    iget-object p1, v0, Lrr6;->X:Landroid/content/Context;

    .line 51
    .line 52
    invoke-static {p3}, Lb14;->E(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {p3}, Lb14;->E(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    sget-object p3, Lvr6;->b:Lxb7;

    .line 60
    .line 61
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    sget-object v1, Llr6;->a:Llr6;

    .line 65
    .line 66
    invoke-virtual {p3, v4, v1}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    sget-object p3, Lyy1;->a:Lmr1;

    .line 70
    .line 71
    sget-object p3, Lmq1;->Y:Lmq1;

    .line 72
    .line 73
    new-instance v1, Ldl4;

    .line 74
    .line 75
    invoke-direct {v1, p1, p2, v4, v3}, Ldl4;-><init>(Landroid/content/Context;Landroid/net/Uri;Lnb1;I)V

    .line 76
    .line 77
    .line 78
    iput-object p1, v0, Lrr6;->X:Landroid/content/Context;

    .line 79
    .line 80
    iput v3, v0, Lrr6;->d1:I

    .line 81
    .line 82
    invoke-static {p3, v1, v0}, Ldn4;->Q0(Lcd1;Lb13;Lnb1;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    if-ne p3, v5, :cond_4

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    :goto_1
    check-cast p3, Ljava/io/File;

    .line 90
    .line 91
    if-nez p3, :cond_5

    .line 92
    .line 93
    const-string p0, "File tidak bisa dibuka."

    .line 94
    .line 95
    invoke-static {p0}, Lvr6;->c(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    sget-object p0, Lf58;->a:Lf58;

    .line 99
    .line 100
    return-object p0

    .line 101
    :cond_5
    iput-object v4, v0, Lrr6;->X:Landroid/content/Context;

    .line 102
    .line 103
    iput v2, v0, Lrr6;->d1:I

    .line 104
    .line 105
    invoke-virtual {p0, p1, p3, v0}, Lvr6;->g(Landroid/content/Context;Ljava/io/File;Lpb1;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    if-ne p0, v5, :cond_6

    .line 110
    .line 111
    :goto_2
    return-object v5

    .line 112
    :cond_6
    return-object p0
.end method

.method public final e(Landroid/content/Context;Lzh;Lpb1;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p3, Lsr6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lsr6;

    .line 7
    .line 8
    iget v1, v0, Lsr6;->d1:I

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
    iput v1, v0, Lsr6;->d1:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsr6;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lsr6;-><init>(Lvr6;Lpb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lsr6;->Y:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lsr6;->d1:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    sget-object v4, Lf58;->a:Lf58;

    .line 32
    .line 33
    const/4 v9, 0x0

    .line 34
    sget-object v11, Lnd1;->X:Lnd1;

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v3, :cond_2

    .line 39
    .line 40
    if-ne v1, v2, :cond_1

    .line 41
    .line 42
    invoke-static {p3}, Lb14;->E(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object p3

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_2
    iget-object p1, v0, Lsr6;->X:Landroid/content/Context;

    .line 54
    .line 55
    :try_start_0
    invoke-static {p3}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :catch_0
    move-exception v0

    .line 60
    move-object p0, v0

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    invoke-static {p3}, Lb14;->E(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object v7, p2, Lzh;->h:Ljava/lang/String;

    .line 66
    .line 67
    if-nez v7, :cond_4

    .line 68
    .line 69
    iget-object p0, p2, Lzh;->b:Ljava/lang/String;

    .line 70
    .line 71
    new-instance p1, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string p2, "Rilis "

    .line 74
    .line 75
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string p0, " belum punya file versi lengkap."

    .line 82
    .line 83
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-static {p0}, Lvr6;->c(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-object v4

    .line 94
    :cond_4
    :try_start_1
    iget-object v8, p2, Lzh;->i:Ljava/lang/String;

    .line 95
    .line 96
    iput-object p1, v0, Lsr6;->X:Landroid/content/Context;

    .line 97
    .line 98
    iput v3, v0, Lsr6;->d1:I

    .line 99
    .line 100
    sget-object p2, Lyy1;->a:Lmr1;

    .line 101
    .line 102
    sget-object p2, Lmq1;->Y:Lmq1;

    .line 103
    .line 104
    new-instance v5, Lol;

    .line 105
    .line 106
    const/16 v10, 0xa

    .line 107
    .line 108
    move-object v6, p1

    .line 109
    invoke-direct/range {v5 .. v10}, Lol;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 110
    .line 111
    .line 112
    invoke-static {p2, v5, v0}, Ldn4;->Q0(Lcd1;Lb13;Lnb1;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    if-ne p3, v11, :cond_5

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_5
    move-object p1, v6

    .line 120
    :goto_1
    check-cast p3, Ljava/io/File;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 121
    .line 122
    if-nez p3, :cond_6

    .line 123
    .line 124
    return-object v4

    .line 125
    :cond_6
    iput-object v9, v0, Lsr6;->X:Landroid/content/Context;

    .line 126
    .line 127
    iput v2, v0, Lsr6;->d1:I

    .line 128
    .line 129
    invoke-virtual {p0, p1, p3, v0}, Lvr6;->g(Landroid/content/Context;Ljava/io/File;Lpb1;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    if-ne p0, v11, :cond_7

    .line 134
    .line 135
    :goto_2
    return-object v11

    .line 136
    :cond_7
    return-object p0

    .line 137
    :goto_3
    const-string p1, "SelfInstall"

    .line 138
    .line 139
    const-string p2, "download"

    .line 140
    .line 141
    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 142
    .line 143
    .line 144
    const-string p0, "Unduhan gagal \u2014 cek koneksi lalu coba lagi."

    .line 145
    .line 146
    invoke-static {p0}, Lvr6;->c(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return-object v4

    .line 150
    :catch_1
    move-exception v0

    .line 151
    move-object p0, v0

    .line 152
    throw p0
.end method

.method public final g(Landroid/content/Context;Ljava/io/File;Lpb1;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v2, Ltr6;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Ltr6;

    .line 13
    .line 14
    iget v4, v3, Ltr6;->e1:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Ltr6;->e1:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Ltr6;

    .line 27
    .line 28
    move-object/from16 v4, p0

    .line 29
    .line 30
    invoke-direct {v3, v4, v2}, Ltr6;-><init>(Lvr6;Lpb1;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v2, v3, Ltr6;->Z:Ljava/lang/Object;

    .line 34
    .line 35
    iget v4, v3, Ltr6;->e1:I

    .line 36
    .line 37
    const-string v5, ""

    .line 38
    .line 39
    sget-object v6, Lf58;->a:Lf58;

    .line 40
    .line 41
    sget-object v7, Lvr6;->b:Lxb7;

    .line 42
    .line 43
    const/4 v8, 0x3

    .line 44
    const/4 v9, 0x2

    .line 45
    const/4 v10, 0x1

    .line 46
    const/4 v11, 0x0

    .line 47
    sget-object v12, Lnd1;->X:Lnd1;

    .line 48
    .line 49
    if-eqz v4, :cond_4

    .line 50
    .line 51
    if-eq v4, v10, :cond_3

    .line 52
    .line 53
    if-eq v4, v9, :cond_2

    .line 54
    .line 55
    if-ne v4, v8, :cond_1

    .line 56
    .line 57
    invoke-static {v2}, Lb14;->E(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_5

    .line 61
    .line 62
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v11

    .line 68
    :cond_2
    iget-object v0, v3, Ltr6;->Y:Ljava/io/File;

    .line 69
    .line 70
    iget-object v1, v3, Ltr6;->X:Landroid/content/Context;

    .line 71
    .line 72
    invoke-static {v2}, Lb14;->E(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    iget-object v0, v3, Ltr6;->Y:Ljava/io/File;

    .line 77
    .line 78
    iget-object v1, v3, Ltr6;->X:Landroid/content/Context;

    .line 79
    .line 80
    invoke-static {v2}, Lb14;->E(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-object/from16 v19, v1

    .line 84
    .line 85
    move-object v1, v0

    .line 86
    move-object/from16 v0, v19

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    invoke-static {v2}, Lb14;->E(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    sget-object v2, Llr6;->a:Llr6;

    .line 96
    .line 97
    invoke-virtual {v7, v11, v2}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    sget-object v2, Lyy1;->a:Lmr1;

    .line 101
    .line 102
    sget-object v2, Lmq1;->Y:Lmq1;

    .line 103
    .line 104
    new-instance v4, Lur6;

    .line 105
    .line 106
    invoke-direct {v4, v0, v1, v11, v10}, Lur6;-><init>(Landroid/content/Context;Ljava/io/File;Lnb1;I)V

    .line 107
    .line 108
    .line 109
    iput-object v0, v3, Ltr6;->X:Landroid/content/Context;

    .line 110
    .line 111
    iput-object v1, v3, Ltr6;->Y:Ljava/io/File;

    .line 112
    .line 113
    iput v10, v3, Ltr6;->e1:I

    .line 114
    .line 115
    invoke-static {v2, v4, v3}, Ldn4;->Q0(Lcd1;Lb13;Lnb1;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    if-ne v2, v12, :cond_5

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_5
    :goto_1
    check-cast v2, Ljava/lang/String;

    .line 123
    .line 124
    if-eqz v2, :cond_6

    .line 125
    .line 126
    invoke-static {v2}, Lvr6;->c(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return-object v6

    .line 130
    :cond_6
    sget-object v2, Lyy1;->a:Lmr1;

    .line 131
    .line 132
    sget-object v2, Lmq1;->Y:Lmq1;

    .line 133
    .line 134
    new-instance v4, Lur6;

    .line 135
    .line 136
    const/4 v13, 0x0

    .line 137
    invoke-direct {v4, v0, v1, v11, v13}, Lur6;-><init>(Landroid/content/Context;Ljava/io/File;Lnb1;I)V

    .line 138
    .line 139
    .line 140
    iput-object v0, v3, Ltr6;->X:Landroid/content/Context;

    .line 141
    .line 142
    iput-object v1, v3, Ltr6;->Y:Ljava/io/File;

    .line 143
    .line 144
    iput v9, v3, Ltr6;->e1:I

    .line 145
    .line 146
    invoke-static {v2, v4, v3}, Ldn4;->Q0(Lcd1;Lb13;Lnb1;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    if-ne v2, v12, :cond_7

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_7
    move-object/from16 v19, v1

    .line 154
    .line 155
    move-object v1, v0

    .line 156
    move-object/from16 v0, v19

    .line 157
    .line 158
    :goto_2
    check-cast v2, Ljava/lang/String;

    .line 159
    .line 160
    if-nez v2, :cond_8

    .line 161
    .line 162
    move-object v14, v5

    .line 163
    goto :goto_3

    .line 164
    :cond_8
    move-object v14, v2

    .line 165
    :goto_3
    new-instance v13, Lkr6;

    .line 166
    .line 167
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 168
    .line 169
    .line 170
    move-result-wide v17

    .line 171
    const/4 v15, -0x1

    .line 172
    const-string v16, ""

    .line 173
    .line 174
    invoke-direct/range {v13 .. v18}, Lkr6;-><init>(Ljava/lang/String;ILjava/lang/String;J)V

    .line 175
    .line 176
    .line 177
    invoke-static {v13}, Lvr6;->i(Lkr6;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    sget-object v2, Lpr6;->a:Lpr6;

    .line 184
    .line 185
    invoke-virtual {v7, v11, v2}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    sget-object v2, Lyy1;->a:Lmr1;

    .line 189
    .line 190
    sget-object v2, Lmq1;->Y:Lmq1;

    .line 191
    .line 192
    new-instance v4, Lol;

    .line 193
    .line 194
    const/16 v7, 0xb

    .line 195
    .line 196
    invoke-direct {v4, v1, v0, v11, v7}, Lol;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnb1;I)V

    .line 197
    .line 198
    .line 199
    iput-object v11, v3, Ltr6;->X:Landroid/content/Context;

    .line 200
    .line 201
    iput-object v11, v3, Ltr6;->Y:Ljava/io/File;

    .line 202
    .line 203
    iput v8, v3, Ltr6;->e1:I

    .line 204
    .line 205
    invoke-static {v2, v4, v3}, Ldn4;->Q0(Lcd1;Lb13;Lnb1;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    if-ne v2, v12, :cond_9

    .line 210
    .line 211
    :goto_4
    return-object v12

    .line 212
    :cond_9
    :goto_5
    check-cast v2, Ljava/lang/Throwable;

    .line 213
    .line 214
    if-eqz v2, :cond_b

    .line 215
    .line 216
    const-string v0, "SelfInstall"

    .line 217
    .line 218
    const-string v1, "session"

    .line 219
    .line 220
    invoke-static {v0, v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    if-nez v0, :cond_a

    .line 228
    .line 229
    goto :goto_6

    .line 230
    :cond_a
    move-object v5, v0

    .line 231
    :goto_6
    invoke-static {v10, v5}, Lvr6;->h(ILjava/lang/String;)V

    .line 232
    .line 233
    .line 234
    :cond_b
    return-object v6
.end method
