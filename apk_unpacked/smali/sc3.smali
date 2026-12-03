.class public final Lsc3;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final e:[B


# instance fields
.field public a:Ljava/io/Serializable;

.field public b:I

.field public c:I

.field public d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lsc3;->e:[B

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 1
        0x0t
        0x0t
        0x1t
    .end array-data
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lsc3;->b:I

    .line 6
    .line 7
    iput v0, p0, Lsc3;->c:I

    .line 8
    .line 9
    iput-boolean v0, p0, Lsc3;->d:Z

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    sget-object p1, Lxw7;->e:[B

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-array p1, p1, [B

    .line 17
    .line 18
    :goto_0
    iput-object p1, p0, Lsc3;->a:Ljava/io/Serializable;

    .line 19
    .line 20
    return-void
.end method

.method public static c(I)I
    .locals 1

    .line 1
    shr-int/lit8 v0, p0, 0x1

    .line 2
    .line 3
    or-int/2addr p0, v0

    .line 4
    shr-int/lit8 v0, p0, 0x2

    .line 5
    .line 6
    or-int/2addr p0, v0

    .line 7
    shr-int/lit8 v0, p0, 0x4

    .line 8
    .line 9
    or-int/2addr p0, v0

    .line 10
    shr-int/lit8 v0, p0, 0x8

    .line 11
    .line 12
    or-int/2addr p0, v0

    .line 13
    shr-int/lit8 v0, p0, 0x10

    .line 14
    .line 15
    or-int/2addr p0, v0

    .line 16
    add-int/lit8 p0, p0, 0x1

    .line 17
    .line 18
    return p0
.end method


# virtual methods
.method public a([BII)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lsc3;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    iget v0, p0, Lsc3;->c:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lsc3;->a:Ljava/io/Serializable;

    .line 11
    .line 12
    check-cast v0, [B

    .line 13
    .line 14
    array-length v0, v0

    .line 15
    if-le p3, v0, :cond_0

    .line 16
    .line 17
    or-int/lit16 v0, p3, 0x100

    .line 18
    .line 19
    invoke-static {v0}, Lsc3;->c(I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    new-array v0, v0, [B

    .line 24
    .line 25
    iput-object v0, p0, Lsc3;->a:Ljava/io/Serializable;

    .line 26
    .line 27
    :cond_0
    :goto_0
    iput v1, p0, Lsc3;->b:I

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    iget v2, p0, Lsc3;->b:I

    .line 31
    .line 32
    add-int v3, v2, v0

    .line 33
    .line 34
    add-int/2addr v3, p3

    .line 35
    iget-object v4, p0, Lsc3;->a:Ljava/io/Serializable;

    .line 36
    .line 37
    check-cast v4, [B

    .line 38
    .line 39
    array-length v4, v4

    .line 40
    if-le v3, v4, :cond_3

    .line 41
    .line 42
    add-int/2addr v0, p3

    .line 43
    invoke-static {v0}, Lsc3;->c(I)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-object v2, p0, Lsc3;->a:Ljava/io/Serializable;

    .line 48
    .line 49
    check-cast v2, [B

    .line 50
    .line 51
    array-length v3, v2

    .line 52
    if-le v0, v3, :cond_2

    .line 53
    .line 54
    new-array v0, v0, [B

    .line 55
    .line 56
    iget v3, p0, Lsc3;->b:I

    .line 57
    .line 58
    iget v4, p0, Lsc3;->c:I

    .line 59
    .line 60
    invoke-static {v2, v3, v0, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lsc3;->a:Ljava/io/Serializable;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    iget v0, p0, Lsc3;->b:I

    .line 67
    .line 68
    iget v3, p0, Lsc3;->c:I

    .line 69
    .line 70
    invoke-static {v2, v0, v2, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    move v1, v2

    .line 75
    :goto_1
    iget-object v0, p0, Lsc3;->a:Ljava/io/Serializable;

    .line 76
    .line 77
    check-cast v0, [B

    .line 78
    .line 79
    iget v2, p0, Lsc3;->c:I

    .line 80
    .line 81
    add-int/2addr v1, v2

    .line 82
    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 83
    .line 84
    .line 85
    iget p1, p0, Lsc3;->c:I

    .line 86
    .line 87
    add-int/2addr p1, p3

    .line 88
    iput p1, p0, Lsc3;->c:I

    .line 89
    .line 90
    return-void

    .line 91
    :cond_4
    const-string p0, "Cannot add data to read-only buffer"

    .line 92
    .line 93
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public b(Lpl3;)Landroid/util/Size;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p1, v0}, Lpl3;->C(I)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/4 v2, 0x0

    .line 7
    sget-object v3, Lpl3;->A:Lbz;

    .line 8
    .line 9
    invoke-interface {p1, v3, v2}, Le66;->c(Lbz;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Landroid/util/Size;

    .line 14
    .line 15
    iget v2, p0, Lsc3;->c:I

    .line 16
    .line 17
    iget p0, p0, Lsc3;->b:I

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    invoke-static {v1}, Lx28;->Z(I)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v3, 0x1

    .line 26
    if-ne v3, v2, :cond_0

    .line 27
    .line 28
    move v0, v3

    .line 29
    :cond_0
    invoke-static {v1, p0, v0}, Lx28;->E(IIZ)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    const/16 v0, 0x5a

    .line 34
    .line 35
    if-eq p0, v0, :cond_1

    .line 36
    .line 37
    const/16 v0, 0x10e

    .line 38
    .line 39
    if-ne p0, v0, :cond_2

    .line 40
    .line 41
    :cond_1
    new-instance p0, Landroid/util/Size;

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-direct {p0, v0, p1}, Landroid/util/Size;-><init>(II)V

    .line 52
    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_2
    return-object p1
.end method

.method public d([BII)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lsc3;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sub-int/2addr p3, p2

    .line 7
    iget-object v0, p0, Lsc3;->a:Ljava/io/Serializable;

    .line 8
    .line 9
    check-cast v0, [B

    .line 10
    .line 11
    array-length v1, v0

    .line 12
    iget v2, p0, Lsc3;->b:I

    .line 13
    .line 14
    add-int/2addr v2, p3

    .line 15
    if-ge v1, v2, :cond_1

    .line 16
    .line 17
    mul-int/lit8 v2, v2, 0x2

    .line 18
    .line 19
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lsc3;->a:Ljava/io/Serializable;

    .line 24
    .line 25
    :cond_1
    iget v1, p0, Lsc3;->b:I

    .line 26
    .line 27
    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 28
    .line 29
    .line 30
    iget p1, p0, Lsc3;->b:I

    .line 31
    .line 32
    add-int/2addr p1, p3

    .line 33
    iput p1, p0, Lsc3;->b:I

    .line 34
    .line 35
    return-void
.end method

.method public e(I)V
    .locals 3

    .line 1
    iget v0, p0, Lsc3;->c:I

    .line 2
    .line 3
    if-gt p1, v0, :cond_0

    .line 4
    .line 5
    sub-int/2addr v0, p1

    .line 6
    iput v0, p0, Lsc3;->c:I

    .line 7
    .line 8
    iget v0, p0, Lsc3;->b:I

    .line 9
    .line 10
    add-int/2addr v0, p1

    .line 11
    iput v0, p0, Lsc3;->b:I

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v1, "Cannot remove "

    .line 17
    .line 18
    const-string v2, " bytes, only got "

    .line 19
    .line 20
    invoke-static {v1, p1, v2}, Lrt1;->n(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget p0, p0, Lsc3;->c:I

    .line 25
    .line 26
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0
.end method

.method public f([BII)V
    .locals 2

    .line 1
    array-length v0, p1

    .line 2
    sub-int/2addr v0, p2

    .line 3
    if-lt v0, p3, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lsc3;->c:I

    .line 6
    .line 7
    if-lt v0, p3, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lsc3;->a:Ljava/io/Serializable;

    .line 10
    .line 11
    check-cast v0, [B

    .line 12
    .line 13
    iget v1, p0, Lsc3;->b:I

    .line 14
    .line 15
    invoke-static {v0, v1, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p3}, Lsc3;->e(I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-string p0, "Not enough data to read"

    .line 23
    .line 24
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string p2, "Buffer size of "

    .line 31
    .line 32
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    array-length p1, p1

    .line 36
    const-string p2, " is too small for a read of "

    .line 37
    .line 38
    const-string v0, " bytes"

    .line 39
    .line 40
    invoke-static {p1, p3, p2, v0, p0}, Lrt1;->h(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public g()V
    .locals 5

    .line 1
    iget v0, p0, Lsc3;->c:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lxw7;->e:[B

    .line 7
    .line 8
    iput-object v0, p0, Lsc3;->a:Ljava/io/Serializable;

    .line 9
    .line 10
    :goto_0
    iput v1, p0, Lsc3;->b:I

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {v0}, Lsc3;->c(I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v2, p0, Lsc3;->a:Ljava/io/Serializable;

    .line 18
    .line 19
    check-cast v2, [B

    .line 20
    .line 21
    array-length v3, v2

    .line 22
    if-ge v0, v3, :cond_1

    .line 23
    .line 24
    new-array v0, v0, [B

    .line 25
    .line 26
    iget v3, p0, Lsc3;->b:I

    .line 27
    .line 28
    iget v4, p0, Lsc3;->c:I

    .line 29
    .line 30
    invoke-static {v2, v3, v0, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lsc3;->a:Ljava/io/Serializable;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-void
.end method
