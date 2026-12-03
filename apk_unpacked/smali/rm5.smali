.class public final Lrm5;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# direct methods
.method public static a(I)J
    .locals 5

    .line 1
    add-int/lit8 v0, p0, -0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    invoke-static {v0, v1, v2}, Lj14;->r(III)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-wide/16 v1, 0x3e8

    .line 10
    .line 11
    shl-long v0, v1, v0

    .line 12
    .line 13
    const-wide/16 v2, 0x1f40

    .line 14
    .line 15
    cmp-long v4, v0, v2

    .line 16
    .line 17
    if-lez v4, :cond_0

    .line 18
    .line 19
    move-wide v0, v2

    .line 20
    :cond_0
    const/4 v2, 0x4

    .line 21
    if-le p0, v2, :cond_1

    .line 22
    .line 23
    const-wide/16 v0, 0x2710

    .line 24
    .line 25
    :cond_1
    return-wide v0
.end method

.method public static b(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    const-string v1, "certificate"

    .line 5
    .line 6
    invoke-static {p0, v1, v0}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string v1, "fatal alert"

    .line 13
    .line 14
    invoke-static {p0, v1, v0}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    :cond_0
    const-string p0, "HP itu tidak lagi mengenali HP ini \u2014 pasangkan ulang: di HP itu, Setelan \u203a Opsi pengembang \u203a Debugging nirkabel \u203a Sambungkan perangkat dengan kode, lalu masukkan kodenya di sini."

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    if-eqz p1, :cond_2

    .line 24
    .line 25
    const-string v1, "refused"

    .line 26
    .line 27
    invoke-static {p0, v1, v0}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    const-string p0, "HP itu ada di Wi-Fi, tapi Debugging nirkabelnya mati atau baru dinyalakan ulang (port berubah) \u2014 nyalakan di sana; begitu muncul di jaringan, layarnya menyambung sendiri. Lewat kabel: colok lalu Pindah ke Wi-Fi."

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_2
    if-eqz p1, :cond_3

    .line 37
    .line 38
    invoke-static {p0}, Lrm5;->c(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_3

    .line 43
    .line 44
    const-string p0, "HP itu tidak terjangkau lewat Wi-Fi: beda Wi-Fi, layar HP itu mati lama (Wi-Fi-nya tidur), atau HP itu sudah restart \u2014 nyalakan lagi Debugging nirkabel di sana (tanpa kabel), atau colok kabel lalu Pindah ke Wi-Fi."

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_3
    const-string p1, "no ADB interface"

    .line 48
    .line 49
    invoke-static {p0, p1, v0}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_4

    .line 54
    .line 55
    const-string p0, "Debugging USB mati di HP itu: Setelan \u203a Opsi pengembang \u203a Debugging USB."

    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_4
    const-string p1, "debugging"

    .line 59
    .line 60
    invoke-static {p0, p1, v0}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_7

    .line 65
    .line 66
    const-string p1, "not allowed"

    .line 67
    .line 68
    invoke-static {p0, p1, v0}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_5

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_5
    const-string p1, "busy"

    .line 76
    .line 77
    invoke-static {p0, p1, v0}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_6

    .line 82
    .line 83
    const-string p0, "HP itu sedang dipakai aplikasi lain lewat USB (PC/adb) \u2014 cabut dari PC dulu."

    .line 84
    .line 85
    return-object p0

    .line 86
    :cond_6
    const-string p1, "Layar HP berhenti: "

    .line 87
    .line 88
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :cond_7
    :goto_0
    const-string p0, "Debugging USB tidak diizinkan di HP itu \u2014 cabut, colok lagi, lalu ketuk Izinkan."

    .line 94
    .line 95
    return-object p0
.end method

.method public static c(Ljava/lang/String;)Z
    .locals 2

    .line 1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string v0, "timed out"

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {p0, v0, v1}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const-string v0, "timeout"

    .line 20
    .line 21
    invoke-static {p0, v0, v1}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    const-string v0, "refused"

    .line 28
    .line 29
    invoke-static {p0, v0, v1}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    const-string v0, "unreachable"

    .line 36
    .line 37
    invoke-static {p0, v0, v1}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    const-string v0, "no route"

    .line 44
    .line 45
    invoke-static {p0, v0, v1}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    const-string v0, "no network"

    .line 52
    .line 53
    invoke-static {p0, v0, v1}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    const-string v0, "failed to connect"

    .line 60
    .line 61
    invoke-static {p0, v0, v1}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_1

    .line 66
    .line 67
    const-string v0, "adb socket closed"

    .line 68
    .line 69
    invoke-static {p0, v0, v1}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_1

    .line 74
    .line 75
    const-string v0, "connect stalled"

    .line 76
    .line 77
    invoke-static {p0, v0, v1}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-eqz p0, :cond_0

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    return v1

    .line 85
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 86
    return p0
.end method
