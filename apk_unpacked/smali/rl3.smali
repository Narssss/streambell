.class public final synthetic Lrl3;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ltx2;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lvl3;


# direct methods
.method public synthetic constructor <init>(Lvl3;Lvl3;I)V
    .locals 0

    .line 1
    iput p3, p0, Lrl3;->X:I

    .line 2
    .line 3
    iput-object p2, p0, Lrl3;->Y:Lvl3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Lux2;)V
    .locals 0

    .line 1
    iget p1, p0, Lrl3;->X:I

    .line 2
    .line 3
    iget-object p0, p0, Lrl3;->Y:Lvl3;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget p1, Landroidx/camera/core/ImageProcessingUtil;->a:I

    .line 9
    .line 10
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    sget p1, Landroidx/camera/core/ImageProcessingUtil;->a:I

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
