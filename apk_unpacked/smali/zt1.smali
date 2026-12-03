.class public final Lzt1;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lcd1;


# instance fields
.field public final X:Lcd1;


# direct methods
.method public constructor <init>(Lcd1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzt1;->X:Lcd1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lzt1;->X:Lcd1;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final fold(Ljava/lang/Object;Lb13;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lzt1;->X:Lcd1;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lcd1;->fold(Ljava/lang/Object;Lb13;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final get(Lbd1;)Lad1;
    .locals 0

    .line 1
    iget-object p0, p0, Lzt1;->X:Lcd1;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcd1;->get(Lbd1;)Lad1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lzt1;->X:Lcd1;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final minusKey(Lbd1;)Lcd1;
    .locals 3

    .line 1
    iget-object v0, p0, Lzt1;->X:Lcd1;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcd1;->minusKey(Lbd1;)Lcd1;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget v0, Lu98;->b:I

    .line 8
    .line 9
    sget-object v0, Lge3;->x1:Lge3;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lzt1;->get(Lbd1;)Lad1;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    instance-of v1, p0, Led1;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    check-cast p0, Led1;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object p0, v2

    .line 24
    :goto_0
    invoke-interface {p1, v0}, Lcd1;->get(Lbd1;)Lad1;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    instance-of v1, v0, Led1;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    move-object v2, v0

    .line 33
    check-cast v2, Led1;

    .line 34
    .line 35
    :cond_1
    instance-of v0, p0, Lau1;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    if-eq p0, v2, :cond_2

    .line 40
    .line 41
    check-cast p0, Lau1;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    iput v0, p0, Lau1;->Z:I

    .line 45
    .line 46
    :cond_2
    new-instance p0, Lzt1;

    .line 47
    .line 48
    invoke-direct {p0, p1}, Lzt1;-><init>(Lcd1;)V

    .line 49
    .line 50
    .line 51
    return-object p0
.end method

.method public final plus(Lcd1;)Lcd1;
    .locals 3

    .line 1
    iget-object v0, p0, Lzt1;->X:Lcd1;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcd1;->plus(Lcd1;)Lcd1;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget v0, Lu98;->b:I

    .line 8
    .line 9
    sget-object v0, Lge3;->x1:Lge3;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lzt1;->get(Lbd1;)Lad1;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    instance-of v1, p0, Led1;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    check-cast p0, Led1;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object p0, v2

    .line 24
    :goto_0
    invoke-interface {p1, v0}, Lcd1;->get(Lbd1;)Lad1;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    instance-of v1, v0, Led1;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    move-object v2, v0

    .line 33
    check-cast v2, Led1;

    .line 34
    .line 35
    :cond_1
    instance-of v0, p0, Lau1;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    if-eq p0, v2, :cond_2

    .line 40
    .line 41
    check-cast p0, Lau1;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    iput v0, p0, Lau1;->Z:I

    .line 45
    .line 46
    :cond_2
    new-instance p0, Lzt1;

    .line 47
    .line 48
    invoke-direct {p0, p1}, Lzt1;-><init>(Lcd1;)V

    .line 49
    .line 50
    .line 51
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ForwardingCoroutineContext(delegate="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lzt1;->X:Lcd1;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p0, ")"

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
