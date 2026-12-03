.class public Lus7;
.super Lez6;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final d1:J


# direct methods
.method public constructor <init>(JJLjava/lang/String;Lfz5;)V
    .locals 0

    .line 1
    iget-object p3, p6, Lez6;->X:Lme2;

    .line 2
    .line 3
    sget-object p4, La21;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 4
    .line 5
    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 6
    .line 7
    .line 8
    move-result-wide p4

    .line 9
    invoke-direct {p0, p3, p4, p5}, Lez6;-><init>(Lme2;J)V

    .line 10
    .line 11
    .line 12
    iput-wide p1, p0, Lus7;->d1:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 0

    .line 1
    return-void
.end method
