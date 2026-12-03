.class final Lwk7;
.super Lwy4;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwy4;"
    }
.end annotation


# instance fields
.field public final b:Ln03;


# direct methods
.method public constructor <init>(Ln03;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwk7;->b:Ln03;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e()Lqy4;
    .locals 2

    .line 1
    new-instance v0, Lxk7;

    .line 2
    .line 3
    sget-object v1, Lvn1;->z:Ljq2;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lwq3;-><init>(Lzl8;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lwk7;->b:Ln03;

    .line 9
    .line 10
    iput-object p0, v0, Lxk7;->r1:Ln03;

    .line 11
    .line 12
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Lwk7;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_1
    check-cast p1, Lwk7;

    .line 10
    .line 11
    iget-object p1, p1, Lwk7;->b:Ln03;

    .line 12
    .line 13
    iget-object p0, p0, Lwk7;->b:Ln03;

    .line 14
    .line 15
    if-ne p0, p1, :cond_2

    .line 16
    .line 17
    :goto_0
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final h(Lqy4;)V
    .locals 1

    .line 1
    check-cast p1, Lxk7;

    .line 2
    .line 3
    iget-object v0, p1, Lxk7;->r1:Ln03;

    .line 4
    .line 5
    iget-object p0, p0, Lwk7;->b:Ln03;

    .line 6
    .line 7
    if-eq v0, p0, :cond_0

    .line 8
    .line 9
    iput-object p0, p1, Lxk7;->r1:Ln03;

    .line 10
    .line 11
    iget-object v0, p1, Lxk7;->s1:Lfn8;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p0, v0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lzl8;

    .line 20
    .line 21
    iget-object v0, p1, Lwq3;->q1:Lzl8;

    .line 22
    .line 23
    invoke-static {p0, v0}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    iput-object p0, p1, Lwq3;->q1:Lzl8;

    .line 30
    .line 31
    invoke-virtual {p1}, Lwq3;->S0()V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lwk7;->b:Ln03;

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
