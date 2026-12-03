.class public interface abstract Lbq4;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lz53;


# virtual methods
.method public a(Landroid/content/Context;Z)Lh63;
    .locals 3

    .line 1
    invoke-static {p0}, Lin3;->r(Ljava/lang/Object;)Ly86;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Ly86;->e1:Ly86;

    .line 6
    .line 7
    sget-object v1, Lqr1;->w:Ly86;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const v1, 0x7f0f0018

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const v1, 0x7f0f001e

    .line 20
    .line 21
    .line 22
    :goto_0
    const v2, 0x7f0f0041

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v2, v1}, Lqr1;->k(Landroid/content/Context;II)Lat;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance v1, Lqr1;

    .line 30
    .line 31
    invoke-static {p0}, Lin3;->n(Ljava/util/Collection;)Lin3;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {v0}, Lin3;->n(Ljava/util/Collection;)Lin3;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-direct {v1, p1, p0, v0, p2}, Lqr1;-><init>(Lat;Lin3;Lin3;Z)V

    .line 40
    .line 41
    .line 42
    return-object v1
.end method

.method public abstract b()Landroid/graphics/Matrix;
.end method

.method public c()I
    .locals 0

    .line 1
    const/16 p0, 0x2601

    .line 2
    .line 3
    return p0
.end method

.method public e(II)Lvy6;
    .locals 0

    .line 1
    new-instance p0, Lvy6;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lvy6;-><init>(II)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method
