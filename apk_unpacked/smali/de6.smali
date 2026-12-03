.class public Lde6;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lm30;
.implements Lcw7;
.implements Lut5;
.implements Lem1;
.implements Lc7;
.implements Lq13;
.implements Luc6;
.implements Lsc8;
.implements Lqz1;
.implements Lhx5;


# static fields
.field public static Z:Lde6;

.field public static final d1:Lee6;

.field public static final e1:Lde6;


# instance fields
.field public final synthetic X:I

.field public Y:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lee6;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct/range {v0 .. v5}, Lee6;-><init>(IZZII)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lde6;->d1:Lee6;

    .line 12
    .line 13
    const/16 v0, 0x9

    .line 14
    .line 15
    new-array v0, v0, [F

    .line 16
    .line 17
    fill-array-data v0, :array_0

    .line 18
    .line 19
    .line 20
    new-instance v1, Lde6;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-direct {v1, v2, v0}, Lde6;-><init>(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    sput-object v1, Lde6;->e1:Lde6;

    .line 27
    .line 28
    return-void

    .line 29
    :array_0
    .array-data 4
        0x3f652546    # 0.8951f
        -0x40bff2e5    # -0.7502f
        0x3d1f559b    # 0.0389f
        0x3e886595    # 0.2664f
        0x3fdb53f8    # 1.7135f
        -0x4273b646    # -0.0685f
        -0x41dab9f5    # -0.1614f
        0x3d1652bd    # 0.0367f
        0x3f83c9ef    # 1.0296f
    .end array-data
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    iput p1, p0, Lde6;->X:I

    .line 2
    .line 3
    const/16 v0, 0x10

    .line 4
    .line 5
    sparse-switch p1, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    .line 17
    const/16 v0, 0x1c

    .line 18
    .line 19
    if-lt p1, v0, :cond_0

    .line 20
    .line 21
    new-instance p1, Lek3;

    .line 22
    .line 23
    const/16 v0, 0x11

    .line 24
    .line 25
    invoke-direct {p1, v0}, Lek3;-><init>(I)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance p1, Lck3;

    .line 30
    .line 31
    const/16 v0, 0x12

    .line 32
    .line 33
    invoke-direct {p1, v0}, Lck3;-><init>(I)V

    .line 34
    .line 35
    .line 36
    :goto_0
    iput-object p1, p0, Lde6;->Y:Ljava/lang/Object;

    .line 37
    .line 38
    return-void

    .line 39
    :sswitch_1
    const-class p1, Landroidx/camera/camera2/compat/quirk/ExtraCroppingQuirk;

    .line 40
    .line 41
    invoke-static {}, Lvw1;->a()La46;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0, p1}, La46;->b(Ljava/lang/Class;)Lw36;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Landroidx/camera/camera2/compat/quirk/ExtraCroppingQuirk;

    .line 50
    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lde6;->Y:Ljava/lang/Object;

    .line 55
    .line 56
    return-void

    .line 57
    :sswitch_2
    new-instance p1, Lgn4;

    .line 58
    .line 59
    invoke-direct {p1}, Lgn4;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lde6;->Y:Ljava/lang/Object;

    .line 66
    .line 67
    iget-boolean p0, p1, Lgn4;->Y:Z

    .line 68
    .line 69
    if-eqz p0, :cond_1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    iget-boolean p0, p1, Lgn4;->Z:Z

    .line 73
    .line 74
    if-eqz p0, :cond_2

    .line 75
    .line 76
    const-string p0, "ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?"

    .line 77
    .line 78
    invoke-static {p0}, Lau5;->a(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    invoke-virtual {p1}, Lgn4;->a()V

    .line 82
    .line 83
    .line 84
    const/4 p0, 0x1

    .line 85
    iput-boolean p0, p1, Lgn4;->Z:Z

    .line 86
    .line 87
    :goto_1
    return-void

    .line 88
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 89
    .line 90
    .line 91
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 92
    .line 93
    invoke-direct {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 94
    .line 95
    .line 96
    iput-object p1, p0, Lde6;->Y:Ljava/lang/Object;

    .line 97
    .line 98
    return-void

    .line 99
    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 100
    .line 101
    .line 102
    new-instance p1, Lt33;

    .line 103
    .line 104
    const/4 v0, 0x2

    .line 105
    invoke-direct {p1, v0}, Lt33;-><init>(I)V

    .line 106
    .line 107
    .line 108
    iput-object p1, p0, Lde6;->Y:Ljava/lang/Object;

    .line 109
    .line 110
    return-void

    .line 111
    :sswitch_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 112
    .line 113
    .line 114
    sget-object p1, Lvw1;->a:La46;

    .line 115
    .line 116
    const-class p1, Landroidx/camera/camera2/compat/quirk/CloseCameraDeviceOnCameraGraphCloseQuirk;

    .line 117
    .line 118
    invoke-static {}, Lvw1;->a()La46;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0, p1}, La46;->b(Ljava/lang/Class;)Lw36;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Landroidx/camera/camera2/compat/quirk/CloseCameraDeviceOnCameraGraphCloseQuirk;

    .line 127
    .line 128
    iput-object p1, p0, Lde6;->Y:Ljava/lang/Object;

    .line 129
    .line 130
    return-void

    .line 131
    :sswitch_6
    sget-object p1, Lfe2;->X:Lfe2;

    .line 132
    .line 133
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 134
    .line 135
    .line 136
    iput-object p1, p0, Lde6;->Y:Ljava/lang/Object;

    .line 137
    .line 138
    return-void

    .line 139
    :sswitch_7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 140
    .line 141
    .line 142
    new-instance p1, Lw25;

    .line 143
    .line 144
    new-array v0, v0, [Lsa1;

    .line 145
    .line 146
    invoke-direct {p1, v0}, Lw25;-><init>([Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    iput-object p1, p0, Lde6;->Y:Ljava/lang/Object;

    .line 150
    .line 151
    return-void

    .line 152
    :sswitch_8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 153
    .line 154
    .line 155
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 156
    .line 157
    const/4 v0, 0x0

    .line 158
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    iput-object p1, p0, Lde6;->Y:Ljava/lang/Object;

    .line 162
    .line 163
    return-void

    .line 164
    :sswitch_9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 165
    .line 166
    .line 167
    new-instance p1, Lu4;

    .line 168
    .line 169
    invoke-direct {p1, p0}, Lu4;-><init>(Lde6;)V

    .line 170
    .line 171
    .line 172
    iput-object p1, p0, Lde6;->Y:Ljava/lang/Object;

    .line 173
    .line 174
    return-void

    .line 175
    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_9
        0x4 -> :sswitch_8
        0x8 -> :sswitch_7
        0x9 -> :sswitch_6
        0xa -> :sswitch_5
        0xd -> :sswitch_4
        0xf -> :sswitch_3
        0x15 -> :sswitch_2
        0x16 -> :sswitch_1
        0x19 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 177
    iput p1, p0, Lde6;->X:I

    iput-object p2, p0, Lde6;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/UUID;I[B[Ljava/util/UUID;)V
    .locals 0

    const/16 p2, 0x1c

    iput p2, p0, Lde6;->X:I

    .line 178
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 179
    iput-object p1, p0, Lde6;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ln30;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lde6;->X:I

    .line 176
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lde6;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnm4;I)V
    .locals 3

    const/16 v0, 0x1a

    iput v0, p0, Lde6;->X:I

    .line 175
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array v0, p2, [Lh14;

    iput-object v0, p0, Lde6;->Y:Ljava/lang/Object;

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_0

    iget-object v1, p0, Lde6;->Y:Ljava/lang/Object;

    check-cast v1, [Lh14;

    new-instance v2, Lh14;

    invoke-direct {v2, p1}, Lh14;-><init>(Lnm4;)V

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static I(Lde6;I)Lg74;
    .locals 10

    .line 1
    iget-object p0, p0, Lde6;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lz74;

    .line 4
    .line 5
    invoke-static {}, Lw04;->k()Lw07;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lw07;->e()Ln03;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    move-object v2, v0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    goto :goto_0

    .line 19
    :goto_1
    invoke-static {v1}, Lw04;->z(Lw07;)Lw07;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    :try_start_0
    iget-object v0, p0, Lz74;->f:Lpj5;

    .line 24
    .line 25
    invoke-virtual {v0}, Lpj5;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lw74;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    invoke-static {v1, v3, v2}, Lw04;->K(Lw07;Lw07;Ln03;)V

    .line 32
    .line 33
    .line 34
    iget-object v4, p0, Lz74;->p:Lh74;

    .line 35
    .line 36
    iget-wide v6, v0, Lw74;->j:J

    .line 37
    .line 38
    iget-boolean v8, p0, Lz74;->d:Z

    .line 39
    .line 40
    new-instance v9, Lf64;

    .line 41
    .line 42
    invoke-direct {v9, p1, v0}, Lf64;-><init>(ILw74;)V

    .line 43
    .line 44
    .line 45
    move v5, p1

    .line 46
    invoke-virtual/range {v4 .. v9}, Lh74;->a(IJZLn03;)Lg74;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    move-object p0, v0

    .line 53
    invoke-static {v1, v3, v2}, Lw04;->K(Lw07;Lw07;Ln03;)V

    .line 54
    .line 55
    .line 56
    throw p0
.end method

.method public static declared-synchronized z()Lde6;
    .locals 3

    .line 1
    const-class v0, Lde6;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lde6;->Z:Lde6;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lde6;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v2}, Lde6;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lde6;->Z:Lde6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    :goto_0
    monitor-exit v0

    .line 20
    return-object v1

    .line 21
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw v1
.end method


# virtual methods
.method public A()V
    .locals 15

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lde6;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v2, [Lh14;

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    if-ge v1, v3, :cond_4

    .line 9
    .line 10
    aget-object v2, v2, v1

    .line 11
    .line 12
    iget-object v2, v2, Lh14;->Y:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, [I

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    const/16 v4, 0x100

    .line 18
    .line 19
    move v5, v4

    .line 20
    :goto_1
    if-ge v3, v4, :cond_2

    .line 21
    .line 22
    move v6, v0

    .line 23
    :goto_2
    if-ge v6, v4, :cond_1

    .line 24
    .line 25
    sget-object v7, Llg9;->r:[I

    .line 26
    .line 27
    add-int/lit8 v5, v5, -0x1

    .line 28
    .line 29
    aget v7, v7, v5

    .line 30
    .line 31
    mul-int/lit8 v7, v7, -0x1

    .line 32
    .line 33
    move v8, v6

    .line 34
    :goto_3
    add-int v9, v6, v3

    .line 35
    .line 36
    if-ge v8, v9, :cond_0

    .line 37
    .line 38
    aget v9, v2, v8

    .line 39
    .line 40
    add-int v10, v8, v3

    .line 41
    .line 42
    aget v11, v2, v10

    .line 43
    .line 44
    add-int/2addr v11, v9

    .line 45
    aput v11, v2, v8

    .line 46
    .line 47
    aget v11, v2, v10

    .line 48
    .line 49
    sub-int/2addr v9, v11

    .line 50
    aput v9, v2, v10

    .line 51
    .line 52
    int-to-long v11, v7

    .line 53
    int-to-long v13, v9

    .line 54
    mul-long/2addr v11, v13

    .line 55
    invoke-static {v11, v12}, Lxw3;->Z(J)I

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    aput v9, v2, v10

    .line 60
    .line 61
    add-int/lit8 v8, v8, 0x1

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_0
    add-int v6, v8, v3

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_1
    shl-int/lit8 v3, v3, 0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    move v3, v0

    .line 71
    :goto_4
    if-ge v3, v4, :cond_3

    .line 72
    .line 73
    aget v5, v2, v3

    .line 74
    .line 75
    int-to-long v5, v5

    .line 76
    const-wide/32 v7, 0xa3fa

    .line 77
    .line 78
    .line 79
    mul-long/2addr v5, v7

    .line 80
    invoke-static {v5, v6}, Lxw3;->Z(J)I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    aput v5, v2, v3

    .line 85
    .line 86
    add-int/lit8 v3, v3, 0x1

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    return-void
.end method

.method public B(Lnm4;[BI)V
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lde6;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v2, [Lh14;

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    if-ge v1, v3, :cond_2

    .line 9
    .line 10
    aget-object v2, v2, v1

    .line 11
    .line 12
    iget v3, p1, Lnm4;->c:I

    .line 13
    .line 14
    mul-int/2addr v3, v1

    .line 15
    add-int/2addr v3, p3

    .line 16
    iget-object v4, v2, Lh14;->Y:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v4, [I

    .line 19
    .line 20
    iget-object v2, v2, Lh14;->Z:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Lnm4;

    .line 23
    .line 24
    iget v2, v2, Lnm4;->k:I

    .line 25
    .line 26
    const v5, 0x17400

    .line 27
    .line 28
    .line 29
    if-ne v2, v5, :cond_0

    .line 30
    .line 31
    move v2, v0

    .line 32
    :goto_1
    const/16 v5, 0x40

    .line 33
    .line 34
    if-ge v2, v5, :cond_1

    .line 35
    .line 36
    mul-int/lit8 v5, v2, 0x3

    .line 37
    .line 38
    add-int/2addr v5, v3

    .line 39
    mul-int/lit8 v6, v2, 0x4

    .line 40
    .line 41
    aget v7, v4, v6

    .line 42
    .line 43
    int-to-byte v7, v7

    .line 44
    add-int/lit8 v8, v6, 0x1

    .line 45
    .line 46
    aget v8, v4, v8

    .line 47
    .line 48
    shl-int/lit8 v9, v8, 0x6

    .line 49
    .line 50
    or-int/2addr v7, v9

    .line 51
    int-to-byte v7, v7

    .line 52
    aput-byte v7, p2, v5

    .line 53
    .line 54
    add-int/lit8 v7, v5, 0x1

    .line 55
    .line 56
    shr-int/lit8 v8, v8, 0x2

    .line 57
    .line 58
    int-to-byte v8, v8

    .line 59
    add-int/lit8 v9, v6, 0x2

    .line 60
    .line 61
    aget v9, v4, v9

    .line 62
    .line 63
    shl-int/lit8 v10, v9, 0x4

    .line 64
    .line 65
    or-int/2addr v8, v10

    .line 66
    int-to-byte v8, v8

    .line 67
    aput-byte v8, p2, v7

    .line 68
    .line 69
    add-int/lit8 v5, v5, 0x2

    .line 70
    .line 71
    shr-int/lit8 v7, v9, 0x4

    .line 72
    .line 73
    int-to-byte v7, v7

    .line 74
    add-int/lit8 v6, v6, 0x3

    .line 75
    .line 76
    aget v6, v4, v6

    .line 77
    .line 78
    shl-int/lit8 v6, v6, 0x2

    .line 79
    .line 80
    or-int/2addr v6, v7

    .line 81
    int-to-byte v6, v6

    .line 82
    aput-byte v6, p2, v5

    .line 83
    .line 84
    add-int/lit8 v2, v2, 0x1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_0
    const v5, 0x3ff00

    .line 88
    .line 89
    .line 90
    if-ne v2, v5, :cond_1

    .line 91
    .line 92
    move v2, v0

    .line 93
    :goto_2
    const/16 v5, 0x80

    .line 94
    .line 95
    if-ge v2, v5, :cond_1

    .line 96
    .line 97
    add-int v5, v3, v2

    .line 98
    .line 99
    mul-int/lit8 v6, v2, 0x2

    .line 100
    .line 101
    aget v7, v4, v6

    .line 102
    .line 103
    add-int/lit8 v6, v6, 0x1

    .line 104
    .line 105
    aget v6, v4, v6

    .line 106
    .line 107
    shl-int/lit8 v6, v6, 0x4

    .line 108
    .line 109
    or-int/2addr v6, v7

    .line 110
    int-to-byte v6, v6

    .line 111
    aput-byte v6, p2, v5

    .line 112
    .line 113
    add-int/lit8 v2, v2, 0x1

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_2
    return-void
.end method

.method public C(IILandroid/os/Bundle;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public D(Lh14;Lde6;)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lde6;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v2, [Lh14;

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
    iget-object v3, p2, Lde6;->Y:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v3, [Lh14;

    .line 15
    .line 16
    aget-object v3, v3, v1

    .line 17
    .line 18
    iget-object v2, v2, Lh14;->Y:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, [I

    .line 21
    .line 22
    iget-object v4, p1, Lh14;->Y:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v4, [I

    .line 25
    .line 26
    iget-object v3, v3, Lh14;->Y:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v3, [I

    .line 29
    .line 30
    move v5, v0

    .line 31
    :goto_1
    const/16 v6, 0x100

    .line 32
    .line 33
    if-ge v5, v6, :cond_0

    .line 34
    .line 35
    aget v6, v4, v5

    .line 36
    .line 37
    int-to-long v6, v6

    .line 38
    aget v8, v3, v5

    .line 39
    .line 40
    int-to-long v8, v8

    .line 41
    mul-long/2addr v6, v8

    .line 42
    invoke-static {v6, v7}, Lxw3;->Z(J)I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    aput v6, v2, v5

    .line 47
    .line 48
    add-int/lit8 v5, v5, 0x1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    return-void
.end method

.method public E()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lde6;->Y:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v1, [Lh14;

    .line 5
    .line 6
    array-length v2, v1

    .line 7
    if-ge v0, v2, :cond_0

    .line 8
    .line 9
    aget-object v1, v1, v0

    .line 10
    .line 11
    invoke-virtual {v1}, Lh14;->z()V

    .line 12
    .line 13
    .line 14
    add-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return-void
.end method

.method public F(Lde6;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lde6;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v2, [Lh14;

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
    iget-object v3, p1, Lde6;->Y:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v3, [Lh14;

    .line 15
    .line 16
    aget-object v3, v3, v1

    .line 17
    .line 18
    iget-object v2, v2, Lh14;->Y:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, [I

    .line 21
    .line 22
    iget-object v3, v3, Lh14;->Y:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v3, [I

    .line 25
    .line 26
    move v4, v0

    .line 27
    :goto_1
    const/16 v5, 0x100

    .line 28
    .line 29
    if-ge v4, v5, :cond_0

    .line 30
    .line 31
    aget v5, v2, v4

    .line 32
    .line 33
    add-int/lit16 v6, v5, 0xfff

    .line 34
    .line 35
    and-int/lit16 v7, v6, -0x2000

    .line 36
    .line 37
    sub-int/2addr v5, v7

    .line 38
    shr-int/lit8 v6, v6, 0xd

    .line 39
    .line 40
    aput v6, v2, v4

    .line 41
    .line 42
    aput v5, v3, v4

    .line 43
    .line 44
    add-int/lit8 v4, v4, 0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    return-void
.end method

.method public G()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lde6;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v2, [Lh14;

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
    iget-object v2, v2, Lh14;->Y:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, [I

    .line 15
    .line 16
    move v3, v0

    .line 17
    :goto_1
    const/16 v4, 0x100

    .line 18
    .line 19
    if-ge v3, v4, :cond_0

    .line 20
    .line 21
    aget v4, v2, v3

    .line 22
    .line 23
    const/high16 v5, 0x400000

    .line 24
    .line 25
    add-int/2addr v5, v4

    .line 26
    shr-int/lit8 v5, v5, 0x17

    .line 27
    .line 28
    const v6, 0x7fe001

    .line 29
    .line 30
    .line 31
    mul-int/2addr v5, v6

    .line 32
    sub-int/2addr v4, v5

    .line 33
    aput v4, v2, v3

    .line 34
    .line 35
    add-int/lit8 v3, v3, 0x1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-void
.end method

.method public H()V
    .locals 4

    .line 1
    iget-object p0, p0, Lde6;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lw25;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iget v1, p0, Lw25;->Z:I

    .line 7
    .line 8
    invoke-static {v0, v1}, Lj14;->a0(II)Ltr3;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget v1, v0, Lrr3;->X:I

    .line 13
    .line 14
    iget v0, v0, Lrr3;->Y:I

    .line 15
    .line 16
    if-gt v1, v0, :cond_0

    .line 17
    .line 18
    :goto_0
    iget-object v2, p0, Lw25;->X:[Ljava/lang/Object;

    .line 19
    .line 20
    aget-object v2, v2, v1

    .line 21
    .line 22
    check-cast v2, Lsa1;

    .line 23
    .line 24
    iget-object v2, v2, Lsa1;->b:Llp0;

    .line 25
    .line 26
    sget-object v3, Lf58;->a:Lf58;

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Llp0;->resumeWith(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    if-eq v1, v0, :cond_0

    .line 32
    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p0}, Lw25;->g()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public J(Lde6;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lde6;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v2, [Lh14;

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
    iget-object v3, p1, Lde6;->Y:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v3, [Lh14;

    .line 15
    .line 16
    aget-object v3, v3, v1

    .line 17
    .line 18
    iget-object v2, v2, Lh14;->Y:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, [I

    .line 21
    .line 22
    iget-object v3, v3, Lh14;->Y:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v3, [I

    .line 25
    .line 26
    move v4, v0

    .line 27
    :goto_1
    const/16 v5, 0x100

    .line 28
    .line 29
    if-ge v4, v5, :cond_0

    .line 30
    .line 31
    aget v5, v2, v4

    .line 32
    .line 33
    aget v6, v3, v4

    .line 34
    .line 35
    sub-int/2addr v5, v6

    .line 36
    aput v5, v2, v4

    .line 37
    .line 38
    add-int/lit8 v4, v4, 0x1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-void
.end method

.method public K(S[B)V
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lde6;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v2, [Lh14;

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    if-ge v1, v3, :cond_3

    .line 9
    .line 10
    aget-object v4, v2, v1

    .line 11
    .line 12
    add-int/lit8 v2, p1, 0x1

    .line 13
    .line 14
    int-to-short v2, v2

    .line 15
    iget-object v3, v4, Lh14;->d1:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v3, Lu24;

    .line 18
    .line 19
    iget-object v3, v3, Lu24;->Z:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v3, Lah6;

    .line 22
    .line 23
    iget-object v5, v4, Lh14;->Z:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v5, Lnm4;

    .line 26
    .line 27
    iget v9, v5, Lnm4;->g:I

    .line 28
    .line 29
    const/4 v5, 0x2

    .line 30
    const/4 v6, 0x1

    .line 31
    if-ne v9, v5, :cond_0

    .line 32
    .line 33
    move v7, v6

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    const/4 v7, 0x4

    .line 36
    if-ne v9, v7, :cond_2

    .line 37
    .line 38
    move v7, v5

    .line 39
    :goto_1
    const/16 v10, 0x88

    .line 40
    .line 41
    mul-int/lit16 v8, v7, 0x88

    .line 42
    .line 43
    new-array v7, v8, [B

    .line 44
    .line 45
    invoke-virtual {v3}, Ln04;->reset()V

    .line 46
    .line 47
    .line 48
    int-to-byte v11, p1

    .line 49
    shr-int/lit8 p1, p1, 0x8

    .line 50
    .line 51
    int-to-byte p1, p1

    .line 52
    new-array v12, v5, [B

    .line 53
    .line 54
    aput-byte v11, v12, v0

    .line 55
    .line 56
    aput-byte p1, v12, v6

    .line 57
    .line 58
    array-length p1, p2

    .line 59
    invoke-virtual {v3, p2, v0, p1}, Ln04;->update([BII)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v12, v0, v5}, Ln04;->update([BII)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v7, v0, v8}, Lah6;->n([BII)I

    .line 66
    .line 67
    .line 68
    const/4 v5, 0x0

    .line 69
    const/16 v6, 0x100

    .line 70
    .line 71
    invoke-static/range {v4 .. v9}, Lh14;->C(Lh14;II[BII)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    move v5, p1

    .line 76
    :goto_2
    const/16 p1, 0x100

    .line 77
    .line 78
    if-ge v5, p1, :cond_1

    .line 79
    .line 80
    invoke-virtual {v3, v7, v0, v10}, Lah6;->n([BII)I

    .line 81
    .line 82
    .line 83
    rsub-int v6, v5, 0x100

    .line 84
    .line 85
    const/16 v8, 0x88

    .line 86
    .line 87
    invoke-static/range {v4 .. v9}, Lh14;->C(Lh14;II[BII)I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    add-int/2addr v5, p1

    .line 92
    goto :goto_2

    .line 93
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 94
    .line 95
    move p1, v2

    .line 96
    goto :goto_0

    .line 97
    :cond_2
    const-string p0, "Wrong Dilithium Eta!"

    .line 98
    .line 99
    invoke-static {p0}, Lvi3;->i(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    return-void
.end method

.method public a(Lkc8;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lde6;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lm15;

    .line 4
    .line 5
    iget-object v0, p0, Lm15;->e:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    new-instance v1, Lap2;

    .line 8
    .line 9
    const/16 v2, 0x16

    .line 10
    .line 11
    invoke-direct {v1, v2, p0, p1}, Lap2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public b()Lxt1;
    .locals 0

    .line 1
    iget-object p0, p0, Lde6;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lyt1;

    .line 4
    .line 5
    return-object p0
.end method

.method public c(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lde6;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lm15;

    .line 4
    .line 5
    iget-object v0, v0, Lm15;->e:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    new-instance v1, Ls9;

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    invoke-direct {v1, p0, p1, p2, v2}, Ls9;-><init>(Ljava/lang/Object;III)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public d(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lde6;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Void;

    .line 7
    .line 8
    return-void

    .line 9
    :pswitch_0
    iget-object p0, p0, Lde6;->Y:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lrg0;

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {p0, p1}, Lrg0;->a(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    invoke-virtual {p0, p1}, Lrg0;->c(Ljava/lang/Throwable;)Z

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_0
    .end packed-switch
.end method

.method public e(Lur3;JLv34;J)J
    .locals 7

    .line 1
    iget-object p0, p0, Lde6;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ll03;

    .line 4
    .line 5
    invoke-interface {p0}, Ll03;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lqr3;

    .line 10
    .line 11
    iget-wide v0, p0, Lqr3;->a:J

    .line 12
    .line 13
    iget p0, p1, Lur3;->a:I

    .line 14
    .line 15
    const/16 v2, 0x20

    .line 16
    .line 17
    shr-long v3, v0, v2

    .line 18
    .line 19
    long-to-int v3, v3

    .line 20
    add-int/2addr p0, v3

    .line 21
    shr-long v3, p5, v2

    .line 22
    .line 23
    long-to-int v3, v3

    .line 24
    shr-long v4, p2, v2

    .line 25
    .line 26
    long-to-int v4, v4

    .line 27
    sget-object v5, Lv34;->X:Lv34;

    .line 28
    .line 29
    const/4 v6, 0x1

    .line 30
    if-ne p4, v5, :cond_0

    .line 31
    .line 32
    move p4, v6

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p4, 0x0

    .line 35
    :goto_0
    invoke-static {p0, v3, v4, p4}, Lbx8;->C(IIIZ)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    iget p1, p1, Lur3;->b:I

    .line 40
    .line 41
    const-wide v3, 0xffffffffL

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    and-long/2addr v0, v3

    .line 47
    long-to-int p4, v0

    .line 48
    add-int/2addr p1, p4

    .line 49
    and-long p4, p5, v3

    .line 50
    .line 51
    long-to-int p4, p4

    .line 52
    and-long/2addr p2, v3

    .line 53
    long-to-int p2, p2

    .line 54
    invoke-static {p1, p4, p2, v6}, Lbx8;->C(IIIZ)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    int-to-long p2, p0

    .line 59
    shl-long/2addr p2, v2

    .line 60
    int-to-long p0, p1

    .line 61
    and-long/2addr p0, v3

    .line 62
    or-long/2addr p0, p2

    .line 63
    return-wide p0
.end method

.method public f(JZ)V
    .locals 7

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lde6;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lm15;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    iput-boolean v1, v0, Lm15;->t:Z

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lde6;->Y:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lm15;

    .line 17
    .line 18
    iput-wide p1, v0, Lm15;->s:J

    .line 19
    .line 20
    iget-object v0, v0, Lm15;->e:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    new-instance v1, Lk15;

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    move-object v2, p0

    .line 26
    move-wide v3, p1

    .line 27
    move v5, p3

    .line 28
    invoke-direct/range {v1 .. v6}, Lk15;-><init>(Lsc8;JZI)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public g(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lde6;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lm15;

    .line 4
    .line 5
    iget-object v0, v0, Lm15;->e:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    new-instance v1, Lj15;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, p0, p1, v2}, Lj15;-><init>(Lsc8;FI)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public h(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lb7;

    .line 2
    .line 3
    iget-object v0, p0, Lde6;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lsy2;

    .line 6
    .line 7
    iget-object v1, v0, Lsy2;->F:Ljava/util/ArrayDeque;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Loy2;

    .line 14
    .line 15
    const-string v2, "FragmentManager"

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    new-instance p1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v0, "No IntentSenders were started for "

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object p0, v1, Loy2;->X:Ljava/lang/String;

    .line 38
    .line 39
    iget v1, v1, Loy2;->Y:I

    .line 40
    .line 41
    iget-object v0, v0, Lsy2;->c:Lvw;

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Lvw;->C(Ljava/lang/String;)Lfy2;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v0, "Intent Sender result delivered for unknown Fragment "

    .line 52
    .line 53
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    iget p0, p1, Lb7;->X:I

    .line 68
    .line 69
    iget-object p1, p1, Lb7;->Y:Landroid/content/Intent;

    .line 70
    .line 71
    invoke-virtual {v0, v1, p0, p1}, Lfy2;->p(IILandroid/content/Intent;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public i(Lvj7;)V
    .locals 6

    .line 1
    invoke-static {}, Luu3;->M()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lde6;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lsx5;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lws8;->B(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lqm5;

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    invoke-direct {v1, v2, p0, p1}, Lqm5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    const-string v0, "PreviewView"

    .line 30
    .line 31
    const-string v1, "Surface requested by Preview."

    .line 32
    .line 33
    invoke-static {v0, v1}, Lxw3;->y(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p1, Lvj7;->d:Lrl0;

    .line 37
    .line 38
    iget-object v1, p0, Lde6;->Y:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Lsx5;

    .line 41
    .line 42
    invoke-interface {v0}, Lrl0;->r()Lpl0;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iput-object v2, v1, Lsx5;->l1:Lpl0;

    .line 47
    .line 48
    iget-object v1, p0, Lde6;->Y:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Lsx5;

    .line 51
    .line 52
    iget-object v1, v1, Lsx5;->k1:Lux5;

    .line 53
    .line 54
    invoke-interface {v0}, Lrl0;->r()Lpl0;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-interface {v2}, Lpl0;->h()Landroid/graphics/Rect;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    new-instance v3, Landroid/util/Rational;

    .line 66
    .line 67
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    invoke-direct {v3, v4, v5}, Landroid/util/Rational;-><init>(II)V

    .line 76
    .line 77
    .line 78
    monitor-enter v1

    .line 79
    :try_start_0
    iput-object v2, v1, Lux5;->b:Landroid/graphics/Rect;

    .line 80
    .line 81
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    iget-object v1, p0, Lde6;->Y:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v1, Lsx5;

    .line 85
    .line 86
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-static {v1}, Lws8;->B(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    new-instance v2, Lng1;

    .line 95
    .line 96
    invoke-direct {v2, p0, v0, p1}, Lng1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v1, v2}, Lvj7;->b(Ljava/util/concurrent/Executor;Luj7;)V

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Lde6;->Y:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v1, Lsx5;

    .line 105
    .line 106
    iget-object v2, v1, Lsx5;->e1:Ltx5;

    .line 107
    .line 108
    iget-object v1, v1, Lsx5;->d1:Lpx5;

    .line 109
    .line 110
    instance-of v2, v2, Lzj7;

    .line 111
    .line 112
    if-eqz v2, :cond_1

    .line 113
    .line 114
    invoke-static {p1, v1}, Lsx5;->b(Lvj7;Lpx5;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-nez v1, :cond_1

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_1
    iget-object v1, p0, Lde6;->Y:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v1, Lsx5;

    .line 124
    .line 125
    iget-object v2, v1, Lsx5;->d1:Lpx5;

    .line 126
    .line 127
    invoke-static {p1, v2}, Lsx5;->b(Lvj7;Lpx5;)Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    iget-object v3, p0, Lde6;->Y:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v3, Lsx5;

    .line 134
    .line 135
    iget-object v4, v3, Lsx5;->g1:Lox5;

    .line 136
    .line 137
    if-eqz v2, :cond_2

    .line 138
    .line 139
    new-instance v2, Lks7;

    .line 140
    .line 141
    invoke-direct {v2, v3, v4}, Ltx5;-><init>(Landroid/widget/FrameLayout;Lox5;)V

    .line 142
    .line 143
    .line 144
    const/4 v3, 0x0

    .line 145
    iput-boolean v3, v2, Lks7;->i:Z

    .line 146
    .line 147
    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 148
    .line 149
    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 150
    .line 151
    .line 152
    iput-object v3, v2, Lks7;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_2
    new-instance v2, Lzj7;

    .line 156
    .line 157
    invoke-direct {v2, v3, v4}, Lzj7;-><init>(Landroid/widget/FrameLayout;Lox5;)V

    .line 158
    .line 159
    .line 160
    :goto_0
    iput-object v2, v1, Lsx5;->e1:Ltx5;

    .line 161
    .line 162
    :goto_1
    new-instance v1, Lnx5;

    .line 163
    .line 164
    invoke-interface {v0}, Lrl0;->r()Lpl0;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    iget-object v3, p0, Lde6;->Y:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v3, Lsx5;

    .line 171
    .line 172
    iget-object v4, v3, Lsx5;->i1:Lu15;

    .line 173
    .line 174
    iget-object v3, v3, Lsx5;->e1:Ltx5;

    .line 175
    .line 176
    invoke-direct {v1, v2, v4, v3}, Lnx5;-><init>(Lpl0;Lu15;Ltx5;)V

    .line 177
    .line 178
    .line 179
    iget-object v2, p0, Lde6;->Y:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v2, Lsx5;

    .line 182
    .line 183
    iget-object v2, v2, Lsx5;->j1:Ljava/util/concurrent/atomic/AtomicReference;

    .line 184
    .line 185
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-interface {v0}, Lrl0;->b()Lz95;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    iget-object v3, p0, Lde6;->Y:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v3, Lsx5;

    .line 195
    .line 196
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    invoke-static {v3}, Lws8;->B(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-interface {v2, v3, v1}, Lz95;->c(Ljava/util/concurrent/Executor;Ly95;)V

    .line 205
    .line 206
    .line 207
    iget-object v2, p0, Lde6;->Y:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v2, Lsx5;

    .line 210
    .line 211
    iget-object v2, v2, Lsx5;->e1:Ltx5;

    .line 212
    .line 213
    new-instance v3, Lng1;

    .line 214
    .line 215
    invoke-direct {v3, p0, v1, v0}, Lng1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2, p1, v3}, Ltx5;->e(Lvj7;Lng1;)V

    .line 219
    .line 220
    .line 221
    iget-object p1, p0, Lde6;->Y:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast p1, Lsx5;

    .line 224
    .line 225
    iget-object v0, p1, Lsx5;->f1:Ljl6;

    .line 226
    .line 227
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    const/4 v0, -0x1

    .line 232
    if-ne p1, v0, :cond_3

    .line 233
    .line 234
    iget-object p0, p0, Lde6;->Y:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast p0, Lsx5;

    .line 237
    .line 238
    iget-object p1, p0, Lsx5;->f1:Ljl6;

    .line 239
    .line 240
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 241
    .line 242
    .line 243
    :cond_3
    return-void

    .line 244
    :catchall_0
    move-exception p0

    .line 245
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 246
    throw p0
.end method

.method public j(Lf91;)V
    .locals 1

    .line 1
    iget v0, p1, Lf91;->Y:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    iget-object p0, p0, Lde6;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ln30;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-virtual {p0}, Ln30;->r()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0, p1, v0}, Ln30;->k(Lcj3;Ljava/util/Set;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-object p0, p0, Ln30;->p1:Ll30;

    .line 24
    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    invoke-interface {p0, p1}, Ll30;->b(Lf91;)V

    .line 28
    .line 29
    .line 30
    :cond_2
    return-void
.end method

.method public k(ILt4;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public l(Lde6;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lde6;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v2, [Lh14;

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
    iget-object v3, p1, Lde6;->Y:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v3, [Lh14;

    .line 15
    .line 16
    aget-object v3, v3, v1

    .line 17
    .line 18
    iget-object v2, v2, Lh14;->Y:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, [I

    .line 21
    .line 22
    iget-object v3, v3, Lh14;->Y:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v3, [I

    .line 25
    .line 26
    move v4, v0

    .line 27
    :goto_1
    const/16 v5, 0x100

    .line 28
    .line 29
    if-ge v4, v5, :cond_0

    .line 30
    .line 31
    aget v5, v2, v4

    .line 32
    .line 33
    aget v6, v3, v4

    .line 34
    .line 35
    add-int/2addr v5, v6

    .line 36
    aput v5, v2, v4

    .line 37
    .line 38
    add-int/lit8 v4, v4, 0x1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-void
.end method

.method public m(Ljava/util/concurrent/CancellationException;)V
    .locals 5

    .line 1
    iget-object p0, p0, Lde6;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lw25;

    .line 4
    .line 5
    iget v0, p0, Lw25;->Z:I

    .line 6
    .line 7
    new-array v1, v0, [Lkp0;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_0
    if-ge v3, v0, :cond_0

    .line 12
    .line 13
    iget-object v4, p0, Lw25;->X:[Ljava/lang/Object;

    .line 14
    .line 15
    aget-object v4, v4, v3

    .line 16
    .line 17
    check-cast v4, Lsa1;

    .line 18
    .line 19
    iget-object v4, v4, Lsa1;->b:Llp0;

    .line 20
    .line 21
    aput-object v4, v1, v3

    .line 22
    .line 23
    add-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    :goto_1
    if-ge v2, v0, :cond_1

    .line 27
    .line 28
    aget-object v3, v1, v2

    .line 29
    .line 30
    invoke-interface {v3, p1}, Lkp0;->c(Ljava/lang/Throwable;)Z

    .line 31
    .line 32
    .line 33
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iget p0, p0, Lw25;->Z:I

    .line 37
    .line 38
    if-nez p0, :cond_2

    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    const-string p0, "uncancelled requests present"

    .line 42
    .line 43
    invoke-static {p0}, Lyp3;->c(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public n()Lgv7;
    .locals 2

    .line 1
    new-instance v0, Lr50;

    .line 2
    .line 3
    iget-object p0, p0, Lde6;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lg50;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, p0, v1}, Lr50;-><init>(Lg50;I)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public o(I)Z
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lde6;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v2, [Lh14;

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
    const v3, 0xffc00

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    if-le p1, v3, :cond_0

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    return v4

    .line 22
    :cond_0
    iget-object v2, v2, Lh14;->Y:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, [I

    .line 25
    .line 26
    move v3, v0

    .line 27
    :goto_1
    const/16 v5, 0x100

    .line 28
    .line 29
    if-ge v3, v5, :cond_2

    .line 30
    .line 31
    aget v5, v2, v3

    .line 32
    .line 33
    shr-int/lit8 v6, v5, 0x1f

    .line 34
    .line 35
    mul-int/lit8 v7, v5, 0x2

    .line 36
    .line 37
    and-int/2addr v6, v7

    .line 38
    sub-int/2addr v5, v6

    .line 39
    if-lt v5, p1, :cond_1

    .line 40
    .line 41
    return v4

    .line 42
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    return v0
.end method

.method public p()Lgm1;
    .locals 1

    .line 1
    new-instance v0, Ljq1;

    .line 2
    .line 3
    iget-object p0, p0, Lde6;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lt33;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Ljq1;-><init>(Lt33;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public q()V
    .locals 0

    .line 1
    iget-object p0, p0, Lde6;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lm15;

    .line 4
    .line 5
    invoke-virtual {p0}, Lm15;->p()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public r()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lde6;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v2, [Lh14;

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
    iget-object v2, v2, Lh14;->Y:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, [I

    .line 15
    .line 16
    move v3, v0

    .line 17
    :goto_1
    const/16 v4, 0x100

    .line 18
    .line 19
    if-ge v3, v4, :cond_0

    .line 20
    .line 21
    aget v4, v2, v3

    .line 22
    .line 23
    shr-int/lit8 v5, v4, 0x1f

    .line 24
    .line 25
    const v6, 0x7fe001

    .line 26
    .line 27
    .line 28
    and-int/2addr v5, v6

    .line 29
    add-int/2addr v4, v5

    .line 30
    aput v4, v2, v3

    .line 31
    .line 32
    add-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-void
.end method

.method public s()V
    .locals 3

    .line 1
    iget-object v0, p0, Lde6;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lm15;

    .line 4
    .line 5
    iget-object v0, v0, Lm15;->e:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    new-instance v1, Lot1;

    .line 8
    .line 9
    const/16 v2, 0x10

    .line 10
    .line 11
    invoke-direct {v1, v2, p0}, Lot1;-><init>(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public t(Lde6;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lde6;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v2, [Lh14;

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    if-ge v1, v3, :cond_0

    .line 9
    .line 10
    aget-object v2, v2, v1

    .line 11
    .line 12
    iget-object v3, p1, Lde6;->Y:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v3, [Lh14;

    .line 15
    .line 16
    aget-object v3, v3, v1

    .line 17
    .line 18
    iget-object v2, v2, Lh14;->Y:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, [I

    .line 21
    .line 22
    iget-object v3, v3, Lh14;->Y:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v3, [I

    .line 25
    .line 26
    const/16 v4, 0x100

    .line 27
    .line 28
    invoke-static {v2, v0, v3, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 29
    .line 30
    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lde6;->X:I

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
    const-string p0, "Bradford"

    .line 12
    .line 13
    return-object p0

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public u(I)Lt4;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public v(I)Lt4;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public w(I)[B
    .locals 6

    .line 1
    new-array v0, p1, [B

    .line 2
    .line 3
    iget-object p0, p0, Lde6;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lby1;

    .line 6
    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    invoke-virtual {p0}, Lby1;->b()V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    move v2, v1

    .line 13
    move v3, v2

    .line 14
    :goto_0
    if-eq v2, p1, :cond_1

    .line 15
    .line 16
    iget-object v4, p0, Lby1;->e:Ljava/io/Serializable;

    .line 17
    .line 18
    check-cast v4, [B

    .line 19
    .line 20
    array-length v4, v4

    .line 21
    if-ne v3, v4, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lby1;->b()V

    .line 24
    .line 25
    .line 26
    move v3, v1

    .line 27
    goto :goto_1

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    goto :goto_2

    .line 30
    :cond_0
    :goto_1
    iget-object v4, p0, Lby1;->e:Ljava/io/Serializable;

    .line 31
    .line 32
    check-cast v4, [B

    .line 33
    .line 34
    add-int/lit8 v5, v3, 0x1

    .line 35
    .line 36
    aget-byte v3, v4, v3

    .line 37
    .line 38
    aput-byte v3, v0, v2

    .line 39
    .line 40
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    move v3, v5

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    monitor-exit p0

    .line 45
    return-object v0

    .line 46
    :goto_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    throw p1
.end method

.method public x(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget v0, p0, Lde6;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lde6;->Y:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lvl3;

    .line 9
    .line 10
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object p0, p0, Lde6;->Y:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lrg0;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lrg0;->c(Ljava/lang/Throwable;)Z

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_0
    .end packed-switch
.end method

.method public y(Lgg;)Ljava/util/List;
    .locals 10

    .line 1
    iget-object p0, p0, Lde6;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/List;

    .line 4
    .line 5
    new-instance v0, Lvj5;

    .line 6
    .line 7
    iget-object p1, p1, Lgg;->d1:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, [B

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lvj5;-><init>([B)V

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-virtual {v0}, Lvj5;->a()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-lez p1, :cond_6

    .line 19
    .line 20
    invoke-virtual {v0}, Lvj5;->z()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-virtual {v0}, Lvj5;->z()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iget v2, v0, Lvj5;->b:I

    .line 29
    .line 30
    add-int/2addr v2, v1

    .line 31
    const/16 v1, 0x86

    .line 32
    .line 33
    if-ne p1, v1, :cond_5

    .line 34
    .line 35
    new-instance p0, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lvj5;->z()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    and-int/lit8 p1, p1, 0x1f

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    move v3, v1

    .line 48
    :goto_1
    if-ge v3, p1, :cond_5

    .line 49
    .line 50
    const/4 v4, 0x3

    .line 51
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 52
    .line 53
    invoke-virtual {v0, v4, v5}, Lvj5;->x(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v0}, Lvj5;->z()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    and-int/lit16 v6, v5, 0x80

    .line 62
    .line 63
    const/4 v7, 0x1

    .line 64
    if-eqz v6, :cond_0

    .line 65
    .line 66
    move v6, v7

    .line 67
    goto :goto_2

    .line 68
    :cond_0
    move v6, v1

    .line 69
    :goto_2
    if-eqz v6, :cond_1

    .line 70
    .line 71
    and-int/lit8 v5, v5, 0x3f

    .line 72
    .line 73
    const-string v8, "application/cea-708"

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_1
    const-string v8, "application/cea-608"

    .line 77
    .line 78
    move v5, v7

    .line 79
    :goto_3
    invoke-virtual {v0}, Lvj5;->z()I

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    int-to-byte v9, v9

    .line 84
    invoke-virtual {v0, v7}, Lvj5;->N(I)V

    .line 85
    .line 86
    .line 87
    if-eqz v6, :cond_4

    .line 88
    .line 89
    and-int/lit8 v6, v9, 0x40

    .line 90
    .line 91
    if-eqz v6, :cond_2

    .line 92
    .line 93
    move v6, v7

    .line 94
    goto :goto_4

    .line 95
    :cond_2
    move v6, v1

    .line 96
    :goto_4
    sget-object v9, Ldz0;->a:[B

    .line 97
    .line 98
    if-eqz v6, :cond_3

    .line 99
    .line 100
    new-array v6, v7, [B

    .line 101
    .line 102
    aput-byte v7, v6, v1

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_3
    new-array v6, v7, [B

    .line 106
    .line 107
    aput-byte v1, v6, v1

    .line 108
    .line 109
    :goto_5
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    goto :goto_6

    .line 114
    :cond_4
    const/4 v6, 0x0

    .line 115
    :goto_6
    new-instance v7, Lnx2;

    .line 116
    .line 117
    invoke-direct {v7}, Lnx2;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-static {v8}, Lrw4;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    iput-object v8, v7, Lnx2;->o:Ljava/lang/String;

    .line 125
    .line 126
    iput-object v4, v7, Lnx2;->d:Ljava/lang/String;

    .line 127
    .line 128
    iput v5, v7, Lnx2;->O:I

    .line 129
    .line 130
    iput-object v6, v7, Lnx2;->r:Ljava/util/List;

    .line 131
    .line 132
    new-instance v4, Lox2;

    .line 133
    .line 134
    invoke-direct {v4, v7}, Lox2;-><init>(Lnx2;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    add-int/lit8 v3, v3, 0x1

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_5
    invoke-virtual {v0, v2}, Lvj5;->M(I)V

    .line 144
    .line 145
    .line 146
    goto/16 :goto_0

    .line 147
    .line 148
    :cond_6
    return-object p0
.end method
