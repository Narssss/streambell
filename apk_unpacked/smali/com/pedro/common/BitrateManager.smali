.class public Lcom/pedro/common/BitrateManager;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field private bitrate:J

.field private final bitrateChecker:Lcom/pedro/common/BitrateChecker;

.field private bitrateOld:J

.field private exponentialFactor:F

.field private timeStamp:J


# direct methods
.method public constructor <init>(Lcom/pedro/common/BitrateChecker;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/pedro/common/BitrateManager;->bitrateChecker:Lcom/pedro/common/BitrateChecker;

    .line 8
    .line 9
    const/high16 p1, 0x3f800000    # 1.0f

    .line 10
    .line 11
    iput p1, p0, Lcom/pedro/common/BitrateManager;->exponentialFactor:F

    .line 12
    .line 13
    invoke-static {}, Lcom/pedro/common/TimeUtils;->getCurrentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, Lcom/pedro/common/BitrateManager;->timeStamp:J

    .line 18
    .line 19
    return-void
.end method

.method public static synthetic a(Lcom/pedro/common/BitrateManager;)Lf58;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/pedro/common/BitrateManager;->calculateBitrate$lambda$0(Lcom/pedro/common/BitrateManager;)Lf58;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final calculateBitrate$lambda$0(Lcom/pedro/common/BitrateManager;)Lf58;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/pedro/common/BitrateManager;->bitrateChecker:Lcom/pedro/common/BitrateChecker;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/pedro/common/BitrateManager;->bitrateOld:J

    .line 4
    .line 5
    invoke-interface {v0, v1, v2}, Lcom/pedro/common/BitrateChecker;->onNewBitrate(J)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lf58;->a:Lf58;

    .line 9
    .line 10
    return-object p0
.end method


# virtual methods
.method public final calculateBitrate(JLnb1;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/pedro/common/BitrateManager;->bitrate:J

    .line 2
    .line 3
    add-long/2addr v0, p1

    .line 4
    iput-wide v0, p0, Lcom/pedro/common/BitrateManager;->bitrate:J

    .line 5
    .line 6
    invoke-static {}, Lcom/pedro/common/TimeUtils;->getCurrentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    iget-wide v0, p0, Lcom/pedro/common/BitrateManager;->timeStamp:J

    .line 11
    .line 12
    sub-long/2addr p1, v0

    .line 13
    const-wide/16 v0, 0x3e8

    .line 14
    .line 15
    cmp-long v0, p1, v0

    .line 16
    .line 17
    if-ltz v0, :cond_1

    .line 18
    .line 19
    iget-wide v0, p0, Lcom/pedro/common/BitrateManager;->bitrate:J

    .line 20
    .line 21
    long-to-float v0, v0

    .line 22
    long-to-float p1, p1

    .line 23
    const/high16 p2, 0x447a0000    # 1000.0f

    .line 24
    .line 25
    div-float/2addr p1, p2

    .line 26
    div-float/2addr v0, p1

    .line 27
    float-to-long p1, v0

    .line 28
    iget-wide v0, p0, Lcom/pedro/common/BitrateManager;->bitrateOld:J

    .line 29
    .line 30
    const-wide/16 v2, 0x0

    .line 31
    .line 32
    cmp-long v4, v0, v2

    .line 33
    .line 34
    if-nez v4, :cond_0

    .line 35
    .line 36
    iput-wide p1, p0, Lcom/pedro/common/BitrateManager;->bitrateOld:J

    .line 37
    .line 38
    move-wide v0, p1

    .line 39
    :cond_0
    long-to-float v4, v0

    .line 40
    iget v5, p0, Lcom/pedro/common/BitrateManager;->exponentialFactor:F

    .line 41
    .line 42
    sub-long/2addr p1, v0

    .line 43
    long-to-float p1, p1

    .line 44
    mul-float/2addr v5, p1

    .line 45
    add-float/2addr v5, v4

    .line 46
    float-to-long p1, v5

    .line 47
    iput-wide p1, p0, Lcom/pedro/common/BitrateManager;->bitrateOld:J

    .line 48
    .line 49
    invoke-static {}, Lcom/pedro/common/TimeUtils;->getCurrentTimeMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide p1

    .line 53
    iput-wide p1, p0, Lcom/pedro/common/BitrateManager;->timeStamp:J

    .line 54
    .line 55
    iput-wide v2, p0, Lcom/pedro/common/BitrateManager;->bitrate:J

    .line 56
    .line 57
    new-instance p1, Lj8;

    .line 58
    .line 59
    const/16 p2, 0xc

    .line 60
    .line 61
    invoke-direct {p1, p2, p0}, Lj8;-><init>(ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-static {p1, p3}, Lcom/pedro/common/ExtensionsKt;->onMainThread(Ll03;Lnb1;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :cond_1
    sget-object p0, Lf58;->a:Lf58;

    .line 70
    .line 71
    return-object p0
.end method

.method public final getExponentialFactor()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/common/BitrateManager;->exponentialFactor:F

    .line 2
    .line 3
    return p0
.end method

.method public final getSmoothedBitrate()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/pedro/common/BitrateManager;->bitrateOld:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final reset()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/pedro/common/BitrateManager;->bitrate:J

    .line 4
    .line 5
    iput-wide v0, p0, Lcom/pedro/common/BitrateManager;->bitrateOld:J

    .line 6
    .line 7
    invoke-static {}, Lcom/pedro/common/TimeUtils;->getCurrentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iput-wide v0, p0, Lcom/pedro/common/BitrateManager;->timeStamp:J

    .line 12
    .line 13
    return-void
.end method

.method public final setExponentialFactor(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pedro/common/BitrateManager;->exponentialFactor:F

    .line 2
    .line 3
    return-void
.end method
