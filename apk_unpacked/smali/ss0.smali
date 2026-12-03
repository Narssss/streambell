.class public final synthetic Lss0;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lxs0;


# direct methods
.method public synthetic constructor <init>(Lxs0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lss0;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lss0;->Y:Lxs0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lss0;->X:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lss0;->Y:Lxs0;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lxs0;->k()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lxs0;->h:Luz2;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Luz2;->h()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iput-object v1, p0, Lxs0;->h:Luz2;

    .line 20
    .line 21
    iget-object v0, p0, Lxs0;->w:Landroid/view/Surface;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 26
    .line 27
    .line 28
    :cond_1
    iput-object v1, p0, Lxs0;->w:Landroid/view/Surface;

    .line 29
    .line 30
    iget-object v0, p0, Lxs0;->x:Landroid/graphics/SurfaceTexture;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 35
    .line 36
    .line 37
    :cond_2
    iput-object v1, p0, Lxs0;->x:Landroid/graphics/SurfaceTexture;

    .line 38
    .line 39
    iget-object p0, p0, Lxs0;->f:Landroid/os/HandlerThread;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_0
    iget-object v0, p0, Lxs0;->E:Landroid/view/Surface;

    .line 46
    .line 47
    if-nez v0, :cond_3

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    iget-object v2, p0, Lxs0;->p:Landroid/media/MediaCodec;

    .line 51
    .line 52
    if-eqz v2, :cond_4

    .line 53
    .line 54
    iget-object v2, p0, Lxs0;->v:Landroid/view/Surface;

    .line 55
    .line 56
    if-ne v2, v0, :cond_4

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    const-string v0, "CastDecoder"

    .line 65
    .line 66
    const-string v2, "no frame for the new view in 600 ms (a still screen)"

    .line 67
    .line 68
    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    iput-object v1, p0, Lxs0;->E:Landroid/view/Surface;

    .line 72
    .line 73
    iget-object p0, p0, Lxs0;->c:Ll03;

    .line 74
    .line 75
    invoke-interface {p0}, Ll03;->invoke()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    :cond_4
    :goto_0
    return-void

    .line 79
    :pswitch_1
    invoke-virtual {p0}, Lxs0;->g()Luz2;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, Lxs0;->h:Luz2;

    .line 84
    .line 85
    return-void

    .line 86
    :pswitch_2
    invoke-virtual {p0}, Lxs0;->j()V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
