.class public final Ljf4;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final Companion:Lff4;

.field public static final p:Lxb7;

.field public static volatile q:Lgf4;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lef4;

.field public c:Landroid/net/Uri;

.field public d:Landroid/os/ParcelFileDescriptor;

.field public e:Ljava/io/File;

.field public f:Ljava/lang/String;

.field public g:J

.field public h:J

.field public i:J

.field public volatile j:Z

.field public volatile k:Z

.field public l:Ljava/lang/String;

.field public final m:Landroid/os/Handler;

.field public final n:Lhf4;

.field public o:Lrb0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lff4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljf4;->Companion:Lff4;

    .line 7
    .line 8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-static {v0}, Lcn4;->e(Ljava/lang/Object;)Lxb7;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Ljf4;->p:Lxb7;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljf4;->a:Landroid/content/Context;

    .line 5
    .line 6
    new-instance p1, Lef4;

    .line 7
    .line 8
    new-instance v0, Lcom/pedro/library/util/AndroidMuxerRecordController;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/pedro/library/util/AndroidMuxerRecordController;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p1, v0}, Lef4;-><init>(Lcom/pedro/library/util/AndroidMuxerRecordController;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Ljf4;->b:Lef4;

    .line 17
    .line 18
    const-string p1, ""

    .line 19
    .line 20
    iput-object p1, p0, Ljf4;->f:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p1, p0, Ljf4;->l:Ljava/lang/String;

    .line 23
    .line 24
    new-instance p1, Landroid/os/Handler;

    .line 25
    .line 26
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Ljf4;->m:Landroid/os/Handler;

    .line 34
    .line 35
    new-instance p1, Lhf4;

    .line 36
    .line 37
    invoke-direct {p1, p0}, Lhf4;-><init>(Ljf4;)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Ljf4;->n:Lhf4;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Ljf4;->d:Landroid/os/ParcelFileDescriptor;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    :catchall_0
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Ljf4;->d:Landroid/os/ParcelFileDescriptor;

    .line 10
    .line 11
    iget-object v1, p0, Ljf4;->c:Landroid/net/Uri;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    :try_start_1
    iget-object v2, p0, Ljf4;->a:Landroid/content/Context;

    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2, v1, v0, v0}, Landroid/content/ContentResolver;->delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 22
    .line 23
    .line 24
    :catchall_1
    :cond_1
    iput-object v0, p0, Ljf4;->c:Landroid/net/Uri;

    .line 25
    .line 26
    iget-object p0, p0, Ljf4;->e:Ljava/io/File;

    .line 27
    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    :try_start_2
    invoke-virtual {p0}, Ljava/io/File;->delete()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 31
    .line 32
    .line 33
    :catchall_2
    :cond_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34
    .line 35
    sget-object v1, Ljf4;->p:Lxb7;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0, p0}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final b()V
    .locals 9

    .line 1
    iget-boolean v0, p0, Ljf4;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_4

    .line 6
    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Ljf4;->k:Z

    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    :try_start_0
    iget-object v2, p0, Ljf4;->d:Landroid/os/ParcelFileDescriptor;

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {v2}, Landroid/os/ParcelFileDescriptor;->getStatSize()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    iget-object v2, p0, Ljf4;->e:Ljava/io/File;

    .line 24
    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    move-wide v2, v0

    .line 33
    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    goto :goto_2

    .line 38
    :goto_1
    new-instance v3, Llc6;

    .line 39
    .line 40
    invoke-direct {v3, v2}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    move-object v2, v3

    .line 44
    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    instance-of v4, v2, Llc6;

    .line 49
    .line 50
    if-eqz v4, :cond_3

    .line 51
    .line 52
    move-object v2, v3

    .line 53
    :cond_3
    check-cast v2, Ljava/lang/Number;

    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 56
    .line 57
    .line 58
    move-result-wide v2

    .line 59
    :try_start_1
    iget-object v4, p0, Ljf4;->d:Landroid/os/ParcelFileDescriptor;

    .line 60
    .line 61
    if-eqz v4, :cond_4

    .line 62
    .line 63
    invoke-virtual {v4}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 64
    .line 65
    .line 66
    :catchall_1
    :cond_4
    const/4 v4, 0x0

    .line 67
    iput-object v4, p0, Ljf4;->d:Landroid/os/ParcelFileDescriptor;

    .line 68
    .line 69
    iget-object v5, p0, Ljf4;->c:Landroid/net/Uri;

    .line 70
    .line 71
    cmp-long v6, v2, v0

    .line 72
    .line 73
    const-string v7, "LiveRecorder"

    .line 74
    .line 75
    if-gtz v6, :cond_6

    .line 76
    .line 77
    invoke-virtual {p0}, Ljf4;->a()V

    .line 78
    .line 79
    .line 80
    const-string p0, "nothing was recorded: removed"

    .line 81
    .line 82
    invoke-static {v7, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    sget-object p0, Ljf4;->q:Lgf4;

    .line 86
    .line 87
    if-eqz p0, :cond_5

    .line 88
    .line 89
    invoke-static {p0, v0, v1}, Lgf4;->a(Lgf4;J)Lgf4;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    :cond_5
    sput-object v4, Ljf4;->q:Lgf4;

    .line 94
    .line 95
    return-void

    .line 96
    :cond_6
    if-eqz v5, :cond_7

    .line 97
    .line 98
    :try_start_2
    iget-object v0, p0, Ljf4;->a:Landroid/content/Context;

    .line 99
    .line 100
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    new-instance v1, Landroid/content/ContentValues;

    .line 105
    .line 106
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string v6, "is_pending"

    .line 110
    .line 111
    const/4 v8, 0x0

    .line 112
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    invoke-virtual {v1, v6, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v5, v1, v4, v4}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 127
    goto :goto_3

    .line 128
    :catchall_2
    move-exception v0

    .line 129
    new-instance v1, Llc6;

    .line 130
    .line 131
    invoke-direct {v1, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 132
    .line 133
    .line 134
    move-object v0, v1

    .line 135
    :goto_3
    invoke-static {v0}, Lmc6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    if-eqz v0, :cond_7

    .line 140
    .line 141
    const-string v1, "the gallery entry stayed pending"

    .line 142
    .line 143
    invoke-static {v7, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 144
    .line 145
    .line 146
    :cond_7
    sget-object v0, Ljf4;->q:Lgf4;

    .line 147
    .line 148
    if-eqz v0, :cond_8

    .line 149
    .line 150
    invoke-static {v0, v2, v3}, Lgf4;->a(Lgf4;J)Lgf4;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    :cond_8
    sput-object v4, Ljf4;->q:Lgf4;

    .line 155
    .line 156
    invoke-virtual {p0}, Ljf4;->g()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    const-wide/32 v4, 0xf4240

    .line 161
    .line 162
    .line 163
    div-long/2addr v2, v4

    .line 164
    new-instance v1, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    const-string v4, "saved "

    .line 167
    .line 168
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string v0, " ("

    .line 175
    .line 176
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string v0, " MB)"

    .line 183
    .line 184
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-static {v7, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 192
    .line 193
    .line 194
    iget-object p0, p0, Ljf4;->o:Lrb0;

    .line 195
    .line 196
    if-eqz p0, :cond_a

    .line 197
    .line 198
    sget-object v0, Ljf4;->q:Lgf4;

    .line 199
    .line 200
    if-nez v0, :cond_9

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_9
    invoke-virtual {p0, v0}, Lrb0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    :cond_a
    :goto_4
    return-void
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-object p0, p0, Ljf4;->a:Landroid/content/Context;

    .line 2
    .line 3
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/16 v1, 0x1d

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, v0}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move-object p0, v0

    .line 27
    :goto_0
    new-instance v0, Landroid/os/StatFs;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-direct {v0, p0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/os/StatFs;->getAvailableBytes()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    goto :goto_1

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    new-instance v0, Llc6;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    move-object p0, v0

    .line 52
    :goto_1
    const-wide/16 v0, -0x1

    .line 53
    .line 54
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    instance-of v1, p0, Llc6;

    .line 59
    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    move-object p0, v0

    .line 63
    :cond_2
    check-cast p0, Ljava/lang/Number;

    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 66
    .line 67
    .line 68
    move-result-wide v0

    .line 69
    return-wide v0
.end method

.method public final d(Lcom/pedro/library/multiple/MultiStream;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljf4;->c()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v2, v2, v0

    .line 8
    .line 9
    if-gtz v2, :cond_0

    .line 10
    .line 11
    const-wide/32 v2, 0x3b9aca00

    .line 12
    .line 13
    .line 14
    cmp-long v0, v0, v2

    .line 15
    .line 16
    if-gez v0, :cond_0

    .line 17
    .line 18
    const-string p1, "space"

    .line 19
    .line 20
    iput-object p1, p0, Ljf4;->l:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v0, Lgf4;

    .line 23
    .line 24
    const-string v1, "space"

    .line 25
    .line 26
    const-string v3, ""

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    const-wide/16 v4, 0x0

    .line 30
    .line 31
    invoke-direct/range {v0 .. v5}, Lgf4;-><init>(Ljava/lang/String;ILjava/lang/String;J)V

    .line 32
    .line 33
    .line 34
    sput-object v0, Ljf4;->q:Lgf4;

    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_0
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 38
    .line 39
    const-string v1, "yyyy-MM-dd_HH-mm-ss"

    .line 40
    .line 41
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 42
    .line 43
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Ljava/util/Date;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string v1, "Streamingin-"

    .line 56
    .line 57
    const-string v2, ".mp4"

    .line 58
    .line 59
    invoke-static {v1, v0, v2}, Llm4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Ljf4;->f:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v0, p0, Ljf4;->b:Lef4;

    .line 66
    .line 67
    new-instance v1, Lif4;

    .line 68
    .line 69
    invoke-direct {v1, p1}, Lif4;-><init>(Lcom/pedro/library/multiple/MultiStream;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lef4;->setRequestKeyFrame(Lcom/pedro/library/base/recording/RecordController$RequestKeyFrame;)V

    .line 73
    .line 74
    .line 75
    :try_start_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 76
    .line 77
    const/16 v0, 0x1d

    .line 78
    .line 79
    if-lt p1, v0, :cond_3

    .line 80
    .line 81
    new-instance p1, Landroid/content/ContentValues;

    .line 82
    .line 83
    invoke-direct {p1}, Landroid/content/ContentValues;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string v0, "_display_name"

    .line 87
    .line 88
    iget-object v1, p0, Ljf4;->f:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string v0, "mime_type"

    .line 94
    .line 95
    const-string v1, "video/mp4"

    .line 96
    .line 97
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const-string v0, "relative_path"

    .line 101
    .line 102
    sget-object v1, Landroid/os/Environment;->DIRECTORY_MOVIES:Ljava/lang/String;

    .line 103
    .line 104
    new-instance v2, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string v1, "/Streamingin"

    .line 113
    .line 114
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const-string v0, "is_pending"

    .line 125
    .line 126
    const/4 v1, 0x1

    .line 127
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {p1, v0, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Ljf4;->a:Landroid/content/Context;

    .line 135
    .line 136
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    const-string v1, "external_primary"

    .line 141
    .line 142
    invoke-static {v1}, Landroid/provider/MediaStore$Video$Media;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v0, v1, p1}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    if-eqz p1, :cond_2

    .line 151
    .line 152
    iput-object p1, p0, Ljf4;->c:Landroid/net/Uri;

    .line 153
    .line 154
    iget-object v0, p0, Ljf4;->a:Landroid/content/Context;

    .line 155
    .line 156
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    const-string v1, "rw"

    .line 161
    .line 162
    invoke-virtual {v0, p1, v1}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    if-eqz p1, :cond_1

    .line 167
    .line 168
    iput-object p1, p0, Ljf4;->d:Landroid/os/ParcelFileDescriptor;

    .line 169
    .line 170
    iget-object v0, p0, Ljf4;->b:Lef4;

    .line 171
    .line 172
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    iget-object v1, p0, Ljf4;->n:Lhf4;

    .line 180
    .line 181
    sget-object v2, Lcom/pedro/library/base/recording/RecordController$RecordTracks;->ALL:Lcom/pedro/library/base/recording/RecordController$RecordTracks;

    .line 182
    .line 183
    invoke-virtual {v0, p1, v1, v2}, Lef4;->startRecord(Ljava/io/FileDescriptor;Lcom/pedro/library/base/recording/RecordController$Listener;Lcom/pedro/library/base/recording/RecordController$RecordTracks;)V

    .line 184
    .line 185
    .line 186
    goto :goto_0

    .line 187
    :catchall_0
    move-exception v0

    .line 188
    move-object p1, v0

    .line 189
    goto :goto_1

    .line 190
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 191
    .line 192
    const-string v0, "no file descriptor"

    .line 193
    .line 194
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    throw p1

    .line 198
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 199
    .line 200
    const-string v0, "no gallery entry"

    .line 201
    .line 202
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    throw p1

    .line 206
    :cond_3
    new-instance p1, Ljava/io/File;

    .line 207
    .line 208
    iget-object v0, p0, Ljf4;->a:Landroid/content/Context;

    .line 209
    .line 210
    sget-object v1, Landroid/os/Environment;->DIRECTORY_MOVIES:Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {v0, v1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    if-nez v0, :cond_4

    .line 217
    .line 218
    iget-object v0, p0, Ljf4;->a:Landroid/content/Context;

    .line 219
    .line 220
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    :cond_4
    const-string v1, "Streamingin"

    .line 225
    .line 226
    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 230
    .line 231
    .line 232
    new-instance v0, Ljava/io/File;

    .line 233
    .line 234
    iget-object v1, p0, Ljf4;->f:Ljava/lang/String;

    .line 235
    .line 236
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    iput-object v0, p0, Ljf4;->e:Ljava/io/File;

    .line 240
    .line 241
    iget-object p1, p0, Ljf4;->b:Lef4;

    .line 242
    .line 243
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    iget-object v1, p0, Ljf4;->n:Lhf4;

    .line 251
    .line 252
    sget-object v2, Lcom/pedro/library/base/recording/RecordController$RecordTracks;->ALL:Lcom/pedro/library/base/recording/RecordController$RecordTracks;

    .line 253
    .line 254
    invoke-virtual {p1, v0, v1, v2}, Lef4;->startRecord(Ljava/lang/String;Lcom/pedro/library/base/recording/RecordController$Listener;Lcom/pedro/library/base/recording/RecordController$RecordTracks;)V

    .line 255
    .line 256
    .line 257
    :goto_0
    sget-object p1, Lf58;->a:Lf58;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 258
    .line 259
    goto :goto_2

    .line 260
    :goto_1
    new-instance v0, Llc6;

    .line 261
    .line 262
    invoke-direct {v0, p1}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 263
    .line 264
    .line 265
    move-object p1, v0

    .line 266
    :goto_2
    nop

    .line 267
    instance-of v0, p1, Llc6;

    .line 268
    .line 269
    const-string v1, "LiveRecorder"

    .line 270
    .line 271
    if-eqz v0, :cond_5

    .line 272
    .line 273
    const-string v0, "recording did not start"

    .line 274
    .line 275
    invoke-static {p1}, Lmc6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    invoke-static {v1, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 280
    .line 281
    .line 282
    const-string p1, "open"

    .line 283
    .line 284
    iput-object p1, p0, Ljf4;->l:Ljava/lang/String;

    .line 285
    .line 286
    new-instance v0, Lgf4;

    .line 287
    .line 288
    const-string v1, "open"

    .line 289
    .line 290
    const-string v3, ""

    .line 291
    .line 292
    const/4 v2, 0x0

    .line 293
    const-wide/16 v4, 0x0

    .line 294
    .line 295
    invoke-direct/range {v0 .. v5}, Lgf4;-><init>(Ljava/lang/String;ILjava/lang/String;J)V

    .line 296
    .line 297
    .line 298
    sput-object v0, Ljf4;->q:Lgf4;

    .line 299
    .line 300
    invoke-virtual {p0}, Ljf4;->a()V

    .line 301
    .line 302
    .line 303
    return-object p1

    .line 304
    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 305
    .line 306
    .line 307
    move-result-wide v2

    .line 308
    iput-wide v2, p0, Ljf4;->g:J

    .line 309
    .line 310
    iput-wide v2, p0, Ljf4;->h:J

    .line 311
    .line 312
    sget-object p1, Ljf4;->p:Lxb7;

    .line 313
    .line 314
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 315
    .line 316
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    const/4 v2, 0x0

    .line 320
    invoke-virtual {p1, v2, v0}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    invoke-virtual {p0}, Ljf4;->g()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    const-string p1, "recording to "

    .line 328
    .line 329
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 334
    .line 335
    .line 336
    return-object v2
.end method

.method public final e(Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-wide v0, p0, Ljf4;->g:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-boolean v0, p0, Ljf4;->j:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Ljf4;->j:Z

    .line 16
    .line 17
    iget-object v0, p0, Ljf4;->l:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    iput-object p1, p0, Ljf4;->l:Ljava/lang/String;

    .line 26
    .line 27
    :cond_1
    sget-object p1, Ljf4;->p:Lxb7;

    .line 28
    .line 29
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {p1, v1, v0}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    iget-wide v2, p0, Ljf4;->g:J

    .line 43
    .line 44
    sub-long/2addr v0, v2

    .line 45
    const-wide/16 v2, 0x3e8

    .line 46
    .line 47
    div-long/2addr v0, v2

    .line 48
    long-to-int v4, v0

    .line 49
    :try_start_0
    iget-object p1, p0, Ljf4;->b:Lef4;

    .line 50
    .line 51
    invoke-virtual {p1}, Lef4;->stopRecord()V

    .line 52
    .line 53
    .line 54
    sget-object p1, Lf58;->a:Lf58;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    move-object p1, v0

    .line 59
    new-instance v0, Llc6;

    .line 60
    .line 61
    invoke-direct {v0, p1}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    move-object p1, v0

    .line 65
    :goto_0
    invoke-static {p1}, Lmc6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    const-string v0, "LiveRecorder"

    .line 72
    .line 73
    const-string v1, "stop failed"

    .line 74
    .line 75
    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 76
    .line 77
    .line 78
    :cond_2
    iget-object p1, p0, Ljf4;->m:Landroid/os/Handler;

    .line 79
    .line 80
    new-instance v0, Ldf4;

    .line 81
    .line 82
    const/4 v1, 0x0

    .line 83
    invoke-direct {v0, p0, v1}, Ldf4;-><init>(Ljf4;I)V

    .line 84
    .line 85
    .line 86
    const-wide/16 v1, 0xfa0

    .line 87
    .line 88
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 89
    .line 90
    .line 91
    new-instance v2, Lgf4;

    .line 92
    .line 93
    iget-object v3, p0, Ljf4;->l:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {p0}, Ljf4;->g()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    const-wide/16 v6, -0x1

    .line 100
    .line 101
    invoke-direct/range {v2 .. v7}, Lgf4;-><init>(Ljava/lang/String;ILjava/lang/String;J)V

    .line 102
    .line 103
    .line 104
    sput-object v2, Ljf4;->q:Lgf4;

    .line 105
    .line 106
    :cond_3
    :goto_1
    return-void
.end method

.method public final f()Ljava/lang/String;
    .locals 10

    .line 1
    iget-wide v0, p0, Ljf4;->g:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-boolean v0, p0, Ljf4;->j:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    iget-wide v4, p0, Ljf4;->i:J

    .line 19
    .line 20
    cmp-long v6, v4, v2

    .line 21
    .line 22
    const-string v7, "LiveRecorder"

    .line 23
    .line 24
    if-lez v6, :cond_1

    .line 25
    .line 26
    iget-wide v8, p0, Ljf4;->g:J

    .line 27
    .line 28
    sub-long v8, v0, v8

    .line 29
    .line 30
    cmp-long v6, v8, v4

    .line 31
    .line 32
    if-ltz v6, :cond_1

    .line 33
    .line 34
    const-wide/32 v0, 0xea60

    .line 35
    .line 36
    .line 37
    div-long/2addr v4, v0

    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v1, "the plan\'s "

    .line 41
    .line 42
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, " minutes recorded: recording stopped, the live goes on"

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v7, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    const-string v0, "limit"

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Ljf4;->e(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v0

    .line 66
    :cond_1
    iget-wide v4, p0, Ljf4;->h:J

    .line 67
    .line 68
    sub-long v4, v0, v4

    .line 69
    .line 70
    const-wide/16 v8, 0x7530

    .line 71
    .line 72
    cmp-long v4, v4, v8

    .line 73
    .line 74
    if-gez v4, :cond_2

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    iput-wide v0, p0, Ljf4;->h:J

    .line 78
    .line 79
    invoke-virtual {p0}, Ljf4;->c()J

    .line 80
    .line 81
    .line 82
    move-result-wide v0

    .line 83
    cmp-long v2, v2, v0

    .line 84
    .line 85
    if-gtz v2, :cond_3

    .line 86
    .line 87
    const-wide/32 v2, 0x17d78400

    .line 88
    .line 89
    .line 90
    cmp-long v2, v0, v2

    .line 91
    .line 92
    if-gez v2, :cond_3

    .line 93
    .line 94
    new-instance v2, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const-string v3, "the phone is almost full ("

    .line 97
    .line 98
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v0, " bytes free): recording stopped, the live goes on"

    .line 105
    .line 106
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    const-string v0, "space"

    .line 117
    .line 118
    invoke-virtual {p0, v0}, Ljf4;->e(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-object v0

    .line 122
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 123
    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Ljf4;->f:Ljava/lang/String;

    .line 8
    .line 9
    const-string v0, "Movies/Streamingin/"

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    iget-object v0, p0, Ljf4;->e:Ljava/io/File;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return-object v0

    .line 28
    :cond_2
    :goto_0
    iget-object p0, p0, Ljf4;->f:Ljava/lang/String;

    .line 29
    .line 30
    return-object p0
.end method
