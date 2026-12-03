.class public final Lcom/pedro/library/multiple/MultiStream$streamClientListener$1;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lcom/pedro/library/util/streamclient/StreamClientListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pedro/library/multiple/MultiStream;-><init>(Landroid/content/Context;[Lcom/pedro/common/ConnectChecker;[Lcom/pedro/common/ConnectChecker;[Lcom/pedro/common/ConnectChecker;[Lcom/pedro/common/ConnectChecker;Lcom/pedro/encoder/input/sources/video/VideoSource;Lcom/pedro/encoder/input/sources/audio/AudioSource;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/pedro/library/multiple/MultiStream;


# direct methods
.method public constructor <init>(Lcom/pedro/library/multiple/MultiStream;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pedro/library/multiple/MultiStream$streamClientListener$1;->this$0:Lcom/pedro/library/multiple/MultiStream;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onRequestKeyframe()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pedro/library/multiple/MultiStream$streamClientListener$1;->this$0:Lcom/pedro/library/multiple/MultiStream;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/library/base/StreamBase;->requestKeyframe()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
