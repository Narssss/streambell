.class public abstract Lpf0;
.super Lzr;


# direct methods
.method public static a([BLjava/io/ByteArrayOutputStream;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    array-length v1, p0

    .line 3
    invoke-virtual {p1, p0, v0, v1}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static b(ILjava/io/ByteArrayOutputStream;)V
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v1, p0, v2}, Lj14;->G([BII)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v1, v2, v0}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
