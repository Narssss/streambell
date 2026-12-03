.class public final Lk23;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lfq3;

.field public final b:Lar5;


# direct methods
.method public constructor <init>(Lv72;Lfq3;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lk23;->a:Lfq3;

    .line 5
    .line 6
    new-instance v0, Lar5;

    .line 7
    .line 8
    iget-object p2, p2, Lfq3;->X:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p2, Ljava/math/BigInteger;

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Lz72;->j(Ljava/math/BigInteger;)Lbx8;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 p2, 0x5

    .line 17
    invoke-direct {v0, p2, p1}, Lar5;-><init>(ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lk23;->b:Lar5;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Ljava/math/BigInteger;)[Ljava/math/BigInteger;
    .locals 4

    .line 1
    iget-object p0, p0, Lk23;->a:Lfq3;

    .line 2
    .line 3
    iget-object p0, p0, Lfq3;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lcx0;

    .line 6
    .line 7
    iget v0, p0, Lcx0;->a:I

    .line 8
    .line 9
    iget-object v1, p0, Lcx0;->f:Ljava/io/Serializable;

    .line 10
    .line 11
    check-cast v1, Ljava/math/BigInteger;

    .line 12
    .line 13
    invoke-static {p1, v1, v0}, Lvn1;->e(Ljava/math/BigInteger;Ljava/math/BigInteger;I)Ljava/math/BigInteger;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lcx0;->g:Ljava/io/Serializable;

    .line 18
    .line 19
    check-cast v2, Ljava/math/BigInteger;

    .line 20
    .line 21
    invoke-static {p1, v2, v0}, Lvn1;->e(Ljava/math/BigInteger;Ljava/math/BigInteger;I)Ljava/math/BigInteger;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v2, p0, Lcx0;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Ljava/math/BigInteger;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-object v3, p0, Lcx0;->d:Ljava/io/Serializable;

    .line 34
    .line 35
    check-cast v3, Ljava/math/BigInteger;

    .line 36
    .line 37
    invoke-virtual {v0, v3}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v2, v3}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {p1, v2}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object v2, p0, Lcx0;->c:Ljava/io/Serializable;

    .line 50
    .line 51
    check-cast v2, Ljava/math/BigInteger;

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-object p0, p0, Lcx0;->e:Ljava/io/Serializable;

    .line 58
    .line 59
    check-cast p0, Ljava/math/BigInteger;

    .line 60
    .line 61
    invoke-virtual {v0, p0}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {v1, p0}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0}, Ljava/math/BigInteger;->negate()Ljava/math/BigInteger;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    filled-new-array {p1, p0}, [Ljava/math/BigInteger;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0
.end method
