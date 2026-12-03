.class Lcom/herohan/uvcapp/VideoCapture$2;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/herohan/uvcapp/VideoCapture;->startRecording(Lcom/herohan/uvcapp/VideoCapture$OutputFileOptions;Lcom/herohan/uvcapp/VideoCapture$OnVideoCaptureCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/herohan/uvcapp/VideoCapture;


# direct methods
.method public constructor <init>(Lcom/herohan/uvcapp/VideoCapture;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/herohan/uvcapp/VideoCapture$2;->this$0:Lcom/herohan/uvcapp/VideoCapture;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 0

    .line 81
    invoke-virtual {p0}, Lcom/herohan/uvcapp/VideoCapture$2;->call()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public call()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/herohan/uvcapp/VideoCapture$2;->this$0:Lcom/herohan/uvcapp/VideoCapture;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/herohan/uvcapp/VideoCapture;->access$100(Lcom/herohan/uvcapp/VideoCapture;)Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/herohan/uvcapp/VideoCapture$2;->this$0:Lcom/herohan/uvcapp/VideoCapture;

    .line 14
    .line 15
    iget-object v1, v0, Lcom/herohan/uvcapp/VideoCapture;->mCameraSurface:Landroid/view/Surface;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-static {v0}, Lcom/herohan/uvcapp/VideoCapture;->access$100(Lcom/herohan/uvcapp/VideoCapture;)Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/herohan/uvcapp/ICameraRendererHolder;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/herohan/uvcapp/VideoCapture$2;->this$0:Lcom/herohan/uvcapp/VideoCapture;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/herohan/uvcapp/VideoCapture;->mCameraSurface:Landroid/view/Surface;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-interface {v0, v1}, Lcom/herohan/uvcapp/ICameraRendererHolder;->removeSlaveSurface(I)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object v0, p0, Lcom/herohan/uvcapp/VideoCapture$2;->this$0:Lcom/herohan/uvcapp/VideoCapture;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/herohan/uvcapp/VideoCapture;->access$200(Lcom/herohan/uvcapp/VideoCapture;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget-object v1, p0, Lcom/herohan/uvcapp/VideoCapture$2;->this$0:Lcom/herohan/uvcapp/VideoCapture;

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-static {v1}, Lcom/herohan/uvcapp/VideoCapture;->access$200(Lcom/herohan/uvcapp/VideoCapture;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/herohan/uvcapp/VideoCapture$2;->this$0:Lcom/herohan/uvcapp/VideoCapture;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/herohan/uvcapp/VideoCapture;->access$300(Lcom/herohan/uvcapp/VideoCapture;)V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lcom/herohan/uvcapp/VideoCapture$2;->this$0:Lcom/herohan/uvcapp/VideoCapture;

    .line 68
    .line 69
    invoke-static {p0, v1}, Lcom/herohan/uvcapp/VideoCapture;->access$402(Lcom/herohan/uvcapp/VideoCapture;Z)Z

    .line 70
    .line 71
    .line 72
    const-string p0, "releaseResources"

    .line 73
    .line 74
    return-object p0

    .line 75
    :cond_1
    invoke-virtual {v1}, Lcom/herohan/uvcapp/VideoCapture;->setupEncoder()V

    .line 76
    .line 77
    .line 78
    const-string p0, "startRecording"

    .line 79
    .line 80
    return-object p0
.end method
