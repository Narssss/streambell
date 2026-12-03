.class public final Lhu1;
.super Lcb4;


# static fields
.field public static final e1:[B


# instance fields
.field public final Z:J

.field public d1:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    sput-object v0, Lhu1;->e1:[B

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;JI)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p4}, Lcb4;-><init>(Ljava/io/InputStream;I)V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    cmp-long p1, p2, v0

    .line 7
    .line 8
    if-gtz p1, :cond_1

    .line 9
    .line 10
    if-ltz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcb4;->d()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string p0, "negative lengths not allowed"

    .line 17
    .line 18
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    throw p0

    .line 23
    :cond_1
    :goto_0
    iput-wide p2, p0, Lhu1;->Z:J

    .line 24
    .line 25
    iput-wide p2, p0, Lhu1;->d1:J

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final e()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lhu1;->d1:J

    .line 2
    .line 3
    const-wide/32 v2, 0x7fffffff

    .line 4
    .line 5
    .line 6
    cmp-long v2, v0, v2

    .line 7
    .line 8
    if-gtz v2, :cond_0

    .line 9
    .line 10
    long-to-int p0, v0

    .line 11
    return p0

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    iget-wide v1, p0, Lhu1;->d1:J

    .line 15
    .line 16
    new-instance p0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v3, "definite-length too large for int: "

    .line 19
    .line 20
    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v0
.end method

.method public final i([B)V
    .locals 8

    .line 1
    iget-wide v0, p0, Lhu1;->d1:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-nez v4, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget v4, p0, Lcb4;->Y:I

    .line 11
    .line 12
    int-to-long v4, v4

    .line 13
    invoke-static {v0, v1, v4, v5}, Lly3;->k(JJ)V

    .line 14
    .line 15
    .line 16
    iget-wide v0, p0, Lhu1;->d1:J

    .line 17
    .line 18
    array-length v4, p1

    .line 19
    int-to-long v4, v4

    .line 20
    cmp-long v4, v0, v4

    .line 21
    .line 22
    if-gtz v4, :cond_4

    .line 23
    .line 24
    long-to-int v4, v0

    .line 25
    const/4 v5, 0x0

    .line 26
    :goto_0
    if-ge v5, v4, :cond_2

    .line 27
    .line 28
    sub-int v6, v4, v5

    .line 29
    .line 30
    iget-object v7, p0, Lcb4;->X:Ljava/io/InputStream;

    .line 31
    .line 32
    invoke-virtual {v7, p1, v5, v6}, Ljava/io/InputStream;->read([BII)I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-gez v6, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    add-int/2addr v5, v6

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    :goto_1
    int-to-long v4, v5

    .line 42
    sub-long/2addr v0, v4

    .line 43
    iput-wide v0, p0, Lhu1;->d1:J

    .line 44
    .line 45
    cmp-long p1, v0, v2

    .line 46
    .line 47
    if-nez p1, :cond_3

    .line 48
    .line 49
    invoke-virtual {p0}, Lcb4;->d()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_3
    iget-wide v0, p0, Lhu1;->Z:J

    .line 54
    .line 55
    iget-wide p0, p0, Lhu1;->d1:J

    .line 56
    .line 57
    invoke-static {v0, v1, p0, p1}, Lws1;->j(JJ)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_4
    const-string p0, "buffer length insufficient for data"

    .line 62
    .line 63
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final j()[B
    .locals 4

    .line 1
    iget-wide v0, p0, Lhu1;->d1:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    sget-object p0, Lhu1;->e1:[B

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    iget v2, p0, Lcb4;->Y:I

    .line 13
    .line 14
    int-to-long v2, v2

    .line 15
    invoke-static {v0, v1, v2, v3}, Lly3;->k(JJ)V

    .line 16
    .line 17
    .line 18
    iget-wide v0, p0, Lhu1;->d1:J

    .line 19
    .line 20
    long-to-int v0, v0

    .line 21
    invoke-static {p0, v0}, Lqy3;->x(Ljava/io/InputStream;I)[B

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public final read()I
    .locals 8

    .line 48
    iget-wide v0, p0, Lhu1;->d1:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    iget-object v0, p0, Lcb4;->X:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    if-ltz v0, :cond_2

    iget-wide v4, p0, Lhu1;->d1:J

    const-wide/16 v6, 0x1

    sub-long/2addr v4, v6

    iput-wide v4, p0, Lhu1;->d1:J

    cmp-long v1, v4, v2

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcb4;->d()V

    :cond_1
    return v0

    :cond_2
    iget-wide v0, p0, Lhu1;->Z:J

    iget-wide v2, p0, Lhu1;->d1:J

    invoke-static {v0, v1, v2, v3}, Lws1;->j(JJ)V

    const/4 p0, 0x0

    return p0
.end method

.method public final read([BII)I
    .locals 6

    .line 1
    iget-wide v0, p0, Lhu1;->d1:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-nez v4, :cond_0

    .line 8
    .line 9
    const/4 p0, -0x1

    .line 10
    return p0

    .line 11
    :cond_0
    int-to-long v4, p3

    .line 12
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    long-to-int p3, v0

    .line 17
    iget-object v0, p0, Lcb4;->X:Ljava/io/InputStream;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-ltz p1, :cond_2

    .line 24
    .line 25
    iget-wide p2, p0, Lhu1;->d1:J

    .line 26
    .line 27
    int-to-long v0, p1

    .line 28
    sub-long/2addr p2, v0

    .line 29
    iput-wide p2, p0, Lhu1;->d1:J

    .line 30
    .line 31
    cmp-long p2, p2, v2

    .line 32
    .line 33
    if-nez p2, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Lcb4;->d()V

    .line 36
    .line 37
    .line 38
    :cond_1
    return p1

    .line 39
    :cond_2
    iget-wide p1, p0, Lhu1;->Z:J

    .line 40
    .line 41
    iget-wide v0, p0, Lhu1;->d1:J

    .line 42
    .line 43
    invoke-static {p1, p2, v0, v1}, Lws1;->j(JJ)V

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    return p0
.end method
