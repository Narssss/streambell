.class public final synthetic Lix;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lvc4;


# instance fields
.field public final synthetic X:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lix;->X:J

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lxo1;

    .line 2
    .line 3
    iget-object v0, p1, Lxo1;->a:Lbp1;

    .line 4
    .line 5
    iget-object v1, v0, Lbp1;->j:Lxo1;

    .line 6
    .line 7
    if-eq p1, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, v0, Lbp1;->n:Lq63;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object p1, p1, Lq63;->X:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Ldr4;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p1, Ldr4;->U2:Z

    .line 20
    .line 21
    iget-object p1, p1, Ldr4;->I2:Lpw;

    .line 22
    .line 23
    iget-object v0, p1, Lpw;->a:Landroid/os/Handler;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    new-instance v1, Lnw;

    .line 28
    .line 29
    iget-wide v2, p0, Lix;->X:J

    .line 30
    .line 31
    invoke-direct {v1, p1, v2, v3}, Lnw;-><init>(Lpw;J)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void
.end method
