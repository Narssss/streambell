.class public final Lcb8;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final d:[J


# instance fields
.field public a:[B

.field public b:I

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [J

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcb8;->d:[J

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 8
        0x80
        0x40
        0x20
        0x10
        0x8
        0x4
        0x2
        0x1
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    .line 17
    new-array v0, v0, [B

    iput-object v0, p0, Lcb8;->a:[B

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    .line 1
    array-length v0, p1

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcb8;->a:[B

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput p1, p0, Lcb8;->b:I

    .line 12
    .line 13
    iput v0, p0, Lcb8;->c:I

    .line 14
    .line 15
    return-void
.end method

.method public static a(IZ[B)J
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-byte v0, p2, v0

    .line 3
    .line 4
    int-to-long v0, v0

    .line 5
    const-wide/16 v2, 0xff

    .line 6
    .line 7
    and-long/2addr v0, v2

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    add-int/lit8 p1, p0, -0x1

    .line 11
    .line 12
    sget-object v4, Lcb8;->d:[J

    .line 13
    .line 14
    aget-wide v5, v4, p1

    .line 15
    .line 16
    not-long v4, v5

    .line 17
    and-long/2addr v0, v4

    .line 18
    :cond_0
    const/4 p1, 0x1

    .line 19
    :goto_0
    if-ge p1, p0, :cond_1

    .line 20
    .line 21
    const/16 v4, 0x8

    .line 22
    .line 23
    shl-long/2addr v0, v4

    .line 24
    aget-byte v4, p2, p1

    .line 25
    .line 26
    int-to-long v4, v4

    .line 27
    and-long/2addr v4, v2

    .line 28
    or-long/2addr v0, v4

    .line 29
    add-int/lit8 p1, p1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return-wide v0
.end method


# virtual methods
.method public b()[B
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcb8;->h()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    long-to-int v0, v0

    .line 6
    if-ltz v0, :cond_0

    .line 7
    .line 8
    iget v1, p0, Lcb8;->b:I

    .line 9
    .line 10
    add-int v2, v1, v0

    .line 11
    .line 12
    iget v3, p0, Lcb8;->c:I

    .line 13
    .line 14
    if-gt v2, v3, :cond_0

    .line 15
    .line 16
    iget-object v2, p0, Lcb8;->a:[B

    .line 17
    .line 18
    add-int v3, v1, v0

    .line 19
    .line 20
    invoke-static {v2, v1, v3}, Lgr;->I0([BII)[B

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget v2, p0, Lcb8;->b:I

    .line 25
    .line 26
    add-int/2addr v2, v0

    .line 27
    iput v2, p0, Lcb8;->b:I

    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_0
    const-string p0, "proto: bad length"

    .line 31
    .line 32
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    return-object p0
.end method

.method public c([BI)Ljava/util/ArrayList;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-lez p2, :cond_2

    .line 3
    .line 4
    iget v1, p0, Lcb8;->c:I

    .line 5
    .line 6
    add-int v2, v1, p2

    .line 7
    .line 8
    iget-object v3, p0, Lcb8;->a:[B

    .line 9
    .line 10
    array-length v4, v3

    .line 11
    if-le v2, v4, :cond_1

    .line 12
    .line 13
    iget v2, p0, Lcb8;->b:I

    .line 14
    .line 15
    sub-int/2addr v1, v2

    .line 16
    add-int v2, v1, p2

    .line 17
    .line 18
    array-length v4, v3

    .line 19
    div-int/lit8 v4, v4, 0x2

    .line 20
    .line 21
    if-le v2, v4, :cond_0

    .line 22
    .line 23
    array-length v3, v3

    .line 24
    mul-int/lit8 v3, v3, 0x2

    .line 25
    .line 26
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    new-array v3, v2, [B

    .line 31
    .line 32
    :cond_0
    iget-object v2, p0, Lcb8;->a:[B

    .line 33
    .line 34
    iget v4, p0, Lcb8;->b:I

    .line 35
    .line 36
    invoke-static {v2, v4, v3, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 37
    .line 38
    .line 39
    iput-object v3, p0, Lcb8;->a:[B

    .line 40
    .line 41
    iput v0, p0, Lcb8;->b:I

    .line 42
    .line 43
    iput v1, p0, Lcb8;->c:I

    .line 44
    .line 45
    :cond_1
    invoke-static {p1, v0, v3, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 46
    .line 47
    .line 48
    iget p1, p0, Lcb8;->c:I

    .line 49
    .line 50
    add-int/2addr p1, p2

    .line 51
    iput p1, p0, Lcb8;->c:I

    .line 52
    .line 53
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    :goto_0
    iget p2, p0, Lcb8;->c:I

    .line 59
    .line 60
    iget v1, p0, Lcb8;->b:I

    .line 61
    .line 62
    sub-int v2, p2, v1

    .line 63
    .line 64
    const/4 v3, 0x4

    .line 65
    if-lt v2, v3, :cond_5

    .line 66
    .line 67
    sget p2, Lc36;->a:I

    .line 68
    .line 69
    iget-object p2, p0, Lcb8;->a:[B

    .line 70
    .line 71
    invoke-static {p2, v1}, Lc36;->l([BI)I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    const/16 v1, 0x8

    .line 76
    .line 77
    if-lt p2, v1, :cond_4

    .line 78
    .line 79
    const/high16 v1, 0x2000000

    .line 80
    .line 81
    if-gt p2, v1, :cond_4

    .line 82
    .line 83
    iget v1, p0, Lcb8;->c:I

    .line 84
    .line 85
    iget v2, p0, Lcb8;->b:I

    .line 86
    .line 87
    sub-int v3, v1, v2

    .line 88
    .line 89
    if-lt v3, p2, :cond_3

    .line 90
    .line 91
    iget-object v1, p0, Lcb8;->a:[B

    .line 92
    .line 93
    add-int/lit8 v3, v2, 0x4

    .line 94
    .line 95
    add-int/2addr v2, p2

    .line 96
    invoke-static {v1, v3, v2}, Lgr;->I0([BII)[B

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    iget v1, p0, Lcb8;->b:I

    .line 104
    .line 105
    add-int/2addr v1, p2

    .line 106
    iput v1, p0, Lcb8;->b:I

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_3
    move p2, v1

    .line 110
    move v1, v2

    .line 111
    goto :goto_1

    .line 112
    :cond_4
    int-to-long p0, p2

    .line 113
    const-wide v0, 0xffffffffL

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    and-long/2addr p0, v0

    .line 119
    const-string p2, "bad packet length "

    .line 120
    .line 121
    const-string v0, " \u2014 stream out of sync"

    .line 122
    .line 123
    invoke-static {p0, p1, p2, v0}, Lrt1;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const/4 p0, 0x0

    .line 131
    return-object p0

    .line 132
    :cond_5
    :goto_1
    if-ne v1, p2, :cond_6

    .line 133
    .line 134
    iput v0, p0, Lcb8;->b:I

    .line 135
    .line 136
    iput v0, p0, Lcb8;->c:I

    .line 137
    .line 138
    :cond_6
    return-object p1
.end method

.method public d(Luk2;ZZI)J
    .locals 14

    .line 1
    iget-object v1, p0, Lcb8;->a:[B

    .line 2
    .line 3
    iget v2, p0, Lcb8;->b:I

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    if-nez v2, :cond_4

    .line 8
    .line 9
    move/from16 v2, p2

    .line 10
    .line 11
    invoke-interface {p1, v1, v3, v4, v2}, Luk2;->b([BIIZ)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    const-wide/16 v0, -0x1

    .line 18
    .line 19
    return-wide v0

    .line 20
    :cond_0
    aget-byte v2, v1, v3

    .line 21
    .line 22
    and-int/lit16 v2, v2, 0xff

    .line 23
    .line 24
    move v5, v3

    .line 25
    :goto_0
    const/16 v6, 0x8

    .line 26
    .line 27
    const-wide/16 v7, 0x0

    .line 28
    .line 29
    const/4 v9, -0x1

    .line 30
    if-ge v5, v6, :cond_2

    .line 31
    .line 32
    sget-object v6, Lcb8;->d:[J

    .line 33
    .line 34
    aget-wide v10, v6, v5

    .line 35
    .line 36
    int-to-long v12, v2

    .line 37
    and-long/2addr v10, v12

    .line 38
    cmp-long v6, v10, v7

    .line 39
    .line 40
    if-eqz v6, :cond_1

    .line 41
    .line 42
    add-int/2addr v5, v4

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    move v5, v9

    .line 48
    :goto_1
    iput v5, p0, Lcb8;->c:I

    .line 49
    .line 50
    if-eq v5, v9, :cond_3

    .line 51
    .line 52
    iput v4, p0, Lcb8;->b:I

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_3
    const-string p0, "No valid varint length mask found"

    .line 56
    .line 57
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-wide v7

    .line 61
    :cond_4
    :goto_2
    iget v2, p0, Lcb8;->c:I

    .line 62
    .line 63
    move/from16 v5, p4

    .line 64
    .line 65
    if-le v2, v5, :cond_5

    .line 66
    .line 67
    iput v3, p0, Lcb8;->b:I

    .line 68
    .line 69
    const-wide/16 v0, -0x2

    .line 70
    .line 71
    return-wide v0

    .line 72
    :cond_5
    if-eq v2, v4, :cond_6

    .line 73
    .line 74
    sub-int/2addr v2, v4

    .line 75
    invoke-interface {p1, v1, v4, v2}, Luk2;->readFully([BII)V

    .line 76
    .line 77
    .line 78
    :cond_6
    iput v3, p0, Lcb8;->b:I

    .line 79
    .line 80
    iget p0, p0, Lcb8;->c:I

    .line 81
    .line 82
    move/from16 v0, p3

    .line 83
    .line 84
    invoke-static {p0, v0, v1}, Lcb8;->a(IZ[B)J

    .line 85
    .line 86
    .line 87
    move-result-wide v0

    .line 88
    return-wide v0
.end method

.method public e(I)V
    .locals 2

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x5

    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    iget p1, p0, Lcb8;->b:I

    .line 13
    .line 14
    add-int/lit8 p1, p1, 0x4

    .line 15
    .line 16
    iput p1, p0, Lcb8;->b:I

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string p0, "proto: wire type "

    .line 20
    .line 21
    invoke-static {p1, p0}, Lrt1;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-virtual {p0}, Lcb8;->h()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    long-to-int p1, v0

    .line 34
    iget v0, p0, Lcb8;->b:I

    .line 35
    .line 36
    add-int/2addr v0, p1

    .line 37
    iput v0, p0, Lcb8;->b:I

    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    iget p1, p0, Lcb8;->b:I

    .line 41
    .line 42
    add-int/lit8 p1, p1, 0x8

    .line 43
    .line 44
    iput p1, p0, Lcb8;->b:I

    .line 45
    .line 46
    return-void

    .line 47
    :cond_3
    invoke-virtual {p0}, Lcb8;->h()J

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public f()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcb8;->b()[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v1, Lgv0;->a:Ljava/nio/charset/Charset;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public g()Lgi5;
    .locals 4

    .line 1
    iget v0, p0, Lcb8;->b:I

    .line 2
    .line 3
    iget v1, p0, Lcb8;->c:I

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcb8;->h()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    const/4 p0, 0x3

    .line 14
    ushr-long v2, v0, p0

    .line 15
    .line 16
    long-to-int p0, v2

    .line 17
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-wide/16 v2, 0x7

    .line 22
    .line 23
    and-long/2addr v0, v2

    .line 24
    long-to-int v0, v0

    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lgi5;

    .line 30
    .line 31
    invoke-direct {v1, p0, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-object v1
.end method

.method public h()J
    .locals 6

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    :cond_0
    iget v3, p0, Lcb8;->b:I

    .line 5
    .line 6
    iget v4, p0, Lcb8;->c:I

    .line 7
    .line 8
    if-ge v3, v4, :cond_2

    .line 9
    .line 10
    iget-object v4, p0, Lcb8;->a:[B

    .line 11
    .line 12
    add-int/lit8 v5, v3, 0x1

    .line 13
    .line 14
    iput v5, p0, Lcb8;->b:I

    .line 15
    .line 16
    aget-byte v3, v4, v3

    .line 17
    .line 18
    and-int/lit8 v4, v3, 0x7f

    .line 19
    .line 20
    int-to-long v4, v4

    .line 21
    shl-long/2addr v4, v2

    .line 22
    or-long/2addr v0, v4

    .line 23
    and-int/lit16 v3, v3, 0x80

    .line 24
    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    add-int/lit8 v2, v2, 0x7

    .line 29
    .line 30
    const/16 v3, 0x3f

    .line 31
    .line 32
    if-le v2, v3, :cond_0

    .line 33
    .line 34
    :cond_2
    :goto_0
    return-wide v0
.end method
