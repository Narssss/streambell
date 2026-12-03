.class public final synthetic Ltb0;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lhc0;

.field public final synthetic Z:Landroid/media/projection/MediaProjection;


# direct methods
.method public synthetic constructor <init>(Lhc0;Landroid/media/projection/MediaProjection;I)V
    .locals 0

    .line 1
    iput p3, p0, Ltb0;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Ltb0;->Y:Lhc0;

    .line 4
    .line 5
    iput-object p2, p0, Ltb0;->Z:Landroid/media/projection/MediaProjection;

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
    iget v0, p0, Ltb0;->X:I

    .line 2
    .line 3
    iget-object v1, p0, Ltb0;->Z:Landroid/media/projection/MediaProjection;

    .line 4
    .line 5
    iget-object p0, p0, Ltb0;->Y:Lhc0;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lhc0;->g:Landroid/media/projection/MediaProjection;

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lhc0;->I0:Lnf4;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lnf4;->invoke()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :pswitch_0
    iget-object p0, p0, Lhc0;->g:Landroid/media/projection/MediaProjection;

    .line 23
    .line 24
    if-ne p0, v1, :cond_1

    .line 25
    .line 26
    :try_start_0
    invoke-virtual {v1}, Landroid/media/projection/MediaProjection;->stop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    :catchall_0
    :cond_1
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
