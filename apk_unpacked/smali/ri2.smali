.class public final synthetic Lri2;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Loi7;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lapp/streamingin/device/StreamingApp;


# direct methods
.method public synthetic constructor <init>(Lapp/streamingin/device/StreamingApp;I)V
    .locals 0

    .line 1
    iput p2, p0, Lri2;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lri2;->Y:Lapp/streamingin/device/StreamingApp;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lri2;->X:I

    .line 2
    .line 3
    iget-object p0, p0, Lri2;->Y:Lapp/streamingin/device/StreamingApp;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lzq1;

    .line 9
    .line 10
    new-instance v1, Lbq1;

    .line 11
    .line 12
    invoke-direct {v1}, Lbq1;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p0, v1}, Lzq1;-><init>(Landroid/content/Context;Lbq1;)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lkr1;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lkr1;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
