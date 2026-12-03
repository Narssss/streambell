.class public final Lpe6;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ler4;
.implements Li98;
.implements Lpb8;
.implements Lorg/chromium/support_lib_boundary/WebMessageListenerBoundaryInterface;
.implements Ll30;
.implements Lp96;
.implements Llb5;


# instance fields
.field public final synthetic X:I

.field public Y:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FFLkm;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lpe6;->X:I

    .line 46
    sget-object v0, Lnb8;->a:[I

    if-nez p3, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    const v0, 0x44bb8000    # 1500.0f

    cmpg-float v0, p2, v0

    if-nez v0, :cond_0

    .line 47
    sget-object p1, Lvr1;->X:Lvr1;

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_1

    .line 48
    new-instance v0, Lar5;

    invoke-direct {v0, p1, p2, p3}, Lar5;-><init>(FFLkm;)V

    move-object p1, v0

    goto :goto_0

    .line 49
    :cond_1
    new-instance p3, Ltl6;

    invoke-direct {p3, p1, p2}, Ltl6;-><init>(FF)V

    move-object p1, p3

    .line 50
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    new-instance p2, Lvw;

    const/16 p3, 0x1b

    invoke-direct {p2, p3, p1}, Lvw;-><init>(ILjava/lang/Object;)V

    iput-object p2, p0, Lpe6;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    iput p1, p0, Lpe6;->X:I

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
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lpe6;->Y:Ljava/lang/Object;

    .line 15
    .line 16
    return-void

    .line 17
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lpe6;->Y:Ljava/lang/Object;

    .line 26
    .line 27
    return-void

    .line 28
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance p1, Ljava/util/EnumMap;

    .line 32
    .line 33
    const-class v0, Lt79;

    .line 34
    .line 35
    invoke-direct {p1, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lpe6;->Y:Ljava/lang/Object;

    .line 39
    .line 40
    return-void

    .line 41
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_2
        0xd -> :sswitch_1
        0x11 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 55
    iput p1, p0, Lpe6;->X:I

    iput-object p2, p0, Lpe6;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 45
    iput p1, p0, Lpe6;->X:I

    iput-object p3, p0, Lpe6;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x2

    iput v0, p0, Lpe6;->X:I

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    .line 58
    new-instance v0, Lj27;

    .line 59
    invoke-direct {v0, p1}, Lzo5;-><init>(Ljava/lang/Object;)V

    .line 60
    iput-object p1, v0, Lj27;->Y:Landroid/view/View;

    .line 61
    iput-object v0, p0, Lpe6;->Y:Ljava/lang/Object;

    goto :goto_0

    .line 62
    :cond_0
    new-instance v0, Lzo5;

    invoke-direct {v0, p1}, Lzo5;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lpe6;->Y:Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public constructor <init>(Ljava/util/EnumMap;)V
    .locals 2

    const/16 v0, 0xd

    iput v0, p0, Lpe6;->X:I

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Lt79;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, Lpe6;->Y:Ljava/lang/Object;

    .line 54
    invoke-virtual {v0, p1}, Ljava/util/EnumMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Lmn0;Lok0;Lku3;)V
    .locals 0

    const/4 p2, 0x6

    iput p2, p0, Lpe6;->X:I

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 64
    iput-object p1, p0, Lpe6;->Y:Ljava/lang/Object;

    .line 65
    new-instance p1, Let6;

    const/16 p2, 0x17

    invoke-direct {p1, p2, p0}, Let6;-><init>(ILjava/lang/Object;)V

    .line 66
    new-instance p0, Lok7;

    invoke-direct {p0, p1}, Lok7;-><init>(Ll03;)V

    return-void
.end method

.method public constructor <init>(Lsx3;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lpe6;->X:I

    sget-object v0, Lrx3;->X:Lrx3;

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    iput-object p1, p0, Lpe6;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzy8;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, Lpe6;->X:I

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpe6;->Y:Ljava/lang/Object;

    iput-object p0, p1, Lzy8;->Y:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lru8;

    .line 2
    .line 3
    check-cast p2, Lin7;

    .line 4
    .line 5
    new-instance v0, Lou8;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, v1, p2}, Lou8;-><init>(ILin7;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ln30;->s()Landroid/os/IInterface;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lgv8;

    .line 16
    .line 17
    iget-object p0, p0, Lpe6;->Y:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lw50;

    .line 20
    .line 21
    invoke-virtual {p1}, Lct8;->a()Landroid/os/Parcel;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    sget v1, Lvu8;->a:I

    .line 26
    .line 27
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p2, p0}, Lvu8;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    invoke-virtual {p1, p2, p0}, Lct8;->b(Landroid/os/Parcel;I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public b(Lf91;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpe6;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lm83;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lm83;->b(Lf91;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public c(Lkm;Lkm;Lkm;)J
    .locals 0

    .line 1
    iget-object p0, p0, Lpe6;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lvw;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lvw;->c(Lkm;Lkm;Lkm;)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method public d(Lok9;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lpe6;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lgg9;

    .line 4
    .line 5
    iget-boolean v0, p1, Lok9;->d:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-virtual {p0, p1}, Lt1;->cancel(Z)Z

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p1}, Lok9;->e()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Lok9;->d()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, p1}, Lt1;->u(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-virtual {p1}, Lok9;->c()Ljava/lang/Exception;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lt1;->v(Ljava/lang/Throwable;)Z

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    invoke-static {}, Lq86;->m()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public e()V
    .locals 0

    .line 1
    return-void
.end method

.method public f(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpe6;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/media/MediaCodec;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public flush()V
    .locals 0

    .line 1
    return-void
.end method

.method public g(ILgh1;JI)V
    .locals 7

    .line 1
    iget-object p0, p0, Lpe6;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Landroid/media/MediaCodec;

    .line 5
    .line 6
    iget-object v3, p2, Lgh1;->i:Landroid/media/MediaCodec$CryptoInfo;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    move v1, p1

    .line 10
    move-wide v4, p3

    .line 11
    move v6, p5

    .line 12
    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueSecureInputBuffer(IILandroid/media/MediaCodec$CryptoInfo;JI)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public getSupportedFeatures()[Ljava/lang/String;
    .locals 1

    .line 1
    const-string p0, "WEB_MESSAGE_LISTENER"

    .line 2
    .line 3
    const-string v0, "WEB_MESSAGE_ARRAY_BUFFER"

    .line 4
    .line 5
    filled-new-array {p0, v0}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public h(IIIJ)V
    .locals 7

    .line 1
    iget-object p0, p0, Lpe6;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Landroid/media/MediaCodec;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    move v1, p1

    .line 8
    move v3, p2

    .line 9
    move v6, p3

    .line 10
    move-wide v4, p4

    .line 11
    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public i(JLkm;Lkm;Lkm;)Lkm;
    .locals 6

    .line 1
    iget-object p0, p0, Lpe6;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Lvw;

    .line 5
    .line 6
    move-wide v1, p1

    .line 7
    move-object v3, p3

    .line 8
    move-object v4, p4

    .line 9
    move-object v5, p5

    .line 10
    invoke-virtual/range {v0 .. v5}, Lvw;->i(JLkm;Lkm;Lkm;)Lkm;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public j(ILjava/lang/String;Ljava/util/List;ZZ)V
    .locals 3

    .line 1
    iget-object p0, p0, Lpe6;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lac9;

    .line 4
    .line 5
    iget-object p0, p0, Lzy8;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lcc9;

    .line 8
    .line 9
    add-int/lit8 p1, p1, -0x1

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    const/4 v1, 0x1

    .line 13
    if-eqz p1, :cond_7

    .line 14
    .line 15
    if-eq p1, v1, :cond_4

    .line 16
    .line 17
    if-eq p1, v0, :cond_3

    .line 18
    .line 19
    const/4 v2, 0x4

    .line 20
    if-eq p1, v2, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Lcc9;->f1:Lma9;

    .line 23
    .line 24
    invoke-static {p0}, Lcc9;->m(Lcd9;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lma9;->m1:Lia9;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    if-eqz p4, :cond_1

    .line 31
    .line 32
    iget-object p0, p0, Lcc9;->f1:Lma9;

    .line 33
    .line 34
    invoke-static {p0}, Lcc9;->m(Lcd9;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lma9;->k1:Lia9;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    if-nez p5, :cond_2

    .line 41
    .line 42
    iget-object p0, p0, Lcc9;->f1:Lma9;

    .line 43
    .line 44
    invoke-static {p0}, Lcc9;->m(Lcd9;)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lma9;->l1:Lia9;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    iget-object p0, p0, Lcc9;->f1:Lma9;

    .line 51
    .line 52
    invoke-static {p0}, Lcc9;->m(Lcd9;)V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lma9;->j1:Lia9;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    iget-object p0, p0, Lcc9;->f1:Lma9;

    .line 59
    .line 60
    invoke-static {p0}, Lcc9;->m(Lcd9;)V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Lma9;->o1:Lia9;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    if-eqz p4, :cond_5

    .line 67
    .line 68
    iget-object p0, p0, Lcc9;->f1:Lma9;

    .line 69
    .line 70
    invoke-static {p0}, Lcc9;->m(Lcd9;)V

    .line 71
    .line 72
    .line 73
    iget-object p0, p0, Lma9;->h1:Lia9;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_5
    if-nez p5, :cond_6

    .line 77
    .line 78
    iget-object p0, p0, Lcc9;->f1:Lma9;

    .line 79
    .line 80
    invoke-static {p0}, Lcc9;->m(Lcd9;)V

    .line 81
    .line 82
    .line 83
    iget-object p0, p0, Lma9;->i1:Lia9;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_6
    iget-object p0, p0, Lcc9;->f1:Lma9;

    .line 87
    .line 88
    invoke-static {p0}, Lcc9;->m(Lcd9;)V

    .line 89
    .line 90
    .line 91
    iget-object p0, p0, Lma9;->g1:Lia9;

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_7
    iget-object p0, p0, Lcc9;->f1:Lma9;

    .line 95
    .line 96
    invoke-static {p0}, Lcc9;->m(Lcd9;)V

    .line 97
    .line 98
    .line 99
    iget-object p0, p0, Lma9;->n1:Lia9;

    .line 100
    .line 101
    :goto_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    const/4 p4, 0x0

    .line 106
    if-eq p1, v1, :cond_a

    .line 107
    .line 108
    const/4 p5, 0x2

    .line 109
    if-eq p1, p5, :cond_9

    .line 110
    .line 111
    if-eq p1, v0, :cond_8

    .line 112
    .line 113
    invoke-virtual {p0, p2}, Lia9;->a(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_8
    invoke-interface {p3, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p4

    .line 125
    invoke-interface {p3, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    invoke-virtual {p0, p2, p1, p4, p3}, Lia9;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_9
    invoke-interface {p3, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p3

    .line 141
    invoke-virtual {p0, p2, p1, p3}, Lia9;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_a
    invoke-interface {p3, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p0, p2, p1}, Lia9;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public k()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lpe6;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcc9;

    .line 4
    .line 5
    iget-object p0, p0, Lcc9;->f1:Lma9;

    .line 6
    .line 7
    invoke-static {p0}, Lcc9;->m(Lcd9;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lma9;->g0()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/4 v0, 0x3

    .line 15
    invoke-static {p0, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public l(Lt79;I)V
    .locals 1

    .line 1
    const/16 v0, -0x1e

    .line 2
    .line 3
    if-eq p2, v0, :cond_3

    .line 4
    .line 5
    const/16 v0, -0x14

    .line 6
    .line 7
    if-eq p2, v0, :cond_2

    .line 8
    .line 9
    const/16 v0, -0xa

    .line 10
    .line 11
    if-eq p2, v0, :cond_1

    .line 12
    .line 13
    if-eqz p2, :cond_2

    .line 14
    .line 15
    const/16 v0, 0x1e

    .line 16
    .line 17
    if-eq p2, v0, :cond_0

    .line 18
    .line 19
    sget-object p2, Lp79;->Y:Lp79;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object p2, Lp79;->f1:Lp79;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    sget-object p2, Lp79;->e1:Lp79;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    sget-object p2, Lp79;->g1:Lp79;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_3
    sget-object p2, Lp79;->h1:Lp79;

    .line 32
    .line 33
    :goto_0
    iget-object p0, p0, Lpe6;->Y:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Ljava/util/EnumMap;

    .line 36
    .line 37
    invoke-virtual {p0, p1, p2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public m(Lt79;Lp79;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpe6;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/EnumMap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public n(ILjava/lang/Object;Ll09;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lpe6;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzy8;

    .line 4
    .line 5
    check-cast p2, Ljy8;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-virtual {v0, p1, v1}, Lzy8;->D(II)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, p3}, Ljy8;->c(Ll09;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {v0, p1}, Lzy8;->V(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p3, p2, p0}, Ll09;->h(Ljava/lang/Object;Lpe6;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onPostMessage(Landroid/webkit/WebView;Ljava/lang/reflect/InvocationHandler;Landroid/net/Uri;ZLjava/lang/reflect/InvocationHandler;)V
    .locals 6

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
    move-result-object v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const-class p2, Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;

    .line 16
    .line 17
    invoke-static {p2, p5}, Laa0;->l(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    check-cast p2, Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;

    .line 22
    .line 23
    new-instance p5, Lyw3;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-direct {p5, v0, p2}, Lyw3;-><init>(ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p2, p5}, Lorg/chromium/support_lib_boundary/IsomorphicObjectBoundaryInterface;->getOrCreatePeer(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    move-object v5, p2

    .line 34
    check-cast v5, Lzw3;

    .line 35
    .line 36
    iget-object p0, p0, Lpe6;->Y:Ljava/lang/Object;

    .line 37
    .line 38
    move-object v0, p0

    .line 39
    check-cast v0, Ltk8;

    .line 40
    .line 41
    move-object v1, p1

    .line 42
    move-object v3, p3

    .line 43
    move v4, p4

    .line 44
    invoke-interface/range {v0 .. v5}, Ltk8;->f(Landroid/webkit/WebView;Lf;Landroid/net/Uri;ZLzw3;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public shutdown()V
    .locals 0

    .line 1
    return-void
.end method

.method public start()V
    .locals 0

    .line 1
    return-void
.end method

.method public t(JLkm;Lkm;Lkm;)Lkm;
    .locals 6

    .line 1
    iget-object p0, p0, Lpe6;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Lvw;

    .line 5
    .line 6
    move-wide v1, p1

    .line 7
    move-object v3, p3

    .line 8
    move-object v4, p4

    .line 9
    move-object v5, p5

    .line 10
    invoke-virtual/range {v0 .. v5}, Lvw;->t(JLkm;Lkm;Lkm;)Lkm;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget v0, p0, Lpe6;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "1"

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lt79;->values()[Lt79;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    array-length v2, v1

    .line 23
    const/4 v3, 0x0

    .line 24
    :goto_0
    if-ge v3, v2, :cond_1

    .line 25
    .line 26
    aget-object v4, v1, v3

    .line 27
    .line 28
    iget-object v5, p0, Lpe6;->Y:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v5, Ljava/util/EnumMap;

    .line 31
    .line 32
    invoke-virtual {v5, v4}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Lp79;

    .line 37
    .line 38
    if-nez v4, :cond_0

    .line 39
    .line 40
    sget-object v4, Lp79;->Y:Lp79;

    .line 41
    .line 42
    :cond_0
    iget-char v4, v4, Lp79;->X:C

    .line 43
    .line 44
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    add-int/lit8 v3, v3, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public u(Lkm;Lkm;Lkm;)Lkm;
    .locals 0

    .line 1
    iget-object p0, p0, Lpe6;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lvw;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lvw;->u(Lkm;Lkm;Lkm;)Lkm;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
