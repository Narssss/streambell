.class public final Lx57;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ld67;

.field public final synthetic Z:Lq57;

.field public final synthetic d1:Lr67;


# direct methods
.method public synthetic constructor <init>(Ld67;Lq57;Lr67;Lnb1;I)V
    .locals 0

    .line 1
    iput p5, p0, Lx57;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lx57;->Y:Ld67;

    .line 4
    .line 5
    iput-object p2, p0, Lx57;->Z:Lq57;

    .line 6
    .line 7
    iput-object p3, p0, Lx57;->d1:Lr67;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Ldk7;-><init>(ILnb1;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnb1;)Lnb1;
    .locals 7

    .line 1
    iget p1, p0, Lx57;->X:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lx57;

    .line 7
    .line 8
    iget-object v3, p0, Lx57;->d1:Lr67;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, Lx57;->Y:Ld67;

    .line 12
    .line 13
    iget-object v2, p0, Lx57;->Z:Lq57;

    .line 14
    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Lx57;-><init>(Ld67;Lq57;Lr67;Lnb1;I)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v4, p2

    .line 21
    new-instance v1, Lx57;

    .line 22
    .line 23
    move-object v5, v4

    .line 24
    iget-object v4, p0, Lx57;->d1:Lr67;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    iget-object v2, p0, Lx57;->Y:Ld67;

    .line 28
    .line 29
    iget-object v3, p0, Lx57;->Z:Lq57;

    .line 30
    .line 31
    invoke-direct/range {v1 .. v6}, Lx57;-><init>(Ld67;Lq57;Lr67;Lnb1;I)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lx57;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    check-cast p1, Lmd1;

    .line 6
    .line 7
    check-cast p2, Lnb1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lx57;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lx57;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lx57;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lx57;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lx57;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lx57;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lx57;->X:I

    .line 2
    .line 3
    iget-object v1, p0, Lx57;->d1:Lr67;

    .line 4
    .line 5
    iget-object v2, p0, Lx57;->Z:Lq57;

    .line 6
    .line 7
    iget-object p0, p0, Lx57;->Y:Ld67;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Ld67;->k:Lx67;

    .line 16
    .line 17
    iget-object v0, v2, Lq57;->b:Ls27;

    .line 18
    .line 19
    new-instance v3, Lw57;

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    invoke-direct {v3, p0, v2, v4}, Lw57;-><init>(Ld67;Lq57;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0, v1, v3}, Lx67;->z(Ls27;Lr67;Ln03;)Lw67;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_0
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Ld67;->k:Lx67;

    .line 34
    .line 35
    iget-object v0, v2, Lq57;->b:Ls27;

    .line 36
    .line 37
    new-instance v3, Lw57;

    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-direct {v3, p0, v2, v4}, Lw57;-><init>(Ld67;Lq57;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0, v1, v3}, Lx67;->z(Ls27;Lr67;Ln03;)Lw67;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
