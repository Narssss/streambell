.class public final Lr;
.super Ljava/lang/Object;


# static fields
.field public static final d:[Lq;


# instance fields
.field public a:Z

.field public b:I

.field public c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Lq;

    .line 3
    .line 4
    sput-object v0, Lr;->d:[Lq;

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/16 v0, 0xa

    .line 28
    invoke-direct {p0, v0}, Lr;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-ltz p1, :cond_1

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    sget-object p1, Lr;->d:[Lq;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-array p1, p1, [Lq;

    .line 12
    .line 13
    :goto_0
    iput-object p1, p0, Lr;->c:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput p1, p0, Lr;->b:I

    .line 17
    .line 18
    iput-boolean p1, p0, Lr;->a:Z

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    const-string p0, "\'initialCapacity\' must not be negative"

    .line 22
    .line 23
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    throw p0
.end method

.method public constructor <init>(Ljava/security/MessageDigest;I)V
    .locals 2

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    .line 30
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 31
    iput-object p1, p0, Lr;->c:Ljava/lang/Object;

    iput p2, p0, Lr;->b:I

    return-void
.end method

.method public static c([Lq;)[Lq;
    .locals 2

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ge v0, v1, :cond_0

    .line 4
    .line 5
    sget-object p0, Lr;->d:[Lq;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-virtual {p0}, [Lq;->clone()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, [Lq;

    .line 13
    .line 14
    check-cast p0, [Lq;

    .line 15
    .line 16
    return-object p0
.end method

.method public static e([JJ)Z
    .locals 7

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x1

    .line 3
    sub-int/2addr v0, v1

    .line 4
    const/16 v2, 0x1d

    .line 5
    .line 6
    ushr-long v2, p1, v2

    .line 7
    .line 8
    xor-long/2addr v2, p1

    .line 9
    long-to-int v2, v2

    .line 10
    :goto_0
    and-int/2addr v2, v0

    .line 11
    aget-wide v3, p0, v2

    .line 12
    .line 13
    const-wide/16 v5, 0x0

    .line 14
    .line 15
    cmp-long v5, v3, v5

    .line 16
    .line 17
    if-nez v5, :cond_0

    .line 18
    .line 19
    aput-wide p1, p0, v2

    .line 20
    .line 21
    return v1

    .line 22
    :cond_0
    cmp-long v3, v3, p1

    .line 23
    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_0
.end method


# virtual methods
.method public a(Lq;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lr;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, [Lq;

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    iget v2, p0, Lr;->b:I

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    add-int/2addr v2, v3

    .line 12
    const/4 v4, 0x0

    .line 13
    if-le v2, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v3, v4

    .line 17
    :goto_0
    iget-boolean v1, p0, Lr;->a:Z

    .line 18
    .line 19
    or-int/2addr v1, v3

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    array-length v0, v0

    .line 23
    shr-int/lit8 v1, v2, 0x1

    .line 24
    .line 25
    add-int/2addr v1, v2

    .line 26
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    new-array v0, v0, [Lq;

    .line 31
    .line 32
    iget-object v1, p0, Lr;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, [Lq;

    .line 35
    .line 36
    iget v3, p0, Lr;->b:I

    .line 37
    .line 38
    invoke-static {v1, v4, v0, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lr;->c:Ljava/lang/Object;

    .line 42
    .line 43
    iput-boolean v4, p0, Lr;->a:Z

    .line 44
    .line 45
    :cond_1
    iget v1, p0, Lr;->b:I

    .line 46
    .line 47
    aput-object p1, v0, v1

    .line 48
    .line 49
    iput v2, p0, Lr;->b:I

    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    const-string p0, "\'element\' cannot be null"

    .line 53
    .line 54
    invoke-static {p0}, Lq86;->i(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public b(J)Z
    .locals 11

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    if-nez v2, :cond_1

    .line 8
    .line 9
    iget-boolean p1, p0, Lr;->a:Z

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iput-boolean v4, p0, Lr;->a:Z

    .line 15
    .line 16
    iget p1, p0, Lr;->b:I

    .line 17
    .line 18
    add-int/2addr p1, v4

    .line 19
    iput p1, p0, Lr;->b:I

    .line 20
    .line 21
    return v4

    .line 22
    :cond_1
    iget v2, p0, Lr;->b:I

    .line 23
    .line 24
    add-int/2addr v2, v4

    .line 25
    mul-int/lit8 v2, v2, 0x2

    .line 26
    .line 27
    iget-object v5, p0, Lr;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v5, [J

    .line 30
    .line 31
    array-length v6, v5

    .line 32
    if-le v2, v6, :cond_4

    .line 33
    .line 34
    array-length v2, v5

    .line 35
    mul-int/lit8 v2, v2, 0x2

    .line 36
    .line 37
    new-array v2, v2, [J

    .line 38
    .line 39
    array-length v6, v5

    .line 40
    move v7, v3

    .line 41
    :goto_0
    if-ge v7, v6, :cond_3

    .line 42
    .line 43
    aget-wide v8, v5, v7

    .line 44
    .line 45
    cmp-long v10, v8, v0

    .line 46
    .line 47
    if-eqz v10, :cond_2

    .line 48
    .line 49
    invoke-static {v2, v8, v9}, Lr;->e([JJ)Z

    .line 50
    .line 51
    .line 52
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    iput-object v2, p0, Lr;->c:Ljava/lang/Object;

    .line 56
    .line 57
    move-object v5, v2

    .line 58
    :cond_4
    invoke-static {v5, p1, p2}, Lr;->e([JJ)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_5

    .line 63
    .line 64
    :goto_1
    return v3

    .line 65
    :cond_5
    iget p1, p0, Lr;->b:I

    .line 66
    .line 67
    add-int/2addr p1, v4

    .line 68
    iput p1, p0, Lr;->b:I

    .line 69
    .line 70
    return v4
.end method

.method public d(I)Lq;
    .locals 2

    .line 1
    iget v0, p0, Lr;->b:I

    .line 2
    .line 3
    if-ge p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lr;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, [Lq;

    .line 8
    .line 9
    aget-object p0, p0, p1

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 13
    .line 14
    iget p0, p0, Lr;->b:I

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string p1, " >= "

    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-direct {v0, p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v0
.end method

.method public f()[Lq;
    .locals 3

    .line 1
    iget v0, p0, Lr;->b:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lr;->d:[Lq;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-object v1, p0, Lr;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, [Lq;

    .line 11
    .line 12
    array-length v2, v1

    .line 13
    if-ne v2, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lr;->a:Z

    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_1
    new-array p0, v0, [Lq;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-static {v1, v2, p0, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 23
    .line 24
    .line 25
    return-object p0
.end method
