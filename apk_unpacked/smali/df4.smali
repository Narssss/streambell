.class public final synthetic Ldf4;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljf4;


# direct methods
.method public synthetic constructor <init>(Ljf4;I)V
    .locals 0

    .line 1
    iput p2, p0, Ldf4;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Ldf4;->Y:Ljf4;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, Ldf4;->X:I

    .line 2
    .line 3
    iget-object p0, p0, Ldf4;->Y:Ljf4;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-string v0, "error"

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljf4;->e(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    sget-object v0, Ljf4;->Companion:Lff4;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljf4;->b()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    invoke-virtual {p0}, Ljf4;->b()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
