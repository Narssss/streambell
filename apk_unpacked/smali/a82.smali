.class public La82;
.super Ljava/lang/Object;

# interfaces
.implements Ls72;


# instance fields
.field public final X:Lz72;

.field public final Y:[B

.field public final Z:Lk82;

.field public final d1:Ljava/math/BigInteger;

.field public final e1:Ljava/math/BigInteger;

.field public f1:Ljava/math/BigInteger;


# direct methods
.method public constructor <init>(Lmp8;)V
    .locals 7

    .line 42
    iget-object v0, p1, Lmp8;->Y:Llp8;

    .line 43
    iget-object v2, v0, Llp8;->X:Lz72;

    .line 44
    iget-object v0, p1, Lmp8;->Z:Lop8;

    invoke-virtual {v0}, Lop8;->k()Lk82;

    move-result-object v3

    .line 45
    iget-object v4, p1, Lmp8;->d1:Ljava/math/BigInteger;

    .line 46
    iget-object v5, p1, Lmp8;->e1:Ljava/math/BigInteger;

    .line 47
    iget-object p1, p1, Lmp8;->Y:Llp8;

    .line 48
    iget-object p1, p1, Llp8;->Y:[B

    .line 49
    invoke-static {p1}, Lgt4;->o([B)[B

    move-result-object v6

    move-object v1, p0

    .line 50
    invoke-direct/range {v1 .. v6}, La82;-><init>(Lz72;Lk82;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V

    return-void
.end method

.method public constructor <init>(Lz72;Lk82;Ljava/math/BigInteger;Ljava/math/BigInteger;[B)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, La82;->f1:Ljava/math/BigInteger;

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    iput-object p1, p0, La82;->X:Lz72;

    .line 12
    .line 13
    invoke-static {p1, p2}, La82;->a(Lz72;Lk82;)Lk82;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, La82;->Z:Lk82;

    .line 18
    .line 19
    iput-object p3, p0, La82;->d1:Ljava/math/BigInteger;

    .line 20
    .line 21
    iput-object p4, p0, La82;->e1:Ljava/math/BigInteger;

    .line 22
    .line 23
    invoke-static {p5}, Lgt4;->o([B)[B

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, La82;->Y:[B

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const-string p0, "n"

    .line 31
    .line 32
    invoke-static {p0}, Lq86;->i(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v0

    .line 36
    :cond_1
    const-string p0, "curve"

    .line 37
    .line 38
    invoke-static {p0}, Lq86;->i(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v0
.end method

.method public static a(Lz72;Lk82;)Lk82;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    iget-object v1, p1, Lk82;->a:Lz72;

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Lz72;->i(Lz72;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lz72;->n(Lk82;)Lk82;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Lk82;->l()Lk82;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Lk82;->i()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-virtual {p0, p1, v1}, Lk82;->h(ZZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_0
    const-string p0, "Point not on curve"

    .line 36
    .line 37
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_1
    const-string p0, "Point at infinity"

    .line 42
    .line 43
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_2
    const-string p0, "Point must be on the same curve"

    .line 48
    .line 49
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_3
    const-string p0, "Point cannot be null"

    .line 54
    .line 55
    invoke-static {p0}, Lq86;->i(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, La82;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, La82;

    .line 12
    .line 13
    iget-object v1, p0, La82;->X:Lz72;

    .line 14
    .line 15
    iget-object v3, p1, La82;->X:Lz72;

    .line 16
    .line 17
    invoke-virtual {v1, v3}, Lz72;->i(Lz72;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    iget-object v1, p0, La82;->Z:Lk82;

    .line 24
    .line 25
    iget-object v3, p1, La82;->Z:Lk82;

    .line 26
    .line 27
    invoke-virtual {v1, v3}, Lk82;->c(Lk82;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget-object p0, p0, La82;->d1:Ljava/math/BigInteger;

    .line 34
    .line 35
    iget-object p1, p1, La82;->d1:Ljava/math/BigInteger;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    return v0

    .line 44
    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, La82;->X:Lz72;

    .line 2
    .line 3
    invoke-virtual {v0}, Lz72;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x404

    .line 8
    .line 9
    xor-int/2addr v0, v1

    .line 10
    mul-int/lit16 v0, v0, 0x101

    .line 11
    .line 12
    iget-object v1, p0, La82;->Z:Lk82;

    .line 13
    .line 14
    invoke-virtual {v1}, Lk82;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    xor-int/2addr v0, v1

    .line 19
    mul-int/lit16 v0, v0, 0x101

    .line 20
    .line 21
    iget-object p0, p0, La82;->d1:Ljava/math/BigInteger;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/math/BigInteger;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    xor-int/2addr p0, v0

    .line 28
    return p0
.end method
