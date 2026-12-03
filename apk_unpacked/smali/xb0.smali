.class public final synthetic Lxb0;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Landroid/os/PowerManager$OnThermalStatusChangedListener;


# virtual methods
.method public final onThermalStatusChanged(I)V
    .locals 12

    .line 1
    sget-object p0, Lwg4;->F:Lxb7;

    .line 2
    .line 3
    :goto_0
    invoke-virtual {p0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lie7;

    .line 9
    .line 10
    const/4 v10, 0x0

    .line 11
    const/16 v11, 0x1fef

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x0

    .line 20
    move v4, p1

    .line 21
    invoke-static/range {v1 .. v11}, Lie7;->a(Lie7;IIIIIZIIZI)Lie7;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, v0, p1}, Lxb7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    move p1, v4

    .line 33
    goto :goto_0
.end method
