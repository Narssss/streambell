.class public final Lt74;
.super Lj14;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final h:Lgg;


# direct methods
.method public constructor <init>(Ln03;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lj14;-><init>(I)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Lgg;

    .line 6
    .line 7
    const/16 v1, 0xb

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, v1, v2}, Lgg;-><init>(IB)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lt74;->h:Lgg;

    .line 14
    .line 15
    invoke-interface {p1, p0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static c0(Lt74;Ld13;)V
    .locals 5

    .line 1
    iget-object p0, p0, Lt74;->h:Lgg;

    .line 2
    .line 3
    new-instance v0, Ls74;

    .line 4
    .line 5
    new-instance v1, Lf64;

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    invoke-direct {v1, v2}, Lf64;-><init>(I)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lbh;

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    invoke-direct {v2, v3, p1}, Lbh;-><init>(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Lr41;

    .line 18
    .line 19
    const v3, -0x331bf287

    .line 20
    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    invoke-direct {p1, v3, v2, v4}, Lr41;-><init>(ILjava/lang/Object;Z)V

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-direct {v0, v2, v1, p1}, Ls74;-><init>(Ln03;Ln03;Lr41;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v4, v0}, Lgg;->d(ILs64;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final C()Lgg;
    .locals 0

    .line 1
    iget-object p0, p0, Lt74;->h:Lgg;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d0(ILn03;Ln03;Lr41;)V
    .locals 1

    .line 1
    new-instance v0, Ls74;

    .line 2
    .line 3
    invoke-direct {v0, p2, p3, p4}, Ls74;-><init>(Ln03;Ln03;Lr41;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lt74;->h:Lgg;

    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Lgg;->d(ILs64;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
