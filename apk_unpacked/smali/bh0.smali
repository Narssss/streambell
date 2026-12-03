.class public final synthetic Lbh0;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lcom/pedro/encoder/input/video/GetCameraData;
.implements Lcom/pedro/encoder/input/audio/GetMicrophoneData;
.implements Lcom/pedro/library/base/recording/RecordController$RequestKeyFrame;


# instance fields
.field public final synthetic X:Lcom/pedro/library/base/Camera1Base;


# direct methods
.method public synthetic constructor <init>(Lcom/pedro/library/base/Camera1Base;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbh0;->X:Lcom/pedro/library/base/Camera1Base;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public inputPCMData(Lcom/pedro/encoder/Frame;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbh0;->X:Lcom/pedro/library/base/Camera1Base;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/pedro/library/base/Camera1Base;->a(Lcom/pedro/library/base/Camera1Base;Lcom/pedro/encoder/Frame;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public inputYUVData(Lcom/pedro/encoder/Frame;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbh0;->X:Lcom/pedro/library/base/Camera1Base;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/pedro/library/base/Camera1Base;->b(Lcom/pedro/library/base/Camera1Base;Lcom/pedro/encoder/Frame;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onRequestKeyFrame()V
    .locals 0

    .line 1
    iget-object p0, p0, Lbh0;->X:Lcom/pedro/library/base/Camera1Base;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/library/base/Camera1Base;->requestKeyFrame()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
