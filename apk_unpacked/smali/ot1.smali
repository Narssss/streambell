.class public final synthetic Lot1;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 10
    iput p1, p0, Lot1;->X:I

    iput-object p2, p0, Lot1;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lsj2;I)V
    .locals 0

    .line 1
    const/4 p2, 0x5

    .line 2
    iput p2, p0, Lot1;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lot1;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Lsj2;Ldr5;)V
    .locals 0

    .line 11
    const/4 p1, 0x6

    iput p1, p0, Lot1;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lot1;->Y:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .locals 4

    .line 1
    iget-object p0, p0, Lot1;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lmw2;

    .line 4
    .line 5
    const-string v0, "fetchFonts result is not OK. ("

    .line 6
    .line 7
    iget-object v1, p0, Lmw2;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    iget-object v2, p0, Lmw2;->g1:Lkv;

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    monitor-exit v1

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto/16 :goto_7

    .line 18
    .line 19
    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    :try_start_1
    invoke-virtual {p0}, Lmw2;->b()Lhx2;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget v2, v1, Lhx2;->f:I

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    if-ne v2, v3, :cond_1

    .line 28
    .line 29
    iget-object v3, p0, Lmw2;->Z:Ljava/lang/Object;

    .line 30
    .line 31
    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 32
    :try_start_2
    monitor-exit v3

    .line 33
    goto :goto_0

    .line 34
    :catchall_1
    move-exception v0

    .line 35
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 36
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 37
    :catchall_2
    move-exception v0

    .line 38
    goto/16 :goto_4

    .line 39
    .line 40
    :cond_1
    :goto_0
    if-nez v2, :cond_4

    .line 41
    .line 42
    :try_start_4
    const-string v0, "EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface"

    .line 43
    .line 44
    sget v2, Lxy7;->a:I

    .line 45
    .line 46
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lmw2;->X:Landroid/content/Context;

    .line 50
    .line 51
    filled-new-array {v1}, [Lhx2;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    sget-object v3, Lz28;->a:Luy3;

    .line 56
    .line 57
    const-string v3, "TypefaceCompat.createFromFontInfo"

    .line 58
    .line 59
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 60
    .line 61
    .line 62
    :try_start_5
    sget-object v3, Lz28;->a:Luy3;

    .line 63
    .line 64
    invoke-virtual {v3, v0, v2}, Luy3;->z(Landroid/content/Context;[Lhx2;)Landroid/graphics/Typeface;

    .line 65
    .line 66
    .line 67
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    .line 68
    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 69
    .line 70
    .line 71
    iget-object v2, p0, Lmw2;->X:Landroid/content/Context;

    .line 72
    .line 73
    iget-object v1, v1, Lhx2;->a:Landroid/net/Uri;

    .line 74
    .line 75
    invoke-static {v2, v1}, Lxy3;->E(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;

    .line 76
    .line 77
    .line 78
    move-result-object v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 79
    if-eqz v1, :cond_3

    .line 80
    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    :try_start_7
    const-string v2, "EmojiCompat.MetadataRepo.create"

    .line 84
    .line 85
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance v2, Lvw;

    .line 89
    .line 90
    invoke-static {v1}, Ldv3;->f0(Ljava/nio/MappedByteBuffer;)Lsv4;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-direct {v2, v0, v1}, Lvw;-><init>(Landroid/graphics/Typeface;Lsv4;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 95
    .line 96
    .line 97
    :try_start_8
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 98
    .line 99
    .line 100
    :try_start_9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lmw2;->Z:Ljava/lang/Object;

    .line 104
    .line 105
    monitor-enter v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 106
    :try_start_a
    iget-object v1, p0, Lmw2;->g1:Lkv;

    .line 107
    .line 108
    if-eqz v1, :cond_2

    .line 109
    .line 110
    invoke-virtual {v1, v2}, Lkv;->L(Lvw;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :catchall_3
    move-exception v1

    .line 115
    goto :goto_2

    .line 116
    :cond_2
    :goto_1
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 117
    :try_start_b
    invoke-virtual {p0}, Lmw2;->a()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :goto_2
    :try_start_c
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 122
    :try_start_d
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 123
    :catchall_4
    move-exception v0

    .line 124
    :try_start_e
    sget v1, Lxy7;->a:I

    .line 125
    .line 126
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 127
    .line 128
    .line 129
    throw v0

    .line 130
    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    .line 131
    .line 132
    const-string v1, "Unable to open file."

    .line 133
    .line 134
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw v0

    .line 138
    :catchall_5
    move-exception v0

    .line 139
    goto :goto_3

    .line 140
    :catchall_6
    move-exception v0

    .line 141
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 142
    .line 143
    .line 144
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 145
    :goto_3
    :try_start_f
    sget v1, Lxy7;->a:I

    .line 146
    .line 147
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 148
    .line 149
    .line 150
    throw v0

    .line 151
    :cond_4
    new-instance v1, Ljava/lang/RuntimeException;

    .line 152
    .line 153
    new-instance v3, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string v0, ")"

    .line 162
    .line 163
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 174
    :goto_4
    iget-object v2, p0, Lmw2;->Z:Ljava/lang/Object;

    .line 175
    .line 176
    monitor-enter v2

    .line 177
    :try_start_10
    iget-object v1, p0, Lmw2;->g1:Lkv;

    .line 178
    .line 179
    if-eqz v1, :cond_5

    .line 180
    .line 181
    invoke-virtual {v1, v0}, Lkv;->J(Ljava/lang/Throwable;)V

    .line 182
    .line 183
    .line 184
    goto :goto_5

    .line 185
    :catchall_7
    move-exception p0

    .line 186
    goto :goto_6

    .line 187
    :cond_5
    :goto_5
    monitor-exit v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 188
    invoke-virtual {p0}, Lmw2;->a()V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :goto_6
    :try_start_11
    monitor-exit v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 193
    throw p0

    .line 194
    :goto_7
    :try_start_12
    monitor-exit v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    .line 195
    throw p0
.end method

.method private final b()V
    .locals 9

    .line 1
    iget-object p0, p0, Lot1;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ld75;

    .line 4
    .line 5
    iget-object v0, p0, Ld75;->a:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcp1;

    .line 12
    .line 13
    if-eqz v0, :cond_7

    .line 14
    .line 15
    iget-object p0, p0, Ld75;->c:Le75;

    .line 16
    .line 17
    invoke-virtual {p0}, Le75;->j()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    iget-object v1, v0, Lcp1;->a:Ldp1;

    .line 22
    .line 23
    monitor-enter v1

    .line 24
    :try_start_0
    iget v0, v1, Ldp1;->n:I

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget-boolean v2, v1, Ldp1;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    monitor-exit v1

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    move-object p0, v0

    .line 36
    goto/16 :goto_3

    .line 37
    .line 38
    :cond_0
    if-ne v0, p0, :cond_1

    .line 39
    .line 40
    :try_start_1
    iget-object v0, v1, Ldp1;->o:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    monitor-exit v1

    .line 45
    return-void

    .line 46
    :cond_1
    :try_start_2
    iput p0, v1, Ldp1;->n:I

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    if-eq p0, v0, :cond_6

    .line 50
    .line 51
    if-eqz p0, :cond_6

    .line 52
    .line 53
    const/16 v0, 0x8

    .line 54
    .line 55
    if-ne p0, v0, :cond_2

    .line 56
    .line 57
    goto/16 :goto_2

    .line 58
    .line 59
    :cond_2
    iget-object v0, v1, Ldp1;->o:Ljava/lang/String;

    .line 60
    .line 61
    if-nez v0, :cond_4

    .line 62
    .line 63
    iget-object v0, v1, Ldp1;->a:Landroid/content/Context;

    .line 64
    .line 65
    sget-object v2, Lo98;->a:Ljava/lang/String;

    .line 66
    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    const-string v2, "phone"

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 76
    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkCountryIso()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-nez v2, :cond_3

    .line 88
    .line 89
    invoke-static {v0}, Ldz8;->X(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    goto :goto_0

    .line 94
    :cond_3
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v0}, Ldz8;->X(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    :goto_0
    iput-object v0, v1, Ldp1;->o:Ljava/lang/String;

    .line 107
    .line 108
    :cond_4
    invoke-virtual {v1, p0}, Ldp1;->a(I)J

    .line 109
    .line 110
    .line 111
    move-result-wide v2

    .line 112
    iput-wide v2, v1, Ldp1;->l:J

    .line 113
    .line 114
    iget-object p0, v1, Ldp1;->d:Lrk7;

    .line 115
    .line 116
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 120
    .line 121
    .line 122
    move-result-wide v7

    .line 123
    iget p0, v1, Ldp1;->g:I

    .line 124
    .line 125
    const/4 v0, 0x0

    .line 126
    if-lez p0, :cond_5

    .line 127
    .line 128
    iget-wide v2, v1, Ldp1;->h:J

    .line 129
    .line 130
    sub-long v2, v7, v2

    .line 131
    .line 132
    long-to-int p0, v2

    .line 133
    move v2, p0

    .line 134
    goto :goto_1

    .line 135
    :cond_5
    move v2, v0

    .line 136
    :goto_1
    iget-wide v3, v1, Ldp1;->i:J

    .line 137
    .line 138
    iget-wide v5, v1, Ldp1;->l:J

    .line 139
    .line 140
    invoke-virtual/range {v1 .. v6}, Ldp1;->b(IJJ)V

    .line 141
    .line 142
    .line 143
    iput-wide v7, v1, Ldp1;->h:J

    .line 144
    .line 145
    const-wide/16 v2, 0x0

    .line 146
    .line 147
    iput-wide v2, v1, Ldp1;->i:J

    .line 148
    .line 149
    iput-wide v2, v1, Ldp1;->k:J

    .line 150
    .line 151
    iput-wide v2, v1, Ldp1;->j:J

    .line 152
    .line 153
    iget-object p0, v1, Ldp1;->f:Lyz6;

    .line 154
    .line 155
    iget-object v2, p0, Lyz6;->f:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v2, Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 160
    .line 161
    .line 162
    const/4 v2, -0x1

    .line 163
    iput v2, p0, Lyz6;->b:I

    .line 164
    .line 165
    iput v0, p0, Lyz6;->c:I

    .line 166
    .line 167
    iput v0, p0, Lyz6;->d:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 168
    .line 169
    monitor-exit v1

    .line 170
    return-void

    .line 171
    :cond_6
    :goto_2
    monitor-exit v1

    .line 172
    return-void

    .line 173
    :goto_3
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 174
    throw p0

    .line 175
    :cond_7
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, Lot1;->X:I

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lot1;->Y:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lxs6;

    .line 14
    .line 15
    :try_start_0
    iget-object v0, p0, Lxs6;->d:Lys6;

    .line 16
    .line 17
    iget-boolean v0, v0, Lys6;->v:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_0
    iget-object v0, p0, Lxs6;->d:Lys6;

    .line 23
    .line 24
    invoke-virtual {v0}, Lys6;->h()V

    .line 25
    .line 26
    .line 27
    iget-wide v0, p0, Lxs6;->c:J

    .line 28
    .line 29
    iget-object v2, p0, Lxs6;->d:Lys6;

    .line 30
    .line 31
    iget-wide v2, v2, Lys6;->x:J

    .line 32
    .line 33
    add-long/2addr v0, v2

    .line 34
    iput-wide v0, p0, Lxs6;->c:J

    .line 35
    .line 36
    iget-object v0, p0, Lxs6;->d:Lys6;

    .line 37
    .line 38
    iget-object v0, v0, Lys6;->n:Ltr;

    .line 39
    .line 40
    invoke-interface {v0}, Ltr;->release()V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lxs6;->d:Lys6;

    .line 44
    .line 45
    iput-boolean v4, v0, Lys6;->l:Z

    .line 46
    .line 47
    iget v1, v0, Lys6;->m:I

    .line 48
    .line 49
    add-int/2addr v1, v5

    .line 50
    iput v1, v0, Lys6;->m:I

    .line 51
    .line 52
    iget-object v2, v0, Lys6;->a:Ly86;

    .line 53
    .line 54
    iget v3, v2, Ly86;->d1:I

    .line 55
    .line 56
    if-ne v1, v3, :cond_1

    .line 57
    .line 58
    iput v4, v0, Lys6;->m:I

    .line 59
    .line 60
    iget v1, v0, Lys6;->r:I

    .line 61
    .line 62
    add-int/2addr v1, v5

    .line 63
    iput v1, v0, Lys6;->r:I

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catch_0
    move-exception v0

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    move v4, v1

    .line 69
    :goto_0
    invoke-virtual {v2, v4}, Ly86;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lma2;

    .line 74
    .line 75
    iget-object v1, p0, Lxs6;->d:Lys6;

    .line 76
    .line 77
    iget-object v2, v1, Lys6;->c:Lt33;

    .line 78
    .line 79
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    iget-object v4, p0, Lxs6;->d:Lys6;

    .line 87
    .line 88
    iget-object v5, v4, Lys6;->d:Lyh2;

    .line 89
    .line 90
    invoke-virtual {v2, v0, v3, v4, v5}, Lt33;->F(Lma2;Landroid/os/Looper;Lsr;Lyh2;)Ltr;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iput-object v0, v1, Lys6;->n:Ltr;

    .line 95
    .line 96
    iget-object v0, p0, Lxs6;->d:Lys6;

    .line 97
    .line 98
    iget-object v0, v0, Lys6;->n:Ltr;

    .line 99
    .line 100
    invoke-interface {v0}, Ltr;->start()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :goto_1
    iget-object p0, p0, Lxs6;->d:Lys6;

    .line 105
    .line 106
    const/16 v1, 0x3e8

    .line 107
    .line 108
    invoke-static {v0, v1}, Lxj2;->a(Ljava/lang/Throwable;I)Lxj2;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {p0, v0}, Lys6;->a(Lxj2;)V

    .line 113
    .line 114
    .line 115
    :goto_2
    return-void

    .line 116
    :pswitch_0
    iget-object p0, p0, Lot1;->Y:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p0, Lws6;

    .line 119
    .line 120
    invoke-virtual {p0}, Lws6;->a()V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :pswitch_1
    iget-object p0, p0, Lot1;->Y:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast p0, Lys6;

    .line 127
    .line 128
    const/16 v0, 0x10

    .line 129
    .line 130
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 131
    .line 132
    invoke-static {v0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    const/high16 v1, -0x1000000

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, v0}, Lys6;->i(Landroid/graphics/Bitmap;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :pswitch_2
    iget-object p0, p0, Lot1;->Y:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast p0, Lmf6;

    .line 148
    .line 149
    iget-object p0, p0, Lmf6;->j:Ljava/io/File;

    .line 150
    .line 151
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :pswitch_3
    iget-object p0, p0, Lot1;->Y:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast p0, Lcom/pedro/rtmp/utils/socket/RtmpSocket;

    .line 158
    .line 159
    :try_start_1
    new-instance v0, Ls16;

    .line 160
    .line 161
    invoke-direct {v0, p0, v3, v5}, Ls16;-><init>(Ljava/lang/Object;Lnb1;I)V

    .line 162
    .line 163
    .line 164
    invoke-static {v0}, Lzp4;->R(Lb13;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    sget-object p0, Lf58;->a:Lf58;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :catchall_0
    move-exception p0

    .line 171
    new-instance v0, Llc6;

    .line 172
    .line 173
    invoke-direct {v0, p0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 174
    .line 175
    .line 176
    move-object p0, v0

    .line 177
    :goto_3
    invoke-static {p0}, Lmc6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    if-eqz p0, :cond_2

    .line 182
    .line 183
    const-string v0, "RtmpLink"

    .line 184
    .line 185
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    new-instance v1, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    const-string v2, "close: "

    .line 192
    .line 193
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 204
    .line 205
    .line 206
    :cond_2
    return-void

    .line 207
    :pswitch_4
    iget-object p0, p0, Lot1;->Y:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast p0, Lqd6;

    .line 210
    .line 211
    invoke-static {p0}, Lqd6;->a(Lqd6;)V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :pswitch_5
    iget-object p0, p0, Lot1;->Y:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast p0, Lapp/streamingin/device/live/ReshareActivity;

    .line 218
    .line 219
    sget-object v0, Lapp/streamingin/device/live/ReshareActivity;->Companion:Lkb6;

    .line 220
    .line 221
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :pswitch_6
    iget-object p0, p0, Lot1;->Y:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast p0, Lcz5;

    .line 228
    .line 229
    iget-object v0, p0, Lcz5;->f1:Lka4;

    .line 230
    .line 231
    iget v1, p0, Lcz5;->Y:I

    .line 232
    .line 233
    if-nez v1, :cond_3

    .line 234
    .line 235
    iput-boolean v5, p0, Lcz5;->Z:Z

    .line 236
    .line 237
    sget-object v1, Ls94;->ON_PAUSE:Ls94;

    .line 238
    .line 239
    invoke-virtual {v0, v1}, Lka4;->d(Ls94;)V

    .line 240
    .line 241
    .line 242
    :cond_3
    iget v1, p0, Lcz5;->X:I

    .line 243
    .line 244
    if-nez v1, :cond_4

    .line 245
    .line 246
    iget-boolean v1, p0, Lcz5;->Z:Z

    .line 247
    .line 248
    if-eqz v1, :cond_4

    .line 249
    .line 250
    sget-object v1, Ls94;->ON_STOP:Ls94;

    .line 251
    .line 252
    invoke-virtual {v0, v1}, Lka4;->d(Ls94;)V

    .line 253
    .line 254
    .line 255
    iput-boolean v5, p0, Lcz5;->d1:Z

    .line 256
    .line 257
    :cond_4
    return-void

    .line 258
    :pswitch_7
    iget-object p0, p0, Lot1;->Y:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast p0, Lix5;

    .line 261
    .line 262
    invoke-virtual {p0}, Ly78;->p()V

    .line 263
    .line 264
    .line 265
    return-void

    .line 266
    :pswitch_8
    iget-object p0, p0, Lot1;->Y:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast p0, Ltq5;

    .line 269
    .line 270
    iget v0, p0, Ltq5;->u:I

    .line 271
    .line 272
    sub-int/2addr v0, v5

    .line 273
    iput v0, p0, Ltq5;->u:I

    .line 274
    .line 275
    return-void

    .line 276
    :pswitch_9
    iget-object p0, p0, Lot1;->Y:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast p0, Lqf4;

    .line 279
    .line 280
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 281
    .line 282
    invoke-virtual {p0, v0}, Lqf4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    return-void

    .line 286
    :pswitch_a
    iget-object p0, p0, Lot1;->Y:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast p0, Lac5;

    .line 289
    .line 290
    iget-object v0, p0, Lac5;->m:Ljava/util/ArrayList;

    .line 291
    .line 292
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    move v2, v4

    .line 297
    :catchall_1
    :goto_4
    if-ge v2, v1, :cond_5

    .line 298
    .line 299
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    add-int/lit8 v2, v2, 0x1

    .line 304
    .line 305
    check-cast v3, Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;

    .line 306
    .line 307
    :try_start_2
    invoke-virtual {v3}, Lcom/pedro/encoder/input/gl/render/BaseRenderOffScreen;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 308
    .line 309
    .line 310
    goto :goto_4

    .line 311
    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 312
    .line 313
    .line 314
    iget-object v0, p0, Lac5;->n:Ljava/util/ArrayList;

    .line 315
    .line 316
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 317
    .line 318
    .line 319
    iget-object v0, p0, Lac5;->o:Ljava/util/ArrayList;

    .line 320
    .line 321
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 322
    .line 323
    .line 324
    iget-object v0, p0, Lac5;->j:Landroid/opengl/EGLDisplay;

    .line 325
    .line 326
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 327
    .line 328
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    if-nez v0, :cond_a

    .line 333
    .line 334
    :try_start_3
    iget-object v0, p0, Lac5;->p:[I

    .line 335
    .line 336
    aget v1, v0, v4

    .line 337
    .line 338
    if-eqz v1, :cond_6

    .line 339
    .line 340
    invoke-static {v5, v0, v4}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 341
    .line 342
    .line 343
    :cond_6
    iget v0, p0, Lac5;->q:I

    .line 344
    .line 345
    if-lez v0, :cond_7

    .line 346
    .line 347
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 348
    .line 349
    .line 350
    :catchall_2
    :cond_7
    iget-object v0, p0, Lac5;->j:Landroid/opengl/EGLDisplay;

    .line 351
    .line 352
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 353
    .line 354
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 355
    .line 356
    invoke-static {v0, v1, v1, v2}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 357
    .line 358
    .line 359
    iget-object v0, p0, Lac5;->l:Landroid/opengl/EGLSurface;

    .line 360
    .line 361
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 362
    .line 363
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    if-nez v0, :cond_8

    .line 368
    .line 369
    iget-object v0, p0, Lac5;->j:Landroid/opengl/EGLDisplay;

    .line 370
    .line 371
    iget-object v1, p0, Lac5;->l:Landroid/opengl/EGLSurface;

    .line 372
    .line 373
    invoke-static {v0, v1}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 374
    .line 375
    .line 376
    :cond_8
    iget-object v0, p0, Lac5;->k:Landroid/opengl/EGLContext;

    .line 377
    .line 378
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 379
    .line 380
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    if-nez v0, :cond_9

    .line 385
    .line 386
    iget-object v0, p0, Lac5;->j:Landroid/opengl/EGLDisplay;

    .line 387
    .line 388
    iget-object v1, p0, Lac5;->k:Landroid/opengl/EGLContext;

    .line 389
    .line 390
    invoke-static {v0, v1}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    .line 391
    .line 392
    .line 393
    :cond_9
    invoke-static {}, Landroid/opengl/EGL14;->eglReleaseThread()Z

    .line 394
    .line 395
    .line 396
    iget-object v0, p0, Lac5;->j:Landroid/opengl/EGLDisplay;

    .line 397
    .line 398
    invoke-static {v0}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    .line 399
    .line 400
    .line 401
    :cond_a
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 402
    .line 403
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 404
    .line 405
    .line 406
    iput-object v0, p0, Lac5;->j:Landroid/opengl/EGLDisplay;

    .line 407
    .line 408
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 409
    .line 410
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    iput-object v0, p0, Lac5;->k:Landroid/opengl/EGLContext;

    .line 414
    .line 415
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 416
    .line 417
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    .line 419
    .line 420
    iput-object v0, p0, Lac5;->l:Landroid/opengl/EGLSurface;

    .line 421
    .line 422
    return-void

    .line 423
    :pswitch_b
    invoke-direct {p0}, Lot1;->b()V

    .line 424
    .line 425
    .line 426
    return-void

    .line 427
    :pswitch_c
    iget-object p0, p0, Lot1;->Y:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast p0, Lde6;

    .line 430
    .line 431
    iget-object p0, p0, Lde6;->Y:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast p0, Lm15;

    .line 434
    .line 435
    iget-object v0, p0, Lm15;->d:Lbd8;

    .line 436
    .line 437
    iget-wide v1, p0, Lm15;->s:J

    .line 438
    .line 439
    invoke-interface {v0, v1, v2}, Lbd8;->b(J)V

    .line 440
    .line 441
    .line 442
    return-void

    .line 443
    :pswitch_d
    iget-object p0, p0, Lot1;->Y:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast p0, Lm15;

    .line 446
    .line 447
    :try_start_4
    iget-object p0, p0, Lm15;->c:Lu24;

    .line 448
    .line 449
    invoke-static {}, Lcr3;->h0()Landroid/opengl/EGLDisplay;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    invoke-virtual {p0, v0}, Lu24;->y(Landroid/opengl/EGLDisplay;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 454
    .line 455
    .line 456
    goto :goto_5

    .line 457
    :catch_1
    move-exception p0

    .line 458
    const-string v0, "MultiInputVG"

    .line 459
    .line 460
    const-string v1, "Error releasing GlObjectsProvider"

    .line 461
    .line 462
    invoke-static {v0, v1, p0}, Ldn4;->f0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 463
    .line 464
    .line 465
    :goto_5
    return-void

    .line 466
    :pswitch_e
    iget-object p0, p0, Lot1;->Y:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast p0, Lcom/pedro/encoder/input/audio/MicrophoneManager;

    .line 469
    .line 470
    invoke-static {p0}, Lcom/pedro/encoder/input/audio/MicrophoneManager;->a(Lcom/pedro/encoder/input/audio/MicrophoneManager;)V

    .line 471
    .line 472
    .line 473
    return-void

    .line 474
    :pswitch_f
    iget-object p0, p0, Lot1;->Y:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast p0, Lbo0;

    .line 477
    .line 478
    iget-object v0, p0, Lbo0;->d:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast v0, Lcp0;

    .line 481
    .line 482
    if-eqz v0, :cond_d

    .line 483
    .line 484
    const-string v0, "CX:unbindAll"

    .line 485
    .line 486
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    :try_start_5
    invoke-static {}, Luu3;->t()V

    .line 490
    .line 491
    .line 492
    invoke-virtual {p0, v4}, Lbo0;->i(I)V

    .line 493
    .line 494
    .line 495
    iget-object v0, p0, Lbo0;->e:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast v0, Ly94;

    .line 498
    .line 499
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    iget-object v1, p0, Lbo0;->h:Ljava/lang/Object;

    .line 503
    .line 504
    check-cast v1, Ljava/util/HashSet;

    .line 505
    .line 506
    invoke-virtual {v0, v1}, Ly94;->k(Ljava/util/HashSet;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 507
    .line 508
    .line 509
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 510
    .line 511
    .line 512
    iget-object v0, p0, Lbo0;->e:Ljava/lang/Object;

    .line 513
    .line 514
    check-cast v0, Ly94;

    .line 515
    .line 516
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 517
    .line 518
    .line 519
    iget-object p0, p0, Lbo0;->h:Ljava/lang/Object;

    .line 520
    .line 521
    check-cast p0, Ljava/util/HashSet;

    .line 522
    .line 523
    iget-object v1, v0, Ly94;->a:Ljava/lang/Object;

    .line 524
    .line 525
    monitor-enter v1

    .line 526
    :try_start_6
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 527
    .line 528
    .line 529
    move-result-object p0

    .line 530
    :cond_b
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 531
    .line 532
    .line 533
    move-result v2

    .line 534
    if-eqz v2, :cond_c

    .line 535
    .line 536
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    check-cast v2, Loz;

    .line 541
    .line 542
    iget-object v3, v0, Ly94;->b:Ljava/util/HashMap;

    .line 543
    .line 544
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    move-result v3

    .line 548
    if-eqz v3, :cond_b

    .line 549
    .line 550
    iget-object v3, v0, Ly94;->b:Ljava/util/HashMap;

    .line 551
    .line 552
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    check-cast v2, Lu94;

    .line 557
    .line 558
    invoke-virtual {v0, v2}, Ly94;->l(Lu94;)V

    .line 559
    .line 560
    .line 561
    goto :goto_6

    .line 562
    :catchall_3
    move-exception p0

    .line 563
    goto :goto_7

    .line 564
    :cond_c
    monitor-exit v1

    .line 565
    goto :goto_8

    .line 566
    :goto_7
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 567
    throw p0

    .line 568
    :catchall_4
    move-exception p0

    .line 569
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 570
    .line 571
    .line 572
    throw p0

    .line 573
    :cond_d
    :goto_8
    return-void

    .line 574
    :pswitch_10
    iget-object p0, p0, Lot1;->Y:Ljava/lang/Object;

    .line 575
    .line 576
    check-cast p0, Lt33;

    .line 577
    .line 578
    sget-object v0, Lu33;->a:Lt33;

    .line 579
    .line 580
    const-string v0, ""

    .line 581
    .line 582
    sput-object v0, Lu33;->b:Ljava/lang/String;

    .line 583
    .line 584
    sput-wide v1, Lu33;->c:J

    .line 585
    .line 586
    sput-object p0, Lu33;->a:Lt33;

    .line 587
    .line 588
    sget-object p0, Lt52;->b:Lxb7;

    .line 589
    .line 590
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 591
    .line 592
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 593
    .line 594
    .line 595
    invoke-virtual {p0, v3, v0}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    return-void

    .line 599
    :pswitch_11
    iget-object p0, p0, Lot1;->Y:Ljava/lang/Object;

    .line 600
    .line 601
    check-cast p0, Lzu3;

    .line 602
    .line 603
    iput-boolean v4, p0, Lzu3;->e:Z

    .line 604
    .line 605
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 606
    .line 607
    .line 608
    move-result-wide v0

    .line 609
    iput-wide v0, p0, Lzu3;->d:J

    .line 610
    .line 611
    iget-object p0, p0, Lzu3;->b:Ll03;

    .line 612
    .line 613
    invoke-interface {p0}, Ll03;->invoke()Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    return-void

    .line 617
    :pswitch_12
    iget-object p0, p0, Lot1;->Y:Ljava/lang/Object;

    .line 618
    .line 619
    check-cast p0, Ltk3;

    .line 620
    .line 621
    iget-object v0, p0, Ltk3;->w1:Ljava/lang/Object;

    .line 622
    .line 623
    monitor-enter v0

    .line 624
    :try_start_7
    iput-object v3, p0, Ltk3;->y1:Lsk3;

    .line 625
    .line 626
    iget-object v1, p0, Ltk3;->x1:Lvl3;

    .line 627
    .line 628
    if-eqz v1, :cond_e

    .line 629
    .line 630
    iput-object v3, p0, Ltk3;->x1:Lvl3;

    .line 631
    .line 632
    invoke-virtual {p0, v1}, Ltk3;->e(Lvl3;)V

    .line 633
    .line 634
    .line 635
    goto :goto_9

    .line 636
    :catchall_5
    move-exception p0

    .line 637
    goto :goto_a

    .line 638
    :cond_e
    :goto_9
    monitor-exit v0

    .line 639
    return-void

    .line 640
    :goto_a
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 641
    throw p0

    .line 642
    :pswitch_13
    iget-object p0, p0, Lot1;->Y:Ljava/lang/Object;

    .line 643
    .line 644
    check-cast p0, Lsy2;

    .line 645
    .line 646
    iget-object p0, p0, Lsy2;->n:Ljava/util/ArrayList;

    .line 647
    .line 648
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 649
    .line 650
    .line 651
    move-result-object p0

    .line 652
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 653
    .line 654
    .line 655
    move-result v0

    .line 656
    if-nez v0, :cond_f

    .line 657
    .line 658
    return-void

    .line 659
    :cond_f
    invoke-static {p0}, Lzc1;->j(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 660
    .line 661
    .line 662
    move-result-object p0

    .line 663
    throw p0

    .line 664
    :pswitch_14
    invoke-direct {p0}, Lot1;->a()V

    .line 665
    .line 666
    .line 667
    return-void

    .line 668
    :pswitch_15
    iget-object p0, p0, Lot1;->Y:Ljava/lang/Object;

    .line 669
    .line 670
    check-cast p0, Lsk2;

    .line 671
    .line 672
    iget-object v0, p0, Lhs7;->X:Lpc8;

    .line 673
    .line 674
    new-instance v1, Lqk2;

    .line 675
    .line 676
    const/4 v2, 0x5

    .line 677
    invoke-direct {v1, p0, v2}, Lqk2;-><init>(Lsk2;I)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v0, v1, v5}, Lpc8;->f(Loc8;Z)V

    .line 681
    .line 682
    .line 683
    return-void

    .line 684
    :pswitch_16
    iget-object p0, p0, Lot1;->Y:Ljava/lang/Object;

    .line 685
    .line 686
    check-cast p0, Ldr5;

    .line 687
    .line 688
    :try_start_8
    monitor-enter p0

    .line 689
    monitor-exit p0
    :try_end_8
    .catch Lqi2; {:try_start_8 .. :try_end_8} :catch_2

    .line 690
    :try_start_9
    iget-object v0, p0, Ldr5;->a:Lcr5;

    .line 691
    .line 692
    iget v1, p0, Ldr5;->c:I

    .line 693
    .line 694
    iget-object v2, p0, Ldr5;->d:Ljava/lang/Object;

    .line 695
    .line 696
    invoke-interface {v0, v1, v2}, Lcr5;->a(ILjava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 697
    .line 698
    .line 699
    :try_start_a
    invoke-virtual {p0, v5}, Ldr5;->a(Z)V

    .line 700
    .line 701
    .line 702
    goto :goto_b

    .line 703
    :catchall_6
    move-exception v0

    .line 704
    invoke-virtual {p0, v5}, Ldr5;->a(Z)V

    .line 705
    .line 706
    .line 707
    throw v0
    :try_end_a
    .catch Lqi2; {:try_start_a .. :try_end_a} :catch_2

    .line 708
    :catch_2
    move-exception p0

    .line 709
    const-string v0, "ExoPlayerImplInternal"

    .line 710
    .line 711
    const-string v1, "Unexpected error delivering message on external thread."

    .line 712
    .line 713
    invoke-static {v0, v1, p0}, Ldn4;->f0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 714
    .line 715
    .line 716
    invoke-static {p0}, Lvi3;->p(Ljava/lang/Throwable;)V

    .line 717
    .line 718
    .line 719
    :goto_b
    return-void

    .line 720
    :pswitch_17
    iget-object p0, p0, Lot1;->Y:Ljava/lang/Object;

    .line 721
    .line 722
    check-cast p0, Lsj2;

    .line 723
    .line 724
    iget-object p0, p0, Lsj2;->w1:Lto1;

    .line 725
    .line 726
    invoke-virtual {p0}, Lto1;->G()Lnb;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    new-instance v1, Lx01;

    .line 731
    .line 732
    const/16 v2, 0x15

    .line 733
    .line 734
    invoke-direct {v1, v2}, Lx01;-><init>(I)V

    .line 735
    .line 736
    .line 737
    const/16 v2, 0x40a

    .line 738
    .line 739
    invoke-virtual {p0, v0, v2, v1}, Lto1;->L(Lnb;ILvc4;)V

    .line 740
    .line 741
    .line 742
    return-void

    .line 743
    :pswitch_18
    iget-object p0, p0, Lot1;->Y:Ljava/lang/Object;

    .line 744
    .line 745
    check-cast p0, Lkj2;

    .line 746
    .line 747
    iget-object v0, p0, Lkj2;->C:Lr20;

    .line 748
    .line 749
    iget-object v1, p0, Lkj2;->e:Landroid/content/Context;

    .line 750
    .line 751
    sget-object v2, Lo98;->a:Ljava/lang/String;

    .line 752
    .line 753
    invoke-static {v1}, Lkv;->v(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 754
    .line 755
    .line 756
    move-result-object v1

    .line 757
    invoke-virtual {v1}, Landroid/media/AudioManager;->generateAudioSessionId()I

    .line 758
    .line 759
    .line 760
    move-result v1

    .line 761
    const/4 v2, -0x1

    .line 762
    if-eq v1, v2, :cond_10

    .line 763
    .line 764
    goto :goto_c

    .line 765
    :cond_10
    move v1, v4

    .line 766
    :goto_c
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 767
    .line 768
    .line 769
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 770
    .line 771
    .line 772
    move-result-object v2

    .line 773
    iget-object v3, v0, Lr20;->d:Ljava/lang/Object;

    .line 774
    .line 775
    check-cast v3, Lvk7;

    .line 776
    .line 777
    iget-object v3, v3, Lvk7;->a:Landroid/os/Handler;

    .line 778
    .line 779
    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 780
    .line 781
    .line 782
    move-result-object v3

    .line 783
    if-ne v2, v3, :cond_11

    .line 784
    .line 785
    iget-object v2, v0, Lr20;->f:Ljava/lang/Object;

    .line 786
    .line 787
    goto :goto_e

    .line 788
    :cond_11
    iget-object v3, v0, Lr20;->c:Ljava/lang/Object;

    .line 789
    .line 790
    check-cast v3, Lvk7;

    .line 791
    .line 792
    iget-object v3, v3, Lvk7;->a:Landroid/os/Handler;

    .line 793
    .line 794
    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 795
    .line 796
    .line 797
    move-result-object v3

    .line 798
    if-ne v2, v3, :cond_12

    .line 799
    .line 800
    goto :goto_d

    .line 801
    :cond_12
    move v5, v4

    .line 802
    :goto_d
    invoke-static {v5}, Lot3;->z(Z)V

    .line 803
    .line 804
    .line 805
    iget-object v2, v0, Lr20;->g:Ljava/lang/Object;

    .line 806
    .line 807
    :goto_e
    check-cast v2, Ljava/lang/Integer;

    .line 808
    .line 809
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 810
    .line 811
    .line 812
    move-result v2

    .line 813
    if-eq v2, v1, :cond_14

    .line 814
    .line 815
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 816
    .line 817
    .line 818
    move-result-object v2

    .line 819
    iput-object v2, v0, Lr20;->g:Ljava/lang/Object;

    .line 820
    .line 821
    new-instance v3, Lq20;

    .line 822
    .line 823
    invoke-direct {v3, v0, v2, v4}, Lq20;-><init>(Lr20;Ljava/lang/Object;I)V

    .line 824
    .line 825
    .line 826
    iget-object v0, v0, Lr20;->d:Ljava/lang/Object;

    .line 827
    .line 828
    check-cast v0, Lvk7;

    .line 829
    .line 830
    iget-object v2, v0, Lvk7;->a:Landroid/os/Handler;

    .line 831
    .line 832
    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 833
    .line 834
    .line 835
    move-result-object v2

    .line 836
    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 837
    .line 838
    .line 839
    move-result-object v2

    .line 840
    invoke-virtual {v2}, Ljava/lang/Thread;->isAlive()Z

    .line 841
    .line 842
    .line 843
    move-result v2

    .line 844
    if-nez v2, :cond_13

    .line 845
    .line 846
    goto :goto_f

    .line 847
    :cond_13
    invoke-virtual {v0, v3}, Lvk7;->e(Ljava/lang/Runnable;)V

    .line 848
    .line 849
    .line 850
    :goto_f
    iget-object p0, p0, Lkj2;->l:Lsj2;

    .line 851
    .line 852
    iget-object p0, p0, Lsj2;->g1:Lvk7;

    .line 853
    .line 854
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 855
    .line 856
    .line 857
    invoke-static {}, Lvk7;->d()Luk7;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    iget-object p0, p0, Lvk7;->a:Landroid/os/Handler;

    .line 862
    .line 863
    const/16 v2, 0x28

    .line 864
    .line 865
    invoke-virtual {p0, v2, v1, v4}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 866
    .line 867
    .line 868
    move-result-object v1

    .line 869
    iput-object v1, v0, Luk7;->a:Landroid/os/Message;

    .line 870
    .line 871
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 872
    .line 873
    .line 874
    invoke-virtual {p0, v1}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    .line 875
    .line 876
    .line 877
    invoke-virtual {v0}, Luk7;->a()V

    .line 878
    .line 879
    .line 880
    :cond_14
    return-void

    .line 881
    :pswitch_19
    iget-object p0, p0, Lot1;->Y:Ljava/lang/Object;

    .line 882
    .line 883
    check-cast p0, Ltg2;

    .line 884
    .line 885
    iput-wide v1, p0, Ltg2;->j:J

    .line 886
    .line 887
    iget-object v0, p0, Ltg2;->h:Lxa4;

    .line 888
    .line 889
    monitor-enter v0

    .line 890
    :try_start_b
    iget-object v1, p0, Ltg2;->h:Lxa4;

    .line 891
    .line 892
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 893
    .line 894
    .line 895
    move-result-wide v2

    .line 896
    invoke-virtual {v1, v2, v3}, Lxa4;->a(J)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 897
    .line 898
    .line 899
    monitor-exit v0

    .line 900
    invoke-virtual {p0}, Ltg2;->c()V

    .line 901
    .line 902
    .line 903
    return-void

    .line 904
    :catchall_7
    move-exception p0

    .line 905
    monitor-exit v0

    .line 906
    throw p0

    .line 907
    :pswitch_1a
    iget-object p0, p0, Lot1;->Y:Ljava/lang/Object;

    .line 908
    .line 909
    check-cast p0, Ltz;

    .line 910
    .line 911
    iget-object p0, p0, Ltz;->d1:Ljava/lang/Object;

    .line 912
    .line 913
    check-cast p0, Lh62;

    .line 914
    .line 915
    if-eqz p0, :cond_15

    .line 916
    .line 917
    invoke-virtual {p0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    .line 918
    .line 919
    .line 920
    move-result-object p0

    .line 921
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 922
    .line 923
    .line 924
    move-result-object p0

    .line 925
    :goto_10
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 926
    .line 927
    .line 928
    move-result v0

    .line 929
    if-eqz v0, :cond_15

    .line 930
    .line 931
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v0

    .line 935
    check-cast v0, Lij7;

    .line 936
    .line 937
    invoke-virtual {v0}, Lij7;->b()V

    .line 938
    .line 939
    .line 940
    goto :goto_10

    .line 941
    :cond_15
    return-void

    .line 942
    :pswitch_1b
    iget-object p0, p0, Lot1;->Y:Ljava/lang/Object;

    .line 943
    .line 944
    check-cast p0, Lf62;

    .line 945
    .line 946
    iput-boolean v5, p0, Lf62;->f1:Z

    .line 947
    .line 948
    invoke-virtual {p0}, Lf62;->c()V

    .line 949
    .line 950
    .line 951
    return-void

    .line 952
    :pswitch_1c
    iget-object p0, p0, Lot1;->Y:Ljava/lang/Object;

    .line 953
    .line 954
    check-cast p0, Lqt1;

    .line 955
    .line 956
    iget-object p0, p0, Lqt1;->i:Lqd8;

    .line 957
    .line 958
    invoke-interface {p0}, Lqd8;->e()V

    .line 959
    .line 960
    .line 961
    return-void

    .line 962
    nop

    .line 963
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
