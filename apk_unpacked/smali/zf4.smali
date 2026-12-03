.class public final Lzf4;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ld13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lnb1;I)V
    .locals 0

    .line 1
    iput p3, p0, Lzf4;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lzf4;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p2}, Ldk7;-><init>(ILnb1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lzf4;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    iget-object p0, p0, Lzf4;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lmd1;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 15
    .line 16
    .line 17
    check-cast p3, Lnb1;

    .line 18
    .line 19
    new-instance p1, Lzf4;

    .line 20
    .line 21
    check-cast p0, Lwz6;

    .line 22
    .line 23
    const/4 p2, 0x1

    .line 24
    invoke-direct {p1, p0, p3, p2}, Lzf4;-><init>(Ljava/lang/Object;Lnb1;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v1}, Lzf4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 34
    .line 35
    .line 36
    check-cast p2, Lp18;

    .line 37
    .line 38
    check-cast p3, Lnb1;

    .line 39
    .line 40
    new-instance p1, Lzf4;

    .line 41
    .line 42
    check-cast p0, Lapp/streamingin/device/live/LiveService;

    .line 43
    .line 44
    const/4 p2, 0x0

    .line 45
    invoke-direct {p1, p0, p3, p2}, Lzf4;-><init>(Ljava/lang/Object;Lnb1;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v1}, Lzf4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lzf4;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lzf4;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lwz6;

    .line 12
    .line 13
    iget-object p0, p0, Lwz6;->m1:Let6;

    .line 14
    .line 15
    invoke-virtual {p0}, Let6;->invoke()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    sget-object p0, Lf58;->a:Lf58;

    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lapp/streamingin/device/live/LiveService;->t()F

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    new-instance p1, Ljava/lang/Float;

    .line 29
    .line 30
    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    .line 31
    .line 32
    .line 33
    return-object p1

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
