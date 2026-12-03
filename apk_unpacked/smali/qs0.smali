.class public final synthetic Lqs0;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ll03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lxs0;


# direct methods
.method public synthetic constructor <init>(Lxs0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lqs0;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lqs0;->Y:Lxs0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lqs0;->X:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lqs0;->Y:Lxs0;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lxs0;->h:Luz2;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lxs0;->j()V

    .line 14
    .line 15
    .line 16
    :cond_0
    sget-object p0, Lf58;->a:Lf58;

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_0
    invoke-virtual {p0}, Lxs0;->k()V

    .line 20
    .line 21
    .line 22
    iput v1, p0, Lxs0;->q:I

    .line 23
    .line 24
    iput v1, p0, Lxs0;->r:I

    .line 25
    .line 26
    sget-object p0, Lf58;->a:Lf58;

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_1
    iput v1, p0, Lxs0;->i:I

    .line 30
    .line 31
    iput v1, p0, Lxs0;->j:I

    .line 32
    .line 33
    iput v1, p0, Lxs0;->k:I

    .line 34
    .line 35
    iput v1, p0, Lxs0;->l:I

    .line 36
    .line 37
    iget-object p0, p0, Lxs0;->h:Luz2;

    .line 38
    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    iput v1, p0, Luz2;->s:I

    .line 42
    .line 43
    iput v1, p0, Luz2;->t:I

    .line 44
    .line 45
    :cond_1
    sget-object p0, Lf58;->a:Lf58;

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_2
    iget-object v0, p0, Lxs0;->g:Landroid/os/Handler;

    .line 49
    .line 50
    new-instance v2, Lss0;

    .line 51
    .line 52
    invoke-direct {v2, p0, v1}, Lss0;-><init>(Lxs0;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 56
    .line 57
    .line 58
    sget-object p0, Lf58;->a:Lf58;

    .line 59
    .line 60
    return-object p0

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
