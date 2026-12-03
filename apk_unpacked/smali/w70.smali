.class public final Lw70;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lfo1;


# instance fields
.field public final a:Lqs6;

.field public final b:Lhi2;


# direct methods
.method public constructor <init>(Lqs6;Lhi2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw70;->a:Lqs6;

    .line 5
    .line 6
    iput-object p2, p0, Lw70;->b:Lhi2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ls87;Lxd5;)Lgo1;
    .locals 2

    .line 1
    new-instance v0, Ly70;

    .line 2
    .line 3
    iget-object p1, p1, Ls87;->a:Lkm3;

    .line 4
    .line 5
    iget-object v1, p0, Lw70;->a:Lqs6;

    .line 6
    .line 7
    iget-object p0, p0, Lw70;->b:Lhi2;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2, v1, p0}, Ly70;-><init>(Lkm3;Lxd5;Lqs6;Lhi2;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
