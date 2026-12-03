.class final Lgs8;
.super Lwy4;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwy4;"
    }
.end annotation


# instance fields
.field public final b:F

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FLjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lgs8;->b:F

    .line 5
    .line 6
    iput-object p2, p0, Lgs8;->c:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e()Lqy4;
    .locals 2

    .line 1
    new-instance v0, Lhs8;

    .line 2
    .line 3
    invoke-direct {v0}, Lqy4;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lgs8;->b:F

    .line 7
    .line 8
    iput v1, v0, Lhs8;->o1:F

    .line 9
    .line 10
    iget-object p0, p0, Lgs8;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p0, v0, Lhs8;->p1:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lgs8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lgs8;

    .line 6
    .line 7
    iget v0, p1, Lgs8;->b:F

    .line 8
    .line 9
    iget v1, p0, Lgs8;->b:F

    .line 10
    .line 11
    cmpg-float v0, v0, v1

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object p1, p1, Lgs8;->c:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object p0, p0, Lgs8;->c:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-static {p1, p0}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public final h(Lqy4;)V
    .locals 1

    .line 1
    check-cast p1, Lhs8;

    .line 2
    .line 3
    iget v0, p0, Lgs8;->b:F

    .line 4
    .line 5
    iput v0, p1, Lhs8;->o1:F

    .line 6
    .line 7
    iget-object p0, p0, Lgs8;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p0, p1, Lhs8;->p1:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lgs8;->b:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object p0, p0, Lgs8;->c:Ljava/lang/Object;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    add-int/2addr v0, p0

    .line 20
    return v0
.end method
