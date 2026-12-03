.class public final Lcom/pedro/library/base/StreamBase$getMicrophoneData$1;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lcom/pedro/encoder/input/audio/GetMicrophoneData;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pedro/library/base/StreamBase;-><init>(Landroid/content/Context;Lcom/pedro/encoder/input/sources/video/VideoSource;Lcom/pedro/encoder/input/sources/audio/AudioSource;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/pedro/library/base/StreamBase;


# direct methods
.method public constructor <init>(Lcom/pedro/library/base/StreamBase;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pedro/library/base/StreamBase$getMicrophoneData$1;->this$0:Lcom/pedro/library/base/StreamBase;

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
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/pedro/library/base/StreamBase$getMicrophoneData$1;->this$0:Lcom/pedro/library/base/StreamBase;

    .line 5
    .line 6
    invoke-static {p0}, Lcom/pedro/library/base/StreamBase;->access$getAudioEncoder(Lcom/pedro/library/base/StreamBase;)Lcom/pedro/encoder/audio/AudioEncoder;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0, p1}, Lcom/pedro/encoder/audio/AudioEncoder;->inputPCMData(Lcom/pedro/encoder/Frame;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
