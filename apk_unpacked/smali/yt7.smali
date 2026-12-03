.class public final synthetic Lyt7;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Landroid/webkit/ValueCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:[I

.field public final synthetic c:[Z

.field public final synthetic d:Landroid/webkit/WebView;

.field public final synthetic e:Lt25;

.field public final synthetic f:Lt25;


# direct methods
.method public synthetic constructor <init>(I[I[ZLandroid/webkit/WebView;Lt25;Lt25;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lyt7;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lyt7;->b:[I

    .line 7
    .line 8
    iput-object p3, p0, Lyt7;->c:[Z

    .line 9
    .line 10
    iput-object p4, p0, Lyt7;->d:Landroid/webkit/WebView;

    .line 11
    .line 12
    iput-object p5, p0, Lyt7;->e:Lt25;

    .line 13
    .line 14
    iput-object p6, p0, Lyt7;->f:Lt25;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-array v2, v0, [C

    .line 8
    .line 9
    const/16 v3, 0x22

    .line 10
    .line 11
    aput-char v3, v2, v1

    .line 12
    .line 13
    invoke-static {p1, v2}, Lig7;->O0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    const-string v2, "1"

    .line 20
    .line 21
    invoke-static {p1, v2}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_3

    .line 26
    .line 27
    iget-object p1, p0, Lyt7;->b:[I

    .line 28
    .line 29
    aget p1, p1, v1

    .line 30
    .line 31
    iget v2, p0, Lyt7;->a:I

    .line 32
    .line 33
    if-eq v2, p1, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iget-object p1, p0, Lyt7;->c:[Z

    .line 37
    .line 38
    aget-boolean v2, p1, v1

    .line 39
    .line 40
    iget-object v3, p0, Lyt7;->e:Lt25;

    .line 41
    .line 42
    if-nez v2, :cond_2

    .line 43
    .line 44
    aput-boolean v0, p1, v1

    .line 45
    .line 46
    const-string p1, "Halaman login kosong \u2014 memuat ulang\u2026"

    .line 47
    .line 48
    invoke-interface {v3, p1}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    const-string p1, "https://www.tiktok.com/login"

    .line 52
    .line 53
    iget-object p0, p0, Lyt7;->d:Landroid/webkit/WebView;

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    const-string p1, "blank"

    .line 60
    .line 61
    iget-object p0, p0, Lyt7;->f:Lt25;

    .line 62
    .line 63
    invoke-interface {p0, p1}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    const-string p0, "Halaman login TikTok tidak tampil di HP ini. Ketuk \u27f3 Muat ulang; bila tetap kosong, perbarui \"Android System WebView\" dan Chrome di Play Store."

    .line 67
    .line 68
    invoke-interface {v3, p0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    :goto_1
    return-void
.end method
