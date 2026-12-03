.class public final Lcom/pedro/encoder/input/sources/video/BufferVideoSource$videoEncoder$1;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lcom/pedro/encoder/video/GetVideoData;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pedro/encoder/input/sources/video/BufferVideoSource;-><init>(Lcom/pedro/encoder/input/sources/video/BufferVideoSource$Format;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/pedro/encoder/input/sources/video/BufferVideoSource;


# direct methods
.method public constructor <init>(Lcom/pedro/encoder/input/sources/video/BufferVideoSource;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pedro/encoder/input/sources/video/BufferVideoSource$videoEncoder$1;->this$0:Lcom/pedro/encoder/input/sources/video/BufferVideoSource;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getVideoData(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/video/BufferVideoSource$videoEncoder$1;->this$0:Lcom/pedro/encoder/input/sources/video/BufferVideoSource;

    .line 8
    .line 9
    invoke-static {p0}, Lcom/pedro/encoder/input/sources/video/BufferVideoSource;->access$getDecoder$p(Lcom/pedro/encoder/input/sources/video/BufferVideoSource;)Lcom/pedro/encoder/input/decoder/BufferDecoder;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 p2, 0x3

    .line 14
    const/4 v0, 0x0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {p1, v1, v1, p2, v0}, Lcom/pedro/common/ExtensionsKt;->toByteArray$default(Ljava/nio/ByteBuffer;IIILjava/lang/Object;)[B

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, p1}, Lcom/pedro/encoder/input/decoder/BufferDecoder;->decode([B)Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onVideoFormat(Landroid/media/MediaFormat;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onVideoInfo(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method
