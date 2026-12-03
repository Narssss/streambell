.class public final Ly76;
.super Ljava/lang/Object;


# instance fields
.field public final a:[B

.field public volatile b:[B

.field public volatile c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x5

    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    iput-object v0, p0, Ly76;->a:[B

    .line 8
    .line 9
    iput-object v0, p0, Ly76;->b:[B

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Ly76;->c:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/io/InputStream;I)V
    .locals 3

    .line 1
    :goto_0
    iget v0, p0, Ly76;->c:I

    .line 2
    .line 3
    if-ge v0, p2, :cond_1

    .line 4
    .line 5
    :try_start_0
    iget-object v0, p0, Ly76;->b:[B

    .line 6
    .line 7
    iget v1, p0, Ly76;->c:I

    .line 8
    .line 9
    iget v2, p0, Ly76;->c:I

    .line 10
    .line 11
    sub-int v2, p2, v2

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1, v2}, Ljava/io/InputStream;->read([BII)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-gez v0, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    iget v1, p0, Ly76;->c:I

    .line 21
    .line 22
    add-int/2addr v1, v0

    .line 23
    iput v1, p0, Ly76;->c:I
    :try_end_0
    .catch Ljava/io/InterruptedIOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception p1

    .line 27
    iget p2, p0, Ly76;->c:I

    .line 28
    .line 29
    iget v0, p1, Ljava/io/InterruptedIOException;->bytesTransferred:I

    .line 30
    .line 31
    add-int/2addr p2, v0

    .line 32
    iput p2, p0, Ly76;->c:I

    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    iput p0, p1, Ljava/io/InterruptedIOException;->bytesTransferred:I

    .line 36
    .line 37
    throw p1

    .line 38
    :cond_1
    :goto_1
    return-void
.end method
