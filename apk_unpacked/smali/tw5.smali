.class public final Ltw5;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ll03;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:Lmw5;

.field public final synthetic Z:Lt25;

.field public final synthetic d1:Li31;

.field public final synthetic e1:Lt25;


# direct methods
.method public constructor <init>(ZLmw5;Lt25;Li31;Lt25;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Ltw5;->X:Z

    .line 5
    .line 6
    iput-object p2, p0, Ltw5;->Y:Lmw5;

    .line 7
    .line 8
    iput-object p3, p0, Ltw5;->Z:Lt25;

    .line 9
    .line 10
    iput-object p4, p0, Ltw5;->d1:Li31;

    .line 11
    .line 12
    iput-object p5, p0, Ltw5;->e1:Lt25;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-boolean v0, p0, Ltw5;->X:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Ltw5;->Z:Lt25;

    .line 7
    .line 8
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-interface {v0, v2}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    sget-object v0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 15
    .line 16
    invoke-static {}, Lyo;->h()Lww5;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v2, p0, Ltw5;->Y:Lmw5;

    .line 21
    .line 22
    iget-object v2, v2, Lmw5;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Lww5;->c(Ljava/lang/String;)Lmw5;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    sget-object v2, Lpa6;->a:Lwy3;

    .line 34
    .line 35
    sget-object v3, Lmw5;->Companion:Lapp/streamingin/device/core/model/Preset$Companion;

    .line 36
    .line 37
    invoke-virtual {v3}, Lapp/streamingin/device/core/model/Preset$Companion;->serializer()Lk04;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lk04;

    .line 42
    .line 43
    invoke-virtual {v2, v3, v0}, Lxx3;->d(Lk04;Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move-object v0, v1

    .line 49
    :goto_0
    if-eqz v0, :cond_2

    .line 50
    .line 51
    const-class v2, Landroid/content/ClipboardManager;

    .line 52
    .line 53
    iget-object v3, p0, Ltw5;->d1:Li31;

    .line 54
    .line 55
    invoke-virtual {v3, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Landroid/content/ClipboardManager;

    .line 60
    .line 61
    const-string v4, "Preset Streamingin"

    .line 62
    .line 63
    invoke-static {v4, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v2, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 68
    .line 69
    .line 70
    sget-object v0, Lk34;->a:Ljava/util/List;

    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    const-string v2, "Preset disalin. Tempel di HP lain lewat tombol impor."

    .line 74
    .line 75
    invoke-static {v2, v3, v0}, Lzc1;->y(Ljava/lang/String;Li31;I)V

    .line 76
    .line 77
    .line 78
    :cond_2
    :goto_1
    iget-object p0, p0, Ltw5;->e1:Lt25;

    .line 79
    .line 80
    invoke-interface {p0, v1}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    sget-object p0, Lf58;->a:Lf58;

    .line 84
    .line 85
    return-object p0
.end method
