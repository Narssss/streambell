.class public final synthetic Lwu;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lcom/pedro/encoder/input/decoder/AudioDecoderInterface;
.implements Lcom/pedro/encoder/input/decoder/VideoDecoderInterface;


# instance fields
.field public final synthetic X:Ll03;


# direct methods
.method public synthetic constructor <init>(Ll03;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwu;->X:Ll03;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAudioDecoderFinished()V
    .locals 0

    .line 1
    iget-object p0, p0, Lwu;->X:Ll03;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/pedro/encoder/input/sources/audio/AudioFileSource;->d(Ll03;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onVideoDecoderFinished()V
    .locals 0

    .line 1
    iget-object p0, p0, Lwu;->X:Ll03;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/pedro/encoder/input/sources/video/VideoFileSource;->c(Ll03;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
