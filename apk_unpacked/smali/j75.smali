.class public final Lj75;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lut5;


# instance fields
.field public final X:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lj75;->X:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e(Lur3;JLv34;J)J
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lur3;->a()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const/16 p4, 0x20

    .line 12
    .line 13
    shr-long/2addr v0, p4

    .line 14
    long-to-int v0, v0

    .line 15
    shr-long v1, p5, p4

    .line 16
    .line 17
    long-to-int v1, v1

    .line 18
    div-int/lit8 v2, v1, 0x2

    .line 19
    .line 20
    sub-int/2addr v0, v2

    .line 21
    shr-long v2, p2, p4

    .line 22
    .line 23
    long-to-int v2, v2

    .line 24
    sub-int/2addr v2, v1

    .line 25
    iget p0, p0, Lj75;->X:I

    .line 26
    .line 27
    sub-int/2addr v2, p0

    .line 28
    if-ge v2, p0, :cond_0

    .line 29
    .line 30
    move v2, p0

    .line 31
    :cond_0
    invoke-static {v0, p0, v2}, Lj14;->r(III)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget v1, p1, Lur3;->d:I

    .line 36
    .line 37
    add-int/2addr v1, p0

    .line 38
    const-wide v2, 0xffffffffL

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    and-long/2addr p5, v2

    .line 44
    long-to-int p5, p5

    .line 45
    add-int p6, v1, p5

    .line 46
    .line 47
    and-long/2addr p2, v2

    .line 48
    long-to-int p2, p2

    .line 49
    sub-int/2addr p2, p0

    .line 50
    if-gt p6, p2, :cond_1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    iget p1, p1, Lur3;->b:I

    .line 54
    .line 55
    sub-int/2addr p1, p0

    .line 56
    sub-int/2addr p1, p5

    .line 57
    if-ge p1, p0, :cond_2

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    move p0, p1

    .line 61
    :goto_0
    move v1, p0

    .line 62
    :goto_1
    int-to-long p0, v0

    .line 63
    shl-long/2addr p0, p4

    .line 64
    int-to-long p2, v1

    .line 65
    and-long/2addr p2, v2

    .line 66
    or-long/2addr p0, p2

    .line 67
    return-wide p0
.end method
