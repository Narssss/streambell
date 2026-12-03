.class public final Lrn6;
.super Lv72;


# static fields
.field public static final j:Ljava/math/BigInteger;

.field public static final k:[Lbx8;


# instance fields
.field public final i:Lgi1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lsn6;->a2:Ljava/math/BigInteger;

    .line 2
    .line 3
    sput-object v0, Lrn6;->j:Ljava/math/BigInteger;

    .line 4
    .line 5
    new-instance v0, Lsn6;

    .line 6
    .line 7
    sget-object v1, Ls72;->m:Ljava/math/BigInteger;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lsn6;-><init>(Ljava/math/BigInteger;)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    new-array v1, v1, [Lbx8;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    aput-object v0, v1, v2

    .line 17
    .line 18
    sput-object v1, Lrn6;->k:[Lbx8;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    sget-object v0, Lrn6;->j:Ljava/math/BigInteger;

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
    const/16 v2, 0xc

    .line 10
    .line 11
    invoke-direct {v0, p0, v1, v1, v2}, Lgi1;-><init>(Lz72;Lbx8;Lbx8;I)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lrn6;->i:Lgi1;

    .line 15
    .line 16
    new-instance v0, Ljava/math/BigInteger;

    .line 17
    .line 18
    const-string v1, "FFFFFFFF00000001000000000000000000000000FFFFFFFFFFFFFFFFFFFFFFFC"

    .line 19
    .line 20
    invoke-static {v1}, Lve3;->a(Ljava/lang/String;)[B

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-direct {v0, v2, v1}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lsn6;

    .line 29
    .line 30
    invoke-direct {v1, v0}, Lsn6;-><init>(Ljava/math/BigInteger;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lz72;->b:Lbx8;

    .line 34
    .line 35
    new-instance v0, Ljava/math/BigInteger;

    .line 36
    .line 37
    const-string v1, "5AC635D8AA3A93E7B3EBBD55769886BC651D06B0CC53B0F63BCE3C3E27D2604B"

    .line 38
    .line 39
    invoke-static {v1}, Lve3;->a(Ljava/lang/String;)[B

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-direct {v0, v2, v1}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Lsn6;

    .line 47
    .line 48
    invoke-direct {v1, v0}, Lsn6;-><init>(Ljava/math/BigInteger;)V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Lz72;->c:Lbx8;

    .line 52
    .line 53
    new-instance v0, Ljava/math/BigInteger;

    .line 54
    .line 55
    const-string v1, "FFFFFFFF00000000FFFFFFFFFFFFFFFFBCE6FAADA7179E84F3B9CAC2FC632551"

    .line 56
    .line 57
    invoke-static {v1}, Lve3;->a(Ljava/lang/String;)[B

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-direct {v0, v2, v1}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lz72;->d:Ljava/math/BigInteger;

    .line 65
    .line 66
    const-wide/16 v0, 0x1

    .line 67
    .line 68
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lz72;->e:Ljava/math/BigInteger;

    .line 73
    .line 74
    const/4 v0, 0x2

    .line 75
    iput v0, p0, Lz72;->f:I

    .line 76
    .line 77
    return-void
.end method


# virtual methods
.method public final a()Lz72;
    .locals 0

    .line 1
    new-instance p0, Lrn6;

    .line 2
    .line 3
    invoke-direct {p0}, Lrn6;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final b([Lk82;I)Lzp4;
    .locals 5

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
    :goto_0
    if-ge v1, p2, :cond_0

    .line 8
    .line 9
    aget-object v3, p1, v1

    .line 10
    .line 11
    iget-object v4, v3, Lk82;->b:Lbx8;

    .line 12
    .line 13
    check-cast v4, Lsn6;

    .line 14
    .line 15
    iget-object v4, v4, Lsn6;->Z1:[I

    .line 16
    .line 17
    invoke-static {v2, v4, v0}, Lxw3;->v(I[I[I)V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v4, v2, 0x8

    .line 21
    .line 22
    iget-object v3, v3, Lk82;->c:Lbx8;

    .line 23
    .line 24
    check-cast v3, Lsn6;

    .line 25
    .line 26
    iget-object v3, v3, Lsn6;->Z1:[I

    .line 27
    .line 28
    invoke-static {v4, v3, v0}, Lxw3;->v(I[I[I)V

    .line 29
    .line 30
    .line 31
    add-int/lit8 v2, v2, 0x10

    .line 32
    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance p1, Ldi1;

    .line 37
    .line 38
    const/16 v1, 0xb

    .line 39
    .line 40
    invoke-direct {p1, p0, p2, v0, v1}, Ldi1;-><init>(Lz72;ILjava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    return-object p1
.end method

.method public final e(Lbx8;Lbx8;)Lk82;
    .locals 6

    .line 1
    new-instance v0, Lgi1;

    .line 2
    .line 3
    sget-object v4, Lrn6;->k:[Lbx8;

    .line 4
    .line 5
    const/16 v5, 0xc

    .line 6
    .line 7
    move-object v1, p0

    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Lgi1;-><init>(Lz72;Lbx8;Lbx8;[Lbx8;I)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final f(Lbx8;Lbx8;[Lbx8;)Lk82;
    .locals 6

    .line 1
    new-instance v0, Lgi1;

    .line 2
    .line 3
    const/16 v5, 0xc

    .line 4
    .line 5
    move-object v1, p0

    .line 6
    move-object v2, p1

    .line 7
    move-object v3, p2

    .line 8
    move-object v4, p3

    .line 9
    invoke-direct/range {v0 .. v5}, Lgi1;-><init>(Lz72;Lbx8;Lbx8;[Lbx8;I)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final j(Ljava/math/BigInteger;)Lbx8;
    .locals 0

    .line 1
    new-instance p0, Lsn6;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lsn6;-><init>(Ljava/math/BigInteger;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final k()I
    .locals 0

    .line 1
    const/16 p0, 0x20

    .line 2
    .line 3
    return p0
.end method

.method public final l()I
    .locals 0

    .line 1
    const/16 p0, 0x100

    .line 2
    .line 3
    return p0
.end method

.method public final m()Lk82;
    .locals 0

    .line 1
    iget-object p0, p0, Lrn6;->i:Lgi1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final r(Ljava/security/SecureRandom;)Lbx8;
    .locals 3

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
    sget-object v2, Lnd7;->v1:[I

    .line 17
    .line 18
    invoke-static {p0, v0, v2}, Luy3;->c0(I[I[I)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-static {p0, v0}, Luy3;->G(I[I)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    new-instance p0, Lsn6;

    .line 31
    .line 32
    invoke-direct {p0, v0}, Lsn6;-><init>([I)V

    .line 33
    .line 34
    .line 35
    return-object p0
.end method

.method public final s(I)Z
    .locals 0

    .line 1
    const/4 p0, 0x2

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
    sget-object p0, Lrn6;->j:Ljava/math/BigInteger;

    .line 2
    .line 3
    return-object p0
.end method
