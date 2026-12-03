.class public Lcom/herohan/uvcapp/VideoCaptureConfig;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field private static final DEFAULT_AUDIO_BIT_RATE:I = 0xfa00

.field private static final DEFAULT_AUDIO_CAPTURE_ENABLE:Z = true

.field private static final DEFAULT_AUDIO_CHANNEL_COUNT:I = 0x1

.field private static final DEFAULT_AUDIO_MIN_BUFFER_SIZE:I = 0x400

.field private static final DEFAULT_AUDIO_SAMPLE_RATE:I = 0x1f40

.field private static final DEFAULT_BIT_RATE:I = 0x800000

.field private static final DEFAULT_INTRA_FRAME_INTERVAL:I = 0x1

.field private static final DEFAULT_VIDEO_FRAME_RATE:I = 0x1e

.field private static final OPTION_AUDIO_BIT_RATE:Ljava/lang/String; = "imageCapture.audioBitRate"

.field private static final OPTION_AUDIO_CAPTURE_ENABLE:Ljava/lang/String; = "imageCapture.audioCaptureEnable"

.field private static final OPTION_AUDIO_CHANNEL_COUNT:Ljava/lang/String; = "imageCapture.audioChannelCount"

.field private static final OPTION_AUDIO_MIN_BUFFER_SIZE:Ljava/lang/String; = "imageCapture.audioMinBufferSize"

.field private static final OPTION_AUDIO_SAMPLE_RATE:Ljava/lang/String; = "imageCapture.audioSampleRate"

.field private static final OPTION_BIT_RATE:Ljava/lang/String; = "imageCapture.bitRate"

.field private static final OPTION_INTRA_FRAME_INTERVAL:Ljava/lang/String; = "imageCapture.intraFrameInterval"

.field private static final OPTION_VIDEO_FRAME_RATE:Ljava/lang/String; = "imageCapture.recordingFrameRate"


# instance fields
.field private mMutableConfig:Landroid/os/Bundle;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Bundle;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/herohan/uvcapp/VideoCaptureConfig;->mMutableConfig:Landroid/os/Bundle;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public clone()Ljava/lang/Object;
    .locals 1

    .line 1
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/herohan/uvcapp/VideoCaptureConfig;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :catch_0
    move-exception v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lcom/herohan/uvcapp/VideoCaptureConfig;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/herohan/uvcapp/VideoCaptureConfig;-><init>()V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Lcom/herohan/uvcapp/VideoCaptureConfig;->mMutableConfig:Landroid/os/Bundle;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/os/Bundle;->clone()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Landroid/os/Bundle;

    .line 27
    .line 28
    iput-object p0, v0, Lcom/herohan/uvcapp/VideoCaptureConfig;->mMutableConfig:Landroid/os/Bundle;

    .line 29
    .line 30
    return-object v0
.end method

.method public getAudioBitRate()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/herohan/uvcapp/VideoCaptureConfig;->getMutableConfig()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "imageCapture.audioBitRate"

    .line 6
    .line 7
    const v1, 0xfa00

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public getAudioCaptureEnable()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/herohan/uvcapp/VideoCaptureConfig;->getMutableConfig()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "imageCapture.audioCaptureEnable"

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public getAudioChannelCount()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/herohan/uvcapp/VideoCaptureConfig;->getMutableConfig()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "imageCapture.audioChannelCount"

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public getAudioMinBufferSize()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/herohan/uvcapp/VideoCaptureConfig;->getMutableConfig()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "imageCapture.audioMinBufferSize"

    .line 6
    .line 7
    const/16 v1, 0x400

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public getAudioSampleRate()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/herohan/uvcapp/VideoCaptureConfig;->getMutableConfig()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "imageCapture.audioSampleRate"

    .line 6
    .line 7
    const/16 v1, 0x1f40

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public getBitRate()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/herohan/uvcapp/VideoCaptureConfig;->getMutableConfig()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "imageCapture.bitRate"

    .line 6
    .line 7
    const/high16 v1, 0x800000

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public getIFrameInterval()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/herohan/uvcapp/VideoCaptureConfig;->getMutableConfig()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "imageCapture.intraFrameInterval"

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public getMutableConfig()Landroid/os/Bundle;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/herohan/uvcapp/VideoCaptureConfig;->mMutableConfig:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object p0
.end method

.method public getVideoFrameRate()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/herohan/uvcapp/VideoCaptureConfig;->getMutableConfig()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "imageCapture.recordingFrameRate"

    .line 6
    .line 7
    const/16 v1, 0x1e

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public hasBitRate()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/herohan/uvcapp/VideoCaptureConfig;->getMutableConfig()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "imageCapture.bitRate"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public setAudioBitRate(I)Lcom/herohan/uvcapp/VideoCaptureConfig;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/herohan/uvcapp/VideoCaptureConfig;->getMutableConfig()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "imageCapture.audioBitRate"

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public setAudioCaptureEnable(Z)Lcom/herohan/uvcapp/VideoCaptureConfig;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/herohan/uvcapp/VideoCaptureConfig;->getMutableConfig()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "imageCapture.audioCaptureEnable"

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public setAudioChannelCount(I)Lcom/herohan/uvcapp/VideoCaptureConfig;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/herohan/uvcapp/VideoCaptureConfig;->getMutableConfig()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "imageCapture.audioChannelCount"

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public setAudioMinBufferSize(I)Lcom/herohan/uvcapp/VideoCaptureConfig;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/herohan/uvcapp/VideoCaptureConfig;->getMutableConfig()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "imageCapture.audioMinBufferSize"

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public setAudioSampleRate(I)Lcom/herohan/uvcapp/VideoCaptureConfig;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/herohan/uvcapp/VideoCaptureConfig;->getMutableConfig()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "imageCapture.audioSampleRate"

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public setBitRate(I)Lcom/herohan/uvcapp/VideoCaptureConfig;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/herohan/uvcapp/VideoCaptureConfig;->getMutableConfig()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "imageCapture.bitRate"

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public setIFrameInterval(I)Lcom/herohan/uvcapp/VideoCaptureConfig;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/herohan/uvcapp/VideoCaptureConfig;->getMutableConfig()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "imageCapture.intraFrameInterval"

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method

.method public setVideoFrameRate(I)Lcom/herohan/uvcapp/VideoCaptureConfig;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/herohan/uvcapp/VideoCaptureConfig;->getMutableConfig()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "imageCapture.recordingFrameRate"

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    return-object p0
.end method
