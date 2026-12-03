.class public final Lje5;
.super Lb14;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final i:Lke6;

.field public final j:Ldh;


# direct methods
.method public constructor <init>(Lke6;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lje5;->i:Lke6;

    .line 5
    .line 6
    invoke-static {p1}, Lot3;->O(Lke6;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lgh;->a()Ldh;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0, p1}, Ldh;->b(Ldh;Lke6;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    iput-object v0, p0, Lje5;->j:Ldh;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lje5;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lje5;

    .line 10
    .line 11
    iget-object p1, p1, Lje5;->i:Lke6;

    .line 12
    .line 13
    iget-object p0, p0, Lje5;->i:Lke6;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lke6;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_2

    .line 20
    .line 21
    :goto_0
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 24
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lje5;->i:Lke6;

    .line 2
    .line 3
    invoke-virtual {p0}, Lke6;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final v()Lf86;
    .locals 4

    .line 1
    new-instance v0, Lf86;

    .line 2
    .line 3
    iget-object p0, p0, Lje5;->i:Lke6;

    .line 4
    .line 5
    iget v1, p0, Lke6;->a:F

    .line 6
    .line 7
    iget v2, p0, Lke6;->b:F

    .line 8
    .line 9
    iget v3, p0, Lke6;->c:F

    .line 10
    .line 11
    iget p0, p0, Lke6;->d:F

    .line 12
    .line 13
    invoke-direct {v0, v1, v2, v3, p0}, Lf86;-><init>(FFFF)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
