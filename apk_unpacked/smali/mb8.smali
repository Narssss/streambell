.class public interface abstract Lmb8;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# virtual methods
.method public abstract a()Z
.end method

.method public abstract c(Lkm;Lkm;Lkm;)J
.end method

.method public abstract i(JLkm;Lkm;Lkm;)Lkm;
.end method

.method public abstract t(JLkm;Lkm;Lkm;)Lkm;
.end method

.method public u(Lkm;Lkm;Lkm;)Lkm;
    .locals 6

    .line 1
    invoke-interface {p0, p1, p2, p3}, Lmb8;->c(Lkm;Lkm;Lkm;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v1

    .line 5
    move-object v0, p0

    .line 6
    move-object v3, p1

    .line 7
    move-object v4, p2

    .line 8
    move-object v5, p3

    .line 9
    invoke-interface/range {v0 .. v5}, Lmb8;->i(JLkm;Lkm;Lkm;)Lkm;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
