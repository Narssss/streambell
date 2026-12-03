.class public final Ltx1;
.super Lf55;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final f1:Lvx1;

.field public final g1:Lr41;


# direct methods
.method public constructor <init>(Lux1;)V
    .locals 4

    .line 1
    sget-object v0, Le7;->c:Lr41;

    .line 2
    .line 3
    new-instance v1, Lvx1;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x7

    .line 7
    invoke-direct {v1, v2, v3}, Lvx1;-><init>(ZI)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lf55;-><init>(Le65;)V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Ltx1;->f1:Lvx1;

    .line 14
    .line 15
    iput-object v0, p0, Ltx1;->g1:Lr41;

    .line 16
    .line 17
    return-void
.end method
