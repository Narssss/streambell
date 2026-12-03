.class final Ln65;
.super Lwy4;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwy4;"
    }
.end annotation


# instance fields
.field public final b:Lj65;

.field public final c:Lm65;


# direct methods
.method public constructor <init>(Lj65;Lm65;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln65;->b:Lj65;

    .line 5
    .line 6
    iput-object p2, p0, Ln65;->c:Lm65;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e()Lqy4;
    .locals 2

    .line 1
    new-instance v0, Lq65;

    .line 2
    .line 3
    iget-object v1, p0, Ln65;->b:Lj65;

    .line 4
    .line 5
    iget-object p0, p0, Ln65;->c:Lm65;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0}, Lq65;-><init>(Lj65;Lm65;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Ln65;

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
    check-cast p1, Ln65;

    .line 8
    .line 9
    iget-object v0, p1, Ln65;->b:Lj65;

    .line 10
    .line 11
    iget-object v2, p0, Ln65;->b:Lj65;

    .line 12
    .line 13
    invoke-static {v0, v2}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    return v1

    .line 20
    :cond_1
    iget-object p1, p1, Ln65;->c:Lm65;

    .line 21
    .line 22
    iget-object p0, p0, Ln65;->c:Lm65;

    .line 23
    .line 24
    invoke-static {p1, p0}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_2

    .line 29
    .line 30
    return v1

    .line 31
    :cond_2
    const/4 p0, 0x1

    .line 32
    return p0
.end method

.method public final h(Lqy4;)V
    .locals 3

    .line 1
    check-cast p1, Lq65;

    .line 2
    .line 3
    iget-object v0, p0, Ln65;->b:Lj65;

    .line 4
    .line 5
    iput-object v0, p1, Lq65;->o1:Lj65;

    .line 6
    .line 7
    iget-object v0, p1, Lq65;->p1:Lm65;

    .line 8
    .line 9
    iget-object v1, v0, Lm65;->a:Lq65;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-ne v1, p1, :cond_0

    .line 13
    .line 14
    iput-object v2, v0, Lm65;->a:Lq65;

    .line 15
    .line 16
    iput-object v2, v0, Lm65;->d:Lmd1;

    .line 17
    .line 18
    sget-object v1, Leg9;->u:Lxp4;

    .line 19
    .line 20
    iput-object v1, v0, Lm65;->c:Ll03;

    .line 21
    .line 22
    :cond_0
    iget-object p0, p0, Ln65;->c:Lm65;

    .line 23
    .line 24
    if-nez p0, :cond_1

    .line 25
    .line 26
    new-instance v0, Lm65;

    .line 27
    .line 28
    invoke-direct {v0}, Lm65;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p1, Lq65;->p1:Lm65;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    if-eq p0, v0, :cond_2

    .line 35
    .line 36
    iput-object p0, p1, Lq65;->p1:Lm65;

    .line 37
    .line 38
    move-object v0, p0

    .line 39
    :cond_2
    :goto_0
    iget-boolean p0, p1, Lqy4;->n1:Z

    .line 40
    .line 41
    if-eqz p0, :cond_3

    .line 42
    .line 43
    iput-object p1, v0, Lm65;->a:Lq65;

    .line 44
    .line 45
    iput-object v2, v0, Lm65;->b:Lq65;

    .line 46
    .line 47
    iput-object v2, p1, Lq65;->q1:Lq65;

    .line 48
    .line 49
    new-instance p0, Lna4;

    .line 50
    .line 51
    const/4 v1, 0x7

    .line 52
    invoke-direct {p0, v1, p1}, Lna4;-><init>(ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iput-object p0, v0, Lm65;->c:Ll03;

    .line 56
    .line 57
    invoke-virtual {p1}, Lqy4;->F0()Lmd1;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    iput-object p0, v0, Lm65;->d:Lmd1;

    .line 62
    .line 63
    :cond_3
    return-void
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Ln65;->b:Lj65;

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
    iget-object p0, p0, Ln65;->c:Lm65;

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
