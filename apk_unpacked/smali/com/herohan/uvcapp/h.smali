.class public final synthetic Lcom/herohan/uvcapp/h;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:Lcom/herohan/uvcapp/VideoCapture$VideoCaptureListenerWrapper;

.field public final synthetic Y:I

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic d1:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(Lcom/herohan/uvcapp/VideoCapture$VideoCaptureListenerWrapper;ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/herohan/uvcapp/h;->X:Lcom/herohan/uvcapp/VideoCapture$VideoCaptureListenerWrapper;

    .line 5
    .line 6
    iput p2, p0, Lcom/herohan/uvcapp/h;->Y:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/herohan/uvcapp/h;->Z:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/herohan/uvcapp/h;->d1:Ljava/lang/Throwable;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/herohan/uvcapp/h;->Z:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/herohan/uvcapp/h;->d1:Ljava/lang/Throwable;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/herohan/uvcapp/h;->X:Lcom/herohan/uvcapp/VideoCapture$VideoCaptureListenerWrapper;

    .line 6
    .line 7
    iget p0, p0, Lcom/herohan/uvcapp/h;->Y:I

    .line 8
    .line 9
    invoke-static {v2, p0, v0, v1}, Lcom/herohan/uvcapp/VideoCapture$VideoCaptureListenerWrapper;->a(Lcom/herohan/uvcapp/VideoCapture$VideoCaptureListenerWrapper;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
