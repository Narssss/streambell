.class final Lcom/pedro/encoder/input/sources/video/BufferVideoSource$start$1;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pedro/encoder/input/sources/video/BufferVideoSource;->start(Landroid/graphics/SurfaceTexture;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldk7;",
        "Lb13;"
    }
.end annotation

.annotation runtime Ltn1;
    c = "com.pedro.encoder.input.sources.video.BufferVideoSource$start$1"
    f = "BufferVideoSource.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/pedro/encoder/input/sources/video/BufferVideoSource;


# direct methods
.method public constructor <init>(Lcom/pedro/encoder/input/sources/video/BufferVideoSource;Lnb1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pedro/encoder/input/sources/video/BufferVideoSource;",
            "Lnb1;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/pedro/encoder/input/sources/video/BufferVideoSource$start$1;->this$0:Lcom/pedro/encoder/input/sources/video/BufferVideoSource;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Ldk7;-><init>(ILnb1;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnb1;)Lnb1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lnb1;",
            ")",
            "Lnb1;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/pedro/encoder/input/sources/video/BufferVideoSource$start$1;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/video/BufferVideoSource$start$1;->this$0:Lcom/pedro/encoder/input/sources/video/BufferVideoSource;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lcom/pedro/encoder/input/sources/video/BufferVideoSource$start$1;-><init>(Lcom/pedro/encoder/input/sources/video/BufferVideoSource;Lnb1;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Lmd1;

    check-cast p2, Lnb1;

    invoke-virtual {p0, p1, p2}, Lcom/pedro/encoder/input/sources/video/BufferVideoSource$start$1;->invoke(Lmd1;Lnb1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lmd1;Lnb1;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmd1;",
            "Lnb1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/pedro/encoder/input/sources/video/BufferVideoSource$start$1;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/pedro/encoder/input/sources/video/BufferVideoSource$start$1;

    .line 6
    .line 7
    sget-object p1, Lf58;->a:Lf58;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/pedro/encoder/input/sources/video/BufferVideoSource$start$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/pedro/encoder/input/sources/video/BufferVideoSource$start$1;->label:I

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    :goto_0
    iget-object p1, p0, Lcom/pedro/encoder/input/sources/video/BufferVideoSource$start$1;->this$0:Lcom/pedro/encoder/input/sources/video/BufferVideoSource;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/pedro/encoder/input/sources/video/BufferVideoSource;->access$getRunning$p(Lcom/pedro/encoder/input/sources/video/BufferVideoSource;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lcom/pedro/encoder/input/sources/video/BufferVideoSource$start$1;->this$0:Lcom/pedro/encoder/input/sources/video/BufferVideoSource;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/pedro/encoder/input/sources/video/BufferVideoSource;->access$getQueue$p(Lcom/pedro/encoder/input/sources/video/BufferVideoSource;)Ljava/util/concurrent/BlockingQueue;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/pedro/encoder/Frame;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/pedro/encoder/input/sources/video/BufferVideoSource$start$1;->this$0:Lcom/pedro/encoder/input/sources/video/BufferVideoSource;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/pedro/encoder/input/sources/video/BufferVideoSource;->access$getVideoEncoder$p(Lcom/pedro/encoder/input/sources/video/BufferVideoSource;)Lcom/pedro/encoder/video/VideoEncoder;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, p1}, Lcom/pedro/encoder/video/VideoEncoder;->inputYUVData(Lcom/pedro/encoder/Frame;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    sget-object p0, Lf58;->a:Lf58;

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    return-object p0
.end method
