.class public Ldl6;
.super Lq1;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lod1;


# instance fields
.field public final e1:Lnb1;


# direct methods
.method public constructor <init>(Lnb1;Lcd1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p2, v0, v0}, Lq1;-><init>(Lcd1;ZZ)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Ldl6;->e1:Lnb1;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final X()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final getCallerFrame()Lod1;
    .locals 1

    .line 1
    iget-object p0, p0, Ldl6;->e1:Lnb1;

    .line 2
    .line 3
    instance-of v0, p0, Lod1;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lod1;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public q(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldl6;->e1:Lnb1;

    .line 2
    .line 3
    invoke-static {p0}, Lqu3;->N(Lnb1;)Lnb1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p1}, Ldz8;->M(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p0, p1}, Ldn4;->H0(Lnb1;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public q0()V
    .locals 0

    .line 1
    return-void
.end method

.method public r(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ldl6;->e1:Lnb1;

    .line 2
    .line 3
    invoke-static {p1}, Ldz8;->M(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p0, p1}, Lnb1;->resumeWith(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
