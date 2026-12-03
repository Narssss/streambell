.class public final Lcom/pedro/library/util/QueueAwareBitrateAdapter;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pedro/library/util/QueueAwareBitrateAdapter$Companion;,
        Lcom/pedro/library/util/QueueAwareBitrateAdapter$Listener;
    }
.end annotation


# static fields
.field private static final BACKOFF:F = 0.9f

.field private static final CAPACITY_WINDOW:I = 0xf

.field private static final CEILING_MARGIN:F = 0.97f

.field public static final Companion:Lcom/pedro/library/util/QueueAwareBitrateAdapter$Companion;

.field public static final DEFAULT_CEILING_TTL:I = 0x12c

.field private static final GAP_CLOSE:F = 0.25f

.field private static final HOLD_SECONDS:I = 0x4

.field private static final MAX_CEILING_DROP:F = 0.5f

.field private static final PROBE:F = 1.05f

.field private static final QUEUE_ALERT_FRACTION:F = 0.15f


# instance fields
.field private age:I

.field private ceiling:I

.field private final ceilingTtl:I

.field private final floor:I

.field private good:I

.field private hasMeasured:Z

.field private final listener:Lcom/pedro/library/util/QueueAwareBitrateAdapter$Listener;

.field private final maxBitrate:I

.field private final recent:Ltq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltq;"
        }
    .end annotation
.end field

