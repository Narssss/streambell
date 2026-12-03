.class public final Lzu3;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final a:Landroid/webkit/WebView;

.field public final b:Ll03;

.field public volatile c:Lak6;

.field public volatile d:J

.field public volatile e:Z

.field public final f:Lot1;


# direct methods
.method public constructor <init>(Landroid/webkit/WebView;Ll03;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzu3;->a:Landroid/webkit/WebView;

    .line 5
    .line 6
    iput-object p2, p0, Lzu3;->b:Ll03;

    .line 7
    .line 8
    sget-object p1, Lak6;->X:Lak6;

    .line 9
    .line 10
    iput-object p1, p0, Lzu3;->c:Lak6;

    .line 11
    .line 12
    new-instance p1, Lot1;

    .line 13
    .line 14
    const/16 p2, 0xb

    .line 15
    .line 16
    invoke-direct {p1, p2, p0}, Lot1;-><init>(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lzu3;->f:Lot1;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 11

    .line 1
    sget-object v0, Lmk8;->a:Ll03;

    .line 2
    .line 3
    iget-object v0, p0, Lzu3;->c:Lak6;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eq v0, v2, :cond_1

    .line 12
    .line 13
    const/4 v3, 0x3

    .line 14
    if-eq v0, v3, :cond_0

    .line 15
    .line 16
    move v0, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object v0, Lmk8;->a:Ll03;

    .line 19
    .line 20
    invoke-interface {v0}, Ll03;->invoke()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/Number;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    sget-object v0, Lmk8;->b:Ll03;

    .line 32
    .line 33
    invoke-interface {v0}, Ll03;->invoke()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Number;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    :goto_0
    if-gtz v0, :cond_2

    .line 44
    .line 45
    return v2

    .line 46
    :cond_2
    const/16 v3, 0xf0

    .line 47
    .line 48
    invoke-static {v0, v2, v3}, Lj14;->r(III)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    int-to-long v3, v0

    .line 53
    const-wide/16 v5, 0x3e8

    .line 54
    .line 55
    div-long/2addr v5, v3

    .line 56
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 57
    .line 58
    .line 59
    move-result-wide v3

    .line 60
    iget-wide v7, p0, Lzu3;->d:J

    .line 61
    .line 62
    sub-long v7, v3, v7

    .line 63
    .line 64
    const-wide/16 v9, 0x1

    .line 65
    .line 66
    sub-long v9, v5, v9

    .line 67
    .line 68
    cmp-long v0, v7, v9

    .line 69
    .line 70
    if-ltz v0, :cond_3

    .line 71
    .line 72
    iput-wide v3, p0, Lzu3;->d:J

    .line 73
    .line 74
    return v2

    .line 75
    :cond_3
    iget-boolean v0, p0, Lzu3;->e:Z

    .line 76
    .line 77
    if-nez v0, :cond_4

    .line 78
    .line 79
    iput-boolean v2, p0, Lzu3;->e:Z

    .line 80
    .line 81
    sget-object v0, Lmk8;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lzu3;->a:Landroid/webkit/WebView;

    .line 87
    .line 88
    iget-object p0, p0, Lzu3;->f:Lot1;

    .line 89
    .line 90
    sub-long/2addr v5, v7

    .line 91
    invoke-virtual {v0, p0, v5, v6}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    .line 92
    .line 93
    .line 94
    :cond_4
    return v1
.end method
