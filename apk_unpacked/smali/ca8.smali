.class public final synthetic Lca8;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ll03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lga8;

.field public final synthetic Z:Lcom/herohan/uvcapp/ICameraHelper;


# direct methods
.method public synthetic constructor <init>(Lga8;Lcom/herohan/uvcapp/ICameraHelper;I)V
    .locals 0

    .line 1
    iput p3, p0, Lca8;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lca8;->Y:Lga8;

    .line 4
    .line 5
    iput-object p2, p0, Lca8;->Z:Lcom/herohan/uvcapp/ICameraHelper;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lca8;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    iget-object v2, p0, Lca8;->Z:Lcom/herohan/uvcapp/ICameraHelper;

    .line 6
    .line 7
    iget-object p0, p0, Lca8;->Y:Lga8;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v2}, Lga8;->g(Lcom/herohan/uvcapp/ICameraHelper;)V

    .line 13
    .line 14
    .line 15
    return-object v1

    .line 16
    :pswitch_0
    invoke-virtual {p0, v2}, Lga8;->g(Lcom/herohan/uvcapp/ICameraHelper;)V

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :pswitch_1
    invoke-virtual {p0, v2}, Lga8;->g(Lcom/herohan/uvcapp/ICameraHelper;)V

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_2
    invoke-virtual {p0, v2}, Lga8;->g(Lcom/herohan/uvcapp/ICameraHelper;)V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
