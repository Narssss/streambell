.class Lcom/pedro/library/base/DisplayBase$3;
.super Landroid/hardware/display/VirtualDisplay$Callback;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pedro/library/base/DisplayBase;->startEncoders(ILandroid/content/Intent;Landroid/media/projection/MediaProjection$Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/pedro/library/base/DisplayBase;


# direct methods
.method public constructor <init>(Lcom/pedro/library/base/DisplayBase;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pedro/library/base/DisplayBase$3;->this$0:Lcom/pedro/library/base/DisplayBase;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/hardware/display/VirtualDisplay$Callback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
