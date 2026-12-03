.class public final Lfy4;
.super Landroid/media/AudioManager$AudioRecordingCallback;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/media/AudioManager$AudioRecordingCallback;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lfy4;->a:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onRecordingConfigChanged(Ljava/util/List;)V
    .locals 5

    .line 1
    sget-object v0, Ley4;->d1:Ley4;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    move-object v3, v1

    .line 22
    check-cast v3, Landroid/media/AudioRecordingConfiguration;

    .line 23
    .line 24
    invoke-virtual {v3}, Landroid/media/AudioRecordingConfiguration;->getClientAudioSessionId()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    iget v4, p0, Lfy4;->a:I

    .line 29
    .line 30
    if-ne v3, v4, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move-object v1, v2

    .line 34
    :goto_0
    check-cast v1, Landroid/media/AudioRecordingConfiguration;

    .line 35
    .line 36
    if-nez v1, :cond_2

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_2
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 40
    .line 41
    const/16 p1, 0x1d

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    if-lt p0, p1, :cond_3

    .line 45
    .line 46
    invoke-static {v1}, Lhr4;->r(Landroid/media/AudioRecordingConfiguration;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_3

    .line 51
    .line 52
    const/4 p0, 0x1

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    move p0, v3

    .line 55
    :goto_1
    sget-object p1, Lhy4;->a:Lxb7;

    .line 56
    .line 57
    invoke-virtual {p1}, Lxb7;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    sget-object v4, Ley4;->Z:Ley4;

    .line 62
    .line 63
    if-eq v1, v4, :cond_4

    .line 64
    .line 65
    invoke-virtual {p1}, Lxb7;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-ne v1, v0, :cond_6

    .line 70
    .line 71
    :cond_4
    if-eqz p0, :cond_5

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_5
    move-object v0, v4

    .line 75
    :goto_2
    invoke-virtual {p1, v2, v0}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    :cond_6
    const-wide/16 v0, 0x0

    .line 79
    .line 80
    if-nez p0, :cond_7

    .line 81
    .line 82
    sput-wide v0, Lhy4;->j:J

    .line 83
    .line 84
    sput v3, Lhy4;->k:I

    .line 85
    .line 86
    return-void

    .line 87
    :cond_7
    sget p0, Lhy4;->k:I

    .line 88
    .line 89
    const/4 p1, 0x6

    .line 90
    if-ge p0, p1, :cond_8

    .line 91
    .line 92
    sget-wide p0, Lhy4;->j:J

    .line 93
    .line 94
    cmp-long p0, p0, v0

    .line 95
    .line 96
    if-nez p0, :cond_8

    .line 97
    .line 98
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 99
    .line 100
    .line 101
    move-result-wide p0

    .line 102
    const-wide/16 v0, 0x5dc

    .line 103
    .line 104
    add-long/2addr p0, v0

    .line 105
    sput-wide p0, Lhy4;->j:J

    .line 106
    .line 107
    :cond_8
    :goto_3
    return-void
.end method
