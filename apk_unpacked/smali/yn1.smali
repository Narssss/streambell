.class public final synthetic Lyn1;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lwk2;
.implements Lz82;
.implements Lqq;
.implements Lvc4;
.implements Le63;
.implements Lhx5;
.implements Lmp0;
.implements Lxl3;
.implements Lg22;


# static fields
.field public static final Y:Lyn1;

.field public static final Z:Lyn1;

.field public static final d1:Lyn1;


# instance fields
.field public final synthetic X:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lyn1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lyn1;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lyn1;->Y:Lyn1;

    .line 8
    .line 9
    new-instance v0, Lyn1;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lyn1;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lyn1;->Z:Lyn1;

    .line 16
    .line 17
    new-instance v0, Lyn1;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lyn1;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lyn1;->d1:Lyn1;

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 9
    iput p1, p0, Lyn1;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lbp;)V
    .locals 0

    .line 1
    const/16 p1, 0x1b

    .line 2
    .line 3
    iput p1, p0, Lyn1;->X:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic h()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public static synthetic k(Ljava/lang/Object;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    throw v0
.end method

.method public static synthetic l(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public static synthetic m(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance p1, Lt;

    .line 14
    .line 15
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p1
.end method

.method public static synthetic n(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p1
.end method

.method public static synthetic o()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ConcurrentModificationException;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public static synthetic p(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public static synthetic q()V
    .locals 1

    .line 1
    new-instance v0, Ljava/io/EOFException;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public static synthetic r(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    throw v0
.end method


# virtual methods
.method public a(Lkc8;)V
    .locals 1

    .line 1
    const-string p0, "BaseGlShaderProgram"

    .line 2
    .line 3
    const-string v0, "Exception caught by default BaseGlShaderProgram errorListener."

    .line 4
    .line 5
    invoke-static {p0, v0, p1}, Ldn4;->f0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 13

    .line 1
    iget p0, p0, Lyn1;->X:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lwo1;

    .line 7
    .line 8
    iget-object p0, p1, Lwo1;->a:Lbp1;

    .line 9
    .line 10
    iget-object p0, p0, Lbp1;->n:Lq63;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lq63;->X:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Ldr4;

    .line 17
    .line 18
    iget-object p1, p0, Lr30;->X:Ljava/lang/Object;

    .line 19
    .line 20
    monitor-enter p1

    .line 21
    :try_start_0
    iget-object p0, p0, Lr30;->s1:Lvs1;

    .line 22
    .line 23
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    iget-object p0, p0, Lvs1;->f:Lqs1;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    move-object p0, v0

    .line 34
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    throw p0

    .line 36
    :cond_0
    :goto_0
    return-void

    .line 37
    :pswitch_0
    check-cast p1, Lxo1;

    .line 38
    .line 39
    iget-object p0, p1, Lxo1;->a:Lbp1;

    .line 40
    .line 41
    iget-object v0, p0, Lbp1;->j:Lxo1;

    .line 42
    .line 43
    if-eq p1, v0, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    iget-boolean p1, p0, Lbp1;->P:Z

    .line 47
    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    iput-boolean p1, p0, Lbp1;->Q:Z

    .line 52
    .line 53
    :cond_2
    :goto_1
    return-void

    .line 54
    :pswitch_1
    check-cast p1, Lxo1;

    .line 55
    .line 56
    iget-object p0, p1, Lxo1;->a:Lbp1;

    .line 57
    .line 58
    iget-object v0, p0, Lbp1;->j:Lxo1;

    .line 59
    .line 60
    if-eq p1, v0, :cond_3

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    iget-object p1, p0, Lbp1;->n:Lq63;

    .line 64
    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    iget-boolean p0, p0, Lbp1;->R:Z

    .line 68
    .line 69
    if-eqz p0, :cond_4

    .line 70
    .line 71
    iget-object p0, p1, Lq63;->X:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p0, Ldr4;

    .line 74
    .line 75
    iget-object p0, p0, Lkr4;->H1:Lnj2;

    .line 76
    .line 77
    if-eqz p0, :cond_4

    .line 78
    .line 79
    invoke-virtual {p0}, Lnj2;->a()V

    .line 80
    .line 81
    .line 82
    :cond_4
    :goto_2
    return-void

    .line 83
    :pswitch_2
    check-cast p1, Lxo1;

    .line 84
    .line 85
    iget-object p0, p1, Lxo1;->a:Lbp1;

    .line 86
    .line 87
    iget-object p0, p0, Lbp1;->n:Lq63;

    .line 88
    .line 89
    if-eqz p0, :cond_5

    .line 90
    .line 91
    new-instance p1, Lxw;

    .line 92
    .line 93
    const/4 v0, 0x0

    .line 94
    invoke-direct {p1, v0}, Lxw;-><init>(I)V

    .line 95
    .line 96
    .line 97
    iget-object p0, p0, Lq63;->X:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p0, Ldr4;

    .line 100
    .line 101
    iget-object p0, p0, Ldr4;->I2:Lpw;

    .line 102
    .line 103
    iget-object v1, p0, Lpw;->a:Landroid/os/Handler;

    .line 104
    .line 105
    if-eqz v1, :cond_5

    .line 106
    .line 107
    new-instance v2, Lnw;

    .line 108
    .line 109
    invoke-direct {v2, p0, p1, v0}, Lnw;-><init>(Lpw;Ljava/lang/Object;I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 113
    .line 114
    .line 115
    :cond_5
    return-void

    .line 116
    :pswitch_3
    check-cast p1, Lxo1;

    .line 117
    .line 118
    iget-object p0, p1, Lxo1;->a:Lbp1;

    .line 119
    .line 120
    iget-object v0, p0, Lbp1;->j:Lxo1;

    .line 121
    .line 122
    if-eq p1, v0, :cond_6

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_6
    iget-object p1, p0, Lbp1;->n:Lq63;

    .line 126
    .line 127
    if-eqz p1, :cond_8

    .line 128
    .line 129
    iget-object p1, p0, Lbp1;->p:Lzo1;

    .line 130
    .line 131
    iget v0, p1, Lzo1;->d:I

    .line 132
    .line 133
    const/4 v1, -0x1

    .line 134
    if-eq v0, v1, :cond_7

    .line 135
    .line 136
    iget-object p1, p1, Lzo1;->e:Lfw;

    .line 137
    .line 138
    iget p1, p1, Lfw;->f:I

    .line 139
    .line 140
    div-int/2addr p1, v0

    .line 141
    int-to-long v0, p1

    .line 142
    iget-object p1, p0, Lbp1;->t:Lkx;

    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    iget-object p1, p1, Lkx;->a:Landroid/media/AudioTrack;

    .line 148
    .line 149
    invoke-virtual {p1}, Landroid/media/AudioTrack;->getSampleRate()I

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    invoke-static {p1, v0, v1}, Lo98;->M(IJ)J

    .line 154
    .line 155
    .line 156
    move-result-wide v0

    .line 157
    goto :goto_3

    .line 158
    :cond_7
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    :goto_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 164
    .line 165
    .line 166
    move-result-wide v2

    .line 167
    iget-wide v4, p0, Lbp1;->Z:J

    .line 168
    .line 169
    sub-long v11, v2, v4

    .line 170
    .line 171
    iget-object p1, p0, Lbp1;->n:Lq63;

    .line 172
    .line 173
    iget-object p0, p0, Lbp1;->p:Lzo1;

    .line 174
    .line 175
    iget-object p0, p0, Lzo1;->e:Lfw;

    .line 176
    .line 177
    iget v8, p0, Lfw;->f:I

    .line 178
    .line 179
    invoke-static {v0, v1}, Lo98;->R(J)J

    .line 180
    .line 181
    .line 182
    move-result-wide v9

    .line 183
    iget-object p0, p1, Lq63;->X:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast p0, Ldr4;

    .line 186
    .line 187
    iget-object v7, p0, Ldr4;->I2:Lpw;

    .line 188
    .line 189
    iget-object p0, v7, Lpw;->a:Landroid/os/Handler;

    .line 190
    .line 191
    if-eqz p0, :cond_8

    .line 192
    .line 193
    new-instance v6, Lnw;

    .line 194
    .line 195
    invoke-direct/range {v6 .. v12}, Lnw;-><init>(Lpw;IJJ)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 199
    .line 200
    .line 201
    :cond_8
    :goto_4
    return-void

    .line 202
    nop

    .line 203
    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c(F)F
    .locals 4

    .line 1
    iget p0, p0, Lyn1;->X:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    cmpg-float p0, p1, p0

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    .line 13
    .line 14
    cmpg-float p0, p1, p0

    .line 15
    .line 16
    if-nez p0, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const-wide/high16 v0, -0x3fdc000000000000L    # -10.0

    .line 20
    .line 21
    float-to-double v2, p1

    .line 22
    mul-double/2addr v2, v0

    .line 23
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 24
    .line 25
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    const/high16 p0, 0x41200000    # 10.0f

    .line 30
    .line 31
    mul-float/2addr p1, p0

    .line 32
    float-to-double p0, p1

    .line 33
    const-wide/high16 v2, 0x3fe8000000000000L    # 0.75

    .line 34
    .line 35
    sub-double/2addr p0, v2

    .line 36
    const-wide v2, 0x4000c152382d7365L    # 2.0943951023931953

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    mul-double/2addr p0, v2

    .line 42
    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    .line 43
    .line 44
    .line 45
    move-result-wide p0

    .line 46
    mul-double/2addr p0, v0

    .line 47
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 48
    .line 49
    add-double/2addr p0, v0

    .line 50
    double-to-float p1, p0

    .line 51
    :goto_0
    return p1

    .line 52
    :pswitch_0
    const/high16 p0, 0x3f800000    # 1.0f

    .line 53
    .line 54
    sub-float/2addr p1, p0

    .line 55
    float-to-double v0, p1

    .line 56
    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    .line 57
    .line 58
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 59
    .line 60
    .line 61
    move-result-wide v2

    .line 62
    double-to-float p1, v2

    .line 63
    const v2, 0x402ce6b0

    .line 64
    .line 65
    .line 66
    mul-float/2addr v2, p1

    .line 67
    add-float/2addr v2, p0

    .line 68
    const-wide/high16 p0, 0x4000000000000000L    # 2.0

    .line 69
    .line 70
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->pow(DD)D

    .line 71
    .line 72
    .line 73
    move-result-wide p0

    .line 74
    double-to-float p0, p0

    .line 75
    const p1, 0x3fd9cd60

    .line 76
    .line 77
    .line 78
    mul-float/2addr p0, p1

    .line 79
    add-float/2addr p0, v2

    .line 80
    return p0

    .line 81
    :pswitch_1
    const p0, 0x3eba2e8c

    .line 82
    .line 83
    .line 84
    cmpg-float p0, p1, p0

    .line 85
    .line 86
    const/high16 v0, 0x40f20000    # 7.5625f

    .line 87
    .line 88
    if-gez p0, :cond_2

    .line 89
    .line 90
    mul-float/2addr v0, p1

    .line 91
    mul-float/2addr v0, p1

    .line 92
    goto :goto_2

    .line 93
    :cond_2
    const p0, 0x3f3a2e8c

    .line 94
    .line 95
    .line 96
    cmpg-float p0, p1, p0

    .line 97
    .line 98
    if-gez p0, :cond_3

    .line 99
    .line 100
    const p0, 0x3f0ba2e9

    .line 101
    .line 102
    .line 103
    sub-float/2addr p1, p0

    .line 104
    mul-float/2addr v0, p1

    .line 105
    mul-float/2addr v0, p1

    .line 106
    const/high16 p0, 0x3f400000    # 0.75f

    .line 107
    .line 108
    :goto_1
    add-float/2addr v0, p0

    .line 109
    goto :goto_2

    .line 110
    :cond_3
    const p0, 0x3f68ba2f

    .line 111
    .line 112
    .line 113
    cmpg-float p0, p1, p0

    .line 114
    .line 115
    if-gez p0, :cond_4

    .line 116
    .line 117
    const p0, 0x3f51745d

    .line 118
    .line 119
    .line 120
    sub-float/2addr p1, p0

    .line 121
    mul-float/2addr v0, p1

    .line 122
    mul-float/2addr v0, p1

    .line 123
    const/high16 p0, 0x3f700000    # 0.9375f

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_4
    const p0, 0x3f745d17

    .line 127
    .line 128
    .line 129
    sub-float/2addr p1, p0

    .line 130
    mul-float/2addr v0, p1

    .line 131
    mul-float/2addr v0, p1

    .line 132
    const/high16 p0, 0x3f7c0000    # 0.984375f

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :goto_2
    return v0

    .line 136
    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public cancel()V
    .locals 0

    .line 1
    return-void
.end method

.method public d()[Ltk2;
    .locals 2

    .line 1
    iget p0, p0, Lyn1;->X:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Le9;

    .line 9
    .line 10
    invoke-direct {p0, v1}, Le9;-><init>(I)V

    .line 11
    .line 12
    .line 13
    new-array v0, v0, [Ltk2;

    .line 14
    .line 15
    aput-object p0, v0, v1

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    new-instance p0, Lw3;

    .line 19
    .line 20
    invoke-direct {p0}, Lw3;-><init>()V

    .line 21
    .line 22
    .line 23
    new-array v0, v0, [Ltk2;

    .line 24
    .line 25
    aput-object p0, v0, v1

    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_1
    new-instance p0, Lu3;

    .line 29
    .line 30
    invoke-direct {p0}, Lu3;-><init>()V

    .line 31
    .line 32
    .line 33
    new-array v0, v0, [Ltk2;

    .line 34
    .line 35
    aput-object p0, v0, v1

    .line 36
    .line 37
    return-object v0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public e(ILv34;)I
    .locals 1

    .line 1
    int-to-float p0, p1

    .line 2
    const/high16 p1, 0x40000000    # 2.0f

    .line 3
    .line 4
    div-float/2addr p0, p1

    .line 5
    const/high16 p1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    sget-object v0, Lv34;->X:Lv34;

    .line 8
    .line 9
    if-ne p2, v0, :cond_0

    .line 10
    .line 11
    const/high16 p2, -0x40800000    # -1.0f

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move p2, p1

    .line 15
    :goto_0
    add-float/2addr p1, p2

    .line 16
    mul-float/2addr p1, p0

    .line 17
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public g(D)D
    .locals 4

    .line 1
    iget p0, p0, Lyn1;->X:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    cmpg-double p0, p1, v0

    .line 9
    .line 10
    if-gez p0, :cond_0

    .line 11
    .line 12
    neg-double v0, p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-wide v0, p1

    .line 15
    :goto_0
    const-wide v2, 0x3fa4b5dcc63f1412L    # 0.04045

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    cmpl-double p0, v0, v2

    .line 21
    .line 22
    if-ltz p0, :cond_1

    .line 23
    .line 24
    const-wide v2, 0x3fee54edcd0aeb60L    # 0.9478672985781991

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    mul-double/2addr v2, v0

    .line 30
    const-wide v0, 0x3faab1232f514a03L    # 0.05213270142180095

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    add-double/2addr v2, v0

    .line 36
    const-wide v0, 0x4003333333333333L    # 2.4

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-wide v2, 0x3fb3d0722149b580L    # 0.07739938080495357

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    mul-double/2addr v0, v2

    .line 52
    :goto_1
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->copySign(DD)D

    .line 53
    .line 54
    .line 55
    move-result-wide p0

    .line 56
    return-wide p0

    .line 57
    :pswitch_0
    const-wide/16 v0, 0x0

    .line 58
    .line 59
    cmpg-double p0, p1, v0

    .line 60
    .line 61
    if-gez p0, :cond_2

    .line 62
    .line 63
    neg-double v0, p1

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    move-wide v0, p1

    .line 66
    :goto_2
    const-wide v2, 0x3f69a5c61c57a063L    # 0.0031308049535603718

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    cmpl-double p0, v0, v2

    .line 72
    .line 73
    if-ltz p0, :cond_3

    .line 74
    .line 75
    const-wide v2, 0x3fdaaaaaaaaaaaabL    # 0.4166666666666667

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 81
    .line 82
    .line 83
    move-result-wide v0

    .line 84
    const-wide v2, 0x3faab1232f514a03L    # 0.05213270142180095

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    sub-double/2addr v0, v2

    .line 90
    const-wide v2, 0x3fee54edcd0aeb60L    # 0.9478672985781991

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    :goto_3
    div-double/2addr v0, v2

    .line 96
    goto :goto_4

    .line 97
    :cond_3
    const-wide v2, 0x3fb3d0722149b580L    # 0.07739938080495357

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    goto :goto_3

    .line 103
    :goto_4
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->copySign(DD)D

    .line 104
    .line 105
    .line 106
    move-result-wide p0

    .line 107
    return-wide p0

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x1c
        :pswitch_0
    .end packed-switch
.end method

.method public i(Lvj7;)V
    .locals 4

    .line 1
    new-instance p0, Landroid/graphics/SurfaceTexture;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p0, v0}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p1, Lvj7;->b:Landroid/util/Size;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p1, Lvj7;->b:Landroid/util/Size;

    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {p0, v1, v2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/graphics/SurfaceTexture;->detachFromGLContext()V

    .line 23
    .line 24
    .line 25
    new-instance v1, Landroid/view/Surface;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lky1;->a()Lky1;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    new-instance v3, Lqo0;

    .line 35
    .line 36
    invoke-direct {v3, v0, v1, p0}, Lqo0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v1, v2, v3}, Lvj7;->a(Landroid/view/Surface;Ljava/util/concurrent/Executor;Lma1;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public j(Lyl3;)V
    .locals 2

    .line 1
    const-string p0, "OnImageAvailableListener: mCurrentRequest ID = null, image.isNull = "

    .line 2
    .line 3
    const-string v0, "CaptureNode"

    .line 4
    .line 5
    :try_start_0
    invoke-interface {p1}, Lyl3;->l()Lvl3;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {v0, p0}, Lxw3;->y(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-static {}, Luu3;->t()V

    .line 32
    .line 33
    .line 34
    new-instance p0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v1, "Discarding ImageProxy which was inadvertently acquired: "

    .line 37
    .line 38
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {v0, p0}, Lxw3;->n0(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    :catch_0
    :cond_1
    return-void
.end method

.method public s()V
    .locals 0

    .line 1
    return-void
.end method
