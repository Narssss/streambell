.class public final Ll56;
.super Lx;


# instance fields
.field public X:Ljava/math/BigInteger;

.field public Y:Ljava/math/BigInteger;


# virtual methods
.method public final c()Le0;
    .locals 3

    .line 1
    new-instance v0, Lbk1;

    .line 2
    .line 3
    new-instance v1, Lw;

    .line 4
    .line 5
    iget-object v2, p0, Ll56;->X:Ljava/math/BigInteger;

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lw;-><init>(Ljava/math/BigInteger;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lw;

    .line 11
    .line 12
    iget-object p0, p0, Ll56;->Y:Ljava/math/BigInteger;

    .line 13
    .line 14
    invoke-direct {v2, p0}, Lw;-><init>(Ljava/math/BigInteger;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1, v2}, Lbk1;-><init>(Lq;Lq;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method
