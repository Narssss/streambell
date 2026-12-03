.class public final Lhh5;
.super Lj14;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final h:Lgg;


# direct methods
.method public constructor <init>(Le13;Ln03;I)V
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
    new-instance v1, Lfh5;

    .line 14
    .line 15
    invoke-direct {v1, p2, p1}, Lfh5;-><init>(Ln03;Le13;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p3, v1}, Lgg;->d(ILs64;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lhh5;->h:Lgg;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final C()Lgg;
    .locals 0

    .line 1
    iget-object p0, p0, Lhh5;->h:Lgg;

    .line 2
    .line 3
    return-object p0
.end method
