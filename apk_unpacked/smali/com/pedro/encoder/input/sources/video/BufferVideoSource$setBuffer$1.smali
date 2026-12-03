.class final Lcom/pedro/encoder/input/sources/video/BufferVideoSource$setBuffer$1;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pedro/encoder/input/sources/video/BufferVideoSource;->setBuffer([B)V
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
    c = "com.pedro.encoder.input.sources.video.BufferVideoSource$setBuffer$1"
    f = "BufferVideoSource.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $data:[B

.field label:I

.field final synthetic this$0:Lcom/pedro/encoder/input/sources/video/BufferVideoSource;


# direct methods
.method public constructor <init>(Lcom/pedro/encoder/input/sources/video/BufferVideoSource;[BLnb1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pedro/encoder/input/sources/video/BufferVideoSource;",
            "[B",
            "Lnb1;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/pedro/encoder/input/sources/video/BufferVideoSource$setBuffer$1;->this$0:Lcom/pedro/encoder/input/sources/video/BufferVideoSource;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/pedro/encoder/input/sources/video/BufferVideoSource$setBuffer$1;->$data:[B

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Ldk7;-><init>(ILnb1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnb1;)Lnb1;
    .locals 1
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
    new-instance p1, Lcom/pedro/encoder/input/sources/video/BufferVideoSource$setBuffer$1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/pedro/encoder/input/sources/video/BufferVideoSource$setBuffer$1;->this$0:Lcom/pedro/encoder/input/sources/video/BufferVideoSource;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/video/BufferVideoSource$setBuffer$1;->$data:[B

    .line 6
    .line 7
    invoke-direct {p1, v0, p0, p2}, Lcom/pedro/encoder/input/sources/video/BufferVideoSource$setBuffer$1;-><init>(Lcom/pedro/encoder/input/sources/video/BufferVideoSource;[BLnb1;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Lmd1;

    check-cast p2, Lnb1;

    invoke-virtual {p0, p1, p2}, Lcom/pedro/encoder/input/sources/video/BufferVideoSource$setBuffer$1;->invoke(Lmd1;Lnb1;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/pedro/encoder/input/sources/video/BufferVideoSource$setBuffer$1;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/pedro/encoder/input/sources/video/BufferVideoSource$setBuffer$1;

    .line 6
    .line 7
    sget-object p1, Lf58;->a:Lf58;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/pedro/encoder/input/sources/video/BufferVideoSource$setBuffer$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v0, p0, Lcom/pedro/encoder/input/sources/video/BufferVideoSource$setBuffer$1;->label:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/pedro/encoder/input/sources/video/BufferVideoSource$setBuffer$1;->this$0:Lcom/pedro/encoder/input/sources/video/BufferVideoSource;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/pedro/encoder/input/sources/video/BufferVideoSource;->access$getDecoder$p(Lcom/pedro/encoder/input/sources/video/BufferVideoSource;)Lcom/pedro/encoder/input/decoder/BufferDecoder;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/video/BufferVideoSource$setBuffer$1;->$data:[B

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lcom/pedro/encoder/input/decoder/BufferDecoder;->decode([B)Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    .line 19
    sget-object p0, Lf58;->a:Lf58;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method
