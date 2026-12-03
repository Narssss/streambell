.class final Loq7;
.super Lwy4;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwy4;"
    }
.end annotation


# instance fields
.field public final b:Lcs7;


# direct methods
.method public constructor <init>(Lcs7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loq7;->b:Lcs7;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e()Lqy4;
    .locals 1

    .line 1
    new-instance v0, Lpq7;

    .line 2
    .line 3
    iget-object p0, p0, Loq7;->b:Lcs7;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lpq7;-><init>(Lcs7;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Loq7;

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
    check-cast p1, Loq7;

    .line 12
    .line 13
    iget-object p1, p1, Loq7;->b:Lcs7;

    .line 14
    .line 15
    iget-object p0, p0, Loq7;->b:Lcs7;

    .line 16
    .line 17
    invoke-static {p0, p1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final h(Lqy4;)V
    .locals 3

    .line 1
    check-cast p1, Lpq7;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lyl1;->o0(Llu1;)Ln44;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Ln44;->z1:Lv34;

    .line 11
    .line 12
    iget-object p0, p0, Loq7;->b:Lcs7;

    .line 13
    .line 14
    invoke-static {p0, v0}, Lev6;->U(Lcs7;Lv34;)Lcs7;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    sget-object v0, Lh71;->k:Lx62;

    .line 19
    .line 20
    invoke-static {p1, v0}, Lo20;->r(Lc71;Lw06;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lxv2;

    .line 25
    .line 26
    invoke-virtual {p1, p0, v0}, Lpq7;->R0(Lcs7;Lxv2;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p1, Lpq7;->q1:Lnq7;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/16 v1, 0x17

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-static {v0, v2, v2, p0, v1}, Lnq7;->a(Lnq7;Lv34;Liv1;Lcs7;I)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Luy3;->Z(Ld44;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    const-string p0, "Min size state is not set."

    .line 44
    .line 45
    invoke-static {p0}, Lrt1;->c(Ljava/lang/String;)Lr21;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    throw p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Loq7;->b:Lcs7;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcs7;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
