.class public final Lir;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ljava/lang/Iterable;
.implements Ld04;


# instance fields
.field public final synthetic X:I

.field public final Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lir;->X:I

    .line 2
    .line 3
    iput-object p2, p0, Lir;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    iget v0, p0, Lir;->X:I

    .line 2
    .line 3
    iget-object p0, p0, Lir;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lz1;

    .line 9
    .line 10
    check-cast p0, Lcg2;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lz1;-><init>(Lcg2;)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    check-cast p0, Lfv1;

    .line 17
    .line 18
    new-instance v0, Lev1;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lev1;-><init>(Lfv1;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_1
    new-instance v0, Ll52;

    .line 25
    .line 26
    check-cast p0, Ll03;

    .line 27
    .line 28
    invoke-interface {p0}, Ll03;->invoke()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ljava/util/Iterator;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Ll52;-><init>(Ljava/util/Iterator;)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :pswitch_2
    check-cast p0, [Ljava/lang/Object;

    .line 39
    .line 40
    new-instance v0, Lz1;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Lz1;-><init>([Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
