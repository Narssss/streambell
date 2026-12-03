.class public final Lar5;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lyr;
.implements Lyh1;
.implements Lyh7;
.implements Llm;
.implements Lbl8;
.implements Lp96;
.implements Laf9;
.implements Ll89;
.implements Lvh9;


# instance fields
.field public final synthetic X:I

.field public Y:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FFLkm;)V
    .locals 5

    const/16 v0, 0xd

    iput v0, p0, Lar5;->X:I

    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 94
    invoke-virtual {p3}, Lkm;->b()I

    move-result v0

    new-array v1, v0, [Lqr2;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    .line 95
    new-instance v3, Lqr2;

    invoke-virtual {p3, v2}, Lkm;->a(I)F

    move-result v4

    invoke-direct {v3, p1, p2, v4}, Lqr2;-><init>(FFF)V

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 96
    :cond_0
    iput-object v1, p0, Lar5;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 4

    const/4 v0, 0x1

    iput v0, p0, Lar5;->X:I

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array v1, p1, [Lzo5;

    iput-object v1, p0, Lar5;->Y:Ljava/lang/Object;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    iget-object v2, p0, Lar5;->Y:Ljava/lang/Object;

    check-cast v2, [Lzo5;

    new-instance v3, Lzo5;

    invoke-direct {v3, v0}, Lzo5;-><init>(I)V

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(IB)V
    .locals 0

    .line 1
    iput p1, p0, Lar5;->X:I

    .line 2
    .line 3
    sparse-switch p1, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lar5;->Y:Ljava/lang/Object;

    .line 15
    .line 16
    return-void

    .line 17
    :sswitch_0
    sget-object p1, Lj83;->c:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance p1, Landroid/util/SparseIntArray;

    .line 23
    .line 24
    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lar5;->Y:Ljava/lang/Object;

    .line 28
    .line 29
    return-void

    .line 30
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance p1, Liw;

    .line 34
    .line 35
    const/4 p2, 0x1

    .line 36
    invoke-direct {p1, p2}, Liw;-><init>(I)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lar5;->Y:Ljava/lang/Object;

    .line 40
    .line 41
    return-void

    .line 42
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    new-instance p1, Lm67;

    .line 46
    .line 47
    invoke-direct {p1, p0}, Lm67;-><init>(Lar5;)V

    .line 48
    .line 49
    .line 50
    new-instance p2, Lok7;

    .line 51
    .line 52
    invoke-direct {p2, p1}, Lok7;-><init>(Ll03;)V

    .line 53
    .line 54
    .line 55
    iput-object p2, p0, Lar5;->Y:Ljava/lang/Object;

    .line 56
    .line 57
    return-void

    .line 58
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    new-instance p1, Lxw;

    .line 62
    .line 63
    const/16 p2, 0x12

    .line 64
    .line 65
    invoke-direct {p1, p2}, Lxw;-><init>(I)V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lar5;->Y:Ljava/lang/Object;

    .line 69
    .line 70
    return-void

    .line 71
    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    new-instance p1, Landroid/graphics/Region;

    .line 75
    .line 76
    invoke-direct {p1}, Landroid/graphics/Region;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Lar5;->Y:Ljava/lang/Object;

    .line 80
    .line 81
    return-void

    .line 82
    nop

    .line 83
    :sswitch_data_0
    .sparse-switch
        0x6 -> :sswitch_4
        0x9 -> :sswitch_3
        0xa -> :sswitch_2
        0xe -> :sswitch_1
        0x12 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(IC)V
    .locals 0

    .line 83
    iput p1, p0, Lar5;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 84
    iput p1, p0, Lar5;->X:I

    iput-object p2, p0, Lar5;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lha4;)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, Lar5;->X:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 87
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lar5;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Liv1;)V
    .locals 2

    const/16 v0, 0x8

    iput v0, p0, Lar5;->X:I

    .line 88
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 89
    new-instance v0, Ldr2;

    .line 90
    sget v1, Lsa7;->a:F

    .line 91
    invoke-direct {v0, v1, p1}, Ldr2;-><init>(FLiv1;)V

    iput-object v0, p0, Lar5;->Y:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lqu8;Lq53;)V
    .locals 0

    const/16 p1, 0x13

    iput p1, p0, Lar5;->X:I

    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lar5;->Y:Ljava/lang/Object;

    return-void
.end method

