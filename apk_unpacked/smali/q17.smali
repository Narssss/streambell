.class public final Lq17;
.super Lfc7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public c:Lul5;

.field public d:I


# direct methods
.method public constructor <init>(JLul5;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lfc7;-><init>(J)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lq17;->c:Lul5;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lfc7;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p1, Lq17;

    .line 5
    .line 6
    sget-object v0, Lvn1;->y:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, p1, Lq17;->c:Lul5;

    .line 10
    .line 11
    iput-object v1, p0, Lq17;->c:Lul5;

    .line 12
    .line 13
    iget p1, p1, Lq17;->d:I

    .line 14
    .line 15
    iput p1, p0, Lq17;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    monitor-exit v0

    .line 21
    throw p0
.end method

.method public final b(J)Lfc7;
    .locals 1

    .line 1
    new-instance v0, Lq17;

    .line 2
    .line 3
    iget-object p0, p0, Lq17;->c:Lul5;

    .line 4
    .line 5
    invoke-direct {v0, p1, p2, p0}, Lq17;-><init>(JLul5;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
