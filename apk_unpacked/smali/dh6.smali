.class public final Ldh6;
.super Leh6;


# instance fields
.field public final k:Lah6;


# direct methods
.method public constructor <init>(IIIII)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Leh6;-><init>(IIIII)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lah6;

    .line 5
    .line 6
    const/16 p2, 0x100

    .line 7
    .line 8
    invoke-direct {p1, p2}, Lah6;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Ldh6;->k:Lah6;

    .line 12
    .line 13
    new-instance p0, Lah6;

    .line 14
    .line 15
    invoke-direct {p0, p2}, Lah6;-><init>(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ld;[B[B)[B
    .locals 4

    .line 1
    iget v0, p0, Leh6;->a:I

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    array-length v2, p2

    .line 6
    iget-object p0, p0, Ldh6;->k:Lah6;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-virtual {p0, p2, v3, v2}, Ln04;->update([BII)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p1, Ld;->a:[B

    .line 13
    .line 14
    array-length p2, p1

    .line 15
    invoke-virtual {p0, p1, v3, p2}, Ln04;->update([BII)V

    .line 16
    .line 17
    .line 18
    array-length p1, p3

    .line 19
    invoke-virtual {p0, p3, v3, p1}, Ln04;->update([BII)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1, v3, v0}, Lah6;->k([BII)I

    .line 23
    .line 24
    .line 25
    return-object v1
.end method

.method public final b([BLd;[B[B)[B
    .locals 4

    .line 1
    iget v0, p0, Leh6;->a:I

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    array-length v2, p1

    .line 6
    iget-object p0, p0, Ldh6;->k:Lah6;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-virtual {p0, p1, v3, v2}, Ln04;->update([BII)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p2, Ld;->a:[B

    .line 13
    .line 14
    array-length p2, p1

    .line 15
    invoke-virtual {p0, p1, v3, p2}, Ln04;->update([BII)V

    .line 16
    .line 17
    .line 18
    array-length p1, p3

    .line 19
    invoke-virtual {p0, p3, v3, p1}, Ln04;->update([BII)V

    .line 20
    .line 21
    .line 22
    array-length p1, p4

    .line 23
    invoke-virtual {p0, p4, v3, p1}, Ln04;->update([BII)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v1, v3, v0}, Lah6;->k([BII)I

    .line 27
    .line 28
    .line 29
    return-object v1
.end method

.method public final c([B[B[B[B[B)Ljn0;
    .locals 10

    .line 1
    iget v0, p0, Leh6;->g:I

    .line 2
    .line 3
    iget v1, p0, Leh6;->h:I

    .line 4
    .line 5
    mul-int/2addr v0, v1

    .line 6
    add-int/lit8 v0, v0, 0x7

    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    div-int/2addr v0, v1

    .line 11
    iget v2, p0, Leh6;->f:I

    .line 12
    .line 13
    iget v3, p0, Leh6;->i:I

    .line 14
    .line 15
    div-int v2, v3, v2

    .line 16
    .line 17
    sub-int/2addr v3, v2

    .line 18
    add-int/lit8 v4, v2, 0x7

    .line 19
    .line 20
    div-int/2addr v4, v1

    .line 21
    add-int/lit8 v5, v3, 0x7

    .line 22
    .line 23
    div-int/2addr v5, v1

    .line 24
    add-int v6, v0, v4

    .line 25
    .line 26
    add-int/2addr v6, v5

    .line 27
    new-array v7, v6, [B

    .line 28
    .line 29
    array-length v8, p1

    .line 30
    iget-object p0, p0, Ldh6;->k:Lah6;

    .line 31
    .line 32
    const/4 v9, 0x0

    .line 33
    invoke-virtual {p0, p1, v9, v8}, Ln04;->update([BII)V

    .line 34
    .line 35
    .line 36
    array-length p1, p2

    .line 37
    invoke-virtual {p0, p2, v9, p1}, Ln04;->update([BII)V

    .line 38
    .line 39
    .line 40
    array-length p1, p3

    .line 41
    invoke-virtual {p0, p3, v9, p1}, Ln04;->update([BII)V

    .line 42
    .line 43
    .line 44
    if-eqz p4, :cond_0

    .line 45
    .line 46
    array-length p1, p4

    .line 47
    invoke-virtual {p0, p4, v9, p1}, Ln04;->update([BII)V

    .line 48
    .line 49
    .line 50
    :cond_0
    array-length p1, p5

    .line 51
    invoke-virtual {p0, p5, v9, p1}, Ln04;->update([BII)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v7, v9, v6}, Lah6;->k([BII)I

    .line 55
    .line 56
    .line 57
    new-array p0, v1, [B

    .line 58
    .line 59
    rsub-int/lit8 p1, v5, 0x8

    .line 60
    .line 61
    invoke-static {v7, v0, p0, p1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 62
    .line 63
    .line 64
    invoke-static {p0, v9}, Lj14;->d([BI)J

    .line 65
    .line 66
    .line 67
    move-result-wide p0

    .line 68
    rsub-int/lit8 p2, v3, 0x40

    .line 69
    .line 70
    const-wide/16 p3, -0x1

    .line 71
    .line 72
    ushr-long p2, p3, p2

    .line 73
    .line 74
    and-long/2addr p0, p2

    .line 75
    const/4 p2, 0x4

    .line 76
    new-array p2, p2, [B

    .line 77
    .line 78
    add-int/2addr v5, v0

    .line 79
    rsub-int/lit8 p3, v4, 0x4

    .line 80
    .line 81
    invoke-static {v7, v5, p2, p3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 82
    .line 83
    .line 84
    invoke-static {p2, v9}, Lj14;->c([BI)I

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    rsub-int/lit8 p3, v2, 0x20

    .line 89
    .line 90
    const/4 p4, -0x1

    .line 91
    ushr-int p3, p4, p3

    .line 92
    .line 93
    and-int/2addr p2, p3

    .line 94
    new-instance p3, Ljn0;

    .line 95
    .line 96
    invoke-static {v7, v9, v0}, Lgt4;->A([BII)[B

    .line 97
    .line 98
    .line 99
    move-result-object p4

    .line 100
    invoke-direct {p3, p2, p0, p1, p4}, Ljn0;-><init>(IJ[B)V

    .line 101
    .line 102
    .line 103
    return-object p3
.end method

.method public final d(Ld;[B[B)[B
    .locals 3

    .line 1
    array-length v0, p2

    .line 2
    iget-object v1, p0, Ldh6;->k:Lah6;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {v1, p2, v2, v0}, Ln04;->update([BII)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Ld;->a:[B

    .line 9
    .line 10
    array-length p2, p1

    .line 11
    invoke-virtual {v1, p1, v2, p2}, Ln04;->update([BII)V

    .line 12
    .line 13
    .line 14
    array-length p1, p3

    .line 15
    invoke-virtual {v1, p3, v2, p1}, Ln04;->update([BII)V

    .line 16
    .line 17
    .line 18
    iget p0, p0, Leh6;->a:I

    .line 19
    .line 20
    new-array p1, p0, [B

    .line 21
    .line 22
    invoke-virtual {v1, p1, v2, p0}, Lah6;->k([BII)I

    .line 23
    .line 24
    .line 25
    return-object p1
.end method

.method public final e([B[B[B[B)[B
    .locals 3

    .line 1
    array-length v0, p1

    .line 2
    iget-object v1, p0, Ldh6;->k:Lah6;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {v1, p1, v2, v0}, Ln04;->update([BII)V

    .line 6
    .line 7
    .line 8
    array-length p1, p2

    .line 9
    invoke-virtual {v1, p2, v2, p1}, Ln04;->update([BII)V

    .line 10
    .line 11
    .line 12
    if-eqz p3, :cond_0

    .line 13
    .line 14
    array-length p1, p3

    .line 15
    invoke-virtual {v1, p3, v2, p1}, Ln04;->update([BII)V

    .line 16
    .line 17
    .line 18
    :cond_0
    array-length p1, p4

    .line 19
    invoke-virtual {v1, p4, v2, p1}, Ln04;->update([BII)V

    .line 20
    .line 21
    .line 22
    iget p0, p0, Leh6;->a:I

    .line 23
    .line 24
    new-array p1, p0, [B

    .line 25
    .line 26
    invoke-virtual {v1, p1, v2, p0}, Lah6;->k([BII)I

    .line 27
    .line 28
    .line 29
    return-object p1
.end method

.method public final f(Ld;[B[B)[B
    .locals 4

    .line 1
    iget v0, p0, Leh6;->a:I

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    array-length v2, p2

    .line 6
    iget-object p0, p0, Ldh6;->k:Lah6;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-virtual {p0, p2, v3, v2}, Ln04;->update([BII)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p1, Ld;->a:[B

    .line 13
    .line 14
    array-length p2, p1

    .line 15
    invoke-virtual {p0, p1, v3, p2}, Ln04;->update([BII)V

    .line 16
    .line 17
    .line 18
    array-length p1, p3

    .line 19
    invoke-virtual {p0, p3, v3, p1}, Ln04;->update([BII)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1, v3, v0}, Lah6;->k([BII)I

    .line 23
    .line 24
    .line 25
    return-object v1
.end method

.method public final g([B)V
    .locals 0

    .line 1
    return-void
.end method
