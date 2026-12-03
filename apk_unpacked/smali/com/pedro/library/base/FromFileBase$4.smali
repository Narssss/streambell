.class Lcom/pedro/library/base/FromFileBase$4;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lcom/pedro/encoder/input/decoder/DecoderInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pedro/library/base/FromFileBase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/pedro/library/base/FromFileBase;


# direct methods
.method public constructor <init>(Lcom/pedro/library/base/FromFileBase;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pedro/library/base/FromFileBase$4;->this$0:Lcom/pedro/library/base/FromFileBase;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLoop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pedro/library/base/FromFileBase$4;->this$0:Lcom/pedro/library/base/FromFileBase;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/pedro/library/base/FromFileBase;->h(Lcom/pedro/library/base/FromFileBase;)Lcom/pedro/encoder/input/decoder/AudioDecoder;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/pedro/encoder/input/decoder/BaseDecoder;->isRunning()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lcom/pedro/library/base/FromFileBase$4;->this$0:Lcom/pedro/library/base/FromFileBase;

    .line 14
    .line 15
    invoke-static {p0}, Lcom/pedro/library/base/FromFileBase;->h(Lcom/pedro/library/base/FromFileBase;)Lcom/pedro/encoder/input/decoder/AudioDecoder;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p0, v0}, Lcom/pedro/encoder/input/decoder/BaseDecoder;->reset(Landroid/view/Surface;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
