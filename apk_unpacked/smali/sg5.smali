.class final Lsg5;
.super Lwy4;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwy4;"
    }
.end annotation


# instance fields
.field public final b:Lrg5;


# direct methods
.method public constructor <init>(Lrg5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsg5;->b:Lrg5;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e()Lqy4;
    .locals 1

    .line 1
    new-instance v0, Ltg5;

    .line 2
    .line 3
    invoke-direct {v0}, Lrq3;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lsg5;->b:Lrg5;

    .line 7
    .line 8
    iput-object p0, v0, Ltg5;->q1:Lrg5;

    .line 9
    .line 10
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Lsg5;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    check-cast p1, Lsg5;

    .line 12
    .line 13
    iget-object p1, p1, Lsg5;->b:Lrg5;

    .line 14
    .line 15
    iget-object p0, p0, Lsg5;->b:Lrg5;

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final h(Lqy4;)V
    .locals 1

    .line 1
    check-cast p1, Ltg5;

    .line 2
    .line 3
    iget-object v0, p1, Ltg5;->q1:Lrg5;

    .line 4
    .line 5
    iget-object p0, p0, Lsg5;->b:Lrg5;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iput-object p0, p1, Ltg5;->q1:Lrg5;

    .line 14
    .line 15
    invoke-virtual {p1}, Lrq3;->S0()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lsg5;->b:Lrg5;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
