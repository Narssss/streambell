.class public final Lxi0;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const-string v6, "avi"

    .line 2
    .line 3
    const-string v7, "ts"

    .line 4
    .line 5
    const-string v0, "mp4"

    .line 6
    .line 7
    const-string v1, "webm"

    .line 8
    .line 9
    const-string v2, "mkv"

    .line 10
    .line 11
    const-string v3, "mov"

    .line 12
    .line 13
    const-string v4, "m4v"

    .line 14
    .line 15
    const-string v5, "3gp"

    .line 16
    .line 17
    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lgr;->h1([Ljava/lang/Object;)Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lxi0;->a:Ljava/util/Set;

    .line 26
    .line 27
    return-void
.end method

.method public static a(FFFFLjava/lang/String;)Lwi0;
    .locals 4

    .line 1
    const-string v0, "fill"

    .line 2
    .line 3
    invoke-virtual {p4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_3

    .line 9
    .line 10
    cmpg-float v0, p0, v1

    .line 11
    .line 12
    if-lez v0, :cond_3

    .line 13
    .line 14
    cmpg-float v0, p1, v1

    .line 15
    .line 16
    if-gtz v0, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    div-float v0, p2, p0

    .line 20
    .line 21
    div-float v1, p3, p1

    .line 22
    .line 23
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const-string v3, "contain"

    .line 28
    .line 29
    invoke-virtual {p4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const-string v3, "scale-down"

    .line 37
    .line 38
    invoke-virtual {p4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p4

    .line 42
    if-eqz p4, :cond_2

    .line 43
    .line 44
    const/high16 p4, 0x3f800000    # 1.0f

    .line 45
    .line 46
    invoke-static {p4, v2}, Ljava/lang/Math;->min(FF)F

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    :goto_0
    mul-float/2addr p0, v2

    .line 56
    mul-float/2addr p1, v2

    .line 57
    new-instance p4, Lwi0;

    .line 58
    .line 59
    sub-float v0, p2, p0

    .line 60
    .line 61
    const/high16 v1, 0x40000000    # 2.0f

    .line 62
    .line 63
    div-float/2addr v0, v1

    .line 64
    sub-float v2, p3, p1

    .line 65
    .line 66
    div-float/2addr v2, v1

    .line 67
    add-float/2addr p2, p0

    .line 68
    div-float/2addr p2, v1

    .line 69
    add-float/2addr p3, p1

    .line 70
    div-float/2addr p3, v1

    .line 71
    invoke-direct {p4, v0, v2, p2, p3}, Lwi0;-><init>(FFFF)V

    .line 72
    .line 73
    .line 74
    return-object p4

    .line 75
    :cond_3
    :goto_1
    new-instance p0, Lwi0;

    .line 76
    .line 77
    invoke-direct {p0, v1, v1, p2, p3}, Lwi0;-><init>(FFFF)V

    .line 78
    .line 79
    .line 80
    return-object p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "video"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    const-string v0, "image"

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_1
    const/16 p1, 0x3f

    .line 25
    .line 26
    invoke-static {p1, p0, p0}, Lig7;->G0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const/16 p1, 0x2f

    .line 31
    .line 32
    invoke-static {p1, p0, p0}, Lig7;->F0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const/16 p1, 0x2e

    .line 37
    .line 38
    const-string v0, ""

    .line 39
    .line 40
    invoke-static {p1, p0, v0}, Lig7;->F0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    sget-object p1, Lxi0;->a:Ljava/util/Set;

    .line 54
    .line 55
    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    return p0
.end method

.method public static c(Lez3;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "backgroundMode"

    .line 5
    .line 6
    const-string v1, ""

    .line 7
    .line 8
    invoke-static {p0, v0, v1}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    const-string v0, "removeBackground"

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {p0, v0, v1}, Lvx3;->f(Lez3;Ljava/lang/String;Z)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    const-string p0, "remove"

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_0
    const-string p0, "none"

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_1
    return-object v0
.end method

.method public static d(IILwi0;Z)Landroid/graphics/Matrix;
    .locals 6

    .line 1
    iget v0, p2, Lwi0;->b:F

    .line 2
    .line 3
    iget v1, p2, Lwi0;->a:F

    .line 4
    .line 5
    iget v2, p2, Lwi0;->c:F

    .line 6
    .line 7
    new-instance v3, Landroid/graphics/Matrix;

    .line 8
    .line 9
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 10
    .line 11
    .line 12
    if-eqz p3, :cond_0

    .line 13
    .line 14
    const/high16 v4, -0x40800000    # -1.0f

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/high16 v4, 0x3f800000    # 1.0f

    .line 18
    .line 19
    :goto_0
    sub-float v5, v2, v1

    .line 20
    .line 21
    mul-float/2addr v5, v4

    .line 22
    int-to-float p0, p0

    .line 23
    div-float/2addr v5, p0

    .line 24
    iget p0, p2, Lwi0;->d:F

    .line 25
    .line 26
    sub-float/2addr p0, v0

    .line 27
    int-to-float p1, p1

    .line 28
    div-float/2addr p0, p1

    .line 29
    invoke-virtual {v3, v5, p0}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 30
    .line 31
    .line 32
    if-eqz p3, :cond_1

    .line 33
    .line 34
    move v1, v2

    .line 35
    :cond_1
    invoke-virtual {v3, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 36
    .line 37
    .line 38
    return-object v3
.end method

.method public static e(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "remove"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const-string v0, "blur"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const-string v0, "media"

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 29
    return p0
.end method
