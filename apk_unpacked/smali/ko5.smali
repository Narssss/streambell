.class public final Lko5;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lhg5;


# instance fields
.field public X:Ltq4;

.field public final Y:Lck4;

.field public final Z:Leh3;


# direct methods
.method public constructor <init>(Ltq4;Lck4;Leh3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lko5;->X:Ltq4;

    .line 5
    .line 6
    iput-object p2, p0, Lko5;->Y:Lck4;

    .line 7
    .line 8
    iput-object p3, p0, Lko5;->Z:Leh3;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final s()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lko5;->Y:Lck4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lck4;->z0()Lu34;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lu34;->o()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
