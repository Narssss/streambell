.class public final Lr33;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# direct methods
.method public static a(ZZZZ)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p2, :cond_2

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const-string p0, "Voice chat aktif: suara game & teman masuk lewat Mic bareng dari speaker."

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    if-eqz p1, :cond_1

    .line 9
    .line 10
    const-string p0, "Voice chat aktif: suara game sedang tidak terekam."

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_1
    const-string p0, "Voice chat aktif: suara game tidak terekam. Pakai Mode audio Otomatis."

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_2
    if-eqz p0, :cond_3

    .line 17
    .line 18
    if-eqz p3, :cond_3

    .line 19
    .line 20
    const-string p0, "Basic: suara game dari speaker HP masuk lewat mic."

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_3
    if-eqz p0, :cond_4

    .line 24
    .line 25
    const-string p0, "Mic diubah ke Alami selama itu: suara game dari speaker HP masuk lewat mic."

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_4
    if-eqz p1, :cond_5

    .line 29
    .line 30
    const-string p0, "Penonton hanya mendengar mic \u2014 lepas earphone supaya suara game dari speaker masuk lewat mic."

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_5
    const-string p0, "Penonton hanya mendengar mic \u2014 Mode audio Otomatis bisa mengambil suara game dari speaker."

    .line 34
    .line 35
    :goto_0
    const-string p1, "Suara game tidak ikut terekam \u2014 game ini menolak suaranya direkam Android, atau volume di dalam game 0. "

    .line 36
    .line 37
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public static b(ZZZZZI)Z
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    :cond_0
    if-eqz p2, :cond_1

    .line 6
    .line 7
    if-eqz p3, :cond_1

    .line 8
    .line 9
    if-nez p4, :cond_1

    .line 10
    .line 11
    const/16 p0, 0x1d

    .line 12
    .line 13
    if-lt p5, p0, :cond_1

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return p0
.end method
