.class public final Lex1;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:Lex1;

.field public static final b:Lxb7;

.field public static final c:Ll66;

.field public static volatile d:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lex1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lex1;->a:Lex1;

    .line 7
    .line 8
    sget-object v0, Lzw1;->a:Lzw1;

    .line 9
    .line 10
    invoke-static {v0}, Lcn4;->e(Ljava/lang/Object;)Lxb7;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lex1;->b:Lxb7;

    .line 15
    .line 16
    invoke-static {v0}, Llg9;->h(Lxb7;)Ll66;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lex1;->c:Ll66;

    .line 21
    .line 22
    return-void
.end method

.method public static b(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "android_id"

    .line 9
    .line 10
    invoke-static {v0, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    new-instance v1, Llc6;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    move-object v0, v1

    .line 22
    :goto_0
    nop

    .line 23
    instance-of v1, v0, Llc6;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    move-object v0, v2

    .line 29
    :cond_0
    check-cast v0, Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-static {v0}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    const-string v1, "9774d56d682e549c"

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move-object v0, v2

    .line 49
    :goto_1
    const-string v1, ""

    .line 50
    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    :try_start_1
    new-instance v0, Ljava/io/File;

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    const-string v3, "install-id"

    .line 60
    .line 61
    invoke-direct {v0, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Lro2;->O(Ljava/io/File;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-static {p0}, Lig7;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 76
    goto :goto_2

    .line 77
    :catchall_1
    move-exception p0

    .line 78
    new-instance v0, Llc6;

    .line 79
    .line 80
    invoke-direct {v0, p0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    move-object p0, v0

    .line 84
    :goto_2
    nop

    .line 85
    instance-of v0, p0, Llc6;

    .line 86
    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_2
    move-object v2, p0

    .line 91
    :goto_3
    move-object v0, v2

    .line 92
    check-cast v0, Ljava/lang/String;

    .line 93
    .line 94
    if-nez v0, :cond_3

    .line 95
    .line 96
    move-object v0, v1

    .line 97
    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    if-nez p0, :cond_4

    .line 102
    .line 103
    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 104
    .line 105
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    const-string p0, "SHA-256"

    .line 109
    .line 110
    invoke-static {p0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    const-string v2, "streamingin-seat:"

    .line 115
    .line 116
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    sget-object v2, Lgv0;->a:Ljava/nio/charset/Charset;

    .line 121
    .line 122
    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, v0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    new-instance v0, Ldj1;

    .line 137
    .line 138
    const/16 v2, 0xa

    .line 139
    .line 140
    invoke-direct {v0, v2}, Ldj1;-><init>(I)V

    .line 141
    .line 142
    .line 143
    const/16 v2, 0x1e

    .line 144
    .line 145
    invoke-static {p0, v1, v0, v2}, Lgr;->U0([BLjava/lang/String;Ln03;I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    const/16 v0, 0x28

    .line 150
    .line 151
    invoke-static {v0, p0}, Lig7;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    return-object p0
.end method

.method public static d()Ljava/lang/String;
    .locals 6

    .line 1
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    move-object v0, v1

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x1

    .line 13
    if-lez v2, :cond_1

    .line 14
    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-static {v4}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 33
    .line 34
    invoke-virtual {v4, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :cond_1
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 56
    .line 57
    if-nez v2, :cond_2

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    move-object v1, v2

    .line 61
    :goto_0
    invoke-static {v1, v0, v3}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_3

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    const-string v2, " "

    .line 69
    .line 70
    invoke-static {v0, v2, v1}, Llm4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    :goto_1
    invoke-static {v1}, Lig7;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const/16 v1, 0x3c

    .line 83
    .line 84
    invoke-static {v1, v0}, Lig7;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    return-object v0
.end method


# virtual methods
.method public final a(Landroid/content/Context;ZLd13;Lpb1;)Ljava/lang/Object;
    .locals 19

    .line 1
    move/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    sget-object v2, Lf58;->a:Lf58;

    .line 6
    .line 7
    instance-of v3, v0, Lbx1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v0

    .line 12
    check-cast v3, Lbx1;

    .line 13
    .line 14
    iget v4, v3, Lbx1;->d1:I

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
    iput v4, v3, Lbx1;->d1:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lbx1;

    .line 27
    .line 28
    move-object/from16 v4, p0

    .line 29
    .line 30
    invoke-direct {v3, v4, v0}, Lbx1;-><init>(Lex1;Lpb1;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v0, v3, Lbx1;->Y:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v4, Lnd1;->X:Lnd1;

    .line 36
    .line 37
    iget v5, v3, Lbx1;->d1:I

    .line 38
    .line 39
    const-string v6, "DeviceSeat"

    .line 40
    .line 41
    const-string v7, "name"

    .line 42
    .line 43
    const/4 v8, 0x1

    .line 44
    const/4 v9, 0x0

    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    if-ne v5, v8, :cond_1

    .line 48
    .line 49
    iget-boolean v1, v3, Lbx1;->X:Z

    .line 50
    .line 51
    :try_start_0
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :catch_0
    move-exception v0

    .line 56
    goto :goto_2

    .line 57
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v9

    .line 63
    :cond_2
    invoke-static {v0}, Lb14;->E(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    if-nez v1, :cond_3

    .line 67
    .line 68
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 69
    .line 70
    .line 71
    move-result-wide v10

    .line 72
    sget-wide v12, Lex1;->d:J

    .line 73
    .line 74
    sub-long/2addr v10, v12

    .line 75
    const-wide/32 v12, 0x927c0

    .line 76
    .line 77
    .line 78
    cmp-long v0, v10, v12

    .line 79
    .line 80
    if-gez v0, :cond_3

    .line 81
    .line 82
    sget-object v0, Lex1;->b:Lxb7;

    .line 83
    .line 84
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    instance-of v0, v0, Lxw1;

    .line 89
    .line 90
    if-nez v0, :cond_3

    .line 91
    .line 92
    return-object v2

    .line 93
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 94
    .line 95
    .line 96
    move-result-wide v10

    .line 97
    sput-wide v10, Lex1;->d:J

    .line 98
    .line 99
    :try_start_1
    const-string v0, "claimDevice"

    .line 100
    .line 101
    new-instance v5, Lfz3;

    .line 102
    .line 103
    invoke-direct {v5}, Lfz3;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string v10, "deviceId"

    .line 107
    .line 108
    invoke-static/range {p1 .. p1}, Lex1;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    invoke-static {v5, v10, v11}, Lly3;->I(Lfz3;Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const-string v10, "kind"

    .line 116
    .line 117
    const-string v11, "phone"

    .line 118
    .line 119
    invoke-static {v5, v10, v11}, Lly3;->I(Lfz3;Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const-string v10, "devicePlatform"

    .line 123
    .line 124
    const-string v11, "android"

    .line 125
    .line 126
    invoke-static {v5, v10, v11}, Lly3;->I(Lfz3;Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-static {}, Lex1;->d()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    invoke-static {v5, v7, v10}, Lly3;->I(Lfz3;Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const-string v10, "fresh"

    .line 137
    .line 138
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    invoke-static {v5, v10, v11}, Lly3;->G(Lfz3;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v5}, Lfz3;->a()Lez3;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    iput-boolean v1, v3, Lbx1;->X:Z

    .line 150
    .line 151
    iput v8, v3, Lbx1;->d1:I

    .line 152
    .line 153
    move-object/from16 v8, p3

    .line 154
    .line 155
    invoke-interface {v8, v0, v5, v3}, Ld13;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    if-ne v0, v4, :cond_4

    .line 160
    .line 161
    return-object v4

    .line 162
    :cond_4
    :goto_1
    check-cast v0, Lky3;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    if-eqz v0, :cond_5

    .line 170
    .line 171
    const/16 v3, 0x50

    .line 172
    .line 173
    invoke-static {v3, v0}, Lig7;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    goto :goto_3

    .line 178
    :cond_5
    move-object v0, v9

    .line 179
    :goto_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    const-string v4, "claim not answered ("

    .line 182
    .line 183
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string v0, "): nothing blocks"

    .line 190
    .line 191
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 199
    .line 200
    .line 201
    move-object v0, v9

    .line 202
    :goto_4
    sget-object v3, Lex1;->b:Lxb7;

    .line 203
    .line 204
    const-string v4, ""

    .line 205
    .line 206
    if-eqz v0, :cond_22

    .line 207
    .line 208
    instance-of v5, v0, Lez3;

    .line 209
    .line 210
    if-eqz v5, :cond_6

    .line 211
    .line 212
    check-cast v0, Lez3;

    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_6
    move-object v0, v9

    .line 216
    :goto_5
    if-nez v0, :cond_7

    .line 217
    .line 218
    goto/16 :goto_19

    .line 219
    .line 220
    :cond_7
    const-string v5, "ok"

    .line 221
    .line 222
    invoke-virtual {v0, v5}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    instance-of v8, v5, Ljz3;

    .line 227
    .line 228
    if-eqz v8, :cond_8

    .line 229
    .line 230
    check-cast v5, Ljz3;

    .line 231
    .line 232
    goto :goto_6

    .line 233
    :cond_8
    move-object v5, v9

    .line 234
    :goto_6
    if-eqz v5, :cond_21

    .line 235
    .line 236
    invoke-virtual {v5}, Ljz3;->b()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    if-nez v5, :cond_9

    .line 241
    .line 242
    goto/16 :goto_19

    .line 243
    .line 244
    :cond_9
    const-string v8, "true"

    .line 245
    .line 246
    invoke-virtual {v5, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    if-eqz v5, :cond_a

    .line 251
    .line 252
    sget-object v9, Lyw1;->a:Lyw1;

    .line 253
    .line 254
    goto/16 :goto_19

    .line 255
    .line 256
    :cond_a
    const-string v5, "reason"

    .line 257
    .line 258
    invoke-virtual {v0, v5}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    instance-of v8, v5, Ljz3;

    .line 263
    .line 264
    if-eqz v8, :cond_b

    .line 265
    .line 266
    check-cast v5, Ljz3;

    .line 267
    .line 268
    goto :goto_7

    .line 269
    :cond_b
    move-object v5, v9

    .line 270
    :goto_7
    const-string v8, "limit"

    .line 271
    .line 272
    if-eqz v5, :cond_c

    .line 273
    .line 274
    invoke-virtual {v5}, Ljz3;->b()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    if-nez v5, :cond_d

    .line 279
    .line 280
    :cond_c
    move-object v5, v8

    .line 281
    :cond_d
    invoke-virtual {v0, v8}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v8

    .line 285
    instance-of v10, v8, Ljz3;

    .line 286
    .line 287
    if-eqz v10, :cond_e

    .line 288
    .line 289
    check-cast v8, Ljz3;

    .line 290
    .line 291
    goto :goto_8

    .line 292
    :cond_e
    move-object v8, v9

    .line 293
    :goto_8
    if-eqz v8, :cond_f

    .line 294
    .line 295
    invoke-virtual {v8}, Ljz3;->b()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v8

    .line 299
    if-eqz v8, :cond_f

    .line 300
    .line 301
    const/16 v10, 0xa

    .line 302
    .line 303
    invoke-static {v10, v8}, Lpg7;->Y(ILjava/lang/String;)Ljava/lang/Integer;

    .line 304
    .line 305
    .line 306
    move-result-object v8

    .line 307
    if-eqz v8, :cond_f

    .line 308
    .line 309
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 310
    .line 311
    .line 312
    move-result v8

    .line 313
    goto :goto_9

    .line 314
    :cond_f
    const/4 v8, 0x2

    .line 315
    :goto_9
    const-string v10, "devices"

    .line 316
    .line 317
    invoke-virtual {v0, v10}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    instance-of v10, v0, Lzx3;

    .line 322
    .line 323
    if-eqz v10, :cond_10

    .line 324
    .line 325
    check-cast v0, Lzx3;

    .line 326
    .line 327
    goto :goto_a

    .line 328
    :cond_10
    move-object v0, v9

    .line 329
    :goto_a
    if-nez v0, :cond_11

    .line 330
    .line 331
    sget-object v0, Lee2;->X:Lee2;

    .line 332
    .line 333
    :cond_11
    new-instance v10, Ljava/util/ArrayList;

    .line 334
    .line 335
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 336
    .line 337
    .line 338
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    :cond_12
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 343
    .line 344
    .line 345
    move-result v11

    .line 346
    if-eqz v11, :cond_20

    .line 347
    .line 348
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v11

    .line 352
    check-cast v11, Lky3;

    .line 353
    .line 354
    instance-of v12, v11, Lez3;

    .line 355
    .line 356
    if-eqz v12, :cond_13

    .line 357
    .line 358
    check-cast v11, Lez3;

    .line 359
    .line 360
    goto :goto_c

    .line 361
    :cond_13
    move-object v11, v9

    .line 362
    :goto_c
    if-nez v11, :cond_15

    .line 363
    .line 364
    :cond_14
    :goto_d
    move-object v13, v9

    .line 365
    goto/16 :goto_18

    .line 366
    .line 367
    :cond_15
    const-string v12, "id"

    .line 368
    .line 369
    invoke-virtual {v11, v12}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v12

    .line 373
    instance-of v13, v12, Ljz3;

    .line 374
    .line 375
    if-eqz v13, :cond_16

    .line 376
    .line 377
    check-cast v12, Ljz3;

    .line 378
    .line 379
    goto :goto_e

    .line 380
    :cond_16
    move-object v12, v9

    .line 381
    :goto_e
    if-eqz v12, :cond_14

    .line 382
    .line 383
    invoke-virtual {v12}, Ljz3;->b()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v16

    .line 387
    if-nez v16, :cond_17

    .line 388
    .line 389
    goto :goto_d

    .line 390
    :cond_17
    new-instance v13, Lww1;

    .line 391
    .line 392
    const-string v12, "platform"

    .line 393
    .line 394
    invoke-virtual {v11, v12}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v12

    .line 398
    instance-of v14, v12, Ljz3;

    .line 399
    .line 400
    if-eqz v14, :cond_18

    .line 401
    .line 402
    check-cast v12, Ljz3;

    .line 403
    .line 404
    goto :goto_f

    .line 405
    :cond_18
    move-object v12, v9

    .line 406
    :goto_f
    if-eqz v12, :cond_19

    .line 407
    .line 408
    invoke-virtual {v12}, Ljz3;->b()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v12

    .line 412
    goto :goto_10

    .line 413
    :cond_19
    move-object v12, v9

    .line 414
    :goto_10
    if-nez v12, :cond_1a

    .line 415
    .line 416
    move-object/from16 v17, v4

    .line 417
    .line 418
    goto :goto_11

    .line 419
    :cond_1a
    move-object/from16 v17, v12

    .line 420
    .line 421
    :goto_11
    invoke-virtual {v11, v7}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v12

    .line 425
    instance-of v14, v12, Ljz3;

    .line 426
    .line 427
    if-eqz v14, :cond_1b

    .line 428
    .line 429
    check-cast v12, Ljz3;

    .line 430
    .line 431
    goto :goto_12

    .line 432
    :cond_1b
    move-object v12, v9

    .line 433
    :goto_12
    if-eqz v12, :cond_1c

    .line 434
    .line 435
    invoke-virtual {v12}, Ljz3;->b()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v12

    .line 439
    goto :goto_13

    .line 440
    :cond_1c
    move-object v12, v9

    .line 441
    :goto_13
    if-nez v12, :cond_1d

    .line 442
    .line 443
    move-object/from16 v18, v4

    .line 444
    .line 445
    goto :goto_14

    .line 446
    :cond_1d
    move-object/from16 v18, v12

    .line 447
    .line 448
    :goto_14
    const-string v12, "lastMs"

    .line 449
    .line 450
    invoke-virtual {v11, v12}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v11

    .line 454
    instance-of v12, v11, Ljz3;

    .line 455
    .line 456
    if-eqz v12, :cond_1e

    .line 457
    .line 458
    check-cast v11, Ljz3;

    .line 459
    .line 460
    goto :goto_15

    .line 461
    :cond_1e
    move-object v11, v9

    .line 462
    :goto_15
    if-eqz v11, :cond_1f

    .line 463
    .line 464
    invoke-virtual {v11}, Ljz3;->b()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v11

    .line 468
    if-eqz v11, :cond_1f

    .line 469
    .line 470
    invoke-static {v11}, Log7;->L(Ljava/lang/String;)Ljava/lang/Double;

    .line 471
    .line 472
    .line 473
    move-result-object v11

    .line 474
    if-eqz v11, :cond_1f

    .line 475
    .line 476
    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    .line 477
    .line 478
    .line 479
    move-result-wide v11

    .line 480
    double-to-long v11, v11

    .line 481
    :goto_16
    move-wide v14, v11

    .line 482
    goto :goto_17

    .line 483
    :cond_1f
    const-wide/16 v11, 0x0

    .line 484
    .line 485
    goto :goto_16

    .line 486
    :goto_17
    invoke-direct/range {v13 .. v18}, Lww1;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    :goto_18
    if-eqz v13, :cond_12

    .line 490
    .line 491
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    goto/16 :goto_b

    .line 495
    .line 496
    :cond_20
    new-instance v9, Lxw1;

    .line 497
    .line 498
    invoke-direct {v9, v5, v8, v10}, Lxw1;-><init>(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 499
    .line 500
    .line 501
    :cond_21
    :goto_19
    if-nez v9, :cond_24

    .line 502
    .line 503
    :cond_22
    sget-object v0, Lex1;->b:Lxb7;

    .line 504
    .line 505
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v5

    .line 509
    instance-of v5, v5, Lxw1;

    .line 510
    .line 511
    if-eqz v5, :cond_23

    .line 512
    .line 513
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    move-object v9, v0

    .line 518
    check-cast v9, Lax1;

    .line 519
    .line 520
    goto :goto_1a

    .line 521
    :cond_23
    sget-object v9, Lzw1;->a:Lzw1;

    .line 522
    .line 523
    :cond_24
    :goto_1a
    invoke-virtual {v3, v9}, Lxb7;->l(Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    if-eqz v1, :cond_25

    .line 527
    .line 528
    const-string v4, " (sign-in)"

    .line 529
    .line 530
    :cond_25
    sget-object v0, Lex1;->b:Lxb7;

    .line 531
    .line 532
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    invoke-static {v0}, Lo86;->a(Ljava/lang/Class;)Lkw0;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    invoke-virtual {v0}, Lkw0;->c()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    new-instance v1, Ljava/lang/StringBuilder;

    .line 549
    .line 550
    const-string v3, "claim"

    .line 551
    .line 552
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    const-string v3, ": "

    .line 559
    .line 560
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 561
    .line 562
    .line 563
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 564
    .line 565
    .line 566
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    invoke-static {v6, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 571
    .line 572
    .line 573
    return-object v2

    .line 574
    :catch_1
    move-exception v0

    .line 575
    throw v0
.end method

.method public final c(Landroid/content/Context;Ljava/lang/String;Lxo;Lpb1;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p4, Lcx1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lcx1;

    .line 7
    .line 8
    iget v1, v0, Lcx1;->e1:I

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
    iput v1, v0, Lcx1;->e1:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcx1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lcx1;-><init>(Lex1;Lpb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lcx1;->Z:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcx1;->e1:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x1

    .line 32
    sget-object v5, Lnd1;->X:Lnd1;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v4, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    invoke-static {p4}, Lb14;->E(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_6

    .line 44
    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :cond_2
    iget-object p3, v0, Lcx1;->Y:Lxo;

    .line 52
    .line 53
    iget-object p1, v0, Lcx1;->X:Landroid/content/Context;

    .line 54
    .line 55
    :try_start_0
    invoke-static {p4}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :catch_0
    move-exception p2

    .line 60
    goto :goto_2

    .line 61
    :cond_3
    invoke-static {p4}, Lb14;->E(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :try_start_1
    const-string p4, "kickDevice"

    .line 65
    .line 66
    new-instance v1, Lfz3;

    .line 67
    .line 68
    invoke-direct {v1}, Lfz3;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string v6, "deviceId"

    .line 72
    .line 73
    invoke-static {p1}, Lex1;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    invoke-static {v1, v6, v7}, Lly3;->I(Lfz3;Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string v6, "kind"

    .line 81
    .line 82
    const-string v7, "phone"

    .line 83
    .line 84
    invoke-static {v1, v6, v7}, Lly3;->I(Lfz3;Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const-string v6, "target"

    .line 88
    .line 89
    invoke-static {v1, v6, p2}, Lly3;->I(Lfz3;Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Lfz3;->a()Lez3;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    iput-object p1, v0, Lcx1;->X:Landroid/content/Context;

    .line 97
    .line 98
    iput-object p3, v0, Lcx1;->Y:Lxo;

    .line 99
    .line 100
    iput v4, v0, Lcx1;->e1:I

    .line 101
    .line 102
    invoke-virtual {p3, p4, p2, v0}, Lxo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 106
    if-ne p2, v5, :cond_4

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_4
    :goto_1
    move p2, v4

    .line 110
    goto :goto_4

    .line 111
    :goto_2
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    if-eqz p2, :cond_5

    .line 116
    .line 117
    const/16 p4, 0x50

    .line 118
    .line 119
    invoke-static {p4, p2}, Lig7;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    goto :goto_3

    .line 124
    :cond_5
    move-object p2, v3

    .line 125
    :goto_3
    new-instance p4, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    const-string v1, "kick failed: "

    .line 128
    .line 129
    invoke-direct {p4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    const-string p4, "DeviceSeat"

    .line 140
    .line 141
    invoke-static {p4, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    const/4 p2, 0x0

    .line 145
    :goto_4
    if-nez p2, :cond_6

    .line 146
    .line 147
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 148
    .line 149
    return-object p0

    .line 150
    :cond_6
    iput-object v3, v0, Lcx1;->X:Landroid/content/Context;

    .line 151
    .line 152
    iput-object v3, v0, Lcx1;->Y:Lxo;

    .line 153
    .line 154
    iput v2, v0, Lcx1;->e1:I

    .line 155
    .line 156
    invoke-virtual {p0, p1, v4, p3, v0}, Lex1;->a(Landroid/content/Context;ZLd13;Lpb1;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    if-ne p0, v5, :cond_7

    .line 161
    .line 162
    :goto_5
    return-object v5

    .line 163
    :cond_7
    :goto_6
    sget-object p0, Lex1;->b:Lxb7;

    .line 164
    .line 165
    invoke-virtual {p0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    instance-of p0, p0, Lxw1;

    .line 170
    .line 171
    xor-int/2addr p0, v4

    .line 172
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    return-object p0

    .line 177
    :catch_1
    move-exception p0

    .line 178
    throw p0
.end method

.method public final e(Landroid/app/Application;Lpt2;Lpb1;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Ldx1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ldx1;

    .line 7
    .line 8
    iget v1, v0, Ldx1;->Z:I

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
    iput v1, v0, Ldx1;->Z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldx1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ldx1;-><init>(Lex1;Lpb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Ldx1;->X:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p3, Lnd1;->X:Lnd1;

    .line 28
    .line 29
    iget v1, v0, Ldx1;->Z:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v2, :cond_1

    .line 36
    .line 37
    :try_start_0
    invoke-static {p0}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_3

    .line 41
    :catch_0
    move-exception p0

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v3

    .line 49
    :cond_2
    invoke-static {p0}, Lb14;->E(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :try_start_1
    const-string p0, "releaseDevice"

    .line 53
    .line 54
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string v4, "deviceId"

    .line 60
    .line 61
    invoke-static {p1}, Lex1;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p1}, Lmy3;->c(Ljava/lang/String;)Ljz3;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-interface {v1, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lky3;

    .line 77
    .line 78
    const-string p1, "kind"

    .line 79
    .line 80
    const-string v4, "phone"

    .line 81
    .line 82
    invoke-static {v4}, Lmy3;->c(Ljava/lang/String;)Ljz3;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-interface {v1, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Lky3;

    .line 94
    .line 95
    new-instance p1, Lez3;

    .line 96
    .line 97
    invoke-direct {p1, v1}, Lez3;-><init>(Ljava/util/Map;)V

    .line 98
    .line 99
    .line 100
    iput v2, v0, Ldx1;->Z:I

    .line 101
    .line 102
    invoke-virtual {p2, p0, p1, v0}, Lpt2;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 106
    if-ne p0, p3, :cond_4

    .line 107
    .line 108
    return-object p3

    .line 109
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    if-eqz p0, :cond_3

    .line 114
    .line 115
    const/16 p1, 0x50

    .line 116
    .line 117
    invoke-static {p1, p0}, Lig7;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    goto :goto_2

    .line 122
    :cond_3
    move-object p0, v3

    .line 123
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    const-string p2, "release not answered: "

    .line 126
    .line 127
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    const-string p1, "DeviceSeat"

    .line 138
    .line 139
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    :cond_4
    :goto_3
    sget-object p0, Lex1;->b:Lxb7;

    .line 143
    .line 144
    sget-object p1, Lzw1;->a:Lzw1;

    .line 145
    .line 146
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, v3, p1}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    const-wide/16 p0, 0x0

    .line 153
    .line 154
    sput-wide p0, Lex1;->d:J

    .line 155
    .line 156
    sget-object p0, Lf58;->a:Lf58;

    .line 157
    .line 158
    return-object p0

    .line 159
    :catch_1
    move-exception p0

    .line 160
    throw p0
.end method
