.class public final Lem0;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final Companion:Lbm0;


# instance fields
.field public volatile A:Lgi5;

.field public volatile B:Landroid/graphics/Rect;

.field public volatile C:Z

.field public D:J

.field public E:I

.field public F:I

.field public G:Landroid/os/HandlerThread;

.field public H:Landroid/os/Handler;

.field public final I:Lxb7;

.field public final J:Ll66;

.field public final a:Landroid/content/Context;

.field public final b:Lxb7;

.field public final c:Ll66;

.field public final d:Lxb7;

.field public final e:Ll66;

.field public volatile f:Z

.field public volatile g:J

.field public final h:[Ltz;

.field public i:J

.field public final j:Lmq4;

.field public final k:[I

.field public final l:[F

.field public final m:[B

.field public final n:Ljava/nio/ByteBuffer;

.field public final o:[Landroid/graphics/Bitmap;

.field public final p:[Landroid/graphics/Canvas;

.field public q:Ljava/nio/ByteBuffer;

.field public final r:Landroid/graphics/Paint;

.field public final s:Landroid/graphics/Matrix;

.field public final t:Ldm0;

.field public u:Laz5;

.field public v:Lmk3;

.field public w:Lu94;

.field public x:F

.field public volatile y:Z

.field public z:Landroid/view/Surface;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lbm0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lem0;->Companion:Lbm0;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lem0;->a:Landroid/content/Context;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-static {p1}, Lcn4;->e(Ljava/lang/Object;)Lxb7;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lem0;->b:Lxb7;

    .line 17
    .line 18
    invoke-static {p1}, Llg9;->h(Lxb7;)Ll66;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lem0;->c:Ll66;

    .line 23
    .line 24
    sget-object p1, Lmq6;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 25
    .line 26
    sget-object p1, Lmq6;->c:Ljava/lang/String;

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move p1, v0

    .line 33
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Lcn4;->e(Ljava/lang/Object;)Lxb7;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lem0;->d:Lxb7;

    .line 42
    .line 43
    invoke-static {p1}, Llg9;->h(Lxb7;)Ll66;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lem0;->e:Ll66;

    .line 48
    .line 49
    const/4 p1, 0x3

    .line 50
    new-array v2, p1, [Ltz;

    .line 51
    .line 52
    :goto_1
    const/4 v3, 0x2

    .line 53
    if-ge v0, p1, :cond_1

    .line 54
    .line 55
    new-instance v4, Ltz;

    .line 56
    .line 57
    invoke-direct {v4, v3}, Ltz;-><init>(I)V

    .line 58
    .line 59
    .line 60
    aput-object v4, v2, v0

    .line 61
    .line 62
    add-int/lit8 v0, v0, 0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    iput-object v2, p0, Lem0;->h:[Ltz;

    .line 66
    .line 67
    new-instance p1, Lmq4;

    .line 68
    .line 69
    invoke-direct {p1}, Lmq4;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lem0;->j:Lmq4;

    .line 73
    .line 74
    const/high16 p1, 0x10000

    .line 75
    .line 76
    new-array v0, p1, [I

    .line 77
    .line 78
    iput-object v0, p0, Lem0;->k:[I

    .line 79
    .line 80
    new-array v0, p1, [F

    .line 81
    .line 82
    iput-object v0, p0, Lem0;->l:[F

    .line 83
    .line 84
    new-array p1, p1, [B

    .line 85
    .line 86
    iput-object p1, p0, Lem0;->m:[B

    .line 87
    .line 88
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iput-object p1, p0, Lem0;->n:Ljava/nio/ByteBuffer;

    .line 93
    .line 94
    new-array p1, v3, [Landroid/graphics/Bitmap;

    .line 95
    .line 96
    iput-object p1, p0, Lem0;->o:[Landroid/graphics/Bitmap;

    .line 97
    .line 98
    new-array p1, v3, [Landroid/graphics/Canvas;

    .line 99
    .line 100
    iput-object p1, p0, Lem0;->p:[Landroid/graphics/Canvas;

    .line 101
    .line 102
    new-instance p1, Landroid/graphics/Paint;

    .line 103
    .line 104
    invoke-direct {p1, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 105
    .line 106
    .line 107
    iput-object p1, p0, Lem0;->r:Landroid/graphics/Paint;

    .line 108
    .line 109
    new-instance p1, Landroid/graphics/Matrix;

    .line 110
    .line 111
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object p1, p0, Lem0;->s:Landroid/graphics/Matrix;

    .line 115
    .line 116
    new-instance p1, Ldm0;

    .line 117
    .line 118
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 119
    .line 120
    .line 121
    iput-object p1, p0, Lem0;->t:Ldm0;

    .line 122
    .line 123
    const/high16 p1, 0x3f800000    # 1.0f

    .line 124
    .line 125
    iput p1, p0, Lem0;->x:F

    .line 126
    .line 127
    new-instance p1, Lgi5;

    .line 128
    .line 129
    invoke-direct {p1, v1, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    iput-object p1, p0, Lem0;->A:Lgi5;

    .line 133
    .line 134
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 135
    .line 136
    invoke-static {p1}, Lcn4;->e(Ljava/lang/Object;)Lxb7;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    iput-object p1, p0, Lem0;->I:Lxb7;

    .line 141
    .line 142
    invoke-static {p1}, Llg9;->h(Lxb7;)Ll66;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    iput-object p1, p0, Lem0;->J:Ll66;

    .line 147
    .line 148
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lem0;->w:Lu94;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Lu94;->c()Lpl0;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lb8;

    .line 11
    .line 12
    iget-object v1, v1, Lb8;->Y:Lpl0;

    .line 13
    .line 14
    invoke-interface {v1}, Lpl0;->y()Ljd4;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljd4;->d()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lss8;

    .line 23
    .line 24
    iget p0, p0, Lem0;->x:F

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1}, Lss8;->b()F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {v1}, Lss8;->a()F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-static {p0, v2, v1}, Lj14;->q(FFF)F

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    :cond_1
    :try_start_0
    invoke-virtual {v0}, Lu94;->a()Lgk0;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, La8;

    .line 45
    .line 46
    invoke-virtual {v0, p0}, La8;->d(F)Lrc4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    :catchall_0
    :goto_0
    return-void
.end method

.method public final b(Lgv6;Landroid/graphics/Bitmap;)V
    .locals 7

    .line 1
    iget v0, p1, Lgv6;->g1:I

    .line 2
    .line 3
    iget-object v1, p1, Lux2;->Y:Lvl3;

    .line 4
    .line 5
    invoke-interface {v1}, Lvl3;->h()[Lul3;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    aget-object v1, v1, v2

    .line 11
    .line 12
    invoke-interface {v1}, Lul3;->c()Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget p1, p1, Lgv6;->f1:I

    .line 20
    .line 21
    mul-int/lit8 p1, p1, 0x4

    .line 22
    .line 23
    invoke-interface {v1}, Lul3;->a()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-ne v4, p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, v3}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    mul-int v4, v0, p1

    .line 37
    .line 38
    iget-object v5, p0, Lem0;->q:Ljava/nio/ByteBuffer;

    .line 39
    .line 40
    if-eqz v5, :cond_2

    .line 41
    .line 42
    invoke-virtual {v5}, Ljava/nio/Buffer;->capacity()I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-ne v6, v4, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 v5, 0x0

    .line 50
    :goto_0
    if-nez v5, :cond_3

    .line 51
    .line 52
    :cond_2
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    iput-object v5, p0, Lem0;->q:Ljava/nio/ByteBuffer;

    .line 57
    .line 58
    :cond_3
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    :goto_1
    if-ge v2, v0, :cond_4

    .line 66
    .line 67
    invoke-interface {v1}, Lul3;->a()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    mul-int/2addr v3, v2

    .line 72
    add-int v4, v3, p1

    .line 73
    .line 74
    invoke-virtual {p0, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, p0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 81
    .line 82
    .line 83
    add-int/lit8 v2, v2, 0x1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, v5}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public final c(JLtz;Landroid/graphics/Bitmap;J)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    iget-object v4, v0, Lem0;->r:Landroid/graphics/Paint;

    .line 10
    .line 11
    iget-object v5, v0, Lem0;->p:[Landroid/graphics/Canvas;

    .line 12
    .line 13
    iget-object v6, v0, Lem0;->s:Landroid/graphics/Matrix;

    .line 14
    .line 15
    iget-object v7, v0, Lem0;->o:[Landroid/graphics/Bitmap;

    .line 16
    .line 17
    array-length v8, v7

    .line 18
    move-object/from16 v11, p4

    .line 19
    .line 20
    const/4 v10, 0x0

    .line 21
    :goto_0
    const/16 v13, 0x100

    .line 22
    .line 23
    if-ge v10, v8, :cond_4

    .line 24
    .line 25
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    .line 26
    .line 27
    .line 28
    move-result v14

    .line 29
    div-int/lit8 v14, v14, 0x2

    .line 30
    .line 31
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    .line 32
    .line 33
    .line 34
    move-result v15

    .line 35
    div-int/lit8 v15, v15, 0x2

    .line 36
    .line 37
    if-lt v14, v13, :cond_4

    .line 38
    .line 39
    if-ge v15, v13, :cond_0

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_0
    aget-object v13, v7, v10

    .line 43
    .line 44
    if-eqz v13, :cond_2

    .line 45
    .line 46
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    .line 47
    .line 48
    .line 49
    move-result v12

    .line 50
    if-ne v12, v14, :cond_1

    .line 51
    .line 52
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    .line 53
    .line 54
    .line 55
    move-result v12

    .line 56
    if-ne v12, v15, :cond_1

    .line 57
    .line 58
    move-object v12, v13

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const/4 v12, 0x0

    .line 61
    :goto_1
    if-nez v12, :cond_3

    .line 62
    .line 63
    :cond_2
    sget-object v12, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 64
    .line 65
    invoke-static {v14, v15, v12}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 66
    .line 67
    .line 68
    move-result-object v12

    .line 69
    aput-object v12, v7, v10

    .line 70
    .line 71
    new-instance v13, Landroid/graphics/Canvas;

    .line 72
    .line 73
    invoke-direct {v13, v12}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 74
    .line 75
    .line 76
    aput-object v13, v5, v10

    .line 77
    .line 78
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    :cond_3
    int-to-float v13, v14

    .line 82
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    .line 83
    .line 84
    .line 85
    move-result v14

    .line 86
    int-to-float v14, v14

    .line 87
    div-float/2addr v13, v14

    .line 88
    int-to-float v14, v15

    .line 89
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    .line 90
    .line 91
    .line 92
    move-result v15

    .line 93
    int-to-float v15, v15

    .line 94
    div-float/2addr v14, v15

    .line 95
    invoke-virtual {v6, v13, v14}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 96
    .line 97
    .line 98
    aget-object v13, v5, v10

    .line 99
    .line 100
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v13, v11, v6, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 104
    .line 105
    .line 106
    add-int/lit8 v10, v10, 0x1

    .line 107
    .line 108
    move-object v11, v12

    .line 109
    goto :goto_0

    .line 110
    :cond_4
    :goto_2
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    int-to-float v5, v5

    .line 115
    const/high16 v7, 0x43800000    # 256.0f

    .line 116
    .line 117
    div-float v5, v7, v5

    .line 118
    .line 119
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    int-to-float v8, v8

    .line 124
    div-float/2addr v7, v8

    .line 125
    invoke-virtual {v6, v5, v7}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 126
    .line 127
    .line 128
    iget-object v5, v1, Ltz;->Z:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v5, Landroid/graphics/Canvas;

    .line 131
    .line 132
    invoke-virtual {v5, v11, v6, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 133
    .line 134
    .line 135
    iget-object v4, v1, Ltz;->Y:Ljava/lang/Object;

    .line 136
    .line 137
    move-object/from16 v16, v4

    .line 138
    .line 139
    check-cast v16, Landroid/graphics/Bitmap;

    .line 140
    .line 141
    iget-object v4, v0, Lem0;->k:[I

    .line 142
    .line 143
    const/16 v22, 0x100

    .line 144
    .line 145
    const/16 v23, 0x100

    .line 146
    .line 147
    const/16 v18, 0x0

    .line 148
    .line 149
    const/16 v19, 0x100

    .line 150
    .line 151
    const/16 v20, 0x0

    .line 152
    .line 153
    const/16 v21, 0x0

    .line 154
    .line 155
    move-object/from16 v17, v4

    .line 156
    .line 157
    invoke-virtual/range {v16 .. v23}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 158
    .line 159
    .line 160
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 161
    .line 162
    .line 163
    move-result-wide v4

    .line 164
    sget-object v6, Lmq6;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 165
    .line 166
    iget-object v6, v0, Lem0;->k:[I

    .line 167
    .line 168
    iget-object v7, v0, Lem0;->l:[F

    .line 169
    .line 170
    sget-object v8, Lmq6;->b:Lorg/tensorflow/lite/a;

    .line 171
    .line 172
    if-nez v8, :cond_5

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_5
    sget-object v10, Lmq6;->f:[F

    .line 176
    .line 177
    if-nez v10, :cond_6

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_6
    sget-object v11, Lmq6;->d:Ljava/nio/ByteBuffer;

    .line 181
    .line 182
    if-nez v11, :cond_7

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_7
    sget-object v12, Lmq6;->e:Ljava/nio/ByteBuffer;

    .line 186
    .line 187
    if-nez v12, :cond_8

    .line 188
    .line 189
    :goto_3
    move-wide/from16 v20, v2

    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_8
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 193
    .line 194
    .line 195
    move-result-wide v14

    .line 196
    sput-wide v14, Lmq6;->g:J

    .line 197
    .line 198
    array-length v14, v6

    .line 199
    const/4 v15, 0x0

    .line 200
    const/16 v16, 0x0

    .line 201
    .line 202
    :goto_4
    if-ge v15, v14, :cond_9

    .line 203
    .line 204
    aget v13, v6, v15

    .line 205
    .line 206
    shr-int/lit8 v9, v13, 0x10

    .line 207
    .line 208
    and-int/lit16 v9, v9, 0xff

    .line 209
    .line 210
    int-to-float v9, v9

    .line 211
    const v19, 0x3b808081

    .line 212
    .line 213
    .line 214
    mul-float v9, v9, v19

    .line 215
    .line 216
    aput v9, v10, v16

    .line 217
    .line 218
    add-int/lit8 v9, v16, 0x1

    .line 219
    .line 220
    move-wide/from16 v20, v2

    .line 221
    .line 222
    shr-int/lit8 v2, v13, 0x8

    .line 223
    .line 224
    and-int/lit16 v2, v2, 0xff

    .line 225
    .line 226
    int-to-float v2, v2

    .line 227
    mul-float v2, v2, v19

    .line 228
    .line 229
    aput v2, v10, v9

    .line 230
    .line 231
    add-int/lit8 v2, v16, 0x2

    .line 232
    .line 233
    and-int/lit16 v3, v13, 0xff

    .line 234
    .line 235
    int-to-float v3, v3

    .line 236
    mul-float v3, v3, v19

    .line 237
    .line 238
    aput v3, v10, v2

    .line 239
    .line 240
    add-int/lit8 v16, v16, 0x3

    .line 241
    .line 242
    add-int/lit8 v15, v15, 0x1

    .line 243
    .line 244
    move-wide/from16 v2, v20

    .line 245
    .line 246
    const/16 v13, 0x100

    .line 247
    .line 248
    goto :goto_4

    .line 249
    :cond_9
    move-wide/from16 v20, v2

    .line 250
    .line 251
    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-virtual {v2, v10}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v8, v11, v12}, Lorg/tensorflow/lite/a;->d(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    invoke-virtual {v2, v7}, Ljava/nio/FloatBuffer;->get([F)Ljava/nio/FloatBuffer;

    .line 275
    .line 276
    .line 277
    :goto_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 278
    .line 279
    .line 280
    move-result-wide v2

    .line 281
    iget-object v6, v0, Lem0;->j:Lmq4;

    .line 282
    .line 283
    iget-object v7, v0, Lem0;->l:[F

    .line 284
    .line 285
    iget-object v8, v0, Lem0;->m:[B

    .line 286
    .line 287
    iget-object v9, v6, Lmq4;->a:[F

    .line 288
    .line 289
    iget-boolean v10, v6, Lmq4;->b:Z

    .line 290
    .line 291
    const/4 v11, 0x1

    .line 292
    const/high16 v12, 0x3f800000    # 1.0f

    .line 293
    .line 294
    const/high16 v13, 0x10000

    .line 295
    .line 296
    if-nez v10, :cond_a

    .line 297
    .line 298
    const/4 v10, 0x0

    .line 299
    invoke-static {v7, v10, v9, v10, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 300
    .line 301
    .line 302
    iput-boolean v11, v6, Lmq4;->b:Z

    .line 303
    .line 304
    goto :goto_7

    .line 305
    :cond_a
    const/4 v10, 0x0

    .line 306
    :goto_6
    if-ge v10, v13, :cond_b

    .line 307
    .line 308
    aget v6, v7, v10

    .line 309
    .line 310
    aget v14, v9, v10

    .line 311
    .line 312
    sub-float v15, v6, v14

    .line 313
    .line 314
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 315
    .line 316
    .line 317
    move-result v15

    .line 318
    const/high16 v16, 0x40800000    # 4.0f

    .line 319
    .line 320
    mul-float v15, v15, v16

    .line 321
    .line 322
    invoke-static {v12, v15}, Ljava/lang/Math;->min(FF)F

    .line 323
    .line 324
    .line 325
    move-result v15

    .line 326
    const v16, -0x40e66666    # -0.6f

    .line 327
    .line 328
    .line 329
    mul-float v15, v15, v16

    .line 330
    .line 331
    const/high16 v16, 0x3f400000    # 0.75f

    .line 332
    .line 333
    add-float v15, v15, v16

    .line 334
    .line 335
    sub-float v16, v12, v15

    .line 336
    .line 337
    mul-float v16, v16, v6

    .line 338
    .line 339
    mul-float/2addr v15, v14

    .line 340
    add-float v15, v15, v16

    .line 341
    .line 342
    aput v15, v9, v10

    .line 343
    .line 344
    add-int/lit8 v10, v10, 0x1

    .line 345
    .line 346
    goto :goto_6

    .line 347
    :cond_b
    :goto_7
    const/4 v10, 0x0

    .line 348
    :goto_8
    if-ge v10, v13, :cond_c

    .line 349
    .line 350
    sget-object v6, Lmq4;->Companion:Llq4;

    .line 351
    .line 352
    aget v7, v9, v10

    .line 353
    .line 354
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    const/high16 v6, 0x3f000000    # 0.5f

    .line 358
    .line 359
    sub-float/2addr v7, v6

    .line 360
    const v6, 0x3e051eb8    # 0.13f

    .line 361
    .line 362
    .line 363
    div-float/2addr v7, v6

    .line 364
    const/4 v6, 0x0

    .line 365
    invoke-static {v7, v6, v12}, Lj14;->q(FFF)F

    .line 366
    .line 367
    .line 368
    move-result v6

    .line 369
    mul-float v7, v6, v6

    .line 370
    .line 371
    const/high16 v14, 0x40000000    # 2.0f

    .line 372
    .line 373
    mul-float/2addr v6, v14

    .line 374
    const/high16 v14, 0x40400000    # 3.0f

    .line 375
    .line 376
    sub-float/2addr v14, v6

    .line 377
    mul-float/2addr v14, v7

    .line 378
    const/high16 v6, 0x437f0000    # 255.0f

    .line 379
    .line 380
    mul-float/2addr v14, v6

    .line 381
    float-to-int v6, v14

    .line 382
    int-to-byte v6, v6

    .line 383
    aput-byte v6, v8, v10

    .line 384
    .line 385
    add-int/lit8 v10, v10, 0x1

    .line 386
    .line 387
    goto :goto_8

    .line 388
    :cond_c
    iget-object v6, v0, Lem0;->n:Ljava/nio/ByteBuffer;

    .line 389
    .line 390
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 391
    .line 392
    .line 393
    iget-object v6, v1, Ltz;->d1:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v6, Landroid/graphics/Bitmap;

    .line 396
    .line 397
    iget-object v7, v0, Lem0;->n:Ljava/nio/ByteBuffer;

    .line 398
    .line 399
    invoke-virtual {v6, v7}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    .line 400
    .line 401
    .line 402
    iget-boolean v6, v0, Lem0;->f:Z

    .line 403
    .line 404
    if-eqz v6, :cond_12

    .line 405
    .line 406
    iget-object v6, v1, Ltz;->e1:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v6, Landroid/graphics/Bitmap;

    .line 409
    .line 410
    const/16 v8, 0x10

    .line 411
    .line 412
    if-nez v6, :cond_d

    .line 413
    .line 414
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 415
    .line 416
    invoke-static {v8, v8, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 417
    .line 418
    .line 419
    move-result-object v6

    .line 420
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    :cond_d
    move-object/from16 v22, v6

    .line 424
    .line 425
    const/16 v6, 0x100

    .line 426
    .line 427
    new-array v9, v6, [I

    .line 428
    .line 429
    const/4 v10, 0x0

    .line 430
    :goto_9
    if-ge v10, v8, :cond_11

    .line 431
    .line 432
    const/4 v12, 0x0

    .line 433
    :goto_a
    if-ge v12, v8, :cond_10

    .line 434
    .line 435
    const/4 v7, 0x0

    .line 436
    const/4 v13, 0x0

    .line 437
    const/4 v14, 0x0

    .line 438
    const/4 v15, 0x0

    .line 439
    const/16 v16, 0x8

    .line 440
    .line 441
    :goto_b
    if-ge v13, v8, :cond_f

    .line 442
    .line 443
    mul-int/lit8 v17, v10, 0x10

    .line 444
    .line 445
    move/from16 v19, v11

    .line 446
    .line 447
    add-int v11, v17, v13

    .line 448
    .line 449
    mul-int/2addr v11, v6

    .line 450
    mul-int/lit8 v17, v12, 0x10

    .line 451
    .line 452
    add-int v17, v17, v11

    .line 453
    .line 454
    const/4 v11, 0x0

    .line 455
    :goto_c
    if-ge v11, v8, :cond_e

    .line 456
    .line 457
    iget-object v6, v0, Lem0;->k:[I

    .line 458
    .line 459
    add-int v24, v17, v11

    .line 460
    .line 461
    aget v6, v6, v24

    .line 462
    .line 463
    move/from16 v24, v8

    .line 464
    .line 465
    shr-int/lit8 v8, v6, 0x10

    .line 466
    .line 467
    and-int/lit16 v8, v8, 0xff

    .line 468
    .line 469
    add-int/2addr v14, v8

    .line 470
    shr-int/lit8 v8, v6, 0x8

    .line 471
    .line 472
    and-int/lit16 v8, v8, 0xff

    .line 473
    .line 474
    add-int/2addr v15, v8

    .line 475
    and-int/lit16 v6, v6, 0xff

    .line 476
    .line 477
    add-int/2addr v7, v6

    .line 478
    add-int/lit8 v11, v11, 0x1

    .line 479
    .line 480
    move/from16 v8, v24

    .line 481
    .line 482
    const/16 v6, 0x100

    .line 483
    .line 484
    goto :goto_c

    .line 485
    :cond_e
    move/from16 v24, v8

    .line 486
    .line 487
    add-int/lit8 v13, v13, 0x1

    .line 488
    .line 489
    move/from16 v11, v19

    .line 490
    .line 491
    const/16 v6, 0x100

    .line 492
    .line 493
    goto :goto_b

    .line 494
    :cond_f
    move/from16 v24, v8

    .line 495
    .line 496
    move/from16 v19, v11

    .line 497
    .line 498
    mul-int/lit8 v6, v10, 0x10

    .line 499
    .line 500
    add-int/2addr v6, v12

    .line 501
    div-int/lit16 v14, v14, 0x100

    .line 502
    .line 503
    shl-int/lit8 v8, v14, 0x10

    .line 504
    .line 505
    const/high16 v11, -0x1000000

    .line 506
    .line 507
    or-int/2addr v8, v11

    .line 508
    div-int/lit16 v15, v15, 0x100

    .line 509
    .line 510
    shl-int/lit8 v11, v15, 0x8

    .line 511
    .line 512
    or-int/2addr v8, v11

    .line 513
    div-int/lit16 v7, v7, 0x100

    .line 514
    .line 515
    or-int/2addr v7, v8

    .line 516
    aput v7, v9, v6

    .line 517
    .line 518
    add-int/lit8 v12, v12, 0x1

    .line 519
    .line 520
    move/from16 v11, v19

    .line 521
    .line 522
    move/from16 v8, v24

    .line 523
    .line 524
    const/16 v6, 0x100

    .line 525
    .line 526
    goto :goto_a

    .line 527
    :cond_10
    move/from16 v24, v8

    .line 528
    .line 529
    move/from16 v19, v11

    .line 530
    .line 531
    const/16 v16, 0x8

    .line 532
    .line 533
    add-int/lit8 v10, v10, 0x1

    .line 534
    .line 535
    const/16 v6, 0x100

    .line 536
    .line 537
    goto :goto_9

    .line 538
    :cond_11
    move/from16 v19, v11

    .line 539
    .line 540
    const/16 v16, 0x8

    .line 541
    .line 542
    const/16 v28, 0x10

    .line 543
    .line 544
    const/16 v29, 0x10

    .line 545
    .line 546
    const/16 v24, 0x0

    .line 547
    .line 548
    const/16 v25, 0x10

    .line 549
    .line 550
    const/16 v26, 0x0

    .line 551
    .line 552
    const/16 v27, 0x0

    .line 553
    .line 554
    move-object/from16 v23, v9

    .line 555
    .line 556
    invoke-virtual/range {v22 .. v29}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 557
    .line 558
    .line 559
    move-object/from16 v6, v22

    .line 560
    .line 561
    iput-object v6, v1, Ltz;->e1:Ljava/lang/Object;

    .line 562
    .line 563
    move-object v13, v6

    .line 564
    :goto_d
    move-wide/from16 v8, p1

    .line 565
    .line 566
    goto :goto_e

    .line 567
    :cond_12
    move/from16 v19, v11

    .line 568
    .line 569
    const/16 v16, 0x8

    .line 570
    .line 571
    const/4 v13, 0x0

    .line 572
    goto :goto_d

    .line 573
    :goto_e
    iput-wide v8, v0, Lem0;->i:J

    .line 574
    .line 575
    iget-object v6, v0, Lem0;->b:Lxb7;

    .line 576
    .line 577
    new-instance v7, Lcm0;

    .line 578
    .line 579
    iget-object v10, v1, Ltz;->Y:Ljava/lang/Object;

    .line 580
    .line 581
    move-object v11, v10

    .line 582
    check-cast v11, Landroid/graphics/Bitmap;

    .line 583
    .line 584
    iget-object v1, v1, Ltz;->d1:Ljava/lang/Object;

    .line 585
    .line 586
    move-object v12, v1

    .line 587
    check-cast v12, Landroid/graphics/Bitmap;

    .line 588
    .line 589
    move-object/from16 v10, p4

    .line 590
    .line 591
    invoke-direct/range {v7 .. v13}, Lcm0;-><init>(JLandroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    .line 592
    .line 593
    .line 594
    const/4 v1, 0x0

    .line 595
    invoke-virtual {v6, v1, v7}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    iget-object v0, v0, Lem0;->t:Ldm0;

    .line 599
    .line 600
    sub-long v6, v20, p5

    .line 601
    .line 602
    sub-long v8, v4, v20

    .line 603
    .line 604
    sub-long/2addr v2, v4

    .line 605
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 606
    .line 607
    .line 608
    move-result-wide v4

    .line 609
    sub-long v4, v4, p5

    .line 610
    .line 611
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 612
    .line 613
    .line 614
    move-result-wide v10

    .line 615
    iget-wide v12, v0, Ldm0;->g:J

    .line 616
    .line 617
    const-wide/16 v14, 0x0

    .line 618
    .line 619
    cmp-long v1, v12, v14

    .line 620
    .line 621
    if-nez v1, :cond_13

    .line 622
    .line 623
    iput-wide v10, v0, Ldm0;->g:J

    .line 624
    .line 625
    move-wide v12, v10

    .line 626
    :cond_13
    iget v1, v0, Ldm0;->a:I

    .line 627
    .line 628
    add-int/lit8 v1, v1, 0x1

    .line 629
    .line 630
    iput v1, v0, Ldm0;->a:I

    .line 631
    .line 632
    iget-wide v14, v0, Ldm0;->c:J

    .line 633
    .line 634
    add-long/2addr v14, v6

    .line 635
    iput-wide v14, v0, Ldm0;->c:J

    .line 636
    .line 637
    iget-wide v6, v0, Ldm0;->d:J

    .line 638
    .line 639
    add-long/2addr v6, v8

    .line 640
    iput-wide v6, v0, Ldm0;->d:J

    .line 641
    .line 642
    iget-wide v6, v0, Ldm0;->e:J

    .line 643
    .line 644
    add-long/2addr v6, v2

    .line 645
    iput-wide v6, v0, Ldm0;->e:J

    .line 646
    .line 647
    iget-wide v2, v0, Ldm0;->f:J

    .line 648
    .line 649
    add-long/2addr v2, v4

    .line 650
    iput-wide v2, v0, Ldm0;->f:J

    .line 651
    .line 652
    sub-long v2, v10, v12

    .line 653
    .line 654
    const-wide/16 v4, 0x1388

    .line 655
    .line 656
    cmp-long v4, v2, v4

    .line 657
    .line 658
    if-gez v4, :cond_14

    .line 659
    .line 660
    return-void

    .line 661
    :cond_14
    move/from16 v4, v19

    .line 662
    .line 663
    if-ge v1, v4, :cond_15

    .line 664
    .line 665
    goto :goto_f

    .line 666
    :cond_15
    move v4, v1

    .line 667
    :goto_f
    int-to-float v1, v1

    .line 668
    const/high16 v5, 0x447a0000    # 1000.0f

    .line 669
    .line 670
    mul-float/2addr v1, v5

    .line 671
    long-to-float v2, v2

    .line 672
    div-float/2addr v1, v2

    .line 673
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 674
    .line 675
    .line 676
    move-result-object v19

    .line 677
    invoke-virtual/range {p4 .. p4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 678
    .line 679
    .line 680
    move-result v1

    .line 681
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 682
    .line 683
    .line 684
    move-result-object v20

    .line 685
    invoke-virtual/range {p4 .. p4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 686
    .line 687
    .line 688
    move-result v1

    .line 689
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 690
    .line 691
    .line 692
    move-result-object v21

    .line 693
    iget-wide v1, v0, Ldm0;->c:J

    .line 694
    .line 695
    long-to-double v1, v1

    .line 696
    const-wide v5, 0x412e848000000000L    # 1000000.0

    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    div-double/2addr v1, v5

    .line 702
    int-to-double v3, v4

    .line 703
    div-double/2addr v1, v3

    .line 704
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 705
    .line 706
    .line 707
    move-result-object v22

    .line 708
    iget-wide v1, v0, Ldm0;->d:J

    .line 709
    .line 710
    long-to-double v1, v1

    .line 711
    div-double/2addr v1, v5

    .line 712
    div-double/2addr v1, v3

    .line 713
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 714
    .line 715
    .line 716
    move-result-object v23

    .line 717
    iget-wide v1, v0, Ldm0;->e:J

    .line 718
    .line 719
    long-to-double v1, v1

    .line 720
    div-double/2addr v1, v5

    .line 721
    div-double/2addr v1, v3

    .line 722
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 723
    .line 724
    .line 725
    move-result-object v24

    .line 726
    iget-wide v1, v0, Ldm0;->f:J

    .line 727
    .line 728
    long-to-double v1, v1

    .line 729
    div-double/2addr v1, v5

    .line 730
    div-double/2addr v1, v3

    .line 731
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 732
    .line 733
    .line 734
    move-result-object v25

    .line 735
    iget v1, v0, Ldm0;->b:I

    .line 736
    .line 737
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 738
    .line 739
    .line 740
    move-result-object v26

    .line 741
    filled-new-array/range {v19 .. v26}, [Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v1

    .line 745
    move/from16 v2, v16

    .line 746
    .line 747
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v1

    .line 751
    const-string v2, "%.1f fps \u00b7 %d\u00d7%d \u00b7 copy %.1f \u00b7 scale %.1f \u00b7 model %.1f \u00b7 total %.1f ms \u00b7 waited %d"

    .line 752
    .line 753
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v1

    .line 757
    const-string v2, "CameraMatte"

    .line 758
    .line 759
    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 760
    .line 761
    .line 762
    const/4 v1, 0x0

    .line 763
    iput v1, v0, Ldm0;->a:I

    .line 764
    .line 765
    iput v1, v0, Ldm0;->b:I

    .line 766
    .line 767
    const-wide/16 v1, 0x0

    .line 768
    .line 769
    iput-wide v1, v0, Ldm0;->c:J

    .line 770
    .line 771
    iput-wide v1, v0, Ldm0;->d:J

    .line 772
    .line 773
    iput-wide v1, v0, Ldm0;->e:J

    .line 774
    .line 775
    iput-wide v1, v0, Ldm0;->f:J

    .line 776
    .line 777
    iput-wide v10, v0, Ldm0;->g:J

    .line 778
    .line 779
    return-void
.end method

.method public final d()V
    .locals 7

    .line 1
    iget-object v0, p0, Lem0;->z:Landroid/view/Surface;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-boolean v1, p0, Lem0;->y:Z

    .line 7
    .line 8
    if-eqz v1, :cond_3

    .line 9
    .line 10
    iget-boolean v1, p0, Lem0;->C:Z

    .line 11
    .line 12
    if-nez v1, :cond_3

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    iget-wide v3, p0, Lem0;->D:J

    .line 26
    .line 27
    sub-long v3, v1, v3

    .line 28
    .line 29
    const-wide/16 v5, 0x21

    .line 30
    .line 31
    cmp-long v3, v3, v5

    .line 32
    .line 33
    if-gez v3, :cond_2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    iput-wide v1, p0, Lem0;->D:J

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    iput-boolean v1, p0, Lem0;->C:Z

    .line 40
    .line 41
    sget-object v1, Lmq6;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 42
    .line 43
    new-instance v2, Lr9;

    .line 44
    .line 45
    const/16 v3, 0x15

    .line 46
    .line 47
    invoke-direct {v2, v3, p0, v0}, Lr9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    :cond_3
    :goto_0
    return-void
.end method
