.class final Lcom/herohan/uvcapp/VideoCapture$VideoCaptureListenerWrapper;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lcom/herohan/uvcapp/VideoCapture$OnVideoCaptureCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/herohan/uvcapp/VideoCapture;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "VideoCaptureListenerWrapper"
.end annotation


# instance fields
.field mOnVideoCaptureCallback:Lcom/herohan/uvcapp/VideoCapture$OnVideoCaptureCallback;

.field final synthetic this$0:Lcom/herohan/uvcapp/VideoCapture;


# direct methods
.method public constructor <init>(Lcom/herohan/uvcapp/VideoCapture;Lcom/herohan/uvcapp/VideoCapture$OnVideoCaptureCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/herohan/uvcapp/VideoCapture$VideoCaptureListenerWrapper;->this$0:Lcom/herohan/uvcapp/VideoCapture;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/herohan/uvcapp/VideoCapture$VideoCaptureListenerWrapper;->mOnVideoCaptureCallback:Lcom/herohan/uvcapp/VideoCapture$OnVideoCaptureCallback;

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Lcom/herohan/uvcapp/VideoCapture$VideoCaptureListenerWrapper;ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/herohan/uvcapp/VideoCapture$VideoCaptureListenerWrapper;->lambda$onError$2(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/herohan/uvcapp/VideoCapture$VideoCaptureListenerWrapper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/herohan/uvcapp/VideoCapture$VideoCaptureListenerWrapper;->lambda$onStart$0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/herohan/uvcapp/VideoCapture$VideoCaptureListenerWrapper;Lcom/herohan/uvcapp/VideoCapture$OutputFileResults;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/herohan/uvcapp/VideoCapture$VideoCaptureListenerWrapper;->lambda$onVideoSaved$1(Lcom/herohan/uvcapp/VideoCapture$OutputFileResults;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$onError$2(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/herohan/uvcapp/VideoCapture$VideoCaptureListenerWrapper;->mOnVideoCaptureCallback:Lcom/herohan/uvcapp/VideoCapture$OnVideoCaptureCallback;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Lcom/herohan/uvcapp/VideoCapture$OnVideoCaptureCallback;->onError(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic lambda$onStart$0()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/herohan/uvcapp/VideoCapture$VideoCaptureListenerWrapper;->mOnVideoCaptureCallback:Lcom/herohan/uvcapp/VideoCapture$OnVideoCaptureCallback;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/herohan/uvcapp/VideoCapture$OnVideoCaptureCallback;->onStart()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic lambda$onVideoSaved$1(Lcom/herohan/uvcapp/VideoCapture$OutputFileResults;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/herohan/uvcapp/VideoCapture$VideoCaptureListenerWrapper;->mOnVideoCaptureCallback:Lcom/herohan/uvcapp/VideoCapture$OnVideoCaptureCallback;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lcom/herohan/uvcapp/VideoCapture$OnVideoCaptureCallback;->onVideoSaved(Lcom/herohan/uvcapp/VideoCapture$OutputFileResults;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onError(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/herohan/uvcapp/VideoCapture$VideoCaptureListenerWrapper;->this$0:Lcom/herohan/uvcapp/VideoCapture;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/herohan/uvcapp/VideoCapture;->access$600(Lcom/herohan/uvcapp/VideoCapture;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/herohan/uvcapp/h;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/herohan/uvcapp/h;-><init>(Lcom/herohan/uvcapp/VideoCapture$VideoCaptureListenerWrapper;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onStart()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/herohan/uvcapp/VideoCapture$VideoCaptureListenerWrapper;->this$0:Lcom/herohan/uvcapp/VideoCapture;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/herohan/uvcapp/VideoCapture;->access$600(Lcom/herohan/uvcapp/VideoCapture;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/herohan/uvcapp/d;

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-direct {v1, v2, p0}, Lcom/herohan/uvcapp/d;-><init>(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onVideoSaved(Lcom/herohan/uvcapp/VideoCapture$OutputFileResults;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/herohan/uvcapp/VideoCapture$VideoCaptureListenerWrapper;->this$0:Lcom/herohan/uvcapp/VideoCapture;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/herohan/uvcapp/VideoCapture;->access$600(Lcom/herohan/uvcapp/VideoCapture;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/herohan/uvcapp/e;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v1, v2, p0, p1}, Lcom/herohan/uvcapp/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method
