.class public interface abstract Lcom/pedro/library/base/recording/RecordController;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pedro/library/base/recording/RecordController$Listener;,
        Lcom/pedro/library/base/recording/RecordController$RecordTracks;,
        Lcom/pedro/library/base/recording/RecordController$RequestKeyFrame;,
        Lcom/pedro/library/base/recording/RecordController$Status;
    }
.end annotation


# virtual methods
.method public abstract getAudioCodec()Lcom/pedro/common/AudioCodec;
.end method

.method public abstract getStatus()Lcom/pedro/library/base/recording/RecordController$Status;
.end method

.method public abstract getVideoCodec()Lcom/pedro/common/VideoCodec;
.end method

.method public abstract isRecording()Z
.end method

.method public abstract isRunning()Z
.end method

.method public abstract pauseRecord()V
.end method

.method public abstract recordAudio(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
.end method

.method public abstract recordVideo(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
.end method

.method public abstract resetFormats()V
.end method

.method public abstract resumeRecord()V
.end method

.method public abstract setAudioCodec(Lcom/pedro/common/AudioCodec;)V
.end method

.method public abstract setAudioFormat(Landroid/media/MediaFormat;)V
.end method

.method public abstract setRequestKeyFrame(Lcom/pedro/library/base/recording/RecordController$RequestKeyFrame;)V
.end method

.method public abstract setVideoCodec(Lcom/pedro/common/VideoCodec;)V
.end method

.method public abstract setVideoFormat(Landroid/media/MediaFormat;)V
.end method

.method public abstract startRecord(Ljava/io/FileDescriptor;Lcom/pedro/library/base/recording/RecordController$Listener;Lcom/pedro/library/base/recording/RecordController$RecordTracks;)V
.end method

.method public abstract startRecord(Ljava/lang/String;Lcom/pedro/library/base/recording/RecordController$Listener;Lcom/pedro/library/base/recording/RecordController$RecordTracks;)V
.end method

.method public abstract stopRecord()V
.end method

.method public abstract updateInfo(Lcom/pedro/common/VideoCodec;Lcom/pedro/common/AudioCodec;)V
.end method
