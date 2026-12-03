.class public final synthetic Lh03;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lcom/pedro/library/util/IORunnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Landroid/content/Context;

.field public final synthetic Z:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/net/Uri;I)V
    .locals 0

    .line 1
    iput p3, p0, Lh03;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lh03;->Y:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p2, p0, Lh03;->Z:Landroid/net/Uri;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run(Lcom/pedro/encoder/input/decoder/BaseDecoder;)V
    .locals 1

    .line 1
    iget v0, p0, Lh03;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lh03;->Y:Landroid/content/Context;

    .line 7
    .line 8
    iget-object p0, p0, Lh03;->Z:Landroid/net/Uri;

    .line 9
    .line 10
    invoke-static {v0, p0, p1}, Lcom/pedro/library/base/FromFileBase;->b(Landroid/content/Context;Landroid/net/Uri;Lcom/pedro/encoder/input/decoder/BaseDecoder;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, Lh03;->Y:Landroid/content/Context;

    .line 15
    .line 16
    iget-object p0, p0, Lh03;->Z:Landroid/net/Uri;

    .line 17
    .line 18
    invoke-static {v0, p0, p1}, Lcom/pedro/library/base/FromFileBase;->d(Landroid/content/Context;Landroid/net/Uri;Lcom/pedro/encoder/input/decoder/BaseDecoder;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
