.class public final Lsd3;
.super Ljava/io/ByteArrayInputStream;


# virtual methods
.method public final d(Liw7;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljava/io/ByteArrayInputStream;->buf:[B

    .line 2
    .line 3
    iget v1, p0, Ljava/io/ByteArrayInputStream;->mark:I

    .line 4
    .line 5
    iget p0, p0, Ljava/io/ByteArrayInputStream;->count:I

    .line 6
    .line 7
    sub-int/2addr p0, v1

    .line 8
    invoke-interface {p1, v0, v1, p0}, Liw7;->update([BII)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final mark(I)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final markSupported()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
