.class public Lcom/pedro/library/util/FpsListener;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pedro/library/util/FpsListener$Callback;
    }
.end annotation


# instance fields
.field private callback:Lcom/pedro/library/util/FpsListener$Callback;

.field private fpsCont:I

.field private ts:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/pedro/library/util/FpsListener;->fpsCont:I

    .line 6
    .line 7
    invoke-static {}, Lcom/pedro/common/TimeUtils;->getCurrentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iput-wide v0, p0, Lcom/pedro/library/util/FpsListener;->ts:J

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public calculateFps()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/pedro/library/util/FpsListener;->fpsCont:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/pedro/library/util/FpsListener;->fpsCont:I

    .line 6
    .line 7
    invoke-static {}, Lcom/pedro/common/TimeUtils;->getCurrentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iget-wide v2, p0, Lcom/pedro/library/util/FpsListener;->ts:J

    .line 12
    .line 13
    sub-long/2addr v0, v2

    .line 14
    const-wide/16 v2, 0x3e8

    .line 15
    .line 16
    cmp-long v0, v0, v2

    .line 17
    .line 18
    if-ltz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/pedro/library/util/FpsListener;->callback:Lcom/pedro/library/util/FpsListener$Callback;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget v1, p0, Lcom/pedro/library/util/FpsListener;->fpsCont:I

    .line 25
    .line 26
    invoke-interface {v0, v1}, Lcom/pedro/library/util/FpsListener$Callback;->onFps(I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    iput v0, p0, Lcom/pedro/library/util/FpsListener;->fpsCont:I

    .line 31
    .line 32
    invoke-static {}, Lcom/pedro/common/TimeUtils;->getCurrentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    iput-wide v0, p0, Lcom/pedro/library/util/FpsListener;->ts:J

    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public setCallback(Lcom/pedro/library/util/FpsListener$Callback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pedro/library/util/FpsListener;->callback:Lcom/pedro/library/util/FpsListener$Callback;

    .line 2
    .line 3
    return-void
.end method
