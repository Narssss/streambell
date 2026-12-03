.class public final synthetic Lah0;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Landroid/hardware/Camera$AutoFocusCallback;


# instance fields
.field public final synthetic a:Lcom/pedro/encoder/input/video/Camera1ApiManager;


# direct methods
.method public synthetic constructor <init>(Lcom/pedro/encoder/input/video/Camera1ApiManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lah0;->a:Lcom/pedro/encoder/input/video/Camera1ApiManager;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAutoFocus(ZLandroid/hardware/Camera;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lah0;->a:Lcom/pedro/encoder/input/video/Camera1ApiManager;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lcom/pedro/encoder/input/video/Camera1ApiManager;->a(Lcom/pedro/encoder/input/video/Camera1ApiManager;ZLandroid/hardware/Camera;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
