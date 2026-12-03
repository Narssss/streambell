.class public final Lu84;
.super Lqy4;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lc71;
.implements Lr63;


# instance fields
.field public o1:Lkg;

.field public p1:Lz84;

.field public q1:Lhq7;

.field public final r1:Lpj5;


# direct methods
.method public constructor <init>(Lkg;Lz84;Lhq7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lqy4;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu84;->o1:Lkg;

    .line 5
    .line 6
    iput-object p2, p0, Lu84;->p1:Lz84;

    .line 7
    .line 8
    iput-object p3, p0, Lu84;->q1:Lhq7;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1}, Lot3;->Q(Ljava/lang/Object;)Lpj5;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lu84;->r1:Lpj5;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final J0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lu84;->o1:Lkg;

    .line 2
    .line 3
    iget-object v1, v0, Lkg;->a:Lu84;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v1, "Expected textInputModifierNode to be null"

    .line 9
    .line 10
    invoke-static {v1}, Lyp3;->c(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :goto_0
    iput-object p0, v0, Lkg;->a:Lu84;

    .line 14
    .line 15
    return-void
.end method

.method public final K0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lu84;->o1:Lkg;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lkg;->k(Lu84;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b0(Ls75;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lu84;->r1:Lpj5;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lpj5;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
