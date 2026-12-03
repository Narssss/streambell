.class public final Lei1;
.super Lv72;


# static fields
.field public static final j:Ljava/math/BigInteger;

.field public static final k:Ljava/math/BigInteger;

.field public static final l:Ljava/math/BigInteger;

.field public static final m:[Lbx8;


# instance fields
.field public final i:Lgi1;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Lfi1;->a2:Ljava/math/BigInteger;

    .line 2
    .line 3
    sput-object v0, Lei1;->j:Ljava/math/BigInteger;

    .line 4
    .line 5
    new-instance v0, Ljava/math/BigInteger;

    .line 6
    .line 7
    const-string v1, "2AAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAAA984914A144"

    .line 8
    .line 9
    invoke-static {v1}, Lve3;->a(Ljava/lang/String;)[B

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v0, v2, v1}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lei1;->k:Ljava/math/BigInteger;

    .line 18
    .line 19
    new-instance v1, Ljava/math/BigInteger;

    .line 20
    .line 21
    const-string v3, "7B425ED097B425ED097B425ED097B425ED097B425ED097B4260B5E9C7710C864"

    .line 22
    .line 23
    invoke-static {v3}, Lve3;->a(Ljava/lang/String;)[B

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-direct {v1, v2, v3}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 28
    .line 29
    .line 30
    sput-object v1, Lei1;->l:Ljava/math/BigInteger;

    .line 31
    .line 32
    new-instance v1, Lfi1;

    .line 33
    .line 34
    sget-object v3, Ls72;->m:Ljava/math/BigInteger;

    .line 35
    .line 36
    invoke-direct {v1, v3}, Lfi1;-><init>(Ljava/math/BigInteger;)V

    .line 37
    .line 38
    .line 39
    new-instance v3, Lfi1;

    .line 40
    .line 41
    invoke-direct {v3, v0}, Lfi1;-><init>(Ljava/math/BigInteger;)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x2

    .line 45
    new-array v0, v0, [Lbx8;

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    aput-object v1, v0, v4

    .line 49
    .line 50
    aput-object v3, v0, v2

    .line 51
    .line 52
    sput-object v0, Lei1;->m:[Lbx8;

    .line 53
    .line 54
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    sget-object v0, Lei1;->j:Ljava/math/BigInteger;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lv72;-><init>(Ljava/math/BigInteger;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgi1;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, p0, v1, v1, v2}, Lgi1;-><init>(Lz72;Lbx8;Lbx8;I)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lei1;->i:Lgi1;

    .line 14
    .line 15
    new-instance v0, Lfi1;

    .line 16
    .line 17
    sget-object v1, Lei1;->k:Ljava/math/BigInteger;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lfi1;-><init>(Ljava/math/BigInteger;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lz72;->b:Lbx8;

    .line 23
    .line 24
    new-instance v0, Lfi1;

    .line 25
    .line 26
    sget-object v1, Lei1;->l:Ljava/math/BigInteger;

    .line 27
    .line 28
    invoke-direct {v0, v1}, Lfi1;-><init>(Ljava/math/BigInteger;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lz72;->c:Lbx8;

    .line 32
    .line 33
    new-instance v0, Ljava/math/BigInteger;

    .line 34
    .line 35
    const-string v1, "1000000000000000000000000000000014DEF9DEA2F79CD65812631A5CF5D3ED"

    .line 36
    .line 37
    invoke-static {v1}, Lve3;->a(Ljava/lang/String;)[B

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-direct {v0, v2, v1}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lz72;->d:Ljava/math/BigInteger;

    .line 46
    .line 47
    const-wide/16 v0, 0x8

    .line 48
    .line 49
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lz72;->e:Ljava/math/BigInteger;

    .line 54
    .line 55
    const/4 v0, 0x4

    .line 56
    iput v0, p0, Lz72;->f:I

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final a()Lz72;
    .locals 0

    .line 1
    new-instance p0, Lei1;

    .line 2
    .line 3
    invoke-direct {p0}, Lei1;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final b([Lk82;I)Lzp4;
    .locals 6

    .line 1
    mul-int/lit8 v0, p2, 0x10

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    move v3, v2

    .line 8
    :goto_0
    if-ge v2, p2, :cond_0

    .line 9
    .line 10
    aget-object v4, p1, v2

    .line 11
    .line 12
    iget-object v5, v4, Lk82;->b:Lbx8;

    .line 13
    .line 14
    check-cast v5, Lfi1;

    .line 15
    .line 16
    iget-object v5, v5, Lfi1;->Z1:[I

    .line 17
    .line 18
    invoke-static {v3, v5, v0}, Lxw3;->v(I[I[I)V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v5, v3, 0x8

    .line 22
    .line 23
    iget-object v4, v4, Lk82;->c:Lbx8;

    .line 24
    .line 25
    check-cast v4, Lfi1;

    .line 26
    .line 27
    iget-object v4, v4, Lfi1;->Z1:[I

    .line 28
    .line 29
    invoke-static {v5, v4, v0}, Lxw3;->v(I[I[I)V

    .line 30
    .line 31
    .line 32
    add-int/lit8 v3, v3, 0x10

    .line 33
    .line 34
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance p1, Ldi1;

    .line 38
    .line 39
    invoke-direct {p1, p0, p2, v0, v1}, Ldi1;-><init>(Lz72;ILjava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    return-object p1
.end method

.method public final e(Lbx8;Lbx8;)Lk82;
    .locals 2

    .line 1
    new-instance v0, Lgi1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Lgi1;-><init>(Lz72;Lbx8;Lbx8;I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final f(Lbx8;Lbx8;[Lbx8;)Lk82;
    .locals 6

    .line 1
    new-instance v0, Lgi1;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move-object v4, p3

    .line 8
    invoke-direct/range {v0 .. v5}, Lgi1;-><init>(Lz72;Lbx8;Lbx8;[Lbx8;I)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final j(Ljava/math/BigInteger;)Lbx8;
    .locals 0

    .line 1
    new-instance p0, Lfi1;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lfi1;-><init>(Ljava/math/BigInteger;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final l()I
    .locals 0

    .line 1
    sget-object p0, Lei1;->j:Ljava/math/BigInteger;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/math/BigInteger;->bitLength()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final m()Lk82;
    .locals 0

    .line 1
    iget-object p0, p0, Lei1;->i:Lgi1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final r(Ljava/security/SecureRandom;)Lbx8;
    .locals 5

    .line 1
    const/16 p0, 0x8

    .line 2
    .line 3
    new-array v0, p0, [I

    .line 4
    .line 5
    :cond_0
    const/16 v1, 0x20

    .line 6
    .line 7
    new-array v1, v1, [B

    .line 8
    .line 9
    :cond_1
    invoke-virtual {p1, v1}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v2, p0, v1, v0}, Lj14;->J(II[B[I)V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x7

    .line 17
    aget v3, v0, v2

    .line 18
    .line 19
    const v4, 0x7fffffff

    .line 20
    .line 21
    .line 22
    and-int/2addr v3, v4

    .line 23
    aput v3, v0, v2

    .line 24
    .line 25
    sget-object v2, Laa0;->e:[I

    .line 26
    .line 27
    invoke-static {p0, v0, v2}, Luy3;->c0(I[I[I)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-static {p0, v0}, Luy3;->G(I[I)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    new-instance p0, Lfi1;

    .line 40
    .line 41
    invoke-direct {p0, v0}, Lfi1;-><init>([I)V

    .line 42
    .line 43
    .line 44
    return-object p0
.end method

.method public final s(I)Z
    .locals 0

    .line 1
    const/4 p0, 0x4

    .line 2
    if-eq p1, p0, :cond_0

    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0

    .line 6
    :cond_0
    const/4 p0, 0x1

    .line 7
    return p0
.end method

.method public final u()Ljava/math/BigInteger;
    .locals 0

    .line 1
    sget-object p0, Lei1;->j:Ljava/math/BigInteger;

    .line 2
    .line 3
    return-object p0
.end method
