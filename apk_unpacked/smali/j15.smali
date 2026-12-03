.class public final synthetic Lj15;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:F

.field public final synthetic Z:Lsc8;


# direct methods
.method public synthetic constructor <init>(Lsc8;FI)V
    .locals 0

    .line 1
    iput p3, p0, Lj15;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lj15;->Z:Lsc8;

    .line 4
    .line 5
    iput p2, p0, Lj15;->Y:F

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lj15;->X:I

    .line 2
    .line 3
    iget v1, p0, Lj15;->Y:F

    .line 4
    .line 5
    iget-object p0, p0, Lj15;->Z:Lsc8;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lli2;

    .line 11
    .line 12
    iget-object p0, p0, Lli2;->Z:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lgy6;

    .line 15
    .line 16
    iget-object p0, p0, Lgy6;->d:Lbd8;

    .line 17
    .line 18
    invoke-interface {p0, v1}, Lbd8;->g(F)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    check-cast p0, Lde6;

    .line 23
    .line 24
    iget-object p0, p0, Lde6;->Y:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lm15;

    .line 27
    .line 28
    iget-object p0, p0, Lm15;->d:Lbd8;

    .line 29
    .line 30
    invoke-interface {p0, v1}, Lbd8;->g(F)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
