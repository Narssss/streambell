.class public interface abstract Lcom/pedro/encoder/input/decoder/Extractor;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pedro/encoder/input/decoder/Extractor$DefaultImpls;
    }
.end annotation


# direct methods
.method public static synthetic access$resetTs$jd(Lcom/pedro/encoder/input/decoder/Extractor;)V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/pedro/encoder/input/decoder/Extractor;->resetTs()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract advance()Z
.end method

.method public abstract getAudioInfo()Lcom/pedro/encoder/input/decoder/AudioInfo;
.end method

.method public abstract getFormat()Landroid/media/MediaFormat;
.end method

.method public abstract getSleepTime(J)J
.end method

.method public abstract getTimeStamp()J
.end method

.method public abstract getVideoInfo()Lcom/pedro/encoder/input/decoder/VideoInfo;
.end method

.method public abstract initialize(Landroid/content/Context;Landroid/net/Uri;)V
.end method

.method public abstract initialize(Ljava/io/FileDescriptor;)V
.end method

.method public abstract initialize(Ljava/lang/String;)V
.end method

.method public abstract readFrame(Ljava/nio/ByteBuffer;)I
.end method

.method public abstract release()V
.end method

.method public resetTs()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract seekTo(J)V
.end method

.method public abstract selectTrack(Lcom/pedro/common/frame/MediaFrame$Type;)Ljava/lang/String;
.end method
