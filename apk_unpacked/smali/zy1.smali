.class public final synthetic Lzy1;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lcom/pedro/library/base/recording/RecordController$RequestKeyFrame;
.implements Lcom/pedro/encoder/input/audio/GetMicrophoneData;


# instance fields
.field public final synthetic X:Lcom/pedro/library/base/DisplayBase;


# direct methods
.method public synthetic constructor <init>(Lcom/pedro/library/base/DisplayBase;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzy1;->X:Lcom/pedro/library/base/DisplayBase;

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
    iget-object p0, p0, Lzy1;->X:Lcom/pedro/library/base/DisplayBase;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/pedro/library/base/DisplayBase;->a(Lcom/pedro/library/base/DisplayBase;Lcom/pedro/encoder/Frame;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onRequestKeyFrame()V
    .locals 0

    .line 1
    iget-object p0, p0, Lzy1;->X:Lcom/pedro/library/base/DisplayBase;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/library/base/DisplayBase;->requestKeyFrame()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
