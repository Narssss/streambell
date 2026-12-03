.class public final Lcom/pedro/common/StreamingStatsMonitor;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field private final bitrateChecker:Lcom/pedro/common/BitrateChecker;

.field private final congestionThreshold:F

.field private final measureInterval:I

.field private final previousQueueBytesOut:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/pedro/common/BitrateChecker;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/pedro/common/StreamingStatsMonitor;->bitrateChecker:Lcom/pedro/common/BitrateChecker;

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    iput p1, p0, Lcom/pedro/common/StreamingStatsMonitor;->measureInterval:I

    .line 11
    .line 12
    const/high16 p1, 0x42be0000    # 95.0f

    .line 13
    .line 14
    iput p1, p0, Lcom/pedro/common/StreamingStatsMonitor;->congestionThreshold:F

    .line 15
    .line 16
    new-instance p1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/pedro/common/StreamingStatsMonitor;->previousQueueBytesOut:Ljava/util/List;

    .line 22
    .line 23
    return-void
.end method

.method public static synthetic a(Lcom/pedro/common/StreamingStatsMonitor;Lcom/pedro/common/StreamingStatsReport;)Lf58;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/pedro/common/StreamingStatsMonitor;->collect$lambda$0(Lcom/pedro/common/StreamingStatsMonitor;Lcom/pedro/common/StreamingStatsReport;)Lf58;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final collect$lambda$0(Lcom/pedro/common/StreamingStatsMonitor;Lcom/pedro/common/StreamingStatsReport;)Lf58;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/common/StreamingStatsMonitor;->bitrateChecker:Lcom/pedro/common/BitrateChecker;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/pedro/common/BitrateChecker;->onStreamingStats(Lcom/pedro/common/StreamingStatsReport;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lf58;->a:Lf58;

    .line 7
    .line 8
    return-object p0
.end method


# virtual methods
.method public final collect(JJJJFLnb1;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJJF",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/pedro/common/Throughput;->UNKNOWN:Lcom/pedro/common/Throughput;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/pedro/common/StreamingStatsMonitor;->previousQueueBytesOut:Ljava/util/List;

    .line 6
    .line 7
    new-instance v3, Ljava/lang/Long;

    .line 8
    .line 9
    move-wide/from16 v7, p1

    .line 10
    .line 11
    invoke-direct {v3, v7, v8}, Ljava/lang/Long;-><init>(J)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    iget v2, v0, Lcom/pedro/common/StreamingStatsMonitor;->measureInterval:I

    .line 18
    .line 19
    iget-object v3, v0, Lcom/pedro/common/StreamingStatsMonitor;->previousQueueBytesOut:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-gt v2, v3, :cond_4

    .line 26
    .line 27
    iget-object v2, v0, Lcom/pedro/common/StreamingStatsMonitor;->previousQueueBytesOut:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    add-int/lit8 v2, v2, -0x1

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    move v4, v3

    .line 37
    move v5, v4

    .line 38
    :cond_0
    :goto_0
    if-ge v4, v2, :cond_1

    .line 39
    .line 40
    iget-object v6, v0, Lcom/pedro/common/StreamingStatsMonitor;->previousQueueBytesOut:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    check-cast v6, Ljava/lang/Number;

    .line 47
    .line 48
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 49
    .line 50
    .line 51
    move-result-wide v9

    .line 52
    iget-object v6, v0, Lcom/pedro/common/StreamingStatsMonitor;->previousQueueBytesOut:Ljava/util/List;

    .line 53
    .line 54
    add-int/lit8 v4, v4, 0x1

    .line 55
    .line 56
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    check-cast v6, Ljava/lang/Number;

    .line 61
    .line 62
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 63
    .line 64
    .line 65
    move-result-wide v11

    .line 66
    cmp-long v6, v9, v11

    .line 67
    .line 68
    if-gez v6, :cond_0

    .line 69
    .line 70
    add-int/lit8 v5, v5, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    iget v2, v0, Lcom/pedro/common/StreamingStatsMonitor;->measureInterval:I

    .line 74
    .line 75
    add-int/lit8 v2, v2, -0x1

    .line 76
    .line 77
    if-ne v5, v2, :cond_2

    .line 78
    .line 79
    sget-object v1, Lcom/pedro/common/Throughput;->INSUFFICIENT:Lcom/pedro/common/Throughput;

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    if-nez v5, :cond_3

    .line 83
    .line 84
    sget-object v1, Lcom/pedro/common/Throughput;->SUFFICIENT:Lcom/pedro/common/Throughput;

    .line 85
    .line 86
    :cond_3
    :goto_1
    iget-object v2, v0, Lcom/pedro/common/StreamingStatsMonitor;->previousQueueBytesOut:Ljava/util/List;

    .line 87
    .line 88
    invoke-interface {v2, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    :cond_4
    iget v2, v0, Lcom/pedro/common/StreamingStatsMonitor;->congestionThreshold:F

    .line 92
    .line 93
    cmpl-float v2, p9, v2

    .line 94
    .line 95
    if-ltz v2, :cond_5

    .line 96
    .line 97
    sget-object v1, Lcom/pedro/common/Throughput;->INSUFFICIENT:Lcom/pedro/common/Throughput;

    .line 98
    .line 99
    :cond_5
    move-object v12, v1

    .line 100
    new-instance v4, Lcom/pedro/common/StreamingStatsReport;

    .line 101
    .line 102
    const-wide/16 v1, 0x8

    .line 103
    .line 104
    mul-long v13, p3, v1

    .line 105
    .line 106
    move-wide/from16 v5, p3

    .line 107
    .line 108
    move-wide/from16 v9, p5

    .line 109
    .line 110
    move-wide/from16 v15, p7

    .line 111
    .line 112
    move/from16 v11, p9

    .line 113
    .line 114
    invoke-direct/range {v4 .. v16}, Lcom/pedro/common/StreamingStatsReport;-><init>(JJJFLcom/pedro/common/Throughput;JJ)V

    .line 115
    .line 116
    .line 117
    new-instance v1, Lyi5;

    .line 118
    .line 119
    const/16 v2, 0x15

    .line 120
    .line 121
    invoke-direct {v1, v2, v0, v4}, Lyi5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    move-object/from16 v0, p10

    .line 125
    .line 126
    invoke-static {v1, v0}, Lcom/pedro/common/ExtensionsKt;->onMainThread(Ll03;Lnb1;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    return-object v0
.end method

.method public final reset()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/common/StreamingStatsMonitor;->previousQueueBytesOut:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
