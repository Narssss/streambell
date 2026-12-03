.class public final synthetic Lst4;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lla1;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lh52;

.field public final synthetic Z:Lhh4;

.field public final synthetic d1:Lxs4;


# direct methods
.method public synthetic constructor <init>(Lh52;Lhh4;Lxs4;I)V
    .locals 0

    .line 1
    iput p4, p0, Lst4;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lst4;->Y:Lh52;

    .line 4
    .line 5
    iput-object p2, p0, Lst4;->Z:Lhh4;

    .line 6
    .line 7
    iput-object p3, p0, Lst4;->d1:Lxs4;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Lst4;->X:I

    .line 2
    .line 3
    iget-object v1, p0, Lst4;->d1:Lxs4;

    .line 4
    .line 5
    iget-object v2, p0, Lst4;->Z:Lhh4;

    .line 6
    .line 7
    iget-object p0, p0, Lst4;->Y:Lh52;

    .line 8
    .line 9
    check-cast p1, Lvt4;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lh52;->a:I

    .line 15
    .line 16
    iget-object p0, p0, Lh52;->b:Lpt4;

    .line 17
    .line 18
    invoke-interface {p1, v0, p0, v2, v1}, Lvt4;->j(ILpt4;Lhh4;Lxs4;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    iget v0, p0, Lh52;->a:I

    .line 23
    .line 24
    iget-object p0, p0, Lh52;->b:Lpt4;

    .line 25
    .line 26
    invoke-interface {p1, v0, p0, v2, v1}, Lvt4;->m(ILpt4;Lhh4;Lxs4;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
