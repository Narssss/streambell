.class public final synthetic Lrk2;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# instance fields
.field public final synthetic X:Lsk2;

.field public final synthetic Y:Lpc8;


# direct methods
.method public synthetic constructor <init>(Lsk2;Lpc8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrk2;->X:Lsk2;

    .line 5
    .line 6
    iput-object p2, p0, Lrk2;->Y:Lpc8;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    .line 1
    new-instance p1, Lqk2;

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    iget-object v1, p0, Lrk2;->X:Lsk2;

    .line 5
    .line 6
    invoke-direct {p1, v1, v0}, Lqk2;-><init>(Lsk2;I)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iget-object p0, p0, Lrk2;->Y:Lpc8;

    .line 11
    .line 12
    invoke-virtual {p0, p1, v0}, Lpc8;->f(Loc8;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
