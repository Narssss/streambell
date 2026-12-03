.class public final Lod4;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lf13;


# instance fields
.field public synthetic X:Lgi5;

.field public synthetic Y:Ljava/util/List;

.field public synthetic Z:Z


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lod4;->X:Lgi5;

    .line 2
    .line 3
    iget-object v1, p0, Lod4;->Y:Ljava/util/List;

    .line 4
    .line 5
    iget-boolean p0, p0, Lod4;->Z:Z

    .line 6
    .line 7
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lp18;

    .line 11
    .line 12
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-direct {p1, v0, v1, p0}, Lp18;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-object p1
.end method

.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lgi5;

    .line 2
    .line 3
    check-cast p2, Ljava/util/List;

    .line 4
    .line 5
    check-cast p3, Lp18;

    .line 6
    .line 7
    check-cast p4, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    check-cast p5, Lnb1;

    .line 14
    .line 15
    new-instance p3, Lod4;

    .line 16
    .line 17
    const/4 p4, 0x5

    .line 18
    invoke-direct {p3, p4, p5}, Ldk7;-><init>(ILnb1;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p3, Lod4;->X:Lgi5;

    .line 22
    .line 23
    iput-object p2, p3, Lod4;->Y:Ljava/util/List;

    .line 24
    .line 25
    iput-boolean p0, p3, Lod4;->Z:Z

    .line 26
    .line 27
    sget-object p0, Lf58;->a:Lf58;

    .line 28
    .line 29
    invoke-virtual {p3, p0}, Lod4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method
