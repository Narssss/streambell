.class public final Lxd7;
.super Lcom/pedro/encoder/input/sources/audio/AudioSource;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final Companion:Lud7;

.field public static final k2:Ljava/util/Set;

.field public static volatile l2:I

.field public static volatile m2:I

.field public static volatile n2:I

.field public static final o2:[B


# instance fields
.field public volatile A1:I

.field public B1:I

.field public final C1:Landroid/content/SharedPreferences;

.field public final D1:Landroid/content/Context;

.field public E1:Ljava/util/Map;

.field public final F1:Landroid/os/Handler;

.field public volatile G1:Z

.field public volatile H1:Z

.field public volatile I1:Lsw;

.field public volatile J1:Z

.field public volatile K1:Z

.field public volatile L1:Lfu;

.field public volatile M1:J

.field public volatile N1:J

.field public volatile O1:I

.field public volatile P1:I

.field public volatile Q1:I

.field public volatile R1:Lds0;

.field public volatile S1:Lds0;

.field public volatile T1:I

.field public volatile U1:I

.field public volatile V1:I

.field public volatile W1:F

.field public final X:Z

.field public volatile X1:I

.field public final Y:Llw4;

.field public volatile Y1:I

.field public final Z:Z

.field public final Z1:Lli2;

.field public volatile a2:I

.field public volatile b2:Z

.field public volatile c2:Z

.field public final d1:Z

.field public volatile d2:Z

.field public final e1:Z

.field public e2:Landroid/os/Handler;

.field public final f1:Z

.field public f2:Z

.field public final g1:I

.field public final g2:Lvd7;

.field public final h1:Z

.field public volatile h2:Ljava/lang/String;

.field public final i1:Z

.field public final i2:Lvd7;

.field public final j1:Lvu;

.field public final j2:Lwd7;

.field public final k1:Z

.field public volatile l1:Landroid/media/projection/MediaProjection;

.field public final m1:Z

.field public volatile n1:Landroid/media/AudioRecord;

.field public volatile o1:Landroid/media/AudioRecord;

.field public final p1:Ljava/util/HashMap;

.field public q1:Ljava/lang/Thread;

.field public volatile r1:Z

.field public s1:Z

.field public t1:I

.field public final u1:Landroid/media/AudioManager;

.field public volatile v1:Z

.field public volatile w1:Z

.field public volatile x1:J

.field public y1:I

.field public volatile z1:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lud7;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxd7;->Companion:Lud7;

    .line 7
    .line 8
    const/16 v0, 0xb

    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/16 v1, 0x16

    .line 15
    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/16 v2, 0xc

    .line 21
    .line 22
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    filled-new-array {v0, v1, v2}, [Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lgr;->h1([Ljava/lang/Object;)Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Lxd7;->k2:Ljava/util/Set;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    new-array v0, v0, [B

    .line 38
    .line 39
    sput-object v0, Lxd7;->o2:[B

    .line 40
    .line 41
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/media/projection/MediaProjection;ZLlw4;ZZZZIZZLvu;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/pedro/encoder/input/sources/audio/AudioSource;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p3, p0, Lxd7;->X:Z

    .line 5
    .line 6
    iput-object p4, p0, Lxd7;->Y:Llw4;

    .line 7
    .line 8
    iput-boolean p5, p0, Lxd7;->Z:Z

    .line 9
    .line 10
    iput-boolean p6, p0, Lxd7;->d1:Z

    .line 11
    .line 12
    iput-boolean p7, p0, Lxd7;->e1:Z

    .line 13
    .line 14
    iput-boolean p8, p0, Lxd7;->f1:Z

    .line 15
    .line 16
    iput p9, p0, Lxd7;->g1:I

    .line 17
    .line 18
    iput-boolean p10, p0, Lxd7;->h1:Z

    .line 19
    .line 20
    iput-boolean p11, p0, Lxd7;->i1:Z

    .line 21
    .line 22
    iput-object p12, p0, Lxd7;->j1:Lvu;

    .line 23
    .line 24
    iput-boolean p13, p0, Lxd7;->k1:Z

    .line 25
    .line 26
    iput-object p2, p0, Lxd7;->l1:Landroid/media/projection/MediaProjection;

    .line 27
    .line 28
    const/4 p3, 0x0

    .line 29
    const/4 p4, 0x1

    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    move p2, p4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move p2, p3

    .line 35
    :goto_0
    iput-boolean p2, p0, Lxd7;->m1:Z

    .line 36
    .line 37
    new-instance p2, Ljava/util/HashMap;

    .line 38
    .line 39
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p2, p0, Lxd7;->p1:Ljava/util/HashMap;

    .line 43
    .line 44
    iput-boolean p4, p0, Lxd7;->s1:Z

    .line 45
    .line 46
    const p2, 0xac44

    .line 47
    .line 48
    .line 49
    iput p2, p0, Lxd7;->t1:I

    .line 50
    .line 51
    const-class p2, Landroid/media/AudioManager;

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    check-cast p2, Landroid/media/AudioManager;

    .line 58
    .line 59
    iput-object p2, p0, Lxd7;->u1:Landroid/media/AudioManager;

    .line 60
    .line 61
    const-string p5, "mic_levels"

    .line 62
    .line 63
    invoke-virtual {p1, p5, p3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 64
    .line 65
    .line 66
    move-result-object p5

    .line 67
    iput-object p5, p0, Lxd7;->C1:Landroid/content/SharedPreferences;

    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Lxd7;->D1:Landroid/content/Context;

    .line 77
    .line 78
    sget-object p1, Lfe2;->X:Lfe2;

    .line 79
    .line 80
    iput-object p1, p0, Lxd7;->E1:Ljava/util/Map;

    .line 81
    .line 82
    new-instance p1, Landroid/os/Handler;

    .line 83
    .line 84
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 85
    .line 86
    .line 87
    move-result-object p5

    .line 88
    invoke-direct {p1, p5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 89
    .line 90
    .line 91
    iput-object p1, p0, Lxd7;->F1:Landroid/os/Handler;

    .line 92
    .line 93
    sget-object p5, Ltw;->a:Ljava/util/Set;

    .line 94
    .line 95
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-static {p2}, Ltw;->d(Landroid/media/AudioManager;)Z

    .line 99
    .line 100
    .line 101
    move-result p5

    .line 102
    iput-boolean p5, p0, Lxd7;->G1:Z

    .line 103
    .line 104
    iput-boolean p4, p0, Lxd7;->H1:Z

    .line 105
    .line 106
    invoke-static {p2}, Ltw;->c(Landroid/media/AudioManager;)Lsw;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    iput-object p2, p0, Lxd7;->I1:Lsw;

    .line 111
    .line 112
    new-instance p2, Lli2;

    .line 113
    .line 114
    const/4 p5, 0x3

    .line 115
    invoke-direct {p2, p5}, Lli2;-><init>(I)V

    .line 116
    .line 117
    .line 118
    iput-object p2, p0, Lxd7;->Z1:Lli2;

    .line 119
    .line 120
    const/16 p2, -0x258

    .line 121
    .line 122
    iput p2, p0, Lxd7;->a2:I

    .line 123
    .line 124
    iput-object p1, p0, Lxd7;->e2:Landroid/os/Handler;

    .line 125
    .line 126
    new-instance p1, Lvd7;

    .line 127
    .line 128
    invoke-direct {p1, p0, p4}, Lvd7;-><init>(Lxd7;I)V

    .line 129
    .line 130
    .line 131
    iput-object p1, p0, Lxd7;->g2:Lvd7;

    .line 132
    .line 133
    const-string p1, ""

    .line 134
    .line 135
    iput-object p1, p0, Lxd7;->h2:Ljava/lang/String;

    .line 136
    .line 137
    new-instance p1, Lvd7;

    .line 138
    .line 139
    invoke-direct {p1, p0, p3}, Lvd7;-><init>(Lxd7;I)V

    .line 140
    .line 141
    .line 142
    iput-object p1, p0, Lxd7;->i2:Lvd7;

    .line 143
    .line 144
    new-instance p1, Lwd7;

    .line 145
    .line 146
    invoke-direct {p1, p0}, Lwd7;-><init>(Lxd7;)V

    .line 147
    .line 148
    .line 149
    iput-object p1, p0, Lxd7;->j2:Lwd7;

    .line 150
    .line 151
    return-void
.end method

.method public static i(Landroid/media/projection/MediaProjection;I)Landroid/media/AudioRecord;
    .locals 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    goto/16 :goto_2

    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    :try_start_0
    invoke-static {}, Lrd7;->k()V

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lrd7;->e(Landroid/media/projection/MediaProjection;)Landroid/media/AudioPlaybackCaptureConfiguration$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0, v0}, Landroid/media/AudioPlaybackCaptureConfiguration$Builder;->addMatchingUsage(I)Landroid/media/AudioPlaybackCaptureConfiguration$Builder;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/16 v1, 0xe

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Landroid/media/AudioPlaybackCaptureConfiguration$Builder;->addMatchingUsage(I)Landroid/media/AudioPlaybackCaptureConfiguration$Builder;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {p0, v1}, Landroid/media/AudioPlaybackCaptureConfiguration$Builder;->addMatchingUsage(I)Landroid/media/AudioPlaybackCaptureConfiguration$Builder;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Landroid/media/AudioPlaybackCaptureConfiguration$Builder;->build()Landroid/media/AudioPlaybackCaptureConfiguration;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    new-instance v1, Landroid/media/AudioRecord$Builder;

    .line 41
    .line 42
    invoke-direct {v1}, Landroid/media/AudioRecord$Builder;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p0}, Landroid/media/AudioRecord$Builder;->setAudioPlaybackCaptureConfig(Landroid/media/AudioPlaybackCaptureConfiguration;)Landroid/media/AudioRecord$Builder;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    sget-object v1, Lxd7;->Companion:Lud7;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    new-instance v1, Landroid/media/AudioFormat$Builder;

    .line 55
    .line 56
    invoke-direct {v1}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 57
    .line 58
    .line 59
    const/4 v3, 0x2

    .line 60
    invoke-virtual {v1, v3}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1, p1}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const/16 v4, 0xc

    .line 69
    .line 70
    invoke-virtual {v1, v4}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v1}, Landroid/media/AudioRecord$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioRecord$Builder;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-static {p1, v4, v3}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    const/16 v3, 0x1000

    .line 90
    .line 91
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    mul-int/lit8 v1, v1, 0x4

    .line 96
    .line 97
    mul-int/lit8 p1, p1, 0x4

    .line 98
    .line 99
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    invoke-virtual {p0, p1}, Landroid/media/AudioRecord$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioRecord$Builder;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {p0}, Landroid/media/AudioRecord$Builder;->build()Landroid/media/AudioRecord;

    .line 108
    .line 109
    .line 110
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    goto :goto_0

    .line 112
    :catchall_0
    move-exception p0

    .line 113
    new-instance p1, Llc6;

    .line 114
    .line 115
    invoke-direct {p1, p0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    move-object p0, p1

    .line 119
    :goto_0
    nop

    .line 120
    instance-of p1, p0, Llc6;

    .line 121
    .line 122
    if-eqz p1, :cond_1

    .line 123
    .line 124
    move-object p0, v2

    .line 125
    :cond_1
    check-cast p0, Landroid/media/AudioRecord;

    .line 126
    .line 127
    if-eqz p0, :cond_3

    .line 128
    .line 129
    invoke-virtual {p0}, Landroid/media/AudioRecord;->getState()I

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    if-eq p1, v0, :cond_2

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_2
    return-object p0

    .line 137
    :cond_3
    :goto_1
    if-eqz p0, :cond_4

    .line 138
    .line 139
    invoke-virtual {p0}, Landroid/media/AudioRecord;->release()V

    .line 140
    .line 141
    .line 142
    :cond_4
    :goto_2
    return-object v2
.end method

.method public static final n(Lk86;Lgw4;Lew4;Li86;Ljw4;Lxd7;Lds0;Lbs0;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v3, p6

    .line 8
    .line 9
    move-object/from16 v4, p7

    .line 10
    .line 11
    iget v5, v4, Lbs0;->d:I

    .line 12
    .line 13
    iget-object v6, v4, Lbs0;->a:[S

    .line 14
    .line 15
    iget v7, v0, Lk86;->X:I

    .line 16
    .line 17
    const/4 v8, 0x1

    .line 18
    const/4 v9, 0x0

    .line 19
    const-wide/16 v10, 0x0

    .line 20
    .line 21
    if-eq v5, v7, :cond_0

    .line 22
    .line 23
    and-int/lit8 v5, v5, 0x3

    .line 24
    .line 25
    sget-object v7, Lkw4;->i1:Leg2;

    .line 26
    .line 27
    invoke-virtual {v7, v5}, Leg2;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    check-cast v5, Lkw4;

    .line 32
    .line 33
    move-object/from16 v7, p1

    .line 34
    .line 35
    invoke-virtual {v7, v5}, Lgw4;->t(Lkw4;)V

    .line 36
    .line 37
    .line 38
    iget v5, v4, Lbs0;->d:I

    .line 39
    .line 40
    iput v5, v0, Lk86;->X:I

    .line 41
    .line 42
    const-wide/16 v12, 0x0

    .line 43
    .line 44
    iput-wide v12, v1, Lew4;->d:J

    .line 45
    .line 46
    iput-wide v10, v1, Lew4;->e:D

    .line 47
    .line 48
    iput-boolean v9, v1, Lew4;->h:Z

    .line 49
    .line 50
    iput-boolean v9, v1, Lew4;->i:Z

    .line 51
    .line 52
    const/16 v0, 0xf0

    .line 53
    .line 54
    iput v0, v1, Lew4;->k:I

    .line 55
    .line 56
    iput v9, v1, Lew4;->l:I

    .line 57
    .line 58
    move-object/from16 v0, p3

    .line 59
    .line 60
    iput-boolean v8, v0, Li86;->X:Z

    .line 61
    .line 62
    :cond_0
    move-object/from16 v0, p5

    .line 63
    .line 64
    invoke-virtual {v0, v6}, Lxd7;->h([S)F

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    const/high16 v5, -0x3d740000    # -70.0f

    .line 69
    .line 70
    cmpg-float v0, v0, v5

    .line 71
    .line 72
    if-gtz v0, :cond_1

    .line 73
    .line 74
    iget v0, v2, Ljw4;->b:F

    .line 75
    .line 76
    iget v5, v2, Ljw4;->a:F

    .line 77
    .line 78
    add-float/2addr v0, v5

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    const/4 v0, 0x0

    .line 81
    :goto_0
    iput v0, v2, Ljw4;->b:F

    .line 82
    .line 83
    iget-wide v12, v4, Lbs0;->b:J

    .line 84
    .line 85
    iget-wide v14, v1, Lew4;->d:J

    .line 86
    .line 87
    iget v0, v1, Lew4;->b:I

    .line 88
    .line 89
    move-wide/from16 v16, v10

    .line 90
    .line 91
    int-to-long v9, v0

    .line 92
    rem-long v9, v14, v9

    .line 93
    .line 94
    long-to-int v5, v9

    .line 95
    const/4 v7, 0x0

    .line 96
    :goto_1
    const/16 v9, 0x400

    .line 97
    .line 98
    if-ge v7, v9, :cond_3

    .line 99
    .line 100
    iget-object v9, v1, Lew4;->c:[F

    .line 101
    .line 102
    aget-short v10, v6, v7

    .line 103
    .line 104
    int-to-float v10, v10

    .line 105
    const/high16 v11, 0x47000000    # 32768.0f

    .line 106
    .line 107
    div-float/2addr v10, v11

    .line 108
    aput v10, v9, v5

    .line 109
    .line 110
    add-int/2addr v5, v8

    .line 111
    if-ne v5, v0, :cond_2

    .line 112
    .line 113
    const/4 v5, 0x0

    .line 114
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    const-wide/16 v5, 0x400

    .line 118
    .line 119
    add-long/2addr v5, v14

    .line 120
    iput-wide v5, v1, Lew4;->d:J

    .line 121
    .line 122
    long-to-double v5, v12

    .line 123
    long-to-double v9, v14

    .line 124
    iget-wide v11, v1, Lew4;->g:D

    .line 125
    .line 126
    mul-double/2addr v9, v11

    .line 127
    sub-double/2addr v5, v9

    .line 128
    iget-boolean v0, v1, Lew4;->h:Z

    .line 129
    .line 130
    if-nez v0, :cond_4

    .line 131
    .line 132
    iput-wide v5, v1, Lew4;->f:D

    .line 133
    .line 134
    iput-boolean v8, v1, Lew4;->h:Z

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_4
    iget-wide v7, v1, Lew4;->f:D

    .line 138
    .line 139
    sub-double/2addr v5, v7

    .line 140
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    .line 141
    .line 142
    .line 143
    move-result-wide v9

    .line 144
    const-wide v11, 0x41086a0000000000L    # 200000.0

    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    cmpl-double v0, v9, v11

    .line 150
    .line 151
    if-lez v0, :cond_5

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_5
    cmpg-double v0, v5, v16

    .line 155
    .line 156
    if-gez v0, :cond_6

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_6
    const-wide v9, 0x3f947ae147ae147bL    # 0.02

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    mul-double/2addr v5, v9

    .line 165
    :goto_2
    add-double/2addr v7, v5

    .line 166
    iput-wide v7, v1, Lew4;->f:D

    .line 167
    .line 168
    :goto_3
    if-eqz v3, :cond_7

    .line 169
    .line 170
    iget-object v0, v3, Lds0;->f:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 171
    .line 172
    invoke-virtual {v0, v4}, Ljava/util/concurrent/ArrayBlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    :cond_7
    return-void
.end method

.method public static o(Z)V
    .locals 3

    .line 1
    sget-object v0, Lwg4;->J:Lxb7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ne v1, p0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v0, v2, v1}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    const-string p0, "mic silenced: another app has the microphone"

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const-string p0, "mic back"

    .line 30
    .line 31
    :goto_0
    const-string v0, "StreamAudio"

    .line 32
    .line 33
    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static p()Z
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
    sget-object v0, Lapp/streamingin/device/live/MicShareService;->Companion:Lpw4;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object v0, Lapp/streamingin/device/live/MicShareService;->d1:Ll66;

    .line 13
    .line 14
    iget-object v0, v0, Ll66;->X:Lxb7;

    .line 15
    .line 16
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    sget-object v0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 29
    .line 30
    invoke-static {}, Lyo;->p()Lit7;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget-object v1, Lb23;->K:Lky5;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lit7;->b(Lky5;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    return v0

    .line 44
    :cond_0
    const/4 v0, 0x0

    .line 45
    return v0
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    sget-object v0, Lpk2;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    iget-object v0, p0, Lxd7;->Y:Llw4;

    .line 4
    .line 5
    sget-object v1, Llw4;->e1:Llw4;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    move v0, v3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v2

    .line 14
    :goto_0
    iget-object v1, p0, Lxd7;->n1:Landroid/media/AudioRecord;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    move v1, v3

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move v1, v2

    .line 21
    :goto_1
    iget-object v4, p0, Lxd7;->o1:Landroid/media/AudioRecord;

    .line 22
    .line 23
    if-eqz v4, :cond_2

    .line 24
    .line 25
    move v4, v3

    .line 26
    goto :goto_2

    .line 27
    :cond_2
    move v4, v2

    .line 28
    :goto_2
    iget-boolean v5, p0, Lxd7;->G1:Z

    .line 29
    .line 30
    iget-boolean p0, p0, Lxd7;->H1:Z

    .line 31
    .line 32
    if-eqz v0, :cond_4

    .line 33
    .line 34
    if-eqz v1, :cond_4

    .line 35
    .line 36
    if-eqz v4, :cond_4

    .line 37
    .line 38
    if-nez v5, :cond_4

    .line 39
    .line 40
    if-nez p0, :cond_3

    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_3
    move p0, v2

    .line 44
    goto :goto_4

    .line 45
    :cond_4
    :goto_3
    move p0, v3

    .line 46
    :goto_4
    sget-object v0, Lpk2;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 47
    .line 48
    sget-object v0, Lpk2;->d:Lxb7;

    .line 49
    .line 50
    if-eqz p0, :cond_5

    .line 51
    .line 52
    sget-object p0, Lpk2;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 53
    .line 54
    move v2, v3

    .line 55
    :cond_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-virtual {v0, v1, p0}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final b()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lxd7;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Lwg4;->b:Lxb7;

    .line 6
    .line 7
    const/16 v2, 0x28

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    move v3, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/16 v3, 0x64

    .line 14
    .line 15
    :goto_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-virtual {v1, v4, v3}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object p0, p0, Lxd7;->D1:Landroid/content/Context;

    .line 29
    .line 30
    invoke-static {p0, v2}, Lw04;->y(Landroid/content/Context;I)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public final c(Landroid/media/AudioRecord;JJLandroid/media/AudioTimestamp;)Ljava/lang/Long;
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1, p6, v0}, Landroid/media/AudioRecord;->getTimestamp(Landroid/media/AudioTimestamp;I)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget p0, p0, Lxd7;->t1:I

    .line 10
    .line 11
    int-to-long p0, p0

    .line 12
    const-wide/32 v0, 0x3d090000

    .line 13
    .line 14
    .line 15
    div-long/2addr v0, p0

    .line 16
    iget-wide v2, p6, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 17
    .line 18
    const-wide/16 v4, 0x400

    .line 19
    .line 20
    sub-long/2addr p2, v4

    .line 21
    iget-wide v4, p6, Landroid/media/AudioTimestamp;->framePosition:J

    .line 22
    .line 23
    sub-long/2addr p2, v4

    .line 24
    const-wide/32 v4, 0x3b9aca00

    .line 25
    .line 26
    .line 27
    mul-long/2addr p2, v4

    .line 28
    div-long/2addr p2, p0

    .line 29
    add-long/2addr p2, v2

    .line 30
    const-wide/16 p0, 0x3e8

    .line 31
    .line 32
    div-long/2addr p2, p0

    .line 33
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    sub-long/2addr p4, v0

    .line 38
    const-wide/32 v0, 0xf4240

    .line 39
    .line 40
    .line 41
    sub-long v0, p4, v0

    .line 42
    .line 43
    const-wide/16 v2, 0x1388

    .line 44
    .line 45
    add-long/2addr p4, v2

    .line 46
    cmp-long p1, p2, p4

    .line 47
    .line 48
    if-gtz p1, :cond_1

    .line 49
    .line 50
    cmp-long p1, v0, p2

    .line 51
    .line 52
    if-gtz p1, :cond_1

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 56
    return-object p0
.end method

.method public final create(IZZZ)Z
    .locals 5

    .line 1
    iput-boolean p2, p0, Lxd7;->s1:Z

    .line 2
    .line 3
    iput p1, p0, Lxd7;->t1:I

    .line 4
    .line 5
    iget-boolean p2, p0, Lxd7;->X:Z

    .line 6
    .line 7
    const/4 p3, 0x1

    .line 8
    const/4 p4, 0x0

    .line 9
    if-eqz p2, :cond_b

    .line 10
    .line 11
    invoke-static {}, Lxd7;->p()Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_2

    .line 16
    .line 17
    sget-object p2, Lke2;->X:Lke2;

    .line 18
    .line 19
    :try_start_0
    sget-object v0, Lmw4;->a:Ljava/util/Set;

    .line 20
    .line 21
    iget-object v0, p0, Lxd7;->u1:Landroid/media/AudioManager;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/media/AudioManager;->getActiveRecordingConfigurations()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    new-instance v1, Ljava/util/ArrayList;

    .line 31
    .line 32
    const/16 v2, 0xa

    .line 33
    .line 34
    invoke-static {v0, v2}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_0

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Landroid/media/AudioRecordingConfiguration;

    .line 56
    .line 57
    invoke-virtual {v2}, Landroid/media/AudioRecordingConfiguration;->getClientAudioSessionId()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v2}, Landroid/media/AudioRecordingConfiguration;->getClientAudioSource()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    new-instance v4, Lgi5;

    .line 74
    .line 75
    invoke-direct {v4, v3, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :catchall_0
    move-exception p2

    .line 83
    goto :goto_1

    .line 84
    :cond_0
    invoke-static {v1, p2}, Lmw4;->a(Ljava/util/ArrayList;Ljava/util/Set;)Z

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89
    .line 90
    .line 91
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    goto :goto_2

    .line 93
    :goto_1
    new-instance v0, Llc6;

    .line 94
    .line 95
    invoke-direct {v0, p2}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    move-object p2, v0

    .line 99
    :goto_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 100
    .line 101
    instance-of v1, p2, Llc6;

    .line 102
    .line 103
    if-eqz v1, :cond_1

    .line 104
    .line 105
    move-object p2, v0

    .line 106
    :cond_1
    check-cast p2, Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    if-eqz p2, :cond_2

    .line 113
    .line 114
    move p2, p3

    .line 115
    goto :goto_3

    .line 116
    :cond_2
    move p2, p4

    .line 117
    :goto_3
    iput-boolean p2, p0, Lxd7;->w1:Z

    .line 118
    .line 119
    invoke-virtual {p0}, Lxd7;->t()Z

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    iput-boolean p2, p0, Lxd7;->J1:Z

    .line 124
    .line 125
    :try_start_1
    iget-boolean p2, p0, Lxd7;->w1:Z

    .line 126
    .line 127
    iget-boolean v0, p0, Lxd7;->J1:Z

    .line 128
    .line 129
    invoke-virtual {p0, p1, p2, v0}, Lxd7;->j(IZZ)Landroid/media/AudioRecord;

    .line 130
    .line 131
    .line 132
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 133
    goto :goto_4

    .line 134
    :catchall_1
    move-exception p2

    .line 135
    new-instance v0, Llc6;

    .line 136
    .line 137
    invoke-direct {v0, p2}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    move-object p2, v0

    .line 141
    :goto_4
    invoke-static {p2}, Lmc6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    const-string v1, "StreamAudio"

    .line 146
    .line 147
    if-eqz v0, :cond_5

    .line 148
    .line 149
    iget-boolean v2, p0, Lxd7;->w1:Z

    .line 150
    .line 151
    if-eqz v2, :cond_3

    .line 152
    .line 153
    const-string v2, "shared"

    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_3
    iget-boolean v2, p0, Lxd7;->J1:Z

    .line 157
    .line 158
    if-eqz v2, :cond_4

    .line 159
    .line 160
    const-string v2, "call path"

    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_4
    const-string v2, "plain"

    .line 164
    .line 165
    :goto_5
    new-instance v3, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    const-string v4, "the mic did not open ("

    .line 168
    .line 169
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string v2, ")"

    .line 176
    .line 177
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 185
    .line 186
    .line 187
    :cond_5
    instance-of v0, p2, Llc6;

    .line 188
    .line 189
    const/4 v2, 0x0

    .line 190
    if-eqz v0, :cond_6

    .line 191
    .line 192
    move-object p2, v2

    .line 193
    :cond_6
    check-cast p2, Landroid/media/AudioRecord;

    .line 194
    .line 195
    iput-object p2, p0, Lxd7;->n1:Landroid/media/AudioRecord;

    .line 196
    .line 197
    iget-object p2, p0, Lxd7;->n1:Landroid/media/AudioRecord;

    .line 198
    .line 199
    if-nez p2, :cond_9

    .line 200
    .line 201
    iget-boolean p2, p0, Lxd7;->J1:Z

    .line 202
    .line 203
    if-eqz p2, :cond_9

    .line 204
    .line 205
    iget-boolean p2, p0, Lxd7;->w1:Z

    .line 206
    .line 207
    if-nez p2, :cond_9

    .line 208
    .line 209
    iput-boolean p4, p0, Lxd7;->J1:Z

    .line 210
    .line 211
    :try_start_2
    invoke-virtual {p0, p1, p4, p4}, Lxd7;->j(IZZ)Landroid/media/AudioRecord;

    .line 212
    .line 213
    .line 214
    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 215
    goto :goto_6

    .line 216
    :catchall_2
    move-exception p2

    .line 217
    new-instance v0, Llc6;

    .line 218
    .line 219
    invoke-direct {v0, p2}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 220
    .line 221
    .line 222
    move-object p2, v0

    .line 223
    :goto_6
    invoke-static {p2}, Lmc6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    if-eqz v0, :cond_7

    .line 228
    .line 229
    const-string v3, "the plain mic did not open either"

    .line 230
    .line 231
    invoke-static {v1, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 232
    .line 233
    .line 234
    :cond_7
    instance-of v0, p2, Llc6;

    .line 235
    .line 236
    if-eqz v0, :cond_8

    .line 237
    .line 238
    goto :goto_7

    .line 239
    :cond_8
    move-object v2, p2

    .line 240
    :goto_7
    check-cast v2, Landroid/media/AudioRecord;

    .line 241
    .line 242
    iput-object v2, p0, Lxd7;->n1:Landroid/media/AudioRecord;

    .line 243
    .line 244
    iget-object p2, p0, Lxd7;->n1:Landroid/media/AudioRecord;

    .line 245
    .line 246
    if-eqz p2, :cond_9

    .line 247
    .line 248
    const-string p2, "the phone\'s call path refused: the plain mic for this live"

    .line 249
    .line 250
    invoke-static {v1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 251
    .line 252
    .line 253
    :cond_9
    iget-boolean p2, p0, Lxd7;->w1:Z

    .line 254
    .line 255
    if-eqz p2, :cond_a

    .line 256
    .line 257
    iget-object p2, p0, Lxd7;->n1:Landroid/media/AudioRecord;

    .line 258
    .line 259
    if-eqz p2, :cond_a

    .line 260
    .line 261
    move p2, p3

    .line 262
    goto :goto_8

    .line 263
    :cond_a
    move p2, p4

    .line 264
    :goto_8
    iput-boolean p2, p0, Lxd7;->v1:Z

    .line 265
    .line 266
    invoke-virtual {p0}, Lxd7;->r()V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p0}, Lxd7;->l()V

    .line 270
    .line 271
    .line 272
    :cond_b
    iget-object p2, p0, Lxd7;->l1:Landroid/media/projection/MediaProjection;

    .line 273
    .line 274
    if-eqz p2, :cond_c

    .line 275
    .line 276
    invoke-static {p2, p1}, Lxd7;->i(Landroid/media/projection/MediaProjection;I)Landroid/media/AudioRecord;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    iput-object p1, p0, Lxd7;->o1:Landroid/media/AudioRecord;

    .line 281
    .line 282
    :cond_c
    iget-object p1, p0, Lxd7;->n1:Landroid/media/AudioRecord;

    .line 283
    .line 284
    if-nez p1, :cond_e

    .line 285
    .line 286
    iget-object p1, p0, Lxd7;->o1:Landroid/media/AudioRecord;

    .line 287
    .line 288
    if-nez p1, :cond_e

    .line 289
    .line 290
    iget-boolean p0, p0, Lxd7;->i1:Z

    .line 291
    .line 292
    if-eqz p0, :cond_d

    .line 293
    .line 294
    goto :goto_9

    .line 295
    :cond_d
    move p3, p4

    .line 296
    :cond_e
    :goto_9
    return p3
.end method

.method public final d()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lxd7;->l1:Landroid/media/projection/MediaProjection;

    .line 3
    .line 4
    iget-object v1, p0, Lxd7;->R1:Lds0;

    .line 5
    .line 6
    iget-object v2, p0, Lxd7;->o1:Landroid/media/AudioRecord;

    .line 7
    .line 8
    iput-object v0, p0, Lxd7;->R1:Lds0;

    .line 9
    .line 10
    iput-object v0, p0, Lxd7;->o1:Landroid/media/AudioRecord;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iput-boolean v3, v1, Lds0;->j:Z

    .line 16
    .line 17
    :cond_0
    if-eqz v2, :cond_1

    .line 18
    .line 19
    :try_start_0
    invoke-virtual {v2}, Landroid/media/AudioRecord;->stop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    :catchall_0
    :cond_1
    if-eqz v1, :cond_3

    .line 23
    .line 24
    iput-boolean v3, v1, Lds0;->j:Z

    .line 25
    .line 26
    iget-object v3, v1, Lds0;->k:Ljava/lang/Thread;

    .line 27
    .line 28
    if-eqz v3, :cond_2

    .line 29
    .line 30
    const-wide/16 v4, 0x1f4

    .line 31
    .line 32
    invoke-virtual {v3, v4, v5}, Ljava/lang/Thread;->join(J)V

    .line 33
    .line 34
    .line 35
    :cond_2
    iput-object v0, v1, Lds0;->k:Ljava/lang/Thread;

    .line 36
    .line 37
    iget v0, p0, Lxd7;->P1:I

    .line 38
    .line 39
    iget v3, v1, Lds0;->m:I

    .line 40
    .line 41
    add-int/2addr v0, v3

    .line 42
    iput v0, p0, Lxd7;->P1:I

    .line 43
    .line 44
    iget v0, p0, Lxd7;->Q1:I

    .line 45
    .line 46
    iget v1, v1, Lds0;->n:I

    .line 47
    .line 48
    add-int/2addr v0, v1

    .line 49
    iput v0, p0, Lxd7;->Q1:I

    .line 50
    .line 51
    :cond_3
    if-eqz v2, :cond_4

    .line 52
    .line 53
    :try_start_1
    invoke-virtual {v2}, Landroid/media/AudioRecord;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 54
    .line 55
    .line 56
    :catchall_1
    :cond_4
    if-eqz v2, :cond_5

    .line 57
    .line 58
    const-string v0, "StreamAudio"

    .line 59
    .line 60
    const-string v1, "game capture detached (the screen share ended)"

    .line 61
    .line 62
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    :cond_5
    iget-boolean v0, p0, Lxd7;->r1:Z

    .line 66
    .line 67
    if-eqz v0, :cond_6

    .line 68
    .line 69
    invoke-virtual {p0}, Lxd7;->a()V

    .line 70
    .line 71
    .line 72
    :cond_6
    return-void
.end method

.method public final e(Landroid/media/AudioRecord;)Lds0;
    .locals 10

    .line 1
    new-instance v0, Landroid/media/AudioTimestamp;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/media/AudioTimestamp;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lds0;

    .line 7
    .line 8
    iget v2, p0, Lxd7;->t1:I

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/media/AudioRecord;->getBufferSizeInFrames()I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    new-instance v5, Lu57;

    .line 15
    .line 16
    const/4 v3, 0x5

    .line 17
    invoke-direct {v5, v3, p1}, Lu57;-><init>(ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    new-instance v6, Let6;

    .line 21
    .line 22
    const/16 v3, 0xa

    .line 23
    .line 24
    invoke-direct {v6, v3, p1}, Let6;-><init>(ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance v7, Lvf6;

    .line 28
    .line 29
    const/4 v3, 0x7

    .line 30
    invoke-direct {v7, v3, p0, p1, v0}, Lvf6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    new-instance v8, Lun;

    .line 34
    .line 35
    const/16 p0, 0x1d

    .line 36
    .line 37
    invoke-direct {v8, p0}, Lun;-><init>(I)V

    .line 38
    .line 39
    .line 40
    new-instance v9, Las0;

    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    invoke-direct {v9, p0}, Las0;-><init>(I)V

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x2

    .line 47
    invoke-direct/range {v1 .. v9}, Lds0;-><init>(IIILn03;Ll03;Lb13;Ll03;Ll03;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x1

    .line 51
    iput-boolean p0, v1, Lds0;->j:Z

    .line 52
    .line 53
    new-instance p0, Ljava/lang/Thread;

    .line 54
    .line 55
    new-instance p1, Ln1;

    .line 56
    .line 57
    const/16 v0, 0x10

    .line 58
    .line 59
    invoke-direct {p1, v0, v1}, Ln1;-><init>(ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    const-string v0, "capture-game"

    .line 63
    .line 64
    invoke-direct {p0, p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 68
    .line 69
    .line 70
    iput-object p0, v1, Lds0;->k:Ljava/lang/Thread;

    .line 71
    .line 72
    return-object v1
.end method

.method public final f()I
    .locals 0

    .line 1
    iget-object p0, p0, Lxd7;->L1:Lfu;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lfu;->m:I

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final g()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lxd7;->k1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lxd7;->r1:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lxd7;->n1:Landroid/media/AudioRecord;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, Lxd7;->m1:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    .line 19
    const/16 v1, 0x1d

    .line 20
    .line 21
    if-lt v0, v1, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Lxd7;->I1:Lsw;

    .line 24
    .line 25
    sget-object v0, Lsw;->X:Lsw;

    .line 26
    .line 27
    if-ne p0, v0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public final h([S)F
    .locals 6

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    move v3, v2

    .line 5
    :goto_0
    const/16 v4, 0x400

    .line 6
    .line 7
    if-ge v3, v4, :cond_0

    .line 8
    .line 9
    aget-short v4, p1, v3

    .line 10
    .line 11
    int-to-double v4, v4

    .line 12
    mul-double/2addr v4, v4

    .line 13
    add-double/2addr v0, v4

    .line 14
    add-int/lit8 v3, v3, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-wide/high16 v3, 0x4090000000000000L    # 1024.0

    .line 18
    .line 19
    div-double/2addr v0, v3

    .line 20
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    const-wide/high16 v3, 0x40e0000000000000L    # 32768.0

    .line 25
    .line 26
    div-double/2addr v0, v3

    .line 27
    const-wide v3, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    cmpg-double p1, v0, v3

    .line 33
    .line 34
    if-gtz p1, :cond_1

    .line 35
    .line 36
    const/high16 p1, -0x3d100000    # -120.0f

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-wide/high16 v3, 0x4034000000000000L    # 20.0

    .line 40
    .line 41
    invoke-static {v0, v1}, Ljava/lang/Math;->log10(D)D

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    mul-double/2addr v0, v3

    .line 46
    double-to-float p1, v0

    .line 47
    :goto_1
    const/high16 v0, 0x41200000    # 10.0f

    .line 48
    .line 49
    mul-float/2addr v0, p1

    .line 50
    float-to-int v0, v0

    .line 51
    const/16 v1, -0x258

    .line 52
    .line 53
    invoke-static {v0, v1, v2}, Lj14;->r(III)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget v1, p0, Lxd7;->a2:I

    .line 58
    .line 59
    if-le v0, v1, :cond_2

    .line 60
    .line 61
    iput v0, p0, Lxd7;->a2:I

    .line 62
    .line 63
    :cond_2
    return p1
.end method

.method public final isRunning()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lxd7;->r1:Z

    .line 2
    .line 3
    return p0
.end method

.method public final j(IZZ)Landroid/media/AudioRecord;
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const/16 v2, 0x1e

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x6

    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Lyl1;->R(Ljava/lang/Object;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    if-eqz p3, :cond_1

    .line 21
    .line 22
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 23
    .line 24
    if-lt v3, v2, :cond_1

    .line 25
    .line 26
    const/4 v3, 0x7

    .line 27
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    filled-new-array {v3, v1}, [Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-static {v1}, Lyl1;->R(Ljava/lang/Object;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    const/4 v4, 0x0

    .line 53
    if-eqz v3, :cond_d

    .line 54
    .line 55
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Ljava/lang/Number;

    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    :try_start_0
    new-instance v5, Landroid/media/AudioRecord$Builder;

    .line 66
    .line 67
    invoke-direct {v5}, Landroid/media/AudioRecord$Builder;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, v3}, Landroid/media/AudioRecord$Builder;->setAudioSource(I)Landroid/media/AudioRecord$Builder;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    sget-object v6, Lxd7;->Companion:Lud7;

    .line 75
    .line 76
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    new-instance v6, Landroid/media/AudioFormat$Builder;

    .line 80
    .line 81
    invoke-direct {v6}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 82
    .line 83
    .line 84
    const/4 v7, 0x2

    .line 85
    invoke-virtual {v6, v7}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-virtual {v6, p1}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    const/16 v8, 0x10

    .line 94
    .line 95
    invoke-virtual {v6, v8}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-virtual {v6}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5, v6}, Landroid/media/AudioRecord$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioRecord$Builder;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-static {p1, v8, v7}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    const/16 v7, 0x800

    .line 115
    .line 116
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    mul-int/lit8 v6, v6, 0x4

    .line 121
    .line 122
    mul-int/lit8 v7, p1, 0x2

    .line 123
    .line 124
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    invoke-virtual {v5, v6}, Landroid/media/AudioRecord$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioRecord$Builder;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 133
    .line 134
    if-lt v6, v2, :cond_3

    .line 135
    .line 136
    invoke-static {v5}, Lts3;->r(Landroid/media/AudioRecord$Builder;)V

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :catchall_0
    move-exception v5

    .line 141
    goto :goto_3

    .line 142
    :cond_3
    :goto_2
    invoke-virtual {v5}, Landroid/media/AudioRecord$Builder;->build()Landroid/media/AudioRecord;

    .line 143
    .line 144
    .line 145
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 146
    goto :goto_4

    .line 147
    :goto_3
    new-instance v6, Llc6;

    .line 148
    .line 149
    invoke-direct {v6, v5}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 150
    .line 151
    .line 152
    move-object v5, v6

    .line 153
    :goto_4
    nop

    .line 154
    instance-of v6, v5, Llc6;

    .line 155
    .line 156
    if-eqz v6, :cond_4

    .line 157
    .line 158
    goto :goto_5

    .line 159
    :cond_4
    move-object v4, v5

    .line 160
    :goto_5
    check-cast v4, Landroid/media/AudioRecord;

    .line 161
    .line 162
    if-eqz v4, :cond_c

    .line 163
    .line 164
    invoke-virtual {v4}, Landroid/media/AudioRecord;->getState()I

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    if-eq v5, v0, :cond_5

    .line 169
    .line 170
    goto/16 :goto_9

    .line 171
    .line 172
    :cond_5
    new-instance p1, Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 175
    .line 176
    .line 177
    if-nez p3, :cond_6

    .line 178
    .line 179
    if-eqz p2, :cond_8

    .line 180
    .line 181
    :cond_6
    invoke-virtual {v4}, Landroid/media/AudioRecord;->getAudioSessionId()I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    :try_start_1
    invoke-static {}, Landroid/media/audiofx/AcousticEchoCanceler;->isAvailable()Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-eqz v1, :cond_7

    .line 190
    .line 191
    invoke-static {v0}, Landroid/media/audiofx/AcousticEchoCanceler;->create(I)Landroid/media/audiofx/AcousticEchoCanceler;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    if-eqz v1, :cond_7

    .line 196
    .line 197
    invoke-virtual {v1, p3}, Landroid/media/audiofx/AudioEffect;->setEnabled(Z)I

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 201
    .line 202
    .line 203
    :catchall_1
    :cond_7
    :try_start_2
    invoke-static {}, Landroid/media/audiofx/NoiseSuppressor;->isAvailable()Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-eqz v1, :cond_8

    .line 208
    .line 209
    invoke-static {v0}, Landroid/media/audiofx/NoiseSuppressor;->create(I)Landroid/media/audiofx/NoiseSuppressor;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    if-eqz v0, :cond_8

    .line 214
    .line 215
    invoke-virtual {v0, p3}, Landroid/media/audiofx/AudioEffect;->setEnabled(Z)I

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 219
    .line 220
    .line 221
    :catchall_2
    :cond_8
    invoke-virtual {v4}, Landroid/media/AudioRecord;->getAudioSessionId()I

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    iget-object v1, p0, Lxd7;->p1:Ljava/util/HashMap;

    .line 230
    .line 231
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0, v4}, Lxd7;->k(Landroid/media/AudioRecord;)V

    .line 235
    .line 236
    .line 237
    if-eqz p2, :cond_9

    .line 238
    .line 239
    const-string p0, " (shared with another app\'s capture)"

    .line 240
    .line 241
    goto :goto_6

    .line 242
    :cond_9
    const-string p0, ""

    .line 243
    .line 244
    :goto_6
    new-instance p2, Ljava/util/ArrayList;

    .line 245
    .line 246
    const/16 v0, 0xa

    .line 247
    .line 248
    invoke-static {p1, v0}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    const/4 v1, 0x0

    .line 260
    :goto_7
    if-ge v1, v0, :cond_b

    .line 261
    .line 262
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    add-int/lit8 v1, v1, 0x1

    .line 267
    .line 268
    check-cast v2, Landroid/media/audiofx/AudioEffect;

    .line 269
    .line 270
    :try_start_3
    invoke-virtual {v2}, Landroid/media/audiofx/AudioEffect;->getDescriptor()Landroid/media/audiofx/AudioEffect$Descriptor;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    iget-object v2, v2, Landroid/media/audiofx/AudioEffect$Descriptor;->name:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 275
    .line 276
    goto :goto_8

    .line 277
    :catchall_3
    move-exception v2

    .line 278
    new-instance v5, Llc6;

    .line 279
    .line 280
    invoke-direct {v5, v2}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 281
    .line 282
    .line 283
    move-object v2, v5

    .line 284
    :goto_8
    nop

    .line 285
    instance-of v5, v2, Llc6;

    .line 286
    .line 287
    if-eqz v5, :cond_a

    .line 288
    .line 289
    const-string v2, "?"

    .line 290
    .line 291
    :cond_a
    check-cast v2, Ljava/lang/String;

    .line 292
    .line 293
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    goto :goto_7

    .line 297
    :cond_b
    new-instance p1, Ljava/lang/StringBuilder;

    .line 298
    .line 299
    const-string v0, "mic source "

    .line 300
    .line 301
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    const-string p0, ", effects "

    .line 311
    .line 312
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    const-string p0, ", on "

    .line 319
    .line 320
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    const-string p1, "StreamAudio"

    .line 331
    .line 332
    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 333
    .line 334
    .line 335
    return-object v4

    .line 336
    :cond_c
    :goto_9
    if-eqz v4, :cond_2

    .line 337
    .line 338
    invoke-virtual {v4}, Landroid/media/AudioRecord;->release()V

    .line 339
    .line 340
    .line 341
    goto/16 :goto_1

    .line 342
    .line 343
    :cond_d
    return-object v4
.end method

.method public final k(Landroid/media/AudioRecord;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lxd7;->d1:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lxd7;->I1:Lsw;

    .line 7
    .line 8
    sget-object v2, Lsw;->Z:Lsw;

    .line 9
    .line 10
    if-ne v0, v2, :cond_0

    .line 11
    .line 12
    sget-object v0, Ltw;->a:Ljava/util/Set;

    .line 13
    .line 14
    iget-object v0, p0, Lxd7;->u1:Landroid/media/AudioManager;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Ltw;->a(Landroid/media/AudioManager;)Landroid/media/AudioDeviceInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v0, v1

    .line 25
    :goto_0
    if-nez v0, :cond_1

    .line 26
    .line 27
    sget-object v2, Lnm0;->a:Ljava/util/Set;

    .line 28
    .line 29
    iget-object v2, p0, Lxd7;->D1:Landroid/content/Context;

    .line 30
    .line 31
    iget-object v3, p0, Lxd7;->u1:Landroid/media/AudioManager;

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v3}, Lnm0;->c(Landroid/content/Context;Landroid/media/AudioManager;)Landroid/media/AudioDeviceInfo;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move-object v2, v1

    .line 42
    :goto_1
    if-eqz v2, :cond_2

    .line 43
    .line 44
    invoke-virtual {v2}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :cond_2
    if-nez v1, :cond_3

    .line 53
    .line 54
    const-string v1, ""

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    const/16 v3, 0xf

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-ne v1, v3, :cond_4

    .line 64
    .line 65
    const-string v1, "phone"

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_4
    const-string v1, "usb"

    .line 69
    .line 70
    :goto_2
    iget-object v3, p0, Lxd7;->h2:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-nez v4, :cond_6

    .line 77
    .line 78
    iput-object v1, p0, Lxd7;->h2:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-nez v4, :cond_5

    .line 85
    .line 86
    const-string v1, "mic: Android\'s choice again (no camera mic on USB)"

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_5
    const-string v4, "mic held on the "

    .line 90
    .line 91
    const-string v5, " input: a camera\'s own mic is on USB"

    .line 92
    .line 93
    invoke-static {v4, v1, v5}, Llm4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    :goto_3
    const-string v4, "StreamAudio"

    .line 98
    .line 99
    invoke-static {v4, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    :cond_6
    iget-boolean p0, p0, Lxd7;->d1:Z

    .line 103
    .line 104
    if-nez p0, :cond_7

    .line 105
    .line 106
    if-nez v2, :cond_7

    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    if-nez p0, :cond_7

    .line 113
    .line 114
    return-void

    .line 115
    :cond_7
    if-nez v0, :cond_8

    .line 116
    .line 117
    move-object v0, v2

    .line 118
    :cond_8
    :try_start_0
    invoke-virtual {p1, v0}, Landroid/media/AudioRecord;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119
    .line 120
    .line 121
    :catchall_0
    return-void
.end method

.method public final l()V
    .locals 3

    .line 1
    sget-object v0, Lwg4;->a:Lxb7;

    .line 2
    .line 3
    sget-object v0, Lwg4;->L:Lxb7;

    .line 4
    .line 5
    iget-object v1, p0, Lxd7;->n1:Landroid/media/AudioRecord;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const-string p0, ""

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    iget-boolean v1, p0, Lxd7;->v1:Z

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    const-string v1, "shared"

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-boolean v1, p0, Lxd7;->K1:Z

    .line 20
    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    const-string v1, "aec3"

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    iget-boolean v1, p0, Lxd7;->J1:Z

    .line 27
    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    const-string v1, "echo"

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    const-string v1, "raw"

    .line 34
    .line 35
    :goto_0
    iget-boolean p0, p0, Lxd7;->G1:Z

    .line 36
    .line 37
    if-eqz p0, :cond_4

    .line 38
    .line 39
    const-string p0, "earphone"

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_4
    const-string p0, "speaker"

    .line 43
    .line 44
    :goto_1
    const-string v2, " \u00b7 "

    .line 45
    .line 46
    invoke-static {v1, v2, p0}, Llm4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-virtual {v0, v1, p0}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final m()V
    .locals 225

    move-object/from16 v6, p0

    .line 1
    sget-object v9, Le45;->F1:Le45;

    const-string v10, "rnnVer2"

    const-string v11, "noise_memory"

    const/16 v0, -0x13

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 2
    iget-object v7, v6, Lxd7;->S1:Lds0;

    const/16 v12, 0x400

    .line 3
    new-array v13, v12, [S

    const/16 v14, 0x800

    .line 4
    new-array v15, v14, [S

    .line 5
    new-array v1, v14, [F

    .line 6
    new-array v2, v14, [F

    const/16 v3, 0x35

    const/4 v5, 0x0

    .line 7
    :try_start_0
    iget-object v0, v6, Lxd7;->D1:Landroid/content/Context;

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-virtual {v0, v11, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 10
    invoke-interface {v0, v10, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v3, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v5

    .line 11
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lb14;->r(Ljava/lang/Throwable;)Llc6;

    move-result-object v0

    :goto_1
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v16, 0x1

    .line 12
    instance-of v4, v0, Llc6;

    if-eqz v4, :cond_1

    move-object v0, v8

    .line 13
    :cond_1
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    .line 14
    iget-object v0, v6, Lxd7;->j1:Lvu;

    .line 15
    iget-boolean v0, v0, Lvu;->f1:Z

    const/4 v8, 0x3

    if-eqz v0, :cond_2

    .line 16
    iget-boolean v0, v6, Lxd7;->k1:Z

    if-nez v0, :cond_2

    .line 17
    sget-object v0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    invoke-static {}, Lyo;->k()Liv6;

    move-result-object v0

    invoke-virtual {v0}, Liv6;->a()Lbq;

    move-result-object v0

    .line 18
    iget-object v0, v0, Lbq;->g:Lb73;

    .line 19
    new-instance v14, Lpc7;

    invoke-direct {v14, v8}, Lpc7;-><init>(I)V

    invoke-static {v0, v14}, Lmy5;->b(Lb73;Ln03;)Ldv;

    move-result-object v0

    .line 20
    iget-boolean v0, v0, Ldv;->h:Z

    if-eqz v0, :cond_2

    move/from16 v14, v16

    goto :goto_2

    :cond_2
    move v14, v5

    .line 21
    :goto_2
    const-string v12, "dfVer2"

    if-eqz v14, :cond_5

    :try_start_1
    iget-object v0, v6, Lxd7;->D1:Landroid/content/Context;

    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-virtual {v0, v11, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 24
    invoke-interface {v0, v12, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v3, :cond_3

    move/from16 v0, v16

    goto :goto_3

    :cond_3
    move v0, v5

    .line 25
    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lb14;->r(Ljava/lang/Throwable;)Llc6;

    move-result-object v0

    :goto_4
    sget-object v19, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 26
    instance-of v8, v0, Llc6;

    if-eqz v8, :cond_4

    move-object/from16 v0, v19

    .line 27
    :cond_4
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    move/from16 v0, v16

    goto :goto_5

    :cond_5
    move v0, v5

    :goto_5
    const/16 v19, 0x0

    if-eqz v7, :cond_6

    if-eqz v14, :cond_6

    if-nez v0, :cond_6

    if-nez v4, :cond_6

    .line 28
    new-instance v8, Lix1;

    iget v14, v6, Lxd7;->t1:I

    invoke-direct {v8, v14}, Lix1;-><init>(I)V

    goto :goto_6

    :cond_6
    move-object/from16 v8, v19

    .line 29
    :goto_6
    iget-boolean v14, v6, Lxd7;->k1:Z

    if-eqz v14, :cond_7

    sget-object v14, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    invoke-static {}, Lyo;->k()Liv6;

    move-result-object v14

    invoke-virtual {v14}, Liv6;->a()Lbq;

    move-result-object v14

    .line 30
    iget-object v14, v14, Lbq;->g:Lb73;

    .line 31
    iget-boolean v14, v14, Lb73;->u:Z

    if-eqz v14, :cond_7

    move/from16 v14, v16

    goto :goto_7

    :cond_7
    move v14, v5

    .line 32
    :goto_7
    new-instance v21, Lgw4;

    iget v3, v6, Lxd7;->t1:I

    if-eqz v7, :cond_9

    iget-boolean v5, v6, Lxd7;->k1:Z

    if-eqz v5, :cond_8

    if-eqz v14, :cond_9

    :cond_8
    move/from16 v23, v16

    goto :goto_8

    :cond_9
    const/16 v23, 0x0

    :goto_8
    xor-int/lit8 v24, v4, 0x1

    iget-boolean v5, v6, Lxd7;->Z:Z

    move/from16 v30, v0

    iget-object v0, v6, Lxd7;->j1:Lvu;

    const/16 v27, 0x8

    move-object/from16 v26, v0

    move/from16 v22, v3

    move/from16 v25, v5

    invoke-direct/range {v21 .. v27}, Lgw4;-><init>(IZZZLvu;I)V

    move-object/from16 v3, v21

    .line 33
    iget-object v0, v6, Lxd7;->E1:Ljava/util/Map;

    invoke-virtual {v3, v0}, Lgw4;->n(Ljava/util/Map;)V

    .line 34
    iget-object v0, v6, Lxd7;->Y:Llw4;

    sget-object v5, Llw4;->f1:Llw4;

    if-ne v0, v5, :cond_a

    move/from16 v0, v16

    goto :goto_9

    :cond_a
    const/4 v0, 0x0

    .line 35
    :goto_9
    iput-boolean v0, v3, Lgw4;->h:Z

    .line 36
    iget-boolean v0, v3, Lgw4;->j:Z

    if-eq v0, v14, :cond_b

    iput-boolean v14, v3, Lgw4;->j:Z

    invoke-virtual {v3}, Lgw4;->a()V

    .line 37
    :cond_b
    iget-boolean v0, v6, Lxd7;->k1:Z

    .line 38
    iput-boolean v0, v3, Lgw4;->i:Z

    invoke-virtual {v3}, Lgw4;->a()V

    .line 39
    iget-boolean v0, v6, Lxd7;->h1:Z

    .line 40
    iput-boolean v0, v3, Lgw4;->k:Z

    invoke-virtual {v3}, Lgw4;->a()V

    .line 41
    const-string v5, "rnn"

    const-string v21, ""

    if-eqz v4, :cond_c

    iget-object v0, v6, Lxd7;->j1:Lvu;

    .line 42
    iget-boolean v0, v0, Lvu;->Y:Z

    if-eqz v0, :cond_c

    .line 43
    iget v0, v6, Lxd7;->t1:I

    const v4, 0xbb80

    if-ne v0, v4, :cond_c

    invoke-virtual {v3}, Lgw4;->i()Ljava/lang/String;

    move-result-object v0

    const-string v4, "fft"

    invoke-static {v0, v4}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "fft:mem"

    :goto_a
    move-object v4, v0

    goto :goto_b

    :cond_c
    if-eqz v30, :cond_d

    .line 44
    invoke-virtual {v3}, Lgw4;->i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "rnn:mem"

    goto :goto_a

    :cond_d
    move-object/from16 v4, v21

    .line 45
    :goto_b
    iget-object v0, v6, Lxd7;->j1:Lvu;

    move-object/from16 v22, v1

    sget-object v1, Lvu;->l1:Lvu;

    if-eq v0, v1, :cond_e

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    goto :goto_c

    :cond_e
    const-string v0, "latest"

    .line 46
    :goto_c
    const-string v1, "mic noise reducer: "

    move-object/from16 v23, v9

    const-string v9, "StreamAudio"

    if-eqz v7, :cond_14

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v24

    if-nez v24, :cond_10

    invoke-virtual {v3}, Lgw4;->i()Ljava/lang/String;

    move-result-object v24

    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    move-result v25

    if-nez v25, :cond_f

    const-string v24, "none"

    :cond_f
    move-object/from16 v25, v24

    move-object/from16 v24, v2

    move-object/from16 v2, v25

    :goto_d
    move-object/from16 v25, v3

    goto :goto_e

    :cond_10
    move-object/from16 v24, v2

    move-object v2, v4

    goto :goto_d

    :goto_e
    iget v3, v6, Lxd7;->t1:I

    if-eqz v8, :cond_11

    const-string v26, ", HD being built"

    move-object/from16 v27, v26

    move-object/from16 v26, v4

    move-object/from16 v4, v27

    :goto_f
    move-object/from16 v27, v5

    goto :goto_10

    :cond_11
    move-object/from16 v26, v4

    move-object/from16 v4, v21

    goto :goto_f

    :goto_10
    iget-boolean v5, v6, Lxd7;->k1:Z

    if-eqz v5, :cond_12

    const-string v5, ", natural"

    goto :goto_11

    :cond_12
    move-object/from16 v5, v21

    :goto_11
    if-eqz v14, :cond_13

    const-string v14, " (its Peredam bising on)"

    :goto_12
    move-object/from16 v30, v8

    goto :goto_13

    :cond_13
    move-object/from16 v14, v21

    goto :goto_12

    :goto_13
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " at "

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " Hz"

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", audio "

    .line 47
    invoke-static {v8, v4, v2, v0, v5}, Lrt1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_14

    :cond_14
    move-object/from16 v24, v2

    move-object/from16 v25, v3

    move-object/from16 v26, v4

    move-object/from16 v27, v5

    move-object/from16 v30, v8

    .line 49
    :goto_14
    iget v0, v6, Lxd7;->t1:I

    const v2, 0x3da3d70a    # 0.08f

    .line 50
    invoke-static {v2, v0}, Lxw3;->s(FI)F

    move-result v14

    const v2, 0x3f19999a    # 0.6f

    .line 51
    invoke-static {v2, v0}, Lxw3;->s(FI)F

    move-result v31

    .line 52
    iget v0, v6, Lxd7;->t1:I

    const v2, 0x3ca3d70a    # 0.02f

    .line 53
    invoke-static {v2, v0}, Lxw3;->s(FI)F

    move-result v2

    .line 54
    iget v0, v6, Lxd7;->t1:I

    const/high16 v3, -0x41000000    # -0.5f

    .line 55
    invoke-static {v3}, Lxw3;->z(F)F

    move-result v32

    const v3, 0x3d75c28f    # 0.06f

    .line 56
    invoke-static {v3, v0}, Lxw3;->s(FI)F

    move-result v3

    .line 57
    iget-boolean v0, v6, Lxd7;->Z:Z

    if-eqz v0, :cond_15

    if-eqz v7, :cond_15

    new-instance v0, Lew4;

    iget v4, v6, Lxd7;->t1:I

    invoke-direct {v0, v4}, Lew4;-><init>(I)V

    move-object v4, v0

    :goto_15
    const/16 v5, 0x400

    goto :goto_16

    :cond_15
    move-object/from16 v4, v19

    goto :goto_15

    .line 58
    :goto_16
    new-array v8, v5, [F

    .line 59
    iget-boolean v0, v6, Lxd7;->Z:Z

    if-eqz v0, :cond_16

    new-instance v0, Lmx0;

    invoke-direct {v0}, Lmx0;-><init>()V

    move-object v5, v0

    goto :goto_17

    :cond_16
    move-object/from16 v5, v19

    :goto_17
    const/16 v0, 0x420

    move/from16 v33, v14

    .line 60
    new-array v14, v0, [F

    move-object/from16 v34, v10

    .line 61
    new-array v10, v0, [F

    move-object/from16 v35, v12

    .line 62
    new-instance v12, Ln33;

    iget-object v0, v6, Lxd7;->j1:Lvu;

    .line 63
    iget-boolean v0, v0, Lvu;->g1:Z

    .line 64
    invoke-direct {v12, v0}, Ln33;-><init>(Z)V

    move-object/from16 v36, v1

    .line 65
    new-instance v1, Lk86;

    .line 66
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v37, v10

    const/4 v10, -0x1

    .line 67
    iput v10, v1, Lk86;->X:I

    .line 68
    new-instance v10, Li86;

    .line 69
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object/from16 v38, v5

    .line 70
    new-instance v5, Ljw4;

    iget v0, v6, Lxd7;->t1:I

    move-object/from16 v39, v1

    int-to-float v1, v0

    const/high16 v40, 0x497a0000    # 1024000.0f

    div-float v1, v40, v1

    invoke-direct {v5, v1}, Ljw4;-><init>(F)V

    .line 71
    iget-object v1, v6, Lxd7;->Y:Llw4;

    move/from16 v40, v0

    sget-object v0, Llw4;->e1:Llw4;

    if-ne v1, v0, :cond_18

    if-eqz v7, :cond_18

    sget-object v1, Ll9;->Companion:Lk9;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v40 .. v40}, Lk9;->a(I)Ll9;

    move-result-object v1

    move/from16 v40, v2

    if-eqz v1, :cond_17

    iget v2, v6, Lxd7;->t1:I

    move/from16 v41, v3

    .line 72
    iget v3, v1, Ll9;->Y:I

    move-object/from16 v42, v1

    .line 73
    const-string v1, " Hz, "

    move-object/from16 v43, v5

    const-string v5, "-sample frames"

    move-object/from16 v44, v8

    .line 74
    const-string v8, "mic echo canceller: AEC3 at "

    invoke-static {v8, v2, v1, v3, v5}, Li88;->g(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 75
    invoke-static {v9, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move-object/from16 v1, v42

    goto :goto_19

    :cond_17
    :goto_18
    move/from16 v41, v3

    move-object/from16 v43, v5

    move-object/from16 v44, v8

    move-object/from16 v1, v19

    goto :goto_19

    :cond_18
    move/from16 v40, v2

    goto :goto_18

    .line 76
    :goto_19
    iget-object v2, v6, Lxd7;->Y:Llw4;

    if-ne v2, v0, :cond_19

    if-eqz v7, :cond_19

    if-nez v1, :cond_19

    .line 77
    iget v0, v6, Lxd7;->t1:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "mic echo canceller: none at "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " Hz \u2014 own sounds from their players"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, 0x0

    .line 78
    iput-boolean v2, v6, Lxd7;->H1:Z

    .line 79
    iget-boolean v0, v6, Lxd7;->r1:Z

    if-eqz v0, :cond_19

    invoke-virtual {v6}, Lxd7;->a()V

    :cond_19
    const/16 v5, 0x400

    .line 80
    new-array v2, v5, [S

    .line 81
    new-instance v3, Lsk4;

    .line 82
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 83
    new-instance v8, Lsk4;

    .line 84
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v42, v14

    .line 85
    new-instance v14, Lsk4;

    .line 86
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-object/from16 v52, v14

    .line 87
    new-array v14, v5, [F

    move-object/from16 v49, v14

    .line 88
    new-array v14, v5, [F

    move-object/from16 v50, v14

    .line 89
    new-array v14, v5, [F

    move-object/from16 v46, v14

    .line 90
    new-array v14, v5, [F

    move-object/from16 v47, v14

    .line 91
    new-array v14, v5, [F

    move-object/from16 v48, v14

    .line 92
    new-array v14, v5, [F

    move-object/from16 v53, v14

    .line 93
    new-array v14, v5, [F

    move-object/from16 v54, v14

    .line 94
    new-array v14, v5, [F

    move-object/from16 v55, v14

    .line 95
    new-array v14, v5, [F

    move-object/from16 v56, v14

    .line 96
    new-array v14, v5, [F

    move-object/from16 v57, v14

    .line 97
    new-array v14, v5, [F

    move-object/from16 v58, v14

    .line 98
    new-array v14, v5, [F

    move-object/from16 v59, v14

    .line 99
    new-array v14, v5, [F

    .line 100
    new-instance v5, Luk4;

    iget v0, v6, Lxd7;->t1:I

    invoke-direct {v5, v0}, Luk4;-><init>(I)V

    move-object/from16 v60, v14

    .line 101
    new-instance v14, Luk4;

    iget v0, v6, Lxd7;->t1:I

    invoke-direct {v14, v0}, Luk4;-><init>(I)V

    move-object/from16 v61, v14

    .line 102
    new-instance v14, Luk4;

    iget v0, v6, Lxd7;->t1:I

    invoke-direct {v14, v0}, Luk4;-><init>(I)V

    move-object/from16 v62, v14

    .line 103
    new-instance v14, Luk4;

    iget v0, v6, Lxd7;->t1:I

    invoke-direct {v14, v0}, Luk4;-><init>(I)V

    move-object/from16 v63, v14

    .line 104
    new-instance v14, Luk4;

    iget v0, v6, Lxd7;->t1:I

    invoke-direct {v14, v0}, Luk4;-><init>(I)V

    move-object/from16 v64, v14

    .line 105
    new-instance v14, Lfu;

    iget v0, v6, Lxd7;->t1:I

    move-object/from16 v45, v1

    iget-boolean v1, v6, Lxd7;->Z:Z

    invoke-direct {v14, v0, v1}, Lfu;-><init>(IZ)V

    iput-object v14, v6, Lxd7;->L1:Lfu;

    .line 106
    iget v0, v6, Lxd7;->t1:I

    int-to-long v0, v0

    const-wide/32 v65, 0x3d090000

    move-object/from16 v68, v12

    move-object/from16 v67, v13

    div-long v12, v65, v0

    .line 107
    const-string v0, "noise.guard"

    invoke-static {v0}, Lfq2;->e(Ljava/lang/String;)Z

    move-result v65

    .line 108
    const-string v1, "ver2"

    if-eqz v65, :cond_1c

    :try_start_2
    iget-object v0, v6, Lxd7;->D1:Landroid/content/Context;

    .line 109
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    move-object/from16 v51, v2

    const/4 v2, 0x0

    .line 110
    :try_start_3
    invoke-virtual {v0, v11, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 111
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    const/16 v2, 0x35

    if-ne v0, v2, :cond_1a

    move/from16 v0, v16

    goto :goto_1a

    :cond_1a
    const/4 v0, 0x0

    .line 112
    :goto_1a
    :try_start_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_1d

    :catchall_2
    move-exception v0

    goto :goto_1c

    :catchall_3
    move-exception v0

    goto :goto_1b

    :catchall_4
    move-exception v0

    move-object/from16 v51, v2

    :goto_1b
    const/16 v2, 0x35

    :goto_1c
    invoke-static {v0}, Lb14;->r(Ljava/lang/Throwable;)Llc6;

    move-result-object v0

    :goto_1d
    sget-object v28, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 113
    instance-of v2, v0, Llc6;

    if-eqz v2, :cond_1b

    move-object/from16 v0, v28

    .line 114
    :cond_1b
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1d

    move/from16 v28, v16

    goto :goto_1e

    :cond_1c
    move-object/from16 v51, v2

    :cond_1d
    const/16 v28, 0x0

    .line 115
    :goto_1e
    new-instance v0, La85;

    invoke-direct {v0, v12, v13}, La85;-><init>(J)V

    const/16 v2, 0x40

    move-object/from16 v69, v11

    .line 116
    new-array v11, v2, [I

    const-wide/16 v70, 0x3e8

    .line 117
    div-long v72, v12, v70

    const-wide/16 v74, 0x2

    add-long v72, v72, v74

    .line 118
    new-instance v74, Ls33;

    .line 119
    invoke-direct/range {v74 .. v74}, Ljava/lang/Object;-><init>()V

    const/high16 v81, -0x3d900000    # -60.0f

    const-wide/16 v82, 0x0

    move-object/from16 v84, v11

    const/high16 v85, 0x7fc00000    # Float.NaN

    move-wide/from16 v86, v12

    const/high16 v75, -0x40800000    # -1.0f

    move-object/from16 v121, v19

    move-object/from16 v108, v26

    move-object/from16 v109, v30

    move/from16 v115, v75

    move/from16 v116, v115

    move/from16 v128, v81

    move-wide/from16 v118, v82

    move-wide/from16 v122, v118

    move-wide/from16 v137, v122

    move-wide/from16 v140, v137

    move/from16 v129, v85

    move/from16 v130, v129

    move/from16 v133, v130

    const/4 v2, 0x0

    const/4 v13, 0x0

    const/16 v30, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/high16 v110, 0x3f800000    # 1.0f

    const/high16 v111, 0x3f800000    # 1.0f

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v117, 0x0

    const/16 v120, -0x1

    const-wide/16 v124, 0x0

    const-wide/16 v126, 0x0

    const-wide/16 v131, 0x0

    const/16 v134, -0x1

    const-wide/16 v135, 0x0

    const/16 v139, 0x0

    const-wide/16 v142, 0x0

    const-wide/16 v144, 0x0

    .line 120
    :goto_1f
    iget-boolean v11, v6, Lxd7;->r1:Z

    if-eqz v11, :cond_33

    .line 121
    sget v11, Lxd7;->l2:I

    if-lez v11, :cond_1e

    const/16 v29, 0x0

    .line 122
    sput v29, Lxd7;->l2:I

    int-to-long v11, v11

    invoke-static {v11, v12}, Ljava/lang/Thread;->sleep(J)V

    .line 123
    :cond_1e
    iget-object v11, v6, Lxd7;->R1:Lds0;

    const-wide/16 v146, 0x12c

    .line 124
    sget-object v12, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object/from16 v149, v0

    move-object/from16 v148, v1

    if-eqz v11, :cond_20

    if-eqz v112, :cond_1f

    move-wide/from16 v0, v72

    :goto_20
    move-object/from16 v150, v3

    goto :goto_21

    :cond_1f
    move-wide/from16 v0, v146

    goto :goto_20

    .line 125
    :goto_21
    iget-object v3, v11, Lds0;->g:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v3, v0, v1, v12}, Ljava/util/concurrent/ArrayBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbs0;

    goto :goto_22

    :cond_20
    move-object/from16 v150, v3

    move-object/from16 v0, v19

    :goto_22
    if-eqz v11, :cond_22

    if-nez v0, :cond_22

    .line 126
    iget-boolean v1, v11, Lds0;->l:Z

    if-nez v1, :cond_21

    .line 127
    iget-object v1, v6, Lxd7;->R1:Lds0;

    if-eq v1, v11, :cond_22

    :cond_21
    move-object/from16 v11, v19

    :cond_22
    if-eqz v11, :cond_23

    if-nez v0, :cond_23

    if-nez v112, :cond_23

    .line 128
    iget v1, v6, Lxd7;->O1:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v6, Lxd7;->O1:I

    move/from16 v112, v16

    goto :goto_23

    :cond_23
    if-eqz v0, :cond_24

    const/16 v112, 0x0

    :cond_24
    :goto_23
    if-eqz v4, :cond_25

    if-eqz v11, :cond_25

    move/from16 v151, v16

    goto :goto_24

    :cond_25
    const/16 v151, 0x0

    :goto_24
    if-eqz v151, :cond_27

    :cond_26
    move-object v1, v8

    move-object/from16 v152, v9

    move-object/from16 v9, v19

    goto :goto_27

    :cond_27
    if-eqz v7, :cond_26

    if-nez v11, :cond_29

    move-object v1, v8

    move-object/from16 v152, v9

    if-eqz v114, :cond_28

    move-wide/from16 v8, v72

    goto :goto_26

    :cond_28
    :goto_25
    move-wide/from16 v8, v146

    goto :goto_26

    :cond_29
    if-eqz v113, :cond_2a

    move-object v1, v8

    move-object/from16 v152, v9

    move-wide/from16 v8, v144

    goto :goto_26

    :cond_2a
    const-wide/16 v146, 0x28

    move-object v1, v8

    move-object/from16 v152, v9

    goto :goto_25

    .line 129
    :goto_26
    iget-object v3, v7, Lds0;->g:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v3, v8, v9, v12}, Ljava/util/concurrent/ArrayBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbs0;

    move-object v9, v3

    .line 130
    :goto_27
    iget-boolean v3, v6, Lxd7;->r1:Z

    if-eqz v3, :cond_33

    if-eqz v9, :cond_2b

    const/16 v114, 0x0

    :cond_2b
    if-nez v11, :cond_34

    if-nez v9, :cond_34

    if-eqz v7, :cond_2e

    .line 131
    iget-boolean v3, v7, Lds0;->l:Z

    if-nez v3, :cond_2e

    if-nez v114, :cond_2c

    .line 132
    iget v3, v6, Lxd7;->O1:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v6, Lxd7;->O1:I

    move/from16 v114, v16

    .line 133
    :cond_2c
    invoke-static {}, Lpk2;->a()Z

    move-result v3

    if-eqz v3, :cond_2d

    goto :goto_28

    :cond_2d
    move-object v8, v1

    move-object/from16 v1, v148

    move-object/from16 v0, v149

    move-object/from16 v3, v150

    move-object/from16 v9, v152

    goto/16 :goto_1f

    .line 134
    :cond_2e
    :goto_28
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v146

    div-long v146, v146, v70

    cmp-long v3, v142, v144

    if-eqz v3, :cond_2f

    sub-long v153, v146, v142

    const-wide/32 v155, 0x30d40

    cmp-long v3, v153, v155

    if-lez v3, :cond_30

    :cond_2f
    move-wide/from16 v142, v146

    :cond_30
    add-long v142, v142, v86

    sub-long v146, v142, v146

    cmp-long v3, v146, v144

    if-gez v3, :cond_31

    move-wide/from16 v146, v144

    :cond_31
    cmp-long v3, v146, v144

    if-lez v3, :cond_32

    move/from16 v153, v13

    move-object/from16 v113, v14

    .line 135
    div-long v13, v146, v70

    rem-long v146, v146, v70

    move-object/from16 v154, v9

    mul-long v8, v146, v70

    long-to-int v3, v8

    invoke-static {v13, v14, v3}, Ljava/lang/Thread;->sleep(JI)V

    goto :goto_29

    :cond_32
    move-object/from16 v154, v9

    move/from16 v153, v13

    move-object/from16 v113, v14

    .line 136
    :goto_29
    iget-boolean v3, v6, Lxd7;->r1:Z

    if-nez v3, :cond_35

    :cond_33
    move-object v8, v6

    move-object/from16 v38, v7

    move-object/from16 v7, v25

    move-object/from16 v171, v45

    goto/16 :goto_d4

    :cond_34
    move-object/from16 v154, v9

    move/from16 v153, v13

    move-object/from16 v113, v14

    move-wide/from16 v142, v144

    :cond_35
    if-nez v151, :cond_36

    if-eqz v7, :cond_36

    if-eqz v11, :cond_36

    if-nez v154, :cond_36

    move/from16 v9, v16

    goto :goto_2a

    :cond_36
    const/4 v9, 0x0

    .line 137
    :goto_2a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v13

    if-eqz v0, :cond_38

    if-eqz v11, :cond_38

    .line 138
    iget-object v3, v0, Lbs0;->a:[S

    move-object/from16 v146, v1

    const/16 v1, 0x800

    const/4 v8, 0x0

    .line 139
    invoke-static {v3, v8, v15, v8, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 140
    iget-object v3, v11, Lds0;->f:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ArrayBlockingQueue;->offer(Ljava/lang/Object;)Z

    move-wide/from16 v155, v82

    const/4 v3, 0x0

    :goto_2b
    if-ge v3, v1, :cond_37

    .line 141
    aget-short v1, v15, v3

    move/from16 v147, v9

    int-to-double v8, v1

    mul-double/2addr v8, v8

    add-double v155, v8, v155

    add-int/lit8 v3, v3, 0x1

    move/from16 v9, v147

    const/16 v1, 0x800

    goto :goto_2b

    :cond_37
    move/from16 v147, v9

    add-double v118, v118, v155

    add-int/lit16 v2, v2, 0x800

    move/from16 v17, v76

    const/4 v8, 0x0

    const/16 v9, 0x800

    goto :goto_2c

    :cond_38
    move-object/from16 v146, v1

    move/from16 v147, v9

    const/4 v8, 0x0

    const/16 v9, 0x800

    if-eqz v11, :cond_39

    .line 142
    invoke-static {v15, v8, v9, v8}, Ljava/util/Arrays;->fill([SIIS)V

    move/from16 v17, v16

    goto :goto_2c

    :cond_39
    move/from16 v17, v76

    :goto_2c
    if-eqz v154, :cond_3a

    move/from16 v1, v16

    goto :goto_2d

    :cond_3a
    move v1, v8

    :goto_2d
    if-eqz v151, :cond_4f

    .line 143
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v29, v8

    .line 144
    :goto_2e
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    iget-object v1, v7, Lds0;->g:Ljava/util/concurrent/ArrayBlockingQueue;

    move-wide/from16 v8, v144

    invoke-virtual {v1, v8, v9, v12}, Ljava/util/concurrent/ArrayBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lbs0;

    if-nez v8, :cond_4e

    .line 146
    invoke-virtual/range {v113 .. v113}, Lfu;->c()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-wide/high16 v156, -0x8000000000000000L

    cmp-long v8, v8, v156

    if-eqz v8, :cond_3b

    goto :goto_2f

    :cond_3b
    move-object/from16 v1, v19

    :goto_2f
    if-eqz v1, :cond_3c

    :goto_30
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    goto :goto_32

    :cond_3c
    if-eqz v0, :cond_3d

    .line 147
    iget-wide v8, v0, Lbs0;->b:J

    .line 148
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_31

    :cond_3d
    move-object/from16 v1, v19

    :goto_31
    if-eqz v1, :cond_3e

    goto :goto_30

    :cond_3e
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v8

    div-long v8, v8, v70

    sub-long v8, v8, v86

    .line 149
    :goto_32
    invoke-virtual {v4, v8, v9}, Lew4;->b(J)J

    move-result-wide v156

    if-eqz v11, :cond_3f

    .line 150
    iget-object v1, v11, Lds0;->g:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    move-result v1

    goto :goto_33

    :cond_3f
    const/4 v1, 0x0

    :goto_33
    const-wide/16 v158, 0x78

    if-nez v106, :cond_41

    const/16 v3, 0x18

    if-lt v1, v3, :cond_40

    goto :goto_34

    :cond_40
    move-wide/from16 v160, v158

    goto :goto_35

    :cond_41
    :goto_34
    const-wide/16 v160, 0x0

    .line 151
    :goto_35
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v162

    add-long v162, v162, v160

    .line 152
    :goto_36
    iget-boolean v1, v6, Lxd7;->r1:Z

    if-eqz v1, :cond_49

    invoke-virtual {v4}, Lew4;->a()J

    move-result-wide v164

    cmp-long v1, v164, v156

    if-gez v1, :cond_49

    .line 153
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v164

    move v3, v2

    sub-long v1, v162, v164

    const-wide/16 v144, 0x0

    cmp-long v164, v1, v144

    if-lez v164, :cond_42

    move/from16 v164, v3

    .line 154
    iget-object v3, v7, Lds0;->g:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v3, v1, v2, v12}, Ljava/util/concurrent/ArrayBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbs0;

    goto :goto_37

    :cond_42
    move/from16 v164, v3

    move-object/from16 v1, v19

    :goto_37
    if-nez v1, :cond_47

    cmp-long v1, v160, v144

    if-lez v1, :cond_46

    move/from16 v1, v16

    .line 155
    iput-boolean v1, v10, Li86;->X:Z

    if-lez v29, :cond_43

    const-wide/16 v135, 0x0

    goto :goto_38

    :cond_43
    if-eqz v106, :cond_44

    goto :goto_38

    :cond_44
    add-long v135, v135, v158

    const-wide/16 v2, 0x1e0

    cmp-long v2, v135, v2

    if-gez v2, :cond_45

    goto :goto_38

    :cond_45
    move/from16 v106, v1

    goto :goto_38

    :cond_46
    move/from16 v1, v16

    :goto_38
    move/from16 v20, v1

    move-object v3, v4

    move-object/from16 v175, v5

    move-object v4, v10

    move-object/from16 v166, v22

    move-object/from16 v167, v24

    move-object/from16 v2, v25

    move-object/from16 v179, v27

    move-object/from16 v178, v36

    move-object/from16 v170, v38

    move-object/from16 v1, v39

    move/from16 v168, v40

    move/from16 v169, v41

    move-object/from16 v5, v43

    move-object/from16 v171, v45

    move-object/from16 v172, v51

    move-object/from16 v174, v146

    move-object/from16 v177, v148

    move-object/from16 v173, v150

    move/from16 v176, v164

    :goto_39
    move-wide/from16 v24, v13

    move-wide v13, v8

    goto/16 :goto_3b

    :cond_47
    move-object v3, v4

    move-object/from16 v175, v5

    move-object v4, v10

    move-object/from16 v166, v22

    move-object/from16 v167, v24

    move-object/from16 v2, v25

    move-object/from16 v179, v27

    move-object/from16 v178, v36

    move-object/from16 v170, v38

    move/from16 v168, v40

    move/from16 v169, v41

    move-object/from16 v5, v43

    move-object/from16 v10, v44

    move-object/from16 v171, v45

    move-object/from16 v172, v51

    move-object/from16 v174, v146

    move-object/from16 v177, v148

    move-object/from16 v173, v150

    move/from16 v176, v164

    move-wide/from16 v24, v13

    move-wide v13, v8

    move/from16 v9, v16

    move-object v8, v1

    move-object/from16 v1, v39

    .line 156
    invoke-static/range {v1 .. v8}, Lxd7;->n(Lk86;Lgw4;Lew4;Li86;Ljw4;Lxd7;Lds0;Lbs0;)V

    add-int/lit8 v29, v29, 0x1

    .line 157
    :goto_3a
    iget-object v6, v7, Lds0;->g:Ljava/util/concurrent/ArrayBlockingQueue;

    move/from16 v20, v9

    move-object/from16 v44, v10

    const-wide/16 v9, 0x0

    invoke-virtual {v6, v9, v10, v12}, Ljava/util/concurrent/ArrayBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lbs0;

    move-object/from16 v6, p0

    if-nez v8, :cond_48

    move-object/from16 v39, v1

    move-object v10, v4

    move-object/from16 v43, v5

    move-wide v8, v13

    move/from16 v16, v20

    move-wide/from16 v13, v24

    move-object/from16 v22, v166

    move-object/from16 v24, v167

    move/from16 v40, v168

    move/from16 v41, v169

    move-object/from16 v38, v170

    move-object/from16 v45, v171

    move-object/from16 v51, v172

    move-object/from16 v150, v173

    move-object/from16 v146, v174

    move-object/from16 v5, v175

    move-object/from16 v148, v177

    move-object/from16 v36, v178

    move-object/from16 v27, v179

    move-object/from16 v25, v2

    move-object v4, v3

    move/from16 v2, v176

    goto/16 :goto_36

    .line 158
    :cond_48
    invoke-static/range {v1 .. v8}, Lxd7;->n(Lk86;Lgw4;Lew4;Li86;Ljw4;Lxd7;Lds0;Lbs0;)V

    add-int/lit8 v29, v29, 0x1

    move/from16 v9, v20

    move-object/from16 v10, v44

    goto :goto_3a

    :cond_49
    move/from16 v176, v2

    move-object v3, v4

    move-object/from16 v175, v5

    move-object v4, v10

    move/from16 v20, v16

    move-object/from16 v166, v22

    move-object/from16 v167, v24

    move-object/from16 v2, v25

    move-object/from16 v179, v27

    move-object/from16 v178, v36

    move-object/from16 v170, v38

    move-object/from16 v1, v39

    move/from16 v168, v40

    move/from16 v169, v41

    move-object/from16 v5, v43

    move-object/from16 v171, v45

    move-object/from16 v172, v51

    move-object/from16 v174, v146

    move-object/from16 v177, v148

    move-object/from16 v173, v150

    goto/16 :goto_39

    :goto_3b
    if-lez v29, :cond_4a

    const-wide/16 v8, 0x0

    const/16 v106, 0x0

    :goto_3c
    move-object/from16 v10, v44

    goto :goto_3d

    :cond_4a
    move-wide/from16 v8, v135

    goto :goto_3c

    .line 159
    :goto_3d
    invoke-virtual {v3, v13, v14, v10}, Lew4;->c(J[F)I

    move-result v12

    if-lez v12, :cond_4b

    .line 160
    iget v13, v6, Lxd7;->T1:I

    add-int/lit8 v13, v13, 0x1

    iput v13, v6, Lxd7;->T1:I

    :cond_4b
    const/16 v13, 0x400

    if-ge v12, v13, :cond_4c

    move/from16 v12, v20

    goto :goto_3e

    :cond_4c
    const/4 v12, 0x0

    .line 161
    :goto_3e
    iget v13, v3, Lew4;->o:I

    .line 162
    iput v13, v6, Lxd7;->Y1:I

    .line 163
    iget-object v13, v6, Lxd7;->Z1:Lli2;

    .line 164
    iget v14, v3, Lew4;->q:F

    .line 165
    invoke-virtual {v13, v14}, Lli2;->D(F)V

    .line 166
    iget v13, v6, Lxd7;->V1:I

    .line 167
    iget v14, v3, Lew4;->p:I

    .line 168
    invoke-static {v14}, Ljava/lang/Math;->abs(I)I

    move-result v14

    invoke-static {v13, v14}, Ljava/lang/Math;->max(II)I

    move-result v13

    iput v13, v6, Lxd7;->V1:I

    const/4 v13, 0x0

    :goto_3f
    const/16 v14, 0x400

    if-ge v13, v14, :cond_4d

    .line 169
    aget v14, v10, v13

    move-object/from16 v39, v1

    const v1, 0x46fffe00    # 32767.0f

    mul-float/2addr v14, v1

    move-object/from16 v22, v2

    const/high16 v2, -0x39000000    # -32768.0f

    invoke-static {v14, v2, v1}, Lj14;->q(FFF)F

    move-result v1

    float-to-int v1, v1

    int-to-short v1, v1

    aput-short v1, v67, v13

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v2, v22

    move-object/from16 v1, v39

    goto :goto_3f

    :cond_4d
    move-object/from16 v39, v1

    move-object v13, v2

    move-object v14, v3

    move-object v2, v4

    move-object v3, v5

    move-wide/from16 v135, v8

    move v1, v12

    move-object/from16 v12, v67

    move-object/from16 v4, v154

    move-object v8, v6

    move-object v9, v7

    goto/16 :goto_42

    :cond_4e
    move/from16 v176, v2

    move-object v3, v4

    move-object/from16 v175, v5

    move-object v4, v10

    move/from16 v20, v16

    move-object/from16 v166, v22

    move-object/from16 v167, v24

    move-object/from16 v2, v25

    move-object/from16 v179, v27

    move-object/from16 v178, v36

    move-object/from16 v170, v38

    move-object/from16 v1, v39

    move/from16 v168, v40

    move/from16 v169, v41

    move-object/from16 v5, v43

    move-object/from16 v10, v44

    move-object/from16 v171, v45

    move-object/from16 v172, v51

    move-object/from16 v174, v146

    move-object/from16 v177, v148

    move-object/from16 v173, v150

    move-wide/from16 v24, v13

    .line 170
    invoke-static/range {v1 .. v8}, Lxd7;->n(Lk86;Lgw4;Lew4;Li86;Ljw4;Lxd7;Lds0;Lbs0;)V

    move-object v13, v2

    move-object v14, v3

    move-object v2, v4

    move-object v3, v5

    move-object v8, v6

    move-object v9, v7

    add-int/lit8 v29, v29, 0x1

    move-object/from16 v43, v3

    move-object v4, v14

    move-object/from16 v5, v175

    const/4 v8, 0x0

    const/16 v9, 0x800

    const-wide/16 v144, 0x0

    move-object v10, v2

    move/from16 v2, v176

    move-wide/from16 v223, v24

    move-object/from16 v25, v13

    move-wide/from16 v13, v223

    move-object/from16 v24, v167

    goto/16 :goto_2e

    :cond_4f
    move/from16 v176, v2

    move-object/from16 v175, v5

    move-object v8, v6

    move-object v9, v7

    move-object v2, v10

    move/from16 v20, v16

    move-object/from16 v166, v22

    move-object/from16 v167, v24

    move-object/from16 v179, v27

    move-object/from16 v178, v36

    move-object/from16 v170, v38

    move/from16 v168, v40

    move/from16 v169, v41

    move-object/from16 v3, v43

    move-object/from16 v10, v44

    move-object/from16 v171, v45

    move-object/from16 v172, v51

    move-object/from16 v174, v146

    move-object/from16 v177, v148

    move-object/from16 v173, v150

    move-wide/from16 v223, v13

    move-object v14, v4

    move-object/from16 v13, v25

    move-wide/from16 v24, v223

    if-eqz v154, :cond_54

    move-object/from16 v4, v154

    .line 171
    iget v5, v4, Lbs0;->d:I

    move/from16 v6, v120

    if-eq v5, v6, :cond_50

    .line 172
    sget-object v6, Lkw4;->i1:Leg2;

    and-int/lit8 v5, v5, 0x3

    .line 173
    invoke-virtual {v6, v5}, Leg2;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkw4;

    invoke-virtual {v13, v5}, Lgw4;->t(Lkw4;)V

    .line 174
    iget v5, v4, Lbs0;->d:I

    move/from16 v6, v20

    .line 175
    iput-boolean v6, v2, Li86;->X:Z

    move/from16 v120, v5

    const/16 v30, 0x1

    goto :goto_40

    :cond_50
    move/from16 v120, v6

    :goto_40
    if-eqz v30, :cond_51

    .line 176
    iget v5, v13, Lgw4;->t0:F

    iput v5, v13, Lgw4;->u0:F

    .line 177
    iget v5, v13, Lgw4;->s0:I

    iput v5, v13, Lgw4;->v0:I

    .line 178
    :cond_51
    iget-object v5, v4, Lbs0;->a:[S

    .line 179
    invoke-virtual {v8, v5}, Lxd7;->h([S)F

    move-result v5

    const/high16 v6, -0x3d740000    # -70.0f

    cmpg-float v5, v5, v6

    if-gtz v5, :cond_52

    .line 180
    iget v5, v3, Ljw4;->b:F

    iget v6, v3, Ljw4;->a:F

    add-float/2addr v5, v6

    goto :goto_41

    :cond_52
    const/4 v5, 0x0

    :goto_41
    iput v5, v3, Ljw4;->b:F

    .line 181
    iget-object v5, v4, Lbs0;->a:[S

    move-object/from16 v12, v67

    const/16 v6, 0x400

    const/4 v7, 0x0

    .line 182
    invoke-static {v5, v7, v12, v7, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    if-eqz v9, :cond_53

    .line 183
    iget-object v5, v9, Lds0;->f:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v5, v4}, Ljava/util/concurrent/ArrayBlockingQueue;->offer(Ljava/lang/Object;)Z

    :cond_53
    move/from16 v30, v7

    goto :goto_42

    :cond_54
    move-object/from16 v12, v67

    move/from16 v6, v120

    move-object/from16 v4, v154

    const/16 v5, 0x400

    const/4 v7, 0x0

    if-eqz v9, :cond_56

    .line 184
    invoke-static {v12, v7, v5, v7}, Ljava/util/Arrays;->fill([SIIS)V

    .line 185
    iget v5, v8, Lxd7;->T1:I

    const/16 v20, 0x1

    add-int/lit8 v5, v5, 0x1

    iput v5, v8, Lxd7;->T1:I

    if-nez v30, :cond_55

    .line 186
    iget v5, v13, Lgw4;->t0:F

    iput v5, v13, Lgw4;->u0:F

    .line 187
    iget v5, v13, Lgw4;->s0:I

    iput v5, v13, Lgw4;->v0:I

    :cond_55
    move/from16 v120, v6

    const/16 v30, 0x1

    goto :goto_42

    :cond_56
    move/from16 v120, v6

    :goto_42
    if-nez v151, :cond_57

    if-eqz v11, :cond_57

    if-eqz v9, :cond_57

    .line 188
    invoke-virtual {v9}, Lds0;->a()I

    move-result v5

    if-lez v5, :cond_57

    const/16 v30, 0x1

    :cond_57
    move-object/from16 v5, v171

    if-eqz v5, :cond_58

    if-eqz v1, :cond_58

    if-eqz v11, :cond_58

    .line 189
    iget-boolean v6, v8, Lxd7;->G1:Z

    if-nez v6, :cond_58

    iget-boolean v6, v8, Lxd7;->d2:Z

    if-nez v6, :cond_58

    const/4 v6, 0x1

    goto :goto_43

    :cond_58
    const/4 v6, 0x0

    :goto_43
    if-eqz v6, :cond_59

    .line 190
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v7, v172

    invoke-virtual {v5, v15, v12, v7}, Ll9;->e([S[S[S)V

    move/from16 v22, v1

    move-object/from16 v26, v2

    const/4 v1, 0x0

    const/16 v2, 0x400

    .line 191
    invoke-static {v7, v1, v12, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_44
    move/from16 v1, v153

    goto :goto_45

    :cond_59
    move/from16 v22, v1

    move-object/from16 v26, v2

    move-object/from16 v7, v172

    goto :goto_44

    :goto_45
    if-eq v6, v1, :cond_5a

    .line 192
    iput-boolean v6, v8, Lxd7;->K1:Z

    invoke-virtual {v8}, Lxd7;->l()V

    move/from16 v27, v6

    goto :goto_46

    :cond_5a
    move/from16 v27, v1

    .line 193
    :goto_46
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v1

    div-long v1, v1, v70

    if-eqz v0, :cond_5c

    move-wide/from16 v40, v1

    .line 194
    iget-wide v1, v0, Lbs0;->b:J

    .line 195
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 196
    iget-boolean v2, v0, Lbs0;->c:Z

    if-eqz v2, :cond_5b

    goto :goto_47

    :cond_5b
    move-object/from16 v1, v19

    goto :goto_47

    :cond_5c
    move-wide/from16 v40, v1

    if-nez v11, :cond_5b

    if-eqz v4, :cond_5b

    .line 197
    iget-wide v1, v4, Lbs0;->b:J

    .line 198
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 199
    iget-boolean v2, v4, Lbs0;->c:Z

    if-eqz v2, :cond_5b

    :goto_47
    move-object v2, v1

    if-eqz v0, :cond_5d

    .line 200
    iget-wide v0, v0, Lbs0;->b:J

    :goto_48
    move-wide/from16 v40, v0

    goto :goto_49

    :cond_5d
    if-eqz v4, :cond_5e

    iget-wide v0, v4, Lbs0;->b:J

    goto :goto_48

    :cond_5e
    sub-long v0, v40, v86

    goto :goto_48

    .line 201
    :goto_49
    iget-wide v0, v8, Lxd7;->M1:J

    const-wide/16 v43, 0x1

    add-long v0, v0, v43

    iput-wide v0, v8, Lxd7;->M1:J

    if-eqz v2, :cond_5f

    .line 202
    iget-wide v0, v8, Lxd7;->N1:J

    add-long v0, v0, v43

    iput-wide v0, v8, Lxd7;->N1:J

    :cond_5f
    move-object/from16 v1, v170

    if-eqz v1, :cond_60

    move-object/from16 v29, v2

    move-object/from16 v171, v5

    move-object/from16 v2, v19

    move-object/from16 v6, v113

    goto :goto_4c

    :cond_60
    if-eqz v2, :cond_61

    .line 203
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v43

    move-object/from16 v171, v5

    move-wide/from16 v4, v43

    :goto_4a
    move-object/from16 v29, v2

    move-object/from16 v6, v113

    const/16 v2, 0x400

    goto :goto_4b

    :cond_61
    move-object/from16 v171, v5

    move-wide/from16 v4, v40

    goto :goto_4a

    :goto_4b
    invoke-virtual {v6, v2, v4, v5}, Lfu;->e(IJ)Ljava/lang/Long;

    move-result-object v0

    move-object v2, v0

    .line 204
    :goto_4c
    sget-object v0, Lwg4;->N:Lxb7;

    .line 205
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ldv;

    .line 206
    iget-boolean v0, v4, Ldv;->d:Z

    .line 207
    iput-boolean v0, v13, Lgw4;->y:Z

    .line 208
    iget v0, v4, Ldv;->a:F

    .line 209
    iput v0, v13, Lgw4;->z:F

    const v5, 0x3c23d70a    # 0.01f

    cmpg-float v0, v0, v5

    if-gez v0, :cond_62

    const/4 v0, 0x1

    goto :goto_4d

    :cond_62
    const/4 v0, 0x0

    .line 210
    :goto_4d
    invoke-virtual {v13, v0}, Lgw4;->o(Z)V

    .line 211
    iget-boolean v0, v4, Ldv;->g:Z

    if-eqz v0, :cond_63

    .line 212
    invoke-static {}, Lwg4;->a()Z

    move-result v0

    if-eqz v0, :cond_63

    iget-boolean v0, v8, Lxd7;->d2:Z

    if-nez v0, :cond_63

    const/4 v0, 0x1

    goto :goto_4e

    :cond_63
    const/4 v0, 0x0

    .line 213
    :goto_4e
    iput-boolean v0, v13, Lgw4;->A:Z

    .line 214
    iget-object v0, v13, Lgw4;->e:Lb85;

    move/from16 v36, v5

    .line 215
    iget-object v5, v4, Ldv;->f:Lb85;

    if-eq v0, v5, :cond_64

    .line 216
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    iput-object v5, v13, Lgw4;->e:Lb85;

    invoke-virtual {v13}, Lgw4;->a()V

    .line 218
    :cond_64
    iget-boolean v0, v8, Lxd7;->k1:Z

    if-eqz v0, :cond_65

    .line 219
    iget-boolean v0, v4, Ldv;->i:Z

    if-eqz v0, :cond_65

    if-eqz v9, :cond_65

    if-nez v121, :cond_65

    .line 220
    invoke-virtual {v13}, Lgw4;->c()Z

    move-result v0

    if-eqz v0, :cond_65

    .line 221
    new-instance v0, La85;

    move-object/from16 v38, v9

    move-object/from16 v44, v10

    move-wide/from16 v9, v86

    const/4 v5, 0x1

    invoke-direct {v0, v9, v10, v5}, La85;-><init>(JZ)V

    .line 222
    invoke-virtual {v13}, Lgw4;->i()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v43, v0

    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v67, v12

    move-object/from16 v12, v178

    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " from here on (Basic\'s Peredam bising switched on mid-live)"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v5, v152

    invoke-static {v5, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move-object/from16 v149, v43

    goto :goto_4f

    :cond_65
    move-object/from16 v38, v9

    move-object/from16 v44, v10

    move-object/from16 v67, v12

    move-wide/from16 v9, v86

    move-object/from16 v5, v152

    move-object/from16 v12, v178

    .line 223
    :goto_4f
    iget-boolean v0, v8, Lxd7;->k1:Z

    if-eqz v0, :cond_66

    .line 224
    iget-boolean v0, v4, Ldv;->i:Z

    if-eqz v0, :cond_66

    const/4 v0, 0x1

    :goto_50
    move-object/from16 v43, v2

    goto :goto_51

    :cond_66
    const/4 v0, 0x0

    goto :goto_50

    .line 225
    :goto_51
    iget-boolean v2, v13, Lgw4;->j:Z

    if-eq v2, v0, :cond_67

    iput-boolean v0, v13, Lgw4;->j:Z

    invoke-virtual {v13}, Lgw4;->a()V

    :cond_67
    if-eqz v65, :cond_68

    if-nez v121, :cond_69

    :cond_68
    if-eqz v28, :cond_6a

    .line 226
    iget-object v0, v4, Ldv;->f:Lb85;

    .line 227
    sget-object v2, Lb85;->Y:Lb85;

    if-ne v0, v2, :cond_6a

    iget-boolean v0, v8, Lxd7;->k1:Z

    if-nez v0, :cond_6a

    :cond_69
    const/4 v0, 0x1

    goto :goto_52

    :cond_6a
    const/4 v0, 0x0

    .line 228
    :goto_52
    iget-boolean v2, v13, Lgw4;->g:Z

    if-eq v2, v0, :cond_6b

    .line 229
    iput-boolean v0, v13, Lgw4;->g:Z

    invoke-virtual {v13}, Lgw4;->a()V

    .line 230
    :cond_6b
    iget-boolean v0, v8, Lxd7;->k1:Z

    if-eqz v0, :cond_6c

    const/4 v2, 0x0

    goto :goto_53

    .line 231
    :cond_6c
    iget v0, v4, Ldv;->e:F

    move v2, v0

    :goto_53
    add-int/lit8 v0, v75, 0x1

    move-object/from16 v172, v7

    .line 232
    iget v7, v8, Lxd7;->t1:I

    move-object/from16 v178, v12

    div-int/lit16 v12, v7, 0x400

    const-wide/16 v86, 0xbb8

    move-object/from16 v66, v14

    if-lt v0, v12, :cond_91

    move-object v12, v15

    const/16 v113, 0x2

    int-to-long v14, v0

    const-wide/32 v75, 0xfa000

    mul-long v14, v14, v75

    move-wide/from16 v75, v14

    int-to-long v14, v7

    .line 233
    div-long v75, v75, v14

    move/from16 v7, v176

    if-eqz v11, :cond_72

    if-lez v7, :cond_72

    int-to-double v14, v7

    div-double v14, v118, v14

    .line 234
    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v14

    const-wide/high16 v77, 0x40e0000000000000L    # 32768.0

    div-double v14, v14, v77

    .line 235
    sget-object v0, Ls33;->Companion:Lr33;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    sget-wide v77, Ls33;->d:D

    cmpg-double v0, v14, v77

    if-gez v0, :cond_6d

    const/16 v45, 0x1

    goto :goto_54

    :cond_6d
    const/16 v45, 0x0

    .line 237
    :goto_54
    :try_start_5
    iget-object v0, v8, Lxd7;->u1:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->isMusicActive()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    goto :goto_55

    :catchall_5
    move-exception v0

    invoke-static {v0}, Lb14;->r(Ljava/lang/Throwable;)Llc6;

    move-result-object v0

    :goto_55
    sget-object v51, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v146, v12

    .line 238
    instance-of v12, v0, Llc6;

    if-eqz v12, :cond_6e

    move-object/from16 v0, v51

    .line 239
    :cond_6e
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v78

    .line 240
    invoke-static {}, Lpk2;->a()Z

    move-result v79

    .line 241
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v77

    iget-boolean v0, v8, Lxd7;->v1:Z

    move/from16 v80, v0

    invoke-virtual/range {v74 .. v80}, Ls33;->a(JLjava/lang/Double;ZZZ)Z

    move-result v0

    move-object/from16 v12, v74

    if-eqz v0, :cond_71

    .line 242
    iget-boolean v0, v12, Ls33;->a:Z

    if-nez v0, :cond_6f

    .line 243
    const-string v0, "game capture gives sound again"

    invoke-static {v5, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_56

    .line 244
    :cond_6f
    iget-boolean v0, v8, Lxd7;->v1:Z

    .line 245
    iget-wide v14, v12, Ls33;->b:J

    move/from16 v51, v0

    .line 246
    const-string v0, "game capture silent "

    if-eqz v51, :cond_70

    div-long v14, v14, v70

    move-object/from16 v74, v12

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " s in a game\'s voice chat: its sound left the capture"

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_57

    :cond_70
    move-object/from16 v74, v12

    .line 247
    div-long v14, v14, v70

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " s while the phone plays sound: the game refuses to be recorded (or its volume is 0)"

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_57

    :cond_71
    :goto_56
    move-object/from16 v74, v12

    :goto_57
    move/from16 v96, v45

    :goto_58
    move-object/from16 v12, v74

    goto :goto_59

    :cond_72
    move-object/from16 v146, v12

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    .line 248
    invoke-virtual/range {v74 .. v80}, Ls33;->a(JLjava/lang/Double;ZZZ)Z

    goto :goto_58

    .line 249
    :goto_59
    iget-boolean v0, v12, Ls33;->a:Z

    .line 250
    iput-boolean v0, v8, Lxd7;->c2:Z

    const-wide/high16 v77, 0x4024000000000000L    # 10.0

    if-eqz v38, :cond_73

    move/from16 v14, v95

    if-lez v14, :cond_73

    int-to-double v14, v14

    div-double v14, v122, v14

    move-object/from16 v74, v11

    move-object/from16 v95, v12

    const-wide v11, 0x3d719799812dea11L    # 1.0E-12

    .line 251
    invoke-static {v14, v15, v11, v12}, Ljava/lang/Math;->max(DD)D

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Math;->log10(D)D

    move-result-wide v11

    mul-double v11, v11, v77

    double-to-float v0, v11

    move/from16 v129, v0

    goto :goto_5a

    :cond_73
    move-object/from16 v74, v11

    move-object/from16 v95, v12

    move/from16 v129, v85

    :goto_5a
    if-eqz v74, :cond_74

    if-lez v7, :cond_74

    int-to-double v11, v7

    div-double v118, v118, v11

    const-wide/high16 v11, 0x41d0000000000000L    # 1.073741824E9

    div-double v11, v118, v11

    const-wide v14, 0x3d719799812dea11L    # 1.0E-12

    .line 252
    invoke-static {v11, v12, v14, v15}, Ljava/lang/Math;->max(DD)D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Math;->log10(D)D

    move-result-wide v11

    mul-double v11, v11, v77

    double-to-float v0, v11

    move/from16 v130, v0

    goto :goto_5b

    :cond_74
    move/from16 v130, v85

    :goto_5b
    add-int/lit8 v93, v93, 0x1

    move/from16 v11, v92

    move-object/from16 v12, v84

    if-lez v11, :cond_75

    const/4 v7, 0x0

    .line 253
    invoke-static {v12, v7, v11}, Ljava/util/Arrays;->sort([III)V

    add-int/lit8 v92, v11, -0x1

    mul-int/lit8 v92, v92, 0x5f

    div-int/lit8 v92, v92, 0x64

    aget v105, v12, v92

    const/4 v11, 0x0

    .line 254
    :cond_75
    :try_start_6
    iget-object v0, v8, Lxd7;->u1:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->getMode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :goto_5c
    const/16 v16, 0x0

    goto :goto_5d

    :catchall_6
    move-exception v0

    invoke-static {v0}, Lb14;->r(Ljava/lang/Throwable;)Llc6;

    move-result-object v0

    goto :goto_5c

    :goto_5d
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    .line 255
    instance-of v14, v0, Llc6;

    if-eqz v14, :cond_76

    move-object v0, v7

    .line 256
    :cond_76
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v7, 0x6

    const/4 v15, 0x3

    if-eq v0, v15, :cond_78

    if-ne v0, v7, :cond_77

    goto :goto_5e

    :cond_77
    const/4 v0, 0x0

    goto :goto_5f

    :cond_78
    :goto_5e
    const/4 v0, 0x1

    :goto_5f
    if-eqz v0, :cond_7a

    .line 257
    iget-boolean v14, v8, Lxd7;->v1:Z

    if-nez v14, :cond_79

    if-eqz v96, :cond_7a

    :cond_79
    const/16 v157, 0x1

    goto :goto_60

    :cond_7a
    const/16 v157, 0x0

    .line 258
    :goto_60
    iget-object v14, v8, Lxd7;->j1:Lvu;

    .line 259
    iget-boolean v14, v14, Lvu;->Z:Z

    if-eqz v14, :cond_7e

    .line 260
    sget-object v14, Ls33;->Companion:Lr33;

    iget-boolean v15, v8, Lxd7;->c2:Z

    .line 261
    iget-object v7, v8, Lxd7;->Y:Llw4;

    move/from16 v51, v11

    sget-object v11, Llw4;->Z:Llw4;

    if-eq v7, v11, :cond_7c

    sget-object v11, Llw4;->e1:Llw4;

    if-eq v7, v11, :cond_7c

    iget-boolean v7, v8, Lxd7;->e1:Z

    if-nez v7, :cond_7c

    iget-boolean v7, v8, Lxd7;->k1:Z

    if-eqz v7, :cond_7b

    goto :goto_61

    :cond_7b
    const/16 v158, 0x0

    goto :goto_62

    :cond_7c
    :goto_61
    const/16 v158, 0x1

    :goto_62
    if-eqz v38, :cond_7d

    const/16 v159, 0x1

    goto :goto_63

    :cond_7d
    const/16 v159, 0x0

    .line 262
    :goto_63
    iget-boolean v7, v8, Lxd7;->G1:Z

    sget v161, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 263
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v160, v7

    move/from16 v156, v15

    invoke-static/range {v156 .. v161}, Lr33;->b(ZZZZZI)Z

    move-result v7

    if-eqz v7, :cond_7f

    const/4 v7, 0x1

    goto :goto_64

    :cond_7e
    move/from16 v51, v11

    :cond_7f
    const/4 v7, 0x0

    :goto_64
    if-eqz v38, :cond_80

    .line 264
    invoke-virtual {v3, v0}, Ljw4;->a(Z)Z

    move-result v0

    if-eqz v0, :cond_80

    const/4 v0, 0x1

    goto :goto_65

    :cond_80
    const/4 v0, 0x0

    :goto_65
    if-eqz v0, :cond_81

    .line 265
    invoke-static {}, Lxd7;->p()Z

    move-result v11

    if-eqz v11, :cond_81

    .line 266
    iget-boolean v11, v8, Lxd7;->v1:Z

    if-nez v11, :cond_82

    iget-boolean v11, v8, Lxd7;->w1:Z

    if-nez v11, :cond_82

    const/4 v11, 0x1

    iput-boolean v11, v8, Lxd7;->w1:Z

    const-string v11, "mic silent in another app\'s call: over to Mic bareng"

    invoke-static {v5, v11}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_81
    const-wide/16 v144, 0x0

    goto :goto_66

    .line 267
    :cond_82
    iget-boolean v11, v8, Lxd7;->v1:Z

    if-eqz v11, :cond_81

    iget-wide v14, v8, Lxd7;->x1:J

    const-wide/16 v144, 0x0

    cmp-long v11, v14, v144

    if-nez v11, :cond_83

    iget v11, v8, Lxd7;->y1:I

    const/4 v14, 0x6

    if-ge v11, v14, :cond_83

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    const-wide/16 v77, 0x5dc

    add-long v14, v14, v77

    iput-wide v14, v8, Lxd7;->x1:J

    :cond_83
    :goto_66
    if-eqz v0, :cond_85

    .line 268
    iget-boolean v0, v8, Lxd7;->v1:Z

    if-nez v0, :cond_84

    invoke-static {}, Lxd7;->p()Z

    move-result v0

    if-nez v0, :cond_85

    :cond_84
    const/4 v0, 0x1

    goto :goto_67

    :cond_85
    const/4 v0, 0x0

    :goto_67
    iput-boolean v0, v8, Lxd7;->b2:Z

    .line 269
    iget-boolean v0, v8, Lxd7;->d2:Z

    if-eq v7, v0, :cond_88

    .line 270
    iput-boolean v7, v8, Lxd7;->d2:Z

    if-eqz v7, :cond_87

    .line 271
    iget-boolean v0, v8, Lxd7;->v1:Z

    if-eqz v0, :cond_86

    const-string v0, "shared"

    goto :goto_68

    :cond_86
    const-string v0, "plain"

    :goto_68
    const-string v7, "game through the mic from the speaker ("

    const-string v11, " mic)"

    .line 272
    invoke-static {v7, v0, v11}, Llm4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_69

    .line 273
    :cond_87
    const-string v0, "game captured again: the mic back to echo-cancelled"

    :goto_69
    invoke-static {v5, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 274
    :cond_88
    iget-boolean v0, v8, Lxd7;->d2:Z

    invoke-virtual {v13, v0}, Lgw4;->p(Z)V

    .line 275
    iget-boolean v0, v8, Lxd7;->d2:Z

    if-eqz v0, :cond_89

    iget-object v0, v8, Lxd7;->j1:Lvu;

    .line 276
    iget-boolean v0, v0, Lvu;->f1:Z

    if-eqz v0, :cond_89

    .line 277
    iget-boolean v0, v8, Lxd7;->k1:Z

    if-nez v0, :cond_89

    const/4 v0, 0x1

    goto :goto_6a

    :cond_89
    const/4 v0, 0x0

    :goto_6a
    invoke-virtual {v13, v0}, Lgw4;->q(Z)V

    .line 278
    iget-boolean v0, v8, Lxd7;->e1:Z

    if-eqz v0, :cond_8a

    iget-boolean v0, v8, Lxd7;->G1:Z

    if-nez v0, :cond_8a

    iget-boolean v0, v8, Lxd7;->d2:Z

    if-nez v0, :cond_8a

    const/4 v0, 0x1

    goto :goto_6b

    :cond_8a
    const/4 v0, 0x0

    .line 279
    :goto_6b
    iput-boolean v0, v13, Lgw4;->m:Z

    if-eqz v27, :cond_8b

    if-eqz v171, :cond_8b

    .line 280
    invoke-virtual/range {v171 .. v171}, Ll9;->d()[F

    move-result-object v0

    if-eqz v0, :cond_8b

    const/16 v20, 0x1

    aget v133, v0, v20

    aget v0, v0, v113

    float-to-int v0, v0

    move/from16 v134, v0

    :cond_8b
    if-eqz v38, :cond_8c

    .line 281
    iget v0, v4, Ldv;->a:F

    cmpg-float v0, v0, v36

    if-gez v0, :cond_8c

    if-eqz v94, :cond_8c

    add-long v124, v124, v75

    goto :goto_6c

    :cond_8c
    iget v0, v4, Ldv;->a:F

    cmpl-float v0, v0, v36

    if-gez v0, :cond_8d

    if-nez v38, :cond_8e

    :cond_8d
    move-wide/from16 v124, v144

    :cond_8e
    :goto_6c
    cmp-long v0, v124, v86

    if-ltz v0, :cond_8f

    const/4 v0, 0x1

    goto :goto_6d

    :cond_8f
    const/4 v0, 0x0

    :goto_6d
    move/from16 v15, v97

    if-eqz v1, :cond_90

    int-to-float v7, v15

    .line 282
    iget v11, v8, Lxd7;->t1:I

    int-to-long v14, v11

    mul-long v75, v75, v14

    div-long v14, v75, v70

    long-to-int v11, v14

    const/4 v14, 0x1

    invoke-static {v11, v14}, Lj14;->o(II)I

    move-result v11

    int-to-float v11, v11

    div-float/2addr v7, v11

    move-object/from16 v11, v68

    .line 283
    invoke-virtual {v11, v7}, Ln33;->a(F)F

    move-result v117

    .line 284
    iget v7, v11, Ln33;->c:F

    .line 285
    iput v7, v8, Lxd7;->W1:F

    .line 286
    iget v7, v11, Ln33;->d:I

    .line 287
    iput v7, v8, Lxd7;->X1:I

    move/from16 v197, v0

    move/from16 v216, v17

    move/from16 v92, v51

    move-wide/from16 v118, v82

    move-wide/from16 v122, v118

    move/from16 v215, v90

    move/from16 v217, v91

    move/from16 v218, v93

    move/from16 v214, v94

    move/from16 v201, v105

    move/from16 v7, v117

    move/from16 v212, v129

    move/from16 v213, v130

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_6e
    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v94, 0x0

    goto :goto_6f

    :cond_90
    move/from16 v197, v0

    move/from16 v216, v17

    move/from16 v92, v51

    move-wide/from16 v118, v82

    move-wide/from16 v122, v118

    move/from16 v215, v90

    move/from16 v217, v91

    move/from16 v218, v93

    move/from16 v214, v94

    move/from16 v201, v105

    move/from16 v7, v117

    move/from16 v212, v129

    move/from16 v213, v130

    const/4 v11, 0x0

    const/4 v14, 0x0

    goto :goto_6e

    :cond_91
    move-object/from16 v146, v15

    move-object/from16 v12, v84

    move/from16 v14, v95

    move/from16 v15, v97

    move/from16 v7, v176

    const/16 v113, 0x2

    const-wide/16 v144, 0x0

    move-object/from16 v95, v74

    move-object/from16 v74, v11

    move/from16 v11, v92

    move/from16 v75, v0

    move/from16 v76, v17

    move/from16 v214, v77

    move/from16 v215, v78

    move/from16 v216, v79

    move/from16 v217, v80

    move/from16 v218, v93

    move/from16 v197, v102

    move/from16 v201, v105

    move/from16 v212, v129

    move/from16 v213, v130

    move v11, v7

    move/from16 v7, v117

    .line 288
    :goto_6f
    iget-boolean v0, v8, Lxd7;->k1:Z

    if-nez v0, :cond_93

    .line 289
    iget-boolean v0, v4, Ldv;->c:Z

    if-eqz v0, :cond_92

    goto :goto_70

    :cond_92
    const/4 v0, 0x0

    goto :goto_71

    :cond_93
    :goto_70
    const/4 v0, 0x1

    :goto_71
    if-eqz v0, :cond_96

    move/from16 v17, v0

    add-int/lit8 v0, v98, 0x1

    move-object/from16 v77, v3

    const/16 v3, 0xa

    if-lt v0, v3, :cond_95

    .line 290
    sget-object v0, Lgu4;->a:Lgu4;

    invoke-static {}, Lgu4;->e()V

    .line 291
    invoke-virtual {v8}, Lxd7;->g()Z

    move-result v0

    if-eqz v0, :cond_94

    .line 292
    sget-object v0, Lgu4;->c:Ll66;

    .line 293
    invoke-virtual {v0}, Ll66;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/16 v3, 0x28

    if-le v0, v3, :cond_94

    iget-object v0, v8, Lxd7;->F1:Landroid/os/Handler;

    new-instance v3, Ltd7;

    move-object/from16 v152, v5

    const/4 v5, 0x1

    invoke-direct {v3, v8, v5}, Ltd7;-><init>(Lxd7;I)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_72

    :cond_94
    move-object/from16 v152, v5

    :goto_72
    const/16 v98, 0x0

    goto :goto_73

    :cond_95
    move-object/from16 v152, v5

    move/from16 v98, v0

    goto :goto_73

    :cond_96
    move/from16 v17, v0

    move-object/from16 v77, v3

    move-object/from16 v152, v5

    .line 294
    :goto_73
    iget-boolean v0, v8, Lxd7;->k1:Z

    if-eqz v0, :cond_97

    sget-object v0, Lgu4;->a:Lgu4;

    .line 295
    sget v0, Lgu4;->h:F

    const/high16 v3, 0x42c80000    # 100.0f

    mul-float/2addr v0, v3

    const/high16 v3, 0x42200000    # 40.0f

    div-float/2addr v0, v3

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    .line 296
    invoke-static {v0, v3, v5}, Lj14;->q(FFF)F

    move-result v0

    goto :goto_74

    :cond_97
    const/4 v3, 0x0

    .line 297
    sget-object v0, Lgu4;->a:Lgu4;

    .line 298
    sget v0, Lgu4;->h:F

    :goto_74
    if-eqz v17, :cond_99

    cmpg-float v17, v0, v3

    if-gtz v17, :cond_98

    move v0, v3

    move/from16 v89, v0

    move-object/from16 v78, v4

    move-object/from16 v17, v6

    goto :goto_75

    :cond_98
    move-object/from16 v17, v6

    float-to-double v5, v0

    move/from16 v89, v3

    move-object/from16 v78, v4

    const-wide v3, 0x3ffa9374c0000000L    # 1.6610000133514404

    .line 299
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    double-to-float v0, v3

    :goto_75
    move-object/from16 v3, v78

    goto :goto_76

    :cond_99
    move/from16 v89, v3

    move-object v3, v4

    move-object/from16 v17, v6

    .line 300
    iget v0, v3, Ldv;->b:F

    :goto_76
    cmpl-float v4, v7, v89

    if-lez v4, :cond_9a

    neg-float v4, v7

    .line 301
    invoke-static {v4}, Lxw3;->z(F)F

    move-result v4

    goto :goto_77

    :cond_9a
    const/high16 v4, 0x3f800000    # 1.0f

    :goto_77
    mul-float/2addr v0, v4

    cmpg-float v5, v115, v89

    if-gez v5, :cond_9b

    move/from16 v115, v0

    :cond_9b
    cmpg-float v5, v116, v89

    if-gez v5, :cond_9c

    move/from16 v116, v4

    :cond_9c
    if-nez v1, :cond_9e

    .line 302
    iget-boolean v6, v8, Lxd7;->s1:Z

    if-eqz v6, :cond_9d

    const/4 v6, 0x4

    :goto_78
    const/16 v5, 0x400

    goto :goto_79

    :cond_9d
    move/from16 v6, v113

    goto :goto_78

    :goto_79
    mul-int/2addr v6, v5

    new-array v5, v6, [B

    goto :goto_7a

    :cond_9e
    sget-object v5, Lxd7;->o2:[B

    .line 303
    :goto_7a
    sget-object v6, Lpk2;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget v6, v8, Lxd7;->t1:I

    move/from16 v79, v11

    move-object/from16 v84, v12

    move-object/from16 v11, v166

    move-object/from16 v12, v167

    invoke-static {v6, v11, v12}, Lpk2;->c(I[F[F)I

    move-result v6

    and-int/lit8 v45, v6, 0x1

    if-eqz v45, :cond_9f

    const/4 v11, 0x1

    goto :goto_7b

    :cond_9f
    const/4 v11, 0x0

    :goto_7b
    and-int/lit8 v6, v6, 0x2

    if-eqz v6, :cond_a0

    const/4 v6, 0x1

    goto :goto_7c

    :cond_a0
    const/4 v6, 0x0

    :goto_7c
    if-eqz v6, :cond_a1

    .line 304
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v126

    :cond_a1
    if-nez v74, :cond_a3

    if-nez v11, :cond_a3

    if-eqz v6, :cond_a2

    goto :goto_7e

    :cond_a2
    const/16 v80, 0x0

    :goto_7d
    move/from16 v93, v6

    goto :goto_7f

    :cond_a3
    :goto_7e
    const/16 v80, 0x1

    goto :goto_7d

    .line 305
    :goto_7f
    iget-boolean v6, v8, Lxd7;->e1:Z

    if-eqz v6, :cond_a4

    iget-boolean v6, v8, Lxd7;->G1:Z

    if-eqz v6, :cond_a5

    :cond_a4
    iget-boolean v6, v8, Lxd7;->h1:Z

    if-nez v6, :cond_a5

    iget-boolean v6, v8, Lxd7;->k1:Z

    if-nez v6, :cond_a5

    const/4 v6, 0x1

    goto :goto_80

    :cond_a5
    const/4 v6, 0x0

    :goto_80
    if-eqz v38, :cond_a6

    add-int/lit16 v14, v14, 0x400

    :cond_a6
    if-nez v11, :cond_a7

    if-eqz v93, :cond_a8

    :cond_a7
    const/16 v90, 0x1

    :cond_a8
    move/from16 v45, v6

    if-eqz v38, :cond_aa

    .line 306
    iget v6, v3, Ldv;->a:F

    cmpg-float v6, v6, v36

    if-ltz v6, :cond_a9

    .line 307
    iget-boolean v6, v8, Lxd7;->b2:Z

    if-nez v6, :cond_a9

    if-nez v22, :cond_aa

    :cond_a9
    const/16 v91, 0x1

    :cond_aa
    move-object/from16 v36, v3

    move-object/from16 v167, v12

    move/from16 v102, v14

    move/from16 v97, v15

    move/from16 v12, v107

    move/from16 v14, v111

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v15, 0x0

    const/16 v22, 0x0

    move-wide/from16 v223, v9

    move/from16 v9, v115

    move/from16 v10, v116

    move-wide/from16 v115, v223

    :goto_81
    const/high16 v105, 0x40000000    # 2.0f

    const/high16 v107, 0x47000000    # 32768.0f

    move/from16 v111, v7

    const/16 v7, 0x400

    if-ge v6, v7, :cond_be

    if-eqz v38, :cond_ab

    .line 308
    aget-short v7, v67, v6

    int-to-float v7, v7

    div-float v7, v7, v107

    invoke-virtual {v13, v7}, Lgw4;->m(F)F

    move-result v7

    goto :goto_82

    :cond_ab
    const/4 v7, 0x0

    :goto_82
    move/from16 v51, v6

    if-eqz v38, :cond_ac

    .line 309
    iget v6, v13, Lgw4;->B0:F

    mul-float/2addr v6, v6

    move/from16 v117, v7

    float-to-double v6, v6

    add-double v122, v122, v6

    goto :goto_83

    :cond_ac
    move/from16 v117, v7

    .line 310
    :goto_83
    iget-boolean v6, v13, Lgw4;->C:Z

    if-eqz v6, :cond_ad

    const/4 v15, 0x1

    :cond_ad
    move/from16 v7, v168

    .line 311
    invoke-static {v0, v9, v7, v9}, Lzc1;->b(FFFF)F

    move-result v9

    invoke-static {v4, v10, v7, v10}, Lzc1;->b(FFFF)F

    move-result v10

    if-eqz v80, :cond_b1

    if-eqz v6, :cond_ae

    if-eqz v45, :cond_ae

    const/16 v89, 0x0

    cmpl-float v6, v2, v89

    if-lez v6, :cond_af

    neg-float v6, v2

    .line 312
    invoke-static {v6}, Lxw3;->z(F)F

    move-result v6

    goto :goto_84

    :cond_ae
    const/16 v89, 0x0

    :cond_af
    const/high16 v6, 0x3f800000    # 1.0f

    :goto_84
    sub-float v129, v6, v110

    cmpg-float v6, v6, v110

    if-gez v6, :cond_b0

    move/from16 v6, v33

    goto :goto_85

    :cond_b0
    move/from16 v6, v31

    :goto_85
    mul-float v129, v129, v6

    add-float v6, v129, v110

    move/from16 v110, v6

    goto :goto_86

    :cond_b1
    const/16 v89, 0x0

    move/from16 v6, v89

    :goto_86
    mul-float v129, v9, v6

    mul-float/2addr v6, v10

    if-eqz v74, :cond_b2

    mul-int/lit8 v130, v51, 0x2

    move/from16 v148, v0

    .line 313
    aget-short v0, v146, v130

    int-to-float v0, v0

    div-float v0, v0, v107

    mul-float v0, v0, v129

    goto :goto_87

    :cond_b2
    move/from16 v148, v0

    move/from16 v0, v89

    :goto_87
    if-eqz v74, :cond_b3

    mul-int/lit8 v130, v51, 0x2

    const/16 v20, 0x1

    add-int/lit8 v130, v130, 0x1

    move/from16 v150, v2

    .line 314
    aget-short v2, v146, v130

    int-to-float v2, v2

    div-float v2, v2, v107

    mul-float v2, v2, v129

    goto :goto_88

    :cond_b3
    move/from16 v150, v2

    move/from16 v2, v89

    :goto_88
    if-eqz v11, :cond_b4

    mul-int/lit8 v107, v51, 0x2

    .line 315
    aget v107, v166, v107

    mul-float v107, v107, v6

    move/from16 v129, v4

    move/from16 v4, v107

    goto :goto_89

    :cond_b4
    move/from16 v129, v4

    move/from16 v4, v89

    :goto_89
    if-eqz v11, :cond_b5

    mul-int/lit8 v107, v51, 0x2

    const/16 v20, 0x1

    add-int/lit8 v107, v107, 0x1

    .line 316
    aget v107, v166, v107

    mul-float v107, v107, v6

    move/from16 v130, v6

    move/from16 v6, v107

    goto :goto_8a

    :cond_b5
    move/from16 v130, v6

    move/from16 v6, v89

    :goto_8a
    if-eqz v93, :cond_b6

    mul-int/lit8 v107, v51, 0x2

    .line 317
    aget v107, v167, v107

    mul-float v107, v107, v130

    move/from16 v168, v7

    move/from16 v7, v107

    goto :goto_8b

    :cond_b6
    move/from16 v168, v7

    move/from16 v7, v89

    :goto_8b
    if-eqz v93, :cond_b7

    mul-int/lit8 v107, v51, 0x2

    const/16 v20, 0x1

    add-int/lit8 v107, v107, 0x1

    .line 318
    aget v107, v167, v107

    mul-float v107, v107, v130

    move/from16 v130, v9

    move/from16 v9, v107

    goto :goto_8c

    :cond_b7
    move/from16 v130, v9

    move/from16 v9, v89

    :goto_8c
    add-float v107, v0, v4

    add-float v107, v107, v7

    add-float v151, v2, v6

    add-float v151, v151, v9

    move/from16 v153, v10

    mul-float v10, v117, v117

    move/from16 v162, v12

    move-object/from16 v154, v13

    float-to-double v12, v10

    add-double v137, v137, v12

    add-int/lit8 v12, v162, 0x1

    .line 319
    invoke-static/range {v117 .. v117}, Ljava/lang/Math;->abs(F)F

    move-result v10

    cmpl-float v13, v10, v139

    if-lez v13, :cond_b8

    move/from16 v139, v10

    :cond_b8
    move-object/from16 v13, v173

    .line 320
    invoke-virtual {v13, v0}, Lsk4;->a(F)V

    invoke-virtual {v13, v2}, Lsk4;->a(F)V

    move-object/from16 v10, v174

    .line 321
    invoke-virtual {v10, v7}, Lsk4;->a(F)V

    invoke-virtual {v10, v9}, Lsk4;->a(F)V

    move/from16 v156, v9

    move-object/from16 v9, v52

    if-eqz v11, :cond_b9

    .line 322
    invoke-virtual {v9, v4}, Lsk4;->a(F)V

    invoke-virtual {v9, v6}, Lsk4;->a(F)V

    .line 323
    :cond_b9
    aput v0, v55, v51

    aput v2, v56, v51

    aput v7, v57, v51

    aput v156, v58, v51

    aput v4, v59, v51

    aput v6, v60, v51

    add-float v7, v117, v107

    add-float v0, v117, v151

    .line 324
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    move-result v2

    move/from16 v4, v169

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v6, v14, v4, v14}, Lzc1;->b(FFFF)F

    move-result v14

    mul-float v6, v2, v14

    cmpl-float v6, v6, v32

    if-lez v6, :cond_ba

    div-float v14, v32, v2

    :cond_ba
    move v2, v14

    const v6, 0x3f666666    # 0.9f

    cmpg-float v6, v14, v6

    if-gez v6, :cond_bb

    add-int/lit8 v97, v97, 0x1

    const/16 v22, 0x1

    :cond_bb
    mul-float/2addr v7, v14

    mul-float/2addr v0, v14

    .line 325
    aput v117, v46, v51

    aput v107, v47, v51

    aput v151, v48, v51

    .line 326
    aput v7, v49, v51

    aput v0, v50, v51

    if-nez v1, :cond_bd

    .line 327
    iget-boolean v6, v8, Lxd7;->s1:Z

    if-eqz v6, :cond_bc

    .line 328
    sget-object v6, Lxd7;->Companion:Lud7;

    .line 329
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v3, v7}, Lud7;->a([BIF)I

    move-result v3

    .line 330
    invoke-static {v5, v3, v0}, Lud7;->a([BIF)I

    move-result v0

    :goto_8d
    move v3, v0

    goto :goto_8e

    .line 331
    :cond_bc
    sget-object v6, Lxd7;->Companion:Lud7;

    add-float/2addr v7, v0

    div-float v7, v7, v105

    .line 332
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v3, v7}, Lud7;->a([BIF)I

    move-result v0

    goto :goto_8d

    :cond_bd
    :goto_8e
    add-int/lit8 v6, v51, 0x1

    move v14, v2

    move/from16 v169, v4

    move-object/from16 v52, v9

    move-object/from16 v174, v10

    move-object/from16 v173, v13

    move/from16 v7, v111

    move/from16 v4, v129

    move/from16 v9, v130

    move/from16 v0, v148

    move/from16 v2, v150

    move/from16 v10, v153

    move-object/from16 v13, v154

    goto/16 :goto_81

    :cond_be
    move/from16 v130, v9

    move/from16 v162, v12

    move-object/from16 v154, v13

    move-object/from16 v9, v52

    move/from16 v4, v169

    move-object/from16 v13, v173

    move-object/from16 v12, v174

    const/16 v89, 0x0

    .line 333
    sget-boolean v0, Ldn4;->w:Z

    if-eqz v0, :cond_c0

    if-eqz v38, :cond_bf

    move-object/from16 v45, v67

    goto :goto_8f

    :cond_bf
    move-object/from16 v45, v19

    .line 334
    :goto_8f
    iget v0, v8, Lxd7;->t1:I

    move/from16 v51, v0

    invoke-static/range {v45 .. v51}, Ldn4;->D0([S[F[F[F[F[FI)V

    :cond_c0
    move/from16 v169, v4

    move-object/from16 v3, v49

    move-object/from16 v4, v50

    if-eqz v1, :cond_c7

    .line 335
    invoke-virtual {v1, v3, v4}, Lmx0;->b([F[F)V

    move-object/from16 v6, v17

    .line 336
    iget v0, v6, Lfu;->n:I

    move-object/from16 v7, v37

    move-object/from16 v2, v42

    .line 337
    invoke-virtual {v1, v0, v2, v7}, Lmx0;->a(I[F[F)I

    move-result v0

    if-lez v0, :cond_c2

    if-eqz v29, :cond_c1

    .line 338
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Long;->longValue()J

    move-result-wide v40

    :cond_c1
    move-object/from16 v170, v1

    move-object/from16 v42, v2

    move-wide/from16 v1, v40

    invoke-virtual {v6, v0, v1, v2}, Lfu;->e(IJ)Ljava/lang/Long;

    move-result-object v1

    goto :goto_90

    :cond_c2
    move-object/from16 v170, v1

    move-object/from16 v42, v2

    move-object/from16 v1, v19

    :goto_90
    if-eqz v1, :cond_c6

    .line 339
    iget-boolean v2, v8, Lxd7;->s1:Z

    if-eqz v2, :cond_c3

    const/4 v5, 0x4

    goto :goto_91

    :cond_c3
    move/from16 v5, v113

    :goto_91
    mul-int/2addr v5, v0

    new-array v2, v5, [B

    move-object/from16 v17, v1

    move-object/from16 v49, v3

    const/4 v1, 0x0

    const/4 v3, 0x0

    :goto_92
    if-ge v1, v0, :cond_c5

    move/from16 v29, v0

    .line 340
    iget-boolean v0, v8, Lxd7;->s1:Z

    if-eqz v0, :cond_c4

    sget-object v0, Lxd7;->Companion:Lud7;

    move-object/from16 v37, v0

    aget v0, v42, v1

    .line 341
    invoke-virtual/range {v37 .. v37}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v0}, Lud7;->a([BIF)I

    move-result v0

    .line 342
    aget v3, v7, v1

    .line 343
    invoke-static {v2, v0, v3}, Lud7;->a([BIF)I

    move-result v0

    :goto_93
    move v3, v0

    goto :goto_94

    .line 344
    :cond_c4
    sget-object v0, Lxd7;->Companion:Lud7;

    aget v37, v42, v1

    aget v40, v7, v1

    add-float v37, v37, v40

    move-object/from16 v40, v0

    div-float v0, v37, v105

    .line 345
    invoke-virtual/range {v40 .. v40}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v0}, Lud7;->a([BIF)I

    move-result v0

    goto :goto_93

    :goto_94
    add-int/lit8 v1, v1, 0x1

    move/from16 v0, v29

    goto :goto_92

    .line 346
    :cond_c5
    invoke-virtual {v8}, Lcom/pedro/encoder/input/sources/audio/AudioSource;->getGetMicrophoneData()Lcom/pedro/encoder/input/audio/GetMicrophoneData;

    move-result-object v0

    if-eqz v0, :cond_c8

    new-instance v156, Lcom/pedro/encoder/Frame;

    const/16 v158, 0x0

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Long;->longValue()J

    move-result-wide v160

    move-object/from16 v157, v2

    move/from16 v159, v5

    invoke-direct/range {v156 .. v161}, Lcom/pedro/encoder/Frame;-><init>([BIIJ)V

    move-object/from16 v1, v156

    invoke-interface {v0, v1}, Lcom/pedro/encoder/input/audio/GetMicrophoneData;->inputPCMData(Lcom/pedro/encoder/Frame;)V

    goto :goto_95

    :cond_c6
    move-object/from16 v49, v3

    goto :goto_95

    :cond_c7
    move-object/from16 v170, v1

    move-object/from16 v49, v3

    move-object/from16 v6, v17

    move-object/from16 v7, v37

    if-eqz v43, :cond_c8

    .line 347
    invoke-virtual {v8}, Lcom/pedro/encoder/input/sources/audio/AudioSource;->getGetMicrophoneData()Lcom/pedro/encoder/input/audio/GetMicrophoneData;

    move-result-object v0

    if-eqz v0, :cond_c8

    new-instance v156, Lcom/pedro/encoder/Frame;

    array-length v1, v5

    invoke-virtual/range {v43 .. v43}, Ljava/lang/Long;->longValue()J

    move-result-wide v160

    const/16 v158, 0x0

    move/from16 v159, v1

    move-object/from16 v157, v5

    invoke-direct/range {v156 .. v161}, Lcom/pedro/encoder/Frame;-><init>([BIIJ)V

    move-object/from16 v1, v156

    invoke-interface {v0, v1}, Lcom/pedro/encoder/input/audio/GetMicrophoneData;->inputPCMData(Lcom/pedro/encoder/Frame;)V

    .line 348
    :cond_c8
    :goto_95
    iget v2, v8, Lxd7;->t1:I

    if-eqz v38, :cond_c9

    move-object/from16 v5, v46

    goto :goto_96

    :cond_c9
    move-object/from16 v5, v19

    :goto_96
    move-object/from16 v17, v6

    if-eqz v80, :cond_ca

    move-object/from16 v6, v47

    goto :goto_97

    :cond_ca
    move-object/from16 v6, v19

    :goto_97
    move-object/from16 v37, v7

    if-eqz v80, :cond_cb

    move-object/from16 v7, v48

    :goto_98
    move-object/from16 v29, v17

    move-object/from16 v1, v23

    move-object/from16 v3, v49

    move-object/from16 v43, v77

    move/from16 v221, v92

    move/from16 v0, v93

    move-object/from16 v222, v152

    move/from16 v17, v10

    move/from16 v23, v14

    move-object/from16 v10, v36

    move-object/from16 v14, v46

    goto :goto_99

    :cond_cb
    move-object/from16 v7, v19

    goto :goto_98

    :goto_99
    invoke-virtual/range {v1 .. v7}, Le45;->e(I[F[F[F[F[F)V

    if-eqz v74, :cond_cd

    const/4 v5, 0x0

    :goto_9a
    const/16 v2, 0x400

    if-ge v5, v2, :cond_cc

    mul-int/lit8 v2, v5, 0x2

    .line 349
    aget-short v6, v146, v2

    int-to-float v6, v6

    div-float v6, v6, v107

    aput v6, v53, v5

    const/16 v20, 0x1

    add-int/lit8 v2, v2, 0x1

    aget-short v2, v146, v2

    int-to-float v2, v2

    div-float v2, v2, v107

    aput v2, v54, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_9a

    .line 350
    :cond_cc
    iget v2, v8, Lxd7;->t1:I

    move-object/from16 v5, v53

    move-object/from16 v6, v54

    invoke-virtual {v1, v2, v5, v6}, Le45;->g(I[F[F)V

    goto :goto_9b

    :cond_cd
    move-object/from16 v5, v53

    move-object/from16 v6, v54

    :goto_9b
    move-object/from16 v2, v175

    const/16 v7, 0x400

    if-eqz v38, :cond_ce

    .line 351
    invoke-virtual {v2, v14, v7, v15}, Luk4;->c([FIZ)V

    :cond_ce
    if-eqz v74, :cond_cf

    const/4 v15, 0x1

    :goto_9c
    move-object/from16 v18, v1

    move-object/from16 v175, v2

    move-object/from16 v53, v5

    move-object/from16 v1, v55

    move-object/from16 v2, v56

    move-object/from16 v5, v61

    goto :goto_9d

    :cond_cf
    const/4 v15, 0x0

    goto :goto_9c

    .line 352
    :goto_9d
    invoke-virtual {v5, v1, v2, v7, v15}, Luk4;->a([F[FIZ)V

    move-object/from16 v55, v1

    move-object/from16 v56, v2

    move-object/from16 v15, v57

    move-object/from16 v1, v58

    move-object/from16 v2, v62

    .line 353
    invoke-virtual {v2, v15, v1, v7, v0}, Luk4;->a([F[FIZ)V

    move-object/from16 v61, v5

    move-object/from16 v1, v59

    move-object/from16 v2, v60

    move-object/from16 v5, v63

    .line 354
    invoke-virtual {v5, v1, v2, v7, v11}, Luk4;->a([F[FIZ)V

    move-object/from16 v11, v64

    .line 355
    invoke-static {v11, v3, v4}, Luk4;->b(Luk4;[F[F)V

    if-eqz v22, :cond_d0

    .line 356
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v40

    move-wide/from16 v131, v40

    :cond_d0
    move-object/from16 v7, v154

    if-nez v100, :cond_d2

    .line 357
    iget-boolean v0, v7, Lgw4;->C:Z

    if-eqz v0, :cond_d1

    goto :goto_9e

    :cond_d1
    const/16 v189, 0x0

    goto :goto_9f

    :cond_d2
    :goto_9e
    const/16 v189, 0x1

    .line 358
    :goto_9f
    iget-boolean v0, v7, Lgw4;->C:Z

    if-eqz v0, :cond_d3

    const/16 v94, 0x1

    :cond_d3
    if-nez v101, :cond_d5

    const v0, 0x3f7851ec    # 0.97f

    cmpg-float v0, v110, v0

    if-gez v0, :cond_d4

    goto :goto_a0

    :cond_d4
    const/16 v190, 0x0

    goto :goto_a1

    :cond_d5
    :goto_a0
    const/16 v190, 0x1

    :goto_a1
    if-eqz v38, :cond_d6

    .line 359
    invoke-virtual {v7}, Lgw4;->k()F

    move-result v0

    move-object/from16 v59, v1

    move/from16 v1, v128

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v128

    move/from16 v220, v128

    goto :goto_a2

    :cond_d6
    move-object/from16 v59, v1

    move/from16 v1, v128

    move/from16 v220, v1

    :goto_a2
    add-int/lit8 v0, v99, 0x1

    move/from16 v1, v113

    if-lt v0, v1, :cond_f0

    if-lez v162, :cond_d7

    move/from16 v1, v162

    int-to-double v0, v1

    div-double v137, v137, v0

    goto :goto_a3

    :cond_d7
    move-wide/from16 v137, v82

    :goto_a3
    sub-double v0, v137, v140

    cmpl-double v36, v137, v140

    if-lez v36, :cond_d8

    const-wide/high16 v40, 0x3fe0000000000000L    # 0.5

    goto :goto_a4

    :cond_d8
    const-wide v40, 0x3fc3333333333333L    # 0.15

    :goto_a4
    mul-double v0, v0, v40

    add-double v0, v0, v140

    move-wide/from16 v40, v0

    .line 360
    invoke-static/range {v40 .. v41}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v0, v0

    const/high16 v88, 0x3f800000    # 1.0f

    cmpl-float v1, v0, v88

    if-lez v1, :cond_d9

    move/from16 v181, v88

    goto :goto_a5

    :cond_d9
    move/from16 v181, v0

    :goto_a5
    cmpl-float v0, v139, v88

    if-lez v0, :cond_da

    move/from16 v183, v88

    goto :goto_a6

    :cond_da
    move/from16 v183, v139

    .line 361
    :goto_a6
    invoke-virtual {v13}, Lsk4;->b()V

    invoke-virtual {v12}, Lsk4;->b()V

    invoke-virtual {v9}, Lsk4;->b()V

    .line 362
    sget-object v0, Lwg4;->I:Lxb7;

    .line 363
    iget v1, v13, Lsk4;->d:F

    move/from16 v182, v1

    .line 364
    iget v1, v13, Lsk4;->e:F

    move/from16 v184, v1

    .line 365
    iget v1, v12, Lsk4;->d:F

    move/from16 v202, v1

    .line 366
    iget v1, v12, Lsk4;->e:F

    .line 367
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v45

    sub-long v45, v45, v126

    cmp-long v36, v45, v86

    if-gez v36, :cond_db

    const/16 v206, 0x1

    :goto_a7
    move/from16 v203, v1

    goto :goto_a8

    :cond_db
    const/16 v206, 0x0

    goto :goto_a7

    .line 368
    :goto_a8
    iget v1, v9, Lsk4;->d:F

    .line 369
    invoke-virtual/range {v175 .. v175}, Luk4;->d()Ljava/lang/Float;

    move-result-object v36

    if-eqz v36, :cond_dc

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Float;->floatValue()F

    move-result v36

    move/from16 v207, v36

    goto :goto_a9

    :cond_dc
    move/from16 v207, v85

    :goto_a9
    invoke-virtual/range {v61 .. v61}, Luk4;->d()Ljava/lang/Float;

    move-result-object v36

    if-eqz v36, :cond_dd

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Float;->floatValue()F

    move-result v36

    move/from16 v208, v36

    goto :goto_aa

    :cond_dd
    move/from16 v208, v85

    .line 370
    :goto_aa
    invoke-virtual/range {v62 .. v62}, Luk4;->d()Ljava/lang/Float;

    move-result-object v36

    if-eqz v36, :cond_de

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Float;->floatValue()F

    move-result v36

    move/from16 v209, v36

    goto :goto_ab

    :cond_de
    move/from16 v209, v85

    :goto_ab
    invoke-virtual {v11}, Luk4;->d()Ljava/lang/Float;

    move-result-object v36

    if-eqz v36, :cond_df

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Float;->floatValue()F

    move-result v36

    move/from16 v210, v36

    goto :goto_ac

    :cond_df
    move/from16 v210, v85

    :goto_ac
    invoke-virtual {v5}, Luk4;->d()Ljava/lang/Float;

    move-result-object v36

    if-eqz v36, :cond_e0

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Float;->floatValue()F

    move-result v36

    move/from16 v211, v36

    goto :goto_ad

    :cond_e0
    move/from16 v211, v85

    :goto_ad
    if-eqz v38, :cond_e1

    const/16 v185, 0x1

    goto :goto_ae

    :cond_e1
    const/16 v185, 0x0

    :goto_ae
    if-eqz v74, :cond_e2

    const/16 v186, 0x1

    goto :goto_af

    :cond_e2
    const/16 v186, 0x0

    .line 371
    :goto_af
    invoke-static {}, Lpk2;->a()Z

    move-result v205

    .line 372
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v45

    sub-long v45, v45, v131

    cmp-long v36, v45, v70

    if-gez v36, :cond_e3

    const/16 v187, 0x1

    :goto_b0
    move/from16 v204, v1

    goto :goto_b1

    :cond_e3
    const/16 v187, 0x0

    goto :goto_b0

    .line 373
    :goto_b1
    iget-boolean v1, v8, Lxd7;->k1:Z

    if-eqz v1, :cond_e4

    invoke-virtual {v7}, Lgw4;->d()F

    move-result v1

    :goto_b2
    move/from16 v188, v1

    goto :goto_b3

    .line 374
    :cond_e4
    iget-boolean v1, v10, Ldv;->d:Z

    if-eqz v1, :cond_e5

    .line 375
    invoke-virtual {v7}, Lgw4;->f()F

    move-result v1

    goto :goto_b2

    :cond_e5
    move/from16 v188, v89

    :goto_b3
    if-eqz v38, :cond_e6

    .line 376
    iget-object v1, v7, Lgw4;->D:Lkw4;

    .line 377
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v60, v2

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v191, v1

    goto :goto_b4

    :cond_e6
    move-object/from16 v60, v2

    move-object/from16 v191, v21

    .line 378
    :goto_b4
    invoke-virtual {v7}, Lgw4;->j()F

    move-result v192

    invoke-virtual {v7}, Lgw4;->e()F

    move-result v193

    if-eqz v38, :cond_e7

    .line 379
    invoke-virtual {v7}, Lgw4;->g()F

    move-result v1

    move/from16 v194, v1

    goto :goto_b5

    :cond_e7
    move/from16 v194, v89

    :goto_b5
    if-eqz v38, :cond_e9

    .line 380
    invoke-virtual/range {v108 .. v108}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_e8

    invoke-virtual {v7}, Lgw4;->i()Ljava/lang/String;

    move-result-object v1

    goto :goto_b6

    :cond_e8
    move-object/from16 v1, v108

    :goto_b6
    move-object/from16 v219, v1

    goto :goto_b7

    :cond_e9
    move-object/from16 v219, v21

    .line 381
    :goto_b7
    iget-boolean v1, v8, Lxd7;->c2:Z

    iget-boolean v2, v8, Lxd7;->d2:Z

    move/from16 v195, v1

    if-eqz v38, :cond_ed

    .line 382
    iget-boolean v1, v8, Lxd7;->k1:Z

    if-eqz v1, :cond_ea

    invoke-virtual {v7}, Lgw4;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_ea

    goto :goto_b9

    :cond_ea
    if-eqz v121, :cond_ec

    if-eqz v65, :cond_eb

    move-object/from16 v198, v121

    goto :goto_ba

    .line 383
    :cond_eb
    const-string v1, "log"

    :goto_b8
    move-object/from16 v198, v1

    goto :goto_ba

    :cond_ec
    if-eqz v28, :cond_ed

    .line 384
    iget-object v1, v10, Ldv;->f:Lb85;

    .line 385
    sget-object v10, Lb85;->Y:Lb85;

    if-ne v1, v10, :cond_ed

    iget-boolean v1, v8, Lxd7;->k1:Z

    if-nez v1, :cond_ed

    const-string v1, "memory"

    goto :goto_b8

    :cond_ed
    :goto_b9
    move-object/from16 v198, v21

    :goto_ba
    if-eqz v27, :cond_ee

    move/from16 v199, v133

    goto :goto_bb

    :cond_ee
    move/from16 v199, v85

    :goto_bb
    if-eqz v27, :cond_ef

    move/from16 v200, v134

    goto :goto_bc

    :cond_ef
    const/16 v200, -0x1

    .line 386
    :goto_bc
    new-instance v180, Ljv;

    move/from16 v196, v2

    invoke-direct/range {v180 .. v220}, Ljv;-><init>(FFFFZZZFZZLjava/lang/String;FFFZZZLjava/lang/String;FIIFFFZZFFFFFFFZZZZILjava/lang/String;F)V

    move-object/from16 v1, v180

    invoke-virtual {v0, v1}, Lxb7;->l(Ljava/lang/Object;)V

    move-wide/from16 v140, v40

    move/from16 v128, v81

    move-wide/from16 v137, v82

    move/from16 v139, v89

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v107, 0x0

    goto :goto_bd

    :cond_f0
    move-object/from16 v60, v2

    move/from16 v1, v162

    const/high16 v88, 0x3f800000    # 1.0f

    move/from16 v99, v0

    move/from16 v107, v1

    move/from16 v100, v189

    move/from16 v101, v190

    move/from16 v128, v220

    :goto_bd
    if-eqz v109, :cond_f2

    .line 387
    invoke-virtual/range {v109 .. v109}, Lix1;->b()Lhx1;

    move-result-object v0

    if-eqz v0, :cond_f2

    .line 388
    invoke-virtual {v7}, Lgw4;->i()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v179

    invoke-static {v1, v2}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f1

    if-nez v121, :cond_f1

    .line 389
    invoke-virtual {v7, v0}, Lgw4;->s(Lhx1;)V

    .line 390
    new-instance v0, La85;

    move-object/from16 v179, v2

    move-wide/from16 v1, v115

    const/4 v10, 0x1

    invoke-direct {v0, v1, v2, v10}, La85;-><init>(JZ)V

    .line 391
    const-string v10, "mic noise reducer: df from here on"

    move-object/from16 v49, v3

    move-object/from16 v3, v222

    invoke-static {v3, v10}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move-object/from16 v149, v0

    goto :goto_be

    :cond_f1
    move-object/from16 v179, v2

    move-object/from16 v49, v3

    move-wide/from16 v1, v115

    move-object/from16 v3, v222

    .line 392
    invoke-virtual {v0}, Lhx1;->close()V

    :goto_be
    move-object/from16 v109, v19

    goto :goto_bf

    :cond_f2
    move-object/from16 v49, v3

    move-wide/from16 v1, v115

    move-object/from16 v3, v222

    :goto_bf
    if-eqz v74, :cond_f3

    move-object/from16 v10, v74

    .line 393
    iget-object v0, v10, Lds0;->g:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    move-result v0

    move v10, v0

    goto :goto_c0

    :cond_f3
    const/4 v10, 0x0

    :goto_c0
    sub-int v0, v10, v103

    move-object/from16 v50, v4

    const/4 v4, 0x5

    if-ge v0, v4, :cond_f5

    move-object/from16 v4, v29

    .line 394
    iget v0, v4, Lfu;->k:I

    move-object/from16 v63, v5

    move/from16 v5, v104

    move-object/from16 v54, v6

    if-eq v0, v5, :cond_f4

    :goto_c1
    move-object/from16 v5, v26

    const/4 v6, 0x1

    goto :goto_c2

    :cond_f4
    move-object/from16 v5, v26

    goto :goto_c3

    :cond_f5
    move-object/from16 v63, v5

    move-object/from16 v4, v29

    move-object/from16 v54, v6

    goto :goto_c1

    .line 395
    :goto_c2
    iput-boolean v6, v5, Li86;->X:Z

    .line 396
    :goto_c3
    iget v6, v4, Lfu;->k:I

    .line 397
    iget-boolean v0, v5, Li86;->X:Z

    move-object/from16 v113, v4

    if-eqz v0, :cond_f6

    const/4 v4, 0x0

    .line 398
    iput-boolean v4, v5, Li86;->X:Z

    if-nez v121, :cond_f6

    .line 399
    new-instance v0, La85;

    const/4 v4, 0x1

    invoke-direct {v0, v1, v2, v4}, La85;-><init>(JZ)V

    move-object v4, v0

    goto :goto_c4

    :cond_f6
    move-object/from16 v4, v149

    :goto_c4
    if-nez v121, :cond_fd

    if-eqz v38, :cond_f7

    .line 400
    invoke-virtual {v7}, Lgw4;->h()Z

    move-result v0

    if-eqz v0, :cond_f7

    const/4 v0, 0x1

    :goto_c5
    move-object/from16 v26, v5

    goto :goto_c6

    :cond_f7
    const/4 v0, 0x0

    goto :goto_c5

    .line 401
    :goto_c6
    iget v5, v8, Lxd7;->P1:I

    move/from16 v29, v5

    iget-object v5, v8, Lxd7;->R1:Lds0;

    if-eqz v5, :cond_f8

    .line 402
    iget v5, v5, Lds0;->m:I

    goto :goto_c7

    :cond_f8
    const/4 v5, 0x0

    :goto_c7
    add-int v5, v29, v5

    .line 403
    invoke-virtual {v4, v10, v5, v0}, La85;->a(IIZ)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_fc

    .line 404
    invoke-virtual {v7}, Lgw4;->i()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v29, v4

    const-string v4, "df"

    invoke-static {v0, v4}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    .line 405
    invoke-virtual {v7}, Lgw4;->r()Z

    move-result v4

    if-eqz v4, :cond_fa

    .line 406
    new-instance v4, La85;

    move/from16 v36, v6

    const/4 v6, 0x1

    invoke-direct {v4, v1, v2, v6}, La85;-><init>(JZ)V

    if-eqz v0, :cond_f9

    .line 407
    invoke-virtual {v7}, Lgw4;->i()Ljava/lang/String;

    move-result-object v0

    const-string v6, "df>"

    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 408
    :try_start_7
    iget-object v0, v8, Lxd7;->D1:Landroid/content/Context;

    .line 409
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_9

    move-wide/from16 v86, v1

    move-object/from16 v1, v69

    const/4 v2, 0x0

    .line 410
    :try_start_8
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 411
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    move-object/from16 v29, v4

    move-object/from16 v2, v35

    const/16 v4, 0x35

    :try_start_9
    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    goto :goto_ca

    :catchall_7
    move-exception v0

    goto :goto_c9

    :catchall_8
    move-exception v0

    move-object/from16 v29, v4

    move-object/from16 v2, v35

    goto :goto_c8

    :catchall_9
    move-exception v0

    move-wide/from16 v86, v1

    move-object/from16 v29, v4

    move-object/from16 v2, v35

    move-object/from16 v1, v69

    :goto_c8
    const/16 v4, 0x35

    .line 412
    :goto_c9
    invoke-static {v0}, Lb14;->r(Ljava/lang/Throwable;)Llc6;

    .line 413
    :goto_ca
    invoke-virtual {v7}, Lgw4;->i()Ljava/lang/String;

    move-result-object v0

    const-string v4, "): "

    move-object/from16 v35, v2

    const-string v2, " from here on"

    move-object/from16 v40, v6

    .line 414
    const-string v6, "the HD reducer outran this phone ("

    invoke-static {v6, v5, v4, v0, v2}, Llm4;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 415
    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-object/from16 v2, v34

    move-object/from16 v108, v40

    goto/16 :goto_d1

    :cond_f9
    move-wide/from16 v86, v1

    move-object/from16 v29, v4

    move-object/from16 v1, v69

    .line 416
    :try_start_a
    iget-object v0, v8, Lxd7;->D1:Landroid/content/Context;

    .line 417
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    .line 418
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 419
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_b

    move-object/from16 v2, v34

    const/16 v4, 0x35

    :try_start_b
    invoke-interface {v0, v2, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    goto :goto_cc

    :catchall_a
    move-exception v0

    goto :goto_cb

    :catchall_b
    move-exception v0

    move-object/from16 v2, v34

    .line 420
    :goto_cb
    invoke-static {v0}, Lb14;->r(Ljava/lang/Throwable;)Llc6;

    .line 421
    :goto_cc
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "RNNoise outran this phone ("

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "): the spectral reducer from here on"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "rnn>fft"

    move-object/from16 v108, v0

    goto/16 :goto_d1

    :cond_fa
    move-wide/from16 v86, v1

    move/from16 v36, v6

    move-object/from16 v2, v34

    move-object/from16 v1, v69

    if-eqz v65, :cond_fb

    const/4 v6, 0x1

    .line 422
    iput-boolean v6, v7, Lgw4;->g:Z

    invoke-virtual {v7}, Lgw4;->a()V

    .line 423
    :try_start_c
    iget-object v0, v8, Lxd7;->D1:Landroid/content/Context;

    .line 424
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    .line 425
    invoke-virtual {v0, v1, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 426
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_d

    move-object/from16 v4, v177

    const/16 v6, 0x35

    :try_start_d
    invoke-interface {v0, v4, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_c

    goto :goto_ce

    :catchall_c
    move-exception v0

    goto :goto_cd

    :catchall_d
    move-exception v0

    move-object/from16 v4, v177

    const/16 v6, 0x35

    .line 427
    :goto_cd
    invoke-static {v0}, Lb14;->r(Ljava/lang/Throwable;)Llc6;

    .line 428
    :goto_ce
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v6, "noise reducer stood down ("

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "): the mix fell behind the game\'s capture while it worked"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_cf

    :cond_fb
    move-object/from16 v4, v177

    .line 429
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v6, "the mix fell behind the game\'s capture with the noise reducer on ("

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ") \u2014 recorded only, not this phone\'s group"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_cf
    move-object/from16 v121, v5

    goto :goto_d0

    :cond_fc
    move-wide/from16 v86, v1

    move-object/from16 v29, v4

    move/from16 v36, v6

    move-object/from16 v2, v34

    move-object/from16 v1, v69

    goto :goto_d1

    :goto_d0
    move-object/from16 v0, v29

    goto :goto_d2

    :cond_fd
    move-wide/from16 v86, v1

    move-object/from16 v29, v4

    move-object/from16 v26, v5

    move/from16 v36, v6

    move-object/from16 v2, v34

    move-object/from16 v1, v69

    :goto_d1
    move-object/from16 v4, v177

    goto :goto_d0

    .line 430
    :goto_d2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v5

    sub-long v5, v5, v24

    div-long v5, v5, v70

    long-to-int v5, v5

    move-object/from16 v69, v1

    move/from16 v6, v221

    const/16 v1, 0x40

    if-ge v6, v1, :cond_fe

    add-int/lit8 v92, v6, 0x1

    .line 431
    aput v5, v84, v6

    move-object/from16 v34, v2

    move-object v1, v4

    :goto_d3
    move-object/from16 v25, v7

    move-object v6, v8

    move-object/from16 v52, v9

    move/from16 v103, v10

    move-object/from16 v64, v11

    move-object v8, v12

    move-object/from16 v46, v14

    move-object/from16 v57, v15

    move/from16 v116, v17

    move-object/from16 v10, v26

    move/from16 v104, v36

    move-object/from16 v7, v38

    move-object/from16 v4, v66

    move/from16 v2, v79

    move-object/from16 v74, v95

    move/from16 v95, v102

    move/from16 v117, v111

    move-object/from16 v14, v113

    move/from16 v115, v130

    move-object/from16 v15, v146

    move/from16 v113, v147

    move-object/from16 v22, v166

    move-object/from16 v24, v167

    move/from16 v40, v168

    move/from16 v41, v169

    move-object/from16 v38, v170

    move-object/from16 v45, v171

    move-object/from16 v51, v172

    move-object/from16 v5, v175

    move-object/from16 v36, v178

    move/from16 v102, v197

    move/from16 v105, v201

    move/from16 v129, v212

    move/from16 v130, v213

    move/from16 v77, v214

    move/from16 v78, v215

    move/from16 v79, v216

    move/from16 v80, v217

    move/from16 v93, v218

    const/16 v16, 0x1

    move-object v9, v3

    move-object v3, v13

    move/from16 v111, v23

    move/from16 v13, v27

    move-object/from16 v27, v179

    move-object/from16 v23, v18

    goto/16 :goto_1f

    :cond_fe
    move-object/from16 v34, v2

    move-object v1, v4

    move/from16 v92, v6

    goto :goto_d3

    :goto_d4
    if-eqz v38, :cond_100

    .line 432
    iget-boolean v0, v8, Lxd7;->k1:Z

    if-nez v0, :cond_100

    .line 433
    :try_start_e
    iget-object v0, v8, Lxd7;->C1:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 434
    invoke-virtual {v7}, Lgw4;->l()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_ff

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkw4;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    goto :goto_d5

    :catchall_e
    move-exception v0

    goto :goto_d6

    .line 435
    :cond_ff
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_e

    goto :goto_d7

    .line 436
    :goto_d6
    invoke-static {v0}, Lb14;->r(Ljava/lang/Throwable;)Llc6;

    :cond_100
    :goto_d7
    if-eqz v109, :cond_101

    .line 437
    invoke-virtual/range {v109 .. v109}, Lix1;->a()V

    .line 438
    :cond_101
    invoke-virtual {v7}, Lgw4;->b()V

    if-eqz v171, :cond_102

    .line 439
    invoke-virtual/range {v171 .. v171}, Ll9;->close()V

    :cond_102
    return-void
.end method

.method public final q(ZZ)Landroid/media/AudioRecord;
    .locals 3

    .line 1
    iget-object v0, p0, Lxd7;->n1:Landroid/media/AudioRecord;

    .line 2
    .line 3
    iget v1, p0, Lxd7;->t1:I

    .line 4
    .line 5
    invoke-virtual {p0, v1, p1, p2}, Lxd7;->j(IZZ)Landroid/media/AudioRecord;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-boolean p1, p0, Lxd7;->v1:Z

    .line 12
    .line 13
    iput-boolean p1, p0, Lxd7;->w1:Z

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    :try_start_0
    invoke-virtual {v1}, Landroid/media/AudioRecord;->startRecording()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    :catchall_0
    iput-object v1, p0, Lxd7;->n1:Landroid/media/AudioRecord;

    .line 20
    .line 21
    iput-boolean p1, p0, Lxd7;->v1:Z

    .line 22
    .line 23
    iput-boolean p2, p0, Lxd7;->J1:Z

    .line 24
    .line 25
    invoke-virtual {p0}, Lxd7;->r()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lxd7;->l()V

    .line 29
    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    :try_start_1
    invoke-virtual {v0}, Landroid/media/AudioRecord;->stop()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34
    .line 35
    .line 36
    :catchall_1
    iget-object p0, p0, Lxd7;->p1:Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/media/AudioRecord;->getAudioSessionId()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {p0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Ljava/util/List;

    .line 51
    .line 52
    if-eqz p0, :cond_1

    .line 53
    .line 54
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    :catchall_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Landroid/media/audiofx/AudioEffect;

    .line 69
    .line 70
    :try_start_2
    invoke-virtual {v2}, Landroid/media/audiofx/AudioEffect;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-virtual {v0}, Landroid/media/AudioRecord;->release()V

    .line 75
    .line 76
    .line 77
    :cond_2
    if-eqz p1, :cond_3

    .line 78
    .line 79
    const-string p0, "mic: shared with another app\'s capture (VOICE_RECOGNITION)"

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    if-eqz p2, :cond_4

    .line 83
    .line 84
    const-string p0, "echo-cancelled"

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    const-string p0, "raw"

    .line 88
    .line 89
    :goto_1
    const-string p1, "mic: "

    .line 90
    .line 91
    const-string p2, " source"

    .line 92
    .line 93
    invoke-static {p1, p0, p2}, Llm4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    :goto_2
    const-string p1, "StreamAudio"

    .line 98
    .line 99
    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    return-object v1
.end method

.method public final r()V
    .locals 2

    .line 1
    iget-object v0, p0, Lxd7;->n1:Landroid/media/AudioRecord;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/media/AudioRecord;->getAudioSource()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x6

    .line 11
    if-eq v0, v1, :cond_2

    .line 12
    .line 13
    const/4 v1, 0x7

    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    sget-object v0, Lkw4;->f1:Lkw4;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    sget-object v0, Lkw4;->e1:Lkw4;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    sget-object v0, Lkw4;->g1:Lkw4;

    .line 23
    .line 24
    :goto_0
    iget v1, p0, Lxd7;->B1:I

    .line 25
    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    iput v1, p0, Lxd7;->B1:I

    .line 29
    .line 30
    shl-int/lit8 v1, v1, 0x2

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    or-int/2addr v0, v1

    .line 37
    iput v0, p0, Lxd7;->A1:I

    .line 38
    .line 39
    return-void
.end method

.method public final release()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lxd7;->stop()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lxd7;->p1:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    check-cast v0, Ljava/lang/Iterable;

    .line 14
    .line 15
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ljava/lang/Iterable;

    .line 35
    .line 36
    invoke-static {v2, v1}, Loz0;->J0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/4 v2, 0x0

    .line 45
    :catchall_0
    :goto_1
    if-ge v2, v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    check-cast v3, Landroid/media/audiofx/AudioEffect;

    .line 54
    .line 55
    :try_start_0
    invoke-virtual {v3}, Landroid/media/audiofx/AudioEffect;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    iget-object v0, p0, Lxd7;->p1:Ljava/util/HashMap;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lxd7;->n1:Landroid/media/AudioRecord;

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/media/AudioRecord;->release()V

    .line 69
    .line 70
    .line 71
    :cond_2
    const/4 v0, 0x0

    .line 72
    iput-object v0, p0, Lxd7;->n1:Landroid/media/AudioRecord;

    .line 73
    .line 74
    iget-object v1, p0, Lxd7;->o1:Landroid/media/AudioRecord;

    .line 75
    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    invoke-virtual {v1}, Landroid/media/AudioRecord;->release()V

    .line 79
    .line 80
    .line 81
    :cond_3
    iput-object v0, p0, Lxd7;->o1:Landroid/media/AudioRecord;

    .line 82
    .line 83
    return-void
.end method

.method public final s()I
    .locals 2

    .line 1
    iget v0, p0, Lxd7;->a2:I

    .line 2
    .line 3
    const/16 v1, -0x258

    .line 4
    .line 5
    iput v1, p0, Lxd7;->a2:I

    .line 6
    .line 7
    div-int/lit8 v0, v0, 0xa

    .line 8
    .line 9
    return v0
.end method

.method public final start(Lcom/pedro/encoder/input/audio/GetMicrophoneData;)V
    .locals 20

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p0 .. p1}, Lcom/pedro/encoder/input/sources/audio/AudioSource;->setGetMicrophoneData(Lcom/pedro/encoder/input/audio/GetMicrophoneData;)V

    .line 7
    .line 8
    .line 9
    iget-boolean v0, v2, Lxd7;->r1:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v8, 0x1

    .line 15
    iput-boolean v8, v2, Lxd7;->r1:Z

    .line 16
    .line 17
    iget-object v0, v2, Lxd7;->n1:Landroid/media/AudioRecord;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    :try_start_0
    iget-object v0, v2, Lxd7;->u1:Landroid/media/AudioManager;

    .line 22
    .line 23
    iget-object v1, v2, Lxd7;->j2:Lwd7;

    .line 24
    .line 25
    new-instance v3, Landroid/os/Handler;

    .line 26
    .line 27
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1, v3}, Landroid/media/AudioManager;->registerAudioRecordingCallback(Landroid/media/AudioManager$AudioRecordingCallback;Landroid/os/Handler;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    :catchall_0
    :cond_1
    sget-object v0, Lga5;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 38
    .line 39
    const-string v0, "sample.bg"

    .line 40
    .line 41
    invoke-static {v0}, Lfq2;->e(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget-boolean v0, v2, Lxd7;->f2:Z

    .line 48
    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    invoke-static {}, Lga5;->a()Landroid/os/Handler;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, v2, Lxd7;->e2:Landroid/os/Handler;

    .line 56
    .line 57
    iput-boolean v8, v2, Lxd7;->f2:Z

    .line 58
    .line 59
    :cond_2
    iget-object v0, v2, Lxd7;->n1:Landroid/media/AudioRecord;

    .line 60
    .line 61
    if-eqz v0, :cond_6

    .line 62
    .line 63
    iget-object v0, v2, Lxd7;->Y:Llw4;

    .line 64
    .line 65
    sget-object v1, Llw4;->Z:Llw4;

    .line 66
    .line 67
    if-eq v0, v1, :cond_5

    .line 68
    .line 69
    sget-object v1, Llw4;->e1:Llw4;

    .line 70
    .line 71
    if-eq v0, v1, :cond_5

    .line 72
    .line 73
    iget-boolean v1, v2, Lxd7;->Z:Z

    .line 74
    .line 75
    if-nez v1, :cond_3

    .line 76
    .line 77
    iget-object v1, v2, Lxd7;->j1:Lvu;

    .line 78
    .line 79
    iget-boolean v1, v1, Lvu;->g1:Z

    .line 80
    .line 81
    if-eqz v1, :cond_4

    .line 82
    .line 83
    :cond_3
    sget-object v1, Llw4;->Y:Llw4;

    .line 84
    .line 85
    if-eq v0, v1, :cond_5

    .line 86
    .line 87
    :cond_4
    iget-boolean v0, v2, Lxd7;->d1:Z

    .line 88
    .line 89
    if-eqz v0, :cond_6

    .line 90
    .line 91
    :cond_5
    :try_start_1
    iget-object v0, v2, Lxd7;->u1:Landroid/media/AudioManager;

    .line 92
    .line 93
    iget-object v1, v2, Lxd7;->g2:Lvd7;

    .line 94
    .line 95
    iget-object v3, v2, Lxd7;->e2:Landroid/os/Handler;

    .line 96
    .line 97
    invoke-virtual {v0, v1, v3}, Landroid/media/AudioManager;->registerAudioDeviceCallback(Landroid/media/AudioDeviceCallback;Landroid/os/Handler;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 98
    .line 99
    .line 100
    :catchall_1
    :cond_6
    :try_start_2
    iget-object v0, v2, Lxd7;->u1:Landroid/media/AudioManager;

    .line 101
    .line 102
    iget-object v1, v2, Lxd7;->i2:Lvd7;

    .line 103
    .line 104
    iget-object v3, v2, Lxd7;->e2:Landroid/os/Handler;

    .line 105
    .line 106
    invoke-virtual {v0, v1, v3}, Landroid/media/AudioManager;->registerAudioDeviceCallback(Landroid/media/AudioDeviceCallback;Landroid/os/Handler;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 107
    .line 108
    .line 109
    :catchall_2
    iget-boolean v0, v2, Lxd7;->f1:Z

    .line 110
    .line 111
    const/4 v1, 0x3

    .line 112
    if-eqz v0, :cond_7

    .line 113
    .line 114
    iget-boolean v0, v2, Lxd7;->m1:Z

    .line 115
    .line 116
    if-eqz v0, :cond_7

    .line 117
    .line 118
    iget-object v0, v2, Lxd7;->I1:Lsw;

    .line 119
    .line 120
    sget-object v3, Lsw;->X:Lsw;

    .line 121
    .line 122
    if-ne v0, v3, :cond_7

    .line 123
    .line 124
    iget-object v0, v2, Lxd7;->F1:Landroid/os/Handler;

    .line 125
    .line 126
    new-instance v3, Ltd7;

    .line 127
    .line 128
    invoke-direct {v3, v2, v1}, Ltd7;-><init>(Lxd7;I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 132
    .line 133
    .line 134
    :cond_7
    iget-object v0, v2, Lxd7;->F1:Landroid/os/Handler;

    .line 135
    .line 136
    new-instance v3, Ltd7;

    .line 137
    .line 138
    const/4 v4, 0x4

    .line 139
    invoke-direct {v3, v2, v4}, Ltd7;-><init>(Lxd7;I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 143
    .line 144
    .line 145
    invoke-static {}, Lxd7;->p()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_8

    .line 150
    .line 151
    const-string v0, "on"

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_8
    const-string v0, "off"

    .line 155
    .line 156
    :goto_0
    sget-object v3, Lapp/streamingin/device/live/MicShareService;->Companion:Lpw4;

    .line 157
    .line 158
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    sget-object v3, Lapp/streamingin/device/live/MicShareService;->Y:Lapp/streamingin/device/live/MicShareService;

    .line 162
    .line 163
    if-eqz v3, :cond_9

    .line 164
    .line 165
    const-string v3, "bound"

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_9
    const-string v3, "not bound"

    .line 169
    .line 170
    :goto_1
    const-string v5, " (service "

    .line 171
    .line 172
    const-string v6, ")"

    .line 173
    .line 174
    const-string v7, "mic sharing: "

    .line 175
    .line 176
    invoke-static {v7, v0, v5, v3, v6}, Llm4;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    const-string v3, "StreamAudio"

    .line 181
    .line 182
    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 183
    .line 184
    .line 185
    iget-object v0, v2, Lxd7;->n1:Landroid/media/AudioRecord;

    .line 186
    .line 187
    if-eqz v0, :cond_a

    .line 188
    .line 189
    invoke-static {}, Lxd7;->p()Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_a

    .line 194
    .line 195
    iget-object v0, v2, Lxd7;->F1:Landroid/os/Handler;

    .line 196
    .line 197
    new-instance v5, Lkd;

    .line 198
    .line 199
    const/16 v6, 0x13

    .line 200
    .line 201
    invoke-direct {v5, v6}, Lkd;-><init>(I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 205
    .line 206
    .line 207
    :cond_a
    iget-object v0, v2, Lxd7;->n1:Landroid/media/AudioRecord;

    .line 208
    .line 209
    const/4 v9, 0x0

    .line 210
    if-eqz v0, :cond_b

    .line 211
    .line 212
    invoke-virtual {v0}, Landroid/media/AudioRecord;->getBufferSizeInFrames()I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    goto :goto_2

    .line 217
    :cond_b
    move v0, v9

    .line 218
    :goto_2
    iget-object v5, v2, Lxd7;->o1:Landroid/media/AudioRecord;

    .line 219
    .line 220
    if-eqz v5, :cond_c

    .line 221
    .line 222
    invoke-virtual {v5}, Landroid/media/AudioRecord;->getBufferSizeInFrames()I

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    goto :goto_3

    .line 227
    :cond_c
    move v5, v9

    .line 228
    :goto_3
    iget v6, v2, Lxd7;->t1:I

    .line 229
    .line 230
    const-string v7, " game "

    .line 231
    .line 232
    const-string v10, " frames at "

    .line 233
    .line 234
    const-string v11, "capture buffers: mic "

    .line 235
    .line 236
    invoke-static {v11, v0, v7, v5, v10}, Lwe0;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string v5, " Hz"

    .line 244
    .line 245
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 253
    .line 254
    .line 255
    iget-object v0, v2, Lxd7;->n1:Landroid/media/AudioRecord;

    .line 256
    .line 257
    if-eqz v0, :cond_d

    .line 258
    .line 259
    invoke-virtual {v0}, Landroid/media/AudioRecord;->startRecording()V

    .line 260
    .line 261
    .line 262
    :cond_d
    iget-object v0, v2, Lxd7;->n1:Landroid/media/AudioRecord;

    .line 263
    .line 264
    if-eqz v0, :cond_10

    .line 265
    .line 266
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 267
    .line 268
    const/16 v5, 0x1d

    .line 269
    .line 270
    if-lt v3, v5, :cond_e

    .line 271
    .line 272
    :try_start_3
    invoke-static {v0}, Lhr4;->j(Landroid/media/AudioRecord;)Landroid/media/AudioRecordingConfiguration;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    if-eqz v0, :cond_10

    .line 277
    .line 278
    invoke-static {v0}, Lhr4;->r(Landroid/media/AudioRecordingConfiguration;)Z

    .line 279
    .line 280
    .line 281
    move-result v0

    .line 282
    invoke-static {v0}, Lxd7;->o(Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 283
    .line 284
    .line 285
    goto :goto_5

    .line 286
    :cond_e
    invoke-virtual {v0}, Landroid/media/AudioRecord;->getRecordingState()I

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-eq v0, v1, :cond_f

    .line 291
    .line 292
    move v0, v8

    .line 293
    goto :goto_4

    .line 294
    :cond_f
    move v0, v9

    .line 295
    :goto_4
    invoke-static {v0}, Lxd7;->o(Z)V

    .line 296
    .line 297
    .line 298
    :catchall_3
    :cond_10
    :goto_5
    iget-object v0, v2, Lxd7;->o1:Landroid/media/AudioRecord;

    .line 299
    .line 300
    if-eqz v0, :cond_11

    .line 301
    .line 302
    invoke-virtual {v0}, Landroid/media/AudioRecord;->startRecording()V

    .line 303
    .line 304
    .line 305
    :cond_11
    const/4 v10, 0x0

    .line 306
    :try_start_4
    sget-object v0, Lkw4;->i1:Leg2;

    .line 307
    .line 308
    new-instance v1, Ljava/util/ArrayList;

    .line 309
    .line 310
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    new-instance v3, Lz1;

    .line 317
    .line 318
    invoke-direct {v3, v9, v0}, Lz1;-><init>(ILjava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    :cond_12
    :goto_6
    invoke-virtual {v3}, Lz1;->hasNext()Z

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    if-eqz v0, :cond_15

    .line 326
    .line 327
    invoke-virtual {v3}, Lz1;->next()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    check-cast v0, Lkw4;

    .line 332
    .line 333
    iget-object v5, v2, Lxd7;->C1:Landroid/content/SharedPreferences;

    .line 334
    .line 335
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    const/high16 v7, 0x7fc00000    # Float.NaN

    .line 340
    .line 341
    invoke-interface {v5, v6, v7}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 342
    .line 343
    .line 344
    move-result v5

    .line 345
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 346
    .line 347
    .line 348
    move-result-object v6

    .line 349
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 350
    .line 351
    .line 352
    move-result v5

    .line 353
    if-nez v5, :cond_13

    .line 354
    .line 355
    goto :goto_7

    .line 356
    :cond_13
    move-object v6, v10

    .line 357
    :goto_7
    if-eqz v6, :cond_14

    .line 358
    .line 359
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 360
    .line 361
    .line 362
    move-result v5

    .line 363
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    new-instance v6, Lgi5;

    .line 368
    .line 369
    invoke-direct {v6, v0, v5}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    goto :goto_8

    .line 373
    :catchall_4
    move-exception v0

    .line 374
    goto :goto_9

    .line 375
    :cond_14
    move-object v6, v10

    .line 376
    :goto_8
    if-eqz v6, :cond_12

    .line 377
    .line 378
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    goto :goto_6

    .line 382
    :cond_15
    invoke-static {v1}, Lqo4;->d0(Ljava/util/List;)Ljava/util/Map;

    .line 383
    .line 384
    .line 385
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 386
    goto :goto_a

    .line 387
    :goto_9
    new-instance v1, Llc6;

    .line 388
    .line 389
    invoke-direct {v1, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 390
    .line 391
    .line 392
    move-object v0, v1

    .line 393
    :goto_a
    sget-object v1, Lfe2;->X:Lfe2;

    .line 394
    .line 395
    instance-of v3, v0, Llc6;

    .line 396
    .line 397
    if-eqz v3, :cond_16

    .line 398
    .line 399
    move-object v0, v1

    .line 400
    :cond_16
    check-cast v0, Ljava/util/Map;

    .line 401
    .line 402
    iput-object v0, v2, Lxd7;->E1:Ljava/util/Map;

    .line 403
    .line 404
    iget-object v0, v2, Lxd7;->n1:Landroid/media/AudioRecord;

    .line 405
    .line 406
    if-eqz v0, :cond_17

    .line 407
    .line 408
    new-instance v1, Landroid/media/AudioTimestamp;

    .line 409
    .line 410
    invoke-direct {v1}, Landroid/media/AudioTimestamp;-><init>()V

    .line 411
    .line 412
    .line 413
    new-instance v11, Lds0;

    .line 414
    .line 415
    iget v12, v2, Lxd7;->t1:I

    .line 416
    .line 417
    invoke-virtual {v0}, Landroid/media/AudioRecord;->getBufferSizeInFrames()I

    .line 418
    .line 419
    .line 420
    move-result v14

    .line 421
    new-instance v15, Lu57;

    .line 422
    .line 423
    invoke-direct {v15, v4, v2}, Lu57;-><init>(ILjava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    new-instance v13, Lsd7;

    .line 427
    .line 428
    invoke-direct {v13, v2, v9}, Lsd7;-><init>(Lxd7;I)V

    .line 429
    .line 430
    .line 431
    new-instance v0, Ly87;

    .line 432
    .line 433
    invoke-direct {v0, v8, v2, v1}, Ly87;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    new-instance v18, Lnd;

    .line 437
    .line 438
    const/4 v6, 0x0

    .line 439
    const/4 v7, 0x7

    .line 440
    const/4 v1, 0x0

    .line 441
    const-class v3, Lxd7;

    .line 442
    .line 443
    const-string v4, "micTurn"

    .line 444
    .line 445
    const-string v5, "micTurn()Z"

    .line 446
    .line 447
    move-object/from16 v17, v0

    .line 448
    .line 449
    move-object/from16 v0, v18

    .line 450
    .line 451
    invoke-direct/range {v0 .. v7}, Lnd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 452
    .line 453
    .line 454
    new-instance v1, Lsd7;

    .line 455
    .line 456
    invoke-direct {v1, v2, v8}, Lsd7;-><init>(Lxd7;I)V

    .line 457
    .line 458
    .line 459
    move-object/from16 v16, v13

    .line 460
    .line 461
    const/4 v13, 0x1

    .line 462
    move-object/from16 v19, v1

    .line 463
    .line 464
    invoke-direct/range {v11 .. v19}, Lds0;-><init>(IIILn03;Ll03;Lb13;Ll03;Ll03;)V

    .line 465
    .line 466
    .line 467
    iput-boolean v8, v11, Lds0;->j:Z

    .line 468
    .line 469
    new-instance v0, Ljava/lang/Thread;

    .line 470
    .line 471
    new-instance v1, Ln1;

    .line 472
    .line 473
    const/16 v3, 0x10

    .line 474
    .line 475
    invoke-direct {v1, v3, v11}, Ln1;-><init>(ILjava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    const-string v3, "capture-game"

    .line 479
    .line 480
    invoke-direct {v0, v1, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 484
    .line 485
    .line 486
    iput-object v0, v11, Lds0;->k:Ljava/lang/Thread;

    .line 487
    .line 488
    goto :goto_b

    .line 489
    :cond_17
    move-object v11, v10

    .line 490
    :goto_b
    iput-object v11, v2, Lxd7;->S1:Lds0;

    .line 491
    .line 492
    iget-object v0, v2, Lxd7;->o1:Landroid/media/AudioRecord;

    .line 493
    .line 494
    if-eqz v0, :cond_18

    .line 495
    .line 496
    invoke-virtual {v2, v0}, Lxd7;->e(Landroid/media/AudioRecord;)Lds0;

    .line 497
    .line 498
    .line 499
    move-result-object v10

    .line 500
    :cond_18
    iput-object v10, v2, Lxd7;->R1:Lds0;

    .line 501
    .line 502
    new-instance v0, Ljava/lang/Thread;

    .line 503
    .line 504
    new-instance v1, Ltd7;

    .line 505
    .line 506
    invoke-direct {v1, v2, v9}, Ltd7;-><init>(Lxd7;I)V

    .line 507
    .line 508
    .line 509
    const-string v3, "stream-audio"

    .line 510
    .line 511
    invoke-direct {v0, v1, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 515
    .line 516
    .line 517
    iput-object v0, v2, Lxd7;->q1:Ljava/lang/Thread;

    .line 518
    .line 519
    invoke-virtual {v2}, Lxd7;->a()V

    .line 520
    .line 521
    .line 522
    return-void
.end method

.method public final stop()V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lxd7;->r1:Z

    .line 3
    .line 4
    sget-object v1, Le45;->F1:Le45;

    .line 5
    .line 6
    monitor-enter v1

    .line 7
    :try_start_0
    sget-object v2, Le45;->J1:Lxk4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    const/16 v3, 0x64

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    monitor-exit v1

    .line 15
    :goto_0
    move-object v6, v4

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    :try_start_1
    invoke-virtual {v2}, Lxk4;->c()Ljava/lang/Double;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    if-eqz v5, :cond_1

    .line 22
    .line 23
    iget v6, v2, Lxk4;->s:I

    .line 24
    .line 25
    invoke-virtual {v2}, Lxk4;->f()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    rsub-int/lit8 v2, v2, 0x64

    .line 30
    .line 31
    mul-int/2addr v2, v6

    .line 32
    div-int/2addr v2, v3

    .line 33
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    new-instance v6, Lgi5;

    .line 38
    .line 39
    invoke-direct {v6, v5, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    .line 41
    .line 42
    monitor-exit v1

    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    move-object p0, v0

    .line 46
    goto/16 :goto_4

    .line 47
    .line 48
    :cond_1
    monitor-exit v1

    .line 49
    goto :goto_0

    .line 50
    :goto_1
    if-eqz v6, :cond_4

    .line 51
    .line 52
    iget-object v1, v6, Lgi5;->X:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Ljava/lang/Number;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 57
    .line 58
    .line 59
    move-result-wide v1

    .line 60
    iget-object v5, v6, Lgi5;->Y:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v5, Ljava/lang/Number;

    .line 63
    .line 64
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    iget-object v6, p0, Lxd7;->D1:Landroid/content/Context;

    .line 69
    .line 70
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    .line 74
    .line 75
    .line 76
    move-result-wide v7

    .line 77
    const-wide v9, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    cmpg-double v7, v7, v9

    .line 83
    .line 84
    if-gtz v7, :cond_3

    .line 85
    .line 86
    const/16 v7, 0x3c

    .line 87
    .line 88
    if-ge v5, v7, :cond_2

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_2
    double-to-float v1, v1

    .line 92
    const/high16 v2, -0x3e100000    # -30.0f

    .line 93
    .line 94
    const/high16 v5, -0x3f000000    # -8.0f

    .line 95
    .line 96
    invoke-static {v1, v2, v5}, Lj14;->q(FFF)F

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    goto :goto_3

    .line 105
    :cond_3
    :goto_2
    move-object v1, v4

    .line 106
    :goto_3
    if-eqz v1, :cond_4

    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    :try_start_2
    const-string v2, "game_loudness"

    .line 113
    .line 114
    invoke-virtual {v6, v2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    const-string v5, "lufs"

    .line 123
    .line 124
    invoke-interface {v2, v5, v1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 129
    .line 130
    .line 131
    :catchall_1
    :cond_4
    sget-object v1, Lpk2;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 132
    .line 133
    sget-object v1, Lpk2;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 134
    .line 135
    sget-object v1, Lpk2;->d:Lxb7;

    .line 136
    .line 137
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1, v4, v2}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    iput-boolean v0, p0, Lxd7;->b2:Z

    .line 148
    .line 149
    iget-boolean v1, p0, Lxd7;->f1:Z

    .line 150
    .line 151
    if-nez v1, :cond_5

    .line 152
    .line 153
    iget-boolean v1, p0, Lxd7;->k1:Z

    .line 154
    .line 155
    if-eqz v1, :cond_6

    .line 156
    .line 157
    :cond_5
    iget-object v1, p0, Lxd7;->F1:Landroid/os/Handler;

    .line 158
    .line 159
    new-instance v2, Ltd7;

    .line 160
    .line 161
    const/4 v5, 0x2

    .line 162
    invoke-direct {v2, p0, v5}, Ltd7;-><init>(Lxd7;I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 166
    .line 167
    .line 168
    :cond_6
    sget-object v1, Lwg4;->b:Lxb7;

    .line 169
    .line 170
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v4, v2}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    :try_start_3
    iget-object v1, p0, Lxd7;->u1:Landroid/media/AudioManager;

    .line 181
    .line 182
    iget-object v2, p0, Lxd7;->j2:Lwd7;

    .line 183
    .line 184
    invoke-virtual {v1, v2}, Landroid/media/AudioManager;->unregisterAudioRecordingCallback(Landroid/media/AudioManager$AudioRecordingCallback;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 185
    .line 186
    .line 187
    :catchall_2
    :try_start_4
    iget-object v1, p0, Lxd7;->u1:Landroid/media/AudioManager;

    .line 188
    .line 189
    iget-object v2, p0, Lxd7;->g2:Lvd7;

    .line 190
    .line 191
    invoke-virtual {v1, v2}, Landroid/media/AudioManager;->unregisterAudioDeviceCallback(Landroid/media/AudioDeviceCallback;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 192
    .line 193
    .line 194
    :catchall_3
    :try_start_5
    iget-object v1, p0, Lxd7;->u1:Landroid/media/AudioManager;

    .line 195
    .line 196
    iget-object v2, p0, Lxd7;->i2:Lvd7;

    .line 197
    .line 198
    invoke-virtual {v1, v2}, Landroid/media/AudioManager;->unregisterAudioDeviceCallback(Landroid/media/AudioDeviceCallback;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 199
    .line 200
    .line 201
    :catchall_4
    iget-boolean v1, p0, Lxd7;->f2:Z

    .line 202
    .line 203
    if-eqz v1, :cond_7

    .line 204
    .line 205
    iput-boolean v0, p0, Lxd7;->f2:Z

    .line 206
    .line 207
    iget-object v1, p0, Lxd7;->F1:Landroid/os/Handler;

    .line 208
    .line 209
    iput-object v1, p0, Lxd7;->e2:Landroid/os/Handler;

    .line 210
    .line 211
    sget-object v1, Lga5;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 212
    .line 213
    invoke-static {}, Lga5;->d()V

    .line 214
    .line 215
    .line 216
    :cond_7
    sget-object v1, Lwg4;->L:Lxb7;

    .line 217
    .line 218
    const-string v2, ""

    .line 219
    .line 220
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1, v4, v2}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    iget-object v1, p0, Lxd7;->F1:Landroid/os/Handler;

    .line 227
    .line 228
    new-instance v2, Lkd;

    .line 229
    .line 230
    const/16 v3, 0x14

    .line 231
    .line 232
    invoke-direct {v2, v3}, Lkd;-><init>(I)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 236
    .line 237
    .line 238
    sget-object v1, Lwg4;->J:Lxb7;

    .line 239
    .line 240
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 241
    .line 242
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1, v4, v2}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    sget-object v1, Lwg4;->K:Lxb7;

    .line 249
    .line 250
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1, v4, v2}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    iget-object v1, p0, Lxd7;->R1:Lds0;

    .line 257
    .line 258
    if-eqz v1, :cond_8

    .line 259
    .line 260
    iput-boolean v0, v1, Lds0;->j:Z

    .line 261
    .line 262
    :cond_8
    iget-object v1, p0, Lxd7;->S1:Lds0;

    .line 263
    .line 264
    if-eqz v1, :cond_9

    .line 265
    .line 266
    iput-boolean v0, v1, Lds0;->j:Z

    .line 267
    .line 268
    :cond_9
    :try_start_6
    iget-object v1, p0, Lxd7;->n1:Landroid/media/AudioRecord;

    .line 269
    .line 270
    if-eqz v1, :cond_a

    .line 271
    .line 272
    invoke-virtual {v1}, Landroid/media/AudioRecord;->stop()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 273
    .line 274
    .line 275
    :catchall_5
    :cond_a
    :try_start_7
    iget-object v1, p0, Lxd7;->o1:Landroid/media/AudioRecord;

    .line 276
    .line 277
    if-eqz v1, :cond_b

    .line 278
    .line 279
    invoke-virtual {v1}, Landroid/media/AudioRecord;->stop()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 280
    .line 281
    .line 282
    :catchall_6
    :cond_b
    iget-object v1, p0, Lxd7;->R1:Lds0;

    .line 283
    .line 284
    const-wide/16 v2, 0x1f4

    .line 285
    .line 286
    if-eqz v1, :cond_d

    .line 287
    .line 288
    iput-object v4, p0, Lxd7;->R1:Lds0;

    .line 289
    .line 290
    iput-boolean v0, v1, Lds0;->j:Z

    .line 291
    .line 292
    iget-object v5, v1, Lds0;->k:Ljava/lang/Thread;

    .line 293
    .line 294
    if-eqz v5, :cond_c

    .line 295
    .line 296
    invoke-virtual {v5, v2, v3}, Ljava/lang/Thread;->join(J)V

    .line 297
    .line 298
    .line 299
    :cond_c
    iput-object v4, v1, Lds0;->k:Ljava/lang/Thread;

    .line 300
    .line 301
    iget v5, p0, Lxd7;->P1:I

    .line 302
    .line 303
    iget v6, v1, Lds0;->m:I

    .line 304
    .line 305
    add-int/2addr v5, v6

    .line 306
    iput v5, p0, Lxd7;->P1:I

    .line 307
    .line 308
    iget v5, p0, Lxd7;->Q1:I

    .line 309
    .line 310
    iget v1, v1, Lds0;->n:I

    .line 311
    .line 312
    add-int/2addr v5, v1

    .line 313
    iput v5, p0, Lxd7;->Q1:I

    .line 314
    .line 315
    const-string v1, "StreamAudio"

    .line 316
    .line 317
    iget v5, p0, Lxd7;->P1:I

    .line 318
    .line 319
    iget v6, p0, Lxd7;->Q1:I

    .line 320
    .line 321
    const-string v7, "game capture: "

    .line 322
    .line 323
    const-string v8, " chunks dropped (mix a second behind), "

    .line 324
    .line 325
    const-string v9, " reads later than the server\'s buffer"

    .line 326
    .line 327
    invoke-static {v7, v5, v8, v6, v9}, Li88;->g(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    invoke-static {v1, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 332
    .line 333
    .line 334
    :cond_d
    iget-object v1, p0, Lxd7;->S1:Lds0;

    .line 335
    .line 336
    if-eqz v1, :cond_f

    .line 337
    .line 338
    iput-boolean v0, v1, Lds0;->j:Z

    .line 339
    .line 340
    iget-object v0, v1, Lds0;->k:Ljava/lang/Thread;

    .line 341
    .line 342
    if-eqz v0, :cond_e

    .line 343
    .line 344
    invoke-virtual {v0, v2, v3}, Ljava/lang/Thread;->join(J)V

    .line 345
    .line 346
    .line 347
    :cond_e
    iput-object v4, v1, Lds0;->k:Ljava/lang/Thread;

    .line 348
    .line 349
    iget v0, v1, Lds0;->o:I

    .line 350
    .line 351
    iput v0, p0, Lxd7;->U1:I

    .line 352
    .line 353
    const-string v0, "StreamAudio"

    .line 354
    .line 355
    iget v5, p0, Lxd7;->T1:I

    .line 356
    .line 357
    iget v6, v1, Lds0;->o:I

    .line 358
    .line 359
    iget v1, v1, Lds0;->m:I

    .line 360
    .line 361
    const-string v7, "mic capture: "

    .line 362
    .line 363
    const-string v8, " mix chunks without mic (held up), "

    .line 364
    .line 365
    const-string v9, " mic chunks trimmed, "

    .line 366
    .line 367
    invoke-static {v7, v5, v8, v6, v9}, Lwe0;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    const-string v1, " dropped"

    .line 375
    .line 376
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 384
    .line 385
    .line 386
    :cond_f
    iput-object v4, p0, Lxd7;->S1:Lds0;

    .line 387
    .line 388
    iget-object v0, p0, Lxd7;->q1:Ljava/lang/Thread;

    .line 389
    .line 390
    if-eqz v0, :cond_10

    .line 391
    .line 392
    invoke-virtual {v0, v2, v3}, Ljava/lang/Thread;->join(J)V

    .line 393
    .line 394
    .line 395
    :cond_10
    iput-object v4, p0, Lxd7;->q1:Ljava/lang/Thread;

    .line 396
    .line 397
    sget-object p0, Lwg4;->I:Lxb7;

    .line 398
    .line 399
    new-instance v5, Ljv;

    .line 400
    .line 401
    const/4 v10, -0x1

    .line 402
    const/16 v11, 0xff

    .line 403
    .line 404
    const/4 v6, 0x0

    .line 405
    const/4 v7, 0x0

    .line 406
    const/4 v8, 0x0

    .line 407
    const/4 v9, 0x0

    .line 408
    invoke-direct/range {v5 .. v11}, Ljv;-><init>(FZLjava/lang/String;FII)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    invoke-virtual {p0, v4, v5}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    return-void

    .line 418
    :goto_4
    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 419
    throw p0
.end method

.method public final t()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lxd7;->Y:Llw4;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    const/4 p0, 0x2

    .line 14
    if-eq v0, p0, :cond_4

    .line 15
    .line 16
    const/4 p0, 0x3

    .line 17
    if-eq v0, p0, :cond_4

    .line 18
    .line 19
    const/4 p0, 0x4

    .line 20
    if-ne v0, p0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {}, Lq86;->q()V

    .line 24
    .line 25
    .line 26
    return v2

    .line 27
    :cond_1
    iget-boolean v0, p0, Lxd7;->G1:Z

    .line 28
    .line 29
    if-nez v0, :cond_4

    .line 30
    .line 31
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 32
    .line 33
    const/16 v3, 0x1d

    .line 34
    .line 35
    if-lt v0, v3, :cond_4

    .line 36
    .line 37
    iget-boolean p0, p0, Lxd7;->d2:Z

    .line 38
    .line 39
    if-nez p0, :cond_4

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    iget-object v0, p0, Lxd7;->j1:Lvu;

    .line 43
    .line 44
    iget-boolean v0, v0, Lvu;->g1:Z

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    iget-object p0, p0, Lxd7;->I1:Lsw;

    .line 49
    .line 50
    sget-object v0, Lsw;->Z:Lsw;

    .line 51
    .line 52
    if-eq p0, v0, :cond_4

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    iget-boolean v0, p0, Lxd7;->Z:Z

    .line 56
    .line 57
    if-eqz v0, :cond_5

    .line 58
    .line 59
    iget-boolean p0, p0, Lxd7;->G1:Z

    .line 60
    .line 61
    if-nez p0, :cond_4

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_4
    :goto_0
    return v2

    .line 65
    :cond_5
    :goto_1
    return v1
.end method
