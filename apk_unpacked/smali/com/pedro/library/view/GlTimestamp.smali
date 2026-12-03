.class public final Lcom/pedro/library/view/GlTimestamp;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pedro/library/view/GlTimestamp$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/pedro/library/view/GlTimestamp$Companion;

.field private static final DEFAULT_DRIFT:J = 0x5f5e100L


# instance fields
.field private currentTimestamp:J

.field private drift:J

.field private lastClockTimestamp:J

.field private lastSourceTimestamp:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/pedro/library/view/GlTimestamp$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/pedro/library/view/GlTimestamp$Companion;-><init>(Lhp1;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/pedro/library/view/GlTimestamp;->Companion:Lcom/pedro/library/view/GlTimestamp$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/32 v0, 0x5f5e100

    .line 5
    .line 6
    .line 7
    iput-wide v0, p0, Lcom/pedro/library/view/GlTimestamp;->drift:J

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final getTimestamp(JJ)J
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/pedro/library/view/GlTimestamp;->lastClockTimestamp:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    iput-wide p1, p0, Lcom/pedro/library/view/GlTimestamp;->lastSourceTimestamp:J

    .line 10
    .line 11
    iput-wide p3, p0, Lcom/pedro/library/view/GlTimestamp;->lastClockTimestamp:J

    .line 12
    .line 13
    iput-wide p3, p0, Lcom/pedro/library/view/GlTimestamp;->currentTimestamp:J

    .line 14
    .line 15
    return-wide p3

    .line 16
    :cond_0
    iget-wide v2, p0, Lcom/pedro/library/view/GlTimestamp;->lastSourceTimestamp:J

    .line 17
    .line 18
    cmp-long v4, p1, v2

    .line 19
    .line 20
    if-gtz v4, :cond_1

    .line 21
    .line 22
    sub-long v0, p3, v0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    sub-long v0, p1, v2

    .line 26
    .line 27
    :goto_0
    iput-wide p1, p0, Lcom/pedro/library/view/GlTimestamp;->lastSourceTimestamp:J

    .line 28
    .line 29
    iput-wide p3, p0, Lcom/pedro/library/view/GlTimestamp;->lastClockTimestamp:J

    .line 30
    .line 31
    iget-wide p1, p0, Lcom/pedro/library/view/GlTimestamp;->currentTimestamp:J

    .line 32
    .line 33
    add-long/2addr p1, v0

    .line 34
    iput-wide p1, p0, Lcom/pedro/library/view/GlTimestamp;->currentTimestamp:J

    .line 35
    .line 36
    iget-wide v0, p0, Lcom/pedro/library/view/GlTimestamp;->drift:J

    .line 37
    .line 38
    add-long v2, p3, v0

    .line 39
    .line 40
    cmp-long v2, p1, v2

    .line 41
    .line 42
    if-lez v2, :cond_2

    .line 43
    .line 44
    add-long/2addr p3, v0

    .line 45
    iput-wide p3, p0, Lcom/pedro/library/view/GlTimestamp;->currentTimestamp:J

    .line 46
    .line 47
    return-wide p3

    .line 48
    :cond_2
    sub-long v2, p3, v0

    .line 49
    .line 50
    cmp-long v2, p1, v2

    .line 51
    .line 52
    if-gez v2, :cond_3

    .line 53
    .line 54
    sub-long/2addr p3, v0

    .line 55
    iput-wide p3, p0, Lcom/pedro/library/view/GlTimestamp;->currentTimestamp:J

    .line 56
    .line 57
    return-wide p3

    .line 58
    :cond_3
    return-wide p1
.end method

.method public final reset()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/pedro/library/view/GlTimestamp;->lastSourceTimestamp:J

    .line 4
    .line 5
    iput-wide v0, p0, Lcom/pedro/library/view/GlTimestamp;->lastClockTimestamp:J

    .line 6
    .line 7
    iput-wide v0, p0, Lcom/pedro/library/view/GlTimestamp;->currentTimestamp:J

    .line 8
    .line 9
    return-void
.end method

.method public final setFps(I)V
    .locals 6

    .line 1
    const-wide/32 v0, 0x5f5e100

    .line 2
    .line 3
    .line 4
    if-gtz p1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const-wide/32 v2, 0x3b9aca00

    .line 8
    .line 9
    .line 10
    int-to-long v4, p1

    .line 11
    div-long/2addr v2, v4

    .line 12
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    :goto_0
    iput-wide v0, p0, Lcom/pedro/library/view/GlTimestamp;->drift:J

    .line 17
    .line 18
    return-void
.end method
