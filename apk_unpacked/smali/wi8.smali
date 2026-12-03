.class public final synthetic Lwi8;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ll03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lkh8;

.field public final synthetic Z:Lt25;


# direct methods
.method public synthetic constructor <init>(Lkh8;Lt25;I)V
    .locals 0

    .line 1
    iput p3, p0, Lwi8;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lwi8;->Y:Lkh8;

    .line 4
    .line 5
    iput-object p2, p0, Lwi8;->Z:Lt25;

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
    .locals 4

    .line 1
    iget v0, p0, Lwi8;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lwi8;->Z:Lt25;

    .line 7
    .line 8
    iget-object p0, p0, Lwi8;->Y:Lkh8;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lkh8;->m:Lxb7;

    .line 14
    .line 15
    invoke-virtual {p0, v2}, Lxb7;->l(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const-string p0, "join"

    .line 19
    .line 20
    invoke-interface {v3, p0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    iget-object p0, p0, Lkh8;->m:Lxb7;

    .line 25
    .line 26
    invoke-virtual {p0, v2}, Lxb7;->l(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const-string p0, "create"

    .line 30
    .line 31
    invoke-interface {v3, p0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
