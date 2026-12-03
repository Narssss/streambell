.class public final Lo80;
.super Ljava/lang/Object;

# interfaces
.implements Ldk2;
.implements Lku4;
.implements Liq8;


# static fields
.field public static final q1:[B

.field public static final r1:[I


# instance fields
.field public final X:[B

.field public final Y:[I

.field public final Z:[I

.field public final d1:[I

.field public final e1:[I

.field public final f1:[B

.field public final g1:Ljava/util/Stack;

.field public final h1:I

.field public i1:Z

.field public j1:J

.field public k1:I

.field public l1:I

.field public m1:I

.field public n1:J

.field public o1:I

.field public p1:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo80;->q1:[B

    .line 9
    .line 10
    const/16 v0, 0x8

    .line 11
    .line 12
    new-array v0, v0, [I

    .line 13
    .line 14
    fill-array-data v0, :array_1

    .line 15
    .line 16
    .line 17
    sput-object v0, Lo80;->r1:[I

    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :array_0
    .array-data 1
        0x2t
        0x6t
        0x3t
        0xat
        0x7t
        0x0t
        0x4t
        0xdt
        0x1t
        0xbt
        0xct
        0x5t
        0x9t
        0xet
        0xft
        0x8t
    .end array-data

    .line 22
    :array_1
    .array-data 4
        0x6a09e667
        -0x4498517b
        0x3c6ef372
        -0x5ab00ac6
        0x510e527f
        -0x64fa9774
        0x1f83d9ab
        0x5be0cd19
    .end array-data
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x40

    .line 5
    .line 6
    new-array v0, v0, [B

    .line 7
    .line 8
    iput-object v0, p0, Lo80;->X:[B

    .line 9
    .line 10
    const/16 v0, 0x8

    .line 11
    .line 12
    new-array v1, v0, [I

    .line 13
    .line 14
    iput-object v1, p0, Lo80;->Y:[I

    .line 15
    .line 16
    new-array v2, v0, [I

    .line 17
    .line 18
    iput-object v2, p0, Lo80;->Z:[I

    .line 19
    .line 20
    const/16 v2, 0x10

    .line 21
    .line 22
    new-array v3, v2, [I

    .line 23
    .line 24
    iput-object v3, p0, Lo80;->d1:[I

    .line 25
    .line 26
    new-array v3, v2, [I

    .line 27
    .line 28
    iput-object v3, p0, Lo80;->e1:[I

    .line 29
    .line 30
    new-array v2, v2, [B

    .line 31
    .line 32
    iput-object v2, p0, Lo80;->f1:[B

    .line 33
    .line 34
    new-instance v2, Ljava/util/Stack;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/util/Stack;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v2, p0, Lo80;->g1:Ljava/util/Stack;

    .line 40
    .line 41
    const/16 v2, 0x20

    .line 42
    .line 43
    iput v2, p0, Lo80;->h1:I

    .line 44
    .line 45
    invoke-static {p0}, Lly3;->w(Lyx1;)Lyc7;

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lph1;->a()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lo80;->reset()V

    .line 52
    .line 53
    .line 54
    sget-object v2, Lo80;->r1:[I

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    invoke-static {v2, v3, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 58
    .line 59
    .line 60
    iput v3, p0, Lo80;->k1:I

    .line 61
    .line 62
    return-void
.end method

.method public constructor <init>(Lo80;)V
    .locals 2

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x40

    new-array v0, v0, [B

    iput-object v0, p0, Lo80;->X:[B

    const/16 v0, 0x8

    new-array v1, v0, [I

    iput-object v1, p0, Lo80;->Y:[I

    new-array v0, v0, [I

    iput-object v0, p0, Lo80;->Z:[I

    const/16 v0, 0x10

    new-array v1, v0, [I

    iput-object v1, p0, Lo80;->d1:[I

    new-array v1, v0, [I

    iput-object v1, p0, Lo80;->e1:[I

    new-array v0, v0, [B

    iput-object v0, p0, Lo80;->f1:[B

    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, p0, Lo80;->g1:Ljava/util/Stack;

    iget v0, p1, Lo80;->h1:I

    iput v0, p0, Lo80;->h1:I

    invoke-virtual {p0, p1}, Lo80;->c(Lku4;)V

    return-void
.end method


# virtual methods
.method public final a()Lku4;
    .locals 1

    .line 1
    new-instance v0, Lo80;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lo80;-><init>(Lo80;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final b([BI)I
    .locals 1

    .line 1
    iget v0, p0, Lo80;->h1:I

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, v0}, Lo80;->k([BII)I

    .line 4
    .line 5
    .line 6
    return v0
.end method

.method public final c(Lku4;)V
    .locals 4

    .line 1
    check-cast p1, Lo80;

    .line 2
    .line 3
    iget-wide v0, p1, Lo80;->n1:J

    .line 4
    .line 5
    iput-wide v0, p0, Lo80;->n1:J

    .line 6
    .line 7
    iget v0, p1, Lo80;->o1:I

    .line 8
    .line 9
    iput v0, p0, Lo80;->o1:I

    .line 10
    .line 11
    iget v0, p1, Lo80;->k1:I

    .line 12
    .line 13
    iput v0, p0, Lo80;->k1:I

    .line 14
    .line 15
    iget-boolean v0, p1, Lo80;->i1:Z

    .line 16
    .line 17
    iput-boolean v0, p0, Lo80;->i1:Z

    .line 18
    .line 19
    iget-wide v0, p1, Lo80;->j1:J

    .line 20
    .line 21
    iput-wide v0, p0, Lo80;->j1:J

    .line 22
    .line 23
    iget v0, p1, Lo80;->l1:I

    .line 24
    .line 25
    iput v0, p0, Lo80;->l1:I

    .line 26
    .line 27
    iget v0, p1, Lo80;->m1:I

    .line 28
    .line 29
    iput v0, p0, Lo80;->m1:I

    .line 30
    .line 31
    iget-object v0, p1, Lo80;->Z:[I

    .line 32
    .line 33
    iget-object v1, p0, Lo80;->Z:[I

    .line 34
    .line 35
    array-length v2, v1

    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p1, Lo80;->Y:[I

    .line 41
    .line 42
    iget-object v1, p0, Lo80;->Y:[I

    .line 43
    .line 44
    array-length v2, v1

    .line 45
    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p1, Lo80;->e1:[I

    .line 49
    .line 50
    iget-object v1, p0, Lo80;->e1:[I

    .line 51
    .line 52
    array-length v2, v1

    .line 53
    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lo80;->g1:Ljava/util/Stack;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    .line 59
    .line 60
    .line 61
    iget-object v1, p1, Lo80;->g1:Ljava/util/Stack;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_1

    .line 72
    .line 73
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, [I

    .line 78
    .line 79
    if-nez v2, :cond_0

    .line 80
    .line 81
    const/4 v2, 0x0

    .line 82
    goto :goto_1

    .line 83
    :cond_0
    invoke-virtual {v2}, [I->clone()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, [I

    .line 88
    .line 89
    :goto_1
    invoke-virtual {v0, v2}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    iget-object v0, p1, Lo80;->X:[B

    .line 94
    .line 95
    iget-object v1, p0, Lo80;->X:[B

    .line 96
    .line 97
    array-length v2, v1

    .line 98
    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 99
    .line 100
    .line 101
    iget p1, p1, Lo80;->p1:I

    .line 102
    .line 103
    iput p1, p0, Lo80;->p1:I

    .line 104
    .line 105
    return-void
.end method

.method public final d()V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lo80;->f1:[B

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    if-ge v1, v3, :cond_0

    .line 7
    .line 8
    aput-byte v1, v2, v1

    .line 9
    .line 10
    add-int/lit8 v1, v1, 0x1

    .line 11
    .line 12
    int-to-byte v1, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v1, v0

    .line 15
    :goto_1
    const/4 v3, 0x6

    .line 16
    invoke-virtual {p0}, Lo80;->j()V

    .line 17
    .line 18
    .line 19
    if-ge v1, v3, :cond_2

    .line 20
    .line 21
    move v3, v0

    .line 22
    :goto_2
    array-length v4, v2

    .line 23
    if-ge v3, v4, :cond_1

    .line 24
    .line 25
    sget-object v4, Lo80;->q1:[B

    .line 26
    .line 27
    aget-byte v5, v2, v3

    .line 28
    .line 29
    aget-byte v4, v4, v5

    .line 30
    .line 31
    aput-byte v4, v2, v3

    .line 32
    .line 33
    add-int/lit8 v3, v3, 0x1

    .line 34
    .line 35
    int-to-byte v3, v3

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    iget-boolean v1, p0, Lo80;->i1:Z

    .line 41
    .line 42
    iget-object v2, p0, Lo80;->Z:[I

    .line 43
    .line 44
    iget-object v3, p0, Lo80;->d1:[I

    .line 45
    .line 46
    const/16 v4, 0x8

    .line 47
    .line 48
    if-eqz v1, :cond_5

    .line 49
    .line 50
    move v1, v0

    .line 51
    :goto_3
    if-ge v1, v4, :cond_3

    .line 52
    .line 53
    aget v5, v3, v1

    .line 54
    .line 55
    add-int/lit8 v6, v1, 0x8

    .line 56
    .line 57
    aget v7, v3, v6

    .line 58
    .line 59
    xor-int/2addr v5, v7

    .line 60
    aput v5, v3, v1

    .line 61
    .line 62
    aget v5, v3, v6

    .line 63
    .line 64
    aget v7, v2, v1

    .line 65
    .line 66
    xor-int/2addr v5, v7

    .line 67
    aput v5, v3, v6

    .line 68
    .line 69
    add-int/lit8 v1, v1, 0x1

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    move v1, v0

    .line 73
    move v2, v1

    .line 74
    :goto_4
    array-length v4, v3

    .line 75
    if-ge v1, v4, :cond_4

    .line 76
    .line 77
    aget v4, v3, v1

    .line 78
    .line 79
    iget-object v5, p0, Lo80;->X:[B

    .line 80
    .line 81
    invoke-static {v5, v4, v2}, Lj14;->H([BII)V

    .line 82
    .line 83
    .line 84
    add-int/lit8 v2, v2, 0x4

    .line 85
    .line 86
    add-int/lit8 v1, v1, 0x1

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_4
    iput v0, p0, Lo80;->p1:I

    .line 90
    .line 91
    return-void

    .line 92
    :cond_5
    :goto_5
    if-ge v0, v4, :cond_6

    .line 93
    .line 94
    aget p0, v3, v0

    .line 95
    .line 96
    add-int/lit8 v1, v0, 0x8

    .line 97
    .line 98
    aget v1, v3, v1

    .line 99
    .line 100
    xor-int/2addr p0, v1

    .line 101
    aput p0, v2, v0

    .line 102
    .line 103
    add-int/lit8 v0, v0, 0x1

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_6
    return-void
.end method

.method public final e(B)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lo80;->i1:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lo80;->X:[B

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    iget v2, p0, Lo80;->p1:I

    .line 9
    .line 10
    sub-int/2addr v1, v2

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {p0, v0, v2}, Lo80;->f([BI)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([BB)V

    .line 18
    .line 19
    .line 20
    iput v2, p0, Lo80;->p1:I

    .line 21
    .line 22
    :cond_0
    aput-byte p1, v0, v2

    .line 23
    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    iput v2, p0, Lo80;->p1:I

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    const-string p0, "Already outputting"

    .line 30
    .line 31
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final f([BI)V
    .locals 10

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Lo80;->g(IZ)V

    .line 5
    .line 6
    .line 7
    move v0, v1

    .line 8
    :goto_0
    iget-object v2, p0, Lo80;->e1:[I

    .line 9
    .line 10
    array-length v3, v2

    .line 11
    if-ge v0, v3, :cond_0

    .line 12
    .line 13
    invoke-static {p1, p2}, Lj14;->I([BI)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    aput v3, v2, v0

    .line 18
    .line 19
    add-int/lit8 p2, p2, 0x4

    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lo80;->d()V

    .line 25
    .line 26
    .line 27
    iget p1, p0, Lo80;->o1:I

    .line 28
    .line 29
    if-nez p1, :cond_3

    .line 30
    .line 31
    iget-wide p1, p0, Lo80;->n1:J

    .line 32
    .line 33
    :goto_1
    const-wide/16 v3, 0x0

    .line 34
    .line 35
    cmp-long v0, p1, v3

    .line 36
    .line 37
    iget-object v3, p0, Lo80;->Z:[I

    .line 38
    .line 39
    iget-object v4, p0, Lo80;->g1:Ljava/util/Stack;

    .line 40
    .line 41
    const/16 v5, 0x8

    .line 42
    .line 43
    if-lez v0, :cond_2

    .line 44
    .line 45
    const-wide/16 v6, 0x1

    .line 46
    .line 47
    and-long v8, p1, v6

    .line 48
    .line 49
    cmp-long v0, v8, v6

    .line 50
    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_1
    invoke-virtual {v4}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, [I

    .line 59
    .line 60
    invoke-static {v0, v1, v2, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 61
    .line 62
    .line 63
    invoke-static {v3, v1, v2, v5, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lo80;->h()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lo80;->d()V

    .line 70
    .line 71
    .line 72
    const/4 v0, 0x1

    .line 73
    shr-long/2addr p1, v0

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    :goto_2
    new-array p0, v5, [I

    .line 76
    .line 77
    array-length p1, v3

    .line 78
    invoke-static {p1, v5}, Ljava/lang/Math;->min(II)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    invoke-static {v3, v1, p0, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, p0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    :cond_3
    return-void
.end method

.method public final g(IZ)V
    .locals 10

    .line 1
    iget v0, p0, Lo80;->o1:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lo80;->Y:[I

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lo80;->Z:[I

    .line 9
    .line 10
    :goto_0
    const/4 v1, 0x0

    .line 11
    iget-object v2, p0, Lo80;->d1:[I

    .line 12
    .line 13
    const/16 v3, 0x8

    .line 14
    .line 15
    invoke-static {v0, v1, v2, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lo80;->r1:[I

    .line 19
    .line 20
    const/4 v4, 0x4

    .line 21
    invoke-static {v0, v1, v2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 22
    .line 23
    .line 24
    iget-wide v3, p0, Lo80;->n1:J

    .line 25
    .line 26
    long-to-int v0, v3

    .line 27
    const/16 v5, 0xc

    .line 28
    .line 29
    aput v0, v2, v5

    .line 30
    .line 31
    const/16 v0, 0x20

    .line 32
    .line 33
    shr-long v5, v3, v0

    .line 34
    .line 35
    long-to-int v0, v5

    .line 36
    const/16 v5, 0xd

    .line 37
    .line 38
    aput v0, v2, v5

    .line 39
    .line 40
    const/16 v0, 0xe

    .line 41
    .line 42
    aput p1, v2, v0

    .line 43
    .line 44
    iget v0, p0, Lo80;->k1:I

    .line 45
    .line 46
    iget v5, p0, Lo80;->o1:I

    .line 47
    .line 48
    if-nez v5, :cond_1

    .line 49
    .line 50
    const/4 v6, 0x1

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move v6, v1

    .line 53
    :goto_1
    add-int/2addr v0, v6

    .line 54
    const/4 v6, 0x2

    .line 55
    if-eqz p2, :cond_2

    .line 56
    .line 57
    move v7, v6

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move v7, v1

    .line 60
    :goto_2
    add-int/2addr v0, v7

    .line 61
    const/16 v7, 0xf

    .line 62
    .line 63
    aput v0, v2, v7

    .line 64
    .line 65
    add-int/2addr v5, p1

    .line 66
    iput v5, p0, Lo80;->o1:I

    .line 67
    .line 68
    const/16 p1, 0x400

    .line 69
    .line 70
    if-lt v5, p1, :cond_3

    .line 71
    .line 72
    const-wide/16 v8, 0x1

    .line 73
    .line 74
    add-long/2addr v3, v8

    .line 75
    iput-wide v3, p0, Lo80;->n1:J

    .line 76
    .line 77
    iput v1, p0, Lo80;->o1:I

    .line 78
    .line 79
    or-int/lit8 p1, v0, 0x2

    .line 80
    .line 81
    aput p1, v2, v7

    .line 82
    .line 83
    :cond_3
    if-eqz p2, :cond_4

    .line 84
    .line 85
    iget-object p1, p0, Lo80;->g1:Ljava/util/Stack;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_4

    .line 92
    .line 93
    invoke-virtual {p0}, Lo80;->m()V

    .line 94
    .line 95
    .line 96
    :cond_4
    return-void
.end method

.method public final h()V
    .locals 5

    .line 1
    iget-object v0, p0, Lo80;->Y:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lo80;->d1:[I

    .line 5
    .line 6
    const/16 v3, 0x8

    .line 7
    .line 8
    invoke-static {v0, v1, v2, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lo80;->r1:[I

    .line 12
    .line 13
    const/4 v4, 0x4

    .line 14
    invoke-static {v0, v1, v2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 15
    .line 16
    .line 17
    const/16 v0, 0xc

    .line 18
    .line 19
    aput v1, v2, v0

    .line 20
    .line 21
    const/16 v0, 0xd

    .line 22
    .line 23
    aput v1, v2, v0

    .line 24
    .line 25
    const/16 v0, 0xe

    .line 26
    .line 27
    const/16 v1, 0x40

    .line 28
    .line 29
    aput v1, v2, v0

    .line 30
    .line 31
    iget p0, p0, Lo80;->k1:I

    .line 32
    .line 33
    or-int/2addr p0, v4

    .line 34
    const/16 v0, 0xf

    .line 35
    .line 36
    aput p0, v2, v0

    .line 37
    .line 38
    return-void
.end method

.method public final i(IIIII)V
    .locals 5

    .line 1
    shl-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    iget-object v0, p0, Lo80;->d1:[I

    .line 4
    .line 5
    aget v1, v0, p2

    .line 6
    .line 7
    aget v2, v0, p3

    .line 8
    .line 9
    add-int/lit8 v3, p1, 0x1

    .line 10
    .line 11
    iget-object v4, p0, Lo80;->f1:[B

    .line 12
    .line 13
    aget-byte p1, v4, p1

    .line 14
    .line 15
    iget-object p0, p0, Lo80;->e1:[I

    .line 16
    .line 17
    aget p1, p0, p1

    .line 18
    .line 19
    add-int/2addr v2, p1

    .line 20
    add-int/2addr v2, v1

    .line 21
    aput v2, v0, p2

    .line 22
    .line 23
    aget p1, v0, p5

    .line 24
    .line 25
    xor-int/2addr p1, v2

    .line 26
    const/16 v1, 0x10

    .line 27
    .line 28
    invoke-static {p1, v1}, Ljava/lang/Integer;->rotateRight(II)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    aput p1, v0, p5

    .line 33
    .line 34
    aget v1, v0, p4

    .line 35
    .line 36
    add-int/2addr v1, p1

    .line 37
    aput v1, v0, p4

    .line 38
    .line 39
    aget p1, v0, p3

    .line 40
    .line 41
    xor-int/2addr p1, v1

    .line 42
    const/16 v1, 0xc

    .line 43
    .line 44
    invoke-static {p1, v1}, Ljava/lang/Integer;->rotateRight(II)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    aput p1, v0, p3

    .line 49
    .line 50
    aget v1, v0, p2

    .line 51
    .line 52
    aget-byte v2, v4, v3

    .line 53
    .line 54
    aget p0, p0, v2

    .line 55
    .line 56
    add-int/2addr p1, p0

    .line 57
    add-int/2addr p1, v1

    .line 58
    aput p1, v0, p2

    .line 59
    .line 60
    aget p0, v0, p5

    .line 61
    .line 62
    xor-int/2addr p0, p1

    .line 63
    const/16 p1, 0x8

    .line 64
    .line 65
    invoke-static {p0, p1}, Ljava/lang/Integer;->rotateRight(II)I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    aput p0, v0, p5

    .line 70
    .line 71
    aget p1, v0, p4

    .line 72
    .line 73
    add-int/2addr p1, p0

    .line 74
    aput p1, v0, p4

    .line 75
    .line 76
    aget p0, v0, p3

    .line 77
    .line 78
    xor-int/2addr p0, p1

    .line 79
    const/4 p1, 0x7

    .line 80
    invoke-static {p0, p1}, Ljava/lang/Integer;->rotateRight(II)I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    aput p0, v0, p3

    .line 85
    .line 86
    return-void
.end method

.method public final j()V
    .locals 12

    .line 1
    const/16 v4, 0x8

    .line 2
    .line 3
    const/16 v5, 0xc

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x4

    .line 8
    move-object v0, p0

    .line 9
    invoke-virtual/range {v0 .. v5}, Lo80;->i(IIIII)V

    .line 10
    .line 11
    .line 12
    move-object v6, v0

    .line 13
    const/16 v10, 0x9

    .line 14
    .line 15
    const/16 v11, 0xd

    .line 16
    .line 17
    const/4 v7, 0x1

    .line 18
    const/4 v8, 0x1

    .line 19
    const/4 v9, 0x5

    .line 20
    invoke-virtual/range {v6 .. v11}, Lo80;->i(IIIII)V

    .line 21
    .line 22
    .line 23
    const/16 v10, 0xa

    .line 24
    .line 25
    const/16 v11, 0xe

    .line 26
    .line 27
    const/4 v7, 0x2

    .line 28
    const/4 v8, 0x2

    .line 29
    const/4 v9, 0x6

    .line 30
    invoke-virtual/range {v6 .. v11}, Lo80;->i(IIIII)V

    .line 31
    .line 32
    .line 33
    const/16 v10, 0xb

    .line 34
    .line 35
    const/16 v11, 0xf

    .line 36
    .line 37
    const/4 v7, 0x3

    .line 38
    const/4 v8, 0x3

    .line 39
    const/4 v9, 0x7

    .line 40
    invoke-virtual/range {v6 .. v11}, Lo80;->i(IIIII)V

    .line 41
    .line 42
    .line 43
    const/16 v10, 0xa

    .line 44
    .line 45
    const/4 v7, 0x4

    .line 46
    const/4 v8, 0x0

    .line 47
    const/4 v9, 0x5

    .line 48
    invoke-virtual/range {v6 .. v11}, Lo80;->i(IIIII)V

    .line 49
    .line 50
    .line 51
    const/16 v10, 0xb

    .line 52
    .line 53
    const/16 v11, 0xc

    .line 54
    .line 55
    const/4 v7, 0x5

    .line 56
    const/4 v8, 0x1

    .line 57
    const/4 v9, 0x6

    .line 58
    invoke-virtual/range {v6 .. v11}, Lo80;->i(IIIII)V

    .line 59
    .line 60
    .line 61
    const/16 v10, 0x8

    .line 62
    .line 63
    const/16 v11, 0xd

    .line 64
    .line 65
    const/4 v7, 0x6

    .line 66
    const/4 v8, 0x2

    .line 67
    const/4 v9, 0x7

    .line 68
    invoke-virtual/range {v6 .. v11}, Lo80;->i(IIIII)V

    .line 69
    .line 70
    .line 71
    const/16 v10, 0x9

    .line 72
    .line 73
    const/16 v11, 0xe

    .line 74
    .line 75
    const/4 v7, 0x7

    .line 76
    const/4 v8, 0x3

    .line 77
    const/4 v9, 0x4

    .line 78
    invoke-virtual/range {v6 .. v11}, Lo80;->i(IIIII)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final k([BII)I
    .locals 12

    .line 1
    array-length v0, p1

    .line 2
    sub-int/2addr v0, p3

    .line 3
    if-gt p2, v0, :cond_7

    .line 4
    .line 5
    iget-boolean v0, p0, Lo80;->i1:Z

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    iget-object v2, p0, Lo80;->Z:[I

    .line 9
    .line 10
    const/16 v3, 0x8

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    iget-object v5, p0, Lo80;->X:[B

    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    iget v0, p0, Lo80;->p1:I

    .line 18
    .line 19
    const/4 v6, 0x1

    .line 20
    invoke-virtual {p0, v0, v6}, Lo80;->g(IZ)V

    .line 21
    .line 22
    .line 23
    move v0, v4

    .line 24
    move v6, v0

    .line 25
    :goto_0
    iget-object v7, p0, Lo80;->e1:[I

    .line 26
    .line 27
    array-length v8, v7

    .line 28
    if-ge v0, v8, :cond_0

    .line 29
    .line 30
    invoke-static {v5, v6}, Lj14;->I([BI)I

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    aput v8, v7, v0

    .line 35
    .line 36
    add-int/2addr v6, v1

    .line 37
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {p0}, Lo80;->d()V

    .line 41
    .line 42
    .line 43
    :goto_1
    iget-object v0, p0, Lo80;->g1:Ljava/util/Stack;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-nez v6, :cond_2

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    check-cast v6, [I

    .line 56
    .line 57
    invoke-static {v6, v4, v7, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v4, v7, v3, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lo80;->h()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    invoke-virtual {p0}, Lo80;->m()V

    .line 73
    .line 74
    .line 75
    :cond_1
    invoke-virtual {p0}, Lo80;->d()V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    if-ltz p3, :cond_6

    .line 80
    .line 81
    iget-wide v6, p0, Lo80;->j1:J

    .line 82
    .line 83
    const-wide/16 v8, 0x0

    .line 84
    .line 85
    cmp-long v0, v6, v8

    .line 86
    .line 87
    if-ltz v0, :cond_3

    .line 88
    .line 89
    int-to-long v8, p3

    .line 90
    cmp-long v0, v8, v6

    .line 91
    .line 92
    if-gtz v0, :cond_6

    .line 93
    .line 94
    :cond_3
    iget v0, p0, Lo80;->p1:I

    .line 95
    .line 96
    const/16 v6, 0x40

    .line 97
    .line 98
    if-ge v0, v6, :cond_4

    .line 99
    .line 100
    rsub-int/lit8 v0, v0, 0x40

    .line 101
    .line 102
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    iget v7, p0, Lo80;->p1:I

    .line 107
    .line 108
    invoke-static {v5, v7, p1, p2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 109
    .line 110
    .line 111
    iget v7, p0, Lo80;->p1:I

    .line 112
    .line 113
    add-int/2addr v7, v0

    .line 114
    iput v7, p0, Lo80;->p1:I

    .line 115
    .line 116
    add-int/2addr p2, v0

    .line 117
    sub-int v0, p3, v0

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_4
    move v0, p3

    .line 121
    :goto_2
    if-lez v0, :cond_5

    .line 122
    .line 123
    iget-wide v7, p0, Lo80;->n1:J

    .line 124
    .line 125
    const-wide/16 v9, 0x1

    .line 126
    .line 127
    add-long/2addr v7, v9

    .line 128
    iput-wide v7, p0, Lo80;->n1:J

    .line 129
    .line 130
    iget-object v7, p0, Lo80;->d1:[I

    .line 131
    .line 132
    invoke-static {v2, v4, v7, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 133
    .line 134
    .line 135
    sget-object v8, Lo80;->r1:[I

    .line 136
    .line 137
    invoke-static {v8, v4, v7, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 138
    .line 139
    .line 140
    iget-wide v8, p0, Lo80;->n1:J

    .line 141
    .line 142
    long-to-int v10, v8

    .line 143
    const/16 v11, 0xc

    .line 144
    .line 145
    aput v10, v7, v11

    .line 146
    .line 147
    const/16 v10, 0x20

    .line 148
    .line 149
    shr-long/2addr v8, v10

    .line 150
    long-to-int v8, v8

    .line 151
    const/16 v9, 0xd

    .line 152
    .line 153
    aput v8, v7, v9

    .line 154
    .line 155
    const/16 v8, 0xe

    .line 156
    .line 157
    iget v9, p0, Lo80;->m1:I

    .line 158
    .line 159
    aput v9, v7, v8

    .line 160
    .line 161
    const/16 v8, 0xf

    .line 162
    .line 163
    iget v9, p0, Lo80;->l1:I

    .line 164
    .line 165
    aput v9, v7, v8

    .line 166
    .line 167
    invoke-virtual {p0}, Lo80;->d()V

    .line 168
    .line 169
    .line 170
    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    invoke-static {v5, v4, p1, p2, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 175
    .line 176
    .line 177
    iget v8, p0, Lo80;->p1:I

    .line 178
    .line 179
    add-int/2addr v8, v7

    .line 180
    iput v8, p0, Lo80;->p1:I

    .line 181
    .line 182
    add-int/2addr p2, v7

    .line 183
    sub-int/2addr v0, v7

    .line 184
    goto :goto_2

    .line 185
    :cond_5
    iget-wide p1, p0, Lo80;->j1:J

    .line 186
    .line 187
    int-to-long v0, p3

    .line 188
    sub-long/2addr p1, v0

    .line 189
    iput-wide p1, p0, Lo80;->j1:J

    .line 190
    .line 191
    invoke-virtual {p0}, Lo80;->reset()V

    .line 192
    .line 193
    .line 194
    return p3

    .line 195
    :cond_6
    const-string p0, "Insufficient bytes remaining"

    .line 196
    .line 197
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    return v4

    .line 201
    :cond_7
    new-instance p0, Lze5;

    .line 202
    .line 203
    const-string p1, "output buffer too short"

    .line 204
    .line 205
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw p0
.end method

.method public final l()I
    .locals 0

    .line 1
    const/16 p0, 0x40

    .line 2
    .line 3
    return p0
.end method

.method public final m()V
    .locals 4

    .line 1
    iget-object v0, p0, Lo80;->d1:[I

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    aget v2, v0, v1

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    or-int/2addr v2, v3

    .line 10
    aput v2, v0, v1

    .line 11
    .line 12
    iput v2, p0, Lo80;->l1:I

    .line 13
    .line 14
    const/16 v1, 0xe

    .line 15
    .line 16
    aget v1, v0, v1

    .line 17
    .line 18
    iput v1, p0, Lo80;->m1:I

    .line 19
    .line 20
    const-wide/16 v1, 0x0

    .line 21
    .line 22
    iput-wide v1, p0, Lo80;->n1:J

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    iput-boolean v1, p0, Lo80;->i1:Z

    .line 26
    .line 27
    const-wide/16 v1, -0x1

    .line 28
    .line 29
    iput-wide v1, p0, Lo80;->j1:J

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    iget-object p0, p0, Lo80;->Z:[I

    .line 33
    .line 34
    invoke-static {v0, v1, p0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final o()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "BLAKE3"

    .line 2
    .line 3
    return-object p0
.end method

.method public final p()I
    .locals 0

    .line 1
    iget p0, p0, Lo80;->h1:I

    .line 2
    .line 3
    return p0
.end method

.method public final reset()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lo80;->n1:J

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lo80;->o1:I

    .line 7
    .line 8
    iput v0, p0, Lo80;->p1:I

    .line 9
    .line 10
    iput-boolean v0, p0, Lo80;->i1:Z

    .line 11
    .line 12
    iget-object p0, p0, Lo80;->X:[B

    .line 13
    .line 14
    invoke-static {p0, v0}, Ljava/util/Arrays;->fill([BB)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final update([BII)V
    .locals 4

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    iget-boolean v0, p0, Lo80;->i1:Z

    .line 7
    .line 8
    if-nez v0, :cond_4

    .line 9
    .line 10
    iget v0, p0, Lo80;->p1:I

    .line 11
    .line 12
    iget-object v1, p0, Lo80;->X:[B

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    rsub-int/lit8 v3, v0, 0x40

    .line 18
    .line 19
    if-lt v3, p3, :cond_1

    .line 20
    .line 21
    invoke-static {p1, p2, v1, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 22
    .line 23
    .line 24
    iget p1, p0, Lo80;->p1:I

    .line 25
    .line 26
    add-int/2addr p1, p3

    .line 27
    iput p1, p0, Lo80;->p1:I

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    invoke-static {p1, p2, v1, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v1, v2}, Lo80;->f([BI)V

    .line 34
    .line 35
    .line 36
    iput v2, p0, Lo80;->p1:I

    .line 37
    .line 38
    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([BB)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    move v3, v2

    .line 43
    :goto_0
    add-int v0, p2, p3

    .line 44
    .line 45
    add-int/lit8 v0, v0, -0x40

    .line 46
    .line 47
    add-int/2addr v3, p2

    .line 48
    :goto_1
    if-ge v3, v0, :cond_3

    .line 49
    .line 50
    invoke-virtual {p0, p1, v3}, Lo80;->f([BI)V

    .line 51
    .line 52
    .line 53
    add-int/lit8 v3, v3, 0x40

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    sub-int/2addr p3, v3

    .line 57
    add-int/2addr p3, p2

    .line 58
    invoke-static {p1, v3, v1, v2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 59
    .line 60
    .line 61
    iget p1, p0, Lo80;->p1:I

    .line 62
    .line 63
    add-int/2addr p1, p3

    .line 64
    iput p1, p0, Lo80;->p1:I

    .line 65
    .line 66
    return-void

    .line 67
    :cond_4
    const-string p0, "Already outputting"

    .line 68
    .line 69
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_5
    :goto_2
    return-void
.end method
