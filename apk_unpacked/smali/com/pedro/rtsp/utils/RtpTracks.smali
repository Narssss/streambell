.class public final Lcom/pedro/rtsp/utils/RtpTracks;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field private trackAudio:I

.field private trackVideo:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/pedro/rtsp/utils/RtpTracks;->trackAudio:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final getTrackAudio()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/rtsp/utils/RtpTracks;->trackAudio:I

    .line 2
    .line 3
    return p0
.end method

.method public final getTrackVideo()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/rtsp/utils/RtpTracks;->trackVideo:I

    .line 2
    .line 3
    return p0
.end method

.method public final setTrackAudio(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pedro/rtsp/utils/RtpTracks;->trackAudio:I

    .line 2
    .line 3
    return-void
.end method

.method public final setTrackVideo(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pedro/rtsp/utils/RtpTracks;->trackVideo:I

    .line 2
    .line 3
    return-void
.end method
