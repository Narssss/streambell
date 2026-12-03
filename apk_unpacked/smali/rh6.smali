.class public abstract Lrh6;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/math/BigInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lrh6;->a:Ljava/math/BigInteger;

    .line 8
    .line 9
    const-wide/16 v0, 0x1

    .line 10
    .line 11
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static a(Lyx1;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/math/BigInteger;->bitLength()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    add-int/lit8 p1, p1, 0x7

    .line 6
    .line 7
    div-int/lit8 p1, p1, 0x8

    .line 8
    .line 9
    invoke-static {p2}, Le60;->a(Ljava/math/BigInteger;)[B

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    array-length v0, p2

    .line 14
    const/4 v1, 0x0

    .line 15
    if-ge v0, p1, :cond_0

    .line 16
    .line 17
    new-array v0, p1, [B

    .line 18
    .line 19
    array-length v2, p2

    .line 20
    sub-int v2, p1, v2

    .line 21
    .line 22
    array-length v3, p2

    .line 23
    invoke-static {p2, v1, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 24
    .line 25
    .line 26
    move-object p2, v0

    .line 27
    :cond_0
    invoke-static {p3}, Le60;->a(Ljava/math/BigInteger;)[B

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    array-length v0, p3

    .line 32
    if-ge v0, p1, :cond_1

    .line 33
    .line 34
    new-array v0, p1, [B

    .line 35
    .line 36
    array-length v2, p3

    .line 37
    sub-int/2addr p1, v2

    .line 38
    array-length v2, p3

    .line 39
    invoke-static {p3, v1, v0, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 40
    .line 41
    .line 42
    move-object p3, v0

    .line 43
    :cond_1
    array-length p1, p2

    .line 44
    invoke-interface {p0, p2, v1, p1}, Lyx1;->update([BII)V

    .line 45
    .line 46
    .line 47
    array-length p1, p3

    .line 48
    invoke-interface {p0, p3, v1, p1}, Lyx1;->update([BII)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p0}, Lyx1;->p()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    new-array p1, p1, [B

    .line 56
    .line 57
    invoke-interface {p0, p1, v1}, Lyx1;->b([BI)I

    .line 58
    .line 59
    .line 60
    new-instance p0, Ljava/math/BigInteger;

    .line 61
    .line 62
    const/4 p2, 0x1

    .line 63
    invoke-direct {p0, p2, p1}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 64
    .line 65
    .line 66
    return-object p0
.end method
