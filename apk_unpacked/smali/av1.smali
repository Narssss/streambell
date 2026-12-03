.class public final Lav1;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lja2;


# virtual methods
.method public final a(Ln00;)V
    .locals 2

    .line 1
    iget-object p0, p1, Ln00;->f1:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lk0;

    .line 4
    .line 5
    invoke-virtual {p0}, Lk0;->e()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const-string v0, ""

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p1, v1, v0, p0}, Ln00;->s(ILjava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    instance-of p0, p1, Lav1;

    .line 2
    .line 3
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    const-class p0, Lav1;

    .line 2
    .line 3
    invoke-static {p0}, Lo86;->a(Ljava/lang/Class;)Lkw0;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lkw0;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "DeleteAllCommand()"

    .line 2
    .line 3
    return-object p0
.end method
