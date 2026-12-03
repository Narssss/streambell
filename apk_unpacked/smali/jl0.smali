.class public final synthetic Ljl0;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lcom/herohan/uvcapp/CameraHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/herohan/uvcapp/CameraHelper;I)V
    .locals 0

    .line 1
    iput p2, p0, Ljl0;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Ljl0;->Y:Lcom/herohan/uvcapp/CameraHelper;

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
    iget v0, p0, Ljl0;->X:I

    .line 2
    .line 3
    iget-object p0, p0, Ljl0;->Y:Lcom/herohan/uvcapp/CameraHelper;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lcom/herohan/uvcapp/CameraHelper;->r(Lcom/herohan/uvcapp/CameraHelper;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-static {p0}, Lcom/herohan/uvcapp/CameraHelper;->o(Lcom/herohan/uvcapp/CameraHelper;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_1
    invoke-static {p0}, Lcom/herohan/uvcapp/CameraHelper;->h(Lcom/herohan/uvcapp/CameraHelper;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_2
    invoke-static {p0}, Lcom/herohan/uvcapp/CameraHelper;->i(Lcom/herohan/uvcapp/CameraHelper;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_3
    invoke-static {p0}, Lcom/herohan/uvcapp/CameraHelper;->q(Lcom/herohan/uvcapp/CameraHelper;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_4
    invoke-static {p0}, Lcom/herohan/uvcapp/CameraHelper;->c(Lcom/herohan/uvcapp/CameraHelper;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_5
    invoke-static {p0}, Lcom/herohan/uvcapp/CameraHelper;->j(Lcom/herohan/uvcapp/CameraHelper;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_6
    invoke-static {p0}, Lcom/herohan/uvcapp/CameraHelper;->k(Lcom/herohan/uvcapp/CameraHelper;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_7
    invoke-static {p0}, Lcom/herohan/uvcapp/CameraHelper;->f(Lcom/herohan/uvcapp/CameraHelper;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
