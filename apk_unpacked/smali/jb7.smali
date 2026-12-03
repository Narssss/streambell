.class public final Ljb7;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lem;


# instance fields
.field public final a:Lem;

.field public final b:J


# direct methods
.method public constructor <init>(Lep2;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljb7;->a:Lem;

    .line 5
    .line 6
    iput-wide p2, p0, Ljb7;->b:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lu28;)Lmb8;
    .locals 3

    .line 1
    iget-object v0, p0, Ljb7;->a:Lem;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lem;->a(Lu28;)Lmb8;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Lkb7;

    .line 8
    .line 9
    iget-wide v1, p0, Ljb7;->b:J

    .line 10
    .line 11
    invoke-direct {v0, p1, v1, v2}, Lkb7;-><init>(Lmb8;J)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    instance-of v0, p1, Ljb7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Ljb7;

    .line 8
    .line 9
    iget-wide v2, p1, Ljb7;->b:J

    .line 10
    .line 11
    iget-wide v4, p0, Ljb7;->b:J

    .line 12
    .line 13
    cmp-long v0, v2, v4

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object p1, p1, Ljb7;->a:Lem;

    .line 18
    .line 19
    iget-object p0, p0, Ljb7;->a:Lem;

    .line 20
    .line 21
    invoke-static {p1, p0}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Ljb7;->a:Lem;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-wide v1, p0, Ljb7;->b:J

    .line 10
    .line 11
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method
