.class public final Lif4;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lcom/pedro/library/base/recording/RecordController$RequestKeyFrame;


# instance fields
.field public final synthetic X:Lcom/pedro/library/multiple/MultiStream;


# direct methods
.method public constructor <init>(Lcom/pedro/library/multiple/MultiStream;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lif4;->X:Lcom/pedro/library/multiple/MultiStream;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onRequestKeyFrame()V
    .locals 0

    .line 1
    iget-object p0, p0, Lif4;->X:Lcom/pedro/library/multiple/MultiStream;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/pedro/library/base/StreamBase;->requestKeyframe()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
