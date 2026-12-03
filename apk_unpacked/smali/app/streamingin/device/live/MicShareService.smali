.class public final Lapp/streamingin/device/live/MicShareService;
.super Landroid/accessibilityservice/AccessibilityService;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final Companion:Lpw4;

.field public static volatile Y:Lapp/streamingin/device/live/MicShareService;

.field public static final Z:Lxb7;

.field public static final d1:Ll66;


# instance fields
.field public X:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lpw4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lapp/streamingin/device/live/MicShareService;->Companion:Lpw4;

    .line 7
    .line 8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-static {v0}, Lcn4;->e(Ljava/lang/Object;)Lxb7;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lapp/streamingin/device/live/MicShareService;->Z:Lxb7;

    .line 15
    .line 16
    invoke-static {v0}, Llg9;->h(Lxb7;)Ll66;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lapp/streamingin/device/live/MicShareService;->d1:Ll66;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/accessibilityservice/AccessibilityService;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lapp/streamingin/device/live/MicShareService;->X:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lapp/streamingin/device/live/MicShareService;->X:Landroid/view/View;

    .line 8
    .line 9
    :try_start_0
    const-class v1, Landroid/view/WindowManager;

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Landroid/view/WindowManager;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-interface {p0, v0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    :catchall_0
    :cond_1
    const-string p0, "MicShare"

    .line 23
    .line 24
    const-string v0, "dot off"

    .line 25
    .line 26
    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final b()V
    .locals 8

    .line 1
    iget-object v0, p0, Lapp/streamingin/device/live/MicShareService;->X:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const-class v0, Landroid/view/WindowManager;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/view/WindowManager;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    new-instance v1, Landroid/view/View;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Landroid/view/WindowManager$LayoutParams;

    .line 23
    .line 24
    const/16 v6, 0x218

    .line 25
    .line 26
    const/4 v7, -0x3

    .line 27
    const/4 v3, 0x1

    .line 28
    const/4 v4, 0x1

    .line 29
    const/16 v5, 0x7f0

    .line 30
    .line 31
    invoke-direct/range {v2 .. v7}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    .line 32
    .line 33
    .line 34
    const v3, 0x800033

    .line 35
    .line 36
    .line 37
    iput v3, v2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 38
    .line 39
    :try_start_0
    invoke-interface {v0, v1, v2}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lapp/streamingin/device/live/MicShareService;->X:Landroid/view/View;

    .line 43
    .line 44
    sget-object p0, Lf58;->a:Lf58;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    move-object p0, v0

    .line 49
    new-instance v0, Llc6;

    .line 50
    .line 51
    invoke-direct {v0, p0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    move-object p0, v0

    .line 55
    :goto_0
    nop

    .line 56
    instance-of v0, p0, Llc6;

    .line 57
    .line 58
    const-string v1, "MicShare"

    .line 59
    .line 60
    if-nez v0, :cond_2

    .line 61
    .line 62
    move-object v0, p0

    .line 63
    check-cast v0, Lf58;

    .line 64
    .line 65
    const-string v0, "dot on"

    .line 66
    .line 67
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    :cond_2
    invoke-static {p0}, Lmc6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    if-eqz p0, :cond_3

    .line 75
    .line 76
    const-string v0, "dot refused"

    .line 77
    .line 78
    invoke-static {v1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 79
    .line 80
    .line 81
    :cond_3
    :goto_1
    return-void
.end method

.method public final onAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lapp/streamingin/device/live/MicShareService;->Z:Lxb7;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v2, v1}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lapp/streamingin/device/live/MicShareService;->a()V

    .line 13
    .line 14
    .line 15
    sput-object v2, Lapp/streamingin/device/live/MicShareService;->Y:Lapp/streamingin/device/live/MicShareService;

    .line 16
    .line 17
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onInterrupt()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onServiceConnected()V
    .locals 3

    .line 1
    sget-object v0, Lapp/streamingin/device/live/MicShareService;->Z:Lxb7;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v2, v1}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    sput-object p0, Lapp/streamingin/device/live/MicShareService;->Y:Lapp/streamingin/device/live/MicShareService;

    .line 13
    .line 14
    sget-object v0, Lnw4;->a:Landroid/os/Handler;

    .line 15
    .line 16
    invoke-static {p0}, Lnw4;->h(Landroid/content/Context;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final onUnbind(Landroid/content/Intent;)Z
    .locals 3

    .line 1
    sget-object v0, Lapp/streamingin/device/live/MicShareService;->Z:Lxb7;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v2, v1}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lapp/streamingin/device/live/MicShareService;->a()V

    .line 13
    .line 14
    .line 15
    sput-object v2, Lapp/streamingin/device/live/MicShareService;->Y:Lapp/streamingin/device/live/MicShareService;

    .line 16
    .line 17
    invoke-super {p0, p1}, Landroid/app/Service;->onUnbind(Landroid/content/Intent;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method
