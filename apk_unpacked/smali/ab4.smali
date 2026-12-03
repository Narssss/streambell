.class public final Lab4;
.super Ljava/io/OutputStream;


# instance fields
.field public final X:[B

.field public Y:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    .line 2
    .line 3
    .line 4
    new-array p1, p1, [B

    .line 5
    .line 6
    iput-object p1, p0, Lab4;->X:[B

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput p1, p0, Lab4;->Y:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final write(I)V
    .locals 2

    .line 17
    iget v0, p0, Lab4;->Y:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lab4;->Y:I

    int-to-byte p1, p1

    iget-object p0, p0, Lab4;->X:[B

    aput-byte p1, p0, v0

    return-void
.end method

.method public final write([B)V
    .locals 4

    .line 1
    iget v0, p0, Lab4;->Y:I

    .line 2
    .line 3
    array-length v1, p1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lab4;->X:[B

    .line 6
    .line 7
    invoke-static {p1, v2, v3, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 8
    .line 9
    .line 10
    iget v0, p0, Lab4;->Y:I

    .line 11
    .line 12
    array-length p1, p1

    .line 13
    add-int/2addr v0, p1

    .line 14
    iput v0, p0, Lab4;->Y:I

    .line 15
    .line 16
    return-void
.end method

.method public final write([BII)V
    .locals 2

    .line 18
    iget-object v0, p0, Lab4;->X:[B

    iget v1, p0, Lab4;->Y:I

    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Lab4;->Y:I

    add-int/2addr p1, p3

    iput p1, p0, Lab4;->Y:I

    return-void
.end method
