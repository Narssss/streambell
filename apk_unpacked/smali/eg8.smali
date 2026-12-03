.class public final Leg8;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ld13;


# instance fields
.field public synthetic X:Z

.field public synthetic Y:Lke4;


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    check-cast p2, Lke4;

    .line 8
    .line 9
    check-cast p3, Lnb1;

    .line 10
    .line 11
    new-instance p1, Leg8;

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    invoke-direct {p1, v0, p3}, Ldk7;-><init>(ILnb1;)V

    .line 15
    .line 16
    .line 17
    iput-boolean p0, p1, Leg8;->X:Z

    .line 18
    .line 19
    iput-object p2, p1, Leg8;->Y:Lke4;

    .line 20
    .line 21
    sget-object p0, Lf58;->a:Lf58;

    .line 22
    .line 23
    invoke-virtual {p1, p0}, Leg8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-boolean v0, p0, Leg8;->X:Z

    .line 2
    .line 3
    iget-object p0, p0, Leg8;->Y:Lke4;

    .line 4
    .line 5
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance v0, Lgi5;

    .line 13
    .line 14
    invoke-direct {v0, p1, p0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method
