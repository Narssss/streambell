.class public final Ld20;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lqa4;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Ld20;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Ld20;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget v0, p0, Ld20;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Ld20;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Ln55;

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lw55;->f(Z)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    check-cast p0, Li51;

    .line 16
    .line 17
    iget-object v0, p0, Li51;->a:Ly10;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ldb5;->f(Z)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Li51;->b:Lx10;

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lw55;->f(Z)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
