.class final Lre3;
.super Lwy4;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwy4;"
    }
.end annotation


# instance fields
.field public final b:Lcs7;

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(Lcs7;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lre3;->b:Lcs7;

    .line 5
    .line 6
    iput p2, p0, Lre3;->c:I

    .line 7
    .line 8
    iput p3, p0, Lre3;->d:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final e()Lqy4;
    .locals 2

    .line 1
    new-instance v0, Lte3;

    .line 2
    .line 3
    invoke-direct {v0}, Lqy4;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lre3;->b:Lcs7;

    .line 7
    .line 8
    iput-object v1, v0, Lte3;->o1:Lcs7;

    .line 9
    .line 10
    iget v1, p0, Lre3;->c:I

    .line 11
    .line 12
    iput v1, v0, Lte3;->p1:I

    .line 13
    .line 14
    iget p0, p0, Lre3;->d:I

    .line 15
    .line 16
    iput p0, v0, Lte3;->q1:I

    .line 17
    .line 18
    const/4 p0, -0x1

    .line 19
    iput p0, v0, Lte3;->s1:I

    .line 20
    .line 21
    iput p0, v0, Lte3;->t1:I

    .line 22
    .line 23
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lre3;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lre3;

    .line 10
    .line 11
    iget-object v0, p1, Lre3;->b:Lcs7;

    .line 12
    .line 13
    iget-object v1, p0, Lre3;->b:Lcs7;

    .line 14
    .line 15
    invoke-static {v1, v0}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget v0, p0, Lre3;->c:I

    .line 23
    .line 24
    iget v1, p1, Lre3;->c:I

    .line 25
    .line 26
    if-eq v0, v1, :cond_3

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    iget p0, p0, Lre3;->d:I

    .line 30
    .line 31
    iget p1, p1, Lre3;->d:I

    .line 32
    .line 33
    if-eq p0, p1, :cond_4

    .line 34
    .line 35
    :goto_0
    const/4 p0, 0x0

    .line 36
    return p0

    .line 37
    :cond_4
    :goto_1
    const/4 p0, 0x1

    .line 38
    return p0
.end method

.method public final h(Lqy4;)V
    .locals 3

    .line 1
    check-cast p1, Lte3;

    .line 2
    .line 3
    iget-object v0, p1, Lte3;->o1:Lcs7;

    .line 4
    .line 5
    iget-object v1, p0, Lre3;->b:Lcs7;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget v2, p0, Lre3;->c:I

    .line 12
    .line 13
    iget p0, p0, Lre3;->d:I

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget v0, p1, Lte3;->p1:I

    .line 18
    .line 19
    if-ne v0, v2, :cond_1

    .line 20
    .line 21
    iget v0, p1, Lte3;->q1:I

    .line 22
    .line 23
    if-eq v0, p0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void

    .line 27
    :cond_1
    :goto_0
    iput-object v1, p1, Lte3;->o1:Lcs7;

    .line 28
    .line 29
    iput v2, p1, Lte3;->p1:I

    .line 30
    .line 31
    iput p0, p1, Lte3;->q1:I

    .line 32
    .line 33
    invoke-static {p1}, Lyl1;->o0(Llu1;)Ln44;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    iget-object p0, p0, Ln44;->z1:Lv34;

    .line 38
    .line 39
    invoke-static {v1, p0}, Lev6;->U(Lcs7;Lv34;)Lcs7;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    iput-object p0, p1, Lte3;->u1:Lcs7;

    .line 44
    .line 45
    const/4 p0, 0x1

    .line 46
    iput-boolean p0, p1, Lte3;->r1:Z

    .line 47
    .line 48
    invoke-static {p1}, Luy3;->Z(Ld44;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lre3;->b:Lcs7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcs7;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget v1, p0, Lre3;->c:I

    .line 10
    .line 11
    add-int/2addr v0, v1

    .line 12
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget p0, p0, Lre3;->d:I

    .line 15
    .line 16
    add-int/2addr v0, p0

    .line 17
    return v0
.end method
