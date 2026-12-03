.class public final Lz;
.super Ljava/lang/Object;


# instance fields
.field public final a:[B

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>([BI)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz;->a:[B

    .line 5
    .line 6
    iput p2, p0, Lz;->b:I

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    add-int/lit8 v0, p2, 0x1

    .line 13
    .line 14
    :goto_0
    add-int/lit8 p2, p2, -0x1

    .line 15
    .line 16
    if-ltz p2, :cond_1

    .line 17
    .line 18
    mul-int/lit16 v0, v0, 0x101

    .line 19
    .line 20
    aget-byte v1, p1, p2

    .line 21
    .line 22
    xor-int/2addr v0, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move p1, v0

    .line 25
    :goto_1
    iput p1, p0, Lz;->c:I

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lz;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lz;

    .line 7
    .line 8
    iget-object v0, p1, Lz;->a:[B

    .line 9
    .line 10
    iget p1, p1, Lz;->b:I

    .line 11
    .line 12
    iget v2, p0, Lz;->b:I

    .line 13
    .line 14
    iget-object p0, p0, Lz;->a:[B

    .line 15
    .line 16
    invoke-static {v2, v1, p1, p0, v0}, Lgt4;->j(III[B[B)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget p0, p0, Lz;->c:I

    .line 2
    .line 3
    return p0
.end method
