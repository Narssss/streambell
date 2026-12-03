.class public interface abstract Lry4;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# virtual methods
.method public abstract a(Ln03;)Z
.end method

.method public abstract b(Ljava/lang/Object;Lb13;)Ljava/lang/Object;
.end method

.method public d(Lry4;)Lry4;
    .locals 1

    .line 1
    sget-object v0, Loy4;->b:Loy4;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Lp11;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lp11;-><init>(Lry4;Lry4;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
