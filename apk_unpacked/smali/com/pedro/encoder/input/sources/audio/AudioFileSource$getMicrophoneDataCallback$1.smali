.class public final Lcom/pedro/encoder/input/sources/audio/AudioFileSource$getMicrophoneDataCallback$1;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lcom/pedro/encoder/input/audio/GetMicrophoneData;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pedro/encoder/input/sources/audio/AudioFileSource;-><init>(Landroid/content/Context;Landroid/net/Uri;ZLn03;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/pedro/encoder/input/sources/audio/AudioFileSource;


# direct methods
.method public constructor <init>(Lcom/pedro/encoder/input/sources/audio/AudioFileSource;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pedro/encoder/input/sources/audio/AudioFileSource$getMicrophoneDataCallback$1;->this$0:Lcom/pedro/encoder/input/sources/audio/AudioFileSource;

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
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/pedro/encoder/input/sources/audio/AudioFileSource$getMicrophoneDataCallback$1;->this$0:Lcom/pedro/encoder/input/sources/audio/AudioFileSource;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/pedro/encoder/input/sources/audio/AudioFileSource;->access$getAudioTrackPlayer$p(Lcom/pedro/encoder/input/sources/audio/AudioFileSource;)Landroid/media/AudioTrack;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/pedro/encoder/Frame;->getBuffer()[B

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p1}, Lcom/pedro/encoder/Frame;->getOffset()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual {p1}, Lcom/pedro/encoder/Frame;->getSize()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-virtual {v0, v1, v2, v3}, Landroid/media/AudioTrack;->write([BII)I

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/audio/AudioFileSource$getMicrophoneDataCallback$1;->this$0:Lcom/pedro/encoder/input/sources/audio/AudioFileSource;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/pedro/encoder/input/sources/audio/AudioSource;->getGetMicrophoneData()Lcom/pedro/encoder/input/audio/GetMicrophoneData;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    invoke-interface {p0, p1}, Lcom/pedro/encoder/input/audio/GetMicrophoneData;->inputPCMData(Lcom/pedro/encoder/Frame;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method
