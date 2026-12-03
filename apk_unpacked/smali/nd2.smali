.class public final Lnd2;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final a:Ljava/lang/Object;

.field public volatile b:Ljava/lang/Object;

.field public volatile c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/os/Looper;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lhv3;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lhv3;-><init>(Landroid/os/Looper;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lnd2;->a:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p2, p0, Lnd2;->b:Ljava/lang/Object;

    .line 12
    .line 13
    new-instance p1, Ltc4;

    .line 14
    .line 15
    invoke-static {p3}, Lj14;->h(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p1, p3, p2}, Ltc4;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lnd2;->c:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Lpd2;)V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, Lnd2;->a:Ljava/lang/Object;

    return-void
.end method
