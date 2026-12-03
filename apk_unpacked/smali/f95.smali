.class public final Lf95;
.super Ljava/io/ByteArrayOutputStream;


# virtual methods
.method public final d([BI)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljava/io/ByteArrayOutputStream;->buf:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    invoke-static {v0, v1, p1, p2, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final reset()V
    .locals 0

    .line 1
    invoke-super {p0}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ljava/io/ByteArrayOutputStream;->buf:[B

    .line 5
    .line 6
    invoke-static {p0}, Lgt4;->n([B)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