.method public static p(Lzo5;Lar5;Lar5;Lsm4;)V
    .locals 4

    .line 1
    new-instance v0, Lzo5;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lzo5;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object v2, p1, Lar5;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, [Lzo5;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    aget-object v2, v2, v3

    .line 13
    .line 14
    iget-object p2, p2, Lar5;->Y:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p2, [Lzo5;

    .line 17
    .line 18
    aget-object v3, p2, v3

    .line 19
    .line 20
    invoke-static {p0, v2, v3}, Lzo5;->i(Lzo5;Lzo5;Lzo5;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    iget v2, p3, Lsm4;->b:I

    .line 24
    .line 25
    if-ge v1, v2, :cond_0

    .line 26
    .line 27
    iget-object v2, p1, Lar5;->Y:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, [Lzo5;

    .line 30
    .line 31
    aget-object v2, v2, v1

    .line 32
    .line 33
    aget-object v3, p2, v1

    .line 34
    .line 35
    invoke-static {v0, v2, v3}, Lzo5;->i(Lzo5;Lzo5;Lzo5;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lzo5;->g(Lzo5;)V

    .line 39
    .line 40
    .line 41
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p0}, Lzo5;->v()V

    .line 45
    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 10

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object p0, p0, Lar5;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    check-cast v0, Lxe9;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p0, v0, Lzy8;->Y:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lcc9;

    .line 15
    .line 16
    iget-object p1, p0, Lcc9;->k1:Lge3;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v6

    .line 25
    iget-object p0, p0, Lcc9;->k1:Lge3;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 31
    .line 32
    .line 33
    move-result-wide v8

    .line 34
    const-string v1, "auto"

    .line 35
    .line 36
    const-string v2, "_err"

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    const/4 v5, 0x1

    .line 40
    move-object v3, p3

    .line 41
    invoke-virtual/range {v0 .. v9}, Lxe9;->j0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJJ)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    const-string p0, "Unexpected call on client side"

    .line 46
    .line 47
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lar5;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p2, Lin7;

    .line 7
    .line 8
    check-cast p1, Lwf9;

    .line 9
    .line 10
    sget v0, Lsf9;->k:I

    .line 11
    .line 12
    new-instance v0, Lpf9;

    .line 13
    .line 14
    invoke-direct {v0, p2}, Lpf9;-><init>(Lin7;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ln30;->s()Landroid/os/IInterface;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lvf9;

    .line 22
    .line 23
    iget-object p0, p0, Lar5;->Y:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Llh9;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljy8;->a()[B

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p1}, Lct8;->E()Landroid/os/Parcel;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-static {p2, v0}, Li49;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, p0}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 39
    .line 40
    .line 41
    const/16 p0, 0x1f

    .line 42
    .line 43
    invoke-virtual {p1, p2, p0}, Lct8;->F(Landroid/os/Parcel;I)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_0
    check-cast p1, Lru8;

    .line 48
    .line 49
    check-cast p2, Lin7;

    .line 50
    .line 51
    new-instance v0, Lou8;

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    invoke-direct {v0, v1, p2}, Lou8;-><init>(ILin7;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Ln30;->s()Landroid/os/IInterface;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lgv8;

    .line 62
    .line 63
    iget-object p0, p0, Lar5;->Y:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Lq53;

    .line 66
    .line 67
    invoke-virtual {p1}, Lct8;->a()Landroid/os/Parcel;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    sget v1, Lvu8;->a:I

    .line 72
    .line 73
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 74
    .line 75
    .line 76
    invoke-static {p2, p0}, Lvu8;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 77
    .line 78
    .line 79
    const/4 p0, 0x3

    .line 80
    invoke-virtual {p1, p2, p0}, Lct8;->b(Landroid/os/Parcel;I)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
    .end packed-switch
.end method

.method public b(J)J
    .locals 7

    .line 1
    iget-object p0, p0, Lar5;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lzh1;

    .line 18
    .line 19
    iget-wide v1, v1, Lzh1;->b:J

    .line 20
    .line 21
    cmp-long v1, p1, v1

    .line 22
    .line 23
    if-gez v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lzh1;

    .line 30
    .line 31
    iget-wide p0, p0, Lzh1;->b:J

    .line 32
    .line 33
    return-wide p0

    .line 34
    :cond_1
    const/4 v0, 0x1

    .line 35
    move v1, v0

    .line 36
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    if-ge v1, v2, :cond_4

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lzh1;

    .line 52
    .line 53
    iget-wide v5, v2, Lzh1;->b:J

    .line 54
    .line 55
    cmp-long v2, p1, v5

    .line 56
    .line 57
    if-gez v2, :cond_3

    .line 58
    .line 59
    sub-int/2addr v1, v0

    .line 60
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Lzh1;

    .line 65
    .line 66
    iget-wide v0, p0, Lzh1;->d:J

    .line 67
    .line 68
    cmp-long p0, v0, v3

    .line 69
    .line 70
    if-eqz p0, :cond_2

    .line 71
    .line 72
    cmp-long p0, v0, p1

    .line 73
    .line 74
    if-lez p0, :cond_2

    .line 75
    .line 76
    cmp-long p0, v0, v5

    .line 77
    .line 78
    if-gez p0, :cond_2

    .line 79
    .line 80
    return-wide v0

    .line 81
    :cond_2
    return-wide v5

    .line 82
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_4
    invoke-static {p0}, Lnw3;->G(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Lzh1;

    .line 90
    .line 91
    iget-wide v0, p0, Lzh1;->d:J

    .line 92
    .line 93
    cmp-long p0, v0, v3

    .line 94
    .line 95
    if-eqz p0, :cond_5

    .line 96
    .line 97
    cmp-long p0, p1, v0

    .line 98
    .line 99
    if-gez p0, :cond_5

    .line 100
    .line 101
    return-wide v0

    .line 102
    :cond_5
    :goto_1
    const-wide/high16 p0, -0x8000000000000000L

    .line 103
    .line 104
    return-wide p0
.end method

.method public c(ZLcw0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lar5;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltg6;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ltg6;

    .line 8
    .line 9
    const/4 v1, 0x7

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v0, v1, v2}, Ltg6;-><init>(IZ)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lar5;->Y:Ljava/lang/Object;

    .line 15
    .line 16
    :cond_0
    invoke-virtual {v0, p1, p2}, Ltg6;->c(ZLcw0;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public clear()V
    .locals 0

    .line 1
    iget-object p0, p0, Lar5;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public createWebView(Landroid/webkit/WebView;)Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lar5;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;->createWebView(Landroid/webkit/WebView;)Ljava/lang/reflect/InvocationHandler;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-class p1, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    .line 10
    .line 11
    invoke-static {p1, p0}, Laa0;->l(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    .line 16
    .line 17
    return-object p0
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "param_dropped_count"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p0, v1, p1, v0, p2}, Lar5;->v(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public e([BI)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lar5;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ltg6;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Ltg6;->m([BI)Ljava/math/BigInteger;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Ltg6;->A(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Ltg6;->o(Ljava/math/BigInteger;)[B

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    const-string p0, "RSA engine not initialised"

    .line 21
    .line 22
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method

.method public f(Lzh1;J)Z
    .locals 9

    .line 1
    iget-object p0, p0, Lar5;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-wide v0, p1, Lzh1;->b:J

    .line 6
    .line 7
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    cmp-long v4, v0, v2

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x1

    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    move v4, v6

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v4, v5

    .line 21
    :goto_0
    invoke-static {v4}, Lot3;->p(Z)V

    .line 22
    .line 23
    .line 24
    cmp-long v4, v0, p2

    .line 25
    .line 26
    if-gtz v4, :cond_2

    .line 27
    .line 28
    iget-wide v7, p1, Lzh1;->d:J

    .line 29
    .line 30
    cmp-long v2, v7, v2

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    cmp-long v2, p2, v7

    .line 35
    .line 36
    if-gez v2, :cond_2

    .line 37
    .line 38
    :cond_1
    move v2, v6

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move v2, v5

    .line 41
    :goto_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    sub-int/2addr v3, v6

    .line 46
    :goto_2
    if-ltz v3, :cond_5

    .line 47
    .line 48
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Lzh1;

    .line 53
    .line 54
    iget-wide v7, v4, Lzh1;->b:J

    .line 55
    .line 56
    cmp-long v4, v0, v7

    .line 57
    .line 58
    if-ltz v4, :cond_3

    .line 59
    .line 60
    add-int/2addr v3, v6

    .line 61
    invoke-virtual {p0, v3, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return v2

    .line 65
    :cond_3
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    check-cast v4, Lzh1;

    .line 70
    .line 71
    iget-wide v7, v4, Lzh1;->b:J

    .line 72
    .line 73
    cmp-long v4, v7, p2

    .line 74
    .line 75
    if-gtz v4, :cond_4

    .line 76
    .line 77
    move v2, v5

    .line 78
    :cond_4
    add-int/lit8 v3, v3, -0x1

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_5
    invoke-virtual {p0, v5, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return v2
.end method

.method public g(ILjava/lang/Throwable;[B)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    iget v4, v0, Lar5;->X:I

    .line 8
    .line 9
    const-string v5, "Network Request for Deferred Deep Link failed. response, exception"

    .line 10
    .line 11
    const-string v6, "Deferred Deep Link response empty."

    .line 12
    .line 13
    const-string v7, "Failed to parse the Deferred Deep Link response. exception"

    .line 14
    .line 15
    const-string v9, "Deferred Deep Link validation failed. gclid, gbraid, deep link"

    .line 16
    .line 17
    const-string v12, "timestamp"

    .line 18
    .line 19
    const-string v13, "Deferred Deep Link is empty."

    .line 20
    .line 21
    const-string v14, "deeplink"

    .line 22
    .line 23
    const-string v10, ""

    .line 24
    .line 25
    const-string v11, "gclid"

    .line 26
    .line 27
    const-string v15, "gbraid"

    .line 28
    .line 29
    const-string v8, "gad_source"

    .line 30
    .line 31
    move/from16 v17, v4

    .line 32
    .line 33
    const-string v4, "_cis"

    .line 34
    .line 35
    const-string v2, "ddp"

    .line 36
    .line 37
    move-object/from16 v18, v5

    .line 38
    .line 39
    const-string v5, "auto"

    .line 40
    .line 41
    move-object/from16 v19, v6

    .line 42
    .line 43
    const-string v6, "_cmp"

    .line 44
    .line 45
    packed-switch v17, :pswitch_data_0

    .line 46
    .line 47
    .line 48
    iget-object v0, v0, Lar5;->Y:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lcc9;

    .line 51
    .line 52
    move-object/from16 v17, v7

    .line 53
    .line 54
    iget-object v7, v0, Lcc9;->m1:Lxe9;

    .line 55
    .line 56
    move-object/from16 v20, v5

    .line 57
    .line 58
    iget-object v5, v0, Lcc9;->d1:Lz29;

    .line 59
    .line 60
    move-object/from16 v21, v6

    .line 61
    .line 62
    iget-object v6, v0, Lcc9;->f1:Lma9;

    .line 63
    .line 64
    move-object/from16 p0, v7

    .line 65
    .line 66
    const/16 v7, 0xc8

    .line 67
    .line 68
    if-eq v1, v7, :cond_0

    .line 69
    .line 70
    const/16 v7, 0xcc

    .line 71
    .line 72
    if-eq v1, v7, :cond_0

    .line 73
    .line 74
    const/16 v7, 0x130

    .line 75
    .line 76
    if-ne v1, v7, :cond_8

    .line 77
    .line 78
    const/16 v1, 0x130

    .line 79
    .line 80
    :cond_0
    if-nez p2, :cond_8

    .line 81
    .line 82
    iget-object v1, v0, Lcc9;->e1:Lnb9;

    .line 83
    .line 84
    invoke-static {v1}, Lcc9;->k(Lzy8;)V

    .line 85
    .line 86
    .line 87
    iget-object v1, v1, Lnb9;->s1:Lfb9;

    .line 88
    .line 89
    const/4 v7, 0x1

    .line 90
    invoke-virtual {v1, v7}, Lfb9;->a(Z)V

    .line 91
    .line 92
    .line 93
    if-eqz v3, :cond_7

    .line 94
    .line 95
    array-length v1, v3

    .line 96
    if-nez v1, :cond_1

    .line 97
    .line 98
    goto/16 :goto_1

    .line 99
    .line 100
    :cond_1
    new-instance v1, Ljava/lang/String;

    .line 101
    .line 102
    invoke-direct {v1, v3}, Ljava/lang/String;-><init>([B)V

    .line 103
    .line 104
    .line 105
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 106
    .line 107
    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v14, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    if-eqz v7, :cond_2

    .line 119
    .line 120
    invoke-static {v6}, Lcc9;->m(Lcd9;)V

    .line 121
    .line 122
    .line 123
    iget-object v0, v6, Lma9;->n1:Lia9;

    .line 124
    .line 125
    invoke-virtual {v0, v13}, Lia9;->a(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    goto/16 :goto_2

    .line 129
    .line 130
    :catch_0
    move-exception v0

    .line 131
    goto/16 :goto_0

    .line 132
    .line 133
    :cond_2
    invoke-virtual {v3, v11, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    invoke-virtual {v3, v15, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v13

    .line 141
    invoke-virtual {v3, v8, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    move-object/from16 p1, v10

    .line 146
    .line 147
    move-object/from16 v22, v11

    .line 148
    .line 149
    const-wide/16 v10, 0x0

    .line 150
    .line 151
    invoke-virtual {v3, v12, v10, v11}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 152
    .line 153
    .line 154
    move-result-wide v10

    .line 155
    new-instance v3, Landroid/os/Bundle;

    .line 156
    .line 157
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 158
    .line 159
    .line 160
    iget-object v12, v0, Lcc9;->i1:Lxh9;

    .line 161
    .line 162
    invoke-static {v12}, Lcc9;->k(Lzy8;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v12, v1}, Lxh9;->Z0(Ljava/lang/String;)Z

    .line 166
    .line 167
    .line 168
    move-result v14

    .line 169
    if-nez v14, :cond_3

    .line 170
    .line 171
    invoke-static {v6}, Lcc9;->m(Lcd9;)V

    .line 172
    .line 173
    .line 174
    iget-object v8, v6, Lma9;->j1:Lia9;

    .line 175
    .line 176
    invoke-virtual {v8, v9, v7, v13, v1}, Lia9;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-static {}, Lj19;->a()V

    .line 180
    .line 181
    .line 182
    sget-object v7, Lj99;->E0:Lg99;

    .line 183
    .line 184
    const/4 v8, 0x0

    .line 185
    invoke-virtual {v5, v8, v7}, Lz29;->k0(Ljava/lang/String;Lg99;)Z

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    if-eqz v5, :cond_9

    .line 190
    .line 191
    invoke-virtual {v0}, Lcc9;->q()Lv99;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v0}, Lv99;->g0()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-static {v0}, Lxh9;->y0(Ljava/lang/String;)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_9

    .line 204
    .line 205
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    const/4 v1, 0x0

    .line 210
    invoke-virtual {v12, v3, v0, v1}, Lxh9;->g1(Landroid/os/Bundle;Landroid/net/Uri;Z)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v3, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    move-object/from16 v9, p0

    .line 217
    .line 218
    move-object/from16 v14, v20

    .line 219
    .line 220
    move-object/from16 v0, v21

    .line 221
    .line 222
    invoke-virtual {v9, v14, v0, v3}, Lxe9;->l0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 223
    .line 224
    .line 225
    goto/16 :goto_2

    .line 226
    .line 227
    :cond_3
    move-object/from16 v9, p0

    .line 228
    .line 229
    move-object/from16 p0, v0

    .line 230
    .line 231
    move-object/from16 v14, v20

    .line 232
    .line 233
    move-object/from16 v0, v21

    .line 234
    .line 235
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 236
    .line 237
    .line 238
    move-result v16

    .line 239
    if-nez v16, :cond_4

    .line 240
    .line 241
    invoke-virtual {v3, v15, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    :cond_4
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 245
    .line 246
    .line 247
    move-result v13

    .line 248
    if-nez v13, :cond_5

    .line 249
    .line 250
    move-object/from16 v13, p1

    .line 251
    .line 252
    invoke-virtual {v3, v8, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    :cond_5
    move-object/from16 v8, v22

    .line 256
    .line 257
    invoke-virtual {v3, v8, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v3, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-static {}, Lj19;->a()V

    .line 264
    .line 265
    .line 266
    sget-object v2, Lj99;->E0:Lg99;

    .line 267
    .line 268
    const/4 v8, 0x0

    .line 269
    invoke-virtual {v5, v8, v2}, Lz29;->k0(Ljava/lang/String;Lg99;)Z

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    if-eqz v2, :cond_6

    .line 274
    .line 275
    invoke-virtual/range {p0 .. p0}, Lcc9;->q()Lv99;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-virtual {v2}, Lv99;->g0()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    invoke-static {v2}, Lxh9;->y0(Ljava/lang/String;)Z

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    if-eqz v2, :cond_6

    .line 288
    .line 289
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    const/4 v7, 0x1

    .line 294
    invoke-virtual {v12, v3, v2, v7}, Lxh9;->g1(Landroid/os/Bundle;Landroid/net/Uri;Z)V

    .line 295
    .line 296
    .line 297
    :cond_6
    invoke-virtual {v9, v14, v0, v3}, Lxe9;->l0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v12, v1, v10, v11}, Lxh9;->a1(Ljava/lang/String;D)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 301
    .line 302
    .line 303
    goto :goto_2

    .line 304
    :goto_0
    invoke-static {v6}, Lcc9;->m(Lcd9;)V

    .line 305
    .line 306
    .line 307
    iget-object v1, v6, Lma9;->g1:Lia9;

    .line 308
    .line 309
    move-object/from16 v5, v17

    .line 310
    .line 311
    invoke-virtual {v1, v5, v0}, Lia9;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    goto :goto_2

    .line 315
    :cond_7
    :goto_1
    invoke-static {v6}, Lcc9;->m(Lcd9;)V

    .line 316
    .line 317
    .line 318
    iget-object v0, v6, Lma9;->n1:Lia9;

    .line 319
    .line 320
    move-object/from16 v6, v19

    .line 321
    .line 322
    invoke-virtual {v0, v6}, Lia9;->a(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    goto :goto_2

    .line 326
    :cond_8
    invoke-static {v6}, Lcc9;->m(Lcd9;)V

    .line 327
    .line 328
    .line 329
    iget-object v0, v6, Lma9;->j1:Lia9;

    .line 330
    .line 331
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    move-object/from16 v7, p2

    .line 336
    .line 337
    move-object/from16 v11, v18

    .line 338
    .line 339
    invoke-virtual {v0, v11, v1, v7}, Lia9;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    :cond_9
    :goto_2
    return-void

    .line 343
    :pswitch_0
    move-object/from16 v23, v7

    .line 344
    .line 345
    move-object v7, v0

    .line 346
    move-object v0, v6

    .line 347
    move-object v6, v5

    .line 348
    move-object/from16 v5, v23

    .line 349
    .line 350
    iget-object v7, v7, Lar5;->Y:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v7, Lf39;

    .line 353
    .line 354
    move-object/from16 v17, v5

    .line 355
    .line 356
    const/16 v5, 0xc8

    .line 357
    .line 358
    if-eq v1, v5, :cond_a

    .line 359
    .line 360
    const/16 v5, 0xcc

    .line 361
    .line 362
    if-eq v1, v5, :cond_a

    .line 363
    .line 364
    const/16 v5, 0x130

    .line 365
    .line 366
    if-ne v1, v5, :cond_12

    .line 367
    .line 368
    move v1, v5

    .line 369
    :cond_a
    if-nez p2, :cond_12

    .line 370
    .line 371
    iget-object v1, v7, Lzy8;->Y:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v1, Lcc9;

    .line 374
    .line 375
    iget-object v5, v1, Lcc9;->e1:Lnb9;

    .line 376
    .line 377
    iget-object v7, v1, Lcc9;->d1:Lz29;

    .line 378
    .line 379
    move-object/from16 v21, v0

    .line 380
    .line 381
    iget-object v0, v1, Lcc9;->f1:Lma9;

    .line 382
    .line 383
    move-object/from16 v20, v6

    .line 384
    .line 385
    iget-object v6, v1, Lcc9;->i1:Lxh9;

    .line 386
    .line 387
    invoke-static {v5}, Lcc9;->k(Lzy8;)V

    .line 388
    .line 389
    .line 390
    iget-object v5, v5, Lnb9;->s1:Lfb9;

    .line 391
    .line 392
    move-object/from16 p0, v1

    .line 393
    .line 394
    const/4 v1, 0x1

    .line 395
    invoke-virtual {v5, v1}, Lfb9;->a(Z)V

    .line 396
    .line 397
    .line 398
    if-eqz v3, :cond_11

    .line 399
    .line 400
    array-length v1, v3

    .line 401
    if-nez v1, :cond_b

    .line 402
    .line 403
    goto/16 :goto_4

    .line 404
    .line 405
    :cond_b
    new-instance v1, Ljava/lang/String;

    .line 406
    .line 407
    invoke-direct {v1, v3}, Ljava/lang/String;-><init>([B)V

    .line 408
    .line 409
    .line 410
    :try_start_1
    new-instance v3, Lorg/json/JSONObject;

    .line 411
    .line 412
    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v3, v14, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 420
    .line 421
    .line 422
    move-result v5

    .line 423
    if-eqz v5, :cond_c

    .line 424
    .line 425
    invoke-static {v0}, Lcc9;->m(Lcd9;)V

    .line 426
    .line 427
    .line 428
    iget-object v0, v0, Lma9;->n1:Lia9;

    .line 429
    .line 430
    invoke-virtual {v0, v13}, Lia9;->a(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    goto/16 :goto_5

    .line 434
    .line 435
    :catch_1
    move-exception v0

    .line 436
    move-object/from16 v9, p0

    .line 437
    .line 438
    goto/16 :goto_3

    .line 439
    .line 440
    :cond_c
    invoke-virtual {v3, v11, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v5

    .line 444
    invoke-virtual {v3, v15, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v13

    .line 448
    invoke-virtual {v3, v8, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v10

    .line 452
    move-object/from16 p1, v10

    .line 453
    .line 454
    move-object/from16 v22, v11

    .line 455
    .line 456
    const-wide/16 v10, 0x0

    .line 457
    .line 458
    invoke-virtual {v3, v12, v10, v11}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 459
    .line 460
    .line 461
    move-result-wide v10

    .line 462
    new-instance v3, Landroid/os/Bundle;

    .line 463
    .line 464
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 465
    .line 466
    .line 467
    invoke-static {v6}, Lcc9;->k(Lzy8;)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v6, v1}, Lxh9;->Z0(Ljava/lang/String;)Z

    .line 471
    .line 472
    .line 473
    move-result v12

    .line 474
    if-nez v12, :cond_d

    .line 475
    .line 476
    invoke-static {v0}, Lcc9;->m(Lcd9;)V

    .line 477
    .line 478
    .line 479
    iget-object v0, v0, Lma9;->j1:Lia9;

    .line 480
    .line 481
    invoke-virtual {v0, v9, v5, v13, v1}, Lia9;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    invoke-static {}, Lj19;->a()V

    .line 485
    .line 486
    .line 487
    sget-object v0, Lj99;->E0:Lg99;

    .line 488
    .line 489
    const/4 v8, 0x0

    .line 490
    invoke-virtual {v7, v8, v0}, Lz29;->k0(Ljava/lang/String;Lg99;)Z

    .line 491
    .line 492
    .line 493
    move-result v0

    .line 494
    if-eqz v0, :cond_13

    .line 495
    .line 496
    invoke-virtual/range {p0 .. p0}, Lcc9;->q()Lv99;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    invoke-virtual {v0}, Lv99;->g0()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    invoke-static {v0}, Lxh9;->y0(Ljava/lang/String;)Z

    .line 505
    .line 506
    .line 507
    move-result v0

    .line 508
    if-eqz v0, :cond_13

    .line 509
    .line 510
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    const/4 v1, 0x0

    .line 515
    invoke-virtual {v6, v3, v0, v1}, Lxh9;->g1(Landroid/os/Bundle;Landroid/net/Uri;Z)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v3, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 519
    .line 520
    .line 521
    move-object/from16 v9, p0

    .line 522
    .line 523
    :try_start_2
    iget-object v0, v9, Lcc9;->m1:Lxe9;

    .line 524
    .line 525
    invoke-static {v0}, Lcc9;->l(Lo79;)V

    .line 526
    .line 527
    .line 528
    move-object/from16 v14, v20

    .line 529
    .line 530
    move-object/from16 v12, v21

    .line 531
    .line 532
    invoke-virtual {v0, v14, v12, v3}, Lxe9;->l0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 533
    .line 534
    .line 535
    goto/16 :goto_5

    .line 536
    .line 537
    :catch_2
    move-exception v0

    .line 538
    goto :goto_3

    .line 539
    :cond_d
    move-object/from16 v9, p0

    .line 540
    .line 541
    move-object/from16 v14, v20

    .line 542
    .line 543
    move-object/from16 v12, v21

    .line 544
    .line 545
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 546
    .line 547
    .line 548
    move-result v0

    .line 549
    if-nez v0, :cond_e

    .line 550
    .line 551
    invoke-virtual {v3, v15, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    :cond_e
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 555
    .line 556
    .line 557
    move-result v0

    .line 558
    if-nez v0, :cond_f

    .line 559
    .line 560
    move-object/from16 v0, p1

    .line 561
    .line 562
    invoke-virtual {v3, v8, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    :cond_f
    move-object/from16 v8, v22

    .line 566
    .line 567
    invoke-virtual {v3, v8, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v3, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    invoke-static {}, Lj19;->a()V

    .line 574
    .line 575
    .line 576
    sget-object v0, Lj99;->E0:Lg99;

    .line 577
    .line 578
    const/4 v8, 0x0

    .line 579
    invoke-virtual {v7, v8, v0}, Lz29;->k0(Ljava/lang/String;Lg99;)Z

    .line 580
    .line 581
    .line 582
    move-result v0

    .line 583
    if-eqz v0, :cond_10

    .line 584
    .line 585
    invoke-virtual {v9}, Lcc9;->q()Lv99;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    invoke-virtual {v0}, Lv99;->g0()Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    invoke-static {v0}, Lxh9;->y0(Ljava/lang/String;)Z

    .line 594
    .line 595
    .line 596
    move-result v0

    .line 597
    if-eqz v0, :cond_10

    .line 598
    .line 599
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    const/4 v7, 0x1

    .line 604
    invoke-virtual {v6, v3, v0, v7}, Lxh9;->g1(Landroid/os/Bundle;Landroid/net/Uri;Z)V

    .line 605
    .line 606
    .line 607
    :cond_10
    iget-object v0, v9, Lcc9;->m1:Lxe9;

    .line 608
    .line 609
    invoke-static {v0}, Lcc9;->l(Lo79;)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v0, v14, v12, v3}, Lxe9;->l0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v6, v1, v10, v11}, Lxh9;->a1(Ljava/lang/String;D)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 616
    .line 617
    .line 618
    goto :goto_5

    .line 619
    :goto_3
    iget-object v1, v9, Lcc9;->f1:Lma9;

    .line 620
    .line 621
    invoke-static {v1}, Lcc9;->m(Lcd9;)V

    .line 622
    .line 623
    .line 624
    iget-object v1, v1, Lma9;->g1:Lia9;

    .line 625
    .line 626
    move-object/from16 v5, v17

    .line 627
    .line 628
    invoke-virtual {v1, v5, v0}, Lia9;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 629
    .line 630
    .line 631
    goto :goto_5

    .line 632
    :cond_11
    :goto_4
    invoke-static {v0}, Lcc9;->m(Lcd9;)V

    .line 633
    .line 634
    .line 635
    iget-object v0, v0, Lma9;->n1:Lia9;

    .line 636
    .line 637
    move-object/from16 v6, v19

    .line 638
    .line 639
    invoke-virtual {v0, v6}, Lia9;->a(Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    goto :goto_5

    .line 643
    :cond_12
    iget-object v0, v7, Lzy8;->Y:Ljava/lang/Object;

    .line 644
    .line 645
    check-cast v0, Lcc9;

    .line 646
    .line 647
    iget-object v0, v0, Lcc9;->f1:Lma9;

    .line 648
    .line 649
    invoke-static {v0}, Lcc9;->m(Lcd9;)V

    .line 650
    .line 651
    .line 652
    iget-object v0, v0, Lma9;->j1:Lia9;

    .line 653
    .line 654
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 655
    .line 656
    .line 657
    move-result-object v1

    .line 658
    move-object/from16 v2, p2

    .line 659
    .line 660
    move-object/from16 v11, v18

    .line 661
    .line 662
    invoke-virtual {v0, v11, v1, v2}, Lia9;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 663
    .line 664
    .line 665
    :cond_13
    :goto_5
    return-void

    .line 666
    nop

    .line 667
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
    .end packed-switch
.end method

.method public get(I)Lhr2;
    .locals 0

    .line 1
    iget-object p0, p0, Lar5;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [Lqr2;

    .line 4
    .line 5
    aget-object p0, p0, p1

    .line 6
    .line 7
    return-object p0
.end method

.method public getProfileStore()Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;
    .locals 1

    .line 1
    iget-object p0, p0, Lar5;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;

    .line 4
    .line 5
    invoke-interface {p0}, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;->getProfileStore()Ljava/lang/reflect/InvocationHandler;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-class v0, Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;

    .line 10
    .line 11
    invoke-static {v0, p0}, Laa0;->l(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;

    .line 16
    .line 17
    return-object p0
.end method

.method public getStatics()Lorg/chromium/support_lib_boundary/StaticsBoundaryInterface;
    .locals 1

    .line 1
    iget-object p0, p0, Lar5;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;

    .line 4
    .line 5
    invoke-interface {p0}, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;->getStatics()Ljava/lang/reflect/InvocationHandler;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-class v0, Lorg/chromium/support_lib_boundary/StaticsBoundaryInterface;

    .line 10
    .line 11
    invoke-static {v0, p0}, Laa0;->l(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lorg/chromium/support_lib_boundary/StaticsBoundaryInterface;

    .line 16
    .line 17
    return-object p0
.end method

.method public getWebkitToCompatConverter()Lorg/chromium/support_lib_boundary/WebkitToCompatConverterBoundaryInterface;
    .locals 1

    .line 1
    iget-object p0, p0, Lar5;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;

    .line 4
    .line 5
    invoke-interface {p0}, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;->getWebkitToCompatConverter()Ljava/lang/reflect/InvocationHandler;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-class v0, Lorg/chromium/support_lib_boundary/WebkitToCompatConverterBoundaryInterface;

    .line 10
    .line 11
    invoke-static {v0, p0}, Laa0;->l(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lorg/chromium/support_lib_boundary/WebkitToCompatConverterBoundaryInterface;

    .line 16
    .line 17
    return-object p0
.end method

.method public h(J)Lin3;
    .locals 4

    .line 1
    invoke-virtual {p0, p1, p2}, Lar5;->n(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lin3;->Y:Lhu2;

    .line 8
    .line 9
    sget-object p0, Ly86;->e1:Ly86;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object p0, p0, Lar5;->Y:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ljava/util/ArrayList;

    .line 15
    .line 16
    add-int/lit8 v0, v0, -0x1

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lzh1;

    .line 23
    .line 24
    iget-wide v0, p0, Lzh1;->d:J

    .line 25
    .line 26
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    cmp-long v2, v0, v2

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    cmp-long p1, p1, v0

    .line 36
    .line 37
    if-gez p1, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    sget-object p0, Lin3;->Y:Lhu2;

    .line 41
    .line 42
    sget-object p0, Ly86;->e1:Ly86;

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_2
    :goto_0
    iget-object p0, p0, Lzh1;->a:Lin3;

    .line 46
    .line 47
    return-object p0
.end method

.method public i()[Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lar5;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;

    .line 4
    .line 5
    invoke-interface {p0}, Lorg/chromium/support_lib_boundary/WebViewProviderFactoryBoundaryInterface;->getSupportedFeatures()[Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public j(J)J
    .locals 7

    .line 1
    iget-object p0, p0, Lar5;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    if-nez v0, :cond_7

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lzh1;

    .line 22
    .line 23
    iget-wide v3, v0, Lzh1;->b:J

    .line 24
    .line 25
    cmp-long v0, p1, v3

    .line 26
    .line 27
    if-gez v0, :cond_0

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_0
    const/4 v0, 0x1

    .line 31
    move v3, v0

    .line 32
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-ge v3, v4, :cond_4

    .line 37
    .line 38
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Lzh1;

    .line 43
    .line 44
    iget-wide v4, v4, Lzh1;->b:J

    .line 45
    .line 46
    cmp-long v6, p1, v4

    .line 47
    .line 48
    if-nez v6, :cond_1

    .line 49
    .line 50
    return-wide v4

    .line 51
    :cond_1
    if-gez v6, :cond_3

    .line 52
    .line 53
    sub-int/2addr v3, v0

    .line 54
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lzh1;

    .line 59
    .line 60
    iget-wide v3, p0, Lzh1;->d:J

    .line 61
    .line 62
    cmp-long v0, v3, v1

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    cmp-long p1, v3, p1

    .line 67
    .line 68
    if-gtz p1, :cond_2

    .line 69
    .line 70
    return-wide v3

    .line 71
    :cond_2
    iget-wide p0, p0, Lzh1;->b:J

    .line 72
    .line 73
    return-wide p0

    .line 74
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_4
    invoke-static {p0}, Lnw3;->G(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Lzh1;

    .line 82
    .line 83
    iget-wide v3, p0, Lzh1;->d:J

    .line 84
    .line 85
    cmp-long v0, v3, v1

    .line 86
    .line 87
    if-eqz v0, :cond_6

    .line 88
    .line 89
    cmp-long p1, p1, v3

    .line 90
    .line 91
    if-gez p1, :cond_5

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_5
    return-wide v3

    .line 95
    :cond_6
    :goto_1
    iget-wide p0, p0, Lzh1;->b:J

    .line 96
    .line 97
    return-wide p0

    .line 98
    :cond_7
    :goto_2
    return-wide v1
.end method

.method public k(J)V
    .locals 5

    .line 1
    iget-object v0, p0, Lar5;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lar5;->n(J)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    add-int/lit8 v1, p0, -0x1

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lzh1;

    .line 19
    .line 20
    iget-wide v1, v1, Lzh1;->d:J

    .line 21
    .line 22
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmp-long v3, v1, v3

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    cmp-long p1, v1, p1

    .line 32
    .line 33
    if-ltz p1, :cond_2

    .line 34
    .line 35
    :cond_1
    add-int/lit8 p0, p0, -0x1

    .line 36
    .line 37
    :cond_2
    const/4 p1, 0x0

    .line 38
    invoke-virtual {v0, p1, p0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public l(J)J
    .locals 2

    .line 1
    iget-object p0, p0, Lar5;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Liw;

    .line 4
    .line 5
    invoke-static {p1, p2}, Lub8;->b(J)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    cmpl-float v0, v0, v1

    .line 11
    .line 12
    if-lez v0, :cond_0

    .line 13
    .line 14
    invoke-static {p1, p2}, Lub8;->c(J)F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    cmpl-float v0, v0, v1

    .line 19
    .line 20
    if-lez v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {p1, p2}, Lub8;->g(J)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "maximumVelocity should be a positive value. You specified="

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lvp3;->b(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-object v0, p0, Liw;->Y:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lwb8;

    .line 39
    .line 40
    invoke-static {p1, p2}, Lub8;->b(J)F

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {v0, v1}, Lwb8;->c(F)F

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iget-object p0, p0, Liw;->Z:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lwb8;

    .line 51
    .line 52
    invoke-static {p1, p2}, Lub8;->c(J)F

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-virtual {p0, p1}, Lwb8;->c(F)F

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    invoke-static {v0, p0}, Lp04;->m(FF)J

    .line 61
    .line 62
    .line 63
    move-result-wide p0

    .line 64
    return-wide p0
.end method

.method public m([BI)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lar5;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v2, [Lzo5;

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    if-ge v1, v3, :cond_1

    .line 9
    .line 10
    aget-object v2, v2, v1

    .line 11
    .line 12
    mul-int/lit16 v3, v1, 0x180

    .line 13
    .line 14
    add-int/2addr v3, p2

    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move v4, v0

    .line 19
    :goto_1
    const/16 v5, 0x80

    .line 20
    .line 21
    if-ge v4, v5, :cond_0

    .line 22
    .line 23
    mul-int/lit8 v5, v4, 0x3

    .line 24
    .line 25
    add-int/2addr v5, v3

    .line 26
    aget-byte v6, p1, v5

    .line 27
    .line 28
    and-int/lit16 v6, v6, 0xff

    .line 29
    .line 30
    add-int/lit8 v7, v5, 0x1

    .line 31
    .line 32
    aget-byte v7, p1, v7

    .line 33
    .line 34
    and-int/lit16 v7, v7, 0xff

    .line 35
    .line 36
    add-int/lit8 v5, v5, 0x2

    .line 37
    .line 38
    aget-byte v5, p1, v5

    .line 39
    .line 40
    and-int/lit16 v5, v5, 0xff

    .line 41
    .line 42
    iget-object v8, v2, Lzo5;->X:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v8, [S

    .line 45
    .line 46
    mul-int/lit8 v9, v4, 0x2

    .line 47
    .line 48
    shl-int/lit8 v10, v7, 0x8

    .line 49
    .line 50
    or-int/2addr v6, v10

    .line 51
    and-int/lit16 v6, v6, 0xfff

    .line 52
    .line 53
    int-to-short v6, v6

    .line 54
    aput-short v6, v8, v9

    .line 55
    .line 56
    add-int/lit8 v9, v9, 0x1

    .line 57
    .line 58
    shr-int/lit8 v6, v7, 0x4

    .line 59
    .line 60
    shl-int/lit8 v5, v5, 0x4

    .line 61
    .line 62
    or-int/2addr v5, v6

    .line 63
    and-int/lit16 v5, v5, 0xfff

    .line 64
    .line 65
    int-to-short v5, v5

    .line 66
    aput-short v5, v8, v9

    .line 67
    .line 68
    add-int/lit8 v4, v4, 0x1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    return-void
.end method

.method public n(J)I
    .locals 3

    .line 1
    iget-object p0, p0, Lar5;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-ge v0, v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lzh1;

    .line 17
    .line 18
    iget-wide v1, v1, Lzh1;->b:J

    .line 19
    .line 20
    cmp-long v1, p1, v1

    .line 21
    .line 22
    if-gez v1, :cond_0

    .line 23
    .line 24
    return v0

    .line 25
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public o()Lhp6;
    .locals 0

    .line 1
    iget-object p0, p0, Lar5;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lov7;

    .line 4
    .line 5
    check-cast p0, Llv7;

    .line 6
    .line 7
    invoke-virtual {p0}, Llv7;->e()Lhp6;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public q()V
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lar5;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v2, [Lzo5;

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    if-ge v1, v3, :cond_3

    .line 9
    .line 10
    aget-object v2, v2, v1

    .line 11
    .line 12
    iget-object v3, v2, Lzo5;->X:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v3, [S

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    const/16 v5, 0x80

    .line 18
    .line 19
    :goto_1
    const/4 v6, 0x2

    .line 20
    if-lt v5, v6, :cond_2

    .line 21
    .line 22
    move v6, v0

    .line 23
    :goto_2
    const/16 v7, 0x100

    .line 24
    .line 25
    if-ge v6, v7, :cond_1

    .line 26
    .line 27
    sget-object v7, Ljl9;->u:[S

    .line 28
    .line 29
    add-int/lit8 v8, v4, 0x1

    .line 30
    .line 31
    aget-short v4, v7, v4

    .line 32
    .line 33
    move v7, v6

    .line 34
    :goto_3
    add-int v9, v6, v5

    .line 35
    .line 36
    if-ge v7, v9, :cond_0

    .line 37
    .line 38
    aget-short v9, v3, v7

    .line 39
    .line 40
    add-int v10, v7, v5

    .line 41
    .line 42
    aget-short v11, v3, v10

    .line 43
    .line 44
    mul-int/2addr v11, v4

    .line 45
    invoke-static {v11}, Ll98;->A(I)S

    .line 46
    .line 47
    .line 48
    move-result v11

    .line 49
    sub-int v12, v9, v11

    .line 50
    .line 51
    int-to-short v12, v12

    .line 52
    aput-short v12, v3, v10

    .line 53
    .line 54
    add-int/2addr v9, v11

    .line 55
    int-to-short v9, v9

    .line 56
    aput-short v9, v3, v7

    .line 57
    .line 58
    add-int/lit8 v7, v7, 0x1

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_0
    add-int v6, v7, v5

    .line 62
    .line 63
    move v4, v8

    .line 64
    goto :goto_2

    .line 65
    :cond_1
    shr-int/lit8 v5, v5, 0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    invoke-virtual {v2}, Lzo5;->v()V

    .line 69
    .line 70
    .line 71
    add-int/lit8 v1, v1, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    return-void
.end method

.method public r(Lau0;Ll03;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lar5;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lzy8;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string v2, "Called runAndWatch on a manager that has been disposed of"

    .line 13
    .line 14
    invoke-static {v2}, Lzt5;->b(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    iget-object v2, v0, Lar5;->Y:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Lzy8;

    .line 20
    .line 21
    instance-of v3, v2, Lny6;

    .line 22
    .line 23
    if-eqz v3, :cond_7

    .line 24
    .line 25
    check-cast v2, Lny6;

    .line 26
    .line 27
    iget-object v3, v2, Lny6;->g1:Lts6;

    .line 28
    .line 29
    if-eqz v3, :cond_7

    .line 30
    .line 31
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_7

    .line 36
    .line 37
    new-instance v3, Ld15;

    .line 38
    .line 39
    invoke-direct {v3}, Ld15;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-object v4, v2, Lny6;->g1:Lts6;

    .line 43
    .line 44
    if-eqz v4, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string v5, "promote must only be called when a manager is managing subscriptions for one channel and needs to start managing them for a second"

    .line 48
    .line 49
    invoke-static {v5}, Lzt5;->b(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :goto_1
    iget-object v5, v2, Lny6;->e1:Lo25;

    .line 53
    .line 54
    iget-object v6, v3, Ld15;->d1:Ljava/util/ArrayList;

    .line 55
    .line 56
    if-nez v5, :cond_2

    .line 57
    .line 58
    iget-object v5, v2, Lny6;->Z:Ljava/lang/Object;

    .line 59
    .line 60
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    new-instance v7, La15;

    .line 64
    .line 65
    invoke-direct {v7, v4, v5}, La15;-><init>(Lts6;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_5

    .line 72
    :cond_2
    iget-object v7, v5, Lo25;->b:[Ljava/lang/Object;

    .line 73
    .line 74
    iget-object v5, v5, Lo25;->a:[J

    .line 75
    .line 76
    array-length v8, v5

    .line 77
    add-int/lit8 v8, v8, -0x2

    .line 78
    .line 79
    if-ltz v8, :cond_6

    .line 80
    .line 81
    const/4 v10, 0x0

    .line 82
    :goto_2
    aget-wide v11, v5, v10

    .line 83
    .line 84
    not-long v13, v11

    .line 85
    const/4 v15, 0x7

    .line 86
    shl-long/2addr v13, v15

    .line 87
    and-long/2addr v13, v11

    .line 88
    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    and-long/2addr v13, v15

    .line 94
    cmp-long v13, v13, v15

    .line 95
    .line 96
    if-eqz v13, :cond_5

    .line 97
    .line 98
    sub-int v13, v10, v8

    .line 99
    .line 100
    not-int v13, v13

    .line 101
    ushr-int/lit8 v13, v13, 0x1f

    .line 102
    .line 103
    const/16 v14, 0x8

    .line 104
    .line 105
    rsub-int/lit8 v13, v13, 0x8

    .line 106
    .line 107
    const/4 v15, 0x0

    .line 108
    :goto_3
    if-ge v15, v13, :cond_4

    .line 109
    .line 110
    const-wide/16 v16, 0xff

    .line 111
    .line 112
    and-long v16, v11, v16

    .line 113
    .line 114
    const-wide/16 v18, 0x80

    .line 115
    .line 116
    cmp-long v16, v16, v18

    .line 117
    .line 118
    if-gez v16, :cond_3

    .line 119
    .line 120
    shl-int/lit8 v16, v10, 0x3

    .line 121
    .line 122
    add-int v16, v16, v15

    .line 123
    .line 124
    aget-object v9, v7, v16

    .line 125
    .line 126
    move/from16 v16, v14

    .line 127
    .line 128
    new-instance v14, La15;

    .line 129
    .line 130
    invoke-direct {v14, v4, v9}, La15;-><init>(Lts6;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_3
    move/from16 v16, v14

    .line 138
    .line 139
    :goto_4
    shr-long v11, v11, v16

    .line 140
    .line 141
    add-int/lit8 v15, v15, 0x1

    .line 142
    .line 143
    move/from16 v14, v16

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_4
    move v9, v14

    .line 147
    if-ne v13, v9, :cond_6

    .line 148
    .line 149
    :cond_5
    if-eq v10, v8, :cond_6

    .line 150
    .line 151
    add-int/lit8 v10, v10, 0x1

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_6
    :goto_5
    invoke-virtual {v3}, Ld15;->l()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2}, Lny6;->m()V

    .line 158
    .line 159
    .line 160
    iput-object v3, v0, Lar5;->Y:Ljava/lang/Object;

    .line 161
    .line 162
    :cond_7
    iget-object v0, v0, Lar5;->Y:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v0, Lzy8;

    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v1}, Lzy8;->u(Lts6;)Ln03;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-static {}, Lc17;->h()Lw07;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {v3, v2}, Lw07;->u(Ln03;)Lw07;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-virtual {v0, v1}, Lzy8;->k(Lts6;)V

    .line 182
    .line 183
    .line 184
    :try_start_0
    invoke-virtual {v2}, Lw07;->j()Lw07;

    .line 185
    .line 186
    .line 187
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 188
    :try_start_1
    invoke-interface/range {p2 .. p2}, Ll03;->invoke()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 192
    :try_start_2
    invoke-static {v1}, Lw07;->q(Lw07;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2}, Lw07;->c()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0}, Lzy8;->l()V

    .line 199
    .line 200
    .line 201
    return-object v3

    .line 202
    :catchall_0
    move-exception v0

    .line 203
    goto :goto_6

    .line 204
    :catchall_1
    move-exception v0

    .line 205
    :try_start_3
    invoke-static {v1}, Lw07;->q(Lw07;)V

    .line 206
    .line 207
    .line 208
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 209
    :goto_6
    invoke-virtual {v2}, Lw07;->c()V

    .line 210
    .line 211
    .line 212
    throw v0
.end method

.method public s(Lur3;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lar5;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/graphics/Region;

    .line 4
    .line 5
    iget v0, p1, Lur3;->a:I

    .line 6
    .line 7
    iget v1, p1, Lur3;->b:I

    .line 8
    .line 9
    iget v2, p1, Lur3;->c:I

    .line 10
    .line 11
    iget p1, p1, Lur3;->d:I

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/graphics/Region;->set(IIII)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public t([B)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lar5;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v2, [Lzo5;

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    if-ge v1, v3, :cond_1

    .line 9
    .line 10
    aget-object v2, v2, v1

    .line 11
    .line 12
    mul-int/lit16 v3, v1, 0x180

    .line 13
    .line 14
    invoke-virtual {v2}, Lzo5;->k()V

    .line 15
    .line 16
    .line 17
    move v4, v0

    .line 18
    :goto_1
    const/16 v5, 0x80

    .line 19
    .line 20
    if-ge v4, v5, :cond_0

    .line 21
    .line 22
    iget-object v5, v2, Lzo5;->X:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v5, [S

    .line 25
    .line 26
    mul-int/lit8 v6, v4, 0x2

    .line 27
    .line 28
    aget-short v7, v5, v6

    .line 29
    .line 30
    add-int/lit8 v6, v6, 0x1

    .line 31
    .line 32
    aget-short v5, v5, v6

    .line 33
    .line 34
    mul-int/lit8 v6, v4, 0x3

    .line 35
    .line 36
    add-int/2addr v6, v3

    .line 37
    int-to-byte v8, v7

    .line 38
    aput-byte v8, p1, v6

    .line 39
    .line 40
    add-int/lit8 v8, v6, 0x1

    .line 41
    .line 42
    shr-int/lit8 v7, v7, 0x8

    .line 43
    .line 44
    shl-int/lit8 v9, v5, 0x4

    .line 45
    .line 46
    or-int/2addr v7, v9

    .line 47
    int-to-byte v7, v7

    .line 48
    aput-byte v7, p1, v8

    .line 49
    .line 50
    add-int/lit8 v6, v6, 0x2

    .line 51
    .line 52
    shr-int/lit8 v5, v5, 0x4

    .line 53
    .line 54
    int-to-byte v5, v5

    .line 55
    aput-byte v5, p1, v6

    .line 56
    .line 57
    add-int/lit8 v4, v4, 0x1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    return-void
.end method

.method public u(Ljava/lang/String;Z)Lpi9;
    .locals 1

    .line 1
    iget-object p0, p0, Lar5;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lb93;

    .line 4
    .line 5
    new-instance v0, Lpi9;

    .line 6
    .line 7
    invoke-direct {v0, p1, p0, p2}, Lpi9;-><init>(Ljava/lang/String;Lb93;Z)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public v(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    move-object v6, v0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move-object v6, p2

    .line 8
    :goto_0
    iget-object p0, p0, Lar5;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ljh9;

    .line 11
    .line 12
    iget-object v1, p0, Ljh9;->Z:Lb89;

    .line 13
    .line 14
    invoke-static {v1}, Ljh9;->V(Lvg9;)V

    .line 15
    .line 16
    .line 17
    if-nez p4, :cond_1

    .line 18
    .line 19
    move-object v8, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object v8, p4

    .line 22
    :goto_1
    int-to-long v2, p1

    .line 23
    const-wide/16 v4, 0x0

    .line 24
    .line 25
    move-object v7, p3

    .line 26
    invoke-virtual/range {v1 .. v8}, Lb89;->L0(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
