.class public final synthetic Lk63;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lcom/pedro/library/view/GlStreamInterface;


# direct methods
.method public synthetic constructor <init>(Lcom/pedro/library/view/GlStreamInterface;I)V
    .locals 0

    .line 1
    iput p2, p0, Lk63;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lk63;->Y:Lcom/pedro/library/view/GlStreamInterface;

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
    .locals 1

    .line 1
    iget v0, p0, Lk63;->X:I

    .line 2
    .line 3
    iget-object p0, p0, Lk63;->Y:Lcom/pedro/library/view/GlStreamInterface;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lcom/pedro/library/view/GlStreamInterface;->c(Lcom/pedro/library/view/GlStreamInterface;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-static {p0}, Lcom/pedro/library/view/GlStreamInterface;->j(Lcom/pedro/library/view/GlStreamInterface;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
