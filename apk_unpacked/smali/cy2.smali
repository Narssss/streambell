.class public final Lcy2;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfy2;


# direct methods
.method public synthetic constructor <init>(ILfy2;)V
    .locals 0

    .line 1
    iput p1, p0, Lcy2;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcy2;->b:Lfy2;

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
    iget v0, p0, Lcy2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcy2;->b:Lfy2;

    .line 7
    .line 8
    iget-object v0, p0, Lfy2;->O1:Lb93;

    .line 9
    .line 10
    iget-object p0, p0, Lfy2;->u1:Lhy2;

    .line 11
    .line 12
    iget-object p0, p0, Lhy2;->f2:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    .line 13
    .line 14
    iput-object p0, v0, Lb93;->b:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v0, v0, Lb93;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lc31;

    .line 35
    .line 36
    invoke-virtual {v1, p0}, Lc31;->a(Li31;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-void

    .line 41
    :pswitch_0
    iget-object p0, p0, Lcy2;->b:Lfy2;

    .line 42
    .line 43
    iget-object v0, p0, Lfy2;->R1:Lt33;

    .line 44
    .line 45
    invoke-virtual {v0}, Lt33;->P()V

    .line 46
    .line 47
    .line 48
    invoke-static {p0}, Lxt0;->I(Lej6;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lfy2;->Y:Landroid/os/Bundle;

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    const-string v1, "registryState"

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const/4 v0, 0x0

    .line 63
    :goto_1
    iget-object p0, p0, Lfy2;->R1:Lt33;

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lt33;->Q(Landroid/os/Bundle;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
