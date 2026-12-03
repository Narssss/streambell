.class public final synthetic Lxl0;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lem0;


# direct methods
.method public synthetic constructor <init>(Lem0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lxl0;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lxl0;->Y:Lem0;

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
    .locals 2

    .line 1
    iget v0, p0, Lxl0;->X:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lxl0;->Y:Lem0;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lem0;->j:Lmq4;

    .line 10
    .line 11
    iput-boolean v1, p0, Lmq4;->b:Z

    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object p0, p0, Lem0;->j:Lmq4;

    .line 15
    .line 16
    iput-boolean v1, p0, Lmq4;->b:Z

    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
