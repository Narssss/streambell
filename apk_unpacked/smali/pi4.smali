.class public final Lpi4;
.super Lfs1;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final synthetic g:Lg50;

.field public final synthetic h:[B

.field public final synthetic i:Lzr;


# direct methods
.method public constructor <init>(Lg50;[BLzr;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpi4;->g:Lg50;

    .line 2
    .line 3
    iput-object p2, p0, Lpi4;->h:[B

    .line 4
    .line 5
    iput-object p3, p0, Lpi4;->i:Lzr;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lp3;-><init>(Lsv7;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b()Lhv7;
    .locals 6

    .line 1
    new-instance v0, Lvw;

    .line 2
    .line 3
    iget-object v4, p0, Lpi4;->i:Lzr;

    .line 4
    .line 5
    const/16 v5, 0xf

    .line 6
    .line 7
    iget-object v2, p0, Lpi4;->g:Lg50;

    .line 8
    .line 9
    iget-object v3, p0, Lpi4;->h:[B

    .line 10
    .line 11
    move-object v1, p0

    .line 12
    invoke-direct/range {v0 .. v5}, Lvw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method
