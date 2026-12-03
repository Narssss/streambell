.class public final Lp50;
.super Le4;


# instance fields
.field public final c:[B


# direct methods
.method public constructor <init>(Lg50;Lm82;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Le4;-><init>(Lg50;Lzr;)V

    .line 2
    .line 3
    .line 4
    const/16 p1, 0x708

    .line 5
    .line 6
    if-ne p1, p3, :cond_0

    .line 7
    .line 8
    const-string p1, "TLSv1.3+GM+Cipher+Suite"

    .line 9
    .line 10
    invoke-static {p1}, Lgg7;->c(Ljava/lang/String;)[B

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lp50;->c:[B

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {p3}, Lly3;->A(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string p1, " is not SM2"

    .line 22
    .line 23
    const-string p2, "\'signatureScheme\' "

    .line 24
    .line 25
    invoke-static {p2, p0, p1}, Lx01;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    throw p0
.end method


# virtual methods
.method public final f(Lsx6;)Le50;
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Lly3;->r(Lsx6;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x708

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    new-instance p1, Lij5;

    .line 12
    .line 13
    iget-object v0, p0, Le4;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lzr;

    .line 16
    .line 17
    iget-object v1, p0, Le4;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lg50;

    .line 20
    .line 21
    iget-object v1, v1, Lg50;->a:Ljava/security/SecureRandom;

    .line 22
    .line 23
    invoke-direct {p1, v0, v1}, Lij5;-><init>(Lcw0;Ljava/security/SecureRandom;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lgj5;

    .line 27
    .line 28
    iget-object p0, p0, Lp50;->c:[B

    .line 29
    .line 30
    invoke-direct {v0, p1, p0}, Lgj5;-><init>(Lcw0;[B)V

    .line 31
    .line 32
    .line 33
    new-instance p0, Lmh6;

    .line 34
    .line 35
    invoke-direct {p0}, Lmh6;-><init>()V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    invoke-virtual {p0, p1, v0}, Lmh6;->c(ZLcw0;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Le50;

    .line 43
    .line 44
    invoke-direct {v0, p0, p1}, Le50;-><init>(Ltx6;I)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_0
    const-string p0, "Invalid algorithm: "

    .line 49
    .line 50
    invoke-static {p0, p1}, Lq86;->j(Ljava/lang/String;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    return-object p0
.end method
