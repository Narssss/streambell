.class public Lzo5;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Llm1;
.implements Llm;
.implements Lorg/chromium/support_lib_boundary/WebMessageCallbackBoundaryInterface;
.implements Lk30;
.implements Lp96;
.implements Lyb5;
.implements Lmb5;
.implements Lkb5;
.implements Lqa9;


# instance fields
.field public X:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    sparse-switch p1, :sswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const/16 p1, 0x100

    .line 8
    .line 9
    new-array p1, p1, [S

    .line 10
    .line 11
    iput-object p1, p0, Lzo5;->X:Ljava/lang/Object;

    .line 12
    .line 13
    return-void

    .line 14
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lzo5;->X:Ljava/lang/Object;

    .line 23
    .line 24
    return-void

    .line 25
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    invoke-direct {p1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lzo5;->X:Ljava/lang/Object;

    .line 35
    .line 36
    return-void

    .line 37
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    .line 39
    .line 40
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lzo5;->X:Ljava/lang/Object;

    .line 46
    .line 47
    return-void

    .line 48
    nop

    .line 49
    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_2
        0x11 -> :sswitch_1
        0x16 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/view/Window;Landroid/view/View;)V
    .locals 2

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    new-instance v0, Lpe6;

    invoke-direct {v0, p2}, Lpe6;-><init>(Landroid/view/View;)V

    .line 52
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt p2, v1, :cond_0

    .line 53
    new-instance p2, Len8;

    const/4 v1, 0x1

    .line 54
    invoke-direct {p2, p1, v0, v1}, Ldn8;-><init>(Landroid/view/Window;Lpe6;I)V

    .line 55
    iput-object p2, p0, Lzo5;->X:Ljava/lang/Object;

    return-void

    :cond_0
    const/16 v1, 0x1e

    if-lt p2, v1, :cond_1

    .line 56
    new-instance p2, Ldn8;

    const/4 v1, 0x1

    invoke-direct {p2, p1, v0, v1}, Ldn8;-><init>(Landroid/view/Window;Lpe6;I)V

    iput-object p2, p0, Lzo5;->X:Ljava/lang/Object;

    return-void

    .line 57
    :cond_1
    new-instance p2, Ldn8;

    const/4 v1, 0x0

    .line 58
    invoke-direct {p2, p1, v0, v1}, Ldn8;-><init>(Landroid/view/Window;Lpe6;I)V

    .line 59
    iput-object p2, p0, Lzo5;->X:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 49
    iput-object p1, p0, Lzo5;->X:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static D(Ljava/lang/String;)Lzo5;
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-le v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-static {p0}, Lu79;->e(C)Lr79;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :goto_0
    sget-object p0, Lr79;->Y:Lr79;

    .line 26
    .line 27
    :goto_1
    new-instance v0, Lzo5;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lzo5;-><init>(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-object v0
.end method

.method public static i(Lzo5;Lzo5;Lzo5;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    :goto_0
    const/16 v4, 0x40

    .line 9
    .line 10
    if-ge v3, v4, :cond_0

    .line 11
    .line 12
    iget-object v4, v0, Lzo5;->X:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v5, v4

    .line 15
    check-cast v5, [S

    .line 16
    .line 17
    mul-int/lit8 v6, v3, 0x4

    .line 18
    .line 19
    iget-object v4, v1, Lzo5;->X:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v4, [S

    .line 22
    .line 23
    aget-short v7, v4, v6

    .line 24
    .line 25
    add-int/lit8 v8, v6, 0x1

    .line 26
    .line 27
    aget-short v4, v4, v8

    .line 28
    .line 29
    iget-object v9, v2, Lzo5;->X:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v9, [S

    .line 32
    .line 33
    move-object v10, v9

    .line 34
    aget-short v9, v10, v6

    .line 35
    .line 36
    aget-short v10, v10, v8

    .line 37
    .line 38
    sget-object v12, Ljl9;->u:[S

    .line 39
    .line 40
    add-int/lit8 v13, v3, 0x40

    .line 41
    .line 42
    aget-short v11, v12, v13

    .line 43
    .line 44
    move v8, v4

    .line 45
    invoke-static/range {v5 .. v11}, Ljl9;->x([SISSSSS)V

    .line 46
    .line 47
    .line 48
    iget-object v4, v0, Lzo5;->X:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v14, v4

    .line 51
    check-cast v14, [S

    .line 52
    .line 53
    add-int/lit8 v15, v6, 0x2

    .line 54
    .line 55
    iget-object v4, v1, Lzo5;->X:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v4, [S

    .line 58
    .line 59
    aget-short v16, v4, v15

    .line 60
    .line 61
    add-int/lit8 v6, v6, 0x3

    .line 62
    .line 63
    aget-short v17, v4, v6

    .line 64
    .line 65
    iget-object v4, v2, Lzo5;->X:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v4, [S

    .line 68
    .line 69
    aget-short v18, v4, v15

    .line 70
    .line 71
    aget-short v19, v4, v6

    .line 72
    .line 73
    aget-short v4, v12, v13

    .line 74
    .line 75
    mul-int/lit8 v4, v4, -0x1

    .line 76
    .line 77
    int-to-short v4, v4

    .line 78
    move/from16 v20, v4

    .line 79
    .line 80
    invoke-static/range {v14 .. v20}, Ljl9;->x([SISSSSS)V

    .line 81
    .line 82
    .line 83
    add-int/lit8 v3, v3, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    return-void
.end method


# virtual methods
.method public A(J)V
    .locals 6

    .line 1
    :goto_0
    const-wide/16 v0, -0x80

    .line 2
    .line 3
    and-long/2addr v0, p1

    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v0, v0, v2

    .line 7
    .line 8
    iget-object v1, p0, Lzo5;->X:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljava/io/ByteArrayOutputStream;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    long-to-int p0, p1

    .line 15
    invoke-virtual {v1, p0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-wide/16 v2, 0x7f

    .line 20
    .line 21
    and-long/2addr v2, p1

    .line 22
    const-wide/16 v4, 0x80

    .line 23
    .line 24
    or-long/2addr v2, v4

    .line 25
    long-to-int v0, v2

    .line 26
    invoke-virtual {v1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x7

    .line 30
    ushr-long/2addr p1, v0

    .line 31
    goto :goto_0
.end method

.method public B(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzo5;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public C()Z
    .locals 4

    .line 1
    iget-object p0, p0, Lzo5;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcc9;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :try_start_0
    iget-object v1, p0, Lcc9;->X:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {v1}, Lwo8;->a(Landroid/content/Context;)Luf;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "com.android.vending"

    .line 13
    .line 14
    const/16 v3, 0x80

    .line 15
    .line 16
    invoke-virtual {v1, v3, v2}, Luf;->b(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget p0, v1, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    const v1, 0x4d17ab4

    .line 23
    .line 24
    .line 25
    if-lt p0, v1, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    return v0

    .line 30
    :catch_0
    move-exception v1

    .line 31
    iget-object p0, p0, Lcc9;->f1:Lma9;

    .line 32
    .line 33
    invoke-static {p0}, Lcc9;->m(Lcd9;)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lma9;->o1:Lia9;

    .line 37
    .line 38
    const-string v2, "Failed to retrieve Play Store version for Install Referrer"

    .line 39
    .line 40
    invoke-virtual {p0, v2, v1}, Lia9;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return v0
.end method

.method public a(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzo5;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ll83;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Ll83;->a(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lzo5;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lqu8;

    .line 4
    .line 5
    check-cast p1, Lru8;

    .line 6
    .line 7
    check-cast p2, Lin7;

    .line 8
    .line 9
    new-instance v0, Lpu8;

    .line 10
    .line 11
    invoke-direct {v0, p2}, Lpu8;-><init>(Lin7;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Ln30;->s()Landroid/os/IInterface;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lgv8;

    .line 19
    .line 20
    iget-object p0, p0, Lqu8;->k:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p1}, Lct8;->a()Landroid/os/Parcel;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    sget v1, Lvu8;->a:I

    .line 27
    .line 28
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x2

    .line 35
    invoke-virtual {p1, p2, p0}, Lct8;->b(Landroid/os/Parcel;I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public b(Lb13;Le12;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object p0, p0, Lzo5;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Llm1;

    .line 4
    .line 5
    new-instance v0, Lju5;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v0, p1, v1, v2}, Lju5;-><init>(Lb13;Lnb1;I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v0, p2}, Llm1;->b(Lb13;Le12;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public c()V
    .locals 0

    .line 1
    iget-object p0, p0, Lzo5;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ll83;

    .line 4
    .line 5
    invoke-interface {p0}, Ll83;->c()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public d(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzo5;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic e(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lzo5;->X:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Ljh9;

    .line 5
    .line 6
    move-object v1, p1

    .line 7
    move v2, p2

    .line 8
    move-object v3, p3

    .line 9
    move-object v4, p4

    .line 10
    move-object v5, p5

    .line 11
    invoke-virtual/range {v0 .. v5}, Ljh9;->A(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public f()V
    .locals 0

    .line 1
    iget-object p0, p0, Lzo5;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public g(Lzo5;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/16 v1, 0x100

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lzo5;->X:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, [S

    .line 9
    .line 10
    aget-short v2, v1, v0

    .line 11
    .line 12
    iget-object v3, p1, Lzo5;->X:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v3, [S

    .line 15
    .line 16
    aget-short v3, v3, v0

    .line 17
    .line 18
    add-int/2addr v2, v3

    .line 19
    int-to-short v2, v2

    .line 20
    aput-short v2, v1, v0

    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public get(I)Lhr2;
    .locals 0

    .line 1
    iget-object p0, p0, Lzo5;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhr2;

    .line 4
    .line 5
    return-object p0
.end method

.method public getData()Lys2;
    .locals 0

    .line 1
    iget-object p0, p0, Lzo5;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Llm1;

    .line 4
    .line 5
    invoke-interface {p0}, Llm1;->getData()Lys2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getSupportedFeatures()[Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "WEB_MESSAGE_CALLBACK_ON_MESSAGE"

    .line 2
    .line 3
    filled-new-array {p0}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public h(Lpb1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lhu6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lhu6;

    .line 7
    .line 8
    iget v1, v0, Lhu6;->Z:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lhu6;->Z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhu6;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lhu6;-><init>(Lzo5;Lpb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lhu6;->X:Ljava/lang/Object;

    .line 26
    .line 27
    iget v0, v0, Lhu6;->Z:I

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    if-ne v0, v2, :cond_2

    .line 34
    .line 35
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lzo5;->X:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lnt;

    .line 41
    .line 42
    sget-object p1, Lgu6;->X:Lgu6;

    .line 43
    .line 44
    sget-object v0, Lgu6;->Y:Lgu6;

    .line 45
    .line 46
    invoke-virtual {p0, p1, v0}, Lnt;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_1

    .line 51
    .line 52
    sget-object p0, Lf58;->a:Lf58;

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_1
    throw v1

    .line 56
    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    :cond_3
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    throw v1
.end method

.method public j([BI)V
    .locals 2

    .line 1
    shl-int/lit8 p2, p2, 0x3

    .line 2
    .line 3
    or-int/lit8 p2, p2, 0x2

    .line 4
    .line 5
    int-to-long v0, p2

    .line 6
    invoke-virtual {p0, v0, v1}, Lzo5;->A(J)V

    .line 7
    .line 8
    .line 9
    array-length p2, p1

    .line 10
    int-to-long v0, p2

    .line 11
    invoke-virtual {p0, v0, v1}, Lzo5;->A(J)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lzo5;->X:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Ljava/io/ByteArrayOutputStream;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public k()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/16 v1, 0x100

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lzo5;->X:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, [S

    .line 9
    .line 10
    aget-short v2, v1, v0

    .line 11
    .line 12
    add-int/lit16 v2, v2, -0xd01

    .line 13
    .line 14
    int-to-short v2, v2

    .line 15
    shr-int/lit8 v3, v2, 0xf

    .line 16
    .line 17
    and-int/lit16 v3, v3, 0xd01

    .line 18
    .line 19
    add-int/2addr v2, v3

    .line 20
    int-to-short v2, v2

    .line 21
    aput-short v2, v1, v0

    .line 22
    .line 23
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method

.method public l(Lky5;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lzo5;->X:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lit7;

    .line 7
    .line 8
    invoke-virtual {p0}, Lit7;->i()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p1, Lky5;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object p1, p1, Lky5;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p0, v0, p1}, Lit7;->l(Ljava/lang/String;Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public m(BLah6;[B)V
    .locals 6

    .line 1
    const/16 v0, 0x80

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    invoke-virtual {p2, p3, v2, v2}, Ln04;->update([BII)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, p1}, Ln04;->e(B)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-virtual {p2, v1, p1, v0}, Lah6;->k([BII)I

    .line 15
    .line 16
    .line 17
    move p2, p1

    .line 18
    :goto_0
    if-ge p2, v2, :cond_1

    .line 19
    .line 20
    mul-int/lit8 p3, p2, 0x4

    .line 21
    .line 22
    invoke-static {v1, p3}, Lj14;->I([BI)I

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    const v0, 0x55555555

    .line 27
    .line 28
    .line 29
    and-int v3, p3, v0

    .line 30
    .line 31
    ushr-int/lit8 p3, p3, 0x1

    .line 32
    .line 33
    and-int/2addr p3, v0

    .line 34
    add-int/2addr v3, p3

    .line 35
    move p3, p1

    .line 36
    :goto_1
    const/16 v0, 0x8

    .line 37
    .line 38
    if-ge p3, v0, :cond_0

    .line 39
    .line 40
    mul-int/lit8 v0, p3, 0x4

    .line 41
    .line 42
    ushr-int v4, v3, v0

    .line 43
    .line 44
    and-int/lit8 v4, v4, 0x3

    .line 45
    .line 46
    int-to-short v4, v4

    .line 47
    add-int/lit8 v0, v0, 0x2

    .line 48
    .line 49
    ushr-int v0, v3, v0

    .line 50
    .line 51
    and-int/lit8 v0, v0, 0x3

    .line 52
    .line 53
    int-to-short v0, v0

    .line 54
    mul-int/lit8 v5, p2, 0x8

    .line 55
    .line 56
    add-int/2addr v5, p3

    .line 57
    sub-int/2addr v4, v0

    .line 58
    int-to-short v0, v4

    .line 59
    iget-object v4, p0, Lzo5;->X:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v4, [S

    .line 62
    .line 63
    aput-short v0, v4, v5

    .line 64
    .line 65
    add-int/lit8 p3, p3, 0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    return-void
.end method

.method public n(BLah6;[B)V
    .locals 5

    .line 1
    const/16 v0, 0xc0

    .line 2
    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    invoke-virtual {p2, p3, v2, v2}, Ln04;->update([BII)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, p1}, Ln04;->e(B)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-virtual {p2, v1, p1, v0}, Lah6;->k([BII)I

    .line 15
    .line 16
    .line 17
    move p2, p1

    .line 18
    :goto_0
    const/16 p3, 0x40

    .line 19
    .line 20
    if-ge p2, p3, :cond_1

    .line 21
    .line 22
    mul-int/lit8 p3, p2, 0x3

    .line 23
    .line 24
    aget-byte v0, v1, p3

    .line 25
    .line 26
    and-int/lit16 v0, v0, 0xff

    .line 27
    .line 28
    add-int/lit8 v2, p3, 0x1

    .line 29
    .line 30
    aget-byte v2, v1, v2

    .line 31
    .line 32
    and-int/lit16 v2, v2, 0xff

    .line 33
    .line 34
    shl-int/lit8 v2, v2, 0x8

    .line 35
    .line 36
    or-int/2addr v0, v2

    .line 37
    add-int/lit8 p3, p3, 0x2

    .line 38
    .line 39
    aget-byte p3, v1, p3

    .line 40
    .line 41
    and-int/lit16 p3, p3, 0xff

    .line 42
    .line 43
    shl-int/lit8 p3, p3, 0x10

    .line 44
    .line 45
    or-int/2addr p3, v0

    .line 46
    const v0, 0x249249

    .line 47
    .line 48
    .line 49
    and-int v2, p3, v0

    .line 50
    .line 51
    ushr-int/lit8 v3, p3, 0x1

    .line 52
    .line 53
    and-int/2addr v3, v0

    .line 54
    add-int/2addr v2, v3

    .line 55
    ushr-int/lit8 p3, p3, 0x2

    .line 56
    .line 57
    and-int/2addr p3, v0

    .line 58
    add-int/2addr v2, p3

    .line 59
    move p3, p1

    .line 60
    :goto_1
    const/4 v0, 0x4

    .line 61
    if-ge p3, v0, :cond_0

    .line 62
    .line 63
    mul-int/lit8 v0, p3, 0x6

    .line 64
    .line 65
    ushr-int v3, v2, v0

    .line 66
    .line 67
    and-int/lit8 v3, v3, 0x7

    .line 68
    .line 69
    int-to-short v3, v3

    .line 70
    add-int/lit8 v0, v0, 0x3

    .line 71
    .line 72
    ushr-int v0, v2, v0

    .line 73
    .line 74
    and-int/lit8 v0, v0, 0x7

    .line 75
    .line 76
    int-to-short v0, v0

    .line 77
    mul-int/lit8 v4, p2, 0x4

    .line 78
    .line 79
    add-int/2addr v4, p3

    .line 80
    sub-int/2addr v3, v0

    .line 81
    int-to-short v0, v3

    .line 82
    iget-object v3, p0, Lzo5;->X:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v3, [S

    .line 85
    .line 86
    aput-short v0, v3, v4

    .line 87
    .line 88
    add-int/lit8 p3, p3, 0x1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    return-void
.end method

.method public o()[Ljava/lang/Integer;
    .locals 4

    .line 1
    const-string v0, "Failed to get output formats from StreamConfigurationMap"

    .line 2
    .line 3
    const-string v1, "StreamConfigurationMapCompatBaseImpl"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    iget-object p0, p0, Lzo5;->X:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputFormats()[I

    .line 13
    .line 14
    .line 15
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    goto :goto_3

    .line 17
    :catch_0
    move-exception p0

    .line 18
    goto :goto_0

    .line 19
    :catch_1
    move-exception p0

    .line 20
    goto :goto_2

    .line 21
    :goto_0
    invoke-static {v1, v0, p0}, Lxw3;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    :goto_1
    move-object p0, v2

    .line 25
    goto :goto_3

    .line 26
    :goto_2
    invoke-static {v1, v0, p0}, Lxw3;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :goto_3
    if-eqz p0, :cond_1

    .line 31
    .line 32
    array-length v0, p0

    .line 33
    new-array v2, v0, [Ljava/lang/Integer;

    .line 34
    .line 35
    array-length v0, p0

    .line 36
    const/4 v1, 0x0

    .line 37
    :goto_4
    if-ge v1, v0, :cond_1

    .line 38
    .line 39
    aget v3, p0, v1

    .line 40
    .line 41
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    aput-object v3, v2, v1

    .line 46
    .line 47
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    goto :goto_4

    .line 50
    :cond_1
    return-object v2
.end method

.method public onMessage(Ljava/lang/reflect/InvocationHandler;Ljava/lang/reflect/InvocationHandler;)V
    .locals 1

    .line 1
    const-class v0, Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;

    .line 2
    .line 3
    invoke-static {v0, p2}, Laa0;->l(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;

    .line 8
    .line 9
    invoke-static {p2}, Ljk8;->a(Lorg/chromium/support_lib_boundary/WebMessageBoundaryInterface;)Lf;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    if-eqz p2, :cond_3

    .line 14
    .line 15
    iget-object p0, p0, Lzo5;->X:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lae8;

    .line 18
    .line 19
    const-class v0, Lorg/chromium/support_lib_boundary/WebMessagePortBoundaryInterface;

    .line 20
    .line 21
    invoke-static {v0, p1}, Laa0;->l(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lorg/chromium/support_lib_boundary/WebMessagePortBoundaryInterface;

    .line 26
    .line 27
    iget-boolean p1, p0, Lae8;->a:Z

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    iget p1, p2, Lf;->Y:I

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    if-ne p1, v0, :cond_0

    .line 35
    .line 36
    invoke-virtual {p2, v0}, Lf;->b(I)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p2, Lf;->Z:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, [B

    .line 42
    .line 43
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_0
    invoke-virtual {p2}, Lf;->c()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const/4 p2, 0x0

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    const/4 v0, 0x2

    .line 55
    :try_start_0
    invoke-static {p1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 56
    .line 57
    .line 58
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception p1

    .line 61
    new-instance v0, Llc6;

    .line 62
    .line 63
    invoke-direct {v0, p1}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    move-object p1, v0

    .line 67
    :goto_0
    nop

    .line 68
    instance-of v0, p1, Llc6;

    .line 69
    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    move-object p2, p1

    .line 74
    :goto_1
    move-object p1, p2

    .line 75
    check-cast p1, [B

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    move-object p1, p2

    .line 79
    :goto_2
    if-eqz p1, :cond_3

    .line 80
    .line 81
    iget-object p0, p0, Lae8;->b:Ln03;

    .line 82
    .line 83
    invoke-interface {p0, p1}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    :cond_3
    return-void
.end method

.method public p(ILandroid/util/Size;)J
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lzo5;->X:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputMinFrameDuration(ILandroid/util/Size;)J

    .line 11
    .line 12
    .line 13
    move-result-wide p0

    .line 14
    return-wide p0

    .line 15
    :cond_0
    const-wide/16 p0, 0x0

    .line 16
    .line 17
    return-wide p0
.end method

.method public q(I)[Landroid/util/Size;
    .locals 0

    .line 1
    iget-object p0, p0, Lzo5;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(I)[Landroid/util/Size;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public r()V
    .locals 2

    .line 1
    iget-object p0, p0, Lzo5;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/view/View;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "input_method"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, p0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public s(IJ)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p2, v0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    shl-int/lit8 p1, p1, 0x3

    .line 8
    .line 9
    int-to-long v0, p1

    .line 10
    invoke-virtual {p0, v0, v1}, Lzo5;->A(J)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p2, p3}, Lzo5;->A(J)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public t(Lak2;Lxj2;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lzo5;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyz7;

    .line 4
    .line 5
    invoke-virtual {v0}, Lyz7;->b()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lyz7;->f:Lyc4;

    .line 9
    .line 10
    new-instance v2, Les0;

    .line 11
    .line 12
    invoke-direct {v2, p0, p1, p2}, Les0;-><init>(Lzo5;Lak2;Lxj2;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, -0x1

    .line 16
    invoke-virtual {v1, p0, v2}, Lyc4;->e(ILvc4;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lyz7;->a()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_7

    .line 24
    .line 25
    new-instance v1, Lav;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget-object v3, v0, Lyz7;->k:Landroid/os/Looper;

    .line 35
    .line 36
    if-ne v2, v3, :cond_6

    .line 37
    .line 38
    iget-object v2, v0, Lyz7;->o:Lzp1;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    if-nez v2, :cond_0

    .line 42
    .line 43
    move v2, v3

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {v2, v1}, Lzp1;->b(Lav;)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    :goto_0
    const/4 v4, 0x2

    .line 50
    if-ne v2, v4, :cond_1

    .line 51
    .line 52
    iget v1, v1, Lav;->X:I

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move v1, p0

    .line 56
    :goto_1
    iget-object v2, v0, Lyz7;->s:Lqa2;

    .line 57
    .line 58
    if-nez v2, :cond_2

    .line 59
    .line 60
    invoke-virtual {v0}, Lyz7;->c()Landroid/media/metrics/LogSessionId;

    .line 61
    .line 62
    .line 63
    :cond_2
    iget-object v2, v0, Lyz7;->s:Lqa2;

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget-object v4, v2, Lqa2;->e:Lpa2;

    .line 69
    .line 70
    const/4 v5, 0x3

    .line 71
    invoke-virtual {v2, v5}, Lqa2;->a(I)Landroid/media/metrics/EditingEndedEvent$Builder;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    iget p2, p2, Lxj2;->X:I

    .line 76
    .line 77
    sget-object v6, Lqa2;->f:Landroid/util/SparseIntArray;

    .line 78
    .line 79
    const/4 v7, 0x1

    .line 80
    invoke-virtual {v6, p2, v7}, Landroid/util/SparseIntArray;->get(II)I

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    invoke-static {v5, p2}, Loa2;->d(Landroid/media/metrics/EditingEndedEvent$Builder;I)Landroid/media/metrics/EditingEndedEvent$Builder;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    if-eq v1, p0, :cond_3

    .line 89
    .line 90
    int-to-float p0, v1

    .line 91
    invoke-static {p2, p0}, Loa2;->k(Landroid/media/metrics/EditingEndedEvent$Builder;F)V

    .line 92
    .line 93
    .line 94
    :cond_3
    invoke-virtual {v2, p2, p1}, Lqa2;->f(Landroid/media/metrics/EditingEndedEvent$Builder;Lak2;)V

    .line 95
    .line 96
    .line 97
    iget-object p0, p1, Lak2;->q:Lin3;

    .line 98
    .line 99
    invoke-static {p0}, Lqa2;->c(Lin3;)Ljava/util/ArrayList;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    :goto_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-ge v3, v1, :cond_4

    .line 108
    .line 109
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-static {v1}, Lgn;->k(Ljava/lang/Object;)Landroid/media/metrics/MediaItemInfo;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-static {p2, v1}, Lgn;->o(Landroid/media/metrics/EditingEndedEvent$Builder;Landroid/media/metrics/MediaItemInfo;)V

    .line 118
    .line 119
    .line 120
    add-int/lit8 v3, v3, 0x1

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_4
    invoke-static {p1}, Lqa2;->d(Lak2;)Landroid/media/metrics/MediaItemInfo;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-static {p2, p0}, Loa2;->l(Landroid/media/metrics/EditingEndedEvent$Builder;Landroid/media/metrics/MediaItemInfo;)V

    .line 128
    .line 129
    .line 130
    invoke-static {p2}, Loa2;->e(Landroid/media/metrics/EditingEndedEvent$Builder;)Landroid/media/metrics/EditingEndedEvent;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    iget-boolean p1, v4, Lpa2;->Y:Z

    .line 135
    .line 136
    if-nez p1, :cond_5

    .line 137
    .line 138
    iget-object p1, v4, Lpa2;->X:Landroid/media/metrics/EditingSession;

    .line 139
    .line 140
    if-eqz p1, :cond_5

    .line 141
    .line 142
    invoke-static {p1, p0}, Loa2;->m(Landroid/media/metrics/EditingSession;Landroid/media/metrics/EditingEndedEvent;)V

    .line 143
    .line 144
    .line 145
    iput-boolean v7, v4, Lpa2;->Y:Z

    .line 146
    .line 147
    :cond_5
    :try_start_0
    invoke-static {v4}, Lrt1;->w(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :catch_0
    move-exception p0

    .line 152
    const-string p1, "EditingMetricsCollector"

    .line 153
    .line 154
    const-string p2, "error while closing the metrics reporter"

    .line 155
    .line 156
    invoke-static {p1, p2, p0}, Ldn4;->f0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_6
    const-string p0, "Transformer is accessed on the wrong thread."

    .line 161
    .line 162
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_7
    :goto_3
    const/4 p0, 0x0

    .line 167
    iput-object p0, v0, Lyz7;->o:Lzp1;

    .line 168
    .line 169
    return-void
.end method

.method public u()V
    .locals 13

    .line 1
    iget-object p0, p0, Lzo5;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [S

    .line 4
    .line 5
    sget-object v0, Ljl9;->v:[S

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x2

    .line 9
    move v3, v1

    .line 10
    :goto_0
    const/16 v4, 0x80

    .line 11
    .line 12
    const/16 v5, 0x100

    .line 13
    .line 14
    if-gt v2, v4, :cond_2

    .line 15
    .line 16
    move v4, v1

    .line 17
    :goto_1
    if-ge v4, v5, :cond_1

    .line 18
    .line 19
    add-int/lit8 v6, v3, 0x1

    .line 20
    .line 21
    aget-short v3, v0, v3

    .line 22
    .line 23
    move v7, v4

    .line 24
    :goto_2
    add-int v8, v4, v2

    .line 25
    .line 26
    if-ge v7, v8, :cond_0

    .line 27
    .line 28
    aget-short v8, p0, v7

    .line 29
    .line 30
    add-int v9, v7, v2

    .line 31
    .line 32
    aget-short v10, p0, v9

    .line 33
    .line 34
    add-int v11, v8, v10

    .line 35
    .line 36
    int-to-short v11, v11

    .line 37
    mul-int/lit16 v12, v11, 0x4ebf

    .line 38
    .line 39
    shr-int/lit8 v12, v12, 0x1a

    .line 40
    .line 41
    int-to-short v12, v12

    .line 42
    mul-int/lit16 v12, v12, 0xd01

    .line 43
    .line 44
    int-to-short v12, v12

    .line 45
    sub-int/2addr v11, v12

    .line 46
    int-to-short v11, v11

    .line 47
    aput-short v11, p0, v7

    .line 48
    .line 49
    sub-int/2addr v8, v10

    .line 50
    int-to-short v8, v8

    .line 51
    mul-int/2addr v8, v3

    .line 52
    invoke-static {v8}, Ll98;->A(I)S

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    aput-short v8, p0, v9

    .line 57
    .line 58
    add-int/lit8 v7, v7, 0x1

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_0
    add-int v4, v7, v2

    .line 62
    .line 63
    move v3, v6

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    shl-int/lit8 v2, v2, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    :goto_3
    if-ge v1, v5, :cond_3

    .line 69
    .line 70
    aget-short v2, p0, v1

    .line 71
    .line 72
    const/16 v3, 0x7f

    .line 73
    .line 74
    aget-short v3, v0, v3

    .line 75
    .line 76
    mul-int/2addr v2, v3

    .line 77
    invoke-static {v2}, Ll98;->A(I)S

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    aput-short v2, p0, v1

    .line 82
    .line 83
    add-int/lit8 v1, v1, 0x1

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_3
    return-void
.end method

.method public v()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/16 v1, 0x100

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lzo5;->X:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, [S

    .line 9
    .line 10
    aget-short v2, v1, v0

    .line 11
    .line 12
    mul-int/lit16 v3, v2, 0x4ebf

    .line 13
    .line 14
    shr-int/lit8 v3, v3, 0x1a

    .line 15
    .line 16
    int-to-short v3, v3

    .line 17
    mul-int/lit16 v3, v3, 0xd01

    .line 18
    .line 19
    int-to-short v3, v3

    .line 20
    sub-int/2addr v2, v3

    .line 21
    int-to-short v2, v2

    .line 22
    aput-short v2, v1, v0

    .line 23
    .line 24
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public w()V
    .locals 2

    .line 1
    iget-object p0, p0, Lzo5;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lnt;

    .line 4
    .line 5
    sget-object v0, Lgu6;->Z:Lgu6;

    .line 6
    .line 7
    sget-object v1, Lnt;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 8
    .line 9
    invoke-virtual {v1, p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object v0, Lgu6;->Y:Lgu6;

    .line 14
    .line 15
    if-eq p0, v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    throw p0
.end method

.method public x()V
    .locals 2

    .line 1
    iget-object p0, p0, Lzo5;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/view/View;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->onCheckIsTextEditor()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 31
    .line 32
    .line 33
    move-object v0, p0

    .line 34
    :goto_1
    if-nez v0, :cond_3

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const v0, 0x1020002

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :cond_3
    if-eqz v0, :cond_4

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_4

    .line 54
    .line 55
    new-instance p0, Ley6;

    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    invoke-direct {p0, v1, v0}, Ley6;-><init>(ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 62
    .line 63
    .line 64
    :cond_4
    :goto_2
    return-void
.end method

.method public y(ILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lgv0;->a:Ljava/nio/charset/Charset;

    .line 8
    .line 9
    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p2, p1}, Lzo5;->j([BI)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public z()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lzo5;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/io/ByteArrayOutputStream;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    return-object p0
.end method
