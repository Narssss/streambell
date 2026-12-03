.class public final Lw80;
.super Lq1;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final e1:Ljava/lang/Thread;

.field public final f1:Lah2;


# direct methods
.method public constructor <init>(Lcd1;Ljava/lang/Thread;Lah2;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0, v0}, Lq1;-><init>(Lcd1;ZZ)V

    .line 3
    .line 4
    .line 5
    iput-object p2, p0, Lw80;->e1:Ljava/lang/Thread;

    .line 6
    .line 7
    iput-object p3, p0, Lw80;->f1:Lah2;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p0, p0, Lw80;->e1:Ljava/lang/Thread;

    .line 6
    .line 7
    invoke-static {p1, p0}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
