.class public final Lcq8;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:[B

.field public final c:[B

.field public final d:[B

.field public final e:[B

.field public final f:[B


# direct methods
.method public constructor <init>(J[B[B[B[B[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcq8;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lcq8;->b:[B

    .line 7
    .line 8
    iput-object p4, p0, Lcq8;->c:[B

    .line 9
    .line 10
    iput-object p5, p0, Lcq8;->d:[B

    .line 11
    .line 12
    iput-object p6, p0, Lcq8;->e:[B

    .line 13
    .line 14
    iput-object p7, p0, Lcq8;->f:[B

    .line 15
    .line 16
    return-void
.end method

.method public static a([BIII)Lcq8;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    array-length v2, v0

    .line 6
    mul-int/lit8 v3, p3, 0x4

    .line 7
    .line 8
    add-int/2addr v3, v1

    .line 9
    const/4 v4, 0x0

    .line 10
    if-lt v2, v3, :cond_2

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    aget-byte v2, v0, v2

    .line 14
    .line 15
    int-to-long v2, v2

    .line 16
    const-wide/16 v5, 0xff

    .line 17
    .line 18
    and-long/2addr v2, v5

    .line 19
    const/4 v7, 0x1

    .line 20
    move-wide v9, v2

    .line 21
    :goto_0
    if-ge v7, v1, :cond_0

    .line 22
    .line 23
    const/16 v2, 0x8

    .line 24
    .line 25
    shl-long v2, v9, v2

    .line 26
    .line 27
    aget-byte v8, v0, v7

    .line 28
    .line 29
    int-to-long v8, v8

    .line 30
    and-long/2addr v8, v5

    .line 31
    or-long v9, v2, v8

    .line 32
    .line 33
    add-int/lit8 v7, v7, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move/from16 v2, p2

    .line 37
    .line 38
    invoke-static {v2, v9, v10}, Ltz3;->D(IJ)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    add-int v2, v1, p3

    .line 45
    .line 46
    invoke-static {v0, v1, v2}, Lgt4;->A([BII)[B

    .line 47
    .line 48
    .line 49
    move-result-object v11

    .line 50
    add-int v1, v2, p3

    .line 51
    .line 52
    invoke-static {v0, v2, v1}, Lgt4;->A([BII)[B

    .line 53
    .line 54
    .line 55
    move-result-object v12

    .line 56
    add-int v2, v1, p3

    .line 57
    .line 58
    invoke-static {v0, v1, v2}, Lgt4;->A([BII)[B

    .line 59
    .line 60
    .line 61
    move-result-object v13

    .line 62
    add-int v1, v2, p3

    .line 63
    .line 64
    invoke-static {v0, v2, v1}, Lgt4;->A([BII)[B

    .line 65
    .line 66
    .line 67
    move-result-object v14

    .line 68
    array-length v2, v0

    .line 69
    invoke-static {v0, v1, v2}, Lgt4;->A([BII)[B

    .line 70
    .line 71
    .line 72
    move-result-object v15

    .line 73
    new-instance v8, Lcq8;

    .line 74
    .line 75
    invoke-direct/range {v8 .. v15}, Lcq8;-><init>(J[B[B[B[B[B)V

    .line 76
    .line 77
    .line 78
    return-object v8

    .line 79
    :cond_1
    const-string v0, "index out of bounds"

    .line 80
    .line 81
    :goto_1
    invoke-static {v0}, Lyn1;->r(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-object v4

    .line 85
    :cond_2
    const-string v0, "private key has wrong size"

    .line 86
    .line 87
    goto :goto_1
.end method

.method public static b(Lbq8;Lbq8;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lbq8;->a:La0;

    .line 2
    .line 3
    iget-object v1, p1, Lbq8;->a:La0;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Le0;->q(Le0;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-wide v1, p0, Lbq8;->b:J

    .line 10
    .line 11
    iget-wide v3, p1, Lbq8;->b:J

    .line 12
    .line 13
    cmp-long v1, v1, v3

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    move v1, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v1, v2

    .line 22
    :goto_0
    and-int/2addr v0, v1

    .line 23
    iget-wide v4, p0, Lbq8;->c:J

    .line 24
    .line 25
    iget-wide v6, p1, Lbq8;->c:J

    .line 26
    .line 27
    cmp-long v1, v4, v6

    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    move v2, v3

    .line 32
    :cond_1
    and-int/2addr v0, v2

    .line 33
    iget-object v1, p0, Lbq8;->d:[B

    .line 34
    .line 35
    iget-object v2, p1, Lbq8;->d:[B

    .line 36
    .line 37
    invoke-static {v1, v2}, Lgt4;->x([B[B)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    and-int/2addr v0, v1

    .line 42
    iget-object v1, p0, Lbq8;->e:[B

    .line 43
    .line 44
    iget-object v2, p1, Lbq8;->e:[B

    .line 45
    .line 46
    invoke-static {v1, v2}, Lgt4;->x([B[B)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    and-int/2addr v0, v1

    .line 51
    iget-object v1, p0, Lbq8;->f:[B

    .line 52
    .line 53
    iget-object v2, p1, Lbq8;->f:[B

    .line 54
    .line 55
    invoke-static {v1, v2}, Lgt4;->x([B[B)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    and-int/2addr v0, v1

    .line 60
    iget-object p0, p0, Lbq8;->g:[B

    .line 61
    .line 62
    iget-object p1, p1, Lbq8;->g:[B

    .line 63
    .line 64
    invoke-static {p0, p1}, Lgt4;->x([B[B)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    and-int/2addr p0, v0

    .line 69
    return p0
.end method
