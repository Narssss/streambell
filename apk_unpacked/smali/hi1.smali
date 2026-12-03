.class public final Lhi1;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final a:I

.field public final b:I

.field public c:I

.field public d:J


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x4

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/16 p2, 0x190

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/16 p2, 0x1f4

    .line 9
    .line 10
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput p1, p0, Lhi1;->a:I

    .line 14
    .line 15
    iput p2, p0, Lhi1;->b:I

    .line 16
    .line 17
    iput p1, p0, Lhi1;->c:I

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(J)I
    .locals 6

    .line 1
    iget v0, p0, Lhi1;->c:I

    .line 2
    .line 3
    iget v1, p0, Lhi1;->a:I

    .line 4
    .line 5
    if-le v0, v1, :cond_0

    .line 6
    .line 7
    iget-wide v2, p0, Lhi1;->d:J

    .line 8
    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    cmp-long v4, v2, v4

    .line 12
    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    sub-long v2, p1, v2

    .line 16
    .line 17
    const-wide/32 v4, 0xea60

    .line 18
    .line 19
    .line 20
    cmp-long v2, v2, v4

    .line 21
    .line 22
    if-ltz v2, :cond_0

    .line 23
    .line 24
    add-int/lit8 v0, v0, -0x28

    .line 25
    .line 26
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput v0, p0, Lhi1;->c:I

    .line 31
    .line 32
    iput-wide p1, p0, Lhi1;->d:J

    .line 33
    .line 34
    :cond_0
    return v0
.end method
