.class public final Ld;
.super Ljava/lang/Object;


# instance fields
.field public final a:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x20

    new-array v0, v0, [B

    iput-object v0, p0, Ld;->a:[B

    return-void
.end method

.method public constructor <init>(Ld;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x20

    .line 5
    .line 6
    new-array v0, v0, [B

    .line 7
    .line 8
    iput-object v0, p0, Ld;->a:[B

    .line 9
    .line 10
    iget-object p0, p1, Ld;->a:[B

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    array-length v1, p0

    .line 14
    invoke-static {p0, p1, v0, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lpf9;[B)V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ld;->a:[B

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget-object p0, p0, Ld;->a:[B

    .line 2
    .line 3
    const/16 v0, 0x14

    .line 4
    .line 5
    invoke-static {p0, v0}, Lj14;->c([BI)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public b(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Ld;->a:[B

    .line 2
    .line 3
    const/16 v0, 0x14

    .line 4
    .line 5
    invoke-static {p0, p1, v0}, Lj14;->G([BII)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public c(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Ld;->a:[B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p0, p1, v0}, Lj14;->G([BII)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public d(J)V
    .locals 1

    .line 1
    iget-object p0, p0, Ld;->a:[B

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    invoke-static {v0, p1, p2, p0}, Lj14;->L(IJ[B)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public e(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Ld;->a:[B

    .line 2
    .line 3
    const/16 v0, 0x18

    .line 4
    .line 5
    invoke-static {p0, p1, v0}, Lj14;->G([BII)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public f(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Ld;->a:[B

    .line 2
    .line 3
    const/16 v0, 0x1c

    .line 4
    .line 5
    invoke-static {p0, p1, v0}, Lj14;->G([BII)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public g(I)V
    .locals 2

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    iget-object p0, p0, Ld;->a:[B

    .line 4
    .line 5
    invoke-static {p0, p1, v0}, Lj14;->G([BII)V

    .line 6
    .line 7
    .line 8
    array-length p1, p0

    .line 9
    const/4 v0, 0x0

    .line 10
    const/16 v1, 0x14

    .line 11
    .line 12
    invoke-static {p0, v1, p1, v0}, Ljava/util/Arrays;->fill([BIIB)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
