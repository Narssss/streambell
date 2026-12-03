.class public final synthetic Lcom/herohan/uvcapp/d;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/herohan/uvcapp/d;->X:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/herohan/uvcapp/d;->Y:Ljava/lang/Object;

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
    iget v0, p0, Lcom/herohan/uvcapp/d;->X:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/herohan/uvcapp/d;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lcom/herohan/uvcapp/VideoCapture$VideoCaptureListenerWrapper;

    .line 9
    .line 10
    invoke-static {p0}, Lcom/herohan/uvcapp/VideoCapture$VideoCaptureListenerWrapper;->b(Lcom/herohan/uvcapp/VideoCapture$VideoCaptureListenerWrapper;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p0, Lcom/herohan/uvcapp/CameraRendererHolder;

    .line 15
    .line 16
    invoke-static {p0}, Lcom/herohan/uvcapp/CameraRendererHolder;->b(Lcom/herohan/uvcapp/CameraRendererHolder;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    check-cast p0, Lcom/herohan/uvcapp/CameraRendererHolder;

    .line 21
    .line 22
    invoke-static {p0}, Lcom/herohan/uvcapp/CameraRendererHolder;->a(Lcom/herohan/uvcapp/CameraRendererHolder;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
