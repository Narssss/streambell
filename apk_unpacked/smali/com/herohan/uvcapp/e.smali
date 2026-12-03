.class public final synthetic Lcom/herohan/uvcapp/e;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/herohan/uvcapp/e;->X:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/herohan/uvcapp/e;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/herohan/uvcapp/e;->Z:Ljava/lang/Object;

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
    iget v0, p0, Lcom/herohan/uvcapp/e;->X:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/herohan/uvcapp/e;->Z:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/herohan/uvcapp/e;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lcom/herohan/uvcapp/VideoCapture$VideoCaptureListenerWrapper;

    .line 11
    .line 12
    check-cast v1, Lcom/herohan/uvcapp/VideoCapture$OutputFileResults;

    .line 13
    .line 14
    invoke-static {p0, v1}, Lcom/herohan/uvcapp/VideoCapture$VideoCaptureListenerWrapper;->c(Lcom/herohan/uvcapp/VideoCapture$VideoCaptureListenerWrapper;Lcom/herohan/uvcapp/VideoCapture$OutputFileResults;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    check-cast p0, Lcom/herohan/uvcapp/CameraRendererHolder;

    .line 19
    .line 20
    check-cast v1, Lcom/herohan/uvcapp/ICameraRendererHolder$OnImageCapturedCallback;

    .line 21
    .line 22
    invoke-static {p0, v1}, Lcom/herohan/uvcapp/CameraRendererHolder;->c(Lcom/herohan/uvcapp/CameraRendererHolder;Lcom/herohan/uvcapp/ICameraRendererHolder$OnImageCapturedCallback;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
