.class public final synthetic Lqi1;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:[Lul8;


# direct methods
.method public synthetic constructor <init>([Lul8;I)V
    .locals 0

    .line 1
    iput p2, p0, Lqi1;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lqi1;->Y:[Lul8;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lqi1;->X:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lqi1;->Y:[Lul8;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lul8;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    aput-object v0, p0, v1

    .line 16
    .line 17
    iget-object p0, p1, Lul8;->k1:Lzu3;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lzu3;->a:Landroid/webkit/WebView;

    .line 22
    .line 23
    iget-object v2, p0, Lzu3;->f:Lot1;

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    iput-boolean v1, p0, Lzu3;->e:Z

    .line 29
    .line 30
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/webkit/WebView;->stopLoading()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/webkit/WebView;->destroy()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    :catchall_0
    sget-object p0, Lf58;->a:Lf58;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_0
    check-cast p1, Landroid/content/Context;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    new-instance v0, Lul8;

    .line 45
    .line 46
    invoke-direct {v0, p1}, Lul8;-><init>(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    aput-object v0, p0, v1

    .line 50
    .line 51
    return-object v0

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
