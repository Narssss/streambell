.class public final synthetic Lf83;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ll03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Li31;

.field public final synthetic Z:Lt25;


# direct methods
.method public synthetic constructor <init>(Li31;Lt25;I)V
    .locals 0

    .line 1
    iput p3, p0, Lf83;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lf83;->Y:Li31;

    .line 4
    .line 5
    iput-object p2, p0, Lf83;->Z:Lt25;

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
    iget v0, p0, Lf83;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lf83;->Z:Lt25;

    .line 7
    .line 8
    iget-object p0, p0, Lf83;->Y:Li31;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-interface {v3, v0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lnw4;->a:Landroid/os/Handler;

    .line 18
    .line 19
    invoke-static {p0}, Lnw4;->b(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    :try_start_0
    sget-object v0, Lapp/streamingin/device/live/MicShareService;->Companion:Lpw4;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lpw4;->b()Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    :catchall_0
    sget-object v0, Lk34;->a:Ljava/util/List;

    .line 35
    .line 36
    const-string v0, "Nyalakan \"Streamingin \u00b7 Mic bareng voice chat game\", lalu kembali dan tekan Mulai Sesi lagi."

    .line 37
    .line 38
    :goto_0
    invoke-static {v0, p0, v2}, Lzc1;->y(Ljava/lang/String;Li31;I)V

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-interface {v3, v0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    sget-object v0, Lnw4;->a:Landroid/os/Handler;

    .line 48
    .line 49
    invoke-static {p0}, Lnw4;->b(Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    :try_start_1
    sget-object v0, Lapp/streamingin/device/live/MicShareService;->Companion:Lpw4;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lpw4;->b()Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 62
    .line 63
    .line 64
    :catchall_1
    sget-object v0, Lk34;->a:Ljava/util/List;

    .line 65
    .line 66
    const-string v0, "Nyalakan \"Streamingin \u00b7 Mic bareng voice chat game\", lalu kembali dan tekan Go Live lagi."

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
