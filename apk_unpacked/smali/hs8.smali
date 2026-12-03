.class public final Lhs8;
.super Lqy4;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ld44;


# instance fields
.field public o1:F

.field public p1:Ljava/lang/Object;


# virtual methods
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
    new-instance v0, Lxx6;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1, p2, p0}, Lxx6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lfe2;->X:Lfe2;

    .line 16
    .line 17
    invoke-interface {p1, p3, p4, p0, v0}, Luq4;->G(IILjava/util/Map;Ln03;)Ltq4;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