.field private target:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/pedro/library/util/QueueAwareBitrateAdapter$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/pedro/library/util/QueueAwareBitrateAdapter$Companion;-><init>(Lhp1;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/pedro/library/util/QueueAwareBitrateAdapter;->Companion:Lcom/pedro/library/util/QueueAwareBitrateAdapter$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(IIILcom/pedro/library/util/QueueAwareBitrateAdapter$Listener;)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lcom/pedro/library/util/QueueAwareBitrateAdapter;->maxBitrate:I

    .line 8
    .line 9
    iput p3, p0, Lcom/pedro/library/util/QueueAwareBitrateAdapter;->ceilingTtl:I

    .line 10
    .line 11
    iput-object p4, p0, Lcom/pedro/library/util/QueueAwareBitrateAdapter;->listener:Lcom/pedro/library/util/QueueAwareBitrateAdapter$Listener;

    .line 12
    .line 13
    const/4 p3, 0x1

    .line 14
    invoke-static {p2, p3, p1}, Lj14;->r(III)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    iput p2, p0, Lcom/pedro/library/util/QueueAwareBitrateAdapter;->floor:I

    .line 19
    .line 20
    new-instance p2, Ltq;

    .line 21
    .line 22
    invoke-direct {p2}, Ltq;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p2, p0, Lcom/pedro/library/util/QueueAwareBitrateAdapter;->recent:Ltq;

    .line 26
    .line 27
    iput p1, p0, Lcom/pedro/library/util/QueueAwareBitrateAdapter;->target:I

    .line 28
    .line 29
    iput p1, p0, Lcom/pedro/library/util/QueueAwareBitrateAdapter;->ceiling:I

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(IILcom/pedro/library/util/QueueAwareBitrateAdapter$Listener;)V
    .locals 1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x12c

    .line 33
    invoke-direct {p0, p1, p2, v0, p3}, Lcom/pedro/library/util/QueueAwareBitrateAdapter;-><init>(IIILcom/pedro/library/util/QueueAwareBitrateAdapter$Listener;)V

    return-void
.end method

.method public constructor <init>(ILcom/pedro/library/util/QueueAwareBitrateAdapter$Listener;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    div-int/lit8 v0, p1, 0xa

    const/16 v1, 0x12c

    invoke-direct {p0, p1, v0, v1, p2}, Lcom/pedro/library/util/QueueAwareBitrateAdapter;-><init>(IIILcom/pedro/library/util/QueueAwareBitrateAdapter$Listener;)V

    return-void
.end method


# virtual methods
.method public final onStreamingStats(Lcom/pedro/common/StreamingStatsReport;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/pedro/common/StreamingStatsReport;->getSmoothedBitrate()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    iput-boolean v1, p0, Lcom/pedro/library/util/QueueAwareBitrateAdapter;->hasMeasured:Z

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p1}, Lcom/pedro/common/StreamingStatsReport;->getQueueBytesOut()J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    cmp-long v0, v4, v2

    .line 22
    .line 23
    if-lez v0, :cond_1

    .line 24
    .line 25
    iget-boolean v0, p0, Lcom/pedro/library/util/QueueAwareBitrateAdapter;->hasMeasured:Z

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/pedro/library/util/QueueAwareBitrateAdapter;->recent:Ltq;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/pedro/common/StreamingStatsReport;->getSmoothedBitrate()J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v0, v4}, Ltq;->addLast(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/pedro/library/util/QueueAwareBitrateAdapter;->recent:Ltq;

    .line 43
    .line 44
    invoke-virtual {v0}, Ltq;->b()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/16 v4, 0xf

    .line 49
    .line 50
    if-le v0, v4, :cond_1

    .line 51
    .line 52
    iget-object v0, p0, Lcom/pedro/library/util/QueueAwareBitrateAdapter;->recent:Ltq;

    .line 53
    .line 54
    invoke-virtual {v0}, Ltq;->removeFirst()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    :cond_1
    iget v0, p0, Lcom/pedro/library/util/QueueAwareBitrateAdapter;->target:I

    .line 58
    .line 59
    div-int/lit8 v0, v0, 0x8

    .line 60
    .line 61
    int-to-float v0, v0

    .line 62
    const v4, 0x3e19999a    # 0.15f

    .line 63
    .line 64
    .line 65
    mul-float/2addr v0, v4

    .line 66
    invoke-virtual {p1}, Lcom/pedro/common/StreamingStatsReport;->getThroughput()Lcom/pedro/common/Throughput;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    sget-object v5, Lcom/pedro/common/Throughput;->INSUFFICIENT:Lcom/pedro/common/Throughput;

    .line 71
    .line 72
    const/4 v6, 0x0

    .line 73
    if-eq v4, v5, :cond_5

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/pedro/common/StreamingStatsReport;->getQueueBytesOut()J

    .line 76
    .line 77
    .line 78
    move-result-wide v4

    .line 79
    long-to-float v4, v4

    .line 80
    cmpl-float v0, v4, v0

    .line 81
    .line 82
    if-lez v0, :cond_2

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    iget p1, p0, Lcom/pedro/library/util/QueueAwareBitrateAdapter;->good:I

    .line 86
    .line 87
    add-int/2addr p1, v1

    .line 88
    iput p1, p0, Lcom/pedro/library/util/QueueAwareBitrateAdapter;->good:I

    .line 89
    .line 90
    const/4 v0, 0x4

    .line 91
    if-lt p1, v0, :cond_c

    .line 92
    .line 93
    iput v6, p0, Lcom/pedro/library/util/QueueAwareBitrateAdapter;->good:I

    .line 94
    .line 95
    iget p1, p0, Lcom/pedro/library/util/QueueAwareBitrateAdapter;->ceiling:I

    .line 96
    .line 97
    iget v0, p0, Lcom/pedro/library/util/QueueAwareBitrateAdapter;->maxBitrate:I

    .line 98
    .line 99
    if-lt p1, v0, :cond_3

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    int-to-float p1, p1

    .line 103
    const v0, 0x3f7851ec    # 0.97f

    .line 104
    .line 105
    .line 106
    mul-float/2addr p1, v0

    .line 107
    float-to-int p1, p1

    .line 108
    iget v0, p0, Lcom/pedro/library/util/QueueAwareBitrateAdapter;->floor:I

    .line 109
    .line 110
    if-ge p1, v0, :cond_4

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_4
    move v0, p1

    .line 114
    :goto_0
    iget p1, p0, Lcom/pedro/library/util/QueueAwareBitrateAdapter;->target:I

    .line 115
    .line 116
    sub-int v2, v0, p1

    .line 117
    .line 118
    int-to-float v2, v2

    .line 119
    const/high16 v3, 0x3e800000    # 0.25f

    .line 120
    .line 121
    mul-float/2addr v2, v3

    .line 122
    float-to-int v2, v2

    .line 123
    add-int/2addr v2, p1

    .line 124
    int-to-float p1, p1

    .line 125
    const v3, 0x3f866666    # 1.05f

    .line 126
    .line 127
    .line 128
    mul-float/2addr p1, v3

    .line 129
    float-to-int p1, p1

    .line 130
    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    iget v0, p0, Lcom/pedro/library/util/QueueAwareBitrateAdapter;->target:I

    .line 139
    .line 140
    if-eq p1, v0, :cond_c

    .line 141
    .line 142
    iput p1, p0, Lcom/pedro/library/util/QueueAwareBitrateAdapter;->target:I

    .line 143
    .line 144
    iget-object v0, p0, Lcom/pedro/library/util/QueueAwareBitrateAdapter;->listener:Lcom/pedro/library/util/QueueAwareBitrateAdapter$Listener;

    .line 145
    .line 146
    invoke-interface {v0, p1}, Lcom/pedro/library/util/QueueAwareBitrateAdapter$Listener;->onBitrateAdapted(I)V

    .line 147
    .line 148
    .line 149
    goto/16 :goto_5

    .line 150
    .line 151
    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/pedro/library/util/QueueAwareBitrateAdapter;->recent:Ltq;

    .line 152
    .line 153
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    const/4 v4, 0x0

    .line 158
    if-nez v0, :cond_9

    .line 159
    .line 160
    iget-object p1, p0, Lcom/pedro/library/util/QueueAwareBitrateAdapter;->recent:Ltq;

    .line 161
    .line 162
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    const-wide/16 v2, 0x0

    .line 170
    .line 171
    move v0, v6

    .line 172
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    if-eqz v5, :cond_7

    .line 177
    .line 178
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    check-cast v5, Ljava/lang/Number;

    .line 183
    .line 184
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 185
    .line 186
    .line 187
    move-result-wide v7

    .line 188
    long-to-double v7, v7

    .line 189
    add-double/2addr v2, v7

    .line 190
    add-int/lit8 v0, v0, 0x1

    .line 191
    .line 192
    if-ltz v0, :cond_6

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_6
    invoke-static {}, Lyl1;->x0()V

    .line 196
    .line 197
    .line 198
    throw v4

    .line 199
    :cond_7
    if-nez v0, :cond_8

    .line 200
    .line 201
    const-wide/high16 v2, 0x7ff8000000000000L    # Double.NaN

    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_8
    int-to-double v4, v0

    .line 205
    div-double/2addr v2, v4

    .line 206
    :goto_3
    double-to-long v2, v2

    .line 207
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    goto :goto_4

    .line 212
    :cond_9
    invoke-virtual {p1}, Lcom/pedro/common/StreamingStatsReport;->getSmoothedBitrate()J

    .line 213
    .line 214
    .line 215
    move-result-wide v7

    .line 216
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 221
    .line 222
    .line 223
    move-result-wide v7

    .line 224
    cmp-long v0, v7, v2

    .line 225
    .line 226
    if-lez v0, :cond_a

    .line 227
    .line 228
    move-object v4, p1

    .line 229
    :cond_a
    :goto_4
    if-eqz v4, :cond_c

    .line 230
    .line 231
    iget p1, p0, Lcom/pedro/library/util/QueueAwareBitrateAdapter;->ceiling:I

    .line 232
    .line 233
    int-to-long v2, p1

    .line 234
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 235
    .line 236
    .line 237
    move-result-wide v4

    .line 238
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 239
    .line 240
    .line 241
    move-result-wide v2

    .line 242
    long-to-int p1, v2

    .line 243
    iget v0, p0, Lcom/pedro/library/util/QueueAwareBitrateAdapter;->ceiling:I

    .line 244
    .line 245
    int-to-float v0, v0

    .line 246
    const/high16 v2, 0x3f000000    # 0.5f

    .line 247
    .line 248
    mul-float/2addr v0, v2

    .line 249
    float-to-int v0, v0

    .line 250
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 251
    .line 252
    .line 253
    move-result p1

    .line 254
    iput p1, p0, Lcom/pedro/library/util/QueueAwareBitrateAdapter;->ceiling:I

    .line 255
    .line 256
    int-to-float p1, p1

    .line 257
    const v0, 0x3f666666    # 0.9f

    .line 258
    .line 259
    .line 260
    mul-float/2addr p1, v0

    .line 261
    float-to-int p1, p1

    .line 262
    iget v0, p0, Lcom/pedro/library/util/QueueAwareBitrateAdapter;->floor:I

    .line 263
    .line 264
    if-ge p1, v0, :cond_b

    .line 265
    .line 266
    move p1, v0

    .line 267
    :cond_b
    iput p1, p0, Lcom/pedro/library/util/QueueAwareBitrateAdapter;->target:I

    .line 268
    .line 269
    iput v6, p0, Lcom/pedro/library/util/QueueAwareBitrateAdapter;->good:I

    .line 270
    .line 271
    iput v6, p0, Lcom/pedro/library/util/QueueAwareBitrateAdapter;->age:I

    .line 272
    .line 273
    iget-object v0, p0, Lcom/pedro/library/util/QueueAwareBitrateAdapter;->listener:Lcom/pedro/library/util/QueueAwareBitrateAdapter$Listener;

    .line 274
    .line 275
    invoke-interface {v0, p1}, Lcom/pedro/library/util/QueueAwareBitrateAdapter$Listener;->onBitrateAdapted(I)V

    .line 276
    .line 277
    .line 278
    :cond_c
    :goto_5
    iget p1, p0, Lcom/pedro/library/util/QueueAwareBitrateAdapter;->ceilingTtl:I

    .line 279
    .line 280
    if-lez p1, :cond_d

    .line 281
    .line 282
    iget v0, p0, Lcom/pedro/library/util/QueueAwareBitrateAdapter;->age:I

    .line 283
    .line 284
    add-int/2addr v0, v1

    .line 285
    iput v0, p0, Lcom/pedro/library/util/QueueAwareBitrateAdapter;->age:I

    .line 286
    .line 287
    if-le v0, p1, :cond_d

    .line 288
    .line 289
    iget p1, p0, Lcom/pedro/library/util/QueueAwareBitrateAdapter;->maxBitrate:I

    .line 290
    .line 291
    iput p1, p0, Lcom/pedro/library/util/QueueAwareBitrateAdapter;->ceiling:I

    .line 292
    .line 293
    iput v6, p0, Lcom/pedro/library/util/QueueAwareBitrateAdapter;->age:I

    .line 294
    .line 295
    :cond_d
    return-void
.end method

.method public final reset()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/pedro/library/util/QueueAwareBitrateAdapter;->maxBitrate:I

    .line 2
    .line 3
    iput v0, p0, Lcom/pedro/library/util/QueueAwareBitrateAdapter;->target:I

    .line 4
    .line 5
    iput v0, p0, Lcom/pedro/library/util/QueueAwareBitrateAdapter;->ceiling:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/pedro/library/util/QueueAwareBitrateAdapter;->good:I

    .line 9
    .line 10
    iput v0, p0, Lcom/pedro/library/util/QueueAwareBitrateAdapter;->age:I

    .line 11
    .line 12
    iget-object v1, p0, Lcom/pedro/library/util/QueueAwareBitrateAdapter;->recent:Ltq;

    .line 13
    .line 14
    invoke-virtual {v1}, Ltq;->clear()V

    .line 15
    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/pedro/library/util/QueueAwareBitrateAdapter;->hasMeasured:Z

    .line 18
    .line 19
    iget-object v0, p0, Lcom/pedro/library/util/QueueAwareBitrateAdapter;->listener:Lcom/pedro/library/util/QueueAwareBitrateAdapter$Listener;

    .line 20
    .line 21
    iget p0, p0, Lcom/pedro/library/util/QueueAwareBitrateAdapter;->target:I

    .line 22
    .line 23
    invoke-interface {v0, p0}, Lcom/pedro/library/util/QueueAwareBitrateAdapter$Listener;->onBitrateAdapted(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
