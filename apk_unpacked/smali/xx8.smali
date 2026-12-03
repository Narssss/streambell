.class public final Lxx8;
.super Lo3;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# virtual methods
.method public final V(Lwd2;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    sget-object v0, Lhw8;->e1:Lhw8;

    .line 10
    .line 11
    iget-object p0, p0, Lo3;->Z:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Liw8;

    .line 14
    .line 15
    invoke-virtual {p1, p2, v0, p0}, Lwd2;->f(Ljava/lang/Object;Lhw8;Liw8;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
