.class public final synthetic Lcom/herohan/uvcapp/f;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lcom/herohan/uvcapp/IImageCapture$OnImageCaptureCallback;

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic d1:Ljava/lang/Throwable;

.field public final synthetic e1:Ljava/lang/Enum;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Enum;Lcom/herohan/uvcapp/IImageCapture$OnImageCaptureCallback;Ljava/lang/String;Ljava/lang/Throwable;I)V
    .locals 0

    .line 1
    iput p5, p0, Lcom/herohan/uvcapp/f;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/herohan/uvcapp/f;->e1:Ljava/lang/Enum;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/herohan/uvcapp/f;->Y:Lcom/herohan/uvcapp/IImageCapture$OnImageCaptureCallback;

    .line 6
    .line 7
    iput-object p3, p0, Lcom/herohan/uvcapp/f;->Z:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p4, p0, Lcom/herohan/uvcapp/f;->d1:Ljava/lang/Throwable;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/herohan/uvcapp/f;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/herohan/uvcapp/f;->e1:Ljava/lang/Enum;

    .line 7
    .line 8
    check-cast v0, Lcom/herohan/uvcapp/ImageSaver2$SaveError;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/herohan/uvcapp/f;->Z:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/herohan/uvcapp/f;->d1:Ljava/lang/Throwable;

    .line 13
    .line 14
    iget-object p0, p0, Lcom/herohan/uvcapp/f;->Y:Lcom/herohan/uvcapp/IImageCapture$OnImageCaptureCallback;

    .line 15
    .line 16
    invoke-static {v0, p0, v1, v2}, Lcom/herohan/uvcapp/ImageCapture2$2;->a(Lcom/herohan/uvcapp/ImageSaver2$SaveError;Lcom/herohan/uvcapp/IImageCapture$OnImageCaptureCallback;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object v0, p0, Lcom/herohan/uvcapp/f;->e1:Ljava/lang/Enum;

    .line 21
    .line 22
    check-cast v0, Lcom/herohan/uvcapp/ImageSaver$SaveError;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/herohan/uvcapp/f;->Z:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/herohan/uvcapp/f;->d1:Ljava/lang/Throwable;

    .line 27
    .line 28
    iget-object p0, p0, Lcom/herohan/uvcapp/f;->Y:Lcom/herohan/uvcapp/IImageCapture$OnImageCaptureCallback;

    .line 29
    .line 30
    invoke-static {v0, p0, v1, v2}, Lcom/herohan/uvcapp/ImageCapture$2;->a(Lcom/herohan/uvcapp/ImageSaver$SaveError;Lcom/herohan/uvcapp/IImageCapture$OnImageCaptureCallback;Ljava/lang/String;Ljava/lang/Throwable;)V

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
