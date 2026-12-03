.class public final synthetic Lrp1;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lvp1;
.implements Lvc4;
.implements Ln63;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:I

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput p3, p0, Lrp1;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lrp1;->Z:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lrp1;->Y:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Landroid/media/MediaCodecInfo;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lrp1;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    sget-object v1, Lze2;->a:Lvq;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getBitrateRange()Landroid/util/Range;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget p0, p0, Lrp1;->Y:I

    .line 23
    .line 24
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1, v0}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    sub-int/2addr p1, p0

    .line 39
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0
.end method

.method public b(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lrp1;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrp1;->Z:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lls4;

    .line 9
    .line 10
    iget p0, p0, Lrp1;->Y:I

    .line 11
    .line 12
    check-cast p1, Lwq5;

    .line 13
    .line 14
    invoke-interface {p1, v0, p0}, Lwq5;->C(Lls4;I)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object v0, p0, Lrp1;->Z:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lkq5;

    .line 21
    .line 22
    check-cast p1, Lwq5;

    .line 23
    .line 24
    iget-object v0, v0, Lkq5;->a:Lnu7;

    .line 25
    .line 26
    iget p0, p0, Lrp1;->Y:I

    .line 27
    .line 28
    invoke-interface {p1, v0, p0}, Lwq5;->t(Lnu7;I)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public c(Lo63;Lm63;J)V
    .locals 6

    .line 1
    iget-object v0, p0, Lrp1;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lm15;

    .line 4
    .line 5
    iget p0, p0, Lrp1;->Y:I

    .line 6
    .line 7
    invoke-static {}, Lwn1;->a()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lm15;->o:Ldt1;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, Lm15;->b:Lwz0;

    .line 16
    .line 17
    monitor-enter v1

    .line 18
    :try_start_0
    iget-object v2, v1, Ldt1;->f:Landroid/util/SparseArray;

    .line 19
    .line 20
    invoke-static {v2, p0}, Lo98;->i(Landroid/util/SparseArray;I)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-static {v2}, Lot3;->z(Z)V

    .line 25
    .line 26
    .line 27
    iget-object v2, v1, Ldt1;->f:Landroid/util/SparseArray;

    .line 28
    .line 29
    invoke-virtual {v2, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lct1;

    .line 34
    .line 35
    iget-boolean v3, v2, Lct1;->b:Z

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    xor-int/2addr v3, v4

    .line 39
    invoke-static {v3}, Lot3;->z(Z)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lwz0;->h(Lwz0;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    xor-int/2addr v3, v4

    .line 47
    const-string v5, "HDR input is not supported."

    .line 48
    .line 49
    invoke-static {v5, v3}, Lot3;->x(Ljava/lang/Object;Z)V

    .line 50
    .line 51
    .line 52
    iget-object v3, v1, Ldt1;->l:Lwz0;

    .line 53
    .line 54
    if-nez v3, :cond_0

    .line 55
    .line 56
    iput-object v0, v1, Ldt1;->l:Lwz0;

    .line 57
    .line 58
    move-object v3, v0

    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception p0

    .line 61
    goto :goto_2

    .line 62
    :cond_0
    :goto_0
    invoke-virtual {v3, v0}, Lwz0;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    const-string v3, "Mixing different ColorInfos is not supported."

    .line 67
    .line 68
    invoke-static {v3, v0}, Lot3;->x(Ljava/lang/Object;Z)V

    .line 69
    .line 70
    .line 71
    new-instance v0, Lbt1;

    .line 72
    .line 73
    new-instance v3, Lju7;

    .line 74
    .line 75
    invoke-direct {v3, p2, p3, p4}, Lju7;-><init>(Lm63;J)V

    .line 76
    .line 77
    .line 78
    iget-object p2, v1, Ldt1;->k:Le45;

    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    new-instance p2, Lxe7;

    .line 84
    .line 85
    const/16 p3, 0xd

    .line 86
    .line 87
    invoke-direct {p2, p3}, Lxe7;-><init>(I)V

    .line 88
    .line 89
    .line 90
    invoke-direct {v0, p1, v3, p2}, Lbt1;-><init>(Lo63;Lju7;Lxe7;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, v2, Lct1;->a:Ljava/util/ArrayDeque;

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    iget p1, v1, Ldt1;->o:I

    .line 99
    .line 100
    if-ne p0, p1, :cond_1

    .line 101
    .line 102
    invoke-virtual {v1}, Ldt1;->c()V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_1
    invoke-virtual {v1, v2}, Ldt1;->d(Lct1;)V

    .line 107
    .line 108
    .line 109
    :goto_1
    iget-object p0, v1, Ldt1;->e:Lpc8;

    .line 110
    .line 111
    new-instance p1, Lys1;

    .line 112
    .line 113
    const/4 p2, 0x2

    .line 114
    invoke-direct {p1, v1, p2}, Lys1;-><init>(Ldt1;I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, p1, v4}, Lpc8;->f(Loc8;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    .line 119
    .line 120
    monitor-exit v1

    .line 121
    return-void

    .line 122
    :goto_2
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 123
    throw p0
.end method
