.class public final Lg56;
.super Ljava/lang/Object;

# interfaces
.implements Lyr;


# static fields
.field public static final d1:Ljava/math/BigInteger;


# instance fields
.field public final X:Ltg6;

.field public Y:Li56;

.field public Z:Ljava/security/SecureRandom;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lg56;->d1:Ljava/math/BigInteger;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltg6;

    .line 5
    .line 6
    const/4 v1, 0x7

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, v1, v2}, Ltg6;-><init>(IZ)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lg56;->X:Ltg6;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final c(ZLcw0;)V
    .locals 3

    .line 1
    instance-of v0, p2, Lij5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p2, Lij5;

    .line 7
    .line 8
    iget-object v0, p2, Lij5;->X:Ljava/security/SecureRandom;

    .line 9
    .line 10
    iget-object p2, p2, Lij5;->Y:Lcw0;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    iget-object v2, p0, Lg56;->X:Ltg6;

    .line 15
    .line 16
    invoke-virtual {v2, p1, p2}, Ltg6;->c(ZLcw0;)V

    .line 17
    .line 18
    .line 19
    check-cast p2, Li56;

    .line 20
    .line 21
    iput-object p2, p0, Lg56;->Y:Li56;

    .line 22
    .line 23
    instance-of p1, p2, Lj56;

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-static {}, Lph1;->b()Ljava/security/SecureRandom;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    sget-object p1, Lph1;->a:Loh1;

    .line 35
    .line 36
    move-object v1, v0

    .line 37
    :cond_2
    :goto_1
    iput-object v1, p0, Lg56;->Z:Ljava/security/SecureRandom;

    .line 38
    .line 39
    return-void
.end method

.method public final e([BI)[B
    .locals 4

    .line 1
    iget-object v0, p0, Lg56;->Y:Li56;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lg56;->X:Ltg6;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Ltg6;->m([BI)Ljava/math/BigInteger;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p2, p0, Lg56;->Y:Li56;

    .line 12
    .line 13
    instance-of v1, p2, Lj56;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    check-cast p2, Lj56;

    .line 18
    .line 19
    iget-object v1, p2, Lj56;->f1:Ljava/math/BigInteger;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object p2, p2, Li56;->Y:Ljava/math/BigInteger;

    .line 24
    .line 25
    sget-object v2, Lg56;->d1:Ljava/math/BigInteger;

    .line 26
    .line 27
    invoke-virtual {p2, v2}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iget-object p0, p0, Lg56;->Z:Ljava/security/SecureRandom;

    .line 32
    .line 33
    invoke-static {v2, v3, p0}, Le60;->e(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/security/SecureRandom;)Ljava/math/BigInteger;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0, v1, p2}, Ljava/math/BigInteger;->modPow(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {p2, p0}, Le60;->i(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {v1, p1}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1, p2}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {v0, p1}, Ltg6;->A(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p0, p1}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0, p2}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-virtual {v0, p1}, Ltg6;->A(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    :goto_0
    invoke-virtual {v0, p0}, Ltg6;->o(Ljava/math/BigInteger;)[B

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :cond_1
    const-string p0, "RSA engine not initialised"

    .line 76
    .line 77
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const/4 p0, 0x0

    .line 81
    return-object p0
.end method
