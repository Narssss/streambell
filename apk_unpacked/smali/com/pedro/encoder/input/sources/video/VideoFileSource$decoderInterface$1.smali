.class public final Lcom/pedro/encoder/input/sources/video/VideoFileSource$decoderInterface$1;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lcom/pedro/encoder/input/decoder/DecoderInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pedro/encoder/input/sources/video/VideoFileSource;-><init>(Landroid/content/Context;Landroid/net/Uri;ZLn03;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $onFinish:Ln03;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln03;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ln03;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln03;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/pedro/encoder/input/sources/video/VideoFileSource$decoderInterface$1;->$onFinish:Ln03;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLoop()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/pedro/encoder/input/sources/video/VideoFileSource$decoderInterface$1;->$onFinish:Ln03;

    .line 2
    .line 3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-interface {p0, v0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method
