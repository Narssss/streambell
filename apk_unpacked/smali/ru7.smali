.class public final Lru7;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final a:J

.field public final b:Ll03;

.field public final c:Ln03;

.field public final d:Lgb7;

.field volatile synthetic isStarted:I

.field volatile synthetic lastActivityTime:J


# direct methods
.method public constructor <init>(Ljava/lang/String;JLl03;Lmd1;Ln03;)V
    .locals 2

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p2, p0, Lru7;->a:J

    .line 8
    .line 9
    iput-object p4, p0, Lru7;->b:Ll03;

    .line 10
    .line 11
    iput-object p6, p0, Lru7;->c:Ln03;

    .line 12
    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    iput-wide v0, p0, Lru7;->lastActivityTime:J

    .line 16
    .line 17
    const/4 p4, 0x0

    .line 18
    iput p4, p0, Lru7;->isStarted:I

    .line 19
    .line 20
    const-wide v0, 0x7fffffffffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    cmp-long p2, p2, v0

    .line 26
    .line 27
    const/4 p3, 0x0

    .line 28
    if-nez p2, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-interface {p5}, Lmd1;->x()Lcd1;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    new-instance p4, Lid1;

    .line 36
    .line 37
    const-string p6, "Timeout "

    .line 38
    .line 39
    invoke-virtual {p6, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-direct {p4, p1}, Lid1;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p2, p4}, Lcd1;->plus(Lcd1;)Lcd1;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    new-instance p2, Lz17;

    .line 51
    .line 52
    const/4 p4, 0x1

    .line 53
    invoke-direct {p2, p0, p3, p4}, Lz17;-><init>(Ljava/lang/Object;Lnb1;I)V

    .line 54
    .line 55
    .line 56
    const/4 p4, 0x2

    .line 57
    invoke-static {p5, p1, p3, p2, p4}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    :goto_0
    iput-object p3, p0, Lru7;->d:Lgb7;

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lru7;->b:Ll03;

    .line 2
    .line 3
    invoke-interface {v0}, Ll03;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, Lru7;->lastActivityTime:J

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput v0, p0, Lru7;->isStarted:I

    .line 17
    .line 18
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lru7;->isStarted:I

    .line 3
    .line 4
    return-void
.end method
