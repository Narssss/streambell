.class public abstract Lio5;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public X:I

.field public Y:I

.field public Z:J

.field public d1:J

.field public e1:J


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lio5;->Z:J

    .line 7
    .line 8
    sget-wide v2, Ljo5;->b:J

    .line 9
    .line 10
    iput-wide v2, p0, Lio5;->d1:J

    .line 11
    .line 12
    iput-wide v0, p0, Lio5;->e1:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public A()Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public abstract V(Lna;)I
.end method

.method public W()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lio5;->Z:J

    .line 2
    .line 3
    const-wide v2, 0xffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    and-long/2addr v0, v2

    .line 9
    long-to-int p0, v0

    .line 10
    return p0
.end method

.method public Y()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lio5;->Z:J

    .line 2
    .line 3
    const/16 p0, 0x20

    .line 4
    .line 5
    shr-long/2addr v0, p0

    .line 6
    long-to-int p0, v0

    .line 7
    return p0
.end method

.method public final b0()V
    .locals 9

    .line 1
    iget-wide v0, p0, Lio5;->Z:J

    .line 2
    .line 3
    const/16 v2, 0x20

    .line 4
    .line 5
    shr-long/2addr v0, v2

    .line 6
    long-to-int v0, v0

    .line 7
    iget-wide v3, p0, Lio5;->d1:J

    .line 8
    .line 9
    invoke-static {v3, v4}, Lda1;->j(J)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-wide v3, p0, Lio5;->d1:J

    .line 14
    .line 15
    invoke-static {v3, v4}, Lda1;->h(J)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-static {v0, v1, v3}, Lj14;->r(III)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p0, Lio5;->X:I

    .line 24
    .line 25
    iget-wide v0, p0, Lio5;->Z:J

    .line 26
    .line 27
    const-wide v3, 0xffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    and-long/2addr v0, v3

    .line 33
    long-to-int v0, v0

    .line 34
    iget-wide v5, p0, Lio5;->d1:J

    .line 35
    .line 36
    invoke-static {v5, v6}, Lda1;->i(J)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iget-wide v5, p0, Lio5;->d1:J

    .line 41
    .line 42
    invoke-static {v5, v6}, Lda1;->g(J)I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    invoke-static {v0, v1, v5}, Lj14;->r(III)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iput v0, p0, Lio5;->Y:I

    .line 51
    .line 52
    iget v1, p0, Lio5;->X:I

    .line 53
    .line 54
    iget-wide v5, p0, Lio5;->Z:J

    .line 55
    .line 56
    shr-long v7, v5, v2

    .line 57
    .line 58
    long-to-int v7, v7

    .line 59
    sub-int/2addr v1, v7

    .line 60
    div-int/lit8 v1, v1, 0x2

    .line 61
    .line 62
    and-long/2addr v5, v3

    .line 63
    long-to-int v5, v5

    .line 64
    sub-int/2addr v0, v5

    .line 65
    div-int/lit8 v0, v0, 0x2

    .line 66
    .line 67
    int-to-long v5, v1

    .line 68
    shl-long v1, v5, v2

    .line 69
    .line 70
    int-to-long v5, v0

    .line 71
    and-long/2addr v3, v5

    .line 72
    or-long v0, v1, v3

    .line 73
    .line 74
    iput-wide v0, p0, Lio5;->e1:J

    .line 75
    .line 76
    return-void
.end method

.method public abstract e0(JFLn03;)V
.end method

.method public final f0(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lio5;->Z:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Lyr3;->a(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-wide p1, p0, Lio5;->Z:J

    .line 10
    .line 11
    invoke-virtual {p0}, Lio5;->b0()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final i0(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lio5;->d1:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Lda1;->b(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-wide p1, p0, Lio5;->d1:J

    .line 10
    .line 11
    invoke-virtual {p0}, Lio5;->b0()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
