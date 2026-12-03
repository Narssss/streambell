.class public abstract Lj03;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lgi5;

    .line 2
    .line 3
    const-string v1, "Di PC, unduh file versi lengkap (streamingin.com \u203a Android \u203a Versi lengkap (USB), atau link dari tombol Salin link file) dan Android SDK Platform-Tools dari developer.android.com/tools/releases/platform-tools. Ekstrak Platform-Tools, misalnya ke C:\\platform-tools. Pernah mengunduh sebelumnya? Hapus dulu file lama di Downloads \u2014 kalau tidak, file baru jadi \"Streamingin-Android-full-usb (1).apk\" dan langkah 6 memasang versi lama."

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lgi5;

    .line 10
    .line 11
    const-string v3, "Di HP, nyalakan Mode pengembang: ketuk 7 kali sampai mode pengembang aktif. Samsung: Setelan \u203a Tentang ponsel \u203a Informasi perangkat lunak \u203a Nomor bentukan. Xiaomi/Redmi/POCO: Setelan \u203a Tentang ponsel \u203a Versi OS (atau Versi MIUI). OPPO/realme: Setelan \u203a Tentang perangkat \u203a Versi \u203a Nomor build. vivo: Setelan \u203a Tentang ponsel \u203a Versi perangkat lunak. Infinix, Tecno, lainnya: Setelan \u203a Tentang ponsel \u203a Nomor build."

    .line 12
    .line 13
    invoke-direct {v1, v3, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    move-object v3, v2

    .line 17
    new-instance v2, Lgi5;

    .line 18
    .line 19
    const-string v4, "Buka Opsi pengembang, nyalakan Debugging USB. Samsung: Setelan \u203a Opsi pengembang \u2014 matikan dulu Auto Blocker (Setelan \u203a Keamanan dan privasi \u203a Auto Blocker). Xiaomi/Redmi/POCO: Setelan \u203a Setelan tambahan \u203a Opsi pengembang, nyalakan juga Instal lewat USB (bisa meminta login akun Mi). OPPO/realme: Setelan \u203a Setelan tambahan (atau Setelan sistem) \u203a Opsi pengembang. vivo: Setelan \u203a Manajemen sistem (atau Sistem) \u203a Opsi pengembang."

    .line 20
    .line 21
    invoke-direct {v2, v4, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    move-object v4, v3

    .line 25
    new-instance v3, Lgi5;

    .line 26
    .line 27
    const-string v5, "Sambungkan HP ke PC dengan kabel data, lalu di HP ketuk Izinkan pada \"Izinkan debugging USB?\" (centang Selalu izinkan)."

    .line 28
    .line 29
    invoke-direct {v3, v5, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    move-object v5, v4

    .line 33
    new-instance v4, Lgi5;

    .line 34
    .line 35
    const-string v6, "Di PC buka folder platform-tools, ketik cmd di kolom alamat File Explorer lalu Enter, dan pastikan HP tampil sebagai device:"

    .line 36
    .line 37
    const-string v7, "adb devices"

    .line 38
    .line 39
    invoke-direct {v4, v6, v7}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object v6, v5

    .line 43
    new-instance v5, Lgi5;

    .line 44
    .line 45
    const-string v7, "Pasang (menimpa versi yang ada, tidak perlu uninstall) sampai muncul Success. Bila HP meminta konfirmasi pemasangan (OPPO, realme, vivo, Xiaomi), ketuk Izinkan dalam beberapa detik:"

    .line 46
    .line 47
    const-string v8, "adb install -r \"%USERPROFILE%\\Downloads\\Streamingin-Android-full-usb.apk\""

    .line 48
    .line 49
    invoke-direct {v5, v7, v8}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object v7, v6

    .line 53
    new-instance v6, Lgi5;

    .line 54
    .line 55
    const-string v8, "Opsional, supaya Mic bareng voice chat menyala otomatis saat Go Live dan mati lagi setelah live (aman untuk aplikasi bank). HP Xiaomi: nyalakan juga \"Debugging USB (Setelan keamanan)\" dulu. Tanpa ini, saat Go Live kamu diminta menyalakannya sendiri:"

    .line 56
    .line 57
    const-string v9, "adb shell pm grant app.streamingin.device android.permission.WRITE_SECURE_SETTINGS"

    .line 58
    .line 59
    invoke-direct {v6, v8, v9}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object v8, v7

    .line 63
    new-instance v7, Lgi5;

    .line 64
    .line 65
    const-string v9, "Selesai \u2014 WAJIB matikan Opsi pengembang lagi (Setelan \u203a Opsi pengembang \u203a saklar paling atas \u2192 Nonaktif): sebagian aplikasi bank menolak jalan saat aktif. Samsung: nyalakan lagi Auto Blocker. Jangan matikan Play Protect. Update berikutnya tanpa kabel: Akun \u203a Tentang build ini \u203a Update di app (sekali izinkan Streamingin memasang aplikasi). Kalau Play Protect memblokirnya, unduh versi lengkap yang baru (hapus file lama dulu) lalu ulangi langkah 2\u20136."

    .line 66
    .line 67
    invoke-direct {v7, v9, v8}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    filled-new-array/range {v0 .. v7}, [Lgi5;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sput-object v0, Lj03;->a:Ljava/util/List;

    .line 79
    .line 80
    return-void
.end method

.method public static final a(ZLl03;Lc43;I)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v0, 0xdd19ffa

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, v0}, Lc43;->c0(I)Lc43;

    .line 8
    .line 9
    .line 10
    and-int/lit8 v0, p3, 0x6

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p2, p0}, Lc43;->h(Z)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x2

    .line 23
    :goto_0
    or-int/2addr v0, p3

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v0, p3

    .line 26
    :goto_1
    and-int/lit8 v1, v0, 0x13

    .line 27
    .line 28
    const/16 v2, 0x12

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x1

    .line 32
    if-eq v1, v2, :cond_2

    .line 33
    .line 34
    move v1, v4

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    move v1, v3

    .line 37
    :goto_2
    and-int/2addr v0, v4

    .line 38
    invoke-virtual {p2, v0, v1}, Lc43;->S(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    sget-object v0, Lhe;->b:Lx62;

    .line 45
    .line 46
    invoke-virtual {p2, v0}, Lc43;->k(Lw06;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Landroid/content/Context;

    .line 51
    .line 52
    new-instance v1, Lvx1;

    .line 53
    .line 54
    const/4 v2, 0x3

    .line 55
    invoke-direct {v1, v3, v2}, Lvx1;-><init>(ZI)V

    .line 56
    .line 57
    .line 58
    new-instance v3, Ln5;

    .line 59
    .line 60
    invoke-direct {v3, p0, v0, p1, v2}, Ln5;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    const v0, 0x53b1ccc3

    .line 64
    .line 65
    .line 66
    invoke-static {v0, v3, p2}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const/16 v2, 0x1b6

    .line 71
    .line 72
    invoke-static {p1, v1, v0, p2, v2}, Lx28;->e(Ll03;Lvx1;Lr41;Lc43;I)V

    .line 73
    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_3
    invoke-virtual {p2}, Lc43;->V()V

    .line 77
    .line 78
    .line 79
    :goto_3
    invoke-virtual {p2}, Lc43;->u()Ls76;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    if-eqz p2, :cond_4

    .line 84
    .line 85
    new-instance v0, Lc20;

    .line 86
    .line 87
    invoke-direct {v0, p0, p1, p3}, Lc20;-><init>(ZLl03;I)V

    .line 88
    .line 89
    .line 90
    iput-object v0, p2, Ls76;->d:Lb13;

    .line 91
    .line 92
    :cond_4
    return-void
.end method
