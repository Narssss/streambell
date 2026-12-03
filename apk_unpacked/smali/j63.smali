.class public final synthetic Lj63;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lcom/pedro/library/view/GlStreamInterface;

.field public final synthetic Z:Landroid/view/Surface;


# direct methods
.method public synthetic constructor <init>(Lcom/pedro/library/view/GlStreamInterface;Landroid/view/Surface;I)V
    .locals 0

    .line 1
    iput p3, p0, Lj63;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lj63;->Y:Lcom/pedro/library/view/GlStreamInterface;

    .line 4
    .line 5
    iput-object p2, p0, Lj63;->Z:Landroid/view/Surface;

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
    iget v0, p0, Lj63;->X:I

    .line 2
    .line 3
    iget-object v1, p0, Lj63;->Z:Landroid/view/Surface;

    .line 4
    .line 5
    iget-object p0, p0, Lj63;->Y:Lcom/pedro/library/view/GlStreamInterface;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v1}, Lcom/pedro/library/view/GlStreamInterface;->f(Lcom/pedro/library/view/GlStreamInterface;Landroid/view/Surface;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-static {p0, v1}, Lcom/pedro/library/view/GlStreamInterface;->b(Lcom/pedro/library/view/GlStreamInterface;Landroid/view/Surface;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
