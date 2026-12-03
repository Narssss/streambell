.class public final Lla5;
.super Lqy4;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ld44;


# instance fields
.field public o1:F

.field public p1:F

.field public q1:Z


# virtual methods
.method public final G0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final c(Luq4;Loq4;J)Ltq4;
    .locals 2

    .line 1
    invoke-interface {p2, p3, p4}, Loq4;->w(J)Lio5;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget p3, p2, Lio5;->X:I

    .line 6
    .line 7
    iget p4, p2, Lio5;->Y:I

    .line 8
    .line 9
    new-instance v0, Lzv2;

    .line 10
    .line 11
    const/16 v1, 0x1c

    .line 12
    .line 13
    invoke-direct {v0, v1, p0, p2}, Lzv2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lfe2;->X:Lfe2;

    .line 17
    .line 18
    invoke-interface {p1, p3, p4, p0, v0}, Luq4;->G(IILjava/util/Map;Ln03;)Ltq4;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
