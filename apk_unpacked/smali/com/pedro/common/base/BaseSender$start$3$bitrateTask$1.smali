.class final Lcom/pedro/common/base/BaseSender$start$3$bitrateTask$1;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pedro/common/base/BaseSender$start$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldk7;",
        "Lb13;"
    }
.end annotation

.annotation runtime Ltn1;
    c = "com.pedro.common.base.BaseSender$start$3$bitrateTask$1"
    f = "BaseSender.kt"
    l = {
        0x64,
        0x65,
        0x73
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field J$0:J

.field label:I

.field final synthetic this$0:Lcom/pedro/common/base/BaseSender;


# direct methods
.method public constructor <init>(Lcom/pedro/common/base/BaseSender;Lnb1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pedro/common/base/BaseSender;",
            "Lnb1;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/pedro/common/base/BaseSender$start$3$bitrateTask$1;->this$0:Lcom/pedro/common/base/BaseSender;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Ldk7;-><init>(ILnb1;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnb1;)Lnb1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lnb1;",
            ")",
            "Lnb1;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/pedro/common/base/BaseSender$start$3$bitrateTask$1;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/pedro/common/base/BaseSender$start$3$bitrateTask$1;->this$0:Lcom/pedro/common/base/BaseSender;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lcom/pedro/common/base/BaseSender$start$3$bitrateTask$1;-><init>(Lcom/pedro/common/base/BaseSender;Lnb1;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Lmd1;

    check-cast p2, Lnb1;

    invoke-virtual {p0, p1, p2}, Lcom/pedro/common/base/BaseSender$start$3$bitrateTask$1;->invoke(Lmd1;Lnb1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lmd1;Lnb1;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmd1;",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/pedro/common/base/BaseSender$start$3$bitrateTask$1;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/pedro/common/base/BaseSender$start$3$bitrateTask$1;

    .line 6
    .line 7
    sget-object p1, Lf58;->a:Lf58;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/pedro/common/base/BaseSender$start$3$bitrateTask$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    .line 1
    iget v0, p0, Lcom/pedro/common/base/BaseSender$start$3$bitrateTask$1;->label:I

    .line 2
    .line 3
    const/4 v11, 0x3

    .line 4
    const/4 v12, 0x2

    .line 5
    const/4 v13, 0x1

    .line 6
    sget-object v14, Lnd1;->X:Lnd1;

    .line 7
    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    if-eq v0, v13, :cond_2

    .line 11
    .line 12
    if-eq v0, v12, :cond_1

    .line 13
    .line 14
    if-ne v0, v11, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    return-object v0

    .line 24
    :cond_1
    :try_start_0
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    goto/16 :goto_3

    .line 28
    .line 29
    :catch_0
    move-exception v0

    .line 30
    goto/16 :goto_2

    .line 31
    .line 32
    :cond_2
    iget-wide v0, p0, Lcom/pedro/common/base/BaseSender$start$3$bitrateTask$1;->J$0:J

    .line 33
    .line 34
    :try_start_1
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 35
    .line 36
    .line 37
    :cond_3
    move-wide v3, v0

    .line 38
    goto :goto_1

    .line 39
    :cond_4
    :goto_0
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_5
    iget-object v0, p0, Lcom/pedro/common/base/BaseSender$start$3$bitrateTask$1;->this$0:Lcom/pedro/common/base/BaseSender;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/pedro/common/base/BaseSender;->getScope()Lmd1;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Lq91;->J(Lmd1;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_7

    .line 53
    .line 54
    iget-object v0, p0, Lcom/pedro/common/base/BaseSender$start$3$bitrateTask$1;->this$0:Lcom/pedro/common/base/BaseSender;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/pedro/common/base/BaseSender;->getRunning()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_7

    .line 61
    .line 62
    :try_start_2
    iget-object v0, p0, Lcom/pedro/common/base/BaseSender$start$3$bitrateTask$1;->this$0:Lcom/pedro/common/base/BaseSender;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/pedro/common/base/BaseSender;->getBytesSendPerSecond()Ljava/util/concurrent/atomic/AtomicLong;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-wide/16 v1, 0x0

    .line 69
    .line 70
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    .line 71
    .line 72
    .line 73
    move-result-wide v0

    .line 74
    iget-object v2, p0, Lcom/pedro/common/base/BaseSender$start$3$bitrateTask$1;->this$0:Lcom/pedro/common/base/BaseSender;

    .line 75
    .line 76
    invoke-static {v2}, Lcom/pedro/common/base/BaseSender;->access$getBitrateManager$p(Lcom/pedro/common/base/BaseSender;)Lcom/pedro/common/BitrateManager;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const-wide/16 v3, 0x8

    .line 81
    .line 82
    mul-long/2addr v3, v0

    .line 83
    iput-wide v0, p0, Lcom/pedro/common/base/BaseSender$start$3$bitrateTask$1;->J$0:J

    .line 84
    .line 85
    iput v13, p0, Lcom/pedro/common/base/BaseSender$start$3$bitrateTask$1;->label:I

    .line 86
    .line 87
    invoke-virtual {v2, v3, v4, p0}, Lcom/pedro/common/BitrateManager;->calculateBitrate(JLnb1;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    if-ne v2, v14, :cond_3

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :goto_1
    iget-object v0, p0, Lcom/pedro/common/base/BaseSender$start$3$bitrateTask$1;->this$0:Lcom/pedro/common/base/BaseSender;

    .line 95
    .line 96
    invoke-static {v0}, Lcom/pedro/common/base/BaseSender;->access$getStreamingStatsMonitor$p(Lcom/pedro/common/base/BaseSender;)Lcom/pedro/common/StreamingStatsMonitor;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iget-object v1, p0, Lcom/pedro/common/base/BaseSender$start$3$bitrateTask$1;->this$0:Lcom/pedro/common/base/BaseSender;

    .line 101
    .line 102
    invoke-static {v1}, Lcom/pedro/common/base/BaseSender;->access$getQueue$p(Lcom/pedro/common/base/BaseSender;)Lcom/pedro/common/StreamBlockingQueue;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v1}, Lcom/pedro/common/StreamBlockingQueue;->getTotalSize()J

    .line 107
    .line 108
    .line 109
    move-result-wide v1

    .line 110
    iget-object v5, p0, Lcom/pedro/common/base/BaseSender$start$3$bitrateTask$1;->this$0:Lcom/pedro/common/base/BaseSender;

    .line 111
    .line 112
    invoke-virtual {v5}, Lcom/pedro/common/base/BaseSender;->getBytesSend()Ljava/util/concurrent/atomic/AtomicLong;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 117
    .line 118
    .line 119
    move-result-wide v5

    .line 120
    iget-object v7, p0, Lcom/pedro/common/base/BaseSender$start$3$bitrateTask$1;->this$0:Lcom/pedro/common/base/BaseSender;

    .line 121
    .line 122
    invoke-static {v7}, Lcom/pedro/common/base/BaseSender;->access$getBitrateManager$p(Lcom/pedro/common/base/BaseSender;)Lcom/pedro/common/BitrateManager;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    invoke-virtual {v7}, Lcom/pedro/common/BitrateManager;->getSmoothedBitrate()J

    .line 127
    .line 128
    .line 129
    move-result-wide v7

    .line 130
    iget-object v9, p0, Lcom/pedro/common/base/BaseSender$start$3$bitrateTask$1;->this$0:Lcom/pedro/common/base/BaseSender;

    .line 131
    .line 132
    invoke-static {v9}, Lcom/pedro/common/base/BaseSender;->access$queueUsagePercent(Lcom/pedro/common/base/BaseSender;)F

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    iput-wide v3, p0, Lcom/pedro/common/base/BaseSender$start$3$bitrateTask$1;->J$0:J

    .line 137
    .line 138
    iput v12, p0, Lcom/pedro/common/base/BaseSender$start$3$bitrateTask$1;->label:I

    .line 139
    .line 140
    move-object v10, p0

    .line 141
    invoke-virtual/range {v0 .. v10}, Lcom/pedro/common/StreamingStatsMonitor;->collect(JJJJFLnb1;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 145
    if-ne v0, v14, :cond_6

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :goto_2
    iget-object v1, p0, Lcom/pedro/common/base/BaseSender$start$3$bitrateTask$1;->this$0:Lcom/pedro/common/base/BaseSender;

    .line 149
    .line 150
    invoke-virtual {v1}, Lcom/pedro/common/base/BaseSender;->getTAG()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    const-string v2, "bitrate/stats reporting failed"

    .line 155
    .line 156
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 157
    .line 158
    .line 159
    :cond_6
    :goto_3
    iput v11, p0, Lcom/pedro/common/base/BaseSender$start$3$bitrateTask$1;->label:I

    .line 160
    .line 161
    const-wide/16 v0, 0x3e8

    .line 162
    .line 163
    invoke-static {v0, v1, p0}, Lq91;->v(JLnb1;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    if-ne v0, v14, :cond_5

    .line 168
    .line 169
    :goto_4
    return-object v14

    .line 170
    :catch_1
    move-exception v0

    .line 171
    throw v0

    .line 172
    :cond_7
    sget-object v0, Lf58;->a:Lf58;

    .line 173
    .line 174
    return-object v0
.end method
