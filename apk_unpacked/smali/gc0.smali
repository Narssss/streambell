.class public final Lgc0;
.super Landroid/media/projection/MediaProjection$Callback;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final synthetic a:Lhc0;

.field public final synthetic b:Landroid/media/projection/MediaProjection;


# direct methods
.method public constructor <init>(Lhc0;Landroid/media/projection/MediaProjection;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgc0;->a:Lhc0;

    .line 2
    .line 3
    iput-object p2, p0, Lgc0;->b:Landroid/media/projection/MediaProjection;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/media/projection/MediaProjection$Callback;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onCapturedContentResize(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lgc0;->a:Lhc0;

    .line 2
    .line 3
    iget-object v0, v0, Lhc0;->g:Landroid/media/projection/MediaProjection;

    .line 4
    .line 5
    iget-object p0, p0, Lgc0;->b:Landroid/media/projection/MediaProjection;

    .line 6
    .line 7
    if-ne v0, p0, :cond_1

    .line 8
    .line 9
    sget-object p0, Lz23;->a:Landroid/os/Handler;

    .line 10
    .line 11
    if-lez p1, :cond_1

    .line 12
    .line 13
    if-gtz p2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance p2, Lgi5;

    .line 25
    .line 26
    invoke-direct {p2, p0, p1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    sput-object p2, Lz23;->z:Lgi5;

    .line 30
    .line 31
    invoke-static {}, Lz23;->f()V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    return-void
.end method

.method public final onCapturedContentVisibilityChanged(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lgc0;->a:Lhc0;

    .line 2
    .line 3
    iget-object v0, v0, Lhc0;->g:Landroid/media/projection/MediaProjection;

    .line 4
    .line 5
    iget-object p0, p0, Lgc0;->b:Landroid/media/projection/MediaProjection;

    .line 6
    .line 7
    if-ne v0, p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lz23;->a:Landroid/os/Handler;

    .line 10
    .line 11
    new-instance p0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v0, "shared app visible="

    .line 14
    .line 15
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string v0, "GameCapture"

    .line 26
    .line 27
    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    sget-object p0, Lz23;->x:Lxb7;

    .line 31
    .line 32
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-virtual {p0, v0, p1}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 4

    .line 1
    iget-object v0, p0, Lgc0;->a:Lhc0;

    .line 2
    .line 3
    iget-object v1, v0, Lhc0;->y:Landroid/os/Handler;

    .line 4
    .line 5
    new-instance v2, Ltb0;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object p0, p0, Lgc0;->b:Landroid/media/projection/MediaProjection;

    .line 9
    .line 10
    invoke-direct {v2, v0, p0, v3}, Ltb0;-><init>(Lhc0;Landroid/media/projection/MediaProjection;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method
