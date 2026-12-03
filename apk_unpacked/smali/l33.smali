.class public final Ll33;
.super Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final Companion:Li33;

.field public static final k1:Ljava/lang/Object;

.field public static l1:Landroid/os/HandlerThread;

.field public static m1:Landroid/os/Handler;

.field public static volatile n1:Ljava/lang/String;

.field public static final o1:[F


# instance fields
.field public A:I

.field public final A0:[I

.field public B:I

.field public final B0:[I

.field public final C:[I

.field public C0:I

.field public D:Landroid/graphics/SurfaceTexture;

.field public D0:I

.field public E:Landroid/view/Surface;

.field public E0:I

.field public F:Landroid/hardware/display/VirtualDisplay;

.field public F0:I

.field public G:Lcom/pedro/encoder/utils/ViewPresentation;

.field public G0:I

.field public final H:Ljava/util/concurrent/atomic/AtomicInteger;

.field public H0:I

.field public I:Z

.field public I0:I

.field public J:I

.field public J0:I

.field public K:I

.field public final K0:Ljava/nio/ByteBuffer;

.field public final L:[I

.field public final L0:[F

.field public M:Landroid/graphics/SurfaceTexture;

.field public M0:J

.field public N:Landroid/view/Surface;

.field public N0:I

.field public O:Landroid/hardware/display/VirtualDisplay;

.field public volatile O0:[F

.field public P:Lcom/pedro/encoder/utils/ViewPresentation;

.field public P0:J

.field public final Q:Ljava/util/concurrent/atomic/AtomicInteger;

.field public Q0:J

.field public R:Z

.field public R0:Lj33;

.field public volatile S:Z

.field public S0:I

.field public T:Z

.field public T0:Z

.field public volatile U:Lrb0;

.field public U0:I

.field public final V:[I

.field public V0:Z

.field public W:Landroid/graphics/SurfaceTexture;

.field public final W0:Ljava/util/LinkedHashMap;

.field public X:Lbp;

.field public X0:I

.field public final Y:Ljava/util/concurrent/atomic/AtomicInteger;

.field public Y0:Landroid/content/Context;

.field public Z:Z

.field public final Z0:[F

.field public final a:Landroid/view/View;

.field public final a0:[F

.field public final a1:[F

.field public final b0:[F

.field public final b1:[F

.field public final c:Landroid/view/View;

.field public final c0:[F

.field public final c1:[F

.field public final d:Lvn4;

.field public volatile d0:I

.field public d1:I

.field public final e:Landroid/os/Handler;

.field public volatile e0:I

.field public final e1:[I

.field public f:I

.field public f0:I

.field public f1:J

.field public g0:I

.field public g1:I

.field public h:I

.field public h0:I

.field public h1:[F

.field public i:I

.field public i0:I

.field public i1:Z

.field public j:I

.field public j0:I

.field public j1:J

.field public k:I

.field public k0:I

.field public l:I

.field public volatile l0:Z

.field public m:I

.field public m0:I

.field public n:I

.field public n0:J

.field public o:I

.field public o0:I

.field public p:I

.field public volatile p0:Z

.field public q:I

.field public q0:J

.field public r0:Z

.field public s:I

.field public s0:Z

.field public t:I

.field public t0:J

.field public u:I

.field public u0:Z

.field public v:I

.field public v0:Landroid/content/Context;

.field public w:I

.field public w0:Ljava/lang/Integer;

.field public x:I

.field public x0:Z

.field public y:I

.field public volatile y0:Ll03;

.field public z:I

.field public volatile z0:Lj8;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Li33;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ll33;->Companion:Li33;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Ll33;->k1:Ljava/lang/Object;

    .line 14
    .line 15
    const/16 v0, 0x14

    .line 16
    .line 17
    new-array v0, v0, [F

    .line 18
    .line 19
    fill-array-data v0, :array_0

    .line 20
    .line 21
    .line 22
    sput-object v0, Ll33;->o1:[F

    .line 23
    .line 24
    return-void

    .line 25
    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x0
        0x3f800000    # 1.0f
        0x0
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/view/View;Landroid/view/View;Lvn4;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll33;->a:Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Ll33;->c:Landroid/view/View;

    .line 7
    .line 8
    iput-object p3, p0, Ll33;->d:Lvn4;

    .line 9
    .line 10
    new-instance p1, Landroid/os/Handler;

    .line 11
    .line 12
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Ll33;->e:Landroid/os/Handler;

    .line 20
    .line 21
    const/4 p1, -0x1

    .line 22
    iput p1, p0, Ll33;->f:I

    .line 23
    .line 24
    iput p1, p0, Ll33;->h:I

    .line 25
    .line 26
    iput p1, p0, Ll33;->i:I

    .line 27
    .line 28
    iput p1, p0, Ll33;->j:I

    .line 29
    .line 30
    iput p1, p0, Ll33;->k:I

    .line 31
    .line 32
    iput p1, p0, Ll33;->l:I

    .line 33
    .line 34
    iput p1, p0, Ll33;->m:I

    .line 35
    .line 36
    iput p1, p0, Ll33;->n:I

    .line 37
    .line 38
    iput p1, p0, Ll33;->o:I

    .line 39
    .line 40
    iput p1, p0, Ll33;->p:I

    .line 41
    .line 42
    iput p1, p0, Ll33;->q:I

    .line 43
    .line 44
    iput p1, p0, Ll33;->s:I

    .line 45
    .line 46
    iput p1, p0, Ll33;->t:I

    .line 47
    .line 48
    iput p1, p0, Ll33;->u:I

    .line 49
    .line 50
    iput p1, p0, Ll33;->v:I

    .line 51
    .line 52
    iput p1, p0, Ll33;->w:I

    .line 53
    .line 54
    iput p1, p0, Ll33;->x:I

    .line 55
    .line 56
    iput p1, p0, Ll33;->y:I

    .line 57
    .line 58
    iput p1, p0, Ll33;->z:I

    .line 59
    .line 60
    iput p1, p0, Ll33;->A:I

    .line 61
    .line 62
    iput p1, p0, Ll33;->B:I

    .line 63
    .line 64
    const/4 p2, 0x1

    .line 65
    new-array p3, p2, [I

    .line 66
    .line 67
    iput-object p3, p0, Ll33;->C:[I

    .line 68
    .line 69
    new-instance p3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    invoke-direct {p3, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 73
    .line 74
    .line 75
    iput-object p3, p0, Ll33;->H:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 76
    .line 77
    iput p1, p0, Ll33;->J:I

    .line 78
    .line 79
    iput p1, p0, Ll33;->K:I

    .line 80
    .line 81
    new-array p3, p2, [I

    .line 82
    .line 83
    iput-object p3, p0, Ll33;->L:[I

    .line 84
    .line 85
    new-instance p3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 86
    .line 87
    invoke-direct {p3, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 88
    .line 89
    .line 90
    iput-object p3, p0, Ll33;->Q:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 91
    .line 92
    new-array p3, p2, [I

    .line 93
    .line 94
    iput-object p3, p0, Ll33;->V:[I

    .line 95
    .line 96
    new-instance p3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 97
    .line 98
    invoke-direct {p3, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 99
    .line 100
    .line 101
    iput-object p3, p0, Ll33;->Y:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 102
    .line 103
    const/16 p3, 0x10

    .line 104
    .line 105
    new-array v1, p3, [F

    .line 106
    .line 107
    iput-object v1, p0, Ll33;->a0:[F

    .line 108
    .line 109
    new-array v2, p3, [F

    .line 110
    .line 111
    iput-object v2, p0, Ll33;->b0:[F

    .line 112
    .line 113
    const/4 v2, 0x4

    .line 114
    new-array v3, v2, [F

    .line 115
    .line 116
    iput-object v3, p0, Ll33;->c0:[F

    .line 117
    .line 118
    iput p1, p0, Ll33;->f0:I

    .line 119
    .line 120
    iput p1, p0, Ll33;->g0:I

    .line 121
    .line 122
    iput p1, p0, Ll33;->h0:I

    .line 123
    .line 124
    iput p1, p0, Ll33;->i0:I

    .line 125
    .line 126
    iput p1, p0, Ll33;->j0:I

    .line 127
    .line 128
    iput p1, p0, Ll33;->k0:I

    .line 129
    .line 130
    const-wide/16 v3, 0x1770

    .line 131
    .line 132
    iput-wide v3, p0, Ll33;->q0:J

    .line 133
    .line 134
    new-array v3, p2, [I

    .line 135
    .line 136
    iput-object v3, p0, Ll33;->A0:[I

    .line 137
    .line 138
    new-array p2, p2, [I

    .line 139
    .line 140
    iput-object p2, p0, Ll33;->B0:[I

    .line 141
    .line 142
    iput p1, p0, Ll33;->D0:I

    .line 143
    .line 144
    iput p1, p0, Ll33;->E0:I

    .line 145
    .line 146
    iput p1, p0, Ll33;->F0:I

    .line 147
    .line 148
    iput p1, p0, Ll33;->G0:I

    .line 149
    .line 150
    iput p1, p0, Ll33;->H0:I

    .line 151
    .line 152
    iput p1, p0, Ll33;->I0:I

    .line 153
    .line 154
    iput p1, p0, Ll33;->J0:I

    .line 155
    .line 156
    const/16 p2, 0x900

    .line 157
    .line 158
    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-virtual {p2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    iput-object p2, p0, Ll33;->K0:Ljava/nio/ByteBuffer;

    .line 174
    .line 175
    new-array p2, p3, [F

    .line 176
    .line 177
    invoke-static {p2, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 178
    .line 179
    .line 180
    iput-object p2, p0, Ll33;->L0:[F

    .line 181
    .line 182
    const/16 p2, 0x50

    .line 183
    .line 184
    invoke-static {p2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-virtual {p2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    sget-object v3, Ll33;->o1:[F

    .line 201
    .line 202
    invoke-virtual {p2, v3}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p2, v0}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 206
    .line 207
    .line 208
    iput-object p2, p0, Lcom/pedro/encoder/input/gl/render/BaseRenderOffScreen;->squareVertex:Ljava/nio/FloatBuffer;

    .line 209
    .line 210
    iget-object p2, p0, Lcom/pedro/encoder/input/gl/render/BaseRenderOffScreen;->MVPMatrix:[F

    .line 211
    .line 212
    invoke-static {p2, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 213
    .line 214
    .line 215
    iget-object p2, p0, Lcom/pedro/encoder/input/gl/render/BaseRenderOffScreen;->STMatrix:[F

    .line 216
    .line 217
    invoke-static {p2, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 218
    .line 219
    .line 220
    invoke-static {v1, v0}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 221
    .line 222
    .line 223
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 224
    .line 225
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 226
    .line 227
    .line 228
    iput-object p2, p0, Ll33;->W0:Ljava/util/LinkedHashMap;

    .line 229
    .line 230
    iput p1, p0, Ll33;->X0:I

    .line 231
    .line 232
    new-array p1, p3, [F

    .line 233
    .line 234
    iput-object p1, p0, Ll33;->Z0:[F

    .line 235
    .line 236
    new-array p1, p3, [F

    .line 237
    .line 238
    iput-object p1, p0, Ll33;->a1:[F

    .line 239
    .line 240
    new-array p1, v2, [F

    .line 241
    .line 242
    iput-object p1, p0, Ll33;->b1:[F

    .line 243
    .line 244
    const/16 p1, 0x20

    .line 245
    .line 246
    new-array p1, p1, [F

    .line 247
    .line 248
    iput-object p1, p0, Ll33;->c1:[F

    .line 249
    .line 250
    const/4 p1, 0x2

    .line 251
    new-array p1, p1, [I

    .line 252
    .line 253
    iput-object p1, p0, Ll33;->e1:[I

    .line 254
    .line 255
    return-void
.end method

.method public static b()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    add-int/lit8 v1, v0, 0x1

    .line 9
    .line 10
    const/16 v2, 0x8

    .line 11
    .line 12
    if-lt v0, v2, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    move v0, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    :goto_1
    return-void
.end method

.method public static h(IILjava/lang/String;Z)V
    .locals 1

    .line 1
    sget-object v0, Lbe7;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    sget v0, Lbe7;->t:I

    .line 4
    .line 5
    if-eq v0, p0, :cond_0

    .line 6
    .line 7
    sput p0, Lbe7;->t:I

    .line 8
    .line 9
    :cond_0
    sget p0, Lbe7;->u:I

    .line 10
    .line 11
    if-eq p0, p1, :cond_1

    .line 12
    .line 13
    sput p1, Lbe7;->u:I

    .line 14
    .line 15
    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    const p1, 0x2ff583

    .line 20
    .line 21
    .line 22
    if-eq p0, p1, :cond_4

    .line 23
    .line 24
    const p1, 0x35efca

    .line 25
    .line 26
    .line 27
    if-eq p0, p1, :cond_3

    .line 28
    .line 29
    const p1, 0x5a753b7

    .line 30
    .line 31
    .line 32
    if-eq p0, p1, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const-string p0, "cover"

    .line 36
    .line 37
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_6

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    const-string p0, "snap"

    .line 45
    .line 46
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_5

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_4
    const-string p0, "fill"

    .line 54
    .line 55
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-nez p0, :cond_6

    .line 60
    .line 61
    :cond_5
    :goto_0
    const-string p2, "contain"

    .line 62
    .line 63
    :cond_6
    :goto_1
    sget-object p0, Lbe7;->v:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {p0, p2}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-nez p0, :cond_7

    .line 70
    .line 71
    sput-object p2, Lbe7;->v:Ljava/lang/String;

    .line 72
    .line 73
    :cond_7
    if-eqz p3, :cond_8

    .line 74
    .line 75
    sget-boolean p0, Lbe7;->w:Z

    .line 76
    .line 77
    if-nez p0, :cond_8

    .line 78
    .line 79
    const/4 p0, 0x1

    .line 80
    sput-boolean p0, Lbe7;->w:Z

    .line 81
    .line 82
    :cond_8
    return-void
.end method


# virtual methods
.method public final a([F)Lwe7;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    aget v1, p1, v0

    .line 6
    .line 7
    const/high16 v2, 0x42000000    # 32.0f

    .line 8
    .line 9
    mul-float v3, v1, v2

    .line 10
    .line 11
    float-to-int v3, v3

    .line 12
    const/4 v4, 0x1

    .line 13
    add-int/2addr v3, v4

    .line 14
    const/4 v5, 0x2

    .line 15
    aget v6, p1, v5

    .line 16
    .line 17
    add-float/2addr v1, v6

    .line 18
    mul-float/2addr v1, v2

    .line 19
    float-to-int v1, v1

    .line 20
    sub-int/2addr v1, v4

    .line 21
    aget v2, p1, v4

    .line 22
    .line 23
    const/4 v6, 0x3

    .line 24
    aget p1, p1, v6

    .line 25
    .line 26
    add-float/2addr p1, v2

    .line 27
    const/high16 v7, 0x3f800000    # 1.0f

    .line 28
    .line 29
    sub-float p1, v7, p1

    .line 30
    .line 31
    const/high16 v8, 0x41900000    # 18.0f

    .line 32
    .line 33
    mul-float/2addr p1, v8

    .line 34
    float-to-int p1, p1

    .line 35
    add-int/2addr p1, v4

    .line 36
    sub-float/2addr v7, v2

    .line 37
    mul-float/2addr v7, v8

    .line 38
    float-to-int v2, v7

    .line 39
    sub-int/2addr v2, v4

    .line 40
    filled-new-array {p1, v2, v3, v1}, [I

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    aget v1, p1, v4

    .line 45
    .line 46
    aget v0, p1, v0

    .line 47
    .line 48
    if-le v1, v0, :cond_0

    .line 49
    .line 50
    aget v2, p1, v6

    .line 51
    .line 52
    aget p1, p1, v5

    .line 53
    .line 54
    if-le v2, p1, :cond_0

    .line 55
    .line 56
    iget-object p0, p0, Ll33;->K0:Ljava/nio/ByteBuffer;

    .line 57
    .line 58
    invoke-static {v0, v1, p1, v2, p0}, Ld45;->U(IIIILjava/nio/ByteBuffer;)Lwe7;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :cond_0
    const/4 p0, 0x0

    .line 64
    return-object p0
.end method

.method public final c()V
    .locals 11

    .line 1
    iget v0, p0, Ll33;->D0:I

    .line 2
    .line 3
    iget v1, p0, Ll33;->E0:I

    .line 4
    .line 5
    iget v7, p0, Ll33;->F0:I

    .line 6
    .line 7
    iget v8, p0, Ll33;->G0:I

    .line 8
    .line 9
    iget v9, p0, Ll33;->H0:I

    .line 10
    .line 11
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/pedro/encoder/input/gl/render/BaseRenderOffScreen;->squareVertex:Ljava/nio/FloatBuffer;

    .line 15
    .line 16
    const/4 v10, 0x0

    .line 17
    invoke-virtual {v0, v10}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 18
    .line 19
    .line 20
    const/16 v5, 0x14

    .line 21
    .line 22
    iget-object v6, p0, Lcom/pedro/encoder/input/gl/render/BaseRenderOffScreen;->squareVertex:Ljava/nio/FloatBuffer;

    .line 23
    .line 24
    const/4 v2, 0x3

    .line 25
    const/16 v3, 0x1406

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-static/range {v1 .. v6}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/pedro/encoder/input/gl/render/BaseRenderOffScreen;->squareVertex:Ljava/nio/FloatBuffer;

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 37
    .line 38
    .line 39
    const/16 v6, 0x14

    .line 40
    .line 41
    move v2, v7

    .line 42
    iget-object v7, p0, Lcom/pedro/encoder/input/gl/render/BaseRenderOffScreen;->squareVertex:Ljava/nio/FloatBuffer;

    .line 43
    .line 44
    const/4 v3, 0x2

    .line 45
    const/16 v4, 0x1406

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    invoke-static/range {v2 .. v7}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v2}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    iget-object v3, p0, Ll33;->L0:[F

    .line 56
    .line 57
    invoke-static {v8, v0, v10, v3, v10}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 58
    .line 59
    .line 60
    invoke-static {v9, v0, v10, v3, v10}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 61
    .line 62
    .line 63
    iget v3, p0, Ll33;->J0:I

    .line 64
    .line 65
    iget-object v4, p0, Ll33;->a0:[F

    .line 66
    .line 67
    invoke-static {v3, v0, v10, v4, v10}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 68
    .line 69
    .line 70
    const v3, 0x84c1

    .line 71
    .line 72
    .line 73
    invoke-static {v3}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 74
    .line 75
    .line 76
    iget-object v3, p0, Ll33;->V:[I

    .line 77
    .line 78
    aget v3, v3, v10

    .line 79
    .line 80
    const v4, 0x8d65

    .line 81
    .line 82
    .line 83
    invoke-static {v4, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 84
    .line 85
    .line 86
    iget p0, p0, Ll33;->I0:I

    .line 87
    .line 88
    invoke-static {p0, v0}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 89
    .line 90
    .line 91
    const/4 p0, 0x5

    .line 92
    const/4 v0, 0x4

    .line 93
    invoke-static {p0, v10, v0}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 94
    .line 95
    .line 96
    invoke-static {v1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 97
    .line 98
    .line 99
    invoke-static {v2}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public final d(Landroid/graphics/SurfaceTexture;Landroid/graphics/SurfaceTexture;Ljava/util/List;)Z
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    iget-object v2, v0, Ll33;->R0:Lj33;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    return v3

    .line 11
    :cond_0
    iget v4, v2, Lj33;->a:I

    .line 12
    .line 13
    invoke-static {v4}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 14
    .line 15
    .line 16
    iget-object v4, v0, Lcom/pedro/encoder/input/gl/render/BaseRenderOffScreen;->squareVertex:Ljava/nio/FloatBuffer;

    .line 17
    .line 18
    invoke-virtual {v4, v3}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 19
    .line 20
    .line 21
    iget v5, v2, Lj33;->b:I

    .line 22
    .line 23
    const/16 v9, 0x14

    .line 24
    .line 25
    iget-object v10, v0, Lcom/pedro/encoder/input/gl/render/BaseRenderOffScreen;->squareVertex:Ljava/nio/FloatBuffer;

    .line 26
    .line 27
    const/4 v6, 0x3

    .line 28
    const/16 v7, 0x1406

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    invoke-static/range {v5 .. v10}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 32
    .line 33
    .line 34
    iget v4, v2, Lj33;->b:I

    .line 35
    .line 36
    invoke-static {v4}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 37
    .line 38
    .line 39
    iget-object v4, v0, Lcom/pedro/encoder/input/gl/render/BaseRenderOffScreen;->squareVertex:Ljava/nio/FloatBuffer;

    .line 40
    .line 41
    const/4 v5, 0x3

    .line 42
    invoke-virtual {v4, v5}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 43
    .line 44
    .line 45
    iget v6, v2, Lj33;->c:I

    .line 46
    .line 47
    const/16 v10, 0x14

    .line 48
    .line 49
    iget-object v11, v0, Lcom/pedro/encoder/input/gl/render/BaseRenderOffScreen;->squareVertex:Ljava/nio/FloatBuffer;

    .line 50
    .line 51
    const/4 v7, 0x2

    .line 52
    const/16 v8, 0x1406

    .line 53
    .line 54
    const/4 v9, 0x0

    .line 55
    invoke-static/range {v6 .. v11}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 56
    .line 57
    .line 58
    iget v4, v2, Lj33;->c:I

    .line 59
    .line 60
    invoke-static {v4}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 61
    .line 62
    .line 63
    iget v4, v2, Lj33;->d:I

    .line 64
    .line 65
    iget-object v6, v0, Lcom/pedro/encoder/input/gl/render/BaseRenderOffScreen;->MVPMatrix:[F

    .line 66
    .line 67
    const/4 v7, 0x1

    .line 68
    invoke-static {v4, v7, v3, v6, v3}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 69
    .line 70
    .line 71
    iget v4, v2, Lj33;->e:I

    .line 72
    .line 73
    iget-object v6, v0, Lcom/pedro/encoder/input/gl/render/BaseRenderOffScreen;->STMatrix:[F

    .line 74
    .line 75
    invoke-static {v4, v7, v3, v6, v3}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 76
    .line 77
    .line 78
    const v4, 0x84c1

    .line 79
    .line 80
    .line 81
    invoke-static {v4}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 82
    .line 83
    .line 84
    iget-object v4, v0, Ll33;->V:[I

    .line 85
    .line 86
    aget v4, v4, v3

    .line 87
    .line 88
    const v6, 0x8d65

    .line 89
    .line 90
    .line 91
    invoke-static {v6, v4}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 92
    .line 93
    .line 94
    const v4, 0x84c2

    .line 95
    .line 96
    .line 97
    invoke-static {v4}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 98
    .line 99
    .line 100
    if-eqz p1, :cond_1

    .line 101
    .line 102
    iget-object v4, v0, Ll33;->C:[I

    .line 103
    .line 104
    aget v4, v4, v3

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_1
    iget-object v4, v0, Ll33;->V:[I

    .line 108
    .line 109
    aget v4, v4, v3

    .line 110
    .line 111
    :goto_0
    invoke-static {v6, v4}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 112
    .line 113
    .line 114
    const v4, 0x84c3

    .line 115
    .line 116
    .line 117
    invoke-static {v4}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 118
    .line 119
    .line 120
    if-eqz p2, :cond_2

    .line 121
    .line 122
    iget-object v4, v0, Ll33;->L:[I

    .line 123
    .line 124
    aget v4, v4, v3

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_2
    iget-object v4, v0, Ll33;->V:[I

    .line 128
    .line 129
    aget v4, v4, v3

    .line 130
    .line 131
    :goto_1
    invoke-static {v6, v4}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 132
    .line 133
    .line 134
    move v4, v3

    .line 135
    :goto_2
    const/4 v8, 0x4

    .line 136
    if-ge v4, v8, :cond_4

    .line 137
    .line 138
    const v8, 0x84c4

    .line 139
    .line 140
    .line 141
    add-int/2addr v8, v4

    .line 142
    invoke-static {v8}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 143
    .line 144
    .line 145
    invoke-static {v4, v1}, Ljz0;->d1(ILjava/util/List;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    check-cast v8, Lgi5;

    .line 150
    .line 151
    if-eqz v8, :cond_3

    .line 152
    .line 153
    iget-object v8, v8, Lgi5;->X:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v8, Lk33;

    .line 156
    .line 157
    if-eqz v8, :cond_3

    .line 158
    .line 159
    iget-object v8, v8, Lk33;->b:[I

    .line 160
    .line 161
    aget v8, v8, v3

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_3
    iget-object v8, v0, Ll33;->V:[I

    .line 165
    .line 166
    aget v8, v8, v3

    .line 167
    .line 168
    :goto_3
    invoke-static {v6, v8}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 169
    .line 170
    .line 171
    add-int/lit8 v4, v4, 0x1

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_4
    const v4, 0x84c0

    .line 175
    .line 176
    .line 177
    invoke-static {v4}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 178
    .line 179
    .line 180
    const/16 v4, 0xde1

    .line 181
    .line 182
    iget v6, v0, Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;->previousTexId:I

    .line 183
    .line 184
    invoke-static {v4, v6}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 185
    .line 186
    .line 187
    iget v4, v2, Lj33;->f:I

    .line 188
    .line 189
    invoke-static {v4, v3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 190
    .line 191
    .line 192
    iget v4, v2, Lj33;->g:I

    .line 193
    .line 194
    invoke-static {v4, v7}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 195
    .line 196
    .line 197
    iget v4, v2, Lj33;->t:I

    .line 198
    .line 199
    const/4 v6, 0x2

    .line 200
    invoke-static {v4, v6}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 201
    .line 202
    .line 203
    iget v4, v2, Lj33;->v:I

    .line 204
    .line 205
    invoke-static {v4, v5}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 206
    .line 207
    .line 208
    iget-object v4, v2, Lj33;->x:[I

    .line 209
    .line 210
    array-length v9, v4

    .line 211
    move v10, v3

    .line 212
    move v11, v10

    .line 213
    :goto_4
    if-ge v10, v9, :cond_5

    .line 214
    .line 215
    aget v12, v4, v10

    .line 216
    .line 217
    add-int/lit8 v13, v11, 0x1

    .line 218
    .line 219
    add-int/2addr v11, v8

    .line 220
    invoke-static {v12, v11}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 221
    .line 222
    .line 223
    add-int/lit8 v10, v10, 0x1

    .line 224
    .line 225
    move v11, v13

    .line 226
    goto :goto_4

    .line 227
    :cond_5
    if-eqz p1, :cond_6

    .line 228
    .line 229
    iget-boolean v4, v0, Ll33;->I:Z

    .line 230
    .line 231
    if-eqz v4, :cond_6

    .line 232
    .line 233
    sget-object v4, Lwg4;->v:Lxb7;

    .line 234
    .line 235
    invoke-virtual {v4}, Lxb7;->getValue()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    check-cast v4, Ljava/lang/Boolean;

    .line 240
    .line 241
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    if-eqz v4, :cond_6

    .line 246
    .line 247
    move v4, v7

    .line 248
    goto :goto_5

    .line 249
    :cond_6
    move v4, v3

    .line 250
    :goto_5
    iget v9, v2, Lj33;->u:I

    .line 251
    .line 252
    const/4 v11, 0x0

    .line 253
    if-eqz v4, :cond_7

    .line 254
    .line 255
    const/high16 v12, 0x3f800000    # 1.0f

    .line 256
    .line 257
    goto :goto_6

    .line 258
    :cond_7
    move v12, v11

    .line 259
    :goto_6
    invoke-static {v9, v12}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 260
    .line 261
    .line 262
    iget v9, v2, Lj33;->w:I

    .line 263
    .line 264
    if-eqz p2, :cond_8

    .line 265
    .line 266
    iget-boolean v12, v0, Ll33;->R:Z

    .line 267
    .line 268
    if-eqz v12, :cond_8

    .line 269
    .line 270
    const/high16 v12, 0x3f800000    # 1.0f

    .line 271
    .line 272
    goto :goto_7

    .line 273
    :cond_8
    move v12, v11

    .line 274
    :goto_7
    invoke-static {v9, v12}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0}, Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;->getWidth()I

    .line 278
    .line 279
    .line 280
    move-result v9

    .line 281
    int-to-float v9, v9

    .line 282
    invoke-virtual {v0}, Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;->getHeight()I

    .line 283
    .line 284
    .line 285
    move-result v12

    .line 286
    int-to-float v12, v12

    .line 287
    iget v13, v2, Lj33;->i:I

    .line 288
    .line 289
    invoke-static {v13, v9, v12}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 290
    .line 291
    .line 292
    iget-object v13, v0, Ll33;->Z0:[F

    .line 293
    .line 294
    invoke-static {v13}, Lgr;->L0([F)V

    .line 295
    .line 296
    .line 297
    iget-object v13, v0, Ll33;->a1:[F

    .line 298
    .line 299
    invoke-static {v13}, Lgr;->L0([F)V

    .line 300
    .line 301
    .line 302
    iget-object v13, v0, Ll33;->b1:[F

    .line 303
    .line 304
    invoke-static {v13}, Lgr;->L0([F)V

    .line 305
    .line 306
    .line 307
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 308
    .line 309
    .line 310
    move-result-object v13

    .line 311
    move v14, v3

    .line 312
    move v15, v14

    .line 313
    move/from16 v16, v15

    .line 314
    .line 315
    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 316
    .line 317
    .line 318
    move-result v17

    .line 319
    move/from16 v18, v5

    .line 320
    .line 321
    const/4 v5, 0x0

    .line 322
    move/from16 v19, v6

    .line 323
    .line 324
    if-eqz v17, :cond_f

    .line 325
    .line 326
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v17

    .line 330
    add-int/lit8 v20, v15, 0x1

    .line 331
    .line 332
    if-ltz v15, :cond_e

    .line 333
    .line 334
    move-object/from16 v5, v17

    .line 335
    .line 336
    check-cast v5, Lgi5;

    .line 337
    .line 338
    move/from16 v17, v7

    .line 339
    .line 340
    iget-object v7, v5, Lgi5;->X:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v7, Lk33;

    .line 343
    .line 344
    iget-object v5, v5, Lgi5;->Y:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v5, Lle7;

    .line 347
    .line 348
    if-ge v15, v8, :cond_d

    .line 349
    .line 350
    iget v6, v5, Lle7;->h:F

    .line 351
    .line 352
    cmpl-float v21, v6, v11

    .line 353
    .line 354
    if-lez v21, :cond_9

    .line 355
    .line 356
    div-float v6, v9, v6

    .line 357
    .line 358
    goto :goto_9

    .line 359
    :cond_9
    const/high16 v6, 0x3f800000    # 1.0f

    .line 360
    .line 361
    :goto_9
    iget v3, v5, Lle7;->i:F

    .line 362
    .line 363
    cmpl-float v22, v3, v11

    .line 364
    .line 365
    if-lez v22, :cond_a

    .line 366
    .line 367
    div-float v3, v12, v3

    .line 368
    .line 369
    goto :goto_a

    .line 370
    :cond_a
    const/high16 v3, 0x3f800000    # 1.0f

    .line 371
    .line 372
    :goto_a
    iget v8, v5, Lle7;->c:F

    .line 373
    .line 374
    mul-float/2addr v8, v6

    .line 375
    const/high16 v23, 0x3f800000    # 1.0f

    .line 376
    .line 377
    iget v10, v5, Lle7;->d:F

    .line 378
    .line 379
    mul-float/2addr v10, v3

    .line 380
    iget v11, v5, Lle7;->e:F

    .line 381
    .line 382
    mul-float/2addr v11, v6

    .line 383
    move/from16 p2, v3

    .line 384
    .line 385
    iget v3, v5, Lle7;->f:F

    .line 386
    .line 387
    mul-float v3, v3, p2

    .line 388
    .line 389
    mul-float v25, v8, v3

    .line 390
    .line 391
    mul-float v26, v11, v10

    .line 392
    .line 393
    sub-float v25, v25, v26

    .line 394
    .line 395
    invoke-static/range {v25 .. v25}, Ljava/lang/Math;->abs(F)F

    .line 396
    .line 397
    .line 398
    move-result v26

    .line 399
    cmpg-float v26, v26, v23

    .line 400
    .line 401
    if-ltz v26, :cond_d

    .line 402
    .line 403
    move/from16 v26, v3

    .line 404
    .line 405
    iget-object v3, v0, Ll33;->Z0:[F

    .line 406
    .line 407
    mul-int/lit8 v27, v15, 0x4

    .line 408
    .line 409
    move-object/from16 v28, v3

    .line 410
    .line 411
    iget v3, v5, Lle7;->a:F

    .line 412
    .line 413
    mul-float/2addr v3, v6

    .line 414
    aput v3, v28, v27

    .line 415
    .line 416
    add-int/lit8 v3, v27, 0x1

    .line 417
    .line 418
    iget v6, v5, Lle7;->b:F

    .line 419
    .line 420
    mul-float v6, v6, p2

    .line 421
    .line 422
    aput v6, v28, v3

    .line 423
    .line 424
    add-int/lit8 v6, v27, 0x2

    .line 425
    .line 426
    iget v5, v5, Lle7;->g:F

    .line 427
    .line 428
    move/from16 p2, v3

    .line 429
    .line 430
    move/from16 v29, v6

    .line 431
    .line 432
    move/from16 v3, v23

    .line 433
    .line 434
    const/4 v6, 0x0

    .line 435
    invoke-static {v5, v6, v3}, Lj14;->q(FFF)F

    .line 436
    .line 437
    .line 438
    move-result v5

    .line 439
    aput v5, v28, v29

    .line 440
    .line 441
    iget-object v3, v0, Ll33;->a1:[F

    .line 442
    .line 443
    div-float v5, v26, v25

    .line 444
    .line 445
    aput v5, v3, v27

    .line 446
    .line 447
    neg-float v5, v11

    .line 448
    div-float v5, v5, v25

    .line 449
    .line 450
    aput v5, v3, p2

    .line 451
    .line 452
    neg-float v5, v10

    .line 453
    div-float v5, v5, v25

    .line 454
    .line 455
    aput v5, v3, v29

    .line 456
    .line 457
    add-int/lit8 v27, v27, 0x3

    .line 458
    .line 459
    div-float v8, v8, v25

    .line 460
    .line 461
    aput v8, v3, v27

    .line 462
    .line 463
    iget-object v3, v0, Ll33;->b1:[F

    .line 464
    .line 465
    iget-object v5, v7, Lk33;->a:Lme7;

    .line 466
    .line 467
    iget-boolean v5, v5, Lme7;->g:Z

    .line 468
    .line 469
    if-eqz v5, :cond_b

    .line 470
    .line 471
    const/high16 v6, 0x3f800000    # 1.0f

    .line 472
    .line 473
    goto :goto_b

    .line 474
    :cond_b
    const/high16 v6, 0x40000000    # 2.0f

    .line 475
    .line 476
    :goto_b
    aput v6, v3, v15

    .line 477
    .line 478
    iget-object v3, v7, Lk33;->a:Lme7;

    .line 479
    .line 480
    iget-boolean v3, v3, Lme7;->g:Z

    .line 481
    .line 482
    if-eqz v3, :cond_c

    .line 483
    .line 484
    move/from16 v14, v17

    .line 485
    .line 486
    goto :goto_c

    .line 487
    :cond_c
    move/from16 v16, v17

    .line 488
    .line 489
    :cond_d
    :goto_c
    move/from16 v7, v17

    .line 490
    .line 491
    move/from16 v5, v18

    .line 492
    .line 493
    move/from16 v6, v19

    .line 494
    .line 495
    move/from16 v15, v20

    .line 496
    .line 497
    const/4 v3, 0x0

    .line 498
    const/4 v8, 0x4

    .line 499
    const/4 v11, 0x0

    .line 500
    goto/16 :goto_8

    .line 501
    .line 502
    :cond_e
    invoke-static {}, Lyl1;->y0()V

    .line 503
    .line 504
    .line 505
    throw v5

    .line 506
    :cond_f
    move/from16 v17, v7

    .line 507
    .line 508
    iget v3, v2, Lj33;->y:I

    .line 509
    .line 510
    iget-object v6, v0, Ll33;->Z0:[F

    .line 511
    .line 512
    const/4 v7, 0x4

    .line 513
    const/4 v8, 0x0

    .line 514
    invoke-static {v3, v7, v6, v8}, Landroid/opengl/GLES20;->glUniform4fv(II[FI)V

    .line 515
    .line 516
    .line 517
    iget v3, v2, Lj33;->z:I

    .line 518
    .line 519
    iget-object v6, v0, Ll33;->a1:[F

    .line 520
    .line 521
    invoke-static {v3, v7, v6, v8}, Landroid/opengl/GLES20;->glUniform4fv(II[FI)V

    .line 522
    .line 523
    .line 524
    iget v3, v2, Lj33;->A:I

    .line 525
    .line 526
    iget-object v6, v0, Ll33;->b1:[F

    .line 527
    .line 528
    aget v7, v6, v8

    .line 529
    .line 530
    aget v8, v6, v17

    .line 531
    .line 532
    aget v10, v6, v19

    .line 533
    .line 534
    aget v6, v6, v18

    .line 535
    .line 536
    invoke-static {v3, v7, v8, v10, v6}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    .line 537
    .line 538
    .line 539
    iget v3, v2, Lj33;->B:I

    .line 540
    .line 541
    if-eqz v14, :cond_10

    .line 542
    .line 543
    const/high16 v6, 0x3f800000    # 1.0f

    .line 544
    .line 545
    goto :goto_d

    .line 546
    :cond_10
    const/4 v6, 0x0

    .line 547
    :goto_d
    invoke-static {v3, v6}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 548
    .line 549
    .line 550
    iget v3, v2, Lj33;->C:I

    .line 551
    .line 552
    if-eqz v16, :cond_11

    .line 553
    .line 554
    const/high16 v6, 0x3f800000    # 1.0f

    .line 555
    .line 556
    goto :goto_e

    .line 557
    :cond_11
    const/4 v6, 0x0

    .line 558
    :goto_e
    invoke-static {v3, v6}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 559
    .line 560
    .line 561
    sget-object v3, Lpe7;->a:Ljava/util/Set;

    .line 562
    .line 563
    sget-object v3, Lpe7;->f:[F

    .line 564
    .line 565
    if-eqz v3, :cond_12

    .line 566
    .line 567
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 568
    .line 569
    .line 570
    move-result v6

    .line 571
    if-nez v6, :cond_12

    .line 572
    .line 573
    const/4 v8, 0x0

    .line 574
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v6

    .line 578
    check-cast v6, Lgi5;

    .line 579
    .line 580
    iget-object v6, v6, Lgi5;->Y:Ljava/lang/Object;

    .line 581
    .line 582
    check-cast v6, Lle7;

    .line 583
    .line 584
    iget v6, v6, Lle7;->h:F

    .line 585
    .line 586
    const/16 v24, 0x0

    .line 587
    .line 588
    cmpl-float v6, v6, v24

    .line 589
    .line 590
    if-lez v6, :cond_12

    .line 591
    .line 592
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v6

    .line 596
    check-cast v6, Lgi5;

    .line 597
    .line 598
    iget-object v6, v6, Lgi5;->Y:Ljava/lang/Object;

    .line 599
    .line 600
    check-cast v6, Lle7;

    .line 601
    .line 602
    iget v6, v6, Lle7;->h:F

    .line 603
    .line 604
    div-float v6, v9, v6

    .line 605
    .line 606
    goto :goto_f

    .line 607
    :cond_12
    const/high16 v6, 0x3f800000    # 1.0f

    .line 608
    .line 609
    :goto_f
    if-eqz v3, :cond_13

    .line 610
    .line 611
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 612
    .line 613
    .line 614
    move-result v7

    .line 615
    if-nez v7, :cond_13

    .line 616
    .line 617
    const/4 v8, 0x0

    .line 618
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v7

    .line 622
    check-cast v7, Lgi5;

    .line 623
    .line 624
    iget-object v7, v7, Lgi5;->Y:Ljava/lang/Object;

    .line 625
    .line 626
    check-cast v7, Lle7;

    .line 627
    .line 628
    iget v7, v7, Lle7;->i:F

    .line 629
    .line 630
    const/16 v24, 0x0

    .line 631
    .line 632
    cmpl-float v7, v7, v24

    .line 633
    .line 634
    if-lez v7, :cond_13

    .line 635
    .line 636
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v1

    .line 640
    check-cast v1, Lgi5;

    .line 641
    .line 642
    iget-object v1, v1, Lgi5;->Y:Ljava/lang/Object;

    .line 643
    .line 644
    check-cast v1, Lle7;

    .line 645
    .line 646
    iget v1, v1, Lle7;->i:F

    .line 647
    .line 648
    div-float v1, v12, v1

    .line 649
    .line 650
    goto :goto_10

    .line 651
    :cond_13
    const/high16 v1, 0x3f800000    # 1.0f

    .line 652
    .line 653
    :goto_10
    iget v7, v2, Lj33;->D:I

    .line 654
    .line 655
    if-eqz v3, :cond_14

    .line 656
    .line 657
    const/16 v21, 0x0

    .line 658
    .line 659
    aget v8, v3, v21

    .line 660
    .line 661
    mul-float/2addr v8, v6

    .line 662
    aget v10, v3, v17

    .line 663
    .line 664
    mul-float/2addr v10, v1

    .line 665
    aget v11, v3, v19

    .line 666
    .line 667
    mul-float/2addr v11, v6

    .line 668
    aget v3, v3, v18

    .line 669
    .line 670
    mul-float/2addr v3, v1

    .line 671
    invoke-static {v7, v8, v10, v11, v3}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    .line 672
    .line 673
    .line 674
    goto :goto_11

    .line 675
    :cond_14
    const/4 v3, 0x0

    .line 676
    invoke-static {v7, v3, v3, v9, v12}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    .line 677
    .line 678
    .line 679
    :goto_11
    sget-object v3, Lpe7;->g:[F

    .line 680
    .line 681
    const/16 v7, 0x8

    .line 682
    .line 683
    if-nez v3, :cond_15

    .line 684
    .line 685
    const/4 v8, 0x0

    .line 686
    goto :goto_12

    .line 687
    :cond_15
    array-length v8, v3

    .line 688
    const/16 v22, 0x4

    .line 689
    .line 690
    div-int/lit8 v8, v8, 0x4

    .line 691
    .line 692
    invoke-static {v8, v7}, Ljava/lang/Math;->min(II)I

    .line 693
    .line 694
    .line 695
    move-result v8

    .line 696
    :goto_12
    iget-object v10, v0, Ll33;->c1:[F

    .line 697
    .line 698
    invoke-static {v10}, Lgr;->L0([F)V

    .line 699
    .line 700
    .line 701
    mul-int/lit8 v10, v8, 0x4

    .line 702
    .line 703
    const/4 v11, 0x0

    .line 704
    :goto_13
    if-ge v11, v10, :cond_17

    .line 705
    .line 706
    iget-object v13, v0, Ll33;->c1:[F

    .line 707
    .line 708
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 709
    .line 710
    .line 711
    aget v14, v3, v11

    .line 712
    .line 713
    rem-int/lit8 v15, v11, 0x2

    .line 714
    .line 715
    if-nez v15, :cond_16

    .line 716
    .line 717
    move v15, v6

    .line 718
    goto :goto_14

    .line 719
    :cond_16
    move v15, v1

    .line 720
    :goto_14
    mul-float/2addr v14, v15

    .line 721
    aput v14, v13, v11

    .line 722
    .line 723
    add-int/lit8 v11, v11, 0x1

    .line 724
    .line 725
    goto :goto_13

    .line 726
    :cond_17
    iget v1, v2, Lj33;->E:I

    .line 727
    .line 728
    iget-object v3, v0, Ll33;->c1:[F

    .line 729
    .line 730
    const/4 v6, 0x0

    .line 731
    invoke-static {v1, v7, v3, v6}, Landroid/opengl/GLES20;->glUniform4fv(II[FI)V

    .line 732
    .line 733
    .line 734
    iget v1, v2, Lj33;->F:I

    .line 735
    .line 736
    int-to-float v3, v8

    .line 737
    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 738
    .line 739
    .line 740
    sget-object v1, Lz23;->j:Lxb7;

    .line 741
    .line 742
    invoke-virtual {v1}, Lxb7;->getValue()Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v1

    .line 746
    check-cast v1, Lx23;

    .line 747
    .line 748
    iget v3, v0, Ll33;->d0:I

    .line 749
    .line 750
    iget v6, v0, Ll33;->e0:I

    .line 751
    .line 752
    if-eqz v1, :cond_18

    .line 753
    .line 754
    iget-boolean v7, v0, Ll33;->Z:Z

    .line 755
    .line 756
    if-eqz v7, :cond_18

    .line 757
    .line 758
    if-lez v3, :cond_18

    .line 759
    .line 760
    if-lez v6, :cond_18

    .line 761
    .line 762
    iget v7, v1, Lx23;->a:F

    .line 763
    .line 764
    const/16 v24, 0x0

    .line 765
    .line 766
    cmpl-float v7, v7, v24

    .line 767
    .line 768
    if-lez v7, :cond_18

    .line 769
    .line 770
    iget v7, v1, Lx23;->b:F

    .line 771
    .line 772
    cmpl-float v7, v7, v24

    .line 773
    .line 774
    if-lez v7, :cond_18

    .line 775
    .line 776
    iget v7, v1, Lx23;->e:F

    .line 777
    .line 778
    cmpl-float v7, v7, v24

    .line 779
    .line 780
    if-lez v7, :cond_18

    .line 781
    .line 782
    iget v7, v1, Lx23;->f:F

    .line 783
    .line 784
    cmpl-float v7, v7, v24

    .line 785
    .line 786
    if-lez v7, :cond_18

    .line 787
    .line 788
    move/from16 v7, v17

    .line 789
    .line 790
    goto :goto_15

    .line 791
    :cond_18
    const/4 v7, 0x0

    .line 792
    :goto_15
    iget v8, v2, Lj33;->s:I

    .line 793
    .line 794
    if-eqz v7, :cond_19

    .line 795
    .line 796
    const/high16 v10, 0x3f800000    # 1.0f

    .line 797
    .line 798
    goto :goto_16

    .line 799
    :cond_19
    const/4 v10, 0x0

    .line 800
    :goto_16
    invoke-static {v8, v10}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 801
    .line 802
    .line 803
    if-eqz v7, :cond_1a

    .line 804
    .line 805
    if-nez v1, :cond_1b

    .line 806
    .line 807
    :cond_1a
    move-object v1, v5

    .line 808
    goto/16 :goto_1d

    .line 809
    .line 810
    :cond_1b
    iget v7, v1, Lx23;->a:F

    .line 811
    .line 812
    div-float v7, v9, v7

    .line 813
    .line 814
    iget v8, v1, Lx23;->b:F

    .line 815
    .line 816
    div-float v8, v12, v8

    .line 817
    .line 818
    iget v10, v1, Lx23;->c:F

    .line 819
    .line 820
    mul-float/2addr v10, v7

    .line 821
    iget v11, v1, Lx23;->d:F

    .line 822
    .line 823
    mul-float/2addr v11, v8

    .line 824
    iget v13, v1, Lx23;->e:F

    .line 825
    .line 826
    mul-float/2addr v13, v7

    .line 827
    iget v14, v1, Lx23;->f:F

    .line 828
    .line 829
    mul-float/2addr v14, v8

    .line 830
    iget-object v15, v1, Lx23;->g:Ljava/lang/String;

    .line 831
    .line 832
    int-to-float v5, v3

    .line 833
    move/from16 v16, v5

    .line 834
    .line 835
    int-to-float v5, v6

    .line 836
    move/from16 v20, v5

    .line 837
    .line 838
    const-string v5, "contain"

    .line 839
    .line 840
    invoke-virtual {v15, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 841
    .line 842
    .line 843
    move-result v5

    .line 844
    move/from16 p3, v5

    .line 845
    .line 846
    const-string v5, "cover"

    .line 847
    .line 848
    if-eqz p3, :cond_1c

    .line 849
    .line 850
    const/16 v24, 0x0

    .line 851
    .line 852
    cmpg-float v25, v13, v24

    .line 853
    .line 854
    if-lez v25, :cond_1c

    .line 855
    .line 856
    cmpg-float v25, v14, v24

    .line 857
    .line 858
    if-lez v25, :cond_1c

    .line 859
    .line 860
    cmpg-float v25, v16, v24

    .line 861
    .line 862
    if-lez v25, :cond_1c

    .line 863
    .line 864
    cmpg-float v25, v20, v24

    .line 865
    .line 866
    if-gtz v25, :cond_1d

    .line 867
    .line 868
    :cond_1c
    move/from16 p3, v7

    .line 869
    .line 870
    move/from16 v27, v8

    .line 871
    .line 872
    goto :goto_17

    .line 873
    :cond_1d
    div-float v25, v13, v14

    .line 874
    .line 875
    div-float v26, v16, v20

    .line 876
    .line 877
    move/from16 p3, v7

    .line 878
    .line 879
    div-float v7, v26, v25

    .line 880
    .line 881
    move/from16 v27, v8

    .line 882
    .line 883
    div-float v8, v25, v26

    .line 884
    .line 885
    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    .line 886
    .line 887
    .line 888
    move-result v7

    .line 889
    const/high16 v8, 0x3f400000    # 0.75f

    .line 890
    .line 891
    cmpl-float v7, v7, v8

    .line 892
    .line 893
    if-ltz v7, :cond_1e

    .line 894
    .line 895
    move-object v15, v5

    .line 896
    :cond_1e
    :goto_17
    const-string v7, "fill"

    .line 897
    .line 898
    invoke-virtual {v15, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 899
    .line 900
    .line 901
    move-result v7

    .line 902
    if-eqz v7, :cond_1f

    .line 903
    .line 904
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 905
    .line 906
    .line 907
    move-result-object v5

    .line 908
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 909
    .line 910
    .line 911
    move-result-object v7

    .line 912
    new-instance v8, Lgi5;

    .line 913
    .line 914
    invoke-direct {v8, v5, v7}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 915
    .line 916
    .line 917
    goto :goto_18

    .line 918
    :cond_1f
    invoke-virtual {v15, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 919
    .line 920
    .line 921
    move-result v5

    .line 922
    if-eqz v5, :cond_20

    .line 923
    .line 924
    div-float v5, v13, v16

    .line 925
    .line 926
    div-float v7, v14, v20

    .line 927
    .line 928
    invoke-static {v5, v7}, Ljava/lang/Math;->max(FF)F

    .line 929
    .line 930
    .line 931
    move-result v5

    .line 932
    mul-float v7, v16, v5

    .line 933
    .line 934
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 935
    .line 936
    .line 937
    move-result-object v7

    .line 938
    mul-float v5, v5, v20

    .line 939
    .line 940
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 941
    .line 942
    .line 943
    move-result-object v5

    .line 944
    new-instance v8, Lgi5;

    .line 945
    .line 946
    invoke-direct {v8, v7, v5}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 947
    .line 948
    .line 949
    goto :goto_18

    .line 950
    :cond_20
    div-float v5, v13, v16

    .line 951
    .line 952
    div-float v7, v14, v20

    .line 953
    .line 954
    invoke-static {v5, v7}, Ljava/lang/Math;->min(FF)F

    .line 955
    .line 956
    .line 957
    move-result v5

    .line 958
    mul-float v7, v16, v5

    .line 959
    .line 960
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 961
    .line 962
    .line 963
    move-result-object v7

    .line 964
    mul-float v5, v5, v20

    .line 965
    .line 966
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 967
    .line 968
    .line 969
    move-result-object v5

    .line 970
    new-instance v8, Lgi5;

    .line 971
    .line 972
    invoke-direct {v8, v7, v5}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 973
    .line 974
    .line 975
    :goto_18
    iget-object v5, v8, Lgi5;->X:Ljava/lang/Object;

    .line 976
    .line 977
    check-cast v5, Ljava/lang/Number;

    .line 978
    .line 979
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 980
    .line 981
    .line 982
    move-result v5

    .line 983
    iget-object v7, v8, Lgi5;->Y:Ljava/lang/Object;

    .line 984
    .line 985
    check-cast v7, Ljava/lang/Number;

    .line 986
    .line 987
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 988
    .line 989
    .line 990
    move-result v7

    .line 991
    iget v8, v2, Lj33;->j:I

    .line 992
    .line 993
    invoke-static {v8, v10, v11, v13, v14}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    .line 994
    .line 995
    .line 996
    iget v8, v1, Lx23;->o:F

    .line 997
    .line 998
    const/high16 v16, 0x43b40000    # 360.0f

    .line 999
    .line 1000
    rem-float v8, v8, v16

    .line 1001
    .line 1002
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 1003
    .line 1004
    .line 1005
    move-result v8

    .line 1006
    const v16, 0x3c23d70a    # 0.01f

    .line 1007
    .line 1008
    .line 1009
    cmpl-float v8, v8, v16

    .line 1010
    .line 1011
    if-lez v8, :cond_21

    .line 1012
    .line 1013
    move/from16 v16, v17

    .line 1014
    .line 1015
    goto :goto_19

    .line 1016
    :cond_21
    const/16 v16, 0x0

    .line 1017
    .line 1018
    :goto_19
    iget v8, v1, Lx23;->o:F

    .line 1019
    .line 1020
    move/from16 v20, v9

    .line 1021
    .line 1022
    float-to-double v8, v8

    .line 1023
    invoke-static {v8, v9}, Ljava/lang/Math;->toRadians(D)D

    .line 1024
    .line 1025
    .line 1026
    move-result-wide v8

    .line 1027
    move-wide/from16 v25, v8

    .line 1028
    .line 1029
    iget v8, v2, Lj33;->k:I

    .line 1030
    .line 1031
    if-eqz v16, :cond_22

    .line 1032
    .line 1033
    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->cos(D)D

    .line 1034
    .line 1035
    .line 1036
    move-result-wide v28

    .line 1037
    const-wide/high16 v30, 0x3ff0000000000000L    # 1.0

    .line 1038
    .line 1039
    move/from16 v32, v3

    .line 1040
    .line 1041
    move v9, v4

    .line 1042
    sub-double v3, v28, v30

    .line 1043
    .line 1044
    double-to-float v3, v3

    .line 1045
    goto :goto_1a

    .line 1046
    :cond_22
    move/from16 v32, v3

    .line 1047
    .line 1048
    move v9, v4

    .line 1049
    const/4 v3, 0x0

    .line 1050
    :goto_1a
    invoke-static {v8, v3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 1051
    .line 1052
    .line 1053
    iget v3, v2, Lj33;->l:I

    .line 1054
    .line 1055
    move v4, v9

    .line 1056
    if-eqz v16, :cond_23

    .line 1057
    .line 1058
    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->sin(D)D

    .line 1059
    .line 1060
    .line 1061
    move-result-wide v8

    .line 1062
    double-to-float v8, v8

    .line 1063
    goto :goto_1b

    .line 1064
    :cond_23
    const/4 v8, 0x0

    .line 1065
    :goto_1b
    invoke-static {v3, v8}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 1066
    .line 1067
    .line 1068
    iget v3, v2, Lj33;->m:I

    .line 1069
    .line 1070
    iget v8, v1, Lx23;->k:F

    .line 1071
    .line 1072
    mul-float v8, v8, p3

    .line 1073
    .line 1074
    iget v9, v1, Lx23;->l:F

    .line 1075
    .line 1076
    mul-float v9, v9, v27

    .line 1077
    .line 1078
    move/from16 v25, v4

    .line 1079
    .line 1080
    iget v4, v1, Lx23;->m:F

    .line 1081
    .line 1082
    mul-float v4, v4, p3

    .line 1083
    .line 1084
    move/from16 v26, v12

    .line 1085
    .line 1086
    iget v12, v1, Lx23;->n:F

    .line 1087
    .line 1088
    mul-float v12, v12, v27

    .line 1089
    .line 1090
    invoke-static {v3, v8, v9, v4, v12}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    .line 1091
    .line 1092
    .line 1093
    iget v3, v2, Lj33;->n:I

    .line 1094
    .line 1095
    const/high16 v4, 0x40000000    # 2.0f

    .line 1096
    .line 1097
    invoke-static {v13, v5, v4, v10}, Lzc1;->B(FFFF)F

    .line 1098
    .line 1099
    .line 1100
    move-result v8

    .line 1101
    invoke-static {v14, v7, v4, v11}, Lzc1;->B(FFFF)F

    .line 1102
    .line 1103
    .line 1104
    move-result v9

    .line 1105
    invoke-static {v3, v8, v9, v5, v7}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    .line 1106
    .line 1107
    .line 1108
    iget v3, v2, Lj33;->o:I

    .line 1109
    .line 1110
    iget v12, v1, Lx23;->h:F

    .line 1111
    .line 1112
    mul-float v12, v12, p3

    .line 1113
    .line 1114
    invoke-static {v13, v14}, Ljava/lang/Math;->min(FF)F

    .line 1115
    .line 1116
    .line 1117
    move-result v28

    .line 1118
    move/from16 p1, v4

    .line 1119
    .line 1120
    div-float v4, v28, p1

    .line 1121
    .line 1122
    move/from16 v28, v5

    .line 1123
    .line 1124
    const/4 v5, 0x0

    .line 1125
    invoke-static {v12, v5, v4}, Lj14;->q(FFF)F

    .line 1126
    .line 1127
    .line 1128
    move-result v4

    .line 1129
    invoke-static {v3, v4}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 1130
    .line 1131
    .line 1132
    iget v3, v2, Lj33;->p:I

    .line 1133
    .line 1134
    iget v4, v1, Lx23;->i:F

    .line 1135
    .line 1136
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1137
    .line 1138
    invoke-static {v4, v5, v12}, Lj14;->q(FFF)F

    .line 1139
    .line 1140
    .line 1141
    move-result v4

    .line 1142
    invoke-static {v3, v4}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 1143
    .line 1144
    .line 1145
    iget-object v3, v1, Lx23;->j:[F

    .line 1146
    .line 1147
    invoke-virtual {v0, v3}, Ll33;->l([F)V

    .line 1148
    .line 1149
    .line 1150
    iget v3, v2, Lj33;->q:I

    .line 1151
    .line 1152
    iget-object v4, v0, Ll33;->b0:[F

    .line 1153
    .line 1154
    move/from16 v5, v17

    .line 1155
    .line 1156
    const/4 v12, 0x0

    .line 1157
    invoke-static {v3, v5, v12, v4, v12}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 1158
    .line 1159
    .line 1160
    iget v3, v2, Lj33;->r:I

    .line 1161
    .line 1162
    iget-object v4, v0, Ll33;->c0:[F

    .line 1163
    .line 1164
    invoke-static {v3, v5, v4, v12}, Landroid/opengl/GLES20;->glUniform4fv(II[FI)V

    .line 1165
    .line 1166
    .line 1167
    iget v2, v2, Lj33;->h:I

    .line 1168
    .line 1169
    iget-object v3, v0, Ll33;->a0:[F

    .line 1170
    .line 1171
    invoke-static {v2, v5, v12, v3, v12}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 1172
    .line 1173
    .line 1174
    iget v2, v1, Lx23;->k:F

    .line 1175
    .line 1176
    mul-float v2, v2, p3

    .line 1177
    .line 1178
    invoke-static {v10, v2}, Ljava/lang/Math;->max(FF)F

    .line 1179
    .line 1180
    .line 1181
    move-result v2

    .line 1182
    invoke-static {v8, v2}, Ljava/lang/Math;->max(FF)F

    .line 1183
    .line 1184
    .line 1185
    move-result v2

    .line 1186
    iget v3, v1, Lx23;->l:F

    .line 1187
    .line 1188
    mul-float v3, v3, v27

    .line 1189
    .line 1190
    invoke-static {v11, v3}, Ljava/lang/Math;->max(FF)F

    .line 1191
    .line 1192
    .line 1193
    move-result v3

    .line 1194
    invoke-static {v9, v3}, Ljava/lang/Math;->max(FF)F

    .line 1195
    .line 1196
    .line 1197
    move-result v3

    .line 1198
    add-float v5, v13, v28

    .line 1199
    .line 1200
    const/high16 v4, 0x40000000    # 2.0f

    .line 1201
    .line 1202
    div-float/2addr v5, v4

    .line 1203
    add-float/2addr v5, v10

    .line 1204
    add-float/2addr v10, v13

    .line 1205
    iget v8, v1, Lx23;->k:F

    .line 1206
    .line 1207
    iget v9, v1, Lx23;->m:F

    .line 1208
    .line 1209
    add-float/2addr v8, v9

    .line 1210
    mul-float v8, v8, p3

    .line 1211
    .line 1212
    invoke-static {v10, v8}, Ljava/lang/Math;->min(FF)F

    .line 1213
    .line 1214
    .line 1215
    move-result v8

    .line 1216
    invoke-static {v5, v8}, Ljava/lang/Math;->min(FF)F

    .line 1217
    .line 1218
    .line 1219
    move-result v5

    .line 1220
    add-float/2addr v7, v14

    .line 1221
    div-float/2addr v7, v4

    .line 1222
    add-float/2addr v7, v11

    .line 1223
    add-float/2addr v11, v14

    .line 1224
    iget v4, v1, Lx23;->l:F

    .line 1225
    .line 1226
    iget v8, v1, Lx23;->n:F

    .line 1227
    .line 1228
    add-float/2addr v4, v8

    .line 1229
    mul-float v4, v4, v27

    .line 1230
    .line 1231
    invoke-static {v11, v4}, Ljava/lang/Math;->min(FF)F

    .line 1232
    .line 1233
    .line 1234
    move-result v4

    .line 1235
    invoke-static {v7, v4}, Ljava/lang/Math;->min(FF)F

    .line 1236
    .line 1237
    .line 1238
    move-result v4

    .line 1239
    if-nez v16, :cond_24

    .line 1240
    .line 1241
    iget v7, v1, Lx23;->i:F

    .line 1242
    .line 1243
    const/high16 v8, 0x3f000000    # 0.5f

    .line 1244
    .line 1245
    cmpl-float v7, v7, v8

    .line 1246
    .line 1247
    if-ltz v7, :cond_24

    .line 1248
    .line 1249
    iget-object v7, v1, Lx23;->j:[F

    .line 1250
    .line 1251
    if-nez v7, :cond_24

    .line 1252
    .line 1253
    cmpl-float v7, v5, v2

    .line 1254
    .line 1255
    if-lez v7, :cond_24

    .line 1256
    .line 1257
    cmpl-float v7, v4, v3

    .line 1258
    .line 1259
    if-lez v7, :cond_24

    .line 1260
    .line 1261
    const/4 v7, 0x4

    .line 1262
    new-array v7, v7, [F

    .line 1263
    .line 1264
    div-float v8, v2, v20

    .line 1265
    .line 1266
    const/16 v21, 0x0

    .line 1267
    .line 1268
    aput v8, v7, v21

    .line 1269
    .line 1270
    div-float v8, v3, v26

    .line 1271
    .line 1272
    const/16 v17, 0x1

    .line 1273
    .line 1274
    aput v8, v7, v17

    .line 1275
    .line 1276
    sub-float/2addr v5, v2

    .line 1277
    div-float v5, v5, v20

    .line 1278
    .line 1279
    aput v5, v7, v19

    .line 1280
    .line 1281
    sub-float/2addr v4, v3

    .line 1282
    div-float v4, v4, v26

    .line 1283
    .line 1284
    aput v4, v7, v18

    .line 1285
    .line 1286
    move-object v5, v7

    .line 1287
    goto :goto_1c

    .line 1288
    :cond_24
    const/4 v5, 0x0

    .line 1289
    :goto_1c
    iput-object v5, v0, Ll33;->O0:[F

    .line 1290
    .line 1291
    iget-object v0, v1, Lx23;->g:Ljava/lang/String;

    .line 1292
    .line 1293
    invoke-virtual {v15, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1294
    .line 1295
    .line 1296
    move-result v0

    .line 1297
    if-nez v0, :cond_25

    .line 1298
    .line 1299
    const-string v15, "snap"

    .line 1300
    .line 1301
    :cond_25
    move/from16 v4, v25

    .line 1302
    .line 1303
    move/from16 v0, v32

    .line 1304
    .line 1305
    invoke-static {v0, v6, v15, v4}, Ll33;->h(IILjava/lang/String;Z)V

    .line 1306
    .line 1307
    .line 1308
    const/16 v17, 0x1

    .line 1309
    .line 1310
    return v17

    .line 1311
    :goto_1d
    iput-object v1, v0, Ll33;->O0:[F

    .line 1312
    .line 1313
    const/16 v21, 0x0

    .line 1314
    .line 1315
    return v21
.end method

.method public final disableResources()V
    .locals 3

    .line 1
    iget-object v0, p0, Ll33;->R0:Lj33;

    .line 2
    .line 3
    iget-boolean v1, p0, Ll33;->l0:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget v0, p0, Ll33;->h0:I

    .line 8
    .line 9
    iget v1, p0, Ll33;->g0:I

    .line 10
    .line 11
    filled-new-array {v0, v1}, [I

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lcom/pedro/encoder/utils/gl/GlUtil;->disableResources([I)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-boolean v1, p0, Ll33;->T0:Z

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget v1, v0, Lj33;->c:I

    .line 26
    .line 27
    iget v0, v0, Lj33;->b:I

    .line 28
    .line 29
    filled-new-array {v1, v0}, [I

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lcom/pedro/encoder/utils/gl/GlUtil;->disableResources([I)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget v0, p0, Ll33;->i:I

    .line 38
    .line 39
    iget v1, p0, Ll33;->h:I

    .line 40
    .line 41
    filled-new-array {v0, v1}, [I

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Lcom/pedro/encoder/utils/gl/GlUtil;->disableResources([I)V

    .line 46
    .line 47
    .line 48
    :goto_0
    iget-boolean p0, p0, Ll33;->T0:Z

    .line 49
    .line 50
    const v0, 0x8d65

    .line 51
    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    if-eqz p0, :cond_2

    .line 55
    .line 56
    const/4 p0, 0x3

    .line 57
    :goto_1
    const/4 v2, -0x1

    .line 58
    if-ge v2, p0, :cond_2

    .line 59
    .line 60
    const v2, 0x84c4

    .line 61
    .line 62
    .line 63
    add-int/2addr v2, p0

    .line 64
    invoke-static {v2}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 68
    .line 69
    .line 70
    add-int/lit8 p0, p0, -0x1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    const p0, 0x84c3

    .line 74
    .line 75
    .line 76
    invoke-static {p0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 80
    .line 81
    .line 82
    const p0, 0x84c2

    .line 83
    .line 84
    .line 85
    invoke-static {p0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 89
    .line 90
    .line 91
    const p0, 0x84c1

    .line 92
    .line 93
    .line 94
    invoke-static {p0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 95
    .line 96
    .line 97
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 98
    .line 99
    .line 100
    const p0, 0x84c0

    .line 101
    .line 102
    .line 103
    invoke-static {p0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 104
    .line 105
    .line 106
    const/16 p0, 0xde1

    .line 107
    .line 108
    invoke-static {p0, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public final draw()V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Ll33;->n1:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v7, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sput-object v7, Ll33;->n1:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ll33;->f(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-boolean v0, v1, Ll33;->l0:Z

    .line 14
    .line 15
    const/4 v8, 0x1

    .line 16
    const/4 v9, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-boolean v0, v1, Ll33;->p0:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iput-boolean v9, v1, Ll33;->p0:Z

    .line 24
    .line 25
    iput-boolean v9, v1, Ll33;->l0:Z

    .line 26
    .line 27
    iput v9, v1, Ll33;->m0:I

    .line 28
    .line 29
    iput v9, v1, Ll33;->N0:I

    .line 30
    .line 31
    iput-boolean v9, v1, Ll33;->Z:Z

    .line 32
    .line 33
    const-wide/16 v2, -0x1

    .line 34
    .line 35
    iput-wide v2, v1, Ll33;->n0:J

    .line 36
    .line 37
    const-wide/16 v2, 0xfa0

    .line 38
    .line 39
    iput-wide v2, v1, Ll33;->q0:J

    .line 40
    .line 41
    iput-boolean v8, v1, Ll33;->r0:Z

    .line 42
    .line 43
    const-string v0, "GameGlFilter"

    .line 44
    .line 45
    const-string v2, "GPU game path: tried again"

    .line 46
    .line 47
    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-boolean v0, v1, Ll33;->l0:Z

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-super {v1}, Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;->draw()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    iget-wide v2, v1, Ll33;->f1:J

    .line 59
    .line 60
    const-wide/16 v10, 0x0

    .line 61
    .line 62
    cmp-long v0, v2, v10

    .line 63
    .line 64
    if-eqz v0, :cond_7

    .line 65
    .line 66
    iget-object v0, v1, Ll33;->e1:[I

    .line 67
    .line 68
    invoke-static {v2, v3, v9, v10, v11}, Landroid/opengl/GLES30;->glClientWaitSync(JIJ)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    const v3, 0x911b

    .line 73
    .line 74
    .line 75
    if-ne v2, v3, :cond_3

    .line 76
    .line 77
    iget v0, v1, Ll33;->g1:I

    .line 78
    .line 79
    add-int/2addr v0, v8

    .line 80
    iput v0, v1, Ll33;->g1:I

    .line 81
    .line 82
    const/16 v2, 0x5a

    .line 83
    .line 84
    if-le v0, v2, :cond_7

    .line 85
    .line 86
    iget-wide v2, v1, Ll33;->f1:J

    .line 87
    .line 88
    invoke-static {v2, v3}, Landroid/opengl/GLES30;->glDeleteSync(J)V

    .line 89
    .line 90
    .line 91
    iput-wide v10, v1, Ll33;->f1:J

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_3
    iget-wide v3, v1, Ll33;->f1:J

    .line 95
    .line 96
    invoke-static {v3, v4}, Landroid/opengl/GLES30;->glDeleteSync(J)V

    .line 97
    .line 98
    .line 99
    iput-wide v10, v1, Ll33;->f1:J

    .line 100
    .line 101
    const v3, 0x911d

    .line 102
    .line 103
    .line 104
    if-eq v2, v3, :cond_7

    .line 105
    .line 106
    aget v2, v0, v9

    .line 107
    .line 108
    invoke-virtual {v1, v2}, Ll33;->i(I)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-nez v2, :cond_4

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_4
    iget-object v2, v1, Ll33;->K0:Ljava/nio/ByteBuffer;

    .line 116
    .line 117
    invoke-static {v2}, Ld45;->V(Ljava/nio/ByteBuffer;)Lwe7;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    iget-object v3, v1, Ll33;->h1:[F

    .line 122
    .line 123
    if-eqz v3, :cond_5

    .line 124
    .line 125
    invoke-virtual {v1, v3}, Ll33;->a([F)Lwe7;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    move-object v4, v3

    .line 130
    goto :goto_0

    .line 131
    :cond_5
    move-object v4, v7

    .line 132
    :goto_0
    iget-boolean v3, v1, Ll33;->i1:Z

    .line 133
    .line 134
    if-eqz v3, :cond_6

    .line 135
    .line 136
    aget v0, v0, v8

    .line 137
    .line 138
    invoke-virtual {v1, v0}, Ll33;->i(I)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_6

    .line 143
    .line 144
    iget-object v0, v1, Ll33;->K0:Ljava/nio/ByteBuffer;

    .line 145
    .line 146
    invoke-static {v0}, Ld45;->V(Ljava/nio/ByteBuffer;)Lwe7;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    move-object v3, v0

    .line 151
    goto :goto_1

    .line 152
    :cond_6
    move-object v3, v7

    .line 153
    :goto_1
    iget-wide v5, v1, Ll33;->j1:J

    .line 154
    .line 155
    invoke-virtual/range {v1 .. v6}, Ll33;->k(Lwe7;Lwe7;Lwe7;J)V

    .line 156
    .line 157
    .line 158
    :cond_7
    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 159
    .line 160
    .line 161
    move-result-wide v5

    .line 162
    iget-wide v2, v1, Ll33;->M0:J

    .line 163
    .line 164
    sub-long v2, v5, v2

    .line 165
    .line 166
    const-wide/16 v12, 0x7d0

    .line 167
    .line 168
    cmp-long v0, v2, v12

    .line 169
    .line 170
    const/4 v12, -0x1

    .line 171
    if-ltz v0, :cond_1e

    .line 172
    .line 173
    iget-wide v2, v1, Ll33;->f1:J

    .line 174
    .line 175
    cmp-long v0, v2, v10

    .line 176
    .line 177
    if-eqz v0, :cond_8

    .line 178
    .line 179
    goto/16 :goto_11

    .line 180
    .line 181
    :cond_8
    iget-object v0, v1, Ll33;->z0:Lj8;

    .line 182
    .line 183
    if-eqz v0, :cond_9

    .line 184
    .line 185
    invoke-virtual {v0}, Lj8;->invoke()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, Ljava/lang/Boolean;

    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-nez v0, :cond_9

    .line 196
    .line 197
    goto/16 :goto_11

    .line 198
    .line 199
    :cond_9
    iput-wide v5, v1, Ll33;->M0:J

    .line 200
    .line 201
    :try_start_0
    iget-object v0, v1, Ll33;->y0:Ll03;

    .line 202
    .line 203
    if-eqz v0, :cond_a

    .line 204
    .line 205
    invoke-interface {v0}, Ll03;->invoke()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    check-cast v0, Ljava/lang/Number;

    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    goto :goto_3

    .line 216
    :catchall_0
    move-exception v0

    .line 217
    goto :goto_4

    .line 218
    :cond_a
    move v0, v9

    .line 219
    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 223
    goto :goto_5

    .line 224
    :goto_4
    new-instance v2, Llc6;

    .line 225
    .line 226
    invoke-direct {v2, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 227
    .line 228
    .line 229
    move-object v0, v2

    .line 230
    :goto_5
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    instance-of v3, v0, Llc6;

    .line 235
    .line 236
    if-eqz v3, :cond_b

    .line 237
    .line 238
    move-object v0, v2

    .line 239
    :cond_b
    check-cast v0, Ljava/lang/Number;

    .line 240
    .line 241
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    if-lez v2, :cond_1e

    .line 246
    .line 247
    iget-object v0, v1, Ll33;->A0:[I

    .line 248
    .line 249
    iget-object v3, v1, Ll33;->B0:[I

    .line 250
    .line 251
    iget v4, v1, Ll33;->C0:I

    .line 252
    .line 253
    const/16 v10, 0xde1

    .line 254
    .line 255
    const v11, 0x8d40

    .line 256
    .line 257
    .line 258
    if-eqz v4, :cond_c

    .line 259
    .line 260
    if-ne v4, v8, :cond_1e

    .line 261
    .line 262
    goto/16 :goto_a

    .line 263
    .line 264
    :cond_c
    iput v12, v1, Ll33;->C0:I

    .line 265
    .line 266
    invoke-static {v8, v3, v9}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 267
    .line 268
    .line 269
    aget v4, v3, v9

    .line 270
    .line 271
    invoke-static {v10, v4}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 272
    .line 273
    .line 274
    const/16 v20, 0x1401

    .line 275
    .line 276
    const/16 v21, 0x0

    .line 277
    .line 278
    const/16 v13, 0xde1

    .line 279
    .line 280
    const/4 v14, 0x0

    .line 281
    const/16 v15, 0x1908

    .line 282
    .line 283
    const/16 v16, 0x20

    .line 284
    .line 285
    const/16 v17, 0x12

    .line 286
    .line 287
    const/16 v18, 0x0

    .line 288
    .line 289
    const/16 v19, 0x1908

    .line 290
    .line 291
    invoke-static/range {v13 .. v21}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    .line 292
    .line 293
    .line 294
    const/16 v4, 0x2801

    .line 295
    .line 296
    const/16 v13, 0x2601

    .line 297
    .line 298
    invoke-static {v10, v4, v13}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 299
    .line 300
    .line 301
    const/16 v4, 0x2800

    .line 302
    .line 303
    invoke-static {v10, v4, v13}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 304
    .line 305
    .line 306
    const/16 v4, 0x2802

    .line 307
    .line 308
    const v13, 0x812f

    .line 309
    .line 310
    .line 311
    invoke-static {v10, v4, v13}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 312
    .line 313
    .line 314
    const/16 v4, 0x2803

    .line 315
    .line 316
    invoke-static {v10, v4, v13}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    .line 317
    .line 318
    .line 319
    invoke-static {v10, v9}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 320
    .line 321
    .line 322
    invoke-static {v8, v0, v9}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    .line 323
    .line 324
    .line 325
    aget v0, v0, v9

    .line 326
    .line 327
    invoke-static {v11, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 328
    .line 329
    .line 330
    const v0, 0x8ce0

    .line 331
    .line 332
    .line 333
    aget v3, v3, v9

    .line 334
    .line 335
    invoke-static {v11, v0, v10, v3, v9}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 336
    .line 337
    .line 338
    invoke-static {v11}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    .line 339
    .line 340
    .line 341
    move-result v0

    .line 342
    const v3, 0x8cd5

    .line 343
    .line 344
    .line 345
    if-ne v0, v3, :cond_d

    .line 346
    .line 347
    move v0, v8

    .line 348
    goto :goto_6

    .line 349
    :cond_d
    move v0, v9

    .line 350
    :goto_6
    invoke-static {v11, v9}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 351
    .line 352
    .line 353
    if-nez v0, :cond_e

    .line 354
    .line 355
    goto/16 :goto_11

    .line 356
    .line 357
    :cond_e
    :try_start_1
    const-string v0, "\nattribute vec4 aPosition;\nattribute vec4 aTextureCoord;\nuniform mat4 uMVPMatrix;\nuniform mat4 uSTMatrix;\nvarying vec2 vTextureCoord;\nvoid main() {\n  gl_Position = uMVPMatrix * aPosition;\n  vTextureCoord = (uSTMatrix * aTextureCoord).xy;\n}\n"

    .line 358
    .line 359
    const-string v3, "\n#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nuniform samplerExternalOES uGame;\nuniform mat4 uGameST;\nvarying vec2 vTextureCoord;\nvoid main() {\n  gl_FragColor = texture2D(uGame, (uGameST * vec4(vTextureCoord, 0.0, 1.0)).xy);\n}\n"

    .line 360
    .line 361
    invoke-static {v0, v3}, Lcom/pedro/encoder/utils/gl/GlUtil;->createProgram(Ljava/lang/String;Ljava/lang/String;)I

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 366
    .line 367
    .line 368
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 369
    goto :goto_7

    .line 370
    :catchall_1
    move-exception v0

    .line 371
    new-instance v3, Llc6;

    .line 372
    .line 373
    invoke-direct {v3, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 374
    .line 375
    .line 376
    move-object v0, v3

    .line 377
    :goto_7
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    instance-of v4, v0, Llc6;

    .line 382
    .line 383
    if-eqz v4, :cond_f

    .line 384
    .line 385
    move-object v0, v3

    .line 386
    :cond_f
    move-object v3, v0

    .line 387
    check-cast v3, Ljava/lang/Number;

    .line 388
    .line 389
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 390
    .line 391
    .line 392
    move-result v3

    .line 393
    if-lez v3, :cond_10

    .line 394
    .line 395
    goto :goto_8

    .line 396
    :cond_10
    move-object v0, v7

    .line 397
    :goto_8
    check-cast v0, Ljava/lang/Integer;

    .line 398
    .line 399
    if-eqz v0, :cond_11

    .line 400
    .line 401
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    goto :goto_9

    .line 406
    :cond_11
    move v0, v12

    .line 407
    :goto_9
    iput v0, v1, Ll33;->D0:I

    .line 408
    .line 409
    if-eq v0, v12, :cond_12

    .line 410
    .line 411
    const-string v3, "aPosition"

    .line 412
    .line 413
    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    iput v0, v1, Ll33;->E0:I

    .line 418
    .line 419
    iget v0, v1, Ll33;->D0:I

    .line 420
    .line 421
    const-string v3, "aTextureCoord"

    .line 422
    .line 423
    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    iput v0, v1, Ll33;->F0:I

    .line 428
    .line 429
    iget v0, v1, Ll33;->D0:I

    .line 430
    .line 431
    const-string v3, "uMVPMatrix"

    .line 432
    .line 433
    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    iput v0, v1, Ll33;->G0:I

    .line 438
    .line 439
    iget v0, v1, Ll33;->D0:I

    .line 440
    .line 441
    const-string v3, "uSTMatrix"

    .line 442
    .line 443
    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 444
    .line 445
    .line 446
    move-result v0

    .line 447
    iput v0, v1, Ll33;->H0:I

    .line 448
    .line 449
    iget v0, v1, Ll33;->D0:I

    .line 450
    .line 451
    const-string v3, "uGame"

    .line 452
    .line 453
    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    iput v0, v1, Ll33;->I0:I

    .line 458
    .line 459
    iget v0, v1, Ll33;->D0:I

    .line 460
    .line 461
    const-string v3, "uGameST"

    .line 462
    .line 463
    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 464
    .line 465
    .line 466
    move-result v0

    .line 467
    iput v0, v1, Ll33;->J0:I

    .line 468
    .line 469
    :cond_12
    iput v8, v1, Ll33;->C0:I

    .line 470
    .line 471
    :goto_a
    iget-object v0, v1, Ll33;->A0:[I

    .line 472
    .line 473
    aget v0, v0, v9

    .line 474
    .line 475
    invoke-static {v11, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 476
    .line 477
    .line 478
    const/16 v0, 0x20

    .line 479
    .line 480
    const/16 v3, 0x12

    .line 481
    .line 482
    invoke-static {v9, v9, v0, v3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 483
    .line 484
    .line 485
    iget v0, v1, Ll33;->f0:I

    .line 486
    .line 487
    iget v13, v1, Ll33;->g0:I

    .line 488
    .line 489
    iget v3, v1, Ll33;->h0:I

    .line 490
    .line 491
    iget v4, v1, Ll33;->i0:I

    .line 492
    .line 493
    iget v14, v1, Ll33;->j0:I

    .line 494
    .line 495
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 496
    .line 497
    .line 498
    iget-object v0, v1, Lcom/pedro/encoder/input/gl/render/BaseRenderOffScreen;->squareVertex:Ljava/nio/FloatBuffer;

    .line 499
    .line 500
    invoke-virtual {v0, v9}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 501
    .line 502
    .line 503
    const/16 v17, 0x14

    .line 504
    .line 505
    iget-object v0, v1, Lcom/pedro/encoder/input/gl/render/BaseRenderOffScreen;->squareVertex:Ljava/nio/FloatBuffer;

    .line 506
    .line 507
    move v15, v14

    .line 508
    const/4 v14, 0x3

    .line 509
    move/from16 v16, v15

    .line 510
    .line 511
    const/16 v15, 0x1406

    .line 512
    .line 513
    move/from16 v18, v16

    .line 514
    .line 515
    const/16 v16, 0x0

    .line 516
    .line 517
    move/from16 v24, v18

    .line 518
    .line 519
    move-object/from16 v18, v0

    .line 520
    .line 521
    move/from16 v0, v24

    .line 522
    .line 523
    invoke-static/range {v13 .. v18}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 524
    .line 525
    .line 526
    invoke-static {v13}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 527
    .line 528
    .line 529
    iget-object v14, v1, Lcom/pedro/encoder/input/gl/render/BaseRenderOffScreen;->squareVertex:Ljava/nio/FloatBuffer;

    .line 530
    .line 531
    const/4 v15, 0x3

    .line 532
    invoke-virtual {v14, v15}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 533
    .line 534
    .line 535
    const/16 v18, 0x14

    .line 536
    .line 537
    iget-object v14, v1, Lcom/pedro/encoder/input/gl/render/BaseRenderOffScreen;->squareVertex:Ljava/nio/FloatBuffer;

    .line 538
    .line 539
    const/4 v15, 0x2

    .line 540
    const/16 v16, 0x1406

    .line 541
    .line 542
    const/16 v17, 0x0

    .line 543
    .line 544
    move-object/from16 v19, v14

    .line 545
    .line 546
    move v14, v3

    .line 547
    invoke-static/range {v14 .. v19}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 548
    .line 549
    .line 550
    invoke-static {v14}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 551
    .line 552
    .line 553
    iget-object v3, v1, Ll33;->L0:[F

    .line 554
    .line 555
    invoke-static {v4, v8, v9, v3, v9}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 556
    .line 557
    .line 558
    iget-object v3, v1, Ll33;->L0:[F

    .line 559
    .line 560
    invoke-static {v0, v8, v9, v3, v9}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 561
    .line 562
    .line 563
    const v0, 0x84c0

    .line 564
    .line 565
    .line 566
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 567
    .line 568
    .line 569
    invoke-static {v10, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 570
    .line 571
    .line 572
    iget v0, v1, Ll33;->k0:I

    .line 573
    .line 574
    invoke-static {v0, v9}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 575
    .line 576
    .line 577
    const/4 v0, 0x5

    .line 578
    const/4 v2, 0x4

    .line 579
    invoke-static {v0, v9, v2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 580
    .line 581
    .line 582
    invoke-static {v13}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 583
    .line 584
    .line 585
    invoke-static {v14}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 586
    .line 587
    .line 588
    iget-object v2, v1, Ll33;->O0:[F

    .line 589
    .line 590
    if-eqz v2, :cond_13

    .line 591
    .line 592
    iget-boolean v0, v1, Ll33;->Z:Z

    .line 593
    .line 594
    if-eqz v0, :cond_13

    .line 595
    .line 596
    iget v0, v1, Ll33;->D0:I

    .line 597
    .line 598
    if-eq v0, v12, :cond_13

    .line 599
    .line 600
    move v3, v8

    .line 601
    goto :goto_b

    .line 602
    :cond_13
    move v3, v9

    .line 603
    :goto_b
    iget v0, v1, Ll33;->d1:I

    .line 604
    .line 605
    const v4, 0x88eb

    .line 606
    .line 607
    .line 608
    if-eqz v0, :cond_14

    .line 609
    .line 610
    if-ne v0, v8, :cond_19

    .line 611
    .line 612
    goto/16 :goto_10

    .line 613
    .line 614
    :cond_14
    iput v12, v1, Ll33;->d1:I

    .line 615
    .line 616
    const/16 v0, 0x1f02

    .line 617
    .line 618
    :try_start_2
    invoke-static {v0}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 622
    goto :goto_c

    .line 623
    :catchall_2
    move-exception v0

    .line 624
    new-instance v10, Llc6;

    .line 625
    .line 626
    invoke-direct {v10, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 627
    .line 628
    .line 629
    move-object v0, v10

    .line 630
    :goto_c
    nop

    .line 631
    instance-of v10, v0, Llc6;

    .line 632
    .line 633
    if-eqz v10, :cond_15

    .line 634
    .line 635
    move-object v0, v7

    .line 636
    :cond_15
    check-cast v0, Ljava/lang/String;

    .line 637
    .line 638
    if-nez v0, :cond_16

    .line 639
    .line 640
    const-string v0, ""

    .line 641
    .line 642
    :cond_16
    const-string v10, "OpenGL ES 3"

    .line 643
    .line 644
    invoke-static {v0, v10, v9}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 645
    .line 646
    .line 647
    move-result v0

    .line 648
    if-nez v0, :cond_17

    .line 649
    .line 650
    goto :goto_e

    .line 651
    :cond_17
    invoke-static {}, Ll33;->b()V

    .line 652
    .line 653
    .line 654
    iget-object v0, v1, Ll33;->e1:[I

    .line 655
    .line 656
    const/4 v10, 0x2

    .line 657
    invoke-static {v10, v0, v9}, Landroid/opengl/GLES20;->glGenBuffers(I[II)V

    .line 658
    .line 659
    .line 660
    iget-object v0, v1, Ll33;->e1:[I

    .line 661
    .line 662
    array-length v13, v0

    .line 663
    move v14, v9

    .line 664
    :goto_d
    if-ge v14, v13, :cond_18

    .line 665
    .line 666
    aget v15, v0, v14

    .line 667
    .line 668
    invoke-static {v4, v15}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 669
    .line 670
    .line 671
    const/16 v15, 0x900

    .line 672
    .line 673
    const v12, 0x88e1

    .line 674
    .line 675
    .line 676
    invoke-static {v4, v15, v7, v12}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    .line 677
    .line 678
    .line 679
    add-int/lit8 v14, v14, 0x1

    .line 680
    .line 681
    const/4 v12, -0x1

    .line 682
    goto :goto_d

    .line 683
    :cond_18
    invoke-static {v4, v9}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 684
    .line 685
    .line 686
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    .line 687
    .line 688
    .line 689
    move-result v0

    .line 690
    if-eqz v0, :cond_1c

    .line 691
    .line 692
    invoke-static {}, Ll33;->b()V

    .line 693
    .line 694
    .line 695
    iget-object v0, v1, Ll33;->e1:[I

    .line 696
    .line 697
    invoke-static {v10, v0, v9}, Landroid/opengl/GLES20;->glDeleteBuffers(I[II)V

    .line 698
    .line 699
    .line 700
    :cond_19
    :goto_e
    invoke-virtual {v1}, Ll33;->j()Lwe7;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    if-eqz v2, :cond_1a

    .line 705
    .line 706
    invoke-virtual {v1, v2}, Ll33;->a([F)Lwe7;

    .line 707
    .line 708
    .line 709
    move-result-object v2

    .line 710
    move-object v4, v2

    .line 711
    goto :goto_f

    .line 712
    :cond_1a
    move-object v4, v7

    .line 713
    :goto_f
    if-eqz v3, :cond_1b

    .line 714
    .line 715
    invoke-virtual {v1}, Ll33;->c()V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v1}, Ll33;->j()Lwe7;

    .line 719
    .line 720
    .line 721
    move-result-object v7

    .line 722
    :cond_1b
    move-object v3, v7

    .line 723
    invoke-static {v11, v9}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 724
    .line 725
    .line 726
    move-object v2, v0

    .line 727
    invoke-virtual/range {v1 .. v6}, Ll33;->k(Lwe7;Lwe7;Lwe7;J)V

    .line 728
    .line 729
    .line 730
    goto :goto_11

    .line 731
    :cond_1c
    iput v8, v1, Ll33;->d1:I

    .line 732
    .line 733
    sget-object v0, Lbe7;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 734
    .line 735
    sput-boolean v8, Lbe7;->x:Z

    .line 736
    .line 737
    :goto_10
    iget-object v0, v1, Ll33;->e1:[I

    .line 738
    .line 739
    aget v0, v0, v9

    .line 740
    .line 741
    invoke-static {v4, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 742
    .line 743
    .line 744
    const/16 v22, 0x1401

    .line 745
    .line 746
    const/16 v23, 0x0

    .line 747
    .line 748
    const/16 v17, 0x0

    .line 749
    .line 750
    const/16 v18, 0x0

    .line 751
    .line 752
    const/16 v19, 0x20

    .line 753
    .line 754
    const/16 v20, 0x12

    .line 755
    .line 756
    const/16 v21, 0x1908

    .line 757
    .line 758
    invoke-static/range {v17 .. v23}, Landroid/opengl/GLES30;->glReadPixels(IIIIIII)V

    .line 759
    .line 760
    .line 761
    invoke-static {v4, v9}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 762
    .line 763
    .line 764
    if-eqz v3, :cond_1d

    .line 765
    .line 766
    invoke-virtual {v1}, Ll33;->c()V

    .line 767
    .line 768
    .line 769
    iget-object v0, v1, Ll33;->e1:[I

    .line 770
    .line 771
    aget v0, v0, v8

    .line 772
    .line 773
    invoke-static {v4, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 774
    .line 775
    .line 776
    const/16 v22, 0x1401

    .line 777
    .line 778
    const/16 v23, 0x0

    .line 779
    .line 780
    const/16 v17, 0x0

    .line 781
    .line 782
    const/16 v18, 0x0

    .line 783
    .line 784
    const/16 v19, 0x20

    .line 785
    .line 786
    const/16 v20, 0x12

    .line 787
    .line 788
    const/16 v21, 0x1908

    .line 789
    .line 790
    invoke-static/range {v17 .. v23}, Landroid/opengl/GLES30;->glReadPixels(IIIIIII)V

    .line 791
    .line 792
    .line 793
    invoke-static {v4, v9}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 794
    .line 795
    .line 796
    :cond_1d
    invoke-static {v11, v9}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 797
    .line 798
    .line 799
    const v0, 0x9117

    .line 800
    .line 801
    .line 802
    invoke-static {v0, v9}, Landroid/opengl/GLES30;->glFenceSync(II)J

    .line 803
    .line 804
    .line 805
    move-result-wide v10

    .line 806
    iput-wide v10, v1, Ll33;->f1:J

    .line 807
    .line 808
    iput v9, v1, Ll33;->g1:I

    .line 809
    .line 810
    iput-object v2, v1, Ll33;->h1:[F

    .line 811
    .line 812
    iput-boolean v3, v1, Ll33;->i1:Z

    .line 813
    .line 814
    iput-wide v5, v1, Ll33;->j1:J

    .line 815
    .line 816
    :cond_1e
    :goto_11
    invoke-static {}, Ll33;->b()V

    .line 817
    .line 818
    .line 819
    invoke-super {v1}, Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;->draw()V

    .line 820
    .line 821
    .line 822
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    .line 823
    .line 824
    .line 825
    move-result v0

    .line 826
    if-nez v0, :cond_1f

    .line 827
    .line 828
    iput v9, v1, Ll33;->m0:I

    .line 829
    .line 830
    iget-boolean v0, v1, Ll33;->T0:Z

    .line 831
    .line 832
    if-eqz v0, :cond_21

    .line 833
    .line 834
    iput v9, v1, Ll33;->U0:I

    .line 835
    .line 836
    goto :goto_12

    .line 837
    :cond_1f
    invoke-static {}, Ll33;->b()V

    .line 838
    .line 839
    .line 840
    iget-boolean v2, v1, Ll33;->T0:Z

    .line 841
    .line 842
    const-string v3, "glError 0x"

    .line 843
    .line 844
    if-eqz v2, :cond_20

    .line 845
    .line 846
    iget v2, v1, Ll33;->U0:I

    .line 847
    .line 848
    add-int/2addr v2, v8

    .line 849
    iput v2, v1, Ll33;->U0:I

    .line 850
    .line 851
    const/16 v4, 0xa

    .line 852
    .line 853
    if-lt v2, v4, :cond_21

    .line 854
    .line 855
    const/4 v2, -0x1

    .line 856
    iput v2, v1, Ll33;->S0:I

    .line 857
    .line 858
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    invoke-static {v3, v0}, Lwe0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    iget-object v2, v1, Ll33;->v0:Landroid/content/Context;

    .line 867
    .line 868
    iget-object v1, v1, Ll33;->e:Landroid/os/Handler;

    .line 869
    .line 870
    new-instance v3, Lg33;

    .line 871
    .line 872
    invoke-direct {v3, v9, v2, v0}, Lg33;-><init>(ILandroid/content/Context;Ljava/lang/String;)V

    .line 873
    .line 874
    .line 875
    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 876
    .line 877
    .line 878
    goto :goto_12

    .line 879
    :cond_20
    iget v2, v1, Ll33;->m0:I

    .line 880
    .line 881
    add-int/2addr v2, v8

    .line 882
    iput v2, v1, Ll33;->m0:I

    .line 883
    .line 884
    const/16 v4, 0x2d

    .line 885
    .line 886
    if-lt v2, v4, :cond_21

    .line 887
    .line 888
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 889
    .line 890
    .line 891
    move-result-object v0

    .line 892
    new-instance v2, Ljava/lang/StringBuilder;

    .line 893
    .line 894
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 895
    .line 896
    .line 897
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 898
    .line 899
    .line 900
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 901
    .line 902
    .line 903
    move-result-object v0

    .line 904
    invoke-virtual {v1, v0}, Ll33;->f(Ljava/lang/String;)V

    .line 905
    .line 906
    .line 907
    :cond_21
    :goto_12
    return-void
.end method

.method public final drawFilter()V
    .locals 44

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v7

    .line 7
    sget-object v0, Lbe7;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 10
    .line 11
    .line 12
    sget-wide v0, Lbe7;->i:J

    .line 13
    .line 14
    sput-wide v7, Lbe7;->i:J

    .line 15
    .line 16
    const-wide/16 v9, 0x0

    .line 17
    .line 18
    cmp-long v3, v0, v9

    .line 19
    .line 20
    const/4 v11, 0x2

    .line 21
    const-wide/16 v12, 0x3e8

    .line 22
    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_0
    sub-long v0, v7, v0

    .line 27
    .line 28
    const-wide/16 v3, 0x2

    .line 29
    .line 30
    mul-long v5, v0, v3

    .line 31
    .line 32
    sget-wide v14, Lbe7;->a:J

    .line 33
    .line 34
    const-wide/16 v16, 0x3

    .line 35
    .line 36
    mul-long v14, v14, v16

    .line 37
    .line 38
    cmp-long v5, v5, v14

    .line 39
    .line 40
    if-ltz v5, :cond_1

    .line 41
    .line 42
    sget-object v5, Lbe7;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 43
    .line 44
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 45
    .line 46
    .line 47
    :cond_1
    sget-wide v5, Lbe7;->a:J

    .line 48
    .line 49
    mul-long/2addr v5, v3

    .line 50
    cmp-long v3, v0, v5

    .line 51
    .line 52
    if-ltz v3, :cond_2

    .line 53
    .line 54
    sget-object v3, Lbe7;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 57
    .line 58
    .line 59
    :cond_2
    sget-object v3, Lbe7;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 60
    .line 61
    div-long v4, v0, v12

    .line 62
    .line 63
    new-instance v6, Lnf5;

    .line 64
    .line 65
    invoke-direct {v6, v11}, Lnf5;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v4, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->accumulateAndGet(JLjava/util/function/LongBinaryOperator;)J

    .line 69
    .line 70
    .line 71
    const-wide/32 v3, 0x1dcd6500

    .line 72
    .line 73
    .line 74
    cmp-long v3, v0, v3

    .line 75
    .line 76
    if-ltz v3, :cond_4

    .line 77
    .line 78
    sget-wide v3, Lbe7;->m:J

    .line 79
    .line 80
    const-wide/16 v5, 0xa

    .line 81
    .line 82
    mul-long/2addr v3, v5

    .line 83
    const-wide/16 v5, 0x8

    .line 84
    .line 85
    mul-long/2addr v0, v5

    .line 86
    cmp-long v0, v3, v0

    .line 87
    .line 88
    if-ltz v0, :cond_3

    .line 89
    .line 90
    sget-object v0, Lbe7;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 91
    .line 92
    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    sget-object v0, Lbe7;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_4
    :goto_1
    sput-wide v9, Lbe7;->m:J

    .line 100
    .line 101
    :goto_2
    sget-object v0, Lwg4;->u:Lxb7;

    .line 102
    .line 103
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    iget-boolean v1, v2, Ll33;->x0:Z

    .line 114
    .line 115
    const-string v14, "GameGlFilter"

    .line 116
    .line 117
    if-ne v0, v1, :cond_5

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_5
    iput-boolean v0, v2, Ll33;->x0:Z

    .line 121
    .line 122
    :try_start_0
    iget-object v1, v2, Ll33;->w0:Ljava/lang/Integer;

    .line 123
    .line 124
    if-eqz v1, :cond_6

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    goto :goto_3

    .line 131
    :catchall_0
    move-exception v0

    .line 132
    goto :goto_4

    .line 133
    :cond_6
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    invoke-static {v1}, Landroid/os/Process;->getThreadPriority(I)I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    iput-object v3, v2, Ll33;->w0:Ljava/lang/Integer;

    .line 146
    .line 147
    :goto_3
    if-eqz v0, :cond_7

    .line 148
    .line 149
    const/4 v0, -0x4

    .line 150
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    :cond_7
    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V

    .line 155
    .line 156
    .line 157
    sget-object v0, Lf58;->a:Lf58;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 158
    .line 159
    goto :goto_5

    .line 160
    :goto_4
    new-instance v1, Llc6;

    .line 161
    .line 162
    invoke-direct {v1, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 163
    .line 164
    .line 165
    move-object v0, v1

    .line 166
    :goto_5
    invoke-static {v0}, Lmc6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    if-eqz v0, :cond_8

    .line 171
    .line 172
    const-string v1, "GL thread priority not changed"

    .line 173
    .line 174
    invoke-static {v14, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 175
    .line 176
    .line 177
    :cond_8
    :goto_6
    sget-object v15, Lee2;->X:Lee2;

    .line 178
    .line 179
    iput-wide v9, v2, Ll33;->P0:J

    .line 180
    .line 181
    iget-object v1, v2, Ll33;->D:Landroid/graphics/SurfaceTexture;

    .line 182
    .line 183
    const/4 v3, 0x0

    .line 184
    const/4 v4, 0x1

    .line 185
    if-eqz v1, :cond_9

    .line 186
    .line 187
    iget-object v0, v2, Ll33;->H:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 188
    .line 189
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    :goto_7
    add-int/lit8 v5, v0, -0x1

    .line 194
    .line 195
    if-lez v0, :cond_9

    .line 196
    .line 197
    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 198
    .line 199
    .line 200
    iput-boolean v4, v2, Ll33;->I:Z

    .line 201
    .line 202
    move v0, v5

    .line 203
    goto :goto_7

    .line 204
    :cond_9
    iget-boolean v0, v2, Ll33;->S:Z

    .line 205
    .line 206
    const/4 v5, 0x0

    .line 207
    if-eqz v0, :cond_b

    .line 208
    .line 209
    iget-boolean v0, v2, Ll33;->T:Z

    .line 210
    .line 211
    if-nez v0, :cond_b

    .line 212
    .line 213
    iget-object v0, v2, Ll33;->M:Landroid/graphics/SurfaceTexture;

    .line 214
    .line 215
    if-nez v0, :cond_a

    .line 216
    .line 217
    goto :goto_8

    .line 218
    :cond_a
    iput-boolean v4, v2, Ll33;->T:Z

    .line 219
    .line 220
    iget-object v0, v2, Ll33;->L:[I

    .line 221
    .line 222
    invoke-static {v4, v0, v3}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 223
    .line 224
    .line 225
    iget-object v0, v2, Ll33;->N:Landroid/view/Surface;

    .line 226
    .line 227
    iget-object v6, v2, Ll33;->M:Landroid/graphics/SurfaceTexture;

    .line 228
    .line 229
    move-wide/from16 v16, v12

    .line 230
    .line 231
    iget-object v12, v2, Ll33;->O:Landroid/hardware/display/VirtualDisplay;

    .line 232
    .line 233
    iput-object v5, v2, Ll33;->N:Landroid/view/Surface;

    .line 234
    .line 235
    iput-object v5, v2, Ll33;->M:Landroid/graphics/SurfaceTexture;

    .line 236
    .line 237
    iput-object v5, v2, Ll33;->O:Landroid/hardware/display/VirtualDisplay;

    .line 238
    .line 239
    iget-object v13, v2, Ll33;->e:Landroid/os/Handler;

    .line 240
    .line 241
    new-instance v5, Lt0;

    .line 242
    .line 243
    invoke-direct {v5, v2, v0, v6, v12}, Lt0;-><init>(Ll33;Landroid/view/Surface;Landroid/graphics/SurfaceTexture;Landroid/hardware/display/VirtualDisplay;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v13, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 247
    .line 248
    .line 249
    goto :goto_9

    .line 250
    :cond_b
    :goto_8
    move-wide/from16 v16, v12

    .line 251
    .line 252
    :goto_9
    iget-boolean v0, v2, Ll33;->S:Z

    .line 253
    .line 254
    if-eqz v0, :cond_c

    .line 255
    .line 256
    const/4 v12, 0x0

    .line 257
    goto :goto_a

    .line 258
    :cond_c
    iget-object v0, v2, Ll33;->M:Landroid/graphics/SurfaceTexture;

    .line 259
    .line 260
    move-object v12, v0

    .line 261
    :goto_a
    if-eqz v12, :cond_f

    .line 262
    .line 263
    iget-object v0, v2, Ll33;->Q:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 264
    .line 265
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    :goto_b
    add-int/lit8 v5, v0, -0x1

    .line 270
    .line 271
    if-lez v0, :cond_f

    .line 272
    .line 273
    invoke-virtual {v12}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 274
    .line 275
    .line 276
    iget-boolean v0, v2, Ll33;->R:Z

    .line 277
    .line 278
    if-nez v0, :cond_e

    .line 279
    .line 280
    sget-object v0, Lbe7;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 281
    .line 282
    sget v0, Lbe7;->s:I

    .line 283
    .line 284
    if-gez v0, :cond_e

    .line 285
    .line 286
    move-wide/from16 v18, v9

    .line 287
    .line 288
    iget-wide v9, v2, Ll33;->Q0:J

    .line 289
    .line 290
    cmp-long v0, v9, v18

    .line 291
    .line 292
    if-nez v0, :cond_d

    .line 293
    .line 294
    goto :goto_c

    .line 295
    :cond_d
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 296
    .line 297
    .line 298
    move-result-wide v9

    .line 299
    move-object/from16 v20, v12

    .line 300
    .line 301
    iget-wide v11, v2, Ll33;->Q0:J

    .line 302
    .line 303
    sub-long v21, v9, v11

    .line 304
    .line 305
    const-wide/16 v23, 0x0

    .line 306
    .line 307
    const-wide/32 v25, 0x927c0

    .line 308
    .line 309
    .line 310
    invoke-static/range {v21 .. v26}, Lj14;->t(JJJ)J

    .line 311
    .line 312
    .line 313
    move-result-wide v9

    .line 314
    long-to-int v0, v9

    .line 315
    sput v0, Lbe7;->s:I

    .line 316
    .line 317
    goto :goto_d

    .line 318
    :cond_e
    move-wide/from16 v18, v9

    .line 319
    .line 320
    :goto_c
    move-object/from16 v20, v12

    .line 321
    .line 322
    :goto_d
    iput-boolean v4, v2, Ll33;->R:Z

    .line 323
    .line 324
    move v0, v5

    .line 325
    move-wide/from16 v9, v18

    .line 326
    .line 327
    move-object/from16 v12, v20

    .line 328
    .line 329
    const/4 v11, 0x2

    .line 330
    goto :goto_b

    .line 331
    :cond_f
    move-wide/from16 v18, v9

    .line 332
    .line 333
    move-object/from16 v20, v12

    .line 334
    .line 335
    iget-object v0, v2, Ll33;->W:Landroid/graphics/SurfaceTexture;

    .line 336
    .line 337
    if-eqz v0, :cond_34

    .line 338
    .line 339
    iget-object v5, v2, Ll33;->Y:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 340
    .line 341
    invoke-virtual {v5, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    .line 342
    .line 343
    .line 344
    move-result v5

    .line 345
    if-lez v5, :cond_10

    .line 346
    .line 347
    iget v6, v2, Ll33;->o0:I

    .line 348
    .line 349
    add-int/2addr v6, v5

    .line 350
    iput v6, v2, Ll33;->o0:I

    .line 351
    .line 352
    :cond_10
    if-lez v5, :cond_11

    .line 353
    .line 354
    move v6, v4

    .line 355
    goto :goto_e

    .line 356
    :cond_11
    move v6, v3

    .line 357
    :goto_e
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 358
    .line 359
    .line 360
    move-result-wide v21

    .line 361
    :goto_f
    add-int/lit8 v23, v5, -0x1

    .line 362
    .line 363
    if-lez v5, :cond_14

    .line 364
    .line 365
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 366
    .line 367
    .line 368
    iget-boolean v5, v2, Ll33;->Z:Z

    .line 369
    .line 370
    if-nez v5, :cond_13

    .line 371
    .line 372
    sget-object v5, Lbe7;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 373
    .line 374
    sget v5, Lbe7;->r:I

    .line 375
    .line 376
    if-ltz v5, :cond_12

    .line 377
    .line 378
    goto :goto_10

    .line 379
    :cond_12
    sget-object v5, Lz23;->a:Landroid/os/Handler;

    .line 380
    .line 381
    sget-wide v24, Lz23;->u:J

    .line 382
    .line 383
    cmp-long v5, v24, v18

    .line 384
    .line 385
    if-eqz v5, :cond_13

    .line 386
    .line 387
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 388
    .line 389
    .line 390
    move-result-wide v26

    .line 391
    sub-long v28, v26, v24

    .line 392
    .line 393
    const-wide/16 v30, 0x0

    .line 394
    .line 395
    const-wide/32 v32, 0x927c0

    .line 396
    .line 397
    .line 398
    const v24, 0x84c0

    .line 399
    .line 400
    .line 401
    const v25, 0x84c1

    .line 402
    .line 403
    .line 404
    invoke-static/range {v28 .. v33}, Lj14;->t(JJJ)J

    .line 405
    .line 406
    .line 407
    move-result-wide v10

    .line 408
    long-to-int v5, v10

    .line 409
    sput v5, Lbe7;->r:I

    .line 410
    .line 411
    goto :goto_11

    .line 412
    :cond_13
    :goto_10
    const v24, 0x84c0

    .line 413
    .line 414
    .line 415
    const v25, 0x84c1

    .line 416
    .line 417
    .line 418
    :goto_11
    iput-boolean v4, v2, Ll33;->Z:Z

    .line 419
    .line 420
    move/from16 v5, v23

    .line 421
    .line 422
    goto :goto_f

    .line 423
    :cond_14
    const v24, 0x84c0

    .line 424
    .line 425
    .line 426
    const v25, 0x84c1

    .line 427
    .line 428
    .line 429
    iget-boolean v5, v2, Ll33;->r0:Z

    .line 430
    .line 431
    if-eqz v5, :cond_15

    .line 432
    .line 433
    iget-boolean v5, v2, Ll33;->Z:Z

    .line 434
    .line 435
    if-eqz v5, :cond_15

    .line 436
    .line 437
    iget-boolean v5, v2, Ll33;->l0:Z

    .line 438
    .line 439
    if-nez v5, :cond_15

    .line 440
    .line 441
    iput-boolean v3, v2, Ll33;->r0:Z

    .line 442
    .line 443
    const-wide/16 v10, 0x1770

    .line 444
    .line 445
    iput-wide v10, v2, Ll33;->q0:J

    .line 446
    .line 447
    iget-object v5, v2, Ll33;->e:Landroid/os/Handler;

    .line 448
    .line 449
    new-instance v10, Lkd;

    .line 450
    .line 451
    const/16 v11, 0x9

    .line 452
    .line 453
    invoke-direct {v10, v11}, Lkd;-><init>(I)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v5, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 457
    .line 458
    .line 459
    :cond_15
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 460
    .line 461
    .line 462
    move-result-wide v10

    .line 463
    sub-long v10, v10, v21

    .line 464
    .line 465
    iput-wide v10, v2, Ll33;->P0:J

    .line 466
    .line 467
    iget-boolean v5, v2, Ll33;->Z:Z

    .line 468
    .line 469
    if-eqz v5, :cond_16

    .line 470
    .line 471
    iget-object v5, v2, Ll33;->a0:[F

    .line 472
    .line 473
    invoke-virtual {v0, v5}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    .line 474
    .line 475
    .line 476
    :cond_16
    if-eqz v6, :cond_33

    .line 477
    .line 478
    iget-boolean v0, v2, Ll33;->Z:Z

    .line 479
    .line 480
    if-eqz v0, :cond_33

    .line 481
    .line 482
    sget-object v0, Lu33;->a:Lt33;

    .line 483
    .line 484
    sget-object v0, Lu33;->a:Lt33;

    .line 485
    .line 486
    if-eqz v0, :cond_33

    .line 487
    .line 488
    iget-object v0, v2, Ll33;->V:[I

    .line 489
    .line 490
    aget v0, v0, v3

    .line 491
    .line 492
    iget-object v5, v2, Ll33;->a0:[F

    .line 493
    .line 494
    iget v6, v2, Ll33;->d0:I

    .line 495
    .line 496
    iget v10, v2, Ll33;->e0:I

    .line 497
    .line 498
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 499
    .line 500
    .line 501
    sget-object v11, Lu33;->a:Lt33;

    .line 502
    .line 503
    if-nez v11, :cond_17

    .line 504
    .line 505
    sget-object v0, Lu33;->d:Lt33;

    .line 506
    .line 507
    if-eqz v0, :cond_33

    .line 508
    .line 509
    invoke-static {}, Lu33;->c()V

    .line 510
    .line 511
    .line 512
    goto/16 :goto_20

    .line 513
    .line 514
    :cond_17
    sget-object v21, Lu33;->b:Ljava/lang/String;

    .line 515
    .line 516
    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    .line 517
    .line 518
    .line 519
    move-result v21

    .line 520
    if-lez v21, :cond_18

    .line 521
    .line 522
    :goto_12
    goto/16 :goto_20

    .line 523
    .line 524
    :cond_18
    if-lez v6, :cond_33

    .line 525
    .line 526
    if-gtz v10, :cond_19

    .line 527
    .line 528
    goto :goto_12

    .line 529
    :cond_19
    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentDisplay()Landroid/opengl/EGLDisplay;

    .line 530
    .line 531
    .line 532
    move-result-object v13

    .line 533
    const/16 v22, 0x4

    .line 534
    .line 535
    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    .line 536
    .line 537
    .line 538
    move-result-object v9

    .line 539
    sget-object v12, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 540
    .line 541
    invoke-static {v13, v12}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move-result v12

    .line 545
    if-nez v12, :cond_33

    .line 546
    .line 547
    sget-object v12, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 548
    .line 549
    invoke-static {v9, v12}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    move-result v12

    .line 553
    if-eqz v12, :cond_1a

    .line 554
    .line 555
    goto :goto_12

    .line 556
    :cond_1a
    const/16 v12, 0x3059

    .line 557
    .line 558
    invoke-static {v12}, Landroid/opengl/EGL14;->eglGetCurrentSurface(I)Landroid/opengl/EGLSurface;

    .line 559
    .line 560
    .line 561
    move-result-object v12

    .line 562
    const/16 v26, 0x305a

    .line 563
    .line 564
    invoke-static/range {v26 .. v26}, Landroid/opengl/EGL14;->eglGetCurrentSurface(I)Landroid/opengl/EGLSurface;

    .line 565
    .line 566
    .line 567
    move-result-object v4

    .line 568
    move-object/from16 v35, v1

    .line 569
    .line 570
    const v1, 0x8ca6

    .line 571
    .line 572
    .line 573
    move-wide/from16 v36, v7

    .line 574
    .line 575
    sget-object v7, Lu33;->p:[I

    .line 576
    .line 577
    invoke-static {v1, v7, v3}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    .line 578
    .line 579
    .line 580
    const/16 v1, 0xba2

    .line 581
    .line 582
    sget-object v7, Lu33;->q:[I

    .line 583
    .line 584
    invoke-static {v1, v7, v3}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    .line 585
    .line 586
    .line 587
    const/16 v1, 0xbe2

    .line 588
    .line 589
    invoke-static {v1}, Landroid/opengl/GLES20;->glIsEnabled(I)Z

    .line 590
    .line 591
    .line 592
    move-result v7

    .line 593
    const/16 v8, 0xc11

    .line 594
    .line 595
    move/from16 v38, v1

    .line 596
    .line 597
    invoke-static {v8}, Landroid/opengl/GLES20;->glIsEnabled(I)Z

    .line 598
    .line 599
    .line 600
    move-result v1

    .line 601
    move/from16 v39, v8

    .line 602
    .line 603
    sget-object v8, Lu33;->d:Lt33;

    .line 604
    .line 605
    if-ne v8, v11, :cond_1c

    .line 606
    .line 607
    sget v8, Lu33;->g:I

    .line 608
    .line 609
    if-ne v8, v6, :cond_1c

    .line 610
    .line 611
    sget v8, Lu33;->h:I

    .line 612
    .line 613
    if-ne v8, v10, :cond_1c

    .line 614
    .line 615
    sget-object v8, Lu33;->f:Landroid/opengl/EGLSurface;

    .line 616
    .line 617
    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 618
    .line 619
    invoke-static {v8, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    move-result v3

    .line 623
    if-eqz v3, :cond_1b

    .line 624
    .line 625
    goto :goto_13

    .line 626
    :cond_1b
    move-object v8, v13

    .line 627
    move-object/from16 v43, v14

    .line 628
    .line 629
    move-object/from16 v41, v15

    .line 630
    .line 631
    const/4 v3, 0x0

    .line 632
    goto/16 :goto_18

    .line 633
    .line 634
    :cond_1c
    :goto_13
    invoke-static {}, Lu33;->c()V

    .line 635
    .line 636
    .line 637
    :try_start_1
    iget-object v3, v11, Lt33;->Z:Ljava/lang/Object;

    .line 638
    .line 639
    check-cast v3, Lie;

    .line 640
    .line 641
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 642
    .line 643
    .line 644
    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 645
    move-object/from16 v41, v15

    .line 646
    .line 647
    :try_start_2
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 648
    .line 649
    .line 650
    move-result-object v15

    .line 651
    invoke-virtual {v3, v8, v15}, Lie;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 652
    .line 653
    .line 654
    goto :goto_14

    .line 655
    :catchall_1
    move-object/from16 v41, v15

    .line 656
    .line 657
    :catchall_2
    :goto_14
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 658
    .line 659
    .line 660
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 661
    .line 662
    .line 663
    const/4 v3, 0x1

    .line 664
    new-array v8, v3, [I

    .line 665
    .line 666
    new-array v15, v3, [Landroid/opengl/EGLConfig;

    .line 667
    .line 668
    move-object/from16 v29, v15

    .line 669
    .line 670
    new-array v15, v3, [I

    .line 671
    .line 672
    const/16 v3, 0x3028

    .line 673
    .line 674
    move-object/from16 v32, v15

    .line 675
    .line 676
    const/4 v15, 0x0

    .line 677
    invoke-static {v13, v9, v3, v8, v15}, Landroid/opengl/EGL14;->eglQueryContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;I[II)Z

    .line 678
    .line 679
    .line 680
    move-result v26

    .line 681
    move/from16 v40, v15

    .line 682
    .line 683
    const/16 v15, 0x3038

    .line 684
    .line 685
    if-eqz v26, :cond_1e

    .line 686
    .line 687
    aget v8, v8, v40

    .line 688
    .line 689
    filled-new-array {v3, v8, v15}, [I

    .line 690
    .line 691
    .line 692
    move-result-object v27

    .line 693
    const/16 v31, 0x1

    .line 694
    .line 695
    const/16 v33, 0x0

    .line 696
    .line 697
    const/16 v28, 0x0

    .line 698
    .line 699
    const/16 v30, 0x0

    .line 700
    .line 701
    move-object/from16 v26, v13

    .line 702
    .line 703
    invoke-static/range {v26 .. v33}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    .line 704
    .line 705
    .line 706
    move-result v3

    .line 707
    move-object/from16 v8, v26

    .line 708
    .line 709
    if-eqz v3, :cond_1d

    .line 710
    .line 711
    aget v3, v32, v40

    .line 712
    .line 713
    if-lez v3, :cond_1d

    .line 714
    .line 715
    const/4 v3, 0x1

    .line 716
    new-array v13, v3, [I

    .line 717
    .line 718
    aget-object v3, v29, v40

    .line 719
    .line 720
    move/from16 v42, v15

    .line 721
    .line 722
    const/16 v15, 0x3033

    .line 723
    .line 724
    move-object/from16 v43, v14

    .line 725
    .line 726
    move/from16 v14, v40

    .line 727
    .line 728
    invoke-static {v8, v3, v15, v13, v14}, Landroid/opengl/EGL14;->eglGetConfigAttrib(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;I[II)Z

    .line 729
    .line 730
    .line 731
    move-result v3

    .line 732
    if-eqz v3, :cond_1f

    .line 733
    .line 734
    aget v3, v13, v14

    .line 735
    .line 736
    and-int/lit8 v3, v3, 0x4

    .line 737
    .line 738
    if-eqz v3, :cond_1f

    .line 739
    .line 740
    aget-object v3, v29, v14

    .line 741
    .line 742
    goto :goto_17

    .line 743
    :cond_1d
    :goto_15
    move-object/from16 v43, v14

    .line 744
    .line 745
    move/from16 v42, v15

    .line 746
    .line 747
    goto :goto_16

    .line 748
    :cond_1e
    move-object v8, v13

    .line 749
    goto :goto_15

    .line 750
    :cond_1f
    :goto_16
    const/16 v3, 0xd

    .line 751
    .line 752
    new-array v3, v3, [I

    .line 753
    .line 754
    fill-array-data v3, :array_0

    .line 755
    .line 756
    .line 757
    const/16 v31, 0x1

    .line 758
    .line 759
    const/16 v33, 0x0

    .line 760
    .line 761
    const/16 v28, 0x0

    .line 762
    .line 763
    const/16 v30, 0x0

    .line 764
    .line 765
    move-object/from16 v27, v3

    .line 766
    .line 767
    move-object/from16 v26, v8

    .line 768
    .line 769
    invoke-static/range {v26 .. v33}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    .line 770
    .line 771
    .line 772
    move-result v3

    .line 773
    if-eqz v3, :cond_20

    .line 774
    .line 775
    const/16 v40, 0x0

    .line 776
    .line 777
    aget v3, v32, v40

    .line 778
    .line 779
    if-lez v3, :cond_20

    .line 780
    .line 781
    aget-object v3, v29, v40

    .line 782
    .line 783
    goto :goto_17

    .line 784
    :cond_20
    const/4 v3, 0x0

    .line 785
    :goto_17
    if-nez v3, :cond_21

    .line 786
    .line 787
    const-string v0, "config"

    .line 788
    .line 789
    invoke-static {v0}, Lu33;->a(Ljava/lang/String;)V

    .line 790
    .line 791
    .line 792
    goto/16 :goto_1f

    .line 793
    .line 794
    :cond_21
    iget-object v13, v11, Lt33;->Y:Ljava/lang/Object;

    .line 795
    .line 796
    check-cast v13, Landroid/view/Surface;

    .line 797
    .line 798
    filled-new-array/range {v42 .. v42}, [I

    .line 799
    .line 800
    .line 801
    move-result-object v14

    .line 802
    const/4 v15, 0x0

    .line 803
    invoke-static {v8, v3, v13, v14, v15}, Landroid/opengl/EGL14;->eglCreateWindowSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Ljava/lang/Object;[II)Landroid/opengl/EGLSurface;

    .line 804
    .line 805
    .line 806
    move-result-object v3

    .line 807
    if-eqz v3, :cond_31

    .line 808
    .line 809
    sget-object v13, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 810
    .line 811
    invoke-virtual {v3, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 812
    .line 813
    .line 814
    move-result v13

    .line 815
    if-eqz v13, :cond_22

    .line 816
    .line 817
    goto/16 :goto_1e

    .line 818
    .line 819
    :cond_22
    sput-object v8, Lu33;->e:Landroid/opengl/EGLDisplay;

    .line 820
    .line 821
    sput-object v3, Lu33;->f:Landroid/opengl/EGLSurface;

    .line 822
    .line 823
    sput-object v11, Lu33;->d:Lt33;

    .line 824
    .line 825
    sput v6, Lu33;->g:I

    .line 826
    .line 827
    sput v10, Lu33;->h:I

    .line 828
    .line 829
    const/4 v3, 0x1

    .line 830
    :goto_18
    sget-object v11, Lu33;->f:Landroid/opengl/EGLSurface;

    .line 831
    .line 832
    invoke-static {v8, v11, v11, v9}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 833
    .line 834
    .line 835
    move-result v11

    .line 836
    if-nez v11, :cond_23

    .line 837
    .line 838
    invoke-static {v8, v12, v4, v9}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 839
    .line 840
    .line 841
    invoke-static {v7, v1}, Lu33;->b(ZZ)V

    .line 842
    .line 843
    .line 844
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    .line 845
    .line 846
    .line 847
    move-result v0

    .line 848
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v0

    .line 852
    new-instance v1, Ljava/lang/StringBuilder;

    .line 853
    .line 854
    const-string v3, "current 0x"

    .line 855
    .line 856
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 857
    .line 858
    .line 859
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 860
    .line 861
    .line 862
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    invoke-static {v0}, Lu33;->a(Ljava/lang/String;)V

    .line 867
    .line 868
    .line 869
    goto/16 :goto_1f

    .line 870
    .line 871
    :cond_23
    if-eqz v3, :cond_24

    .line 872
    .line 873
    const/4 v15, 0x0

    .line 874
    invoke-static {v8, v15}, Landroid/opengl/EGL14;->eglSwapInterval(Landroid/opengl/EGLDisplay;I)Z

    .line 875
    .line 876
    .line 877
    :cond_24
    sget v3, Lu33;->i:I

    .line 878
    .line 879
    if-lez v3, :cond_25

    .line 880
    .line 881
    goto/16 :goto_19

    .line 882
    .line 883
    :cond_25
    if-nez v3, :cond_26

    .line 884
    .line 885
    goto/16 :goto_1b

    .line 886
    .line 887
    :cond_26
    const v3, 0x8b31

    .line 888
    .line 889
    .line 890
    invoke-static {v3}, Landroid/opengl/GLES20;->glCreateShader(I)I

    .line 891
    .line 892
    .line 893
    move-result v3

    .line 894
    const-string v11, "attribute vec4 aPosition;\nattribute vec4 aTextureCoord;\nuniform mat4 uSTMatrix;\nvarying vec2 vUv;\nvoid main() {\n  gl_Position = aPosition;\n  vUv = (uSTMatrix * aTextureCoord).xy;\n}\n"

    .line 895
    .line 896
    invoke-static {v3, v11}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    .line 897
    .line 898
    .line 899
    invoke-static {v3}, Landroid/opengl/GLES20;->glCompileShader(I)V

    .line 900
    .line 901
    .line 902
    const/4 v11, 0x1

    .line 903
    new-array v13, v11, [I

    .line 904
    .line 905
    const v11, 0x8b81

    .line 906
    .line 907
    .line 908
    const/4 v15, 0x0

    .line 909
    invoke-static {v3, v11, v13, v15}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    .line 910
    .line 911
    .line 912
    aget v13, v13, v15

    .line 913
    .line 914
    if-nez v13, :cond_27

    .line 915
    .line 916
    invoke-static {v3}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 917
    .line 918
    .line 919
    move v3, v15

    .line 920
    :cond_27
    const v13, 0x8b30

    .line 921
    .line 922
    .line 923
    invoke-static {v13}, Landroid/opengl/GLES20;->glCreateShader(I)I

    .line 924
    .line 925
    .line 926
    move-result v13

    .line 927
    const-string v14, "#extension GL_OES_EGL_image_external : require\nprecision mediump float;\nuniform samplerExternalOES uTex;\nvarying vec2 vUv;\nvoid main() {\n  gl_FragColor = vec4(texture2D(uTex, vUv).rgb, 1.0);\n}\n"

    .line 928
    .line 929
    invoke-static {v13, v14}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    .line 930
    .line 931
    .line 932
    invoke-static {v13}, Landroid/opengl/GLES20;->glCompileShader(I)V

    .line 933
    .line 934
    .line 935
    const/4 v14, 0x1

    .line 936
    new-array v2, v14, [I

    .line 937
    .line 938
    invoke-static {v13, v11, v2, v15}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    .line 939
    .line 940
    .line 941
    aget v2, v2, v15

    .line 942
    .line 943
    if-nez v2, :cond_28

    .line 944
    .line 945
    invoke-static {v13}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 946
    .line 947
    .line 948
    const/4 v13, 0x0

    .line 949
    :cond_28
    if-eqz v3, :cond_29

    .line 950
    .line 951
    if-nez v13, :cond_2a

    .line 952
    .line 953
    :cond_29
    const/16 v40, 0x0

    .line 954
    .line 955
    goto/16 :goto_1a

    .line 956
    .line 957
    :cond_2a
    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    .line 958
    .line 959
    .line 960
    move-result v2

    .line 961
    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 962
    .line 963
    .line 964
    invoke-static {v2, v13}, Landroid/opengl/GLES20;->glAttachShader(II)V

    .line 965
    .line 966
    .line 967
    invoke-static {v2}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    .line 968
    .line 969
    .line 970
    invoke-static {v3}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 971
    .line 972
    .line 973
    invoke-static {v13}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    .line 974
    .line 975
    .line 976
    const/4 v3, 0x1

    .line 977
    new-array v11, v3, [I

    .line 978
    .line 979
    const v3, 0x8b82

    .line 980
    .line 981
    .line 982
    const/4 v15, 0x0

    .line 983
    invoke-static {v2, v3, v11, v15}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    .line 984
    .line 985
    .line 986
    aget v3, v11, v15

    .line 987
    .line 988
    if-nez v3, :cond_2b

    .line 989
    .line 990
    invoke-static {v2}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 991
    .line 992
    .line 993
    sput v15, Lu33;->i:I

    .line 994
    .line 995
    goto/16 :goto_1b

    .line 996
    .line 997
    :cond_2b
    sput v2, Lu33;->i:I

    .line 998
    .line 999
    const-string v3, "aPosition"

    .line 1000
    .line 1001
    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 1002
    .line 1003
    .line 1004
    move-result v3

    .line 1005
    sput v3, Lu33;->j:I

    .line 1006
    .line 1007
    const-string v3, "aTextureCoord"

    .line 1008
    .line 1009
    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 1010
    .line 1011
    .line 1012
    move-result v3

    .line 1013
    sput v3, Lu33;->k:I

    .line 1014
    .line 1015
    const-string v3, "uSTMatrix"

    .line 1016
    .line 1017
    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 1018
    .line 1019
    .line 1020
    move-result v3

    .line 1021
    sput v3, Lu33;->l:I

    .line 1022
    .line 1023
    const-string v3, "uTex"

    .line 1024
    .line 1025
    invoke-static {v2, v3}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 1026
    .line 1027
    .line 1028
    move-result v2

    .line 1029
    sput v2, Lu33;->m:I

    .line 1030
    .line 1031
    :goto_19
    const v2, 0x8d40

    .line 1032
    .line 1033
    .line 1034
    const/4 v15, 0x0

    .line 1035
    invoke-static {v2, v15}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 1036
    .line 1037
    .line 1038
    invoke-static {v15, v15, v6, v10}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 1039
    .line 1040
    .line 1041
    if-eqz v7, :cond_2c

    .line 1042
    .line 1043
    invoke-static/range {v38 .. v38}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 1044
    .line 1045
    .line 1046
    :cond_2c
    if-eqz v1, :cond_2d

    .line 1047
    .line 1048
    invoke-static/range {v39 .. v39}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 1049
    .line 1050
    .line 1051
    :cond_2d
    sget v2, Lu33;->i:I

    .line 1052
    .line 1053
    invoke-static {v2}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 1054
    .line 1055
    .line 1056
    sget-object v2, Lu33;->o:Ljava/nio/FloatBuffer;

    .line 1057
    .line 1058
    const/4 v15, 0x0

    .line 1059
    invoke-virtual {v2, v15}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 1060
    .line 1061
    .line 1062
    sget v26, Lu33;->j:I

    .line 1063
    .line 1064
    const/16 v29, 0x0

    .line 1065
    .line 1066
    const/16 v30, 0x10

    .line 1067
    .line 1068
    const/16 v27, 0x2

    .line 1069
    .line 1070
    const/16 v28, 0x1406

    .line 1071
    .line 1072
    move-object/from16 v31, v2

    .line 1073
    .line 1074
    invoke-static/range {v26 .. v31}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 1075
    .line 1076
    .line 1077
    sget v3, Lu33;->j:I

    .line 1078
    .line 1079
    invoke-static {v3}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 1080
    .line 1081
    .line 1082
    const/4 v13, 0x2

    .line 1083
    invoke-virtual {v2, v13}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 1084
    .line 1085
    .line 1086
    sget v26, Lu33;->k:I

    .line 1087
    .line 1088
    invoke-static/range {v26 .. v31}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 1089
    .line 1090
    .line 1091
    sget v2, Lu33;->k:I

    .line 1092
    .line 1093
    invoke-static {v2}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 1094
    .line 1095
    .line 1096
    sget v2, Lu33;->l:I

    .line 1097
    .line 1098
    const/4 v3, 0x1

    .line 1099
    const/4 v15, 0x0

    .line 1100
    invoke-static {v2, v3, v15, v5, v15}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 1101
    .line 1102
    .line 1103
    invoke-static/range {v25 .. v25}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 1104
    .line 1105
    .line 1106
    const v2, 0x8d65

    .line 1107
    .line 1108
    .line 1109
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 1110
    .line 1111
    .line 1112
    sget v0, Lu33;->m:I

    .line 1113
    .line 1114
    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 1115
    .line 1116
    .line 1117
    const/4 v0, 0x5

    .line 1118
    move/from16 v2, v22

    .line 1119
    .line 1120
    invoke-static {v0, v15, v2}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    .line 1121
    .line 1122
    .line 1123
    sget v0, Lu33;->j:I

    .line 1124
    .line 1125
    invoke-static {v0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 1126
    .line 1127
    .line 1128
    sget v0, Lu33;->k:I

    .line 1129
    .line 1130
    invoke-static {v0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    .line 1131
    .line 1132
    .line 1133
    invoke-static/range {v24 .. v24}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 1134
    .line 1135
    .line 1136
    sget-object v0, Lu33;->f:Landroid/opengl/EGLSurface;

    .line 1137
    .line 1138
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1139
    .line 1140
    .line 1141
    move-result-wide v2

    .line 1142
    invoke-static {v8, v0, v2, v3}, Landroid/opengl/EGLExt;->eglPresentationTimeANDROID(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;J)Z

    .line 1143
    .line 1144
    .line 1145
    sget-object v0, Lu33;->f:Landroid/opengl/EGLSurface;

    .line 1146
    .line 1147
    invoke-static {v8, v0}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 1148
    .line 1149
    .line 1150
    move-result v0

    .line 1151
    goto :goto_1c

    .line 1152
    :goto_1a
    sput v40, Lu33;->i:I

    .line 1153
    .line 1154
    :goto_1b
    const/4 v0, 0x0

    .line 1155
    :goto_1c
    if-eqz v0, :cond_2e

    .line 1156
    .line 1157
    const/4 v2, 0x0

    .line 1158
    goto :goto_1d

    .line 1159
    :cond_2e
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    .line 1160
    .line 1161
    .line 1162
    move-result v2

    .line 1163
    :goto_1d
    invoke-static {v8, v12, v4, v9}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 1164
    .line 1165
    .line 1166
    invoke-static {v7, v1}, Lu33;->b(ZZ)V

    .line 1167
    .line 1168
    .line 1169
    sget v1, Lu33;->i:I

    .line 1170
    .line 1171
    if-gtz v1, :cond_2f

    .line 1172
    .line 1173
    const-string v0, "program"

    .line 1174
    .line 1175
    invoke-static {v0}, Lu33;->a(Ljava/lang/String;)V

    .line 1176
    .line 1177
    .line 1178
    goto :goto_1f

    .line 1179
    :cond_2f
    if-eqz v0, :cond_30

    .line 1180
    .line 1181
    const/16 v40, 0x0

    .line 1182
    .line 1183
    sput v40, Lu33;->n:I

    .line 1184
    .line 1185
    sget-wide v0, Lu33;->c:J

    .line 1186
    .line 1187
    const-wide/16 v2, 0x1

    .line 1188
    .line 1189
    add-long/2addr v0, v2

    .line 1190
    sput-wide v0, Lu33;->c:J

    .line 1191
    .line 1192
    goto :goto_1f

    .line 1193
    :cond_30
    sget v0, Lu33;->n:I

    .line 1194
    .line 1195
    const/16 v34, 0x1

    .line 1196
    .line 1197
    add-int/lit8 v0, v0, 0x1

    .line 1198
    .line 1199
    sput v0, Lu33;->n:I

    .line 1200
    .line 1201
    const/16 v1, 0x1e

    .line 1202
    .line 1203
    if-lt v0, v1, :cond_32

    .line 1204
    .line 1205
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v0

    .line 1209
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1210
    .line 1211
    const-string v2, "swap 0x"

    .line 1212
    .line 1213
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1214
    .line 1215
    .line 1216
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1217
    .line 1218
    .line 1219
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v0

    .line 1223
    invoke-static {v0}, Lu33;->a(Ljava/lang/String;)V

    .line 1224
    .line 1225
    .line 1226
    goto :goto_1f

    .line 1227
    :cond_31
    :goto_1e
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    .line 1228
    .line 1229
    .line 1230
    move-result v0

    .line 1231
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v0

    .line 1235
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1236
    .line 1237
    const-string v2, "surface 0x"

    .line 1238
    .line 1239
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1240
    .line 1241
    .line 1242
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1243
    .line 1244
    .line 1245
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v0

    .line 1249
    invoke-static {v0}, Lu33;->a(Ljava/lang/String;)V

    .line 1250
    .line 1251
    .line 1252
    :cond_32
    :goto_1f
    move-object/from16 v2, p0

    .line 1253
    .line 1254
    goto :goto_21

    .line 1255
    :cond_33
    :goto_20
    move-object/from16 v35, v1

    .line 1256
    .line 1257
    move-wide/from16 v36, v7

    .line 1258
    .line 1259
    move-object/from16 v43, v14

    .line 1260
    .line 1261
    move-object/from16 v41, v15

    .line 1262
    .line 1263
    goto :goto_1f

    .line 1264
    :cond_34
    move-object/from16 v35, v1

    .line 1265
    .line 1266
    move-wide/from16 v36, v7

    .line 1267
    .line 1268
    move-object/from16 v43, v14

    .line 1269
    .line 1270
    move-object/from16 v41, v15

    .line 1271
    .line 1272
    const v24, 0x84c0

    .line 1273
    .line 1274
    .line 1275
    const v25, 0x84c1

    .line 1276
    .line 1277
    .line 1278
    goto :goto_1f

    .line 1279
    :goto_21
    iget-boolean v0, v2, Ll33;->l0:Z

    .line 1280
    .line 1281
    if-eqz v0, :cond_35

    .line 1282
    .line 1283
    invoke-virtual {v2}, Ll33;->e()V

    .line 1284
    .line 1285
    .line 1286
    :goto_22
    const/4 v3, 0x0

    .line 1287
    const/16 v40, 0x0

    .line 1288
    .line 1289
    goto/16 :goto_46

    .line 1290
    .line 1291
    :cond_35
    if-eqz v35, :cond_36

    .line 1292
    .line 1293
    const/4 v0, 0x1

    .line 1294
    goto :goto_23

    .line 1295
    :cond_36
    const/4 v0, 0x0

    .line 1296
    :goto_23
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1297
    .line 1298
    .line 1299
    move-result-wide v3

    .line 1300
    sget-object v1, Lz23;->a:Landroid/os/Handler;

    .line 1301
    .line 1302
    sget-wide v5, Lz23;->u:J

    .line 1303
    .line 1304
    iget-wide v7, v2, Ll33;->n0:J

    .line 1305
    .line 1306
    cmp-long v1, v5, v7

    .line 1307
    .line 1308
    if-eqz v1, :cond_37

    .line 1309
    .line 1310
    iput-wide v5, v2, Ll33;->n0:J

    .line 1311
    .line 1312
    const/4 v15, 0x0

    .line 1313
    iput v15, v2, Ll33;->o0:I

    .line 1314
    .line 1315
    :cond_37
    cmp-long v1, v5, v18

    .line 1316
    .line 1317
    const-wide/16 v7, 0xfa0

    .line 1318
    .line 1319
    if-eqz v1, :cond_3a

    .line 1320
    .line 1321
    iget v1, v2, Ll33;->o0:I

    .line 1322
    .line 1323
    if-nez v1, :cond_3a

    .line 1324
    .line 1325
    sub-long v5, v3, v5

    .line 1326
    .line 1327
    iget-wide v9, v2, Ll33;->q0:J

    .line 1328
    .line 1329
    cmp-long v1, v5, v9

    .line 1330
    .line 1331
    if-lez v1, :cond_3a

    .line 1332
    .line 1333
    sget-object v1, Lz23;->y:Ll66;

    .line 1334
    .line 1335
    iget-object v1, v1, Ll66;->X:Lxb7;

    .line 1336
    .line 1337
    invoke-virtual {v1}, Lxb7;->getValue()Ljava/lang/Object;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v1

    .line 1341
    check-cast v1, Ljava/lang/Boolean;

    .line 1342
    .line 1343
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1344
    .line 1345
    .line 1346
    move-result v1

    .line 1347
    if-eqz v1, :cond_3a

    .line 1348
    .line 1349
    sget-object v1, Lwg4;->i:Lxb7;

    .line 1350
    .line 1351
    invoke-virtual {v1}, Lxb7;->getValue()Ljava/lang/Object;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v1

    .line 1355
    check-cast v1, Ljava/lang/Number;

    .line 1356
    .line 1357
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 1358
    .line 1359
    .line 1360
    move-result-wide v5

    .line 1361
    cmp-long v1, v5, v18

    .line 1362
    .line 1363
    if-nez v1, :cond_3a

    .line 1364
    .line 1365
    sget-object v1, Lwg4;->n:Lxb7;

    .line 1366
    .line 1367
    invoke-virtual {v1}, Lxb7;->getValue()Ljava/lang/Object;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v1

    .line 1371
    check-cast v1, Ljava/lang/Boolean;

    .line 1372
    .line 1373
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1374
    .line 1375
    .line 1376
    move-result v1

    .line 1377
    if-nez v1, :cond_3a

    .line 1378
    .line 1379
    iget-object v1, v2, Ll33;->v0:Landroid/content/Context;

    .line 1380
    .line 1381
    if-eqz v1, :cond_38

    .line 1382
    .line 1383
    const-class v5, Landroid/os/PowerManager;

    .line 1384
    .line 1385
    invoke-virtual {v1, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v1

    .line 1389
    check-cast v1, Landroid/os/PowerManager;

    .line 1390
    .line 1391
    if-eqz v1, :cond_38

    .line 1392
    .line 1393
    invoke-virtual {v1}, Landroid/os/PowerManager;->isInteractive()Z

    .line 1394
    .line 1395
    .line 1396
    move-result v1

    .line 1397
    if-nez v1, :cond_38

    .line 1398
    .line 1399
    const/4 v1, 0x1

    .line 1400
    goto :goto_24

    .line 1401
    :cond_38
    const/4 v1, 0x0

    .line 1402
    :goto_24
    if-nez v1, :cond_3a

    .line 1403
    .line 1404
    const-string v0, "noFrames"

    .line 1405
    .line 1406
    invoke-virtual {v2, v0}, Ll33;->f(Ljava/lang/String;)V

    .line 1407
    .line 1408
    .line 1409
    :cond_39
    :goto_25
    move-object/from16 v9, v43

    .line 1410
    .line 1411
    goto :goto_26

    .line 1412
    :cond_3a
    if-eqz v0, :cond_39

    .line 1413
    .line 1414
    iget-boolean v0, v2, Ll33;->u0:Z

    .line 1415
    .line 1416
    if-eqz v0, :cond_3b

    .line 1417
    .line 1418
    goto :goto_25

    .line 1419
    :cond_3b
    sget-object v0, Lwg4;->v:Lxb7;

    .line 1420
    .line 1421
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v0

    .line 1425
    check-cast v0, Ljava/lang/Boolean;

    .line 1426
    .line 1427
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1428
    .line 1429
    .line 1430
    move-result v0

    .line 1431
    if-nez v0, :cond_3c

    .line 1432
    .line 1433
    move-wide/from16 v5, v18

    .line 1434
    .line 1435
    iput-wide v5, v2, Ll33;->t0:J

    .line 1436
    .line 1437
    goto :goto_25

    .line 1438
    :cond_3c
    move-wide/from16 v5, v18

    .line 1439
    .line 1440
    iget-wide v0, v2, Ll33;->t0:J

    .line 1441
    .line 1442
    cmp-long v9, v0, v5

    .line 1443
    .line 1444
    if-nez v9, :cond_3d

    .line 1445
    .line 1446
    iput-wide v3, v2, Ll33;->t0:J

    .line 1447
    .line 1448
    move-wide v0, v3

    .line 1449
    :cond_3d
    iget-boolean v5, v2, Ll33;->I:Z

    .line 1450
    .line 1451
    if-eqz v5, :cond_3e

    .line 1452
    .line 1453
    const/4 v11, 0x1

    .line 1454
    iput-boolean v11, v2, Ll33;->u0:Z

    .line 1455
    .line 1456
    goto :goto_25

    .line 1457
    :cond_3e
    const/4 v11, 0x1

    .line 1458
    sub-long/2addr v3, v0

    .line 1459
    cmp-long v0, v3, v7

    .line 1460
    .line 1461
    if-lez v0, :cond_39

    .line 1462
    .line 1463
    iput-boolean v11, v2, Ll33;->u0:Z

    .line 1464
    .line 1465
    const-string v0, "underlay has content but no frame in 4000 ms: the scene draws it"

    .line 1466
    .line 1467
    move-object/from16 v9, v43

    .line 1468
    .line 1469
    invoke-static {v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1470
    .line 1471
    .line 1472
    iget-object v0, v2, Ll33;->v0:Landroid/content/Context;

    .line 1473
    .line 1474
    iget-object v1, v2, Ll33;->e:Landroid/os/Handler;

    .line 1475
    .line 1476
    new-instance v3, Lre2;

    .line 1477
    .line 1478
    invoke-direct {v3, v0, v11}, Lre2;-><init>(Landroid/content/Context;I)V

    .line 1479
    .line 1480
    .line 1481
    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1482
    .line 1483
    .line 1484
    :goto_26
    iget-boolean v0, v2, Ll33;->l0:Z

    .line 1485
    .line 1486
    if-eqz v0, :cond_3f

    .line 1487
    .line 1488
    invoke-virtual {v2}, Ll33;->e()V

    .line 1489
    .line 1490
    .line 1491
    goto/16 :goto_22

    .line 1492
    .line 1493
    :cond_3f
    iget-object v0, v2, Ll33;->d:Lvn4;

    .line 1494
    .line 1495
    if-eqz v0, :cond_54

    .line 1496
    .line 1497
    iget-boolean v0, v2, Ll33;->S:Z

    .line 1498
    .line 1499
    if-nez v0, :cond_54

    .line 1500
    .line 1501
    if-eqz v20, :cond_54

    .line 1502
    .line 1503
    sget-object v0, Lpe7;->a:Ljava/util/Set;

    .line 1504
    .line 1505
    sget v0, Lpe7;->d:I

    .line 1506
    .line 1507
    iget v1, v2, Ll33;->X0:I

    .line 1508
    .line 1509
    if-eq v0, v1, :cond_46

    .line 1510
    .line 1511
    iput v0, v2, Ll33;->X0:I

    .line 1512
    .line 1513
    sget-object v0, Lpe7;->c:Ljava/util/List;

    .line 1514
    .line 1515
    const/16 v1, 0xa

    .line 1516
    .line 1517
    invoke-static {v0, v1}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 1518
    .line 1519
    .line 1520
    move-result v1

    .line 1521
    invoke-static {v1}, Lro4;->S(I)I

    .line 1522
    .line 1523
    .line 1524
    move-result v1

    .line 1525
    const/16 v3, 0x10

    .line 1526
    .line 1527
    if-ge v1, v3, :cond_40

    .line 1528
    .line 1529
    move v1, v3

    .line 1530
    :cond_40
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 1531
    .line 1532
    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1533
    .line 1534
    .line 1535
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v0

    .line 1539
    :goto_27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1540
    .line 1541
    .line 1542
    move-result v1

    .line 1543
    if-eqz v1, :cond_41

    .line 1544
    .line 1545
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v1

    .line 1549
    move-object v4, v1

    .line 1550
    check-cast v4, Lme7;

    .line 1551
    .line 1552
    iget-object v4, v4, Lme7;->a:Ljava/lang/String;

    .line 1553
    .line 1554
    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1555
    .line 1556
    .line 1557
    goto :goto_27

    .line 1558
    :cond_41
    iget-object v0, v2, Ll33;->W0:Ljava/util/LinkedHashMap;

    .line 1559
    .line 1560
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v0

    .line 1564
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1565
    .line 1566
    .line 1567
    check-cast v0, Ljava/lang/Iterable;

    .line 1568
    .line 1569
    new-instance v1, Lzv2;

    .line 1570
    .line 1571
    const/4 v11, 0x1

    .line 1572
    invoke-direct {v1, v11, v3, v2}, Lzv2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1573
    .line 1574
    .line 1575
    invoke-static {v0, v1, v11}, Loz0;->L0(Ljava/lang/Iterable;Ln03;Z)Z

    .line 1576
    .line 1577
    .line 1578
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v0

    .line 1582
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v10

    .line 1586
    :cond_42
    :goto_28
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1587
    .line 1588
    .line 1589
    move-result v0

    .line 1590
    if-eqz v0, :cond_46

    .line 1591
    .line 1592
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v0

    .line 1596
    move-object v4, v0

    .line 1597
    check-cast v4, Lme7;

    .line 1598
    .line 1599
    iget-object v0, v2, Ll33;->W0:Ljava/util/LinkedHashMap;

    .line 1600
    .line 1601
    iget-object v1, v4, Lme7;->a:Ljava/lang/String;

    .line 1602
    .line 1603
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1604
    .line 1605
    .line 1606
    move-result v0

    .line 1607
    if-nez v0, :cond_42

    .line 1608
    .line 1609
    iget-object v3, v2, Ll33;->Y0:Landroid/content/Context;

    .line 1610
    .line 1611
    if-nez v3, :cond_43

    .line 1612
    .line 1613
    :goto_29
    move-wide/from16 v26, v7

    .line 1614
    .line 1615
    move-object/from16 v14, v35

    .line 1616
    .line 1617
    const/4 v5, 0x0

    .line 1618
    const/4 v7, 0x1

    .line 1619
    const/4 v11, 0x0

    .line 1620
    const/4 v15, 0x0

    .line 1621
    goto :goto_2a

    .line 1622
    :cond_43
    iget-object v6, v2, Ll33;->d:Lvn4;

    .line 1623
    .line 1624
    if-nez v6, :cond_44

    .line 1625
    .line 1626
    goto :goto_29

    .line 1627
    :cond_44
    new-instance v1, Lk33;

    .line 1628
    .line 1629
    invoke-direct {v1, v4}, Lk33;-><init>(Lme7;)V

    .line 1630
    .line 1631
    .line 1632
    iget-object v0, v1, Lk33;->b:[I

    .line 1633
    .line 1634
    const/4 v11, 0x1

    .line 1635
    const/4 v15, 0x0

    .line 1636
    invoke-static {v11, v0, v15}, Lcom/pedro/encoder/utils/gl/GlUtil;->createExternalTextures(I[II)V

    .line 1637
    .line 1638
    .line 1639
    new-instance v5, Landroid/graphics/SurfaceTexture;

    .line 1640
    .line 1641
    aget v0, v0, v15

    .line 1642
    .line 1643
    invoke-direct {v5, v0}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 1644
    .line 1645
    .line 1646
    iget v0, v4, Lme7;->d:I

    .line 1647
    .line 1648
    iget v12, v4, Lme7;->e:I

    .line 1649
    .line 1650
    invoke-virtual {v5, v0, v12}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 1651
    .line 1652
    .line 1653
    new-instance v0, Lsz2;

    .line 1654
    .line 1655
    invoke-direct {v0, v11, v1}, Lsz2;-><init>(ILjava/lang/Object;)V

    .line 1656
    .line 1657
    .line 1658
    sget-object v12, Ll33;->Companion:Li33;

    .line 1659
    .line 1660
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1661
    .line 1662
    .line 1663
    invoke-static {}, Li33;->a()Landroid/os/Handler;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v12

    .line 1667
    invoke-virtual {v5, v0, v12}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    .line 1668
    .line 1669
    .line 1670
    new-instance v0, Landroid/view/Surface;

    .line 1671
    .line 1672
    invoke-direct {v0, v5}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 1673
    .line 1674
    .line 1675
    iput-object v5, v1, Lk33;->c:Landroid/graphics/SurfaceTexture;

    .line 1676
    .line 1677
    iput-object v0, v1, Lk33;->d:Landroid/view/Surface;

    .line 1678
    .line 1679
    iget-object v12, v2, Ll33;->e:Landroid/os/Handler;

    .line 1680
    .line 1681
    move-object v5, v0

    .line 1682
    new-instance v0, Lq92;

    .line 1683
    .line 1684
    move-wide/from16 v26, v7

    .line 1685
    .line 1686
    move v7, v11

    .line 1687
    move-object/from16 v14, v35

    .line 1688
    .line 1689
    const/4 v11, 0x0

    .line 1690
    invoke-direct/range {v0 .. v6}, Lq92;-><init>(Lk33;Ll33;Landroid/content/Context;Lme7;Landroid/view/Surface;Lvn4;)V

    .line 1691
    .line 1692
    .line 1693
    invoke-virtual {v12, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1694
    .line 1695
    .line 1696
    move-object v5, v1

    .line 1697
    :goto_2a
    if-eqz v5, :cond_45

    .line 1698
    .line 1699
    iget-object v0, v2, Ll33;->W0:Ljava/util/LinkedHashMap;

    .line 1700
    .line 1701
    iget-object v1, v4, Lme7;->a:Ljava/lang/String;

    .line 1702
    .line 1703
    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1704
    .line 1705
    .line 1706
    :cond_45
    move-object/from16 v35, v14

    .line 1707
    .line 1708
    move-wide/from16 v7, v26

    .line 1709
    .line 1710
    goto :goto_28

    .line 1711
    :cond_46
    move-wide/from16 v26, v7

    .line 1712
    .line 1713
    move-object/from16 v14, v35

    .line 1714
    .line 1715
    const/4 v7, 0x1

    .line 1716
    const/4 v11, 0x0

    .line 1717
    const/4 v15, 0x0

    .line 1718
    iget-object v0, v2, Ll33;->W0:Ljava/util/LinkedHashMap;

    .line 1719
    .line 1720
    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 1721
    .line 1722
    .line 1723
    move-result v0

    .line 1724
    if-eqz v0, :cond_47

    .line 1725
    .line 1726
    move-object/from16 v35, v14

    .line 1727
    .line 1728
    move-object/from16 v0, v41

    .line 1729
    .line 1730
    goto/16 :goto_30

    .line 1731
    .line 1732
    :cond_47
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1733
    .line 1734
    .line 1735
    move-result-wide v0

    .line 1736
    new-instance v3, Ljava/util/ArrayList;

    .line 1737
    .line 1738
    iget-object v4, v2, Ll33;->W0:Ljava/util/LinkedHashMap;

    .line 1739
    .line 1740
    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    .line 1741
    .line 1742
    .line 1743
    move-result v4

    .line 1744
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1745
    .line 1746
    .line 1747
    iget-object v4, v2, Ll33;->W0:Ljava/util/LinkedHashMap;

    .line 1748
    .line 1749
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v4

    .line 1753
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v4

    .line 1757
    :goto_2b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1758
    .line 1759
    .line 1760
    move-result v5

    .line 1761
    if-eqz v5, :cond_51

    .line 1762
    .line 1763
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v5

    .line 1767
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1768
    .line 1769
    .line 1770
    check-cast v5, Lk33;

    .line 1771
    .line 1772
    iget-object v6, v5, Lk33;->c:Landroid/graphics/SurfaceTexture;

    .line 1773
    .line 1774
    if-nez v6, :cond_48

    .line 1775
    .line 1776
    goto :goto_2b

    .line 1777
    :cond_48
    iget-object v8, v5, Lk33;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1778
    .line 1779
    invoke-virtual {v8, v15}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    .line 1780
    .line 1781
    .line 1782
    move-result v8

    .line 1783
    :goto_2c
    add-int/lit8 v10, v8, -0x1

    .line 1784
    .line 1785
    if-lez v8, :cond_49

    .line 1786
    .line 1787
    invoke-virtual {v6}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 1788
    .line 1789
    .line 1790
    iput-boolean v7, v5, Lk33;->i:Z

    .line 1791
    .line 1792
    move v8, v10

    .line 1793
    goto :goto_2c

    .line 1794
    :cond_49
    iget-boolean v6, v5, Lk33;->i:Z

    .line 1795
    .line 1796
    if-nez v6, :cond_4f

    .line 1797
    .line 1798
    iget-wide v11, v5, Lk33;->k:J

    .line 1799
    .line 1800
    move-object/from16 v35, v14

    .line 1801
    .line 1802
    iget-wide v13, v5, Lk33;->j:J

    .line 1803
    .line 1804
    const-wide/16 v18, 0x0

    .line 1805
    .line 1806
    cmp-long v6, v11, v18

    .line 1807
    .line 1808
    if-lez v6, :cond_4a

    .line 1809
    .line 1810
    sub-long v28, v0, v11

    .line 1811
    .line 1812
    cmp-long v8, v28, v26

    .line 1813
    .line 1814
    if-gtz v8, :cond_4b

    .line 1815
    .line 1816
    :cond_4a
    cmp-long v8, v13, v18

    .line 1817
    .line 1818
    if-lez v8, :cond_4c

    .line 1819
    .line 1820
    iget-boolean v8, v2, Ll33;->R:Z

    .line 1821
    .line 1822
    if-eqz v8, :cond_4c

    .line 1823
    .line 1824
    sub-long v13, v0, v13

    .line 1825
    .line 1826
    const-wide/16 v28, 0x7530

    .line 1827
    .line 1828
    cmp-long v8, v13, v28

    .line 1829
    .line 1830
    if-lez v8, :cond_4c

    .line 1831
    .line 1832
    :cond_4b
    move v8, v7

    .line 1833
    goto :goto_2d

    .line 1834
    :cond_4c
    move v8, v15

    .line 1835
    :goto_2d
    iget-boolean v10, v5, Lk33;->n:Z

    .line 1836
    .line 1837
    if-nez v10, :cond_4e

    .line 1838
    .line 1839
    if-eqz v8, :cond_4e

    .line 1840
    .line 1841
    iput-boolean v7, v5, Lk33;->n:Z

    .line 1842
    .line 1843
    iget-object v8, v5, Lk33;->a:Lme7;

    .line 1844
    .line 1845
    iget-object v8, v8, Lme7;->b:Ljava/lang/String;

    .line 1846
    .line 1847
    iget-object v5, v5, Lk33;->a:Lme7;

    .line 1848
    .line 1849
    iget-object v5, v5, Lme7;->c:Ljava/lang/String;

    .line 1850
    .line 1851
    if-lez v6, :cond_4d

    .line 1852
    .line 1853
    sub-long v10, v0, v11

    .line 1854
    .line 1855
    const-string v6, "drew "

    .line 1856
    .line 1857
    const-string v12, " ms ago"

    .line 1858
    .line 1859
    invoke-static {v10, v11, v6, v12}, Lrt1;->l(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v6

    .line 1863
    goto :goto_2e

    .line 1864
    :cond_4d
    const-string v6, "never drew"

    .line 1865
    .line 1866
    :goto_2e
    const-string v10, " gave no frame ("

    .line 1867
    .line 1868
    const-string v11, "): drawn in the scene"

    .line 1869
    .line 1870
    const-string v12, "layer "

    .line 1871
    .line 1872
    invoke-static {v12, v5, v10, v6, v11}, Llm4;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1873
    .line 1874
    .line 1875
    move-result-object v5

    .line 1876
    invoke-static {v9, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1877
    .line 1878
    .line 1879
    iget-object v5, v2, Ll33;->v0:Landroid/content/Context;

    .line 1880
    .line 1881
    iget-boolean v6, v2, Ll33;->V0:Z

    .line 1882
    .line 1883
    xor-int/2addr v6, v7

    .line 1884
    iput-boolean v7, v2, Ll33;->V0:Z

    .line 1885
    .line 1886
    iget-object v10, v2, Ll33;->e:Landroid/os/Handler;

    .line 1887
    .line 1888
    new-instance v11, Lkl0;

    .line 1889
    .line 1890
    invoke-direct {v11, v8, v6, v5, v7}, Lkl0;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    .line 1891
    .line 1892
    .line 1893
    invoke-virtual {v10, v11}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1894
    .line 1895
    .line 1896
    :cond_4e
    :goto_2f
    move-object/from16 v14, v35

    .line 1897
    .line 1898
    const/4 v11, 0x0

    .line 1899
    goto/16 :goto_2b

    .line 1900
    .line 1901
    :cond_4f
    move-object/from16 v35, v14

    .line 1902
    .line 1903
    const-wide/16 v18, 0x0

    .line 1904
    .line 1905
    sget-object v6, Lpe7;->e:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1906
    .line 1907
    iget-object v8, v5, Lk33;->a:Lme7;

    .line 1908
    .line 1909
    iget-object v8, v8, Lme7;->a:Ljava/lang/String;

    .line 1910
    .line 1911
    invoke-virtual {v6, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1912
    .line 1913
    .line 1914
    move-result-object v6

    .line 1915
    check-cast v6, Lle7;

    .line 1916
    .line 1917
    if-nez v6, :cond_50

    .line 1918
    .line 1919
    goto :goto_2f

    .line 1920
    :cond_50
    iget v8, v6, Lle7;->g:F

    .line 1921
    .line 1922
    const v10, 0x3a83126f    # 0.001f

    .line 1923
    .line 1924
    .line 1925
    cmpg-float v8, v8, v10

    .line 1926
    .line 1927
    if-lez v8, :cond_4e

    .line 1928
    .line 1929
    new-instance v8, Lgi5;

    .line 1930
    .line 1931
    invoke-direct {v8, v5, v6}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1932
    .line 1933
    .line 1934
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1935
    .line 1936
    .line 1937
    goto :goto_2f

    .line 1938
    :cond_51
    move-object/from16 v35, v14

    .line 1939
    .line 1940
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1941
    .line 1942
    .line 1943
    move-result v0

    .line 1944
    if-le v0, v7, :cond_52

    .line 1945
    .line 1946
    new-instance v0, Lov2;

    .line 1947
    .line 1948
    const/16 v1, 0x15

    .line 1949
    .line 1950
    invoke-direct {v0, v1}, Lov2;-><init>(I)V

    .line 1951
    .line 1952
    .line 1953
    invoke-static {v3, v0}, Lnz0;->I0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1954
    .line 1955
    .line 1956
    :cond_52
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1957
    .line 1958
    .line 1959
    move-result v0

    .line 1960
    const/4 v1, 0x4

    .line 1961
    if-le v0, v1, :cond_53

    .line 1962
    .line 1963
    invoke-virtual {v3, v15, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 1964
    .line 1965
    .line 1966
    move-result-object v0

    .line 1967
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1968
    .line 1969
    .line 1970
    goto :goto_30

    .line 1971
    :cond_53
    move-object v0, v3

    .line 1972
    :goto_30
    move-object v1, v0

    .line 1973
    goto :goto_31

    .line 1974
    :cond_54
    const/4 v7, 0x1

    .line 1975
    const/4 v15, 0x0

    .line 1976
    move-object/from16 v1, v41

    .line 1977
    .line 1978
    :goto_31
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1979
    .line 1980
    .line 1981
    move-result v0

    .line 1982
    const/4 v3, 0x3

    .line 1983
    if-nez v0, :cond_5a

    .line 1984
    .line 1985
    iget v0, v2, Ll33;->S0:I

    .line 1986
    .line 1987
    if-eqz v0, :cond_55

    .line 1988
    .line 1989
    if-ne v0, v7, :cond_5a

    .line 1990
    .line 1991
    goto/16 :goto_34

    .line 1992
    .line 1993
    :cond_55
    const/4 v4, -0x1

    .line 1994
    iput v4, v2, Ll33;->S0:I

    .line 1995
    .line 1996
    :try_start_3
    const-string v0, "\nattribute vec4 aPosition;\nattribute vec4 aTextureCoord;\nuniform mat4 uMVPMatrix;\nuniform mat4 uSTMatrix;\nvarying vec2 vTextureCoord;\nvoid main() {\n  gl_Position = uMVPMatrix * aPosition;\n  vTextureCoord = (uSTMatrix * aTextureCoord).xy;\n}\n"

    .line 1997
    .line 1998
    sget-object v5, Ll33;->Companion:Li33;

    .line 1999
    .line 2000
    const-string v6, "\n#extension GL_OES_EGL_image_external : require\n#ifdef GL_FRAGMENT_PRECISION_HIGH\nprecision highp float;\n#else\nprecision mediump float;\n#endif\nuniform sampler2D uSampler;\nuniform samplerExternalOES uGame;\nuniform mat4 uGameST;\nuniform vec2 uFrame;\nuniform vec4 uRect;\nuniform float uRotC1;\nuniform float uRotS;\nuniform vec4 uClip;\nuniform vec4 uContent;\nuniform float uRadius;\nuniform float uAlpha;\nuniform mat4 uColor;\nuniform vec4 uColorOffset;\nuniform float uEnabled;\nuniform samplerExternalOES uUnder;\nuniform float uUnderOn;\nuniform samplerExternalOES uOver;\nuniform float uOverOn;\nvarying vec2 vTextureCoord;\nvoid main() {\n  // The frame so far is BlackSource\'s black base, always: no full-frame read for it (0.4.23).\n  vec4 col = vec4(0.0, 0.0, 0.0, 1.0);\n  vec2 flipped = vec2(vTextureCoord.x, 1.0 - vTextureCoord.y);\n  if (uUnderOn > 0.5) {\n    // The presentation, sampled the way ViewSurfaceFilterRender samples the scene above.\n    vec4 u = texture2D(uUnder, flipped);\n    col = mix(col, u, u.a);\n  }\n  if (uEnabled > 0.5) {\n    vec2 p = flipped * uFrame;\n    vec2 halfSize = uRect.zw * 0.5;\n    vec2 center = uRect.xy + halfSize;\n    // Into the box\'s own upright frame: turned back about its centre (cos = 1 + uRotC1).\n    vec2 d0 = p - center;\n    float cs = 1.0 + uRotC1;\n    vec2 pr = center + vec2(cs * d0.x + uRotS * d0.y, cs * d0.y - uRotS * d0.x);\n    vec2 q = abs(pr - center) - (halfSize - vec2(uRadius));\n    float d = length(max(q, 0.0)) + min(max(q.x, q.y), 0.0) - uRadius;\n    float inside = clamp(0.5 - d, 0.0, 1.0);\n    vec2 uv = (pr - uContent.xy) / uContent.zw;\n    float inPicture = step(0.0, uv.x) * step(uv.x, 1.0) * step(0.0, uv.y) * step(uv.y, 1.0);\n    // Only the part the scene shows: a box zoomed past the canvas stops at the canvas edge.\n    vec2 c = p - uClip.xy;\n    inPicture *= step(0.0, c.x) * step(c.x, uClip.z) * step(0.0, c.y) * step(c.y, uClip.w);\n    vec4 g = texture2D(uGame, (uGameST * vec4(uv.x, 1.0 - uv.y, 0.0, 1.0)).xy);\n    g = clamp(uColor * g + uColorOffset, 0.0, 1.0);\n    col = mix(col, vec4(g.rgb, 1.0), inside * inPicture * uAlpha);\n  }\n  if (uOverOn > 0.5) {\n    // The scene over everything \u2014 ViewSurfaceFilterRender\'s own blend (surface_fragment: mix by alpha).\n    vec4 o = texture2D(uOver, flipped);\n    col = mix(col, o, o.a);\n  }\n  gl_FragColor = col;\n}\n"

    .line 2001
    .line 2002
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2003
    .line 2004
    .line 2005
    const-string v5, "varying vec2 vTextureCoord;\nvoid main() {"

    .line 2006
    .line 2007
    const-string v8, "uniform samplerExternalOES uL0;\nuniform samplerExternalOES uL1;\nuniform samplerExternalOES uL2;\nuniform samplerExternalOES uL3;\n// Per layer: its top-left corner (frame px from the top-left) and opacity; frame px -> its 0..1 (inverse 2x2); side 0 none, 1 under the game, 2 over it.\nuniform vec4 uLA[4];\nuniform vec4 uLB[4];\nuniform vec4 uLSide;\nuniform float uLBelow;\nuniform float uLAbove;\nuniform vec4 uLClip;\nuniform vec4 uMClip[8];\nuniform float uMClipN;\n#define LAYER_OVER(S, I, DST) { vec2 lq = pf - uLA[I].xy; vec2 luv = vec2(uLB[I].x * lq.x + uLB[I].y * lq.y, uLB[I].z * lq.x + uLB[I].w * lq.y); if (clipIn > 0.5 && luv.x >= 0.0 && luv.x <= 1.0 && luv.y >= 0.0 && luv.y <= 1.0) { vec4 l = texture2D(S, luv) * uLA[I].z; DST = l + DST * (1.0 - l.a); } }\nvarying vec2 vTextureCoord;\nvoid main() {"

    .line 2008
    .line 2009
    invoke-static {v6, v5, v8}, Li33;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2010
    .line 2011
    .line 2012
    move-result-object v5

    .line 2013
    const-string v6, "  if (uUnderOn > 0.5) {\n    // The presentation, sampled the way ViewSurfaceFilterRender samples the scene above.\n    vec4 u = texture2D(uUnder, flipped);\n    col = mix(col, u, u.a);\n  }\n"

    .line 2014
    .line 2015
    const-string v8, "  vec2 pf = flipped * uFrame;\n  float clipIn = 1.0;\n  if (pf.x < uLClip.x || pf.y < uLClip.y || pf.x > uLClip.z || pf.y > uLClip.w) clipIn = 0.0;\n  if (clipIn > 0.5 && uMClipN > 0.5) {\n    clipIn = 0.0;\n    for (int i = 0; i < 8; i++) {\n      if (float(i) >= uMClipN) break;\n      vec4 r = uMClip[i];\n      if (pf.x >= r.x && pf.y >= r.y && pf.x <= r.z && pf.y <= r.w) clipIn = 1.0;\n    }\n  }\n  if (uUnderOn > 0.5 || uLBelow > 0.5) {\n    vec4 accB = uUnderOn > 0.5 ? texture2D(uUnder, flipped) : vec4(0.0);\n    if (uLSide[0] > 0.5 && uLSide[0] < 1.5) LAYER_OVER(uL0, 0, accB)\n    if (uLSide[1] > 0.5 && uLSide[1] < 1.5) LAYER_OVER(uL1, 1, accB)\n    if (uLSide[2] > 0.5 && uLSide[2] < 1.5) LAYER_OVER(uL2, 2, accB)\n    if (uLSide[3] > 0.5 && uLSide[3] < 1.5) LAYER_OVER(uL3, 3, accB)\n    col = mix(col, accB, accB.a);\n  }\n"

    .line 2016
    .line 2017
    invoke-static {v5, v6, v8}, Li33;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2018
    .line 2019
    .line 2020
    move-result-object v5

    .line 2021
    const-string v6, "  if (uOverOn > 0.5) {\n    // The scene over everything \u2014 ViewSurfaceFilterRender\'s own blend (surface_fragment: mix by alpha).\n    vec4 o = texture2D(uOver, flipped);\n    col = mix(col, o, o.a);\n  }\n"

    .line 2022
    .line 2023
    const-string v8, "  if (uOverOn > 0.5 || uLAbove > 0.5) {\n    vec4 accA = vec4(0.0);\n    if (uLSide[0] > 1.5) LAYER_OVER(uL0, 0, accA)\n    if (uLSide[1] > 1.5) LAYER_OVER(uL1, 1, accA)\n    if (uLSide[2] > 1.5) LAYER_OVER(uL2, 2, accA)\n    if (uLSide[3] > 1.5) LAYER_OVER(uL3, 3, accA)\n    if (uOverOn > 0.5) {\n      vec4 o = texture2D(uOver, flipped);\n      accA = o + accA * (1.0 - o.a);\n    }\n    col = mix(col, accA, accA.a);\n  }\n"

    .line 2024
    .line 2025
    invoke-static {v5, v6, v8}, Li33;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2026
    .line 2027
    .line 2028
    move-result-object v5

    .line 2029
    invoke-static {v0, v5}, Lcom/pedro/encoder/utils/gl/GlUtil;->createProgram(Ljava/lang/String;Ljava/lang/String;)I

    .line 2030
    .line 2031
    .line 2032
    move-result v0

    .line 2033
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2034
    .line 2035
    .line 2036
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 2037
    goto :goto_32

    .line 2038
    :catchall_3
    move-exception v0

    .line 2039
    new-instance v5, Llc6;

    .line 2040
    .line 2041
    invoke-direct {v5, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 2042
    .line 2043
    .line 2044
    move-object v0, v5

    .line 2045
    :goto_32
    invoke-static {v0}, Lmc6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2046
    .line 2047
    .line 2048
    move-result-object v5

    .line 2049
    if-eqz v5, :cond_56

    .line 2050
    .line 2051
    const-string v6, "layered pass refused"

    .line 2052
    .line 2053
    invoke-static {v9, v6, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 2054
    .line 2055
    .line 2056
    :cond_56
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2057
    .line 2058
    .line 2059
    move-result-object v4

    .line 2060
    instance-of v5, v0, Llc6;

    .line 2061
    .line 2062
    if-eqz v5, :cond_57

    .line 2063
    .line 2064
    move-object v0, v4

    .line 2065
    :cond_57
    check-cast v0, Ljava/lang/Number;

    .line 2066
    .line 2067
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2068
    .line 2069
    .line 2070
    move-result v0

    .line 2071
    if-gtz v0, :cond_58

    .line 2072
    .line 2073
    iget-object v0, v2, Ll33;->v0:Landroid/content/Context;

    .line 2074
    .line 2075
    iget-object v4, v2, Ll33;->e:Landroid/os/Handler;

    .line 2076
    .line 2077
    new-instance v5, Lg33;

    .line 2078
    .line 2079
    const-string v6, "shader"

    .line 2080
    .line 2081
    invoke-direct {v5, v15, v0, v6}, Lg33;-><init>(ILandroid/content/Context;Ljava/lang/String;)V

    .line 2082
    .line 2083
    .line 2084
    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 2085
    .line 2086
    .line 2087
    goto :goto_35

    .line 2088
    :cond_58
    new-instance v4, Lj33;

    .line 2089
    .line 2090
    invoke-direct {v4, v0}, Lj33;-><init>(I)V

    .line 2091
    .line 2092
    .line 2093
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 2094
    .line 2095
    .line 2096
    iget v0, v4, Lj33;->f:I

    .line 2097
    .line 2098
    invoke-static {v0, v15}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 2099
    .line 2100
    .line 2101
    iget v0, v4, Lj33;->g:I

    .line 2102
    .line 2103
    invoke-static {v0, v7}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 2104
    .line 2105
    .line 2106
    iget v0, v4, Lj33;->t:I

    .line 2107
    .line 2108
    const/4 v13, 0x2

    .line 2109
    invoke-static {v0, v13}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 2110
    .line 2111
    .line 2112
    iget v0, v4, Lj33;->v:I

    .line 2113
    .line 2114
    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 2115
    .line 2116
    .line 2117
    iget-object v0, v4, Lj33;->x:[I

    .line 2118
    .line 2119
    array-length v5, v0

    .line 2120
    move v6, v15

    .line 2121
    move v8, v6

    .line 2122
    :goto_33
    if-ge v6, v5, :cond_59

    .line 2123
    .line 2124
    aget v9, v0, v6

    .line 2125
    .line 2126
    add-int/lit8 v10, v8, 0x1

    .line 2127
    .line 2128
    const/16 v22, 0x4

    .line 2129
    .line 2130
    add-int/lit8 v8, v8, 0x4

    .line 2131
    .line 2132
    invoke-static {v9, v8}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 2133
    .line 2134
    .line 2135
    add-int/lit8 v6, v6, 0x1

    .line 2136
    .line 2137
    move v8, v10

    .line 2138
    goto :goto_33

    .line 2139
    :cond_59
    invoke-static {v15}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 2140
    .line 2141
    .line 2142
    iput-object v4, v2, Ll33;->R0:Lj33;

    .line 2143
    .line 2144
    iput v7, v2, Ll33;->S0:I

    .line 2145
    .line 2146
    :goto_34
    move v0, v7

    .line 2147
    goto :goto_36

    .line 2148
    :cond_5a
    :goto_35
    move v0, v15

    .line 2149
    :goto_36
    iput-boolean v0, v2, Ll33;->T0:Z

    .line 2150
    .line 2151
    if-eqz v0, :cond_5b

    .line 2152
    .line 2153
    move-object/from16 v4, v20

    .line 2154
    .line 2155
    move-object/from16 v14, v35

    .line 2156
    .line 2157
    invoke-virtual {v2, v14, v4, v1}, Ll33;->d(Landroid/graphics/SurfaceTexture;Landroid/graphics/SurfaceTexture;Ljava/util/List;)Z

    .line 2158
    .line 2159
    .line 2160
    move-result v3

    .line 2161
    move/from16 v40, v15

    .line 2162
    .line 2163
    goto/16 :goto_46

    .line 2164
    .line 2165
    :cond_5b
    move-object/from16 v4, v20

    .line 2166
    .line 2167
    move-object/from16 v14, v35

    .line 2168
    .line 2169
    iget v0, v2, Ll33;->f:I

    .line 2170
    .line 2171
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 2172
    .line 2173
    .line 2174
    iget-object v0, v2, Lcom/pedro/encoder/input/gl/render/BaseRenderOffScreen;->squareVertex:Ljava/nio/FloatBuffer;

    .line 2175
    .line 2176
    invoke-virtual {v0, v15}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 2177
    .line 2178
    .line 2179
    iget v0, v2, Ll33;->h:I

    .line 2180
    .line 2181
    const/16 v30, 0x14

    .line 2182
    .line 2183
    iget-object v1, v2, Lcom/pedro/encoder/input/gl/render/BaseRenderOffScreen;->squareVertex:Ljava/nio/FloatBuffer;

    .line 2184
    .line 2185
    const/16 v27, 0x3

    .line 2186
    .line 2187
    const/16 v28, 0x1406

    .line 2188
    .line 2189
    const/16 v29, 0x0

    .line 2190
    .line 2191
    move/from16 v26, v0

    .line 2192
    .line 2193
    move-object/from16 v31, v1

    .line 2194
    .line 2195
    invoke-static/range {v26 .. v31}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 2196
    .line 2197
    .line 2198
    iget v0, v2, Ll33;->h:I

    .line 2199
    .line 2200
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 2201
    .line 2202
    .line 2203
    iget-object v0, v2, Lcom/pedro/encoder/input/gl/render/BaseRenderOffScreen;->squareVertex:Ljava/nio/FloatBuffer;

    .line 2204
    .line 2205
    invoke-virtual {v0, v3}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 2206
    .line 2207
    .line 2208
    iget v0, v2, Ll33;->i:I

    .line 2209
    .line 2210
    iget-object v1, v2, Lcom/pedro/encoder/input/gl/render/BaseRenderOffScreen;->squareVertex:Ljava/nio/FloatBuffer;

    .line 2211
    .line 2212
    const/16 v27, 0x2

    .line 2213
    .line 2214
    move/from16 v26, v0

    .line 2215
    .line 2216
    move-object/from16 v31, v1

    .line 2217
    .line 2218
    invoke-static/range {v26 .. v31}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 2219
    .line 2220
    .line 2221
    iget v0, v2, Ll33;->i:I

    .line 2222
    .line 2223
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 2224
    .line 2225
    .line 2226
    iget v0, v2, Ll33;->j:I

    .line 2227
    .line 2228
    iget-object v1, v2, Lcom/pedro/encoder/input/gl/render/BaseRenderOffScreen;->MVPMatrix:[F

    .line 2229
    .line 2230
    invoke-static {v0, v7, v15, v1, v15}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 2231
    .line 2232
    .line 2233
    iget v0, v2, Ll33;->k:I

    .line 2234
    .line 2235
    iget-object v1, v2, Lcom/pedro/encoder/input/gl/render/BaseRenderOffScreen;->STMatrix:[F

    .line 2236
    .line 2237
    invoke-static {v0, v7, v15, v1, v15}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 2238
    .line 2239
    .line 2240
    invoke-static/range {v25 .. v25}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 2241
    .line 2242
    .line 2243
    iget-object v0, v2, Ll33;->V:[I

    .line 2244
    .line 2245
    aget v0, v0, v15

    .line 2246
    .line 2247
    const v1, 0x8d65

    .line 2248
    .line 2249
    .line 2250
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 2251
    .line 2252
    .line 2253
    const v0, 0x84c2

    .line 2254
    .line 2255
    .line 2256
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 2257
    .line 2258
    .line 2259
    if-eqz v14, :cond_5c

    .line 2260
    .line 2261
    iget-object v0, v2, Ll33;->C:[I

    .line 2262
    .line 2263
    aget v0, v0, v15

    .line 2264
    .line 2265
    goto :goto_37

    .line 2266
    :cond_5c
    iget-object v0, v2, Ll33;->V:[I

    .line 2267
    .line 2268
    aget v0, v0, v15

    .line 2269
    .line 2270
    :goto_37
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 2271
    .line 2272
    .line 2273
    const v0, 0x84c3

    .line 2274
    .line 2275
    .line 2276
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 2277
    .line 2278
    .line 2279
    if-eqz v4, :cond_5d

    .line 2280
    .line 2281
    iget-object v0, v2, Ll33;->L:[I

    .line 2282
    .line 2283
    aget v0, v0, v15

    .line 2284
    .line 2285
    goto :goto_38

    .line 2286
    :cond_5d
    iget-object v0, v2, Ll33;->V:[I

    .line 2287
    .line 2288
    aget v0, v0, v15

    .line 2289
    .line 2290
    :goto_38
    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 2291
    .line 2292
    .line 2293
    invoke-static/range {v24 .. v24}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 2294
    .line 2295
    .line 2296
    const/16 v0, 0xde1

    .line 2297
    .line 2298
    iget v1, v2, Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;->previousTexId:I

    .line 2299
    .line 2300
    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 2301
    .line 2302
    .line 2303
    iget v0, v2, Ll33;->l:I

    .line 2304
    .line 2305
    invoke-static {v0, v15}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 2306
    .line 2307
    .line 2308
    iget v0, v2, Ll33;->m:I

    .line 2309
    .line 2310
    invoke-static {v0, v7}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 2311
    .line 2312
    .line 2313
    iget v0, v2, Ll33;->A:I

    .line 2314
    .line 2315
    const/4 v13, 0x2

    .line 2316
    invoke-static {v0, v13}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 2317
    .line 2318
    .line 2319
    iget v0, v2, Ll33;->J:I

    .line 2320
    .line 2321
    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 2322
    .line 2323
    .line 2324
    if-eqz v14, :cond_5e

    .line 2325
    .line 2326
    iget-boolean v0, v2, Ll33;->I:Z

    .line 2327
    .line 2328
    if-eqz v0, :cond_5e

    .line 2329
    .line 2330
    sget-object v0, Lwg4;->v:Lxb7;

    .line 2331
    .line 2332
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 2333
    .line 2334
    .line 2335
    move-result-object v0

    .line 2336
    check-cast v0, Ljava/lang/Boolean;

    .line 2337
    .line 2338
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2339
    .line 2340
    .line 2341
    move-result v0

    .line 2342
    if-eqz v0, :cond_5e

    .line 2343
    .line 2344
    move v0, v7

    .line 2345
    goto :goto_39

    .line 2346
    :cond_5e
    move v0, v15

    .line 2347
    :goto_39
    iget v1, v2, Ll33;->B:I

    .line 2348
    .line 2349
    const/4 v6, 0x0

    .line 2350
    if-eqz v0, :cond_5f

    .line 2351
    .line 2352
    const/high16 v8, 0x3f800000    # 1.0f

    .line 2353
    .line 2354
    goto :goto_3a

    .line 2355
    :cond_5f
    move v8, v6

    .line 2356
    :goto_3a
    invoke-static {v1, v8}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 2357
    .line 2358
    .line 2359
    iget v1, v2, Ll33;->K:I

    .line 2360
    .line 2361
    if-eqz v4, :cond_60

    .line 2362
    .line 2363
    iget-boolean v4, v2, Ll33;->R:Z

    .line 2364
    .line 2365
    if-eqz v4, :cond_60

    .line 2366
    .line 2367
    const/high16 v4, 0x3f800000    # 1.0f

    .line 2368
    .line 2369
    goto :goto_3b

    .line 2370
    :cond_60
    move v4, v6

    .line 2371
    :goto_3b
    invoke-static {v1, v4}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 2372
    .line 2373
    .line 2374
    sget-object v1, Lz23;->j:Lxb7;

    .line 2375
    .line 2376
    invoke-virtual {v1}, Lxb7;->getValue()Ljava/lang/Object;

    .line 2377
    .line 2378
    .line 2379
    move-result-object v1

    .line 2380
    check-cast v1, Lx23;

    .line 2381
    .line 2382
    iget v4, v2, Ll33;->d0:I

    .line 2383
    .line 2384
    iget v8, v2, Ll33;->e0:I

    .line 2385
    .line 2386
    if-eqz v1, :cond_61

    .line 2387
    .line 2388
    iget-boolean v9, v2, Ll33;->Z:Z

    .line 2389
    .line 2390
    if-eqz v9, :cond_61

    .line 2391
    .line 2392
    if-lez v4, :cond_61

    .line 2393
    .line 2394
    if-lez v8, :cond_61

    .line 2395
    .line 2396
    iget v9, v1, Lx23;->a:F

    .line 2397
    .line 2398
    cmpl-float v9, v9, v6

    .line 2399
    .line 2400
    if-lez v9, :cond_61

    .line 2401
    .line 2402
    iget v9, v1, Lx23;->b:F

    .line 2403
    .line 2404
    cmpl-float v9, v9, v6

    .line 2405
    .line 2406
    if-lez v9, :cond_61

    .line 2407
    .line 2408
    iget v9, v1, Lx23;->e:F

    .line 2409
    .line 2410
    cmpl-float v9, v9, v6

    .line 2411
    .line 2412
    if-lez v9, :cond_61

    .line 2413
    .line 2414
    iget v9, v1, Lx23;->f:F

    .line 2415
    .line 2416
    cmpl-float v9, v9, v6

    .line 2417
    .line 2418
    if-lez v9, :cond_61

    .line 2419
    .line 2420
    move v9, v7

    .line 2421
    goto :goto_3c

    .line 2422
    :cond_61
    move v9, v15

    .line 2423
    :goto_3c
    iget v10, v2, Ll33;->z:I

    .line 2424
    .line 2425
    if-eqz v9, :cond_62

    .line 2426
    .line 2427
    const/high16 v11, 0x3f800000    # 1.0f

    .line 2428
    .line 2429
    goto :goto_3d

    .line 2430
    :cond_62
    move v11, v6

    .line 2431
    :goto_3d
    invoke-static {v10, v11}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 2432
    .line 2433
    .line 2434
    if-eqz v9, :cond_63

    .line 2435
    .line 2436
    if-nez v1, :cond_64

    .line 2437
    .line 2438
    :cond_63
    move/from16 v40, v15

    .line 2439
    .line 2440
    const/4 v11, 0x0

    .line 2441
    goto/16 :goto_45

    .line 2442
    .line 2443
    :cond_64
    invoke-virtual {v2}, Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;->getWidth()I

    .line 2444
    .line 2445
    .line 2446
    move-result v9

    .line 2447
    int-to-float v9, v9

    .line 2448
    invoke-virtual {v2}, Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;->getHeight()I

    .line 2449
    .line 2450
    .line 2451
    move-result v10

    .line 2452
    int-to-float v10, v10

    .line 2453
    iget v11, v1, Lx23;->a:F

    .line 2454
    .line 2455
    div-float v11, v9, v11

    .line 2456
    .line 2457
    iget v12, v1, Lx23;->b:F

    .line 2458
    .line 2459
    div-float v12, v10, v12

    .line 2460
    .line 2461
    iget v14, v1, Lx23;->c:F

    .line 2462
    .line 2463
    mul-float/2addr v14, v11

    .line 2464
    move/from16 v18, v3

    .line 2465
    .line 2466
    iget v3, v1, Lx23;->d:F

    .line 2467
    .line 2468
    mul-float/2addr v3, v12

    .line 2469
    iget v13, v1, Lx23;->e:F

    .line 2470
    .line 2471
    mul-float/2addr v13, v11

    .line 2472
    iget v7, v1, Lx23;->f:F

    .line 2473
    .line 2474
    mul-float/2addr v7, v12

    .line 2475
    iget-object v15, v1, Lx23;->g:Ljava/lang/String;

    .line 2476
    .line 2477
    int-to-float v5, v4

    .line 2478
    move/from16 v20, v6

    .line 2479
    .line 2480
    int-to-float v6, v8

    .line 2481
    move/from16 v23, v5

    .line 2482
    .line 2483
    const-string v5, "contain"

    .line 2484
    .line 2485
    invoke-virtual {v15, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2486
    .line 2487
    .line 2488
    move-result v5

    .line 2489
    move/from16 v24, v5

    .line 2490
    .line 2491
    const-string v5, "cover"

    .line 2492
    .line 2493
    if-eqz v24, :cond_65

    .line 2494
    .line 2495
    cmpg-float v24, v13, v20

    .line 2496
    .line 2497
    if-lez v24, :cond_65

    .line 2498
    .line 2499
    cmpg-float v24, v7, v20

    .line 2500
    .line 2501
    if-lez v24, :cond_65

    .line 2502
    .line 2503
    cmpg-float v24, v23, v20

    .line 2504
    .line 2505
    if-lez v24, :cond_65

    .line 2506
    .line 2507
    cmpg-float v24, v6, v20

    .line 2508
    .line 2509
    if-gtz v24, :cond_66

    .line 2510
    .line 2511
    :cond_65
    move/from16 v26, v6

    .line 2512
    .line 2513
    move/from16 v27, v11

    .line 2514
    .line 2515
    goto :goto_3e

    .line 2516
    :cond_66
    div-float v24, v13, v7

    .line 2517
    .line 2518
    div-float v25, v23, v6

    .line 2519
    .line 2520
    move/from16 v26, v6

    .line 2521
    .line 2522
    div-float v6, v25, v24

    .line 2523
    .line 2524
    move/from16 v27, v11

    .line 2525
    .line 2526
    div-float v11, v24, v25

    .line 2527
    .line 2528
    invoke-static {v6, v11}, Ljava/lang/Math;->min(FF)F

    .line 2529
    .line 2530
    .line 2531
    move-result v6

    .line 2532
    const/high16 v11, 0x3f400000    # 0.75f

    .line 2533
    .line 2534
    cmpl-float v6, v6, v11

    .line 2535
    .line 2536
    if-ltz v6, :cond_67

    .line 2537
    .line 2538
    move-object v15, v5

    .line 2539
    :cond_67
    :goto_3e
    const-string v6, "fill"

    .line 2540
    .line 2541
    invoke-virtual {v15, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2542
    .line 2543
    .line 2544
    move-result v6

    .line 2545
    if-eqz v6, :cond_68

    .line 2546
    .line 2547
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2548
    .line 2549
    .line 2550
    move-result-object v5

    .line 2551
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2552
    .line 2553
    .line 2554
    move-result-object v6

    .line 2555
    new-instance v11, Lgi5;

    .line 2556
    .line 2557
    invoke-direct {v11, v5, v6}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2558
    .line 2559
    .line 2560
    goto :goto_3f

    .line 2561
    :cond_68
    invoke-virtual {v15, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2562
    .line 2563
    .line 2564
    move-result v5

    .line 2565
    if-eqz v5, :cond_69

    .line 2566
    .line 2567
    div-float v5, v13, v23

    .line 2568
    .line 2569
    div-float v6, v7, v26

    .line 2570
    .line 2571
    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    .line 2572
    .line 2573
    .line 2574
    move-result v5

    .line 2575
    mul-float v6, v23, v5

    .line 2576
    .line 2577
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2578
    .line 2579
    .line 2580
    move-result-object v6

    .line 2581
    mul-float v5, v5, v26

    .line 2582
    .line 2583
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2584
    .line 2585
    .line 2586
    move-result-object v5

    .line 2587
    new-instance v11, Lgi5;

    .line 2588
    .line 2589
    invoke-direct {v11, v6, v5}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2590
    .line 2591
    .line 2592
    goto :goto_3f

    .line 2593
    :cond_69
    div-float v5, v13, v23

    .line 2594
    .line 2595
    div-float v6, v7, v26

    .line 2596
    .line 2597
    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    .line 2598
    .line 2599
    .line 2600
    move-result v5

    .line 2601
    mul-float v6, v23, v5

    .line 2602
    .line 2603
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2604
    .line 2605
    .line 2606
    move-result-object v6

    .line 2607
    mul-float v5, v5, v26

    .line 2608
    .line 2609
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2610
    .line 2611
    .line 2612
    move-result-object v5

    .line 2613
    new-instance v11, Lgi5;

    .line 2614
    .line 2615
    invoke-direct {v11, v6, v5}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2616
    .line 2617
    .line 2618
    :goto_3f
    iget-object v5, v11, Lgi5;->X:Ljava/lang/Object;

    .line 2619
    .line 2620
    check-cast v5, Ljava/lang/Number;

    .line 2621
    .line 2622
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 2623
    .line 2624
    .line 2625
    move-result v5

    .line 2626
    iget-object v6, v11, Lgi5;->Y:Ljava/lang/Object;

    .line 2627
    .line 2628
    check-cast v6, Ljava/lang/Number;

    .line 2629
    .line 2630
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 2631
    .line 2632
    .line 2633
    move-result v6

    .line 2634
    iget v11, v2, Ll33;->o:I

    .line 2635
    .line 2636
    invoke-static {v11, v9, v10}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    .line 2637
    .line 2638
    .line 2639
    iget v11, v2, Ll33;->p:I

    .line 2640
    .line 2641
    invoke-static {v11, v14, v3, v13, v7}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    .line 2642
    .line 2643
    .line 2644
    iget v11, v1, Lx23;->o:F

    .line 2645
    .line 2646
    const/high16 v23, 0x43b40000    # 360.0f

    .line 2647
    .line 2648
    rem-float v11, v11, v23

    .line 2649
    .line 2650
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 2651
    .line 2652
    .line 2653
    move-result v11

    .line 2654
    const v23, 0x3c23d70a    # 0.01f

    .line 2655
    .line 2656
    .line 2657
    cmpl-float v11, v11, v23

    .line 2658
    .line 2659
    if-lez v11, :cond_6a

    .line 2660
    .line 2661
    const/4 v11, 0x1

    .line 2662
    :goto_40
    move/from16 v23, v9

    .line 2663
    .line 2664
    goto :goto_41

    .line 2665
    :cond_6a
    const/4 v11, 0x0

    .line 2666
    goto :goto_40

    .line 2667
    :goto_41
    iget v9, v1, Lx23;->o:F

    .line 2668
    .line 2669
    move/from16 v24, v10

    .line 2670
    .line 2671
    float-to-double v9, v9

    .line 2672
    invoke-static {v9, v10}, Ljava/lang/Math;->toRadians(D)D

    .line 2673
    .line 2674
    .line 2675
    move-result-wide v9

    .line 2676
    move-wide/from16 v25, v9

    .line 2677
    .line 2678
    iget v9, v2, Ll33;->q:I

    .line 2679
    .line 2680
    if-eqz v11, :cond_6b

    .line 2681
    .line 2682
    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->cos(D)D

    .line 2683
    .line 2684
    .line 2685
    move-result-wide v28

    .line 2686
    const-wide/high16 v30, 0x3ff0000000000000L    # 1.0

    .line 2687
    .line 2688
    move/from16 v32, v11

    .line 2689
    .line 2690
    sub-double v10, v28, v30

    .line 2691
    .line 2692
    double-to-float v10, v10

    .line 2693
    goto :goto_42

    .line 2694
    :cond_6b
    move/from16 v32, v11

    .line 2695
    .line 2696
    move/from16 v10, v20

    .line 2697
    .line 2698
    :goto_42
    invoke-static {v9, v10}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 2699
    .line 2700
    .line 2701
    iget v9, v2, Ll33;->s:I

    .line 2702
    .line 2703
    if-eqz v32, :cond_6c

    .line 2704
    .line 2705
    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->sin(D)D

    .line 2706
    .line 2707
    .line 2708
    move-result-wide v10

    .line 2709
    double-to-float v10, v10

    .line 2710
    goto :goto_43

    .line 2711
    :cond_6c
    move/from16 v10, v20

    .line 2712
    .line 2713
    :goto_43
    invoke-static {v9, v10}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 2714
    .line 2715
    .line 2716
    iget v9, v2, Ll33;->t:I

    .line 2717
    .line 2718
    iget v10, v1, Lx23;->k:F

    .line 2719
    .line 2720
    mul-float v10, v10, v27

    .line 2721
    .line 2722
    iget v11, v1, Lx23;->l:F

    .line 2723
    .line 2724
    mul-float/2addr v11, v12

    .line 2725
    move/from16 v25, v12

    .line 2726
    .line 2727
    iget v12, v1, Lx23;->m:F

    .line 2728
    .line 2729
    mul-float v12, v12, v27

    .line 2730
    .line 2731
    move/from16 v26, v0

    .line 2732
    .line 2733
    iget v0, v1, Lx23;->n:F

    .line 2734
    .line 2735
    mul-float v0, v0, v25

    .line 2736
    .line 2737
    invoke-static {v9, v10, v11, v12, v0}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    .line 2738
    .line 2739
    .line 2740
    iget v0, v2, Ll33;->u:I

    .line 2741
    .line 2742
    const/high16 v9, 0x40000000    # 2.0f

    .line 2743
    .line 2744
    invoke-static {v13, v5, v9, v14}, Lzc1;->B(FFFF)F

    .line 2745
    .line 2746
    .line 2747
    move-result v10

    .line 2748
    invoke-static {v7, v6, v9, v3}, Lzc1;->B(FFFF)F

    .line 2749
    .line 2750
    .line 2751
    move-result v11

    .line 2752
    invoke-static {v0, v10, v11, v5, v6}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    .line 2753
    .line 2754
    .line 2755
    iget v0, v2, Ll33;->v:I

    .line 2756
    .line 2757
    iget v12, v1, Lx23;->h:F

    .line 2758
    .line 2759
    mul-float v12, v12, v27

    .line 2760
    .line 2761
    invoke-static {v13, v7}, Ljava/lang/Math;->min(FF)F

    .line 2762
    .line 2763
    .line 2764
    move-result v28

    .line 2765
    move/from16 v29, v9

    .line 2766
    .line 2767
    div-float v9, v28, v29

    .line 2768
    .line 2769
    move/from16 v28, v5

    .line 2770
    .line 2771
    move/from16 v5, v20

    .line 2772
    .line 2773
    invoke-static {v12, v5, v9}, Lj14;->q(FFF)F

    .line 2774
    .line 2775
    .line 2776
    move-result v9

    .line 2777
    invoke-static {v0, v9}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 2778
    .line 2779
    .line 2780
    iget v0, v2, Ll33;->w:I

    .line 2781
    .line 2782
    iget v9, v1, Lx23;->i:F

    .line 2783
    .line 2784
    const/high16 v12, 0x3f800000    # 1.0f

    .line 2785
    .line 2786
    invoke-static {v9, v5, v12}, Lj14;->q(FFF)F

    .line 2787
    .line 2788
    .line 2789
    move-result v5

    .line 2790
    invoke-static {v0, v5}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    .line 2791
    .line 2792
    .line 2793
    iget-object v0, v1, Lx23;->j:[F

    .line 2794
    .line 2795
    invoke-virtual {v2, v0}, Ll33;->l([F)V

    .line 2796
    .line 2797
    .line 2798
    iget v0, v2, Ll33;->x:I

    .line 2799
    .line 2800
    iget-object v5, v2, Ll33;->b0:[F

    .line 2801
    .line 2802
    const/4 v9, 0x0

    .line 2803
    const/4 v12, 0x1

    .line 2804
    invoke-static {v0, v12, v9, v5, v9}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 2805
    .line 2806
    .line 2807
    iget v0, v2, Ll33;->y:I

    .line 2808
    .line 2809
    iget-object v5, v2, Ll33;->c0:[F

    .line 2810
    .line 2811
    invoke-static {v0, v12, v5, v9}, Landroid/opengl/GLES20;->glUniform4fv(II[FI)V

    .line 2812
    .line 2813
    .line 2814
    iget v0, v2, Ll33;->n:I

    .line 2815
    .line 2816
    iget-object v5, v2, Ll33;->a0:[F

    .line 2817
    .line 2818
    invoke-static {v0, v12, v9, v5, v9}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 2819
    .line 2820
    .line 2821
    iget v0, v1, Lx23;->k:F

    .line 2822
    .line 2823
    mul-float v0, v0, v27

    .line 2824
    .line 2825
    invoke-static {v14, v0}, Ljava/lang/Math;->max(FF)F

    .line 2826
    .line 2827
    .line 2828
    move-result v0

    .line 2829
    invoke-static {v10, v0}, Ljava/lang/Math;->max(FF)F

    .line 2830
    .line 2831
    .line 2832
    move-result v0

    .line 2833
    iget v5, v1, Lx23;->l:F

    .line 2834
    .line 2835
    mul-float v5, v5, v25

    .line 2836
    .line 2837
    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    .line 2838
    .line 2839
    .line 2840
    move-result v5

    .line 2841
    invoke-static {v11, v5}, Ljava/lang/Math;->max(FF)F

    .line 2842
    .line 2843
    .line 2844
    move-result v5

    .line 2845
    add-float v9, v13, v28

    .line 2846
    .line 2847
    div-float v9, v9, v29

    .line 2848
    .line 2849
    add-float/2addr v9, v14

    .line 2850
    add-float/2addr v14, v13

    .line 2851
    iget v10, v1, Lx23;->k:F

    .line 2852
    .line 2853
    iget v11, v1, Lx23;->m:F

    .line 2854
    .line 2855
    add-float/2addr v10, v11

    .line 2856
    mul-float v10, v10, v27

    .line 2857
    .line 2858
    invoke-static {v14, v10}, Ljava/lang/Math;->min(FF)F

    .line 2859
    .line 2860
    .line 2861
    move-result v10

    .line 2862
    invoke-static {v9, v10}, Ljava/lang/Math;->min(FF)F

    .line 2863
    .line 2864
    .line 2865
    move-result v9

    .line 2866
    add-float/2addr v6, v7

    .line 2867
    div-float v6, v6, v29

    .line 2868
    .line 2869
    add-float/2addr v6, v3

    .line 2870
    add-float/2addr v3, v7

    .line 2871
    iget v7, v1, Lx23;->l:F

    .line 2872
    .line 2873
    iget v10, v1, Lx23;->n:F

    .line 2874
    .line 2875
    add-float/2addr v7, v10

    .line 2876
    mul-float v7, v7, v25

    .line 2877
    .line 2878
    invoke-static {v3, v7}, Ljava/lang/Math;->min(FF)F

    .line 2879
    .line 2880
    .line 2881
    move-result v3

    .line 2882
    invoke-static {v6, v3}, Ljava/lang/Math;->min(FF)F

    .line 2883
    .line 2884
    .line 2885
    move-result v3

    .line 2886
    if-nez v32, :cond_6d

    .line 2887
    .line 2888
    iget v6, v1, Lx23;->i:F

    .line 2889
    .line 2890
    const/high16 v7, 0x3f000000    # 0.5f

    .line 2891
    .line 2892
    cmpl-float v6, v6, v7

    .line 2893
    .line 2894
    if-ltz v6, :cond_6d

    .line 2895
    .line 2896
    iget-object v6, v1, Lx23;->j:[F

    .line 2897
    .line 2898
    if-nez v6, :cond_6d

    .line 2899
    .line 2900
    cmpl-float v6, v9, v0

    .line 2901
    .line 2902
    if-lez v6, :cond_6d

    .line 2903
    .line 2904
    cmpl-float v6, v3, v5

    .line 2905
    .line 2906
    if-lez v6, :cond_6d

    .line 2907
    .line 2908
    const/4 v6, 0x4

    .line 2909
    new-array v6, v6, [F

    .line 2910
    .line 2911
    div-float v7, v0, v23

    .line 2912
    .line 2913
    const/16 v40, 0x0

    .line 2914
    .line 2915
    aput v7, v6, v40

    .line 2916
    .line 2917
    div-float v7, v5, v24

    .line 2918
    .line 2919
    const/16 v34, 0x1

    .line 2920
    .line 2921
    aput v7, v6, v34

    .line 2922
    .line 2923
    sub-float/2addr v9, v0

    .line 2924
    div-float v9, v9, v23

    .line 2925
    .line 2926
    const/4 v13, 0x2

    .line 2927
    aput v9, v6, v13

    .line 2928
    .line 2929
    sub-float/2addr v3, v5

    .line 2930
    div-float v3, v3, v24

    .line 2931
    .line 2932
    aput v3, v6, v18

    .line 2933
    .line 2934
    move-object v5, v6

    .line 2935
    goto :goto_44

    .line 2936
    :cond_6d
    const/16 v40, 0x0

    .line 2937
    .line 2938
    const/4 v5, 0x0

    .line 2939
    :goto_44
    iput-object v5, v2, Ll33;->O0:[F

    .line 2940
    .line 2941
    iget-object v0, v1, Lx23;->g:Ljava/lang/String;

    .line 2942
    .line 2943
    invoke-virtual {v15, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2944
    .line 2945
    .line 2946
    move-result v0

    .line 2947
    if-nez v0, :cond_6e

    .line 2948
    .line 2949
    const-string v15, "snap"

    .line 2950
    .line 2951
    :cond_6e
    move/from16 v7, v26

    .line 2952
    .line 2953
    invoke-static {v4, v8, v15, v7}, Ll33;->h(IILjava/lang/String;Z)V

    .line 2954
    .line 2955
    .line 2956
    const/4 v3, 0x1

    .line 2957
    goto :goto_46

    .line 2958
    :goto_45
    iput-object v11, v2, Ll33;->O0:[F

    .line 2959
    .line 2960
    move/from16 v3, v40

    .line 2961
    .line 2962
    :goto_46
    if-eqz v3, :cond_73

    .line 2963
    .line 2964
    sget-object v0, Lbe7;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2965
    .line 2966
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2967
    .line 2968
    .line 2969
    move-result-wide v0

    .line 2970
    sub-long v0, v0, v36

    .line 2971
    .line 2972
    div-long v0, v0, v16

    .line 2973
    .line 2974
    iget-wide v2, v2, Ll33;->P0:J

    .line 2975
    .line 2976
    div-long v2, v2, v16

    .line 2977
    .line 2978
    sget-object v4, Lbe7;->o:Ljava/util/concurrent/atomic/AtomicIntegerArray;

    .line 2979
    .line 2980
    sget-object v5, Lbe7;->n:[I

    .line 2981
    .line 2982
    array-length v6, v5

    .line 2983
    move/from16 v7, v40

    .line 2984
    .line 2985
    :goto_47
    if-ge v7, v6, :cond_70

    .line 2986
    .line 2987
    aget v8, v5, v7

    .line 2988
    .line 2989
    int-to-long v8, v8

    .line 2990
    cmp-long v8, v0, v8

    .line 2991
    .line 2992
    if-gtz v8, :cond_6f

    .line 2993
    .line 2994
    goto :goto_48

    .line 2995
    :cond_6f
    add-int/lit8 v7, v7, 0x1

    .line 2996
    .line 2997
    goto :goto_47

    .line 2998
    :cond_70
    array-length v7, v5

    .line 2999
    :goto_48
    invoke-virtual {v4, v7}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->incrementAndGet(I)I

    .line 3000
    .line 3001
    .line 3002
    sget-object v4, Lbe7;->p:Ljava/util/concurrent/atomic/AtomicIntegerArray;

    .line 3003
    .line 3004
    sget-object v5, Lbe7;->n:[I

    .line 3005
    .line 3006
    array-length v6, v5

    .line 3007
    move/from16 v7, v40

    .line 3008
    .line 3009
    :goto_49
    if-ge v7, v6, :cond_72

    .line 3010
    .line 3011
    aget v8, v5, v7

    .line 3012
    .line 3013
    int-to-long v8, v8

    .line 3014
    cmp-long v8, v2, v8

    .line 3015
    .line 3016
    if-gtz v8, :cond_71

    .line 3017
    .line 3018
    goto :goto_4a

    .line 3019
    :cond_71
    add-int/lit8 v7, v7, 0x1

    .line 3020
    .line 3021
    goto :goto_49

    .line 3022
    :cond_72
    array-length v7, v5

    .line 3023
    :goto_4a
    invoke-virtual {v4, v7}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->incrementAndGet(I)I

    .line 3024
    .line 3025
    .line 3026
    sget-object v2, Lbe7;->q:Ljava/util/concurrent/atomic/AtomicLong;

    .line 3027
    .line 3028
    new-instance v3, Lnf5;

    .line 3029
    .line 3030
    const/4 v11, 0x1

    .line 3031
    invoke-direct {v3, v11}, Lnf5;-><init>(I)V

    .line 3032
    .line 3033
    .line 3034
    invoke-virtual {v2, v0, v1, v3}, Ljava/util/concurrent/atomic/AtomicLong;->accumulateAndGet(JLjava/util/function/LongBinaryOperator;)J

    .line 3035
    .line 3036
    .line 3037
    :cond_73
    return-void

    .line 3038
    nop

    .line 3039
    :array_0
    .array-data 4
        0x3024
        0x8
        0x3023
        0x8
        0x3022
        0x8
        0x3021
        0x8
        0x3040
        0x4
        0x3033
        0x4
        0x3038
    .end array-data
.end method

.method public final e()V
    .locals 9

    .line 1
    iget v0, p0, Ll33;->f0:I

    .line 2
    .line 3
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/pedro/encoder/input/gl/render/BaseRenderOffScreen;->squareVertex:Ljava/nio/FloatBuffer;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 10
    .line 11
    .line 12
    iget v2, p0, Ll33;->g0:I

    .line 13
    .line 14
    const/16 v6, 0x14

    .line 15
    .line 16
    iget-object v7, p0, Lcom/pedro/encoder/input/gl/render/BaseRenderOffScreen;->squareVertex:Ljava/nio/FloatBuffer;

    .line 17
    .line 18
    const/4 v3, 0x3

    .line 19
    const/16 v4, 0x1406

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    invoke-static/range {v2 .. v7}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, Ll33;->g0:I

    .line 26
    .line 27
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/pedro/encoder/input/gl/render/BaseRenderOffScreen;->squareVertex:Ljava/nio/FloatBuffer;

    .line 31
    .line 32
    const/4 v2, 0x3

    .line 33
    invoke-virtual {v0, v2}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 34
    .line 35
    .line 36
    iget v3, p0, Ll33;->h0:I

    .line 37
    .line 38
    const/16 v7, 0x14

    .line 39
    .line 40
    iget-object v8, p0, Lcom/pedro/encoder/input/gl/render/BaseRenderOffScreen;->squareVertex:Ljava/nio/FloatBuffer;

    .line 41
    .line 42
    const/4 v4, 0x2

    .line 43
    const/16 v5, 0x1406

    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    invoke-static/range {v3 .. v8}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZILjava/nio/Buffer;)V

    .line 47
    .line 48
    .line 49
    iget v0, p0, Ll33;->h0:I

    .line 50
    .line 51
    invoke-static {v0}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    .line 52
    .line 53
    .line 54
    iget v0, p0, Ll33;->i0:I

    .line 55
    .line 56
    iget-object v2, p0, Lcom/pedro/encoder/input/gl/render/BaseRenderOffScreen;->MVPMatrix:[F

    .line 57
    .line 58
    const/4 v3, 0x1

    .line 59
    invoke-static {v0, v3, v1, v2, v1}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 60
    .line 61
    .line 62
    iget v0, p0, Ll33;->j0:I

    .line 63
    .line 64
    iget-object v2, p0, Lcom/pedro/encoder/input/gl/render/BaseRenderOffScreen;->STMatrix:[F

    .line 65
    .line 66
    invoke-static {v0, v3, v1, v2, v1}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    .line 67
    .line 68
    .line 69
    const v0, 0x84c0

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    .line 73
    .line 74
    .line 75
    const/16 v0, 0xde1

    .line 76
    .line 77
    iget v2, p0, Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;->previousTexId:I

    .line 78
    .line 79
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 80
    .line 81
    .line 82
    iget p0, p0, Ll33;->k0:I

    .line 83
    .line 84
    invoke-static {p0, v1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Ll33;->l0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Ll33;->l0:Z

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Ll33;->r0:Z

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v1, "GPU game path failed on this phone: "

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, " \u2014 the view path draws the game"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, "GameGlFilter"

    .line 32
    .line 33
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Ll33;->X:Lbp;

    .line 37
    .line 38
    iget-object v1, p0, Ll33;->e:Landroid/os/Handler;

    .line 39
    .line 40
    new-instance v2, Lt0;

    .line 41
    .line 42
    const/16 v3, 0x12

    .line 43
    .line 44
    invoke-direct {v2, v3, v0, p1, p0}, Lt0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final g(Lk33;)V
    .locals 9

    .line 1
    iget-boolean v0, p1, Lk33;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p1, Lk33;->m:Z

    .line 8
    .line 9
    iget-object v1, p1, Lk33;->b:[I

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 13
    .line 14
    .line 15
    iget-object v8, p0, Ll33;->d:Lvn4;

    .line 16
    .line 17
    iget-object v6, p1, Lk33;->d:Landroid/view/Surface;

    .line 18
    .line 19
    iget-object v7, p1, Lk33;->c:Landroid/graphics/SurfaceTexture;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, p1, Lk33;->d:Landroid/view/Surface;

    .line 23
    .line 24
    iput-object v0, p1, Lk33;->c:Landroid/graphics/SurfaceTexture;

    .line 25
    .line 26
    iget-object v0, p0, Ll33;->e:Landroid/os/Handler;

    .line 27
    .line 28
    new-instance v3, Ljj0;

    .line 29
    .line 30
    move-object v5, p0

    .line 31
    move-object v4, p1

    .line 32
    invoke-direct/range {v3 .. v8}, Ljj0;-><init>(Lk33;Ll33;Landroid/view/Surface;Landroid/graphics/SurfaceTexture;Lvn4;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final i(I)Z
    .locals 5

    .line 1
    const v0, 0x88eb

    .line 2
    .line 3
    .line 4
    invoke-static {v0, p1}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/16 v3, 0x900

    .line 11
    .line 12
    :try_start_0
    invoke-static {v0, v2, v3, v1}, Landroid/opengl/GLES30;->glMapBufferRange(IIII)Ljava/nio/Buffer;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    instance-of v4, v3, Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    check-cast v3, Ljava/nio/ByteBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :catchall_0
    move-exception v3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v3, p1

    .line 26
    goto :goto_1

    .line 27
    :goto_0
    new-instance v4, Llc6;

    .line 28
    .line 29
    invoke-direct {v4, v3}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    move-object v3, v4

    .line 33
    :goto_1
    nop

    .line 34
    instance-of v4, v3, Llc6;

    .line 35
    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_1
    move-object p1, v3

    .line 40
    :goto_2
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 41
    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    iget-object p0, p0, Ll33;->K0:Ljava/nio/ByteBuffer;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 47
    .line 48
    .line 49
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 64
    .line 65
    .line 66
    invoke-static {v0}, Landroid/opengl/GLES30;->glUnmapBuffer(I)Z

    .line 67
    .line 68
    .line 69
    :cond_2
    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    .line 70
    .line 71
    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_3
    move v1, v2

    .line 76
    :goto_3
    return v1
.end method

.method public final initGlFilter(Landroid/content/Context;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, v1, Ll33;->v0:Landroid/content/Context;

    .line 13
    .line 14
    iput-object v2, v1, Ll33;->Y0:Landroid/content/Context;

    .line 15
    .line 16
    const-string v0, "\nprecision mediump float;\nuniform sampler2D uSampler;\nvarying vec2 vTextureCoord;\nvoid main() {\n  gl_FragColor = texture2D(uSampler, vTextureCoord);\n}\n"

    .line 17
    .line 18
    const-string v3, "\nattribute vec4 aPosition;\nattribute vec4 aTextureCoord;\nuniform mat4 uMVPMatrix;\nuniform mat4 uSTMatrix;\nvarying vec2 vTextureCoord;\nvoid main() {\n  gl_Position = uMVPMatrix * aPosition;\n  vTextureCoord = (uSTMatrix * aTextureCoord).xy;\n}\n"

    .line 19
    .line 20
    invoke-static {v3, v0}, Lcom/pedro/encoder/utils/gl/GlUtil;->createProgram(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput v0, v1, Ll33;->f0:I

    .line 25
    .line 26
    const-string v4, "aPosition"

    .line 27
    .line 28
    invoke-static {v0, v4}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, v1, Ll33;->g0:I

    .line 33
    .line 34
    iget v0, v1, Ll33;->f0:I

    .line 35
    .line 36
    const-string v5, "aTextureCoord"

    .line 37
    .line 38
    invoke-static {v0, v5}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput v0, v1, Ll33;->h0:I

    .line 43
    .line 44
    iget v0, v1, Ll33;->f0:I

    .line 45
    .line 46
    const-string v6, "uMVPMatrix"

    .line 47
    .line 48
    invoke-static {v0, v6}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iput v0, v1, Ll33;->i0:I

    .line 53
    .line 54
    iget v0, v1, Ll33;->f0:I

    .line 55
    .line 56
    const-string v7, "uSTMatrix"

    .line 57
    .line 58
    invoke-static {v0, v7}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iput v0, v1, Ll33;->j0:I

    .line 63
    .line 64
    iget v0, v1, Ll33;->f0:I

    .line 65
    .line 66
    const-string v8, "uSampler"

    .line 67
    .line 68
    invoke-static {v0, v8}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iput v0, v1, Ll33;->k0:I

    .line 73
    .line 74
    :try_start_0
    const-string v0, "\n#extension GL_OES_EGL_image_external : require\n#ifdef GL_FRAGMENT_PRECISION_HIGH\nprecision highp float;\n#else\nprecision mediump float;\n#endif\nuniform sampler2D uSampler;\nuniform samplerExternalOES uGame;\nuniform mat4 uGameST;\nuniform vec2 uFrame;\nuniform vec4 uRect;\nuniform float uRotC1;\nuniform float uRotS;\nuniform vec4 uClip;\nuniform vec4 uContent;\nuniform float uRadius;\nuniform float uAlpha;\nuniform mat4 uColor;\nuniform vec4 uColorOffset;\nuniform float uEnabled;\nuniform samplerExternalOES uUnder;\nuniform float uUnderOn;\nuniform samplerExternalOES uOver;\nuniform float uOverOn;\nvarying vec2 vTextureCoord;\nvoid main() {\n  // The frame so far is BlackSource\'s black base, always: no full-frame read for it (0.4.23).\n  vec4 col = vec4(0.0, 0.0, 0.0, 1.0);\n  vec2 flipped = vec2(vTextureCoord.x, 1.0 - vTextureCoord.y);\n  if (uUnderOn > 0.5) {\n    // The presentation, sampled the way ViewSurfaceFilterRender samples the scene above.\n    vec4 u = texture2D(uUnder, flipped);\n    col = mix(col, u, u.a);\n  }\n  if (uEnabled > 0.5) {\n    vec2 p = flipped * uFrame;\n    vec2 halfSize = uRect.zw * 0.5;\n    vec2 center = uRect.xy + halfSize;\n    // Into the box\'s own upright frame: turned back about its centre (cos = 1 + uRotC1).\n    vec2 d0 = p - center;\n    float cs = 1.0 + uRotC1;\n    vec2 pr = center + vec2(cs * d0.x + uRotS * d0.y, cs * d0.y - uRotS * d0.x);\n    vec2 q = abs(pr - center) - (halfSize - vec2(uRadius));\n    float d = length(max(q, 0.0)) + min(max(q.x, q.y), 0.0) - uRadius;\n    float inside = clamp(0.5 - d, 0.0, 1.0);\n    vec2 uv = (pr - uContent.xy) / uContent.zw;\n    float inPicture = step(0.0, uv.x) * step(uv.x, 1.0) * step(0.0, uv.y) * step(uv.y, 1.0);\n    // Only the part the scene shows: a box zoomed past the canvas stops at the canvas edge.\n    vec2 c = p - uClip.xy;\n    inPicture *= step(0.0, c.x) * step(c.x, uClip.z) * step(0.0, c.y) * step(c.y, uClip.w);\n    vec4 g = texture2D(uGame, (uGameST * vec4(uv.x, 1.0 - uv.y, 0.0, 1.0)).xy);\n    g = clamp(uColor * g + uColorOffset, 0.0, 1.0);\n    col = mix(col, vec4(g.rgb, 1.0), inside * inPicture * uAlpha);\n  }\n  if (uOverOn > 0.5) {\n    // The scene over everything \u2014 ViewSurfaceFilterRender\'s own blend (surface_fragment: mix by alpha).\n    vec4 o = texture2D(uOver, flipped);\n    col = mix(col, o, o.a);\n  }\n  gl_FragColor = col;\n}\n"

    .line 75
    .line 76
    invoke-static {v3, v0}, Lcom/pedro/encoder/utils/gl/GlUtil;->createProgram(Ljava/lang/String;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    goto :goto_0

    .line 85
    :catchall_0
    move-exception v0

    .line 86
    new-instance v3, Llc6;

    .line 87
    .line 88
    invoke-direct {v3, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    move-object v0, v3

    .line 92
    :goto_0
    invoke-static {v0}, Lmc6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    if-eqz v3, :cond_0

    .line 97
    .line 98
    const-string v9, "GameGlFilter"

    .line 99
    .line 100
    const-string v10, "GPU path shader refused"

    .line 101
    .line 102
    invoke-static {v9, v10, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 103
    .line 104
    .line 105
    :cond_0
    const/4 v3, -0x1

    .line 106
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    instance-of v10, v0, Llc6;

    .line 111
    .line 112
    if-eqz v10, :cond_1

    .line 113
    .line 114
    move-object v0, v9

    .line 115
    :cond_1
    check-cast v0, Ljava/lang/Number;

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    iput v0, v1, Ll33;->f:I

    .line 122
    .line 123
    const/4 v9, 0x1

    .line 124
    if-gtz v0, :cond_2

    .line 125
    .line 126
    iput v3, v1, Ll33;->f:I

    .line 127
    .line 128
    iput-boolean v9, v1, Ll33;->l0:Z

    .line 129
    .line 130
    :cond_2
    iget v0, v1, Ll33;->f:I

    .line 131
    .line 132
    invoke-static {v0, v4}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    iput v0, v1, Ll33;->h:I

    .line 137
    .line 138
    iget v0, v1, Ll33;->f:I

    .line 139
    .line 140
    invoke-static {v0, v5}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    iput v0, v1, Ll33;->i:I

    .line 145
    .line 146
    iget v0, v1, Ll33;->f:I

    .line 147
    .line 148
    invoke-static {v0, v6}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    iput v0, v1, Ll33;->j:I

    .line 153
    .line 154
    iget v0, v1, Ll33;->f:I

    .line 155
    .line 156
    invoke-static {v0, v7}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    iput v0, v1, Ll33;->k:I

    .line 161
    .line 162
    iget v0, v1, Ll33;->f:I

    .line 163
    .line 164
    invoke-static {v0, v8}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    iput v0, v1, Ll33;->l:I

    .line 169
    .line 170
    iget v0, v1, Ll33;->f:I

    .line 171
    .line 172
    const-string v4, "uGame"

    .line 173
    .line 174
    invoke-static {v0, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    iput v0, v1, Ll33;->m:I

    .line 179
    .line 180
    iget v0, v1, Ll33;->f:I

    .line 181
    .line 182
    const-string v4, "uGameST"

    .line 183
    .line 184
    invoke-static {v0, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    iput v0, v1, Ll33;->n:I

    .line 189
    .line 190
    iget v0, v1, Ll33;->f:I

    .line 191
    .line 192
    const-string v4, "uFrame"

    .line 193
    .line 194
    invoke-static {v0, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    iput v0, v1, Ll33;->o:I

    .line 199
    .line 200
    iget v0, v1, Ll33;->f:I

    .line 201
    .line 202
    const-string v4, "uRect"

    .line 203
    .line 204
    invoke-static {v0, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    iput v0, v1, Ll33;->p:I

    .line 209
    .line 210
    iget v0, v1, Ll33;->f:I

    .line 211
    .line 212
    const-string v4, "uRotC1"

    .line 213
    .line 214
    invoke-static {v0, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    iput v0, v1, Ll33;->q:I

    .line 219
    .line 220
    iget v0, v1, Ll33;->f:I

    .line 221
    .line 222
    const-string v4, "uRotS"

    .line 223
    .line 224
    invoke-static {v0, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    iput v0, v1, Ll33;->s:I

    .line 229
    .line 230
    iget v0, v1, Ll33;->f:I

    .line 231
    .line 232
    const-string v4, "uClip"

    .line 233
    .line 234
    invoke-static {v0, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    iput v0, v1, Ll33;->t:I

    .line 239
    .line 240
    iget v0, v1, Ll33;->f:I

    .line 241
    .line 242
    const-string v4, "uContent"

    .line 243
    .line 244
    invoke-static {v0, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    iput v0, v1, Ll33;->u:I

    .line 249
    .line 250
    iget v0, v1, Ll33;->f:I

    .line 251
    .line 252
    const-string v4, "uRadius"

    .line 253
    .line 254
    invoke-static {v0, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    iput v0, v1, Ll33;->v:I

    .line 259
    .line 260
    iget v0, v1, Ll33;->f:I

    .line 261
    .line 262
    const-string v4, "uAlpha"

    .line 263
    .line 264
    invoke-static {v0, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    iput v0, v1, Ll33;->w:I

    .line 269
    .line 270
    iget v0, v1, Ll33;->f:I

    .line 271
    .line 272
    const-string v4, "uColor"

    .line 273
    .line 274
    invoke-static {v0, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    iput v0, v1, Ll33;->x:I

    .line 279
    .line 280
    iget v0, v1, Ll33;->f:I

    .line 281
    .line 282
    const-string v4, "uColorOffset"

    .line 283
    .line 284
    invoke-static {v0, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    iput v0, v1, Ll33;->y:I

    .line 289
    .line 290
    iget v0, v1, Ll33;->f:I

    .line 291
    .line 292
    const-string v4, "uEnabled"

    .line 293
    .line 294
    invoke-static {v0, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    iput v0, v1, Ll33;->z:I

    .line 299
    .line 300
    iget v0, v1, Ll33;->f:I

    .line 301
    .line 302
    const-string v4, "uUnder"

    .line 303
    .line 304
    invoke-static {v0, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    iput v0, v1, Ll33;->A:I

    .line 309
    .line 310
    iget v0, v1, Ll33;->f:I

    .line 311
    .line 312
    const-string v4, "uUnderOn"

    .line 313
    .line 314
    invoke-static {v0, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    iput v0, v1, Ll33;->B:I

    .line 319
    .line 320
    iget v0, v1, Ll33;->f:I

    .line 321
    .line 322
    const-string v4, "uOver"

    .line 323
    .line 324
    invoke-static {v0, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    iput v0, v1, Ll33;->J:I

    .line 329
    .line 330
    iget v0, v1, Ll33;->f:I

    .line 331
    .line 332
    const-string v4, "uOverOn"

    .line 333
    .line 334
    invoke-static {v0, v4}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    iput v0, v1, Ll33;->K:I

    .line 339
    .line 340
    iget v0, v1, Ll33;->f:I

    .line 341
    .line 342
    const/4 v8, 0x3

    .line 343
    const/4 v6, 0x2

    .line 344
    const/4 v7, 0x0

    .line 345
    if-eq v0, v3, :cond_3

    .line 346
    .line 347
    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 348
    .line 349
    .line 350
    iget v0, v1, Ll33;->l:I

    .line 351
    .line 352
    invoke-static {v0, v7}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 353
    .line 354
    .line 355
    iget v0, v1, Ll33;->m:I

    .line 356
    .line 357
    invoke-static {v0, v9}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 358
    .line 359
    .line 360
    iget v0, v1, Ll33;->A:I

    .line 361
    .line 362
    invoke-static {v0, v6}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 363
    .line 364
    .line 365
    iget v0, v1, Ll33;->J:I

    .line 366
    .line 367
    invoke-static {v0, v8}, Landroid/opengl/GLES20;->glUniform1i(II)V

    .line 368
    .line 369
    .line 370
    invoke-static {v7}, Landroid/opengl/GLES20;->glUseProgram(I)V

    .line 371
    .line 372
    .line 373
    :cond_3
    iget-object v4, v1, Ll33;->a:Landroid/view/View;

    .line 374
    .line 375
    const-class v10, Landroid/hardware/display/DisplayManager;

    .line 376
    .line 377
    if-eqz v4, :cond_4

    .line 378
    .line 379
    iget-object v0, v1, Ll33;->C:[I

    .line 380
    .line 381
    invoke-static {v9, v0, v7}, Lcom/pedro/encoder/utils/gl/GlUtil;->createExternalTextures(I[II)V

    .line 382
    .line 383
    .line 384
    new-instance v3, Landroid/graphics/SurfaceTexture;

    .line 385
    .line 386
    aget v0, v0, v7

    .line 387
    .line 388
    invoke-direct {v3, v0}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v1}, Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;->getWidth()I

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    invoke-virtual {v1}, Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;->getHeight()I

    .line 396
    .line 397
    .line 398
    move-result v5

    .line 399
    invoke-virtual {v3, v0, v5}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 400
    .line 401
    .line 402
    new-instance v0, Le33;

    .line 403
    .line 404
    invoke-direct {v0, v1, v9}, Le33;-><init>(Ll33;I)V

    .line 405
    .line 406
    .line 407
    sget-object v5, Ll33;->Companion:Li33;

    .line 408
    .line 409
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    invoke-static {}, Li33;->a()Landroid/os/Handler;

    .line 413
    .line 414
    .line 415
    move-result-object v5

    .line 416
    invoke-virtual {v3, v0, v5}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    .line 417
    .line 418
    .line 419
    new-instance v0, Landroid/view/Surface;

    .line 420
    .line 421
    invoke-direct {v0, v3}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v2, v10}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    move-object v11, v5

    .line 429
    check-cast v11, Landroid/hardware/display/DisplayManager;

    .line 430
    .line 431
    invoke-virtual {v1}, Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;->getWidth()I

    .line 432
    .line 433
    .line 434
    move-result v13

    .line 435
    invoke-virtual {v1}, Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;->getHeight()I

    .line 436
    .line 437
    .line 438
    move-result v14

    .line 439
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 444
    .line 445
    .line 446
    move-result-object v5

    .line 447
    iget v15, v5, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 448
    .line 449
    const/16 v17, 0x8

    .line 450
    .line 451
    const-string v12, "streamingin-underlay"

    .line 452
    .line 453
    move-object/from16 v16, v0

    .line 454
    .line 455
    invoke-virtual/range {v11 .. v17}, Landroid/hardware/display/DisplayManager;->createVirtualDisplay(Ljava/lang/String;IIILandroid/view/Surface;I)Landroid/hardware/display/VirtualDisplay;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    move-object/from16 v5, v16

    .line 460
    .line 461
    iput-object v3, v1, Ll33;->D:Landroid/graphics/SurfaceTexture;

    .line 462
    .line 463
    iput-object v5, v1, Ll33;->E:Landroid/view/Surface;

    .line 464
    .line 465
    iput-object v0, v1, Ll33;->F:Landroid/hardware/display/VirtualDisplay;

    .line 466
    .line 467
    iget-object v11, v1, Ll33;->e:Landroid/os/Handler;

    .line 468
    .line 469
    move-object v3, v0

    .line 470
    new-instance v0, Lf33;

    .line 471
    .line 472
    const/4 v5, 0x1

    .line 473
    invoke-direct/range {v0 .. v5}, Lf33;-><init>(Ll33;Landroid/content/Context;Landroid/hardware/display/VirtualDisplay;Landroid/view/View;I)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v11, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 477
    .line 478
    .line 479
    :cond_4
    iget-object v4, v1, Ll33;->c:Landroid/view/View;

    .line 480
    .line 481
    if-eqz v4, :cond_6

    .line 482
    .line 483
    iget-boolean v0, v1, Ll33;->S:Z

    .line 484
    .line 485
    if-eqz v0, :cond_5

    .line 486
    .line 487
    goto :goto_1

    .line 488
    :cond_5
    iget-object v0, v1, Ll33;->L:[I

    .line 489
    .line 490
    invoke-static {v9, v0, v7}, Lcom/pedro/encoder/utils/gl/GlUtil;->createExternalTextures(I[II)V

    .line 491
    .line 492
    .line 493
    new-instance v0, Landroid/graphics/SurfaceTexture;

    .line 494
    .line 495
    iget-object v3, v1, Ll33;->L:[I

    .line 496
    .line 497
    aget v3, v3, v7

    .line 498
    .line 499
    invoke-direct {v0, v3}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v1}, Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;->getWidth()I

    .line 503
    .line 504
    .line 505
    move-result v3

    .line 506
    invoke-virtual {v1}, Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;->getHeight()I

    .line 507
    .line 508
    .line 509
    move-result v5

    .line 510
    invoke-virtual {v0, v3, v5}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    .line 511
    .line 512
    .line 513
    new-instance v3, Le33;

    .line 514
    .line 515
    invoke-direct {v3, v1, v7}, Le33;-><init>(Ll33;I)V

    .line 516
    .line 517
    .line 518
    sget-object v5, Ll33;->Companion:Li33;

    .line 519
    .line 520
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 521
    .line 522
    .line 523
    invoke-static {}, Li33;->a()Landroid/os/Handler;

    .line 524
    .line 525
    .line 526
    move-result-object v5

    .line 527
    invoke-virtual {v0, v3, v5}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    .line 528
    .line 529
    .line 530
    new-instance v3, Landroid/view/Surface;

    .line 531
    .line 532
    invoke-direct {v3, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v2, v10}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v5

    .line 539
    move-object v11, v5

    .line 540
    check-cast v11, Landroid/hardware/display/DisplayManager;

    .line 541
    .line 542
    invoke-virtual {v1}, Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;->getWidth()I

    .line 543
    .line 544
    .line 545
    move-result v13

    .line 546
    invoke-virtual {v1}, Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;->getHeight()I

    .line 547
    .line 548
    .line 549
    move-result v14

    .line 550
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 551
    .line 552
    .line 553
    move-result-object v5

    .line 554
    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 555
    .line 556
    .line 557
    move-result-object v5

    .line 558
    iget v15, v5, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 559
    .line 560
    const/16 v17, 0x8

    .line 561
    .line 562
    const-string v12, "streamingin-overlay"

    .line 563
    .line 564
    move-object/from16 v16, v3

    .line 565
    .line 566
    invoke-virtual/range {v11 .. v17}, Landroid/hardware/display/DisplayManager;->createVirtualDisplay(Ljava/lang/String;IIILandroid/view/Surface;I)Landroid/hardware/display/VirtualDisplay;

    .line 567
    .line 568
    .line 569
    move-result-object v3

    .line 570
    move-object/from16 v5, v16

    .line 571
    .line 572
    iput-object v0, v1, Ll33;->M:Landroid/graphics/SurfaceTexture;

    .line 573
    .line 574
    iput-object v5, v1, Ll33;->N:Landroid/view/Surface;

    .line 575
    .line 576
    iput-object v3, v1, Ll33;->O:Landroid/hardware/display/VirtualDisplay;

    .line 577
    .line 578
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 579
    .line 580
    .line 581
    move-result-wide v10

    .line 582
    iput-wide v10, v1, Ll33;->Q0:J

    .line 583
    .line 584
    iget-object v10, v1, Ll33;->e:Landroid/os/Handler;

    .line 585
    .line 586
    new-instance v0, Lf33;

    .line 587
    .line 588
    const/4 v5, 0x0

    .line 589
    invoke-direct/range {v0 .. v5}, Lf33;-><init>(Ll33;Landroid/content/Context;Landroid/hardware/display/VirtualDisplay;Landroid/view/View;I)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v10, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 593
    .line 594
    .line 595
    :cond_6
    :goto_1
    iget-object v0, v1, Ll33;->V:[I

    .line 596
    .line 597
    invoke-static {v9, v0, v7}, Lcom/pedro/encoder/utils/gl/GlUtil;->createExternalTextures(I[II)V

    .line 598
    .line 599
    .line 600
    new-instance v0, Landroid/graphics/SurfaceTexture;

    .line 601
    .line 602
    iget-object v2, v1, Ll33;->V:[I

    .line 603
    .line 604
    aget v2, v2, v7

    .line 605
    .line 606
    invoke-direct {v0, v2}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 607
    .line 608
    .line 609
    new-instance v2, Le33;

    .line 610
    .line 611
    invoke-direct {v2, v1, v6}, Le33;-><init>(Ll33;I)V

    .line 612
    .line 613
    .line 614
    sget-object v3, Ll33;->Companion:Li33;

    .line 615
    .line 616
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 617
    .line 618
    .line 619
    invoke-static {}, Li33;->a()Landroid/os/Handler;

    .line 620
    .line 621
    .line 622
    move-result-object v3

    .line 623
    invoke-virtual {v0, v2, v3}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    .line 624
    .line 625
    .line 626
    iput-object v0, v1, Ll33;->W:Landroid/graphics/SurfaceTexture;

    .line 627
    .line 628
    new-instance v9, Lbp;

    .line 629
    .line 630
    new-instance v10, Landroid/view/Surface;

    .line 631
    .line 632
    invoke-direct {v10, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 633
    .line 634
    .line 635
    new-instance v11, Lie;

    .line 636
    .line 637
    const/16 v2, 0x12

    .line 638
    .line 639
    invoke-direct {v11, v2, v0, v1}, Lie;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 640
    .line 641
    .line 642
    new-instance v0, Lnd;

    .line 643
    .line 644
    const/4 v6, 0x0

    .line 645
    const/4 v7, 0x4

    .line 646
    const/4 v1, 0x0

    .line 647
    const-class v3, Ll33;

    .line 648
    .line 649
    const-string v4, "retry"

    .line 650
    .line 651
    const-string v5, "retry()V"

    .line 652
    .line 653
    move-object/from16 v2, p0

    .line 654
    .line 655
    invoke-direct/range {v0 .. v7}, Lnd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 656
    .line 657
    .line 658
    move-object v1, v2

    .line 659
    const/16 v2, 0x19

    .line 660
    .line 661
    invoke-direct {v9, v2, v10, v11, v0}, Lbp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 662
    .line 663
    .line 664
    iput-object v9, v1, Ll33;->X:Lbp;

    .line 665
    .line 666
    iget-object v0, v1, Ll33;->e:Landroid/os/Handler;

    .line 667
    .line 668
    new-instance v2, Lap2;

    .line 669
    .line 670
    invoke-direct {v2, v8, v9, v1}, Lap2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 674
    .line 675
    .line 676
    return-void
.end method

.method public final j()Lwe7;
    .locals 8

    .line 1
    iget-object v0, p0, Ll33;->K0:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 4
    .line 5
    .line 6
    const/16 v6, 0x1401

    .line 7
    .line 8
    iget-object v7, p0, Ll33;->K0:Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    const/16 v3, 0x20

    .line 13
    .line 14
    const/16 v4, 0x12

    .line 15
    .line 16
    const/16 v5, 0x1908

    .line 17
    .line 18
    invoke-static/range {v1 .. v7}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Ld45;->V(Ljava/nio/ByteBuffer;)Lwe7;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public final k(Lwe7;Lwe7;Lwe7;J)V
    .locals 8

    .line 1
    const/high16 v0, 0x41c00000    # 24.0f

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    iget v4, p2, Lwe7;->a:F

    .line 11
    .line 12
    cmpl-float v4, v4, v0

    .line 13
    .line 14
    if-lez v4, :cond_0

    .line 15
    .line 16
    iget v4, p2, Lwe7;->b:F

    .line 17
    .line 18
    const v5, 0x3f333333    # 0.7f

    .line 19
    .line 20
    .line 21
    cmpg-float v4, v4, v5

    .line 22
    .line 23
    if-gez v4, :cond_0

    .line 24
    .line 25
    iget v4, p3, Lwe7;->b:F

    .line 26
    .line 27
    const v5, 0x3f733333    # 0.95f

    .line 28
    .line 29
    .line 30
    cmpl-float v4, v4, v5

    .line 31
    .line 32
    if-lez v4, :cond_0

    .line 33
    .line 34
    move p1, v3

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget p1, p1, Lwe7;->b:F

    .line 37
    .line 38
    const v4, 0x3f7851ec    # 0.97f

    .line 39
    .line 40
    .line 41
    cmpl-float p1, p1, v4

    .line 42
    .line 43
    if-lez p1, :cond_1

    .line 44
    .line 45
    move p1, v1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move p1, v2

    .line 48
    :goto_0
    if-ne p1, v3, :cond_5

    .line 49
    .line 50
    sget-object v4, Lwg4;->n:Lxb7;

    .line 51
    .line 52
    invoke-virtual {v4}, Lxb7;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-nez v4, :cond_4

    .line 63
    .line 64
    sget-object v4, Lwg4;->o:Lxb7;

    .line 65
    .line 66
    invoke-virtual {v4}, Lxb7;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_2

    .line 77
    .line 78
    sget-object v4, Lwg4;->q:Lxb7;

    .line 79
    .line 80
    invoke-virtual {v4}, Lxb7;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Ljava/lang/Number;

    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-gtz v4, :cond_4

    .line 91
    .line 92
    :cond_2
    sget-object v4, Lz23;->y:Ll66;

    .line 93
    .line 94
    iget-object v4, v4, Ll66;->X:Lxb7;

    .line 95
    .line 96
    invoke-virtual {v4}, Lxb7;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    check-cast v4, Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_4

    .line 107
    .line 108
    sget-object v4, Lwg4;->i:Lxb7;

    .line 109
    .line 110
    invoke-virtual {v4}, Lxb7;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    check-cast v4, Ljava/lang/Number;

    .line 115
    .line 116
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 117
    .line 118
    .line 119
    move-result-wide v4

    .line 120
    const-wide/16 v6, 0x0

    .line 121
    .line 122
    cmp-long v4, v4, v6

    .line 123
    .line 124
    if-nez v4, :cond_4

    .line 125
    .line 126
    iget-object v4, p0, Ll33;->v0:Landroid/content/Context;

    .line 127
    .line 128
    if-eqz v4, :cond_3

    .line 129
    .line 130
    const-class v5, Landroid/os/PowerManager;

    .line 131
    .line 132
    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    check-cast v4, Landroid/os/PowerManager;

    .line 137
    .line 138
    if-eqz v4, :cond_3

    .line 139
    .line 140
    invoke-virtual {v4}, Landroid/os/PowerManager;->isInteractive()Z

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    if-nez v4, :cond_3

    .line 145
    .line 146
    move v4, v1

    .line 147
    goto :goto_1

    .line 148
    :cond_3
    move v4, v2

    .line 149
    :goto_1
    if-eqz v4, :cond_5

    .line 150
    .line 151
    :cond_4
    move p1, v2

    .line 152
    :cond_5
    if-nez p2, :cond_6

    .line 153
    .line 154
    move v0, v2

    .line 155
    goto :goto_3

    .line 156
    :cond_6
    iget v4, p2, Lwe7;->b:F

    .line 157
    .line 158
    const v5, 0x3f666666    # 0.9f

    .line 159
    .line 160
    .line 161
    cmpl-float v4, v4, v5

    .line 162
    .line 163
    if-gez v4, :cond_8

    .line 164
    .line 165
    iget v4, p2, Lwe7;->a:F

    .line 166
    .line 167
    cmpg-float v0, v4, v0

    .line 168
    .line 169
    if-gez v0, :cond_7

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_7
    move v0, v3

    .line 173
    goto :goto_3

    .line 174
    :cond_8
    :goto_2
    move v0, v1

    .line 175
    :goto_3
    sput v0, Ld45;->m2:I

    .line 176
    .line 177
    sput p1, Ld45;->k2:I

    .line 178
    .line 179
    sput-wide p4, Ld45;->l2:J

    .line 180
    .line 181
    if-ne p1, v3, :cond_c

    .line 182
    .line 183
    const/4 p1, 0x0

    .line 184
    if-eqz p2, :cond_9

    .line 185
    .line 186
    iget p2, p2, Lwe7;->a:F

    .line 187
    .line 188
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    goto :goto_4

    .line 193
    :cond_9
    move-object p2, p1

    .line 194
    :goto_4
    if-eqz p3, :cond_a

    .line 195
    .line 196
    iget p1, p3, Lwe7;->b:F

    .line 197
    .line 198
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    :cond_a
    new-instance p3, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    const-string p4, "probe: game luma "

    .line 205
    .line 206
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string p2, " but the frame is "

    .line 213
    .line 214
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    const-string p1, " dark where it is drawn"

    .line 221
    .line 222
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    const-string p2, "GameGlFilter"

    .line 230
    .line 231
    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 232
    .line 233
    .line 234
    iget p1, p0, Ll33;->N0:I

    .line 235
    .line 236
    add-int/2addr p1, v1

    .line 237
    iput p1, p0, Ll33;->N0:I

    .line 238
    .line 239
    const/4 p2, 0x3

    .line 240
    if-lt p1, p2, :cond_b

    .line 241
    .line 242
    const-string p1, "gameLost"

    .line 243
    .line 244
    invoke-virtual {p0, p1}, Ll33;->f(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    :cond_b
    return-void

    .line 248
    :cond_c
    iput v2, p0, Ll33;->N0:I

    .line 249
    .line 250
    return-void
.end method

.method public final l([F)V
    .locals 7

    .line 1
    iget-object v0, p0, Ll33;->c0:[F

    .line 2
    .line 3
    iget-object p0, p0, Ll33;->b0:[F

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    array-length v2, p1

    .line 9
    const/16 v3, 0x14

    .line 10
    .line 11
    if-ge v2, v3, :cond_0

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    move v2, v1

    .line 15
    :goto_0
    const/4 v3, 0x4

    .line 16
    if-ge v2, v3, :cond_2

    .line 17
    .line 18
    move v4, v1

    .line 19
    :goto_1
    if-ge v4, v3, :cond_1

    .line 20
    .line 21
    mul-int/lit8 v5, v4, 0x4

    .line 22
    .line 23
    add-int/2addr v5, v2

    .line 24
    mul-int/lit8 v6, v2, 0x5

    .line 25
    .line 26
    add-int/2addr v6, v4

    .line 27
    aget v6, p1, v6

    .line 28
    .line 29
    aput v6, p0, v5

    .line 30
    .line 31
    add-int/lit8 v4, v4, 0x1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    mul-int/lit8 v4, v2, 0x5

    .line 35
    .line 36
    add-int/2addr v4, v3

    .line 37
    aget v3, p1, v4

    .line 38
    .line 39
    const/high16 v4, 0x437f0000    # 255.0f

    .line 40
    .line 41
    div-float/2addr v3, v4

    .line 42
    aput v3, v0, v2

    .line 43
    .line 44
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    return-void

    .line 48
    :cond_3
    :goto_2
    invoke-static {p0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lgr;->L0([F)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final release()V
    .locals 11

    .line 1
    invoke-static {}, Lu33;->c()V

    .line 2
    .line 3
    .line 4
    sget v0, Lu33;->i:I

    .line 5
    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    :try_start_0
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    :catchall_0
    :cond_0
    const/4 v0, -0x1

    .line 12
    sput v0, Lu33;->i:I

    .line 13
    .line 14
    iget v2, p0, Ll33;->f:I

    .line 15
    .line 16
    if-eq v2, v0, :cond_1

    .line 17
    .line 18
    invoke-static {v2}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 19
    .line 20
    .line 21
    :cond_1
    iput v0, p0, Ll33;->f:I

    .line 22
    .line 23
    iget-object v2, p0, Ll33;->R0:Lj33;

    .line 24
    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    iget v2, v2, Lj33;->a:I

    .line 28
    .line 29
    invoke-static {v2}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 30
    .line 31
    .line 32
    :cond_2
    const/4 v6, 0x0

    .line 33
    iput-object v6, p0, Ll33;->R0:Lj33;

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    iput v7, p0, Ll33;->S0:I

    .line 37
    .line 38
    iget-object v2, p0, Ll33;->W0:Ljava/util/LinkedHashMap;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    check-cast v2, Ljava/lang/Iterable;

    .line 48
    .line 49
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_3

    .line 58
    .line 59
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Lk33;

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v3}, Ll33;->g(Lk33;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    iget-object v2, p0, Ll33;->W0:Ljava/util/LinkedHashMap;

    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    .line 75
    .line 76
    .line 77
    iget v2, p0, Ll33;->f0:I

    .line 78
    .line 79
    if-eq v2, v0, :cond_4

    .line 80
    .line 81
    invoke-static {v2}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 82
    .line 83
    .line 84
    :cond_4
    iput v0, p0, Ll33;->f0:I

    .line 85
    .line 86
    iget v2, p0, Ll33;->D0:I

    .line 87
    .line 88
    if-eq v2, v0, :cond_5

    .line 89
    .line 90
    invoke-static {v2}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 91
    .line 92
    .line 93
    :cond_5
    iput v0, p0, Ll33;->D0:I

    .line 94
    .line 95
    iget v0, p0, Ll33;->C0:I

    .line 96
    .line 97
    const/4 v8, 0x1

    .line 98
    if-ne v0, v8, :cond_6

    .line 99
    .line 100
    iget-object v0, p0, Ll33;->A0:[I

    .line 101
    .line 102
    invoke-static {v8, v0, v7}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Ll33;->B0:[I

    .line 106
    .line 107
    invoke-static {v8, v0, v7}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 108
    .line 109
    .line 110
    :cond_6
    iput v7, p0, Ll33;->C0:I

    .line 111
    .line 112
    iget-wide v2, p0, Ll33;->f1:J

    .line 113
    .line 114
    const-wide/16 v4, 0x0

    .line 115
    .line 116
    cmp-long v0, v2, v4

    .line 117
    .line 118
    if-eqz v0, :cond_7

    .line 119
    .line 120
    invoke-static {v2, v3}, Landroid/opengl/GLES30;->glDeleteSync(J)V

    .line 121
    .line 122
    .line 123
    iput-wide v4, p0, Ll33;->f1:J

    .line 124
    .line 125
    :cond_7
    iget v0, p0, Ll33;->d1:I

    .line 126
    .line 127
    const/4 v9, 0x2

    .line 128
    if-ne v0, v8, :cond_8

    .line 129
    .line 130
    iget-object v0, p0, Ll33;->e1:[I

    .line 131
    .line 132
    invoke-static {v9, v0, v7}, Landroid/opengl/GLES20;->glDeleteBuffers(I[II)V

    .line 133
    .line 134
    .line 135
    :cond_8
    iput v7, p0, Ll33;->d1:I

    .line 136
    .line 137
    iget-object v0, p0, Ll33;->V:[I

    .line 138
    .line 139
    invoke-static {v8, v0, v7}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Ll33;->D:Landroid/graphics/SurfaceTexture;

    .line 143
    .line 144
    if-eqz v0, :cond_9

    .line 145
    .line 146
    iget-object v0, p0, Ll33;->C:[I

    .line 147
    .line 148
    invoke-static {v8, v0, v7}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 149
    .line 150
    .line 151
    :cond_9
    iget-object v5, p0, Ll33;->G:Lcom/pedro/encoder/utils/ViewPresentation;

    .line 152
    .line 153
    iget-object v2, p0, Ll33;->F:Landroid/hardware/display/VirtualDisplay;

    .line 154
    .line 155
    iget-object v3, p0, Ll33;->E:Landroid/view/Surface;

    .line 156
    .line 157
    iget-object v4, p0, Ll33;->D:Landroid/graphics/SurfaceTexture;

    .line 158
    .line 159
    iput-object v6, p0, Ll33;->G:Lcom/pedro/encoder/utils/ViewPresentation;

    .line 160
    .line 161
    iput-object v6, p0, Ll33;->F:Landroid/hardware/display/VirtualDisplay;

    .line 162
    .line 163
    iput-object v6, p0, Ll33;->E:Landroid/view/Surface;

    .line 164
    .line 165
    iput-object v6, p0, Ll33;->D:Landroid/graphics/SurfaceTexture;

    .line 166
    .line 167
    iget-object v10, p0, Ll33;->e:Landroid/os/Handler;

    .line 168
    .line 169
    new-instance v0, Ljj0;

    .line 170
    .line 171
    move-object v1, p0

    .line 172
    invoke-direct/range {v0 .. v5}, Ljj0;-><init>(Ll33;Landroid/hardware/display/VirtualDisplay;Landroid/view/Surface;Landroid/graphics/SurfaceTexture;Lcom/pedro/encoder/utils/ViewPresentation;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v10, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Ll33;->M:Landroid/graphics/SurfaceTexture;

    .line 179
    .line 180
    if-eqz v0, :cond_a

    .line 181
    .line 182
    iget-boolean v0, p0, Ll33;->T:Z

    .line 183
    .line 184
    if-nez v0, :cond_a

    .line 185
    .line 186
    iput-boolean v8, p0, Ll33;->T:Z

    .line 187
    .line 188
    iput-boolean v8, p0, Ll33;->S:Z

    .line 189
    .line 190
    iget-object v0, p0, Ll33;->L:[I

    .line 191
    .line 192
    invoke-static {v8, v0, v7}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 193
    .line 194
    .line 195
    iget-object v4, p0, Ll33;->O:Landroid/hardware/display/VirtualDisplay;

    .line 196
    .line 197
    iget-object v2, p0, Ll33;->N:Landroid/view/Surface;

    .line 198
    .line 199
    iget-object v3, p0, Ll33;->M:Landroid/graphics/SurfaceTexture;

    .line 200
    .line 201
    iput-object v6, p0, Ll33;->O:Landroid/hardware/display/VirtualDisplay;

    .line 202
    .line 203
    iput-object v6, p0, Ll33;->N:Landroid/view/Surface;

    .line 204
    .line 205
    iput-object v6, p0, Ll33;->M:Landroid/graphics/SurfaceTexture;

    .line 206
    .line 207
    iget-object v7, p0, Ll33;->e:Landroid/os/Handler;

    .line 208
    .line 209
    new-instance v0, Ljj0;

    .line 210
    .line 211
    const/4 v5, 0x4

    .line 212
    move-object v1, p0

    .line 213
    invoke-direct/range {v0 .. v5}, Ljj0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v7, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 217
    .line 218
    .line 219
    :cond_a
    iget-object v0, p0, Ll33;->X:Lbp;

    .line 220
    .line 221
    iget-object v2, p0, Ll33;->W:Landroid/graphics/SurfaceTexture;

    .line 222
    .line 223
    iput-object v6, p0, Ll33;->X:Lbp;

    .line 224
    .line 225
    iput-object v6, p0, Ll33;->W:Landroid/graphics/SurfaceTexture;

    .line 226
    .line 227
    iget-object v1, p0, Ll33;->e:Landroid/os/Handler;

    .line 228
    .line 229
    new-instance v3, Lap2;

    .line 230
    .line 231
    invoke-direct {v3, v9, v0, v2}, Lap2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 235
    .line 236
    .line 237
    return-void
.end method
