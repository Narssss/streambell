.class public final synthetic Lyv4;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Landroid/view/Surface;

.field public final synthetic Z:Landroid/graphics/SurfaceTexture;


# direct methods
.method public synthetic constructor <init>(Landroid/view/Surface;Landroid/graphics/SurfaceTexture;I)V
    .locals 0

    .line 1
    iput p3, p0, Lyv4;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lyv4;->Y:Landroid/view/Surface;

    .line 4
    .line 5
    iput-object p2, p0, Lyv4;->Z:Landroid/graphics/SurfaceTexture;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lyv4;->X:I

    .line 2
    .line 3
    iget-object v1, p0, Lyv4;->Z:Landroid/graphics/SurfaceTexture;

    .line 4
    .line 5
    iget-object p0, p0, Lyv4;->Y:Landroid/view/Surface;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/Surface;->release()V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->release()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    invoke-virtual {p0}, Landroid/view/Surface;->release()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->release()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
