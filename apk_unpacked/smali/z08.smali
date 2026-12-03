.class public final Lz08;
.super Lax0;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public M1:Lfx7;


# virtual methods
.method public final U0(Lls6;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lz08;->M1:Lfx7;

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljs6;->i(Lls6;Lfx7;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Llb;->r1:Lne;

    .line 7
    .line 8
    invoke-static {p1, v0}, Ljs6;->c(Lls6;Lne;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lz08;->M1:Lfx7;

    .line 12
    .line 13
    sget-object v0, Lfx7;->Z:Lfx7;

    .line 14
    .line 15
    if-eq p0, v0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    new-instance v0, Lqf;

    .line 21
    .line 22
    invoke-static {p0}, Landroid/view/autofill/AutofillValue;->forToggle(Z)Landroid/view/autofill/AutofillValue;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-direct {v0, p0}, Lqf;-><init>(Landroid/view/autofill/AutofillValue;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1, v0}, Ljs6;->f(Lls6;Lqf;)V

    .line 30
    .line 31
    .line 32
    new-instance p0, Luv0;

    .line 33
    .line 34
    const/4 v0, 0x2

    .line 35
    invoke-direct {p0, p1, v0}, Luv0;-><init>(Lls6;I)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1, p0}, Ljs6;->b(Lls6;Ln03;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
