.class public final Lhc0;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final Companion:Lzb0;

.field public static volatile W0:Z = false

.field public static volatile X0:Ljava/lang/String; = "debug"

.field public static final Y0:Ljava/util/Map;


# instance fields
.field public A:Lxd7;

.field public A0:Z

.field public B:Z

.field public B0:Z

.field public C:Lox;

.field public C0:I

.field public D:Lb73;

.field public D0:Z

.field public E:Ljava/lang/String;

.field public E0:I

.field public F:Lfc0;

.field public final F0:Ljava/util/concurrent/ConcurrentHashMap;

.field public G:I

.field public final G0:Ljava/util/concurrent/ConcurrentHashMap;

.field public final H:Ljava/util/concurrent/ConcurrentHashMap;

.field public final H0:Ljava/util/concurrent/ConcurrentHashMap;

.field public final I:Ljava/util/HashMap;

.field public I0:Lnf4;

.field public J:I

.field public J0:J

.field public K:I

.field public final K0:Ljava/util/HashMap;

.field public L:I

.field public final L0:Ljava/util/HashMap;

.field public M:Lxb0;

.field public M0:Z

.field public N:Lmf6;

.field public final N0:Ljava/util/HashSet;

.field public O:Z

.field public final O0:Ljava/util/HashMap;

.field public P:I

.field public final P0:Ljava/util/HashSet;

.field public Q:I

.field public volatile Q0:J

.field public R:I

.field public R0:I

.field public S:Landroid/media/MediaCodec;

.field public S0:Lvb0;

.field public T:Z

.field public T0:I

.field public U:Z

.field public final U0:Lv9;

.field public final V:Ltq;

.field public volatile V0:Z

.field public final W:Ltq;

.field public X:Z

.field public Y:I

.field public Z:Z

.field public final a:Landroid/content/Context;

.field public a0:Z

.field public b:Lcom/pedro/library/multiple/MultiStream;

.field public b0:Z

.field public c:Lac5;

.field public c0:Lc61;

.field public d:Ljf4;

.field public d0:Ll33;

.field public e:Le34;

.field public e0:Z

.field public f:Ljava/lang/String;

.field public f0:I

.field public g:Landroid/media/projection/MediaProjection;

.field public g0:Ljava/lang/String;

.field public h:Lcom/pedro/encoder/input/gl/render/filters/object/ViewSurfaceFilterRender;

.field public h0:Z

.field public i:Ljava/util/List;

.field public i0:Z

.field public j:[Z

.field public j0:Z

.field public k:I

.field public k0:Z

.field public l:Z

.field public l0:Lqd7;

.field public m:Z

.field public m0:Loe3;

.field public n:Z

.field public final n0:Ljava/util/ArrayList;

.field public o:Z

.field public o0:Ljava/lang/Integer;

.field public p:Z

.field public p0:I

.field public q:Z

.field public q0:Ljava/lang/String;

.field public r:Z

.field public r0:Z

.field public s:Z

.field public final s0:Ljava/util/ArrayList;

.field public t:Z

.field public final t0:Ljava/util/HashMap;

.field public u:I

.field public u0:Z

.field public v:I

.field public v0:I

.field public w:I

.field public w0:I

.field public x:Z

.field public x0:I

.field public final y:Landroid/os/Handler;

.field public y0:Z

.field public final z:Ljava/util/HashMap;

.field public z0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lzb0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhc0;->Companion:Lzb0;

    .line 7
    .line 8
    new-instance v1, Lgi5;

    .line 9
    .line 10
    const-string v0, "created"

    .line 11
    .line 12
    const-string v2, "YouTube: siaran dibuat, menunggu stream\u2026"

    .line 13
    .line 14
    invoke-direct {v1, v0, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lgi5;

    .line 18
    .line 19
    const-string v0, "ready"

    .line 20
    .line 21
    const-string v3, "YouTube: menerima stream, menyiapkan siaran\u2026"

    .line 22
    .line 23
    invoke-direct {v2, v0, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Lgi5;

    .line 27
    .line 28
    const-string v0, "testStarting"

    .line 29
    .line 30
    const-string v4, "YouTube: memulai siaran\u2026"

    .line 31
    .line 32
    invoke-direct {v3, v0, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    move-object v0, v4

    .line 36
    new-instance v4, Lgi5;

    .line 37
    .line 38
    const-string v5, "testing"

    .line 39
    .line 40
    invoke-direct {v4, v5, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    new-instance v5, Lgi5;

    .line 44
    .line 45
    const-string v6, "liveStarting"

    .line 46
    .line 47
    invoke-direct {v5, v6, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance v6, Lgi5;

    .line 51
    .line 52
    const-string v0, "live"

    .line 53
    .line 54
    const-string v7, ""

    .line 55
    .line 56
    invoke-direct {v6, v0, v7}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    filled-new-array/range {v1 .. v6}, [Lgi5;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Lqo4;->V([Lgi5;)Ljava/util/Map;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sput-object v0, Lhc0;->Y0:Ljava/util/Map;

    .line 68
    .line 69
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhc0;->a:Landroid/content/Context;

    .line 5
    .line 6
    const-string p1, "standar"

    .line 7
    .line 8
    iput-object p1, p0, Lhc0;->f:Ljava/lang/String;

    .line 9
    .line 10
    sget-object p1, Lee2;->X:Lee2;

    .line 11
    .line 12
    iput-object p1, p0, Lhc0;->i:Ljava/util/List;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    new-array p1, p1, [Z

    .line 16
    .line 17
    iput-object p1, p0, Lhc0;->j:[Z

    .line 18
    .line 19
    new-instance p1, Landroid/os/Handler;

    .line 20
    .line 21
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lhc0;->y:Landroid/os/Handler;

    .line 29
    .line 30
    new-instance p1, Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lhc0;->z:Ljava/util/HashMap;

    .line 36
    .line 37
    sget-object p1, Lox;->Y:Lox;

    .line 38
    .line 39
    iput-object p1, p0, Lhc0;->C:Lox;

    .line 40
    .line 41
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lhc0;->H:Ljava/util/concurrent/ConcurrentHashMap;

    .line 47
    .line 48
    new-instance p1, Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lhc0;->I:Ljava/util/HashMap;

    .line 54
    .line 55
    const/16 p1, 0x1e

    .line 56
    .line 57
    iput p1, p0, Lhc0;->L:I

    .line 58
    .line 59
    new-instance p1, Ltq;

    .line 60
    .line 61
    invoke-direct {p1}, Ltq;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lhc0;->V:Ltq;

    .line 65
    .line 66
    new-instance p1, Ltq;

    .line 67
    .line 68
    invoke-direct {p1}, Ltq;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lhc0;->W:Ltq;

    .line 72
    .line 73
    const-string p1, ""

    .line 74
    .line 75
    iput-object p1, p0, Lhc0;->g0:Ljava/lang/String;

    .line 76
    .line 77
    new-instance v0, Lqd7;

    .line 78
    .line 79
    invoke-direct {v0}, Lqd7;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Lhc0;->l0:Lqd7;

    .line 83
    .line 84
    new-instance v0, Loe3;

    .line 85
    .line 86
    sget-object v1, Lcq2;->Y:Lcq2;

    .line 87
    .line 88
    const/16 v2, 0x190

    .line 89
    .line 90
    invoke-direct {v0, v1, v1, v2}, Loe3;-><init>(Lcq2;Lcq2;I)V

    .line 91
    .line 92
    .line 93
    iput-object v0, p0, Lhc0;->m0:Loe3;

    .line 94
    .line 95
    new-instance v0, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object v0, p0, Lhc0;->n0:Ljava/util/ArrayList;

    .line 101
    .line 102
    iput-object p1, p0, Lhc0;->q0:Ljava/lang/String;

    .line 103
    .line 104
    new-instance p1, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object p1, p0, Lhc0;->s0:Ljava/util/ArrayList;

    .line 110
    .line 111
    new-instance p1, Ljava/util/HashMap;

    .line 112
    .line 113
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 114
    .line 115
    .line 116
    iput-object p1, p0, Lhc0;->t0:Ljava/util/HashMap;

    .line 117
    .line 118
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 119
    .line 120
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 121
    .line 122
    .line 123
    iput-object p1, p0, Lhc0;->F0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 124
    .line 125
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 126
    .line 127
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 128
    .line 129
    .line 130
    iput-object p1, p0, Lhc0;->G0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 131
    .line 132
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 133
    .line 134
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 135
    .line 136
    .line 137
    iput-object p1, p0, Lhc0;->H0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 138
    .line 139
    new-instance p1, Ljava/util/HashMap;

    .line 140
    .line 141
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 142
    .line 143
    .line 144
    iput-object p1, p0, Lhc0;->K0:Ljava/util/HashMap;

    .line 145
    .line 146
    new-instance p1, Ljava/util/HashMap;

    .line 147
    .line 148
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 149
    .line 150
    .line 151
    iput-object p1, p0, Lhc0;->L0:Ljava/util/HashMap;

    .line 152
    .line 153
    new-instance p1, Ljava/util/HashSet;

    .line 154
    .line 155
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 156
    .line 157
    .line 158
    iput-object p1, p0, Lhc0;->N0:Ljava/util/HashSet;

    .line 159
    .line 160
    new-instance p1, Ljava/util/HashMap;

    .line 161
    .line 162
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 163
    .line 164
    .line 165
    iput-object p1, p0, Lhc0;->O0:Ljava/util/HashMap;

    .line 166
    .line 167
    new-instance p1, Ljava/util/HashSet;

    .line 168
    .line 169
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 170
    .line 171
    .line 172
    iput-object p1, p0, Lhc0;->P0:Ljava/util/HashSet;

    .line 173
    .line 174
    new-instance p1, Lv9;

    .line 175
    .line 176
    const/4 v0, 0x3

    .line 177
    invoke-direct {p1, v0, p0}, Lv9;-><init>(ILjava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    iput-object p1, p0, Lhc0;->U0:Lv9;

    .line 181
    .line 182
    return-void
.end method

.method public static i(Lbw1;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lbw1;->c:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p0, p0, Lbw1;->b:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "tiktok"

    .line 6
    .line 7
    invoke-static {p0, v1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const-string p0, "(key TikTok berganti tiap sesi LIVE) "

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string p0, ""

    .line 17
    .line 18
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v0, " menutup koneksi tiap kali tersambung \u2014 biasanya stream key sudah tidak berlaku "

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string p0, "atau key yang sama sedang dipakai di HP/aplikasi lain. Ambil stream key baru, lalu Go Live lagi."

    .line 35
    .line 36
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public static final l(ZLhc0;Lbw1;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Lyv1;->Z:Lyv1;

    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    invoke-static {p1, p2, p0, p3, v0}, Lhc0;->x(Lhc0;Lbw1;Lyv1;Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public static o(Lcom/pedro/library/multiple/MultiStream;Lzy0;IIILb73;I)Z
    .locals 9

    .line 1
    iget-object v0, p1, Lzy0;->a:Lcom/pedro/common/VideoCodec;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/pedro/library/base/StreamBase;->setVideoCodec(Lcom/pedro/common/VideoCodec;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lzy0;->a()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lcom/pedro/encoder/utils/CodecUtil$CodecType;->HARDWARE:Lcom/pedro/encoder/utils/CodecUtil$CodecType;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object v0, Lcom/pedro/encoder/utils/CodecUtil$CodecType;->FIRST_COMPATIBLE_FOUND:Lcom/pedro/encoder/utils/CodecUtil$CodecType;

    .line 16
    .line 17
    :goto_0
    sget-object v1, Lcom/pedro/encoder/utils/CodecUtil$CodecType;->FIRST_COMPATIBLE_FOUND:Lcom/pedro/encoder/utils/CodecUtil$CodecType;

    .line 18
    .line 19
    invoke-virtual {p0, v0, v1}, Lcom/pedro/library/base/StreamBase;->forceCodecType(Lcom/pedro/encoder/utils/CodecUtil$CodecType;Lcom/pedro/encoder/utils/CodecUtil$CodecType;)V

    .line 20
    .line 21
    .line 22
    iget v8, p1, Lzy0;->c:I

    .line 23
    .line 24
    move-object v2, p0

    .line 25
    move v3, p2

    .line 26
    move v4, p3

    .line 27
    move v6, p4

    .line 28
    move-object v5, p5

    .line 29
    move v7, p6

    .line 30
    invoke-static/range {v2 .. v8}, Lhc0;->p(Lcom/pedro/library/multiple/MultiStream;IILb73;III)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    move-object v0, v2

    .line 35
    move v1, v3

    .line 36
    move v2, v4

    .line 37
    move-object v3, v5

    .line 38
    move v4, v6

    .line 39
    move v5, v7

    .line 40
    if-nez p0, :cond_2

    .line 41
    .line 42
    iget p0, p1, Lzy0;->c:I

    .line 43
    .line 44
    if-lez p0, :cond_1

    .line 45
    .line 46
    const/4 v6, -0x1

    .line 47
    invoke-static/range {v0 .. v6}, Lhc0;->p(Lcom/pedro/library/multiple/MultiStream;IILb73;III)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/4 p0, 0x0

    .line 55
    return p0

    .line 56
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 57
    return p0
.end method

.method public static final p(Lcom/pedro/library/multiple/MultiStream;IILb73;III)Z
    .locals 15

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    :try_start_0
    iget v0, v0, Lb73;->f:I

    .line 4
    .line 5
    mul-int/lit16 v4, v0, 0x3e8

    .line 6
    .line 7
    const/16 v13, 0x700

    .line 8
    .line 9
    const/4 v14, 0x0

    .line 10
    const/4 v6, 0x2

    .line 11
    const/4 v9, -0x1

    .line 12
    const/4 v10, 0x0

    .line 13
    const/4 v11, 0x0

    .line 14
    const/4 v12, 0x0

    .line 15
    move-object v1, p0

    .line 16
    move/from16 v2, p1

    .line 17
    .line 18
    move/from16 v3, p2

    .line 19
    .line 20
    move/from16 v5, p4

    .line 21
    .line 22
    move/from16 v7, p5

    .line 23
    .line 24
    move/from16 v8, p6

    .line 25
    .line 26
    invoke-static/range {v1 .. v14}, Lcom/pedro/library/base/StreamBase;->prepareVideo$default(Lcom/pedro/library/base/StreamBase;IIIIIIIIIIIILjava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    move-object p0, v0

    .line 37
    new-instance v0, Llc6;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    move-object p0, v0

    .line 43
    :goto_0
    invoke-static {p0}, Lmc6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    const-string v1, "Broadcaster"

    .line 50
    .line 51
    const-string v2, "prepareVideo failed"

    .line 52
    .line 53
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 54
    .line 55
    .line 56
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 57
    .line 58
    instance-of v1, p0, Llc6;

    .line 59
    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    move-object p0, v0

    .line 63
    :cond_1
    check-cast p0, Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    return p0
.end method

.method public static t(Lhc0;Ljava/lang/String;I)V
    .locals 11

    .line 1
    and-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object p1, v1

    .line 7
    :cond_0
    and-int/lit8 p2, p2, 0x2

    .line 8
    .line 9
    const-string v0, "network"

    .line 10
    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    const-string p2, "manual"

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    move-object p2, v0

    .line 17
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lhc0;->b:Lcom/pedro/library/multiple/MultiStream;

    .line 21
    .line 22
    if-nez v2, :cond_2

    .line 23
    .line 24
    goto/16 :goto_4

    .line 25
    .line 26
    :cond_2
    iget-object v3, p0, Lhc0;->i:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const/4 v4, 0x0

    .line 33
    move v5, v4

    .line 34
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_9

    .line 39
    .line 40
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    add-int/lit8 v7, v5, 0x1

    .line 45
    .line 46
    if-ltz v5, :cond_8

    .line 47
    .line 48
    check-cast v6, Lbw1;

    .line 49
    .line 50
    iget-object v8, p0, Lhc0;->z:Ljava/util/HashMap;

    .line 51
    .line 52
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    invoke-virtual {v8, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    check-cast v8, Lzb4;

    .line 61
    .line 62
    if-nez v8, :cond_3

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    iget-boolean v9, v8, Lzb4;->b:Z

    .line 66
    .line 67
    if-eqz v9, :cond_7

    .line 68
    .line 69
    if-eqz p1, :cond_4

    .line 70
    .line 71
    iget-object v9, v6, Lbw1;->a:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {v9, p1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    if-nez v9, :cond_4

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_4
    iput v4, v8, Lzb4;->a:I

    .line 81
    .line 82
    iput-boolean v4, v8, Lzb4;->b:Z

    .line 83
    .line 84
    sget-object v8, Lcom/pedro/library/multiple/MultiType;->RTMP:Lcom/pedro/library/multiple/MultiType;

    .line 85
    .line 86
    invoke-virtual {v2, v8, v5}, Lcom/pedro/library/multiple/MultiStream;->getStreamClient(Lcom/pedro/library/multiple/MultiType;I)Lcom/pedro/library/util/streamclient/StreamBaseClient;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    const v9, 0xf4240

    .line 91
    .line 92
    .line 93
    invoke-virtual {v8, v9}, Lcom/pedro/library/util/streamclient/StreamBaseClient;->setReTries(I)V

    .line 94
    .line 95
    .line 96
    const-wide/16 v9, 0x0

    .line 97
    .line 98
    invoke-virtual {v8, v9, v10, p2}, Lcom/pedro/library/util/streamclient/StreamBaseClient;->reTry(JLjava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    if-eqz v8, :cond_7

    .line 103
    .line 104
    iget-object v8, p0, Lhc0;->N:Lmf6;

    .line 105
    .line 106
    if-eqz v8, :cond_5

    .line 107
    .line 108
    const-string v9, "revive"

    .line 109
    .line 110
    invoke-virtual {v8, v9, v5, p2}, Lmf6;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_5
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-eqz v5, :cond_6

    .line 118
    .line 119
    const-string v5, "Jaringan kembali \u2014 menyambung ulang\u2026"

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_6
    const-string v5, "Menyambung ulang\u2026"

    .line 123
    .line 124
    :goto_2
    const/16 v8, 0x8

    .line 125
    .line 126
    sget-object v9, Lyv1;->d1:Lyv1;

    .line 127
    .line 128
    invoke-static {p0, v6, v9, v5, v8}, Lhc0;->x(Lhc0;Lbw1;Lyv1;Ljava/lang/String;I)V

    .line 129
    .line 130
    .line 131
    :cond_7
    :goto_3
    move v5, v7

    .line 132
    goto :goto_1

    .line 133
    :cond_8
    invoke-static {}, Lyl1;->y0()V

    .line 134
    .line 135
    .line 136
    throw v1

    .line 137
    :cond_9
    :goto_4
    return-void
.end method

.method public static v()Z
    .locals 4

    .line 1
    sget-object v0, Lwg4;->r:Lxb7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_3

    .line 16
    .line 17
    :cond_0
    sget-object v0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 18
    .line 19
    invoke-static {}, Lyo;->f()Lud4;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v0, v0, Lud4;->j:Ll66;

    .line 24
    .line 25
    iget-object v0, v0, Ll66;->X:Lxb7;

    .line 26
    .line 27
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Leh4;

    .line 32
    .line 33
    iget-object v0, v0, Leh4;->a:Lmk6;

    .line 34
    .line 35
    if-eqz v0, :cond_a

    .line 36
    .line 37
    invoke-virtual {v0}, Lmk6;->H()Lmw5;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    goto/16 :goto_3

    .line 44
    .line 45
    :cond_1
    iget-object v1, v0, Lmw5;->d:Ljava/util/List;

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_4

    .line 65
    .line 66
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Lkc2;

    .line 71
    .line 72
    iget-boolean v3, v2, Lkc2;->l:Z

    .line 73
    .line 74
    if-nez v3, :cond_3

    .line 75
    .line 76
    iget-object v2, v2, Lkc2;->b:Ljava/lang/String;

    .line 77
    .line 78
    const-string v3, "gamecapture"

    .line 79
    .line 80
    invoke-static {v2, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-nez v2, :cond_3

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    :goto_0
    iget-object v1, v0, Lmw5;->e:Ljava/util/List;

    .line 88
    .line 89
    if-eqz v1, :cond_5

    .line 90
    .line 91
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_5

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_5
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_7

    .line 107
    .line 108
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Lqb3;

    .line 113
    .line 114
    iget-boolean v2, v2, Lqb3;->k:Z

    .line 115
    .line 116
    if-nez v2, :cond_6

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_7
    :goto_1
    iget-object v0, v0, Lmw5;->f:Ljava/util/List;

    .line 120
    .line 121
    if-eqz v0, :cond_8

    .line 122
    .line 123
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_8

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_a

    .line 139
    .line 140
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    check-cast v1, Lji7;

    .line 145
    .line 146
    iget-boolean v1, v1, Lji7;->e:Z

    .line 147
    .line 148
    if-nez v1, :cond_9

    .line 149
    .line 150
    :goto_2
    const/4 v0, 0x1

    .line 151
    return v0

    .line 152
    :cond_a
    :goto_3
    const/4 v0, 0x0

    .line 153
    return v0
.end method

.method public static w(Lbw1;Lyv1;Ljava/lang/String;Z)V
    .locals 10

    .line 1
    sget-object v0, Lwg4;->C:Lxb7;

    .line 2
    .line 3
    :goto_0
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Ljava/util/Map;

    .line 9
    .line 10
    iget-object v3, p0, Lbw1;->a:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v4, Lzv1;

    .line 13
    .line 14
    iget-object v5, p0, Lbw1;->c:Ljava/lang/String;

    .line 15
    .line 16
    const/16 v9, 0x18

    .line 17
    .line 18
    move-object v6, p1

    .line 19
    move-object v7, p2

    .line 20
    move v8, p3

    .line 21
    invoke-direct/range {v4 .. v9}, Lzv1;-><init>(Ljava/lang/String;Lyv1;Ljava/lang/String;ZI)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-static {v3, v4}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 42
    .line 43
    invoke-direct {p1, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    :goto_1
    invoke-virtual {v0, v1, p1}, Lxb7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    move-object p1, v6

    .line 57
    move-object p2, v7

    .line 58
    move p3, v8

    .line 59
    goto :goto_0
.end method

.method public static synthetic x(Lhc0;Lbw1;Lyv1;Ljava/lang/String;I)V
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const-string p3, ""

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    invoke-static {p1, p2, p3, p0}, Lhc0;->w(Lbw1;Lyv1;Ljava/lang/String;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;)Lqf6;
    .locals 25

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    iget-object v0, v3, Lhc0;->y:Landroid/os/Handler;

    .line 4
    .line 5
    iget-object v1, v3, Lhc0;->U0:Lv9;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, v3, Lhc0;->e:Le34;

    .line 11
    .line 12
    const-string v6, "why"

    .line 13
    .line 14
    const/16 v9, 0xa

    .line 15
    .line 16
    const/4 v11, 0x0

    .line 17
    if-eqz v0, :cond_a

    .line 18
    .line 19
    sget-object v1, Lt52;->f:Lxb7;

    .line 20
    .line 21
    invoke-virtual {v1}, Lxb7;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ls52;

    .line 26
    .line 27
    new-instance v12, Lgi5;

    .line 28
    .line 29
    const-string v2, "ok"

    .line 30
    .line 31
    invoke-direct {v12, v6, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v2, v0, Le34;->i:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v13, Lgi5;

    .line 37
    .line 38
    const-string v4, "enc"

    .line 39
    .line 40
    invoke-direct {v13, v4, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v2, v0, Le34;->e:Lb34;

    .line 44
    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    iget-object v2, v2, Lb34;->a:Ljava/util/ArrayList;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v2, 0x0

    .line 51
    :goto_0
    if-nez v2, :cond_1

    .line 52
    .line 53
    sget-object v2, Lee2;->X:Lee2;

    .line 54
    .line 55
    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-static {v2, v9}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_2

    .line 73
    .line 74
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    check-cast v5, Lbw1;

    .line 79
    .line 80
    iget-object v5, v5, Lbw1;->b:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    new-instance v14, Lgi5;

    .line 87
    .line 88
    const-string v2, "dests"

    .line 89
    .line 90
    invoke-direct {v14, v2, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 94
    .line 95
    .line 96
    move-result-wide v4

    .line 97
    iget-object v2, v0, Le34;->e:Lb34;

    .line 98
    .line 99
    if-eqz v2, :cond_3

    .line 100
    .line 101
    iget-object v2, v2, Lb34;->a:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    goto :goto_2

    .line 108
    :cond_3
    move v2, v11

    .line 109
    :goto_2
    invoke-static {v11, v2}, Lj14;->a0(II)Ltr3;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    new-instance v15, Ljava/util/ArrayList;

    .line 114
    .line 115
    const-wide/16 v22, 0x0

    .line 116
    .line 117
    invoke-static {v2, v9}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    invoke-direct {v15, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2}, Lrr3;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    :goto_3
    move-object v7, v2

    .line 129
    check-cast v7, Lsr3;

    .line 130
    .line 131
    iget-boolean v7, v7, Lsr3;->Z:Z

    .line 132
    .line 133
    if-eqz v7, :cond_6

    .line 134
    .line 135
    move-object v7, v2

    .line 136
    check-cast v7, Llr3;

    .line 137
    .line 138
    invoke-virtual {v7}, Llr3;->nextInt()I

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    iget-object v8, v0, Le34;->h:Ljava/util/HashMap;

    .line 143
    .line 144
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    invoke-virtual {v8, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    check-cast v8, Ljava/lang/Long;

    .line 153
    .line 154
    if-eqz v8, :cond_4

    .line 155
    .line 156
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 157
    .line 158
    .line 159
    move-result-wide v8

    .line 160
    goto :goto_4

    .line 161
    :cond_4
    move-wide/from16 v8, v22

    .line 162
    .line 163
    :goto_4
    iget-object v11, v0, Le34;->g:Ljava/util/HashMap;

    .line 164
    .line 165
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    invoke-virtual {v11, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    check-cast v7, Ljava/lang/Long;

    .line 174
    .line 175
    if-eqz v7, :cond_5

    .line 176
    .line 177
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 178
    .line 179
    .line 180
    move-result-wide v16

    .line 181
    sub-long v16, v4, v16

    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_5
    move-wide/from16 v16, v22

    .line 185
    .line 186
    :goto_5
    add-long v8, v8, v16

    .line 187
    .line 188
    const-wide/16 v16, 0x3e8

    .line 189
    .line 190
    div-long v8, v8, v16

    .line 191
    .line 192
    long-to-int v7, v8

    .line 193
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    const/16 v9, 0xa

    .line 201
    .line 202
    const/4 v11, 0x0

    .line 203
    goto :goto_3

    .line 204
    :cond_6
    new-instance v2, Lgi5;

    .line 205
    .line 206
    const-string v4, "up"

    .line 207
    .line 208
    invoke-direct {v2, v4, v15}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    iget v4, v0, Le34;->j:I

    .line 212
    .line 213
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    new-instance v5, Lgi5;

    .line 218
    .line 219
    const-string v7, "drops"

    .line 220
    .line 221
    invoke-direct {v5, v7, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    sget-object v4, Lu33;->a:Lt33;

    .line 225
    .line 226
    sget-wide v7, Lu33;->c:J

    .line 227
    .line 228
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    new-instance v7, Lgi5;

    .line 233
    .line 234
    const-string v8, "copied"

    .line 235
    .line 236
    invoke-direct {v7, v8, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    sget-object v4, Lu33;->b:Ljava/lang/String;

    .line 240
    .line 241
    new-instance v8, Lgi5;

    .line 242
    .line 243
    const-string v9, "tee"

    .line 244
    .line 245
    invoke-direct {v8, v9, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    iget-object v4, v0, Le34;->d:Ly24;

    .line 249
    .line 250
    if-eqz v4, :cond_7

    .line 251
    .line 252
    iget-wide v10, v4, Ly24;->P:J

    .line 253
    .line 254
    goto :goto_6

    .line 255
    :cond_7
    move-wide/from16 v10, v22

    .line 256
    .line 257
    :goto_6
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    new-instance v10, Lgi5;

    .line 262
    .line 263
    const-string v11, "frames"

    .line 264
    .line 265
    invoke-direct {v10, v11, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    if-eqz v1, :cond_8

    .line 269
    .line 270
    iget v4, v1, Ls52;->e:I

    .line 271
    .line 272
    goto :goto_7

    .line 273
    :cond_8
    const/4 v4, 0x0

    .line 274
    :goto_7
    if-eqz v1, :cond_9

    .line 275
    .line 276
    iget v1, v1, Ls52;->f:I

    .line 277
    .line 278
    goto :goto_8

    .line 279
    :cond_9
    const/4 v1, 0x0

    .line 280
    :goto_8
    new-instance v11, Ljava/lang/StringBuilder;

    .line 281
    .line 282
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    const-string v4, "p"

    .line 289
    .line 290
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    new-instance v11, Lgi5;

    .line 301
    .line 302
    const-string v15, "asked"

    .line 303
    .line 304
    invoke-direct {v11, v15, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    iget v1, v0, Le34;->k:I

    .line 308
    .line 309
    iget v15, v0, Le34;->l:I

    .line 310
    .line 311
    new-instance v9, Ljava/lang/StringBuilder;

    .line 312
    .line 313
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    new-instance v4, Lgi5;

    .line 330
    .line 331
    const-string v9, "ran"

    .line 332
    .line 333
    invoke-direct {v4, v9, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    move-object v15, v2

    .line 337
    move-object/from16 v21, v4

    .line 338
    .line 339
    move-object/from16 v16, v5

    .line 340
    .line 341
    move-object/from16 v17, v7

    .line 342
    .line 343
    move-object/from16 v18, v8

    .line 344
    .line 345
    move-object/from16 v19, v10

    .line 346
    .line 347
    move-object/from16 v20, v11

    .line 348
    .line 349
    filled-new-array/range {v12 .. v21}, [Lgi5;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    invoke-static {v1}, Lqo4;->V([Lgi5;)Ljava/util/Map;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    sput-object v1, Lt52;->h:Ljava/util/Map;

    .line 358
    .line 359
    invoke-virtual {v0}, Le34;->f()V

    .line 360
    .line 361
    .line 362
    :goto_9
    const/4 v9, 0x0

    .line 363
    goto :goto_a

    .line 364
    :cond_a
    const-wide/16 v22, 0x0

    .line 365
    .line 366
    goto :goto_9

    .line 367
    :goto_a
    iput-object v9, v3, Lhc0;->e:Le34;

    .line 368
    .line 369
    iget-object v0, v3, Lhc0;->d:Ljf4;

    .line 370
    .line 371
    if-eqz v0, :cond_b

    .line 372
    .line 373
    const-string v1, "end"

    .line 374
    .line 375
    invoke-virtual {v0, v1}, Ljf4;->e(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    :cond_b
    iput-object v9, v3, Lhc0;->d:Ljf4;

    .line 379
    .line 380
    iget-boolean v0, v3, Lhc0;->D0:Z

    .line 381
    .line 382
    const/16 v1, 0x258

    .line 383
    .line 384
    if-eqz v0, :cond_d

    .line 385
    .line 386
    iget-boolean v0, v3, Lhc0;->A0:Z

    .line 387
    .line 388
    if-eqz v0, :cond_d

    .line 389
    .line 390
    iget-object v0, v3, Lhc0;->a:Landroid/content/Context;

    .line 391
    .line 392
    iget v2, v3, Lhc0;->E0:I

    .line 393
    .line 394
    invoke-static {v0}, Lcp;->n(Landroid/content/Context;)Lwe2;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    iget-boolean v5, v4, Lwe2;->a:Z

    .line 399
    .line 400
    if-eqz v5, :cond_d

    .line 401
    .line 402
    if-lt v2, v1, :cond_c

    .line 403
    .line 404
    new-instance v4, Lwe2;

    .line 405
    .line 406
    const/4 v2, 0x7

    .line 407
    invoke-direct {v4, v2}, Lwe2;-><init>(I)V

    .line 408
    .line 409
    .line 410
    :cond_c
    invoke-static {v0, v4}, Lcp;->w(Landroid/content/Context;Lwe2;)V

    .line 411
    .line 412
    .line 413
    :cond_d
    const/4 v0, 0x0

    .line 414
    iput-boolean v0, v3, Lhc0;->D0:Z

    .line 415
    .line 416
    iget-object v0, v3, Lhc0;->F:Lfc0;

    .line 417
    .line 418
    if-nez v0, :cond_e

    .line 419
    .line 420
    goto :goto_b

    .line 421
    :cond_e
    const/4 v9, 0x0

    .line 422
    iput-object v9, v3, Lhc0;->F:Lfc0;

    .line 423
    .line 424
    :try_start_0
    iget-object v2, v3, Lhc0;->a:Landroid/content/Context;

    .line 425
    .line 426
    const-class v4, Landroid/net/ConnectivityManager;

    .line 427
    .line 428
    invoke-virtual {v2, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    check-cast v2, Landroid/net/ConnectivityManager;

    .line 433
    .line 434
    if-eqz v2, :cond_f

    .line 435
    .line 436
    invoke-virtual {v2, v0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 437
    .line 438
    .line 439
    :catchall_0
    :cond_f
    :goto_b
    iget-object v0, v3, Lhc0;->S0:Lvb0;

    .line 440
    .line 441
    const-class v2, Landroid/media/AudioManager;

    .line 442
    .line 443
    if-nez v0, :cond_10

    .line 444
    .line 445
    goto :goto_c

    .line 446
    :cond_10
    const/4 v9, 0x0

    .line 447
    iput-object v9, v3, Lhc0;->S0:Lvb0;

    .line 448
    .line 449
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 450
    .line 451
    const/16 v5, 0x1f

    .line 452
    .line 453
    if-lt v4, v5, :cond_11

    .line 454
    .line 455
    :try_start_1
    iget-object v4, v3, Lhc0;->a:Landroid/content/Context;

    .line 456
    .line 457
    invoke-virtual {v4, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    check-cast v4, Landroid/media/AudioManager;

    .line 462
    .line 463
    if-eqz v4, :cond_11

    .line 464
    .line 465
    invoke-static {v4, v0}, Lob0;->t(Landroid/media/AudioManager;Landroid/media/AudioManager$OnModeChangedListener;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 466
    .line 467
    .line 468
    :catchall_1
    :cond_11
    :goto_c
    sget-object v0, Lvd6;->a:Lwd6;

    .line 469
    .line 470
    iget-object v0, v3, Lhc0;->a:Landroid/content/Context;

    .line 471
    .line 472
    sget-object v4, Lvd6;->c:Lud6;

    .line 473
    .line 474
    if-nez v4, :cond_12

    .line 475
    .line 476
    goto :goto_d

    .line 477
    :cond_12
    const/4 v9, 0x0

    .line 478
    sput-object v9, Lvd6;->c:Lud6;

    .line 479
    .line 480
    :try_start_2
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    check-cast v0, Landroid/media/AudioManager;

    .line 485
    .line 486
    if-eqz v0, :cond_13

    .line 487
    .line 488
    invoke-virtual {v0, v4}, Landroid/media/AudioManager;->unregisterAudioRecordingCallback(Landroid/media/AudioManager$AudioRecordingCallback;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 489
    .line 490
    .line 491
    :catchall_2
    :cond_13
    :goto_d
    sget-object v0, Lpe7;->b:Lxb7;

    .line 492
    .line 493
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 494
    .line 495
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    const/4 v9, 0x0

    .line 499
    invoke-virtual {v0, v9, v2}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    iget-object v0, v3, Lhc0;->N:Lmf6;

    .line 503
    .line 504
    const/4 v7, 0x5

    .line 505
    const-string v8, "ver"

    .line 506
    .line 507
    const/16 v10, 0x1e

    .line 508
    .line 509
    const/16 v11, 0x35

    .line 510
    .line 511
    const/4 v12, 0x2

    .line 512
    const/4 v13, 0x1

    .line 513
    if-eqz v0, :cond_27

    .line 514
    .line 515
    iget-object v2, v3, Lhc0;->A:Lxd7;

    .line 516
    .line 517
    if-eqz v2, :cond_14

    .line 518
    .line 519
    iget-object v2, v2, Lxd7;->L1:Lfu;

    .line 520
    .line 521
    if-eqz v2, :cond_14

    .line 522
    .line 523
    iget v2, v2, Lfu;->k:I

    .line 524
    .line 525
    goto :goto_e

    .line 526
    :cond_14
    const/4 v2, 0x0

    .line 527
    :goto_e
    iput v2, v0, Lmf6;->q:I

    .line 528
    .line 529
    iget-object v2, v3, Lhc0;->A:Lxd7;

    .line 530
    .line 531
    if-eqz v2, :cond_15

    .line 532
    .line 533
    iget-object v2, v2, Lxd7;->L1:Lfu;

    .line 534
    .line 535
    if-eqz v2, :cond_15

    .line 536
    .line 537
    iget v2, v2, Lfu;->l:I

    .line 538
    .line 539
    goto :goto_f

    .line 540
    :cond_15
    const/4 v2, 0x0

    .line 541
    :goto_f
    iput v2, v0, Lmf6;->r:I

    .line 542
    .line 543
    iget-object v2, v3, Lhc0;->A:Lxd7;

    .line 544
    .line 545
    if-eqz v2, :cond_17

    .line 546
    .line 547
    iget-wide v4, v2, Lxd7;->M1:J

    .line 548
    .line 549
    cmp-long v4, v4, v22

    .line 550
    .line 551
    if-nez v4, :cond_16

    .line 552
    .line 553
    goto :goto_10

    .line 554
    :cond_16
    iget-wide v4, v2, Lxd7;->N1:J

    .line 555
    .line 556
    const-wide/16 v14, 0x64

    .line 557
    .line 558
    mul-long/2addr v4, v14

    .line 559
    iget-wide v14, v2, Lxd7;->M1:J

    .line 560
    .line 561
    div-long/2addr v4, v14

    .line 562
    long-to-int v2, v4

    .line 563
    goto :goto_11

    .line 564
    :cond_17
    :goto_10
    const/4 v2, 0x0

    .line 565
    :goto_11
    iput v2, v0, Lmf6;->s:I

    .line 566
    .line 567
    iget-object v2, v3, Lhc0;->A:Lxd7;

    .line 568
    .line 569
    if-eqz v2, :cond_19

    .line 570
    .line 571
    iget v4, v2, Lxd7;->P1:I

    .line 572
    .line 573
    iget-object v2, v2, Lxd7;->R1:Lds0;

    .line 574
    .line 575
    if-eqz v2, :cond_18

    .line 576
    .line 577
    iget v2, v2, Lds0;->m:I

    .line 578
    .line 579
    goto :goto_12

    .line 580
    :cond_18
    const/4 v2, 0x0

    .line 581
    :goto_12
    add-int/2addr v2, v4

    .line 582
    goto :goto_13

    .line 583
    :cond_19
    const/4 v2, 0x0

    .line 584
    :goto_13
    iput v2, v0, Lmf6;->t:I

    .line 585
    .line 586
    iget-object v2, v3, Lhc0;->A:Lxd7;

    .line 587
    .line 588
    if-eqz v2, :cond_1b

    .line 589
    .line 590
    iget v4, v2, Lxd7;->Q1:I

    .line 591
    .line 592
    iget-object v2, v2, Lxd7;->R1:Lds0;

    .line 593
    .line 594
    if-eqz v2, :cond_1a

    .line 595
    .line 596
    iget v2, v2, Lds0;->n:I

    .line 597
    .line 598
    goto :goto_14

    .line 599
    :cond_1a
    const/4 v2, 0x0

    .line 600
    :goto_14
    add-int/2addr v2, v4

    .line 601
    goto :goto_15

    .line 602
    :cond_1b
    const/4 v2, 0x0

    .line 603
    :goto_15
    iput v2, v0, Lmf6;->u:I

    .line 604
    .line 605
    iget-object v2, v3, Lhc0;->A:Lxd7;

    .line 606
    .line 607
    if-eqz v2, :cond_1c

    .line 608
    .line 609
    iget v2, v2, Lxd7;->O1:I

    .line 610
    .line 611
    goto :goto_16

    .line 612
    :cond_1c
    const/4 v2, 0x0

    .line 613
    :goto_16
    iput v2, v0, Lmf6;->v:I

    .line 614
    .line 615
    iget-object v2, v3, Lhc0;->A:Lxd7;

    .line 616
    .line 617
    if-eqz v2, :cond_1d

    .line 618
    .line 619
    iget v2, v2, Lxd7;->T1:I

    .line 620
    .line 621
    goto :goto_17

    .line 622
    :cond_1d
    const/4 v2, 0x0

    .line 623
    :goto_17
    iput v2, v0, Lmf6;->w:I

    .line 624
    .line 625
    iget-object v2, v3, Lhc0;->A:Lxd7;

    .line 626
    .line 627
    if-eqz v2, :cond_20

    .line 628
    .line 629
    iget-boolean v4, v2, Lxd7;->Z:Z

    .line 630
    .line 631
    if-eqz v4, :cond_1e

    .line 632
    .line 633
    iget v2, v2, Lxd7;->Y1:I

    .line 634
    .line 635
    goto :goto_18

    .line 636
    :cond_1e
    iget-object v4, v2, Lxd7;->S1:Lds0;

    .line 637
    .line 638
    if-eqz v4, :cond_1f

    .line 639
    .line 640
    iget v2, v4, Lds0;->o:I

    .line 641
    .line 642
    goto :goto_18

    .line 643
    :cond_1f
    iget v2, v2, Lxd7;->U1:I

    .line 644
    .line 645
    goto :goto_18

    .line 646
    :cond_20
    const/4 v2, 0x0

    .line 647
    :goto_18
    iput v2, v0, Lmf6;->x:I

    .line 648
    .line 649
    invoke-virtual {v3}, Lhc0;->d()Ljava/util/List;

    .line 650
    .line 651
    .line 652
    move-result-object v2

    .line 653
    iput-object v2, v0, Lmf6;->y:Ljava/util/List;

    .line 654
    .line 655
    iget v2, v3, Lhc0;->G:I

    .line 656
    .line 657
    iput v2, v0, Lmf6;->z:I

    .line 658
    .line 659
    iget-object v2, v3, Lhc0;->m0:Loe3;

    .line 660
    .line 661
    iget v4, v2, Loe3;->f:I

    .line 662
    .line 663
    iput v4, v0, Lmf6;->P:I

    .line 664
    .line 665
    iget v4, v2, Loe3;->g:I

    .line 666
    .line 667
    iput v4, v0, Lmf6;->Q:I

    .line 668
    .line 669
    iget v2, v2, Loe3;->e:I

    .line 670
    .line 671
    iput v2, v0, Lmf6;->R:I

    .line 672
    .line 673
    iget-object v2, v3, Lhc0;->n0:Ljava/util/ArrayList;

    .line 674
    .line 675
    invoke-static {v2}, Ljz0;->z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 676
    .line 677
    .line 678
    move-result-object v2

    .line 679
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 680
    .line 681
    .line 682
    move-result v4

    .line 683
    if-nez v4, :cond_21

    .line 684
    .line 685
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 686
    .line 687
    .line 688
    move-result v4

    .line 689
    div-int/2addr v4, v12

    .line 690
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v4

    .line 694
    check-cast v4, Ljava/lang/Number;

    .line 695
    .line 696
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 697
    .line 698
    .line 699
    move-result v4

    .line 700
    iput v4, v0, Lmf6;->S:I

    .line 701
    .line 702
    invoke-static {v2}, Ljz0;->j1(Ljava/util/List;)Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v2

    .line 706
    check-cast v2, Ljava/lang/Number;

    .line 707
    .line 708
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 709
    .line 710
    .line 711
    move-result v2

    .line 712
    iput v2, v0, Lmf6;->T:I

    .line 713
    .line 714
    :cond_21
    iget-object v2, v3, Lhc0;->q0:Ljava/lang/String;

    .line 715
    .line 716
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 717
    .line 718
    .line 719
    move-result v2

    .line 720
    if-nez v2, :cond_23

    .line 721
    .line 722
    iget v2, v3, Lhc0;->L:I

    .line 723
    .line 724
    if-le v2, v10, :cond_23

    .line 725
    .line 726
    iget-object v2, v3, Lhc0;->l0:Lqd7;

    .line 727
    .line 728
    iget-object v2, v2, Lqd7;->h:Ljava/util/ArrayList;

    .line 729
    .line 730
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 731
    .line 732
    .line 733
    move-result v2

    .line 734
    if-eqz v2, :cond_23

    .line 735
    .line 736
    iget v2, v3, Lhc0;->p0:I

    .line 737
    .line 738
    if-lt v2, v1, :cond_23

    .line 739
    .line 740
    iget-object v1, v3, Lhc0;->a:Landroid/content/Context;

    .line 741
    .line 742
    iget v2, v3, Lhc0;->L:I

    .line 743
    .line 744
    const-string v4, "fps_memory"

    .line 745
    .line 746
    const/4 v5, 0x0

    .line 747
    invoke-virtual {v1, v4, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 748
    .line 749
    .line 750
    move-result-object v14

    .line 751
    invoke-interface {v14, v8, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 752
    .line 753
    .line 754
    move-result v15

    .line 755
    if-ne v15, v11, :cond_22

    .line 756
    .line 757
    const-string v15, "fps"

    .line 758
    .line 759
    invoke-interface {v14, v15, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 760
    .line 761
    .line 762
    move-result v24

    .line 763
    move/from16 v14, v24

    .line 764
    .line 765
    goto :goto_19

    .line 766
    :cond_22
    move v14, v5

    .line 767
    :goto_19
    if-gt v13, v14, :cond_23

    .line 768
    .line 769
    if-gt v14, v2, :cond_23

    .line 770
    .line 771
    invoke-virtual {v1, v4, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 772
    .line 773
    .line 774
    move-result-object v1

    .line 775
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 776
    .line 777
    .line 778
    move-result-object v1

    .line 779
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 780
    .line 781
    .line 782
    move-result-object v1

    .line 783
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 784
    .line 785
    .line 786
    const-string v1, "kept"

    .line 787
    .line 788
    iput-object v1, v3, Lhc0;->q0:Ljava/lang/String;

    .line 789
    .line 790
    :cond_23
    iget-object v1, v3, Lhc0;->o0:Ljava/lang/Integer;

    .line 791
    .line 792
    if-eqz v1, :cond_24

    .line 793
    .line 794
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 795
    .line 796
    .line 797
    move-result v1

    .line 798
    goto :goto_1a

    .line 799
    :cond_24
    const/4 v1, -0x1

    .line 800
    :goto_1a
    iput v1, v0, Lmf6;->U:I

    .line 801
    .line 802
    iget-object v1, v3, Lhc0;->q0:Ljava/lang/String;

    .line 803
    .line 804
    iput-object v1, v0, Lmf6;->V:Ljava/lang/String;

    .line 805
    .line 806
    iget-boolean v1, v3, Lhc0;->r0:Z

    .line 807
    .line 808
    iput-boolean v1, v0, Lmf6;->W:Z

    .line 809
    .line 810
    iget-object v1, v3, Lhc0;->s0:Ljava/util/ArrayList;

    .line 811
    .line 812
    invoke-static {v1}, Ljz0;->z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 813
    .line 814
    .line 815
    move-result-object v1

    .line 816
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 817
    .line 818
    .line 819
    move-result v2

    .line 820
    if-nez v2, :cond_25

    .line 821
    .line 822
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 823
    .line 824
    .line 825
    move-result v2

    .line 826
    div-int/2addr v2, v12

    .line 827
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v2

    .line 831
    check-cast v2, Ljava/lang/Number;

    .line 832
    .line 833
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 834
    .line 835
    .line 836
    move-result v2

    .line 837
    iput v2, v0, Lmf6;->X:I

    .line 838
    .line 839
    invoke-static {v1}, Ljz0;->a1(Ljava/util/List;)Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v1

    .line 843
    check-cast v1, Ljava/lang/Number;

    .line 844
    .line 845
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 846
    .line 847
    .line 848
    move-result v1

    .line 849
    iput v1, v0, Lmf6;->Y:I

    .line 850
    .line 851
    :cond_25
    iget-object v1, v3, Lhc0;->t0:Ljava/util/HashMap;

    .line 852
    .line 853
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 854
    .line 855
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 856
    .line 857
    .line 858
    move-result v4

    .line 859
    invoke-static {v4}, Lro4;->S(I)I

    .line 860
    .line 861
    .line 862
    move-result v4

    .line 863
    invoke-direct {v2, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 864
    .line 865
    .line 866
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 867
    .line 868
    .line 869
    move-result-object v1

    .line 870
    check-cast v1, Ljava/lang/Iterable;

    .line 871
    .line 872
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 873
    .line 874
    .line 875
    move-result-object v1

    .line 876
    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 877
    .line 878
    .line 879
    move-result v4

    .line 880
    if-eqz v4, :cond_26

    .line 881
    .line 882
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v4

    .line 886
    check-cast v4, Ljava/util/Map$Entry;

    .line 887
    .line 888
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v5

    .line 892
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object v4

    .line 896
    check-cast v4, Ljava/lang/Number;

    .line 897
    .line 898
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 899
    .line 900
    .line 901
    move-result v4

    .line 902
    mul-int/2addr v4, v7

    .line 903
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 904
    .line 905
    .line 906
    move-result-object v4

    .line 907
    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    goto :goto_1b

    .line 911
    :cond_26
    iput-object v2, v0, Lmf6;->Z:Ljava/util/Map;

    .line 912
    .line 913
    sget-object v1, Lzp4;->w:Ljp3;

    .line 914
    .line 915
    const/4 v9, 0x0

    .line 916
    sput-object v9, Lzp4;->w:Ljp3;

    .line 917
    .line 918
    if-eqz v1, :cond_27

    .line 919
    .line 920
    iget-object v2, v1, Ljp3;->a:Ljava/lang/String;

    .line 921
    .line 922
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 923
    .line 924
    .line 925
    iput-object v2, v0, Lmf6;->a0:Ljava/lang/String;

    .line 926
    .line 927
    iget-object v2, v1, Ljp3;->b:Ljava/lang/String;

    .line 928
    .line 929
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 930
    .line 931
    .line 932
    iput-object v2, v0, Lmf6;->b0:Ljava/lang/String;

    .line 933
    .line 934
    iget-boolean v1, v1, Ljp3;->c:Z

    .line 935
    .line 936
    iput-boolean v1, v0, Lmf6;->c0:Z

    .line 937
    .line 938
    :cond_27
    iget-object v0, v3, Lhc0;->c:Lac5;

    .line 939
    .line 940
    if-eqz v0, :cond_28

    .line 941
    .line 942
    invoke-virtual {v0}, Lac5;->d()V

    .line 943
    .line 944
    .line 945
    :cond_28
    const/4 v9, 0x0

    .line 946
    iput-object v9, v3, Lhc0;->c:Lac5;

    .line 947
    .line 948
    iget-object v1, v3, Lhc0;->b:Lcom/pedro/library/multiple/MultiStream;

    .line 949
    .line 950
    const-string v14, "Broadcaster"

    .line 951
    .line 952
    if-eqz v1, :cond_29

    .line 953
    .line 954
    iget-object v0, v3, Lhc0;->i:Ljava/util/List;

    .line 955
    .line 956
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 957
    .line 958
    .line 959
    move-result v2

    .line 960
    new-instance v4, Ljava/util/concurrent/CountDownLatch;

    .line 961
    .line 962
    invoke-direct {v4, v13}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 963
    .line 964
    .line 965
    new-instance v15, Ljava/lang/Thread;

    .line 966
    .line 967
    new-instance v0, Lyb0;

    .line 968
    .line 969
    const/4 v5, 0x0

    .line 970
    invoke-direct/range {v0 .. v5}, Lyb0;-><init>(Lcom/pedro/library/multiple/MultiStream;ILjava/lang/Object;Ljava/util/concurrent/CountDownLatch;I)V

    .line 971
    .line 972
    .line 973
    const-string v1, "stream-release"

    .line 974
    .line 975
    invoke-direct {v15, v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 976
    .line 977
    .line 978
    invoke-virtual {v15}, Ljava/lang/Thread;->start()V

    .line 979
    .line 980
    .line 981
    const-wide/16 v0, 0x9c4

    .line 982
    .line 983
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 984
    .line 985
    invoke-virtual {v4, v0, v1, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 986
    .line 987
    .line 988
    move-result v0

    .line 989
    if-nez v0, :cond_29

    .line 990
    .line 991
    const-string v0, "stream release still running after 2500 ms \u2014 left to finish on its own"

    .line 992
    .line 993
    invoke-static {v14, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 994
    .line 995
    .line 996
    :cond_29
    const/4 v9, 0x0

    .line 997
    iput-object v9, v3, Lhc0;->b:Lcom/pedro/library/multiple/MultiStream;

    .line 998
    .line 999
    iget-object v0, v3, Lhc0;->N:Lmf6;

    .line 1000
    .line 1001
    if-eqz v0, :cond_2a

    .line 1002
    .line 1003
    iget-object v1, v3, Lhc0;->g0:Ljava/lang/String;

    .line 1004
    .line 1005
    iput-object v1, v0, Lmf6;->K:Ljava/lang/String;

    .line 1006
    .line 1007
    :cond_2a
    iget-boolean v1, v3, Lhc0;->e0:Z

    .line 1008
    .line 1009
    if-eqz v1, :cond_2b

    .line 1010
    .line 1011
    iget-boolean v1, v3, Lhc0;->j0:Z

    .line 1012
    .line 1013
    if-eqz v1, :cond_2b

    .line 1014
    .line 1015
    move v1, v13

    .line 1016
    goto :goto_1c

    .line 1017
    :cond_2b
    const/4 v1, 0x0

    .line 1018
    :goto_1c
    iget-object v2, v3, Lhc0;->d0:Ll33;

    .line 1019
    .line 1020
    if-eqz v2, :cond_2c

    .line 1021
    .line 1022
    iget-boolean v2, v2, Ll33;->I:Z

    .line 1023
    .line 1024
    if-ne v2, v13, :cond_2c

    .line 1025
    .line 1026
    move v2, v13

    .line 1027
    :goto_1d
    const/4 v9, 0x0

    .line 1028
    goto :goto_1e

    .line 1029
    :cond_2c
    const/4 v2, 0x0

    .line 1030
    goto :goto_1d

    .line 1031
    :goto_1e
    iput-object v9, v3, Lhc0;->h:Lcom/pedro/encoder/input/gl/render/filters/object/ViewSurfaceFilterRender;

    .line 1032
    .line 1033
    iput-object v9, v3, Lhc0;->c0:Lc61;

    .line 1034
    .line 1035
    iput-object v9, v3, Lhc0;->d0:Ll33;

    .line 1036
    .line 1037
    const/4 v5, 0x0

    .line 1038
    iput-boolean v5, v3, Lhc0;->e0:Z

    .line 1039
    .line 1040
    iput-boolean v5, v3, Lhc0;->h0:Z

    .line 1041
    .line 1042
    iget-object v4, v3, Lhc0;->a:Landroid/content/Context;

    .line 1043
    .line 1044
    if-eqz v0, :cond_2d

    .line 1045
    .line 1046
    sget v5, Lz23;->q:I

    .line 1047
    .line 1048
    iput v5, v0, Lmf6;->M:I

    .line 1049
    .line 1050
    :cond_2d
    if-eqz v0, :cond_2e

    .line 1051
    .line 1052
    sget v5, Lz23;->r:I

    .line 1053
    .line 1054
    iput v5, v0, Lmf6;->N:I

    .line 1055
    .line 1056
    :cond_2e
    sget-object v0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 1057
    .line 1058
    invoke-static {}, Lyo;->k()Liv6;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v0

    .line 1062
    invoke-virtual {v0}, Liv6;->a()Lbq;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v0

    .line 1066
    iget-object v0, v0, Lbq;->m:Lol5;

    .line 1067
    .line 1068
    iget-object v0, v0, Lol5;->b:Lp33;

    .line 1069
    .line 1070
    sget-object v5, Lp33;->Y:Lp33;

    .line 1071
    .line 1072
    const-string v9, "game_path_memory"

    .line 1073
    .line 1074
    if-eq v0, v5, :cond_2f

    .line 1075
    .line 1076
    goto :goto_1f

    .line 1077
    :cond_2f
    invoke-static {v4}, Liw1;->j(Landroid/content/Context;)Z

    .line 1078
    .line 1079
    .line 1080
    move-result v0

    .line 1081
    if-eqz v0, :cond_30

    .line 1082
    .line 1083
    :goto_1f
    const/4 v5, 0x0

    .line 1084
    goto/16 :goto_25

    .line 1085
    .line 1086
    :cond_30
    sget-object v0, Lz23;->n:Ll66;

    .line 1087
    .line 1088
    iget-object v0, v0, Ll66;->X:Lxb7;

    .line 1089
    .line 1090
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v0

    .line 1094
    check-cast v0, Ljava/lang/String;

    .line 1095
    .line 1096
    iget-boolean v5, v3, Lhc0;->O:Z

    .line 1097
    .line 1098
    const-string v10, "skipLeft"

    .line 1099
    .line 1100
    if-eqz v5, :cond_32

    .line 1101
    .line 1102
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v4

    .line 1106
    const/4 v5, 0x0

    .line 1107
    invoke-virtual {v4, v9, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v4

    .line 1111
    invoke-interface {v4, v8, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1112
    .line 1113
    .line 1114
    move-result v6

    .line 1115
    if-eq v6, v11, :cond_31

    .line 1116
    .line 1117
    goto/16 :goto_22

    .line 1118
    .line 1119
    :cond_31
    invoke-interface {v4, v10, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1120
    .line 1121
    .line 1122
    move-result v6

    .line 1123
    if-lez v6, :cond_39

    .line 1124
    .line 1125
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v4

    .line 1129
    sub-int/2addr v6, v13

    .line 1130
    invoke-interface {v4, v10, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v4

    .line 1134
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1135
    .line 1136
    .line 1137
    goto/16 :goto_22

    .line 1138
    .line 1139
    :cond_32
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1140
    .line 1141
    .line 1142
    move-result v5

    .line 1143
    const-string v7, "failN"

    .line 1144
    .line 1145
    if-lez v5, :cond_37

    .line 1146
    .line 1147
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v4

    .line 1151
    const/4 v5, 0x0

    .line 1152
    invoke-virtual {v4, v9, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v4

    .line 1156
    invoke-interface {v4, v8, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1157
    .line 1158
    .line 1159
    move-result v15

    .line 1160
    if-ne v15, v11, :cond_33

    .line 1161
    .line 1162
    invoke-interface {v4, v7, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1163
    .line 1164
    .line 1165
    move-result v15

    .line 1166
    goto :goto_20

    .line 1167
    :cond_33
    const/4 v15, 0x0

    .line 1168
    :goto_20
    add-int/2addr v15, v13

    .line 1169
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v4

    .line 1173
    invoke-interface {v4, v8, v11}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v4

    .line 1177
    const/16 v5, 0x28

    .line 1178
    .line 1179
    invoke-static {v5, v0}, Lig7;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v5

    .line 1183
    invoke-interface {v4, v6, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v4

    .line 1187
    invoke-interface {v4, v7, v15}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v4

    .line 1191
    if-gt v15, v13, :cond_34

    .line 1192
    .line 1193
    const/4 v5, 0x0

    .line 1194
    goto :goto_21

    .line 1195
    :cond_34
    if-ne v15, v12, :cond_35

    .line 1196
    .line 1197
    move v5, v12

    .line 1198
    goto :goto_21

    .line 1199
    :cond_35
    const/4 v5, 0x3

    .line 1200
    if-ne v15, v5, :cond_36

    .line 1201
    .line 1202
    const/4 v5, 0x4

    .line 1203
    goto :goto_21

    .line 1204
    :cond_36
    const/16 v5, 0x8

    .line 1205
    .line 1206
    :goto_21
    invoke-interface {v4, v10, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v4

    .line 1210
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1211
    .line 1212
    .line 1213
    goto :goto_22

    .line 1214
    :cond_37
    iget v5, v3, Lhc0;->P:I

    .line 1215
    .line 1216
    const/16 v6, 0x3c

    .line 1217
    .line 1218
    if-lt v5, v6, :cond_39

    .line 1219
    .line 1220
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v4

    .line 1224
    const/4 v5, 0x0

    .line 1225
    invoke-virtual {v4, v9, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v4

    .line 1229
    invoke-interface {v4, v7, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1230
    .line 1231
    .line 1232
    move-result v6

    .line 1233
    if-nez v6, :cond_38

    .line 1234
    .line 1235
    invoke-interface {v4, v10, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1236
    .line 1237
    .line 1238
    move-result v6

    .line 1239
    if-nez v6, :cond_38

    .line 1240
    .line 1241
    goto :goto_22

    .line 1242
    :cond_38
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v4

    .line 1246
    invoke-interface {v4, v7, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v4

    .line 1250
    invoke-interface {v4, v10, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v4

    .line 1254
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1255
    .line 1256
    .line 1257
    :cond_39
    :goto_22
    iget-boolean v4, v3, Lhc0;->O:Z

    .line 1258
    .line 1259
    if-eqz v4, :cond_3a

    .line 1260
    .line 1261
    const-string v0, "skipped (failed before)"

    .line 1262
    .line 1263
    goto :goto_24

    .line 1264
    :cond_3a
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1265
    .line 1266
    .line 1267
    move-result v4

    .line 1268
    if-lez v4, :cond_3b

    .line 1269
    .line 1270
    sget v4, Lz23;->q:I

    .line 1271
    .line 1272
    const-string v5, ") after "

    .line 1273
    .line 1274
    const-string v6, " retries"

    .line 1275
    .line 1276
    const-string v7, "given up ("

    .line 1277
    .line 1278
    invoke-static {v7, v4, v0, v5, v6}, Lwe0;->k(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v0

    .line 1282
    goto :goto_24

    .line 1283
    :cond_3b
    iget v0, v3, Lhc0;->P:I

    .line 1284
    .line 1285
    sget v4, Lz23;->r:I

    .line 1286
    .line 1287
    if-lez v4, :cond_3c

    .line 1288
    .line 1289
    const-string v4, ", back after a retry"

    .line 1290
    .line 1291
    goto :goto_23

    .line 1292
    :cond_3c
    const-string v4, ""

    .line 1293
    .line 1294
    :goto_23
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1295
    .line 1296
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1297
    .line 1298
    .line 1299
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1300
    .line 1301
    .line 1302
    const-string v0, "s drawn"

    .line 1303
    .line 1304
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1305
    .line 1306
    .line 1307
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1308
    .line 1309
    .line 1310
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v0

    .line 1314
    :goto_24
    const-string v4, "GPU path this live: "

    .line 1315
    .line 1316
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v0

    .line 1320
    invoke-static {v14, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1321
    .line 1322
    .line 1323
    const/4 v5, 0x0

    .line 1324
    iput-boolean v5, v3, Lhc0;->O:Z

    .line 1325
    .line 1326
    iput v5, v3, Lhc0;->P:I

    .line 1327
    .line 1328
    :goto_25
    if-eqz v1, :cond_3d

    .line 1329
    .line 1330
    iget-object v0, v3, Lhc0;->a:Landroid/content/Context;

    .line 1331
    .line 1332
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v0

    .line 1336
    invoke-virtual {v0, v9, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v0

    .line 1340
    const-string v1, "mergeNoFrameN"

    .line 1341
    .line 1342
    invoke-interface {v0, v1, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1343
    .line 1344
    .line 1345
    move-result v4

    .line 1346
    if-eqz v4, :cond_3d

    .line 1347
    .line 1348
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v0

    .line 1352
    invoke-interface {v0, v1, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v0

    .line 1356
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1357
    .line 1358
    .line 1359
    :cond_3d
    if-eqz v2, :cond_3e

    .line 1360
    .line 1361
    iget-object v0, v3, Lhc0;->a:Landroid/content/Context;

    .line 1362
    .line 1363
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v0

    .line 1367
    invoke-virtual {v0, v9, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v0

    .line 1371
    const-string v1, "underNoFrameN"

    .line 1372
    .line 1373
    invoke-interface {v0, v1, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1374
    .line 1375
    .line 1376
    move-result v2

    .line 1377
    if-eqz v2, :cond_3e

    .line 1378
    .line 1379
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v0

    .line 1383
    invoke-interface {v0, v1, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v0

    .line 1387
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1388
    .line 1389
    .line 1390
    :cond_3e
    invoke-static {}, Lz23;->h()V

    .line 1391
    .line 1392
    .line 1393
    iget-object v0, v3, Lhc0;->g:Landroid/media/projection/MediaProjection;

    .line 1394
    .line 1395
    if-eqz v0, :cond_3f

    .line 1396
    .line 1397
    :try_start_3
    invoke-virtual {v0}, Landroid/media/projection/MediaProjection;->stop()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1398
    .line 1399
    .line 1400
    :catchall_3
    :cond_3f
    const/4 v0, 0x0

    .line 1401
    iput-object v0, v3, Lhc0;->g:Landroid/media/projection/MediaProjection;

    .line 1402
    .line 1403
    iget-object v1, v3, Lhc0;->z:Ljava/util/HashMap;

    .line 1404
    .line 1405
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 1406
    .line 1407
    .line 1408
    iput-object v0, v3, Lhc0;->A:Lxd7;

    .line 1409
    .line 1410
    sget-object v1, Lwg4;->M:Lxb7;

    .line 1411
    .line 1412
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1413
    .line 1414
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1415
    .line 1416
    .line 1417
    invoke-virtual {v1, v0, v2}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1418
    .line 1419
    .line 1420
    iget-object v1, v3, Lhc0;->H:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1421
    .line 1422
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 1423
    .line 1424
    .line 1425
    iget-object v1, v3, Lhc0;->I:Ljava/util/HashMap;

    .line 1426
    .line 1427
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 1428
    .line 1429
    .line 1430
    sget-object v1, Lwg4;->t:Lxb7;

    .line 1431
    .line 1432
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1433
    .line 1434
    .line 1435
    invoke-virtual {v1, v0, v2}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1436
    .line 1437
    .line 1438
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1439
    .line 1440
    const/16 v2, 0x1d

    .line 1441
    .line 1442
    if-ge v1, v2, :cond_40

    .line 1443
    .line 1444
    goto :goto_26

    .line 1445
    :cond_40
    iget-object v1, v3, Lhc0;->M:Lxb0;

    .line 1446
    .line 1447
    if-nez v1, :cond_41

    .line 1448
    .line 1449
    goto :goto_26

    .line 1450
    :cond_41
    iput-object v0, v3, Lhc0;->M:Lxb0;

    .line 1451
    .line 1452
    :try_start_4
    iget-object v0, v3, Lhc0;->a:Landroid/content/Context;

    .line 1453
    .line 1454
    const-class v2, Landroid/os/PowerManager;

    .line 1455
    .line 1456
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v0

    .line 1460
    check-cast v0, Landroid/os/PowerManager;

    .line 1461
    .line 1462
    if-eqz v0, :cond_42

    .line 1463
    .line 1464
    invoke-static {v0, v1}, Lnc;->q(Landroid/os/PowerManager;Lxb0;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 1465
    .line 1466
    .line 1467
    :catchall_4
    :cond_42
    :goto_26
    sget-object v0, Lwg4;->u:Lxb7;

    .line 1468
    .line 1469
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1470
    .line 1471
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1472
    .line 1473
    .line 1474
    const/4 v2, 0x0

    .line 1475
    invoke-virtual {v0, v2, v1}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1476
    .line 1477
    .line 1478
    iget-object v0, v3, Lhc0;->N:Lmf6;

    .line 1479
    .line 1480
    if-eqz v0, :cond_44

    .line 1481
    .line 1482
    iget-object v1, v3, Lhc0;->l0:Lqd7;

    .line 1483
    .line 1484
    iget-object v1, v1, Lqd7;->h:Ljava/util/ArrayList;

    .line 1485
    .line 1486
    new-instance v2, Ljava/util/ArrayList;

    .line 1487
    .line 1488
    const/16 v4, 0xa

    .line 1489
    .line 1490
    invoke-static {v1, v4}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 1491
    .line 1492
    .line 1493
    move-result v5

    .line 1494
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1495
    .line 1496
    .line 1497
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1498
    .line 1499
    .line 1500
    move-result v4

    .line 1501
    const/4 v5, 0x0

    .line 1502
    :goto_27
    if-ge v5, v4, :cond_43

    .line 1503
    .line 1504
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v6

    .line 1508
    add-int/lit8 v5, v5, 0x1

    .line 1509
    .line 1510
    check-cast v6, Lpd7;

    .line 1511
    .line 1512
    iget v7, v6, Lpd7;->a:I

    .line 1513
    .line 1514
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v7

    .line 1518
    iget v6, v6, Lpd7;->b:I

    .line 1519
    .line 1520
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v6

    .line 1524
    filled-new-array {v7, v6}, [Ljava/lang/Integer;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v6

    .line 1528
    invoke-static {v6}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v6

    .line 1532
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1533
    .line 1534
    .line 1535
    goto :goto_27

    .line 1536
    :cond_43
    iput-object v2, v0, Lmf6;->A:Ljava/util/List;

    .line 1537
    .line 1538
    :cond_44
    iget-object v0, v3, Lhc0;->N:Lmf6;

    .line 1539
    .line 1540
    if-eqz v0, :cond_46

    .line 1541
    .line 1542
    iget v0, v3, Lhc0;->v0:I

    .line 1543
    .line 1544
    const/16 v6, 0x3c

    .line 1545
    .line 1546
    if-lt v0, v6, :cond_46

    .line 1547
    .line 1548
    iget v1, v3, Lhc0;->w0:I

    .line 1549
    .line 1550
    mul-int/lit8 v2, v1, 0x2

    .line 1551
    .line 1552
    if-lt v2, v0, :cond_46

    .line 1553
    .line 1554
    const-string v2, "/"

    .line 1555
    .line 1556
    const-string v4, " s with the game sending frames"

    .line 1557
    .line 1558
    const-string v5, "view path black "

    .line 1559
    .line 1560
    invoke-static {v5, v1, v2, v0, v4}, Li88;->g(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v0

    .line 1564
    invoke-static {v14, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1565
    .line 1566
    .line 1567
    iget-object v0, v3, Lhc0;->a:Landroid/content/Context;

    .line 1568
    .line 1569
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v0

    .line 1573
    const/4 v5, 0x0

    .line 1574
    invoke-virtual {v0, v9, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v0

    .line 1578
    const-string v1, "viewBlackVer"

    .line 1579
    .line 1580
    invoke-interface {v0, v1, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1581
    .line 1582
    .line 1583
    move-result v2

    .line 1584
    const-string v4, "viewBlackN"

    .line 1585
    .line 1586
    if-ne v2, v11, :cond_45

    .line 1587
    .line 1588
    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1589
    .line 1590
    .line 1591
    move-result v2

    .line 1592
    goto :goto_28

    .line 1593
    :cond_45
    const/4 v2, 0x0

    .line 1594
    :goto_28
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v0

    .line 1598
    invoke-interface {v0, v1, v11}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v0

    .line 1602
    add-int/2addr v2, v13

    .line 1603
    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v0

    .line 1607
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1608
    .line 1609
    .line 1610
    :cond_46
    const/4 v5, 0x0

    .line 1611
    iput v5, v3, Lhc0;->v0:I

    .line 1612
    .line 1613
    iput v5, v3, Lhc0;->w0:I

    .line 1614
    .line 1615
    iget-object v0, v3, Lhc0;->N:Lmf6;

    .line 1616
    .line 1617
    if-eqz v0, :cond_48

    .line 1618
    .line 1619
    iget-object v1, v0, Lmf6;->k:Ljava/util/ArrayList;

    .line 1620
    .line 1621
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1622
    .line 1623
    .line 1624
    move-result v1

    .line 1625
    const/4 v2, 0x5

    .line 1626
    if-ge v1, v2, :cond_47

    .line 1627
    .line 1628
    sget-object v1, Lmf6;->p0:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 1629
    .line 1630
    new-instance v2, Lot1;

    .line 1631
    .line 1632
    const/16 v4, 0x1a

    .line 1633
    .line 1634
    invoke-direct {v2, v4, v0}, Lot1;-><init>(ILjava/lang/Object;)V

    .line 1635
    .line 1636
    .line 1637
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 1638
    .line 1639
    .line 1640
    const/4 v0, 0x0

    .line 1641
    goto :goto_29

    .line 1642
    :cond_47
    move-object/from16 v1, p1

    .line 1643
    .line 1644
    invoke-virtual {v0, v1}, Lmf6;->j(Ljava/lang/String;)Lqf6;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v9

    .line 1648
    invoke-virtual {v0, v9, v13}, Lmf6;->m(Lqf6;Z)V

    .line 1649
    .line 1650
    .line 1651
    sget-object v1, Lpa6;->a:Lwy3;

    .line 1652
    .line 1653
    sget-object v2, Lqf6;->Companion:Lapp/streamingin/device/live/RunSummary$Companion;

    .line 1654
    .line 1655
    invoke-virtual {v2}, Lapp/streamingin/device/live/RunSummary$Companion;->serializer()Lk04;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v2

    .line 1659
    check-cast v2, Lk04;

    .line 1660
    .line 1661
    invoke-virtual {v1, v2, v9}, Lxx3;->d(Lk04;Ljava/lang/Object;)Ljava/lang/String;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v1

    .line 1665
    const-string v2, "summary "

    .line 1666
    .line 1667
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v1

    .line 1671
    const-string v2, "StreamRun"

    .line 1672
    .line 1673
    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1674
    .line 1675
    .line 1676
    sget-object v1, Lmf6;->Companion:Llf6;

    .line 1677
    .line 1678
    iget-object v0, v0, Lmf6;->a:Landroid/content/Context;

    .line 1679
    .line 1680
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1681
    .line 1682
    .line 1683
    invoke-static {v0}, Llf6;->c(Landroid/content/Context;)Ljava/io/File;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v0

    .line 1687
    const/16 v4, 0xa

    .line 1688
    .line 1689
    invoke-static {v0, v4}, Llf6;->j(Ljava/io/File;I)V

    .line 1690
    .line 1691
    .line 1692
    move-object v0, v9

    .line 1693
    :goto_29
    if-eqz v0, :cond_48

    .line 1694
    .line 1695
    sget-object v1, Lwg4;->O:Lxb7;

    .line 1696
    .line 1697
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1698
    .line 1699
    .line 1700
    const/4 v9, 0x0

    .line 1701
    invoke-virtual {v1, v9, v0}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1702
    .line 1703
    .line 1704
    goto :goto_2a

    .line 1705
    :cond_48
    const/4 v0, 0x0

    .line 1706
    :goto_2a
    if-eqz v0, :cond_4d

    .line 1707
    .line 1708
    iget-object v1, v0, Lqf6;->z:Ljava/util/List;

    .line 1709
    .line 1710
    if-eqz v1, :cond_4d

    .line 1711
    .line 1712
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v1

    .line 1716
    const/4 v2, 0x0

    .line 1717
    :goto_2b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1718
    .line 1719
    .line 1720
    move-result v4

    .line 1721
    if-eqz v4, :cond_4d

    .line 1722
    .line 1723
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v4

    .line 1727
    add-int/lit8 v5, v2, 0x1

    .line 1728
    .line 1729
    if-ltz v2, :cond_4c

    .line 1730
    .line 1731
    check-cast v4, Lxv1;

    .line 1732
    .line 1733
    iget-boolean v6, v4, Lxv1;->p:Z

    .line 1734
    .line 1735
    if-nez v6, :cond_4a

    .line 1736
    .line 1737
    iget v4, v4, Lxv1;->b:I

    .line 1738
    .line 1739
    const/16 v6, 0x1e

    .line 1740
    .line 1741
    if-lt v4, v6, :cond_4b

    .line 1742
    .line 1743
    iget-object v4, v3, Lhc0;->i:Ljava/util/List;

    .line 1744
    .line 1745
    invoke-static {v2, v4}, Ljz0;->d1(ILjava/util/List;)Ljava/lang/Object;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v2

    .line 1749
    check-cast v2, Lbw1;

    .line 1750
    .line 1751
    if-eqz v2, :cond_4b

    .line 1752
    .line 1753
    iget-object v4, v3, Lhc0;->a:Landroid/content/Context;

    .line 1754
    .line 1755
    iget-object v7, v2, Lbw1;->e:Ljava/lang/String;

    .line 1756
    .line 1757
    invoke-static {v7}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 1758
    .line 1759
    .line 1760
    move-result v8

    .line 1761
    if-eqz v8, :cond_49

    .line 1762
    .line 1763
    goto :goto_2c

    .line 1764
    :cond_49
    const-string v8, "key_loop_memory"

    .line 1765
    .line 1766
    const/4 v10, 0x0

    .line 1767
    invoke-virtual {v4, v8, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v4

    .line 1771
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1772
    .line 1773
    .line 1774
    move-result-object v4

    .line 1775
    iget-object v2, v2, Lbw1;->a:Ljava/lang/String;

    .line 1776
    .line 1777
    invoke-static {v2, v7}, Llb;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v2

    .line 1781
    invoke-interface {v4, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1782
    .line 1783
    .line 1784
    move-result-object v2

    .line 1785
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1786
    .line 1787
    .line 1788
    goto :goto_2c

    .line 1789
    :cond_4a
    const/16 v6, 0x1e

    .line 1790
    .line 1791
    :cond_4b
    :goto_2c
    move v2, v5

    .line 1792
    goto :goto_2b

    .line 1793
    :cond_4c
    invoke-static {}, Lyl1;->y0()V

    .line 1794
    .line 1795
    .line 1796
    const/4 v9, 0x0

    .line 1797
    throw v9

    .line 1798
    :cond_4d
    const/4 v9, 0x0

    .line 1799
    iput-object v9, v3, Lhc0;->N:Lmf6;

    .line 1800
    .line 1801
    iput-object v9, v3, Lhc0;->S:Landroid/media/MediaCodec;

    .line 1802
    .line 1803
    sget-object v1, Lwg4;->f:Lxb7;

    .line 1804
    .line 1805
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1806
    .line 1807
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1808
    .line 1809
    .line 1810
    invoke-virtual {v1, v9, v2}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1811
    .line 1812
    .line 1813
    sget-object v1, Lwg4;->E:Lxb7;

    .line 1814
    .line 1815
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1816
    .line 1817
    .line 1818
    move-result-object v2

    .line 1819
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1820
    .line 1821
    .line 1822
    invoke-virtual {v1, v9, v2}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1823
    .line 1824
    .line 1825
    sget-object v1, Lwg4;->F:Lxb7;

    .line 1826
    .line 1827
    new-instance v2, Lie7;

    .line 1828
    .line 1829
    const/4 v8, 0x0

    .line 1830
    const/16 v6, 0x1fff

    .line 1831
    .line 1832
    const/4 v3, 0x0

    .line 1833
    const/4 v4, 0x0

    .line 1834
    const/4 v5, 0x0

    .line 1835
    const/4 v7, 0x0

    .line 1836
    invoke-direct/range {v2 .. v8}, Lie7;-><init>(IIIILjava/lang/String;Z)V

    .line 1837
    .line 1838
    .line 1839
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1840
    .line 1841
    .line 1842
    invoke-virtual {v1, v9, v2}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1843
    .line 1844
    .line 1845
    sget-object v1, Lwg4;->C:Lxb7;

    .line 1846
    .line 1847
    :goto_2d
    invoke-virtual {v1}, Lxb7;->getValue()Ljava/lang/Object;

    .line 1848
    .line 1849
    .line 1850
    move-result-object v2

    .line 1851
    move-object v3, v2

    .line 1852
    check-cast v3, Ljava/util/Map;

    .line 1853
    .line 1854
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 1855
    .line 1856
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 1857
    .line 1858
    .line 1859
    move-result v5

    .line 1860
    invoke-static {v5}, Lro4;->S(I)I

    .line 1861
    .line 1862
    .line 1863
    move-result v5

    .line 1864
    invoke-direct {v4, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1865
    .line 1866
    .line 1867
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v3

    .line 1871
    check-cast v3, Ljava/lang/Iterable;

    .line 1872
    .line 1873
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1874
    .line 1875
    .line 1876
    move-result-object v3

    .line 1877
    :goto_2e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1878
    .line 1879
    .line 1880
    move-result v5

    .line 1881
    if-eqz v5, :cond_4e

    .line 1882
    .line 1883
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1884
    .line 1885
    .line 1886
    move-result-object v5

    .line 1887
    check-cast v5, Ljava/util/Map$Entry;

    .line 1888
    .line 1889
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1890
    .line 1891
    .line 1892
    move-result-object v6

    .line 1893
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1894
    .line 1895
    .line 1896
    move-result-object v5

    .line 1897
    check-cast v5, Lzv1;

    .line 1898
    .line 1899
    const/16 v7, 0x3d

    .line 1900
    .line 1901
    move-wide/from16 v8, v22

    .line 1902
    .line 1903
    const/4 v10, 0x0

    .line 1904
    invoke-static {v5, v10, v8, v9, v7}, Lzv1;->a(Lzv1;IJI)Lzv1;

    .line 1905
    .line 1906
    .line 1907
    move-result-object v5

    .line 1908
    invoke-interface {v4, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1909
    .line 1910
    .line 1911
    goto :goto_2e

    .line 1912
    :cond_4e
    move-wide/from16 v8, v22

    .line 1913
    .line 1914
    const/4 v10, 0x0

    .line 1915
    invoke-virtual {v1, v2, v4}, Lxb7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1916
    .line 1917
    .line 1918
    move-result v2

    .line 1919
    if-eqz v2, :cond_4f

    .line 1920
    .line 1921
    return-object v0

    .line 1922
    :cond_4f
    move-wide/from16 v22, v8

    .line 1923
    .line 1924
    goto :goto_2d
.end method

.method public final B()Lgi5;
    .locals 6

    .line 1
    sget-object v0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 2
    .line 3
    invoke-static {}, Lyo;->f()Lud4;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lud4;->j:Ll66;

    .line 8
    .line 9
    iget-object v0, v0, Ll66;->X:Lxb7;

    .line 10
    .line 11
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Leh4;

    .line 16
    .line 17
    iget-object v0, v0, Leh4;->a:Lmk6;

    .line 18
    .line 19
    if-eqz v0, :cond_c

    .line 20
    .line 21
    invoke-virtual {v0}, Lmk6;->H()Lmw5;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    goto/16 :goto_4

    .line 28
    .line 29
    :cond_0
    iget-object v1, v0, Lmw5;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v1}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    const-string v1, "tanpa nama"

    .line 38
    .line 39
    :cond_1
    invoke-static {}, Lyo;->k()Liv6;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2}, Liv6;->a()Lbq;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iget-object v2, v2, Lbq;->m:Lol5;

    .line 48
    .line 49
    iget-object v2, v2, Lol5;->b:Lp33;

    .line 50
    .line 51
    sget-object v3, Lp33;->Y:Lp33;

    .line 52
    .line 53
    if-eq v2, v3, :cond_2

    .line 54
    .line 55
    new-instance p0, Lgi5;

    .line 56
    .line 57
    const-string v0, "setting"

    .line 58
    .line 59
    const-string v1, "Akun \u203a Performa \u203a Game di Mode B: Kompatibel"

    .line 60
    .line 61
    invoke-direct {p0, v0, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_2
    iget-object p0, p0, Lhc0;->a:Landroid/content/Context;

    .line 66
    .line 67
    invoke-static {p0}, Liw1;->j(Landroid/content/Context;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_3

    .line 72
    .line 73
    invoke-static {}, Llu3;->q()Lvy;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    iget-object p0, p0, Lvy;->b:Ljava/lang/String;

    .line 78
    .line 79
    const-string v0, "data HP sejenis ("

    .line 80
    .line 81
    const-string v1, "): Otomatis memakai Kompatibel"

    .line 82
    .line 83
    invoke-static {v0, p0, v1}, Llm4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    new-instance v0, Lgi5;

    .line 88
    .line 89
    const-string v1, "targets"

    .line 90
    .line 91
    invoke-direct {v0, v1, p0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    return-object v0

    .line 95
    :cond_3
    sget-object v2, Lz23;->n:Ll66;

    .line 96
    .line 97
    iget-object v2, v2, Ll66;->X:Lxb7;

    .line 98
    .line 99
    invoke-virtual {v2}, Lxb7;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    move-object v3, v2

    .line 104
    check-cast v3, Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    const/4 v4, 0x0

    .line 111
    if-lez v3, :cond_4

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_4
    move-object v2, v4

    .line 115
    :goto_0
    check-cast v2, Ljava/lang/String;

    .line 116
    .line 117
    if-eqz v2, :cond_5

    .line 118
    .line 119
    const-string p0, "jalur GPU gagal di HP ini ("

    .line 120
    .line 121
    const-string v0, ") \u2014 otomatis kompatibel"

    .line 122
    .line 123
    invoke-static {p0, v2, v0}, Llm4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    new-instance v0, Lgi5;

    .line 128
    .line 129
    const-string v1, "gpuFailed"

    .line 130
    .line 131
    invoke-direct {v0, v1, p0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    return-object v0

    .line 135
    :cond_5
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    const-string v2, "game_path_memory"

    .line 140
    .line 141
    const/4 v3, 0x0

    .line 142
    invoke-virtual {p0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    const-string v2, "ver"

    .line 147
    .line 148
    invoke-interface {p0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    const/16 v5, 0x35

    .line 153
    .line 154
    if-ne v2, v5, :cond_7

    .line 155
    .line 156
    const-string v2, "skipLeft"

    .line 157
    .line 158
    invoke-interface {p0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-gtz v2, :cond_6

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_6
    const-string v2, "why"

    .line 166
    .line 167
    invoke-interface {p0, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    if-nez v4, :cond_7

    .line 172
    .line 173
    const-string v4, "?"

    .line 174
    .line 175
    :cond_7
    :goto_1
    if-eqz v4, :cond_8

    .line 176
    .line 177
    const-string p0, "jalur GPU gagal di live-live sebelumnya ("

    .line 178
    .line 179
    const-string v0, ") \u2014 kompatibel dulu, nanti dicoba lagi otomatis"

    .line 180
    .line 181
    invoke-static {p0, v4, v0}, Llm4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    new-instance v0, Lgi5;

    .line 186
    .line 187
    const-string v1, "gpuFailedBefore"

    .line 188
    .line 189
    invoke-direct {v0, v1, p0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    return-object v0

    .line 193
    :cond_8
    sget-object p0, Lz23;->l:Ll66;

    .line 194
    .line 195
    iget-object p0, p0, Ll66;->X:Lxb7;

    .line 196
    .line 197
    invoke-virtual {p0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    check-cast p0, Ljava/lang/Boolean;

    .line 202
    .line 203
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 204
    .line 205
    .line 206
    move-result p0

    .line 207
    if-nez p0, :cond_9

    .line 208
    .line 209
    const-string p0, ": jalur GPU belum siap"

    .line 210
    .line 211
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    new-instance v0, Lgi5;

    .line 216
    .line 217
    const-string v1, "notReady"

    .line 218
    .line 219
    invoke-direct {v0, v1, p0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    return-object v0

    .line 223
    :cond_9
    sget-object p0, Lwg4;->s:Lxb7;

    .line 224
    .line 225
    invoke-virtual {p0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    check-cast p0, Ljava/lang/Boolean;

    .line 230
    .line 231
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 232
    .line 233
    .line 234
    move-result p0

    .line 235
    invoke-static {v0, p0}, Lkv;->z(Lmw5;Z)Lt93;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    if-eqz p0, :cond_a

    .line 240
    .line 241
    iget-object v0, p0, Lt93;->a:Ljava/lang/String;

    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_a
    const-string v0, "switching"

    .line 245
    .line 246
    :goto_2
    if-eqz p0, :cond_b

    .line 247
    .line 248
    iget-object p0, p0, Lt93;->b:Ljava/lang/String;

    .line 249
    .line 250
    goto :goto_3

    .line 251
    :cond_b
    const-string p0, "jalur GPU sedang berpindah"

    .line 252
    .line 253
    :goto_3
    const-string v2, "preset \""

    .line 254
    .line 255
    const-string v3, "\": "

    .line 256
    .line 257
    invoke-static {v2, v1, v3, p0}, Lwe0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    new-instance v1, Lgi5;

    .line 262
    .line 263
    invoke-direct {v1, v0, p0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    return-object v1

    .line 267
    :cond_c
    :goto_4
    new-instance p0, Lgi5;

    .line 268
    .line 269
    const-string v0, "noPreset"

    .line 270
    .line 271
    const-string v1, "tanpa preset"

    .line 272
    .line 273
    invoke-direct {p0, v0, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    return-object p0
.end method

.method public final C()V
    .locals 5

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lhc0;->Q0:J

    .line 4
    .line 5
    iget-object v0, p0, Lhc0;->a:Landroid/content/Context;

    .line 6
    .line 7
    const-class v1, Landroid/media/AudioManager;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/media/AudioManager;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/media/AudioManager;->getMode()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    new-instance v2, Llc6;

    .line 29
    .line 30
    invoke-direct {v2, v1}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    move-object v1, v2

    .line 34
    :goto_0
    const/4 v2, 0x0

    .line 35
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    instance-of v4, v1, Llc6;

    .line 40
    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    move-object v1, v3

    .line 44
    :cond_1
    check-cast v1, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    iput v1, p0, Lhc0;->R0:I

    .line 51
    .line 52
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 53
    .line 54
    const/16 v3, 0x1f

    .line 55
    .line 56
    if-lt v1, v3, :cond_2

    .line 57
    .line 58
    new-instance v1, Lvb0;

    .line 59
    .line 60
    invoke-direct {v1, v2, p0}, Lvb0;-><init>(ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :try_start_1
    iget-object v2, p0, Lhc0;->a:Landroid/content/Context;

    .line 64
    .line 65
    invoke-static {v2}, Lh00;->i(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v0, v2, v1}, Lrc;->q(Landroid/media/AudioManager;Ljava/util/concurrent/Executor;Lvb0;)V

    .line 70
    .line 71
    .line 72
    sget-object v0, Lf58;->a:Lf58;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :catchall_1
    move-exception v0

    .line 76
    new-instance v2, Llc6;

    .line 77
    .line 78
    invoke-direct {v2, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    move-object v0, v2

    .line 82
    :goto_1
    instance-of v0, v0, Llc6;

    .line 83
    .line 84
    if-nez v0, :cond_2

    .line 85
    .line 86
    iput-object v1, p0, Lhc0;->S0:Lvb0;

    .line 87
    .line 88
    :cond_2
    :goto_2
    return-void
.end method

.method public final D()V
    .locals 3

    .line 1
    iget-object v0, p0, Lhc0;->a:Landroid/content/Context;

    .line 2
    .line 3
    const-class v1, Landroid/net/ConnectivityManager;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    new-instance v1, Lm86;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iput-object v2, v1, Lm86;->X:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance v2, Lfc0;

    .line 26
    .line 27
    invoke-direct {v2, v1, p0}, Lfc0;-><init>(Lm86;Lhc0;)V

    .line 28
    .line 29
    .line 30
    :try_start_0
    iget-object v1, p0, Lhc0;->y:Landroid/os/Handler;

    .line 31
    .line 32
    invoke-virtual {v0, v2, v1}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;Landroid/os/Handler;)V

    .line 33
    .line 34
    .line 35
    sget-object v0, Lf58;->a:Lf58;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    new-instance v1, Llc6;

    .line 40
    .line 41
    invoke-direct {v1, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    move-object v0, v1

    .line 45
    :goto_0
    instance-of v0, v0, Llc6;

    .line 46
    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    iput-object v2, p0, Lhc0;->F:Lfc0;

    .line 50
    .line 51
    :cond_1
    :goto_1
    return-void
.end method

.method public final E()V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const-class v0, Landroid/os/PowerManager;

    .line 9
    .line 10
    iget-object v1, p0, Lhc0;->a:Landroid/content/Context;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/os/PowerManager;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    new-instance v2, Lxb0;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    :try_start_0
    invoke-static {v1}, Lws8;->B(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v0, v1, v2}, Lnc;->r(Landroid/os/PowerManager;Ljava/util/concurrent/Executor;Lxb0;)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lf58;->a:Lf58;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    new-instance v1, Llc6;

    .line 38
    .line 39
    invoke-direct {v1, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    move-object v0, v1

    .line 43
    :goto_0
    instance-of v0, v0, Llc6;

    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    iput-object v2, p0, Lhc0;->M:Lxb0;

    .line 48
    .line 49
    :cond_2
    :goto_1
    return-void
.end method

.method public final F()V
    .locals 9

    .line 1
    sget-object v0, Lyv1;->Z:Lyv1;

    .line 2
    .line 3
    iget-boolean v1, p0, Lhc0;->l:Z

    .line 4
    .line 5
    if-nez v1, :cond_b

    .line 6
    .line 7
    sget-object v1, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 8
    .line 9
    invoke-static {}, Lyo;->s()Lvr8;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v1, v1, Lvr8;->q:Lpq8;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    goto/16 :goto_5

    .line 18
    .line 19
    :cond_0
    iget-object v1, p0, Lhc0;->i:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x0

    .line 26
    move v3, v2

    .line 27
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_2

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Lbw1;

    .line 38
    .line 39
    iget-object v4, v4, Lbw1;->b:Ljava/lang/String;

    .line 40
    .line 41
    const-string v5, "youtube"

    .line 42
    .line 43
    invoke-static {v4, v5}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const/4 v3, -0x1

    .line 54
    :goto_1
    if-ltz v3, :cond_b

    .line 55
    .line 56
    iget-object v1, p0, Lhc0;->j:[Z

    .line 57
    .line 58
    if-ltz v3, :cond_3

    .line 59
    .line 60
    array-length v4, v1

    .line 61
    if-ge v3, v4, :cond_3

    .line 62
    .line 63
    aget-boolean v1, v1, v3

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    move v1, v2

    .line 67
    :goto_2
    if-nez v1, :cond_4

    .line 68
    .line 69
    goto/16 :goto_5

    .line 70
    .line 71
    :cond_4
    iget v1, p0, Lhc0;->k:I

    .line 72
    .line 73
    const/4 v4, 0x1

    .line 74
    add-int/2addr v1, v4

    .line 75
    iput v1, p0, Lhc0;->k:I

    .line 76
    .line 77
    sget-object v1, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 78
    .line 79
    invoke-static {}, Lyo;->d()Lm81;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iget-object v1, v1, Lm81;->d:Ljava/util/LinkedHashMap;

    .line 84
    .line 85
    sget-object v5, Lep5;->g1:Lep5;

    .line 86
    .line 87
    invoke-virtual {v1, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Lt91;

    .line 92
    .line 93
    if-eqz v1, :cond_b

    .line 94
    .line 95
    iget-boolean v5, v1, Lt91;->i:Z

    .line 96
    .line 97
    const/4 v6, 0x0

    .line 98
    if-eqz v5, :cond_5

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_5
    move-object v1, v6

    .line 102
    :goto_3
    if-nez v1, :cond_6

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_6
    iget-object v1, v1, Lt91;->e:Ll66;

    .line 106
    .line 107
    iget-object v1, v1, Ll66;->X:Lxb7;

    .line 108
    .line 109
    invoke-virtual {v1}, Lxb7;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Ly71;

    .line 114
    .line 115
    iget-object v5, v1, Ly71;->a:Lx71;

    .line 116
    .line 117
    sget-object v7, Lx71;->Z:Lx71;

    .line 118
    .line 119
    const-string v8, ""

    .line 120
    .line 121
    if-ne v5, v7, :cond_8

    .line 122
    .line 123
    iput-boolean v4, p0, Lhc0;->l:Z

    .line 124
    .line 125
    iget-object v1, p0, Lhc0;->N:Lmf6;

    .line 126
    .line 127
    if-eqz v1, :cond_7

    .line 128
    .line 129
    sget-object v2, Lmf6;->Companion:Llf6;

    .line 130
    .line 131
    const-string v2, "onair"

    .line 132
    .line 133
    invoke-virtual {v1, v2, v3, v8}, Lmf6;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_7
    iget-boolean v1, p0, Lhc0;->m:Z

    .line 137
    .line 138
    if-eqz v1, :cond_b

    .line 139
    .line 140
    iget-object v1, p0, Lhc0;->i:Ljava/util/List;

    .line 141
    .line 142
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    check-cast v1, Lbw1;

    .line 147
    .line 148
    const/16 v2, 0xc

    .line 149
    .line 150
    invoke-static {p0, v1, v0, v6, v2}, Lhc0;->x(Lhc0;Lbw1;Lyv1;Ljava/lang/String;I)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_8
    iget-boolean v5, p0, Lhc0;->m:Z

    .line 155
    .line 156
    if-nez v5, :cond_b

    .line 157
    .line 158
    iget v5, p0, Lhc0;->k:I

    .line 159
    .line 160
    const/16 v6, 0x5a

    .line 161
    .line 162
    if-lt v5, v6, :cond_b

    .line 163
    .line 164
    iget-object v1, v1, Ly71;->c:Ljava/lang/String;

    .line 165
    .line 166
    if-nez v1, :cond_9

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_9
    move-object v8, v1

    .line 170
    :goto_4
    const-string v1, "tidak live"

    .line 171
    .line 172
    invoke-static {v8, v1, v2}, Lig7;->c0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-eqz v1, :cond_b

    .line 177
    .line 178
    iput-boolean v4, p0, Lhc0;->m:Z

    .line 179
    .line 180
    iget-object v1, p0, Lhc0;->N:Lmf6;

    .line 181
    .line 182
    if-eqz v1, :cond_a

    .line 183
    .line 184
    const-string v2, "notlive"

    .line 185
    .line 186
    const-string v5, "channel belum terlihat live"

    .line 187
    .line 188
    invoke-virtual {v1, v2, v3, v5}, Lmf6;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :cond_a
    iget-object v1, p0, Lhc0;->i:Ljava/util/List;

    .line 192
    .line 193
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    check-cast v1, Lbw1;

    .line 198
    .line 199
    const-string v2, "Stream sampai, tapi channel belum live \u2014 YouTube Studio: tekan Live / nyalakan Mulai otomatis"

    .line 200
    .line 201
    const/16 v3, 0x8

    .line 202
    .line 203
    invoke-static {p0, v1, v0, v2, v3}, Lhc0;->x(Lhc0;Lbw1;Lyv1;Ljava/lang/String;I)V

    .line 204
    .line 205
    .line 206
    iget-object p0, p0, Lhc0;->a:Landroid/content/Context;

    .line 207
    .line 208
    sget-object v0, Lk34;->a:Ljava/util/List;

    .line 209
    .line 210
    const-string v0, "YouTube menerima stream, tapi channel-mu belum live. Buka YouTube Studio: tekan Live atau nyalakan Mulai otomatis."

    .line 211
    .line 212
    invoke-static {v4, p0, v0}, Lzc1;->u(ILandroid/content/Context;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    :cond_b
    :goto_5
    return-void
.end method

.method public final a(ILjava/lang/Integer;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lhc0;->b:Lcom/pedro/library/multiple/MultiStream;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_3

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lhc0;->I:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-nez p2, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    check-cast p1, Ljava/lang/Iterable;

    .line 30
    .line 31
    invoke-static {p1}, Ljz0;->o1(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/lang/Integer;

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    iget p1, p0, Lhc0;->J:I

    .line 45
    .line 46
    :goto_1
    sget-object p2, Loe3;->Companion:Lme3;

    .line 47
    .line 48
    iget v1, p0, Lhc0;->J:I

    .line 49
    .line 50
    iget-boolean v2, p0, Lhc0;->h0:Z

    .line 51
    .line 52
    iget-boolean v3, p0, Lhc0;->i0:Z

    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    if-nez v3, :cond_3

    .line 60
    .line 61
    div-int/lit8 v1, v1, 0x5

    .line 62
    .line 63
    mul-int/lit8 v1, v1, 0x4

    .line 64
    .line 65
    :cond_3
    if-le p1, v1, :cond_4

    .line 66
    .line 67
    move p1, v1

    .line 68
    :cond_4
    iget p2, p0, Lhc0;->K:I

    .line 69
    .line 70
    if-ne p1, p2, :cond_5

    .line 71
    .line 72
    goto/16 :goto_3

    .line 73
    .line 74
    :cond_5
    iput p1, p0, Lhc0;->K:I

    .line 75
    .line 76
    div-int/lit16 v3, p1, 0x3e8

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    check-cast p2, Ljava/lang/Iterable;

    .line 86
    .line 87
    new-instance v0, Ljava/util/ArrayList;

    .line 88
    .line 89
    const/16 v1, 0xa

    .line 90
    .line 91
    invoke-static {p2, v1}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 96
    .line 97
    .line 98
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_6

    .line 107
    .line 108
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Ljava/lang/Integer;

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    div-int/lit16 v1, v1, 0x3e8

    .line 119
    .line 120
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_6
    new-instance p2, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    const-string v1, "adaptive bitrate "

    .line 131
    .line 132
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string v1, " kbps (targets "

    .line 139
    .line 140
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string v0, ")"

    .line 147
    .line 148
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    const-string v0, "Broadcaster"

    .line 156
    .line 157
    invoke-static {v0, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    iget-object p0, p0, Lhc0;->b:Lcom/pedro/library/multiple/MultiStream;

    .line 161
    .line 162
    if-eqz p0, :cond_7

    .line 163
    .line 164
    invoke-virtual {p0, p1}, Lcom/pedro/library/base/StreamBase;->setVideoBitrateOnFly(I)V

    .line 165
    .line 166
    .line 167
    :cond_7
    sget-object p0, Lwg4;->F:Lxb7;

    .line 168
    .line 169
    :cond_8
    invoke-virtual {p0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    move-object v1, p1

    .line 174
    check-cast v1, Lie7;

    .line 175
    .line 176
    const/4 v10, 0x0

    .line 177
    const/16 v11, 0x1ffb

    .line 178
    .line 179
    const/4 v2, 0x0

    .line 180
    const/4 v4, 0x0

    .line 181
    const/4 v5, 0x0

    .line 182
    const/4 v6, 0x0

    .line 183
    const/4 v7, 0x0

    .line 184
    const/4 v8, 0x0

    .line 185
    const/4 v9, 0x0

    .line 186
    invoke-static/range {v1 .. v11}, Lie7;->a(Lie7;IIIIIZIIZI)Lie7;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    invoke-virtual {p0, p1, p2}, Lxb7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    if-eqz p1, :cond_8

    .line 195
    .line 196
    :goto_3
    return-void
.end method

.method public final b(Lcom/pedro/library/multiple/MultiStream;Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lhc0;->c:Lac5;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    :try_start_0
    iget-object p1, p0, Lac5;->e:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 6
    .line 7
    new-instance v0, Lap2;

    .line 8
    .line 9
    const/16 v1, 0x19

    .line 10
    .line 11
    invoke-direct {v0, v1, p0, p2}, Lap2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    :catchall_0
    return-void

    .line 18
    :cond_0
    invoke-virtual {p1}, Lcom/pedro/library/base/StreamBase;->getGlInterface()Lcom/pedro/library/view/GlStreamInterface;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0, p2}, Lcom/pedro/library/view/GlStreamInterface;->addFilter(Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final c(Lf;)V
    .locals 4

    .line 1
    iget v0, p1, Lf;->Y:I

    .line 2
    .line 3
    iput v0, p0, Lhc0;->R:I

    .line 4
    .line 5
    iget-object v0, p1, Lf;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    const/16 v1, 0x1c20

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v2, p0, Lhc0;->n0:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-ge v3, v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lhc0;->s0:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-ge v2, v1, :cond_3

    .line 31
    .line 32
    iget-object v1, p1, Lf;->d1:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Ljava/lang/Integer;

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object p1, p1, Lf;->e1:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Ljava/lang/String;

    .line 52
    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    iget-object p0, p0, Lhc0;->t0:Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Ljava/lang/Integer;

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    const/4 v0, 0x0

    .line 71
    :goto_0
    add-int/lit8 v0, v0, 0x1

    .line 72
    .line 73
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    :cond_3
    return-void
.end method

.method public final d()Ljava/util/List;
    .locals 9

    .line 1
    sget-object v0, Lee2;->X:Lee2;

    .line 2
    .line 3
    iget-object v1, p0, Lhc0;->A:Lxd7;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    iget-boolean p0, p0, Lhc0;->B:Z

    .line 9
    .line 10
    if-nez p0, :cond_1

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_1
    iget-object p0, v1, Lxd7;->L1:Lfu;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    if-eqz p0, :cond_2

    .line 17
    .line 18
    iget p0, p0, Lfu;->o:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_2
    move p0, v0

    .line 22
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-object p0, v1, Lxd7;->L1:Lfu;

    .line 27
    .line 28
    if-eqz p0, :cond_3

    .line 29
    .line 30
    iget v0, p0, Lfu;->p:I

    .line 31
    .line 32
    :cond_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    iget-object p0, v1, Lxd7;->Z1:Lli2;

    .line 37
    .line 38
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    .line 39
    .line 40
    invoke-virtual {p0, v4, v5}, Lli2;->J(D)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    iget-object p0, v1, Lxd7;->Z1:Lli2;

    .line 49
    .line 50
    const-wide v5, 0x3feccccccccccccdL    # 0.9

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v5, v6}, Lli2;->J(D)I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    iget p0, v1, Lxd7;->V1:I

    .line 64
    .line 65
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    iget p0, v1, Lxd7;->X1:I

    .line 70
    .line 71
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    iget p0, v1, Lxd7;->W1:F

    .line 76
    .line 77
    const/high16 v0, 0x41200000    # 10.0f

    .line 78
    .line 79
    mul-float/2addr p0, v0

    .line 80
    float-to-int p0, p0

    .line 81
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    filled-new-array/range {v2 .. v8}, [Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-static {p0}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0
.end method

.method public final e(Lcom/pedro/library/multiple/MultiStream;Lne3;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    sget-object v2, Lne3;->X:Lne3;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eq v1, v2, :cond_0

    .line 10
    .line 11
    move v2, v4

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v2, v3

    .line 14
    :goto_0
    sget-object v5, Lwg4;->t:Lxb7;

    .line 15
    .line 16
    invoke-virtual {v5}, Lxb7;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    check-cast v6, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    sget-object v7, Lne3;->Z:Lne3;

    .line 27
    .line 28
    const/high16 v8, 0x41200000    # 10.0f

    .line 29
    .line 30
    const-string v9, "Broadcaster"

    .line 31
    .line 32
    if-eq v2, v6, :cond_2

    .line 33
    .line 34
    if-eq v1, v7, :cond_2

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    iget v6, v0, Lhc0;->R:I

    .line 39
    .line 40
    int-to-float v6, v6

    .line 41
    div-float/2addr v6, v8

    .line 42
    new-instance v10, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v11, "thermal severe at a cool battery ("

    .line 45
    .line 46
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v6, " \u00b0C): the overlay lighter, the bitrate kept"

    .line 53
    .line 54
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const-string v6, "cool again: the overlay back"

    .line 63
    .line 64
    :goto_1
    invoke-static {v9, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    :cond_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const/4 v6, 0x0

    .line 72
    invoke-virtual {v5, v6, v2}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    if-ne v1, v7, :cond_3

    .line 76
    .line 77
    move v1, v4

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    move v1, v3

    .line 80
    :goto_2
    if-eqz v1, :cond_4

    .line 81
    .line 82
    iget-object v2, v0, Lhc0;->N:Lmf6;

    .line 83
    .line 84
    if-eqz v2, :cond_4

    .line 85
    .line 86
    iget v5, v2, Lmf6;->O:I

    .line 87
    .line 88
    add-int/2addr v5, v4

    .line 89
    iput v5, v2, Lmf6;->O:I

    .line 90
    .line 91
    :cond_4
    sget-object v2, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 92
    .line 93
    invoke-static {}, Lyo;->k()Liv6;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v2}, Liv6;->a()Lbq;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    iget-object v2, v2, Lbq;->g:Lb73;

    .line 102
    .line 103
    iget-boolean v2, v2, Lb73;->w:Z

    .line 104
    .line 105
    if-eqz v1, :cond_5

    .line 106
    .line 107
    if-eqz v2, :cond_5

    .line 108
    .line 109
    iget-object v5, v0, Lhc0;->N:Lmf6;

    .line 110
    .line 111
    if-eqz v5, :cond_5

    .line 112
    .line 113
    iget v7, v5, Lmf6;->F:I

    .line 114
    .line 115
    add-int/2addr v7, v4

    .line 116
    iput v7, v5, Lmf6;->F:I

    .line 117
    .line 118
    :cond_5
    iget-boolean v5, v0, Lhc0;->h0:Z

    .line 119
    .line 120
    if-ne v1, v5, :cond_6

    .line 121
    .line 122
    iget-boolean v7, v0, Lhc0;->i0:Z

    .line 123
    .line 124
    if-ne v2, v7, :cond_6

    .line 125
    .line 126
    return-void

    .line 127
    :cond_6
    if-eq v1, v5, :cond_7

    .line 128
    .line 129
    move v5, v4

    .line 130
    goto :goto_3

    .line 131
    :cond_7
    move v5, v3

    .line 132
    :goto_3
    iput-boolean v1, v0, Lhc0;->h0:Z

    .line 133
    .line 134
    iput-boolean v2, v0, Lhc0;->i0:Z

    .line 135
    .line 136
    if-eqz v5, :cond_b

    .line 137
    .line 138
    iget-boolean v7, v0, Lhc0;->z0:Z

    .line 139
    .line 140
    if-eqz v7, :cond_8

    .line 141
    .line 142
    invoke-static/range {p1 .. p1}, Lq91;->p(Ljava/lang/Object;)Landroid/media/MediaCodec;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    :cond_8
    if-eqz v6, :cond_b

    .line 147
    .line 148
    iget v7, v0, Lhc0;->L:I

    .line 149
    .line 150
    if-nez v1, :cond_a

    .line 151
    .line 152
    iget-boolean v10, v0, Lhc0;->A0:Z

    .line 153
    .line 154
    if-eqz v10, :cond_9

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_9
    move v10, v3

    .line 158
    goto :goto_5

    .line 159
    :cond_a
    :goto_4
    move v10, v4

    .line 160
    :goto_5
    invoke-static {v6, v7, v10}, Lq91;->g(Landroid/media/MediaCodec;IZ)Z

    .line 161
    .line 162
    .line 163
    :cond_b
    iget-object v6, v0, Lhc0;->I:Ljava/util/HashMap;

    .line 164
    .line 165
    invoke-virtual {v6}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    check-cast v6, Ljava/lang/Iterable;

    .line 173
    .line 174
    invoke-static {v6}, Ljz0;->o1(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    check-cast v6, Ljava/lang/Integer;

    .line 179
    .line 180
    if-eqz v6, :cond_c

    .line 181
    .line 182
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    goto :goto_6

    .line 187
    :cond_c
    iget v6, v0, Lhc0;->J:I

    .line 188
    .line 189
    :goto_6
    sget-object v7, Loe3;->Companion:Lme3;

    .line 190
    .line 191
    iget v10, v0, Lhc0;->J:I

    .line 192
    .line 193
    iget-boolean v11, v0, Lhc0;->h0:Z

    .line 194
    .line 195
    iget-boolean v12, v0, Lhc0;->i0:Z

    .line 196
    .line 197
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    if-eqz v11, :cond_d

    .line 201
    .line 202
    if-nez v12, :cond_d

    .line 203
    .line 204
    div-int/lit8 v10, v10, 0x5

    .line 205
    .line 206
    mul-int/lit8 v10, v10, 0x4

    .line 207
    .line 208
    :cond_d
    if-le v6, v10, :cond_e

    .line 209
    .line 210
    move v6, v10

    .line 211
    :cond_e
    iget v7, v0, Lhc0;->K:I

    .line 212
    .line 213
    if-eq v6, v7, :cond_f

    .line 214
    .line 215
    iput v6, v0, Lhc0;->K:I

    .line 216
    .line 217
    iget-object v7, v0, Lhc0;->b:Lcom/pedro/library/multiple/MultiStream;

    .line 218
    .line 219
    if-eqz v7, :cond_f

    .line 220
    .line 221
    invoke-virtual {v7, v6}, Lcom/pedro/library/base/StreamBase;->setVideoBitrateOnFly(I)V

    .line 222
    .line 223
    .line 224
    :cond_f
    sget-object v7, Lwg4;->F:Lxb7;

    .line 225
    .line 226
    :cond_10
    invoke-virtual {v7}, Lxb7;->getValue()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v10

    .line 230
    move-object v11, v10

    .line 231
    check-cast v11, Lie7;

    .line 232
    .line 233
    iget v12, v0, Lhc0;->K:I

    .line 234
    .line 235
    div-int/lit16 v13, v12, 0x3e8

    .line 236
    .line 237
    if-eqz v1, :cond_11

    .line 238
    .line 239
    if-nez v2, :cond_11

    .line 240
    .line 241
    move/from16 v20, v4

    .line 242
    .line 243
    goto :goto_7

    .line 244
    :cond_11
    move/from16 v20, v3

    .line 245
    .line 246
    :goto_7
    const/16 v21, 0xffb

    .line 247
    .line 248
    const/4 v12, 0x0

    .line 249
    const/4 v14, 0x0

    .line 250
    const/4 v15, 0x0

    .line 251
    const/16 v16, 0x0

    .line 252
    .line 253
    const/16 v17, 0x0

    .line 254
    .line 255
    const/16 v18, 0x0

    .line 256
    .line 257
    const/16 v19, 0x0

    .line 258
    .line 259
    invoke-static/range {v11 .. v21}, Lie7;->a(Lie7;IIIIIZIIZI)Lie7;

    .line 260
    .line 261
    .line 262
    move-result-object v11

    .line 263
    invoke-virtual {v7, v10, v11}, Lxb7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v10

    .line 267
    if-eqz v10, :cond_10

    .line 268
    .line 269
    const-string v3, " kbps"

    .line 270
    .line 271
    if-eqz v5, :cond_14

    .line 272
    .line 273
    if-eqz v1, :cond_13

    .line 274
    .line 275
    sget-object v1, Lwg4;->F:Lxb7;

    .line 276
    .line 277
    invoke-virtual {v1}, Lxb7;->getValue()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    check-cast v1, Lie7;

    .line 282
    .line 283
    iget v1, v1, Lie7;->e:I

    .line 284
    .line 285
    iget v0, v0, Lhc0;->R:I

    .line 286
    .line 287
    int-to-float v0, v0

    .line 288
    div-float/2addr v0, v8

    .line 289
    if-eqz v2, :cond_12

    .line 290
    .line 291
    const-string v2, "kept at"

    .line 292
    .line 293
    goto :goto_8

    .line 294
    :cond_12
    const-string v2, "capped at"

    .line 295
    .line 296
    :goto_8
    div-int/lit16 v6, v6, 0x3e8

    .line 297
    .line 298
    new-instance v4, Ljava/lang/StringBuilder;

    .line 299
    .line 300
    const-string v5, "hot phone (thermal "

    .line 301
    .line 302
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    const-string v1, ", battery "

    .line 309
    .line 310
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    const-string v0, " \u00b0C): encoder unhurried, bitrate "

    .line 317
    .line 318
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    const-string v0, " "

    .line 325
    .line 326
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    goto :goto_9

    .line 340
    :cond_13
    const-string v0, "cool again: encoder and bitrate back"

    .line 341
    .line 342
    :goto_9
    invoke-static {v9, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 343
    .line 344
    .line 345
    return-void

    .line 346
    :cond_14
    if-eqz v2, :cond_15

    .line 347
    .line 348
    const-string v0, "kept (Pertahankan bitrate)"

    .line 349
    .line 350
    goto :goto_a

    .line 351
    :cond_15
    const-string v0, "capped at 80%"

    .line 352
    .line 353
    :goto_a
    div-int/lit16 v6, v6, 0x3e8

    .line 354
    .line 355
    const-string v1, "hot phone: the bitrate "

    .line 356
    .line 357
    const-string v2, " \u2014 "

    .line 358
    .line 359
    invoke-static {v1, v6, v0, v2, v3}, Lwe0;->k(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-static {v9, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 364
    .line 365
    .line 366
    return-void
.end method

.method public final f()V
    .locals 12

    .line 1
    iget-object v0, p0, Lhc0;->b:Lcom/pedro/library/multiple/MultiStream;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-boolean v0, p0, Lhc0;->T:Z

    .line 6
    .line 7
    if-nez v0, :cond_5

    .line 8
    .line 9
    sget-object v0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 10
    .line 11
    invoke-static {}, Lyo;->p()Lit7;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lb23;->g:Lky5;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lit7;->b(Lky5;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p0, Lhc0;->T:Z

    .line 26
    .line 27
    iget-object v1, p0, Lhc0;->i:Ljava/util/List;

    .line 28
    .line 29
    invoke-static {v1}, Lyl1;->J(Ljava/util/Collection;)Ltr3;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Lrr3;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :cond_1
    :goto_0
    move-object v2, v1

    .line 38
    check-cast v2, Lsr3;

    .line 39
    .line 40
    iget-boolean v2, v2, Lsr3;->Z:Z

    .line 41
    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    move-object v2, v1

    .line 45
    check-cast v2, Llr3;

    .line 46
    .line 47
    invoke-virtual {v2}, Llr3;->nextInt()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iget-object v4, p0, Lhc0;->H:Ljava/util/concurrent/ConcurrentHashMap;

    .line 56
    .line 57
    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    if-nez v3, :cond_1

    .line 62
    .line 63
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    new-instance v5, Lj80;

    .line 68
    .line 69
    iget v6, p0, Lhc0;->J:I

    .line 70
    .line 71
    div-int/lit8 v7, v6, 0x4

    .line 72
    .line 73
    new-instance v8, Lm70;

    .line 74
    .line 75
    const/4 v9, 0x2

    .line 76
    invoke-direct {v8, p0, v2, v9}, Lm70;-><init>(Ljava/lang/Object;II)V

    .line 77
    .line 78
    .line 79
    invoke-direct {v5, v6, v7, v8}, Lj80;-><init>(IILm70;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v3, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    iget-object p0, p0, Lhc0;->N:Lmf6;

    .line 87
    .line 88
    if-eqz p0, :cond_3

    .line 89
    .line 90
    iput-boolean v0, p0, Lmf6;->n:Z

    .line 91
    .line 92
    :cond_3
    sget-object p0, Lwg4;->F:Lxb7;

    .line 93
    .line 94
    :cond_4
    invoke-virtual {p0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    move-object v1, v0

    .line 99
    check-cast v1, Lie7;

    .line 100
    .line 101
    const/4 v10, 0x0

    .line 102
    const/16 v11, 0x1bff

    .line 103
    .line 104
    const/4 v2, 0x0

    .line 105
    const/4 v3, 0x0

    .line 106
    const/4 v4, 0x0

    .line 107
    const/4 v5, 0x0

    .line 108
    const/4 v6, 0x0

    .line 109
    const/4 v7, 0x0

    .line 110
    const/4 v8, 0x0

    .line 111
    const/4 v9, 0x0

    .line 112
    invoke-static/range {v1 .. v11}, Lie7;->a(Lie7;IIIIIZIIZI)Lie7;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {p0, v0, v1}, Lxb7;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_4

    .line 121
    .line 122
    const-string p0, "Broadcaster"

    .line 123
    .line 124
    const-string v0, "adaptive bitrate switched on mid-live"

    .line 125
    .line 126
    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    :cond_5
    :goto_1
    return-void
.end method

.method public final g()V
    .locals 14

    .line 1
    sget-object v0, Lbe7;->o:Ljava/util/concurrent/atomic/AtomicIntegerArray;

    .line 2
    .line 3
    iget-object v1, p0, Lhc0;->o0:Ljava/lang/Integer;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-wide v3, 0x3fee666666666666L    # 0.95

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->length()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const-wide/16 v5, 0x0

    .line 21
    .line 22
    move v7, v2

    .line 23
    :goto_0
    if-ge v7, v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->get(I)I

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    int-to-long v8, v8

    .line 30
    add-long/2addr v5, v8

    .line 31
    add-int/lit8 v7, v7, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget v1, p0, Lhc0;->L:I

    .line 35
    .line 36
    int-to-long v7, v1

    .line 37
    const-wide/16 v9, 0x3c

    .line 38
    .line 39
    mul-long/2addr v7, v9

    .line 40
    cmp-long v1, v5, v7

    .line 41
    .line 42
    if-ltz v1, :cond_1

    .line 43
    .line 44
    invoke-static {v0, v3, v4}, Lbe7;->a(Ljava/util/concurrent/atomic/AtomicIntegerArray;D)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput-object v1, p0, Lhc0;->o0:Ljava/lang/Integer;

    .line 49
    .line 50
    :cond_1
    iget-object v1, p0, Lhc0;->q0:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-lez v1, :cond_2

    .line 57
    .line 58
    goto/16 :goto_2

    .line 59
    .line 60
    :cond_2
    iget-object v1, p0, Lhc0;->l0:Lqd7;

    .line 61
    .line 62
    iget-boolean v1, v1, Lqd7;->c:Z

    .line 63
    .line 64
    if-eqz v1, :cond_9

    .line 65
    .line 66
    iget v1, p0, Lhc0;->L:I

    .line 67
    .line 68
    const/16 v5, 0x1e

    .line 69
    .line 70
    if-gt v1, v5, :cond_3

    .line 71
    .line 72
    goto/16 :goto_2

    .line 73
    .line 74
    :cond_3
    iget-object v1, p0, Lhc0;->o0:Ljava/lang/Integer;

    .line 75
    .line 76
    if-nez v1, :cond_4

    .line 77
    .line 78
    invoke-static {v0, v3, v4}, Lbe7;->a(Ljava/util/concurrent/atomic/AtomicIntegerArray;D)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    :cond_4
    const-string v0, "fps.gl"

    .line 83
    .line 84
    invoke-static {v0}, Lfq2;->e(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    const-string v3, "fps.strain"

    .line 89
    .line 90
    invoke-static {}, Lfq2;->b()Ldq2;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-static {v3, v4}, Lfq2;->d(Ljava/lang/String;Ldq2;)Lcq2;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    iget v4, p0, Lhc0;->L:I

    .line 99
    .line 100
    sget-object v6, Lcq2;->X:Lcq2;

    .line 101
    .line 102
    if-ne v3, v6, :cond_5

    .line 103
    .line 104
    const/4 v6, 0x1

    .line 105
    goto :goto_1

    .line 106
    :cond_5
    move v6, v2

    .line 107
    :goto_1
    const-string v7, " fps (GL p95 "

    .line 108
    .line 109
    const-string v8, "falling behind at "

    .line 110
    .line 111
    const-string v9, "Broadcaster"

    .line 112
    .line 113
    if-le v4, v5, :cond_7

    .line 114
    .line 115
    if-nez v6, :cond_6

    .line 116
    .line 117
    if-eqz v0, :cond_7

    .line 118
    .line 119
    if-le v4, v5, :cond_7

    .line 120
    .line 121
    if-eqz v1, :cond_7

    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    int-to-long v5, v5

    .line 128
    const-wide/16 v10, 0xa

    .line 129
    .line 130
    mul-long/2addr v5, v10

    .line 131
    const-wide/32 v10, 0x6acfc0

    .line 132
    .line 133
    .line 134
    int-to-long v12, v4

    .line 135
    div-long/2addr v10, v12

    .line 136
    cmp-long v4, v5, v10

    .line 137
    .line 138
    if-ltz v4, :cond_7

    .line 139
    .line 140
    :cond_6
    const-string v0, "slow"

    .line 141
    .line 142
    iput-object v0, p0, Lhc0;->q0:Ljava/lang/String;

    .line 143
    .line 144
    iget v0, p0, Lhc0;->L:I

    .line 145
    .line 146
    const-string v3, "fps_memory"

    .line 147
    .line 148
    iget-object v4, p0, Lhc0;->a:Landroid/content/Context;

    .line 149
    .line 150
    invoke-virtual {v4, v3, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    const-string v3, "ver"

    .line 159
    .line 160
    const/16 v4, 0x35

    .line 161
    .line 162
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    const-string v3, "fps"

    .line 167
    .line 168
    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 173
    .line 174
    .line 175
    iget p0, p0, Lhc0;->L:I

    .line 176
    .line 177
    new-instance v0, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const-string p0, " \u00b5s): Go Live recommends 30 fps here"

    .line 192
    .line 193
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    invoke-static {v9, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :cond_7
    if-eqz v0, :cond_8

    .line 205
    .line 206
    iget-object v0, p0, Lhc0;->o0:Ljava/lang/Integer;

    .line 207
    .line 208
    if-nez v0, :cond_8

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_8
    sget-object v0, Lcq2;->Y:Lcq2;

    .line 212
    .line 213
    if-ne v3, v0, :cond_9

    .line 214
    .line 215
    const-string v0, "log"

    .line 216
    .line 217
    iput-object v0, p0, Lhc0;->q0:Ljava/lang/String;

    .line 218
    .line 219
    iget p0, p0, Lhc0;->L:I

    .line 220
    .line 221
    new-instance v0, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    const-string p0, " \u00b5s): recorded only \u2014 this GPU is not a 30 fps target"

    .line 236
    .line 237
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    invoke-static {v9, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 245
    .line 246
    .line 247
    :cond_9
    :goto_2
    return-void
.end method

.method public final h(ILbw1;I)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lhc0;->P0:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object p0, p0, Lhc0;->O0:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljava/lang/Integer;

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    :goto_0
    const/4 p1, 0x3

    .line 34
    if-ge p0, p1, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget-object p0, p2, Lbw1;->c:Ljava/lang/String;

    .line 38
    .line 39
    new-instance p1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string p2, "Percobaan "

    .line 42
    .line 43
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string p2, " \u2014 "

    .line 50
    .line 51
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string p0, " menutup koneksi tiap kali tersambung: cek / ganti stream key"

    .line 58
    .line 59
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :cond_2
    :goto_1
    const/4 p0, 0x0

    .line 68
    return-object p0
.end method

.method public final j(Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lhc0;->j:[Z

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    if-ge p2, v1, :cond_0

    .line 5
    .line 6
    aput-boolean p4, v0, p2

    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lhc0;->N:Lmf6;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2, p3}, Lmf6;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public final k(ILbw1;Z)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lhc0;->L0:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Ljava/lang/Integer;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v3, v4

    .line 28
    :goto_0
    xor-int/lit8 v5, p3, 0x1

    .line 29
    .line 30
    add-int/2addr v3, v5

    .line 31
    iget-object v5, v0, Lhc0;->L0:Ljava/util/HashMap;

    .line 32
    .line 33
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    invoke-virtual {v5, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    iget-object v5, v0, Lhc0;->N:Lmf6;

    .line 45
    .line 46
    const/4 v6, 0x1

    .line 47
    if-eqz v5, :cond_1

    .line 48
    .line 49
    if-ltz v1, :cond_1

    .line 50
    .line 51
    iget-object v5, v5, Lmf6;->g:[I

    .line 52
    .line 53
    array-length v7, v5

    .line 54
    if-ge v1, v7, :cond_1

    .line 55
    .line 56
    aget v7, v5, v1

    .line 57
    .line 58
    add-int/2addr v7, v6

    .line 59
    aput v7, v5, v1

    .line 60
    .line 61
    :cond_1
    iget-object v5, v0, Lhc0;->O0:Ljava/util/HashMap;

    .line 62
    .line 63
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    invoke-virtual {v5, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    check-cast v5, Ljava/lang/Integer;

    .line 72
    .line 73
    if-eqz v5, :cond_2

    .line 74
    .line 75
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    move v5, v4

    .line 81
    :goto_1
    add-int/2addr v5, v6

    .line 82
    iget-object v7, v0, Lhc0;->O0:Ljava/util/HashMap;

    .line 83
    .line 84
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    invoke-virtual {v7, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    const/4 v7, 0x3

    .line 96
    if-nez p3, :cond_3

    .line 97
    .line 98
    if-lt v3, v7, :cond_3

    .line 99
    .line 100
    iget-boolean v8, v0, Lhc0;->M0:Z

    .line 101
    .line 102
    if-eqz v8, :cond_3

    .line 103
    .line 104
    iget-object v8, v0, Lhc0;->N0:Ljava/util/HashSet;

    .line 105
    .line 106
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    invoke-virtual {v8, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    if-eqz v8, :cond_3

    .line 115
    .line 116
    move v8, v6

    .line 117
    goto :goto_2

    .line 118
    :cond_3
    move v8, v4

    .line 119
    :goto_2
    const-string v9, " "

    .line 120
    .line 121
    const-string v10, "dest #"

    .line 122
    .line 123
    const-string v11, "Broadcaster"

    .line 124
    .line 125
    const-string v12, ""

    .line 126
    .line 127
    if-eqz v8, :cond_5

    .line 128
    .line 129
    iget-object v13, v0, Lhc0;->a:Landroid/content/Context;

    .line 130
    .line 131
    iget-object v14, v2, Lbw1;->b:Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    const-string v15, "codec_memory"

    .line 137
    .line 138
    invoke-virtual {v13, v15, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 139
    .line 140
    .line 141
    move-result-object v13

    .line 142
    invoke-interface {v13}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 143
    .line 144
    .line 145
    move-result-object v13

    .line 146
    const-string v15, "hevc_"

    .line 147
    .line 148
    invoke-virtual {v15, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v15

    .line 152
    move/from16 v17, v5

    .line 153
    .line 154
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 155
    .line 156
    .line 157
    move-result-wide v4

    .line 158
    invoke-interface {v13, v15, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 163
    .line 164
    .line 165
    sget-object v4, Laz0;->a:Ljava/util/Set;

    .line 166
    .line 167
    sget-object v4, Laz0;->c:Ljava/util/Set;

    .line 168
    .line 169
    invoke-static {v4, v14}, Lev6;->R(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    sput-object v4, Laz0;->c:Ljava/util/Set;

    .line 174
    .line 175
    iget-object v4, v0, Lhc0;->N:Lmf6;

    .line 176
    .line 177
    if-eqz v4, :cond_4

    .line 178
    .line 179
    sget-object v5, Lmf6;->Companion:Llf6;

    .line 180
    .line 181
    const-string v5, "hevcLoop"

    .line 182
    .line 183
    invoke-virtual {v4, v5, v1, v12}, Lmf6;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :cond_4
    iget-object v4, v2, Lbw1;->b:Ljava/lang/String;

    .line 187
    .line 188
    const-string v5, " closed the H.265 stream "

    .line 189
    .line 190
    invoke-static {v10, v1, v9, v4, v5}, Lwe0;->r(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string v3, "\u00d7 within seconds: H.264 next time"

    .line 198
    .line 199
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    invoke-static {v11, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 207
    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_5
    move/from16 v17, v5

    .line 211
    .line 212
    :goto_3
    const-string v3, " menutup stream H.265 berulang \u2014 live berikutnya otomatis memakai H.264. Kalau tetap putus, ambil stream key baru."

    .line 213
    .line 214
    move/from16 v5, v17

    .line 215
    .line 216
    if-lt v5, v7, :cond_f

    .line 217
    .line 218
    iget-object v4, v0, Lhc0;->P0:Ljava/util/HashSet;

    .line 219
    .line 220
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    invoke-virtual {v4, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    if-eqz v4, :cond_f

    .line 229
    .line 230
    iget-object v4, v0, Lhc0;->N:Lmf6;

    .line 231
    .line 232
    if-eqz v4, :cond_7

    .line 233
    .line 234
    if-eqz p3, :cond_6

    .line 235
    .line 236
    const-string v12, "handshake"

    .line 237
    .line 238
    :cond_6
    const-string v7, "keyLoop"

    .line 239
    .line 240
    invoke-virtual {v4, v7, v1, v12}, Lmf6;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 241
    .line 242
    .line 243
    :cond_7
    iget-object v4, v0, Lhc0;->a:Landroid/content/Context;

    .line 244
    .line 245
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 246
    .line 247
    .line 248
    move-result-wide v12

    .line 249
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    iget-object v7, v2, Lbw1;->e:Ljava/lang/String;

    .line 253
    .line 254
    invoke-static {v7}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 255
    .line 256
    .line 257
    move-result v14

    .line 258
    if-eqz v14, :cond_8

    .line 259
    .line 260
    goto/16 :goto_8

    .line 261
    .line 262
    :cond_8
    const-string v14, "key_loop_memory"

    .line 263
    .line 264
    const/4 v15, 0x0

    .line 265
    invoke-virtual {v4, v14, v15}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 270
    .line 271
    .line 272
    move-result-object v14

    .line 273
    iget-object v15, v2, Lbw1;->a:Ljava/lang/String;

    .line 274
    .line 275
    invoke-static {v15, v7}, Llb;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    invoke-interface {v14, v7, v12, v13}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    invoke-interface {v4}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    new-instance v12, Ljava/util/ArrayList;

    .line 291
    .line 292
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 293
    .line 294
    .line 295
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    :cond_9
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 304
    .line 305
    .line 306
    move-result v13

    .line 307
    if-eqz v13, :cond_c

    .line 308
    .line 309
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v13

    .line 313
    check-cast v13, Ljava/util/Map$Entry;

    .line 314
    .line 315
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v14

    .line 319
    check-cast v14, Ljava/lang/String;

    .line 320
    .line 321
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v13

    .line 325
    instance-of v15, v13, Ljava/lang/Long;

    .line 326
    .line 327
    const/16 v16, 0x0

    .line 328
    .line 329
    if-eqz v15, :cond_a

    .line 330
    .line 331
    check-cast v13, Ljava/lang/Long;

    .line 332
    .line 333
    goto :goto_5

    .line 334
    :cond_a
    move-object/from16 v13, v16

    .line 335
    .line 336
    :goto_5
    if-eqz v13, :cond_b

    .line 337
    .line 338
    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    .line 339
    .line 340
    .line 341
    move-result-wide v15

    .line 342
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 343
    .line 344
    .line 345
    move-result-object v13

    .line 346
    new-instance v15, Lgi5;

    .line 347
    .line 348
    invoke-direct {v15, v14, v13}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    goto :goto_6

    .line 352
    :cond_b
    move-object/from16 v15, v16

    .line 353
    .line 354
    :goto_6
    if-eqz v15, :cond_9

    .line 355
    .line 356
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    goto :goto_4

    .line 360
    :cond_c
    new-instance v4, Lov2;

    .line 361
    .line 362
    const/16 v13, 0x1a

    .line 363
    .line 364
    invoke-direct {v4, v13}, Lov2;-><init>(I)V

    .line 365
    .line 366
    .line 367
    invoke-static {v12, v4}, Ljz0;->A1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 372
    .line 373
    .line 374
    move-result v12

    .line 375
    const/16 v13, 0x28

    .line 376
    .line 377
    if-lt v12, v13, :cond_d

    .line 378
    .line 379
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 380
    .line 381
    .line 382
    move-result v12

    .line 383
    add-int/lit8 v12, v12, -0x27

    .line 384
    .line 385
    invoke-static {v4, v12}, Ljz0;->D1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 394
    .line 395
    .line 396
    move-result v12

    .line 397
    if-eqz v12, :cond_d

    .line 398
    .line 399
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v12

    .line 403
    check-cast v12, Lgi5;

    .line 404
    .line 405
    iget-object v12, v12, Lgi5;->X:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v12, Ljava/lang/String;

    .line 408
    .line 409
    invoke-interface {v7, v12}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 410
    .line 411
    .line 412
    goto :goto_7

    .line 413
    :cond_d
    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 414
    .line 415
    .line 416
    :goto_8
    iget-object v4, v2, Lbw1;->b:Ljava/lang/String;

    .line 417
    .line 418
    const-string v7, " closed "

    .line 419
    .line 420
    invoke-static {v10, v1, v9, v4, v7}, Lwe0;->r(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    const-string v4, " connections in a row within seconds: the key, most likely"

    .line 428
    .line 429
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    invoke-static {v11, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 437
    .line 438
    .line 439
    iget-object v0, v0, Lhc0;->a:Landroid/content/Context;

    .line 440
    .line 441
    if-eqz v8, :cond_e

    .line 442
    .line 443
    iget-object v1, v2, Lbw1;->c:Ljava/lang/String;

    .line 444
    .line 445
    invoke-static {v1, v3}, Lzc1;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    goto :goto_9

    .line 450
    :cond_e
    invoke-static {v2}, Lhc0;->i(Lbw1;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    :goto_9
    sget-object v2, Lk34;->a:Ljava/util/List;

    .line 455
    .line 456
    invoke-static {v6, v0, v1}, Lzc1;->u(ILandroid/content/Context;Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    return-void

    .line 460
    :cond_f
    if-eqz v8, :cond_10

    .line 461
    .line 462
    iget-object v0, v0, Lhc0;->a:Landroid/content/Context;

    .line 463
    .line 464
    iget-object v1, v2, Lbw1;->c:Ljava/lang/String;

    .line 465
    .line 466
    invoke-static {v1, v3}, Lzc1;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    sget-object v2, Lk34;->a:Ljava/util/List;

    .line 471
    .line 472
    invoke-static {v6, v0, v1}, Lzc1;->u(ILandroid/content/Context;Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    :cond_10
    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 12

    .line 1
    iget-boolean v0, p0, Lhc0;->e0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v3, p0, Lhc0;->b:Lcom/pedro/library/multiple/MultiStream;

    .line 7
    .line 8
    if-nez v3, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    iget-object v4, p0, Lhc0;->d0:Ll33;

    .line 12
    .line 13
    if-nez v4, :cond_2

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_2
    iget-object v5, p0, Lhc0;->c0:Lc61;

    .line 17
    .line 18
    if-nez v5, :cond_3

    .line 19
    .line 20
    :goto_0
    return-void

    .line 21
    :cond_3
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lhc0;->e0:Z

    .line 23
    .line 24
    const/16 v1, 0x1e

    .line 25
    .line 26
    invoke-static {v1, p1}, Lig7;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v2, "fallback:"

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, Lhc0;->g0:Ljava/lang/String;

    .line 37
    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v2, "scene in the game\'s pass: "

    .line 41
    .line 42
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v2, " \u2014 back on its own filter"

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string v2, "Broadcaster"

    .line 58
    .line 59
    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    const-string v1, "broken:"

    .line 63
    .line 64
    invoke-static {p1, v1, v0}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    const/4 v10, 0x1

    .line 69
    if-nez v1, :cond_7

    .line 70
    .line 71
    iget-object v1, p0, Lhc0;->a:Landroid/content/Context;

    .line 72
    .line 73
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const-string v2, "game_path_memory"

    .line 78
    .line 79
    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const-string v2, "noFrames"

    .line 84
    .line 85
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    const-string v6, "mergeWhy"

    .line 90
    .line 91
    const-string v7, "mergeVer"

    .line 92
    .line 93
    const/16 v8, 0x35

    .line 94
    .line 95
    if-eqz v2, :cond_6

    .line 96
    .line 97
    const-string v2, "mergeNoFrameVer"

    .line 98
    .line 99
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    const-string v11, "mergeNoFrameN"

    .line 104
    .line 105
    if-ne v9, v8, :cond_4

    .line 106
    .line 107
    invoke-interface {v1, v11, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    :cond_4
    add-int/2addr v0, v10

    .line 112
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-interface {v1, v2, v8}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-interface {v1, v11, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    const/4 v2, 0x2

    .line 125
    if-lt v0, v2, :cond_5

    .line 126
    .line 127
    invoke-interface {v1, v7, v8}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-interface {v0, v6, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 132
    .line 133
    .line 134
    :cond_5
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_6
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-interface {v0, v7, v8}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    const/16 v1, 0x28

    .line 147
    .line 148
    invoke-static {v1, p1}, Lig7;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-interface {v0, v6, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 157
    .line 158
    .line 159
    :cond_7
    :goto_1
    new-instance v1, Lye;

    .line 160
    .line 161
    const/4 v6, 0x2

    .line 162
    move-object v2, p0

    .line 163
    invoke-direct/range {v1 .. v6}, Lye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 164
    .line 165
    .line 166
    iget-object v7, v4, Ll33;->P:Lcom/pedro/encoder/utils/ViewPresentation;

    .line 167
    .line 168
    iget-object v8, v4, Ll33;->O:Landroid/hardware/display/VirtualDisplay;

    .line 169
    .line 170
    sget-object p0, Lpe7;->b:Lxb7;

    .line 171
    .line 172
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 173
    .line 174
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    const/4 v0, 0x0

    .line 178
    invoke-virtual {p0, v0, p1}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    iget-object p0, v4, Ll33;->e:Landroid/os/Handler;

    .line 182
    .line 183
    move-object v5, v4

    .line 184
    new-instance v4, Ljj0;

    .line 185
    .line 186
    const/4 v9, 0x5

    .line 187
    move-object v6, v1

    .line 188
    invoke-direct/range {v4 .. v9}, Ljj0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 189
    .line 190
    .line 191
    move-object p1, v4

    .line 192
    move-object v4, v5

    .line 193
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 194
    .line 195
    .line 196
    iput-boolean v10, v4, Ll33;->S:Z

    .line 197
    .line 198
    return-void
.end method

.method public final n(ILbw1;ILjava/lang/String;)V
    .locals 7

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lhc0;->h(ILbw1;I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v3, p2, Lbw1;->c:Ljava/lang/String;

    .line 15
    .line 16
    const-string v4, " menutup koneksi tiap kali tersambung ("

    .line 17
    .line 18
    const-string v5, "\u00d7). Ambil stream key baru, lalu akhiri & Go Live lagi."

    .line 19
    .line 20
    const-string v6, "Terputus \u2014 "

    .line 21
    .line 22
    invoke-static {v6, p3, v3, v4, v5}, Lwe0;->k(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    sget-object v3, Lmf6;->Companion:Llf6;

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {p4}, Llf6;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const/16 v4, 0x3c

    .line 37
    .line 38
    invoke-static {v4, v3}, Lig7;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    new-instance v4, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v5, "Terputus \u2014 gagal "

    .line 45
    .line 46
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v5, "\u00d7 ("

    .line 53
    .line 54
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v3, "). Dicoba lagi saat jaringan kembali."

    .line 61
    .line 62
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    :goto_1
    sget-object v4, Lyv1;->e1:Lyv1;

    .line 70
    .line 71
    invoke-static {p2, v4, v3, v2}, Lhc0;->w(Lbw1;Lyv1;Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    new-instance v3, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string p3, " kali gagal: "

    .line 83
    .line 84
    invoke-static {v3, p3, p4}, Lwe0;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    const-string p4, "gaveup"

    .line 89
    .line 90
    invoke-virtual {p0, p4, p1, p3, v1}, Lhc0;->j(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    if-eqz v0, :cond_2

    .line 94
    .line 95
    invoke-static {p2}, Lhc0;->i(Lbw1;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    goto :goto_2

    .line 100
    :cond_2
    iget-object p1, p2, Lbw1;->c:Ljava/lang/String;

    .line 101
    .line 102
    const-string p2, " terputus \u2014 Streamingin menyambung lagi saat jaringan kembali, atau tekan Sambung ulang di Go Live."

    .line 103
    .line 104
    invoke-static {p1, p2}, Lzc1;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    :goto_2
    sget-object p2, Lk34;->a:Ljava/util/List;

    .line 109
    .line 110
    iget-object p0, p0, Lhc0;->a:Landroid/content/Context;

    .line 111
    .line 112
    invoke-static {v2, p0, p1}, Lzc1;->u(ILandroid/content/Context;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public final q(Ljava/util/ArrayList;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lhc0;->N:Lmf6;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    :cond_1
    :goto_0
    if-ge v3, v2, :cond_2

    .line 17
    .line 18
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    add-int/lit8 v3, v3, 0x1

    .line 23
    .line 24
    move-object v5, v4

    .line 25
    check-cast v5, Lbw1;

    .line 26
    .line 27
    sget-object v6, Lo68;->a:Lxb7;

    .line 28
    .line 29
    iget-object v5, v5, Lbw1;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const-string v6, "custom"

    .line 35
    .line 36
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-nez v5, :cond_1

    .line 41
    .line 42
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    :goto_1
    return-void

    .line 53
    :cond_3
    new-instance p1, Ljava/lang/Thread;

    .line 54
    .line 55
    new-instance v2, Lt0;

    .line 56
    .line 57
    const/4 v3, 0x7

    .line 58
    invoke-direct {v2, v3, v1, p0, v0}, Lt0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const-string p0, "ingest-probe"

    .line 62
    .line 63
    invoke-direct {p1, v2, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/4 p0, 0x1

    .line 67
    invoke-virtual {p1, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final r()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lhc0;->V0:Z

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
    iput-boolean v0, p0, Lhc0;->V0:Z

    .line 8
    .line 9
    sget-object v1, Lga5;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 10
    .line 11
    new-instance v1, Lpb0;

    .line 12
    .line 13
    invoke-direct {v1, p0, v0}, Lpb0;-><init>(Lhc0;I)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lga5;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 17
    .line 18
    new-instance v0, Lhd;

    .line 19
    .line 20
    const/16 v2, 0x8

    .line 21
    .line 22
    invoke-direct {v0, v1, v2}, Lhd;-><init>(Ll03;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final s()Lf;
    .locals 4

    .line 1
    iget-object p0, p0, Lhc0;->a:Landroid/content/Context;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    new-instance v2, Landroid/content/IntentFilter;

    .line 6
    .line 7
    const-string v3, "android.intent.action.BATTERY_CHANGED"

    .line 8
    .line 9
    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    const-string v3, "temperature"

    .line 19
    .line 20
    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v2

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    move v2, v0

    .line 28
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    goto :goto_2

    .line 33
    :goto_1
    new-instance v3, Llc6;

    .line 34
    .line 35
    invoke-direct {v3, v2}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    move-object v2, v3

    .line 39
    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    instance-of v3, v2, Llc6;

    .line 44
    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    move-object v2, v0

    .line 48
    :cond_1
    check-cast v2, Ljava/lang/Number;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 55
    .line 56
    const/16 v3, 0x1e

    .line 57
    .line 58
    if-lt v2, v3, :cond_5

    .line 59
    .line 60
    :try_start_1
    const-class v2, Landroid/os/PowerManager;

    .line 61
    .line 62
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Landroid/os/PowerManager;

    .line 67
    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    invoke-static {v2}, Ln4;->a(Landroid/os/PowerManager;)F

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 75
    .line 76
    .line 77
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 78
    goto :goto_4

    .line 79
    :catchall_1
    move-exception v2

    .line 80
    goto :goto_3

    .line 81
    :cond_2
    move-object v2, v1

    .line 82
    goto :goto_4

    .line 83
    :goto_3
    new-instance v3, Llc6;

    .line 84
    .line 85
    invoke-direct {v3, v2}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    move-object v2, v3

    .line 89
    :goto_4
    nop

    .line 90
    instance-of v3, v2, Llc6;

    .line 91
    .line 92
    if-eqz v3, :cond_3

    .line 93
    .line 94
    move-object v2, v1

    .line 95
    :cond_3
    check-cast v2, Ljava/lang/Float;

    .line 96
    .line 97
    if-eqz v2, :cond_5

    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-nez v3, :cond_4

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_4
    move-object v2, v1

    .line 111
    :goto_5
    if-eqz v2, :cond_5

    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    const/high16 v2, 0x42c80000    # 100.0f

    .line 118
    .line 119
    mul-float/2addr v1, v2

    .line 120
    invoke-static {v1}, Lzp4;->O(F)I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    :cond_5
    invoke-static {p0}, Lo68;->e(Landroid/content/Context;)Lgi5;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    iget-object v2, p0, Lgi5;->X:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v2, Ljava/lang/Integer;

    .line 135
    .line 136
    iget-object p0, p0, Lgi5;->Y:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast p0, Ljava/lang/String;

    .line 139
    .line 140
    new-instance v3, Lf;

    .line 141
    .line 142
    invoke-direct {v3, v0, v1, v2, p0}, Lf;-><init>(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return-object v3
.end method

.method public final u(Lb73;Lzy0;IIILjava/lang/String;ILjava/util/ArrayList;)Lif6;
    .locals 41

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
    move/from16 v3, p7

    .line 8
    .line 9
    move-object/from16 v4, p8

    .line 10
    .line 11
    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    .line 18
    const/16 v5, 0x1f

    .line 19
    .line 20
    if-lt v7, v5, :cond_0

    .line 21
    .line 22
    invoke-static {}, Lob0;->o()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    :goto_0
    move-object v8, v5

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    sget-object v5, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lrw1;->f()Lpw1;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    sget-object v5, Lrw1;->n:Ll66;

    .line 43
    .line 44
    iget-object v5, v5, Ll66;->X:Lxb7;

    .line 45
    .line 46
    invoke-virtual {v5}, Lxb7;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    check-cast v5, Lqw1;

    .line 51
    .line 52
    iget-object v10, v5, Lqw1;->b:Ljava/lang/String;

    .line 53
    .line 54
    sget-object v11, Lrw1;->i:Ljava/lang/String;

    .line 55
    .line 56
    sget v5, Lrw1;->e:F

    .line 57
    .line 58
    const/high16 v6, 0x42c80000    # 100.0f

    .line 59
    .line 60
    mul-float/2addr v5, v6

    .line 61
    float-to-int v5, v5

    .line 62
    int-to-float v5, v5

    .line 63
    div-float v12, v5, v6

    .line 64
    .line 65
    sget v5, Lrw1;->b:F

    .line 66
    .line 67
    const/high16 v6, 0x41200000    # 10.0f

    .line 68
    .line 69
    mul-float/2addr v5, v6

    .line 70
    float-to-int v5, v5

    .line 71
    int-to-float v5, v5

    .line 72
    div-float v13, v5, v6

    .line 73
    .line 74
    sget v5, Lrw1;->d:F

    .line 75
    .line 76
    float-to-int v14, v5

    .line 77
    const/16 v5, 0x5a

    .line 78
    .line 79
    if-ne v3, v5, :cond_1

    .line 80
    .line 81
    move/from16 v15, p4

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_1
    move/from16 v15, p3

    .line 85
    .line 86
    :goto_2
    if-ne v3, v5, :cond_2

    .line 87
    .line 88
    move/from16 v16, p3

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_2
    move/from16 v16, p4

    .line 92
    .line 93
    :goto_3
    sget-object v3, Lwg4;->L:Lxb7;

    .line 94
    .line 95
    invoke-virtual {v3}, Lxb7;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    move-object/from16 v19, v3

    .line 100
    .line 101
    check-cast v19, Ljava/lang/String;

    .line 102
    .line 103
    iget v3, v1, Lb73;->f:I

    .line 104
    .line 105
    invoke-virtual {v2}, Lzy0;->b()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v21

    .line 109
    iget-object v5, v2, Lzy0;->b:Ljava/lang/String;

    .line 110
    .line 111
    iget v2, v2, Lzy0;->c:I

    .line 112
    .line 113
    iget-boolean v6, v1, Lb73;->z:Z

    .line 114
    .line 115
    sget-object v17, Lwg4;->h:Lxb7;

    .line 116
    .line 117
    invoke-virtual/range {v17 .. v17}, Lxb7;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v17

    .line 121
    check-cast v17, Ljava/lang/Boolean;

    .line 122
    .line 123
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    .line 124
    .line 125
    .line 126
    move-result v17

    .line 127
    if-eqz v17, :cond_3

    .line 128
    .line 129
    const-string v17, "screen"

    .line 130
    .line 131
    :goto_4
    move/from16 v23, v2

    .line 132
    .line 133
    move-object/from16 v25, v17

    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_3
    const-string v17, "app"

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :goto_5
    new-instance v2, Ljava/util/ArrayList;

    .line 140
    .line 141
    move/from16 v20, v3

    .line 142
    .line 143
    const/16 v3, 0xa

    .line 144
    .line 145
    invoke-static {v4, v3}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    move-object/from16 v22, v5

    .line 157
    .line 158
    const/4 v5, 0x0

    .line 159
    :goto_6
    if-ge v5, v3, :cond_4

    .line 160
    .line 161
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v17

    .line 165
    add-int/lit8 v5, v5, 0x1

    .line 166
    .line 167
    move/from16 p3, v3

    .line 168
    .line 169
    move-object/from16 v3, v17

    .line 170
    .line 171
    check-cast v3, Lbw1;

    .line 172
    .line 173
    iget-object v3, v3, Lbw1;->b:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move/from16 v3, p3

    .line 179
    .line 180
    goto :goto_6

    .line 181
    :cond_4
    invoke-static {v2}, Ljz0;->z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 182
    .line 183
    .line 184
    move-result-object v26

    .line 185
    sget-object v2, Lrw1;->a:Ljava/util/List;

    .line 186
    .line 187
    sget-object v2, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 188
    .line 189
    invoke-static {}, Lyo;->k()Liv6;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-virtual {v2}, Liv6;->a()Lbq;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-static {v2}, Lrw1;->k(Lbq;)Z

    .line 198
    .line 199
    .line 200
    move-result v27

    .line 201
    sget-object v2, Lo68;->a:Lxb7;

    .line 202
    .line 203
    iget-object v2, v0, Lhc0;->a:Landroid/content/Context;

    .line 204
    .line 205
    invoke-static {v2}, Lo68;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v28

    .line 209
    invoke-static {}, Lyo;->k()Liv6;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-virtual {v2}, Liv6;->a()Lbq;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    iget-object v2, v2, Lbq;->m:Lol5;

    .line 218
    .line 219
    iget-object v2, v2, Lol5;->c:Lef6;

    .line 220
    .line 221
    sget-object v3, Lef6;->Z:Lef6;

    .line 222
    .line 223
    if-ne v2, v3, :cond_5

    .line 224
    .line 225
    const-string v2, "ktor"

    .line 226
    .line 227
    :goto_7
    move-object/from16 v29, v2

    .line 228
    .line 229
    goto :goto_8

    .line 230
    :cond_5
    const-string v2, "java"

    .line 231
    .line 232
    goto :goto_7

    .line 233
    :goto_8
    iget-object v2, v0, Lhc0;->f:Ljava/lang/String;

    .line 234
    .line 235
    invoke-static {}, Lyo;->k()Liv6;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    invoke-virtual {v3}, Liv6;->a()Lbq;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    iget-object v3, v3, Lbq;->m:Lol5;

    .line 244
    .line 245
    iget-object v3, v3, Lol5;->d:Lqe2;

    .line 246
    .line 247
    sget-object v4, Lqe2;->Y:Lqe2;

    .line 248
    .line 249
    if-ne v3, v4, :cond_6

    .line 250
    .line 251
    const/16 v31, 0x1

    .line 252
    .line 253
    goto :goto_9

    .line 254
    :cond_6
    const/16 v31, 0x0

    .line 255
    .line 256
    :goto_9
    sget-object v3, Lwg4;->a:Lxb7;

    .line 257
    .line 258
    sget-object v32, Lwg4;->l:Ljava/lang/String;

    .line 259
    .line 260
    const-string v3, ""

    .line 261
    .line 262
    sput-object v3, Lwg4;->l:Ljava/lang/String;

    .line 263
    .line 264
    iget-boolean v4, v1, Lb73;->i:Z

    .line 265
    .line 266
    if-nez v4, :cond_8

    .line 267
    .line 268
    iget-boolean v4, v1, Lb73;->j:Z

    .line 269
    .line 270
    if-eqz v4, :cond_7

    .line 271
    .line 272
    goto :goto_a

    .line 273
    :cond_7
    move-object/from16 v30, v2

    .line 274
    .line 275
    move-object/from16 v33, v3

    .line 276
    .line 277
    goto :goto_e

    .line 278
    :cond_8
    :goto_a
    iget-object v4, v0, Lhc0;->D:Lb73;

    .line 279
    .line 280
    if-nez v4, :cond_9

    .line 281
    .line 282
    sget-object v4, Lqx;->a:Ljava/util/List;

    .line 283
    .line 284
    iget-object v4, v0, Lhc0;->C:Lox;

    .line 285
    .line 286
    invoke-static {v4}, Lqx;->b(Lox;)Lvu;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    invoke-static {v1, v4}, Lqx;->a(Lb73;Lvu;)Lb73;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    :cond_9
    iget-object v4, v4, Lb73;->r:Lmw;

    .line 295
    .line 296
    iget-boolean v5, v0, Lhc0;->B:Z

    .line 297
    .line 298
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    if-eqz v5, :cond_a

    .line 302
    .line 303
    const-string v5, "jernih"

    .line 304
    .line 305
    :goto_b
    move-object/from16 v30, v2

    .line 306
    .line 307
    goto :goto_c

    .line 308
    :cond_a
    const-string v5, "standar"

    .line 309
    .line 310
    goto :goto_b

    .line 311
    :goto_c
    sget-object v2, Lmw;->Y:Lmw;

    .line 312
    .line 313
    if-ne v4, v2, :cond_b

    .line 314
    .line 315
    const-string v2, ":auto"

    .line 316
    .line 317
    goto :goto_d

    .line 318
    :cond_b
    move-object v2, v3

    .line 319
    :goto_d
    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    move-object/from16 v33, v2

    .line 324
    .line 325
    :goto_e
    iget-object v2, v1, Lb73;->E:Lyg4;

    .line 326
    .line 327
    new-instance v4, Lwb0;

    .line 328
    .line 329
    const/4 v5, 0x0

    .line 330
    invoke-direct {v4, v5}, Lwb0;-><init>(I)V

    .line 331
    .line 332
    .line 333
    invoke-static {v2, v4}, Lmy5;->d(Lyg4;Ln03;)Lyg4;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    iget v2, v2, Lyg4;->a:I

    .line 338
    .line 339
    iget-object v4, v1, Lb73;->F:Lyg4;

    .line 340
    .line 341
    new-instance v5, Lwb0;

    .line 342
    .line 343
    move/from16 v35, v2

    .line 344
    .line 345
    const/4 v2, 0x1

    .line 346
    invoke-direct {v5, v2}, Lwb0;-><init>(I)V

    .line 347
    .line 348
    .line 349
    invoke-static {v4, v5}, Lmy5;->d(Lyg4;Ln03;)Lyg4;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    iget v2, v2, Lyg4;->a:I

    .line 354
    .line 355
    iget-boolean v4, v1, Lb73;->j:Z

    .line 356
    .line 357
    if-eqz v4, :cond_1d

    .line 358
    .line 359
    iget-object v4, v0, Lhc0;->D:Lb73;

    .line 360
    .line 361
    if-nez v4, :cond_c

    .line 362
    .line 363
    sget-object v4, Lqx;->a:Ljava/util/List;

    .line 364
    .line 365
    iget-object v4, v0, Lhc0;->C:Lox;

    .line 366
    .line 367
    invoke-static {v4}, Lqx;->b(Lox;)Lvu;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    invoke-static {v1, v4}, Lqx;->a(Lb73;Lvu;)Lb73;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    :cond_c
    iget-object v5, v4, Lb73;->s:Lhu;

    .line 376
    .line 377
    if-nez v5, :cond_e

    .line 378
    .line 379
    iget-object v4, v4, Lb73;->k:Llw4;

    .line 380
    .line 381
    sget-object v5, Llw4;->Z:Llw4;

    .line 382
    .line 383
    if-ne v4, v5, :cond_d

    .line 384
    .line 385
    sget-object v5, Lhu;->Y:Lhu;

    .line 386
    .line 387
    goto :goto_f

    .line 388
    :cond_d
    sget-object v5, Lhu;->f1:Lhu;

    .line 389
    .line 390
    :cond_e
    :goto_f
    sget-object v4, Ltw;->a:Ljava/util/Set;

    .line 391
    .line 392
    iget-object v4, v0, Lhc0;->a:Landroid/content/Context;

    .line 393
    .line 394
    move/from16 v36, v2

    .line 395
    .line 396
    const-class v2, Landroid/media/AudioManager;

    .line 397
    .line 398
    invoke-virtual {v4, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    check-cast v2, Landroid/media/AudioManager;

    .line 406
    .line 407
    invoke-static {v2}, Ltw;->c(Landroid/media/AudioManager;)Lsw;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    const/16 p2, 0x0

    .line 416
    .line 417
    const/4 v4, 0x2

    .line 418
    const-string v17, "speaker"

    .line 419
    .line 420
    const-string v18, "wired"

    .line 421
    .line 422
    const-string v24, "bt"

    .line 423
    .line 424
    move-object/from16 p4, v3

    .line 425
    .line 426
    if-eqz v2, :cond_11

    .line 427
    .line 428
    const/4 v3, 0x1

    .line 429
    if-eq v2, v3, :cond_10

    .line 430
    .line 431
    if-ne v2, v4, :cond_f

    .line 432
    .line 433
    move-object/from16 v2, v24

    .line 434
    .line 435
    goto :goto_10

    .line 436
    :cond_f
    invoke-static {}, Lq86;->q()V

    .line 437
    .line 438
    .line 439
    return-object p2

    .line 440
    :cond_10
    move-object/from16 v2, v18

    .line 441
    .line 442
    goto :goto_10

    .line 443
    :cond_11
    move-object/from16 v2, v17

    .line 444
    .line 445
    :goto_10
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 446
    .line 447
    .line 448
    move-result v3

    .line 449
    if-eqz v3, :cond_1c

    .line 450
    .line 451
    const/4 v4, 0x4

    .line 452
    if-eq v3, v4, :cond_1b

    .line 453
    .line 454
    const/4 v4, 0x5

    .line 455
    if-eq v3, v4, :cond_1a

    .line 456
    .line 457
    const/4 v4, 0x6

    .line 458
    if-eq v3, v4, :cond_19

    .line 459
    .line 460
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 461
    .line 462
    .line 463
    move-result v3

    .line 464
    const/4 v4, 0x1

    .line 465
    if-eq v3, v4, :cond_14

    .line 466
    .line 467
    const/4 v4, 0x2

    .line 468
    if-eq v3, v4, :cond_13

    .line 469
    .line 470
    const/4 v4, 0x3

    .line 471
    if-eq v3, v4, :cond_12

    .line 472
    .line 473
    move-object/from16 v4, p2

    .line 474
    .line 475
    goto :goto_11

    .line 476
    :cond_12
    sget-object v4, Lsw;->Z:Lsw;

    .line 477
    .line 478
    goto :goto_11

    .line 479
    :cond_13
    sget-object v4, Lsw;->Y:Lsw;

    .line 480
    .line 481
    goto :goto_11

    .line 482
    :cond_14
    sget-object v4, Lsw;->X:Lsw;

    .line 483
    .line 484
    :goto_11
    if-nez v4, :cond_15

    .line 485
    .line 486
    const/4 v3, -0x1

    .line 487
    :goto_12
    const/4 v4, 0x1

    .line 488
    goto :goto_13

    .line 489
    :cond_15
    sget-object v3, Liu;->a:[I

    .line 490
    .line 491
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 492
    .line 493
    .line 494
    move-result v4

    .line 495
    aget v3, v3, v4

    .line 496
    .line 497
    goto :goto_12

    .line 498
    :goto_13
    if-eq v3, v4, :cond_17

    .line 499
    .line 500
    const/4 v4, 0x2

    .line 501
    if-eq v3, v4, :cond_16

    .line 502
    .line 503
    move-object/from16 v3, v24

    .line 504
    .line 505
    goto :goto_14

    .line 506
    :cond_16
    move-object/from16 v3, v18

    .line 507
    .line 508
    goto :goto_14

    .line 509
    :cond_17
    move-object/from16 v3, v17

    .line 510
    .line 511
    :goto_14
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result v4

    .line 515
    if-eqz v4, :cond_18

    .line 516
    .line 517
    goto :goto_15

    .line 518
    :cond_18
    const-string v4, ">"

    .line 519
    .line 520
    invoke-static {v3, v4, v2}, Llm4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    goto :goto_15

    .line 525
    :cond_19
    const-string v3, "natural:"

    .line 526
    .line 527
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    goto :goto_15

    .line 532
    :cond_1a
    const-string v3, "soundcard:"

    .line 533
    .line 534
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    goto :goto_15

    .line 539
    :cond_1b
    const-string v3, "manual:"

    .line 540
    .line 541
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    goto :goto_15

    .line 546
    :cond_1c
    const-string v3, "auto:"

    .line 547
    .line 548
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    :goto_15
    move-object/from16 v34, v2

    .line 553
    .line 554
    goto :goto_16

    .line 555
    :cond_1d
    move/from16 v36, v2

    .line 556
    .line 557
    move-object/from16 p4, v3

    .line 558
    .line 559
    move-object/from16 v34, p4

    .line 560
    .line 561
    :goto_16
    iget-boolean v2, v1, Lb73;->i:Z

    .line 562
    .line 563
    if-nez v2, :cond_1f

    .line 564
    .line 565
    iget-boolean v1, v1, Lb73;->j:Z

    .line 566
    .line 567
    if-eqz v1, :cond_1e

    .line 568
    .line 569
    goto :goto_17

    .line 570
    :cond_1e
    move-object/from16 v37, p4

    .line 571
    .line 572
    goto :goto_18

    .line 573
    :cond_1f
    :goto_17
    sget-object v1, Lqx;->a:Ljava/util/List;

    .line 574
    .line 575
    iget-object v0, v0, Lhc0;->C:Lox;

    .line 576
    .line 577
    invoke-static {v0}, Lqx;->c(Lox;)Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v3

    .line 581
    move-object/from16 v37, v3

    .line 582
    .line 583
    :goto_18
    sget-object v0, Lwg4;->M:Lxb7;

    .line 584
    .line 585
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    check-cast v0, Ljava/lang/Boolean;

    .line 590
    .line 591
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 592
    .line 593
    .line 594
    move-result v38

    .line 595
    move/from16 v24, v6

    .line 596
    .line 597
    new-instance v6, Lif6;

    .line 598
    .line 599
    const/high16 v39, 0x8000000

    .line 600
    .line 601
    const/16 v40, 0x0

    .line 602
    .line 603
    move/from16 v17, p5

    .line 604
    .line 605
    move-object/from16 v18, p6

    .line 606
    .line 607
    invoke-direct/range {v6 .. v40}, Lif6;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFIIIILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ZII)V

    .line 608
    .line 609
    .line 610
    return-object v6
.end method

.method public final y()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lhc0;->J0:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iget-wide v2, p0, Lhc0;->J0:J

    .line 16
    .line 17
    sub-long/2addr v0, v2

    .line 18
    const-wide/16 v2, 0x3e8

    .line 19
    .line 20
    div-long/2addr v0, v2

    .line 21
    long-to-int p0, v0

    .line 22
    return p0
.end method

.method public final z(ILandroid/content/Intent;Lb73;Ljava/util/ArrayList;Lc61;Lc61;Lvn4;Lb13;)Ljava/lang/String;
    .locals 45

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p4

    .line 4
    .line 5
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 6
    .line 7
    sget-object v11, Lee2;->X:Lee2;

    .line 8
    .line 9
    const/4 v12, 0x0

    .line 10
    iput-object v12, v1, Lhc0;->E:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const-string v0, "Pilih minimal satu tujuan dengan stream key terisi."

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    new-instance v0, Lwb0;

    .line 22
    .line 23
    const/4 v13, 0x2

    .line 24
    invoke-direct {v0, v13}, Lwb0;-><init>(I)V

    .line 25
    .line 26
    .line 27
    move-object/from16 v2, p3

    .line 28
    .line 29
    invoke-static {v2, v0}, Lmy5;->c(Lb73;Ln03;)Lly5;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v14, v0, Lly5;->a:Lb73;

    .line 34
    .line 35
    iget-object v2, v0, Lly5;->b:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const-string v4, " fps."

    .line 42
    .line 43
    const-string v15, "p "

    .line 44
    .line 45
    const/4 v5, 0x1

    .line 46
    if-nez v2, :cond_1

    .line 47
    .line 48
    iget-object v2, v1, Lhc0;->a:Landroid/content/Context;

    .line 49
    .line 50
    iget-object v0, v0, Lly5;->b:Ljava/util/ArrayList;

    .line 51
    .line 52
    const/16 v20, 0x0

    .line 53
    .line 54
    const/16 v21, 0x3f

    .line 55
    .line 56
    const/16 v17, 0x0

    .line 57
    .line 58
    const/16 v18, 0x0

    .line 59
    .line 60
    const/16 v19, 0x0

    .line 61
    .line 62
    move-object/from16 v16, v0

    .line 63
    .line 64
    invoke-static/range {v16 .. v21}, Ljz0;->i1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ln03;I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget v6, v14, Lb73;->d:I

    .line 69
    .line 70
    iget v7, v14, Lb73;->e:I

    .line 71
    .line 72
    const-string v13, "Khusus Pro: "

    .line 73
    .line 74
    move-object/from16 v22, v12

    .line 75
    .line 76
    const-string v12, " \u2014 live memakai "

    .line 77
    .line 78
    invoke-static {v13, v0, v12, v6, v15}, Lwe0;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0}, Lk34;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v2, v0, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_1
    move-object/from16 v22, v12

    .line 105
    .line 106
    :goto_0
    const-string v0, "user"

    .line 107
    .line 108
    invoke-virtual {v1, v0}, Lhc0;->A(Ljava/lang/String;)Lqf6;

    .line 109
    .line 110
    .line 111
    iput-object v3, v1, Lhc0;->i:Ljava/util/List;

    .line 112
    .line 113
    iget-object v0, v1, Lhc0;->a:Landroid/content/Context;

    .line 114
    .line 115
    const-class v2, Landroid/media/projection/MediaProjectionManager;

    .line 116
    .line 117
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Landroid/media/projection/MediaProjectionManager;

    .line 122
    .line 123
    move/from16 v2, p1

    .line 124
    .line 125
    move-object/from16 v6, p2

    .line 126
    .line 127
    invoke-virtual {v0, v2, v6}, Landroid/media/projection/MediaProjectionManager;->getMediaProjection(ILandroid/content/Intent;)Landroid/media/projection/MediaProjection;

    .line 128
    .line 129
    .line 130
    move-result-object v12

    .line 131
    if-nez v12, :cond_2

    .line 132
    .line 133
    const-string v0, "Izin rekam layar ditolak."

    .line 134
    .line 135
    return-object v0

    .line 136
    :cond_2
    iput-object v12, v1, Lhc0;->g:Landroid/media/projection/MediaProjection;

    .line 137
    .line 138
    new-instance v0, Ljava/util/ArrayList;

    .line 139
    .line 140
    const/16 v13, 0xa

    .line 141
    .line 142
    invoke-static {v3, v13}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    const/4 v7, 0x0

    .line 154
    const/4 v13, 0x0

    .line 155
    :goto_1
    if-ge v13, v2, :cond_4

    .line 156
    .line 157
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v16

    .line 161
    add-int/lit8 v13, v13, 0x1

    .line 162
    .line 163
    add-int/lit8 v17, v7, 0x1

    .line 164
    .line 165
    if-ltz v7, :cond_3

    .line 166
    .line 167
    move-object/from16 v5, v16

    .line 168
    .line 169
    check-cast v5, Lbw1;

    .line 170
    .line 171
    new-instance v6, Ldc0;

    .line 172
    .line 173
    invoke-direct {v6, v1, v5, v7}, Ldc0;-><init>(Lhc0;Lbw1;I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move/from16 v7, v17

    .line 180
    .line 181
    const/4 v5, 0x1

    .line 182
    goto :goto_1

    .line 183
    :cond_3
    invoke-static {}, Lyl1;->y0()V

    .line 184
    .line 185
    .line 186
    throw v22

    .line 187
    :cond_4
    const/4 v2, 0x0

    .line 188
    new-array v5, v2, [Lcom/pedro/common/ConnectChecker;

    .line 189
    .line 190
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    move-object/from16 v25, v0

    .line 195
    .line 196
    check-cast v25, [Lcom/pedro/common/ConnectChecker;

    .line 197
    .line 198
    sget-object v0, Lqx;->a:Ljava/util/List;

    .line 199
    .line 200
    sget-object v0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 201
    .line 202
    invoke-static {}, Lyo;->k()Liv6;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v0}, Liv6;->a()Lbq;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    iget-boolean v0, v0, Lbq;->o:Z

    .line 211
    .line 212
    invoke-static {}, Lyo;->p()Lit7;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    sget-object v5, Lb23;->N0:Lky5;

    .line 217
    .line 218
    invoke-virtual {v2, v5}, Lit7;->a(Lky5;)Z

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    invoke-static {v14, v0, v2}, Lqx;->d(Lb73;ZZ)Lpx;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    iget-object v2, v0, Lpx;->a:Lox;

    .line 227
    .line 228
    iput-object v2, v1, Lhc0;->C:Lox;

    .line 229
    .line 230
    iget-object v2, v0, Lpx;->b:Lvu;

    .line 231
    .line 232
    iget-object v5, v0, Lpx;->c:Lb73;

    .line 233
    .line 234
    iput-object v5, v1, Lhc0;->D:Lb73;

    .line 235
    .line 236
    sget-object v6, Lwg4;->M:Lxb7;

    .line 237
    .line 238
    invoke-virtual {v0}, Lpx;->a()Z

    .line 239
    .line 240
    .line 241
    move-result v7

    .line 242
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    move-object/from16 v13, v22

    .line 250
    .line 251
    invoke-virtual {v6, v13, v7}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    iget-object v6, v5, Lb73;->r:Lmw;

    .line 255
    .line 256
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    const-string v7, "audio.clear"

    .line 260
    .line 261
    invoke-static {v7}, Lfq2;->e(Ljava/lang/String;)Z

    .line 262
    .line 263
    .line 264
    move-result v7

    .line 265
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 266
    .line 267
    .line 268
    move-result v6

    .line 269
    if-eqz v6, :cond_7

    .line 270
    .line 271
    move-object/from16 v22, v13

    .line 272
    .line 273
    const/4 v13, 0x1

    .line 274
    if-eq v6, v13, :cond_6

    .line 275
    .line 276
    const/4 v7, 0x2

    .line 277
    if-ne v6, v7, :cond_5

    .line 278
    .line 279
    const/4 v7, 0x1

    .line 280
    goto :goto_2

    .line 281
    :cond_5
    invoke-static {}, Lq86;->q()V

    .line 282
    .line 283
    .line 284
    return-object v22

    .line 285
    :cond_6
    const/4 v7, 0x0

    .line 286
    :cond_7
    :goto_2
    iput-boolean v7, v1, Lhc0;->B:Z

    .line 287
    .line 288
    iget-boolean v6, v14, Lb73;->i:Z

    .line 289
    .line 290
    iget-boolean v7, v14, Lb73;->j:Z

    .line 291
    .line 292
    invoke-static {}, Liw1;->c()Lhw1;

    .line 293
    .line 294
    .line 295
    move-result-object v13

    .line 296
    iget-boolean v13, v13, Lhw1;->a:Z

    .line 297
    .line 298
    move-object/from16 v16, v0

    .line 299
    .line 300
    new-instance v0, Lun;

    .line 301
    .line 302
    move/from16 v17, v6

    .line 303
    .line 304
    const/16 v6, 0x17

    .line 305
    .line 306
    invoke-direct {v0, v6}, Lun;-><init>(I)V

    .line 307
    .line 308
    .line 309
    if-eqz v17, :cond_8

    .line 310
    .line 311
    if-eqz v13, :cond_8

    .line 312
    .line 313
    const/4 v6, 0x1

    .line 314
    goto :goto_3

    .line 315
    :cond_8
    const/4 v6, 0x0

    .line 316
    :goto_3
    if-nez v6, :cond_9

    .line 317
    .line 318
    if-nez v7, :cond_9

    .line 319
    .line 320
    invoke-virtual {v0}, Lun;->invoke()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    check-cast v0, Ljava/lang/Boolean;

    .line 325
    .line 326
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    if-eqz v0, :cond_9

    .line 331
    .line 332
    const/16 v37, 0x1

    .line 333
    .line 334
    goto :goto_4

    .line 335
    :cond_9
    const/16 v37, 0x0

    .line 336
    .line 337
    :goto_4
    if-nez v6, :cond_b

    .line 338
    .line 339
    if-nez v7, :cond_b

    .line 340
    .line 341
    if-eqz v37, :cond_a

    .line 342
    .line 343
    goto :goto_5

    .line 344
    :cond_a
    const/4 v0, 0x0

    .line 345
    goto :goto_6

    .line 346
    :cond_b
    :goto_5
    const/4 v0, 0x1

    .line 347
    :goto_6
    if-nez v0, :cond_c

    .line 348
    .line 349
    if-nez v13, :cond_c

    .line 350
    .line 351
    const/4 v6, 0x1

    .line 352
    goto :goto_7

    .line 353
    :cond_c
    const/4 v6, 0x0

    .line 354
    :goto_7
    const-string v13, " "

    .line 355
    .line 356
    if-eqz v6, :cond_d

    .line 357
    .line 358
    iget-object v6, v1, Lhc0;->a:Landroid/content/Context;

    .line 359
    .line 360
    sget-object v7, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 361
    .line 362
    move/from16 v17, v0

    .line 363
    .line 364
    new-instance v0, Ljava/lang/StringBuilder;

    .line 365
    .line 366
    move-object/from16 v40, v11

    .line 367
    .line 368
    const-string v11, "Android "

    .line 369
    .line 370
    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    const-string v7, ": suara game tidak bisa direkam langsung, yang masuk stream hanya mikrofon."

    .line 377
    .line 378
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-static {v0}, Lk34;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    const-string v7, "Mikrofon mati: live tanpa suara."

    .line 390
    .line 391
    invoke-static {v7}, Lk34;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v7

    .line 395
    new-instance v11, Ljava/lang/StringBuilder;

    .line 396
    .line 397
    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    const/4 v7, 0x1

    .line 411
    invoke-static {v6, v0, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 416
    .line 417
    .line 418
    goto :goto_8

    .line 419
    :cond_d
    move/from16 v17, v0

    .line 420
    .line 421
    move-object/from16 v40, v11

    .line 422
    .line 423
    :goto_8
    if-eqz v17, :cond_14

    .line 424
    .line 425
    new-instance v26, Lxd7;

    .line 426
    .line 427
    iget-object v0, v1, Lhc0;->a:Landroid/content/Context;

    .line 428
    .line 429
    iget-boolean v6, v14, Lb73;->i:Z

    .line 430
    .line 431
    if-eqz v6, :cond_e

    .line 432
    .line 433
    move-object/from16 v28, v12

    .line 434
    .line 435
    goto :goto_9

    .line 436
    :cond_e
    const/16 v28, 0x0

    .line 437
    .line 438
    :goto_9
    iget-boolean v6, v14, Lb73;->j:Z

    .line 439
    .line 440
    sget-object v7, Ll9;->Companion:Lk9;

    .line 441
    .line 442
    invoke-static {v5, v2}, Lo20;->B(Lb73;Lvu;)Llw4;

    .line 443
    .line 444
    .line 445
    move-result-object v11

    .line 446
    move-object/from16 v27, v0

    .line 447
    .line 448
    invoke-static {}, Lyo;->p()Lit7;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    move/from16 v29, v6

    .line 453
    .line 454
    sget-object v6, Lb23;->L0:Lky5;

    .line 455
    .line 456
    invoke-virtual {v0, v6}, Lit7;->c(Lky5;)Z

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    invoke-static {v7, v11, v0}, Lk9;->b(Lk9;Llw4;Z)Llw4;

    .line 461
    .line 462
    .line 463
    move-result-object v30

    .line 464
    iget-boolean v0, v1, Lhc0;->B:Z

    .line 465
    .line 466
    invoke-static {v5}, Lo20;->j(Lb73;)Z

    .line 467
    .line 468
    .line 469
    move-result v6

    .line 470
    if-nez v6, :cond_10

    .line 471
    .line 472
    invoke-static {v5}, Lo20;->C(Lb73;)Z

    .line 473
    .line 474
    .line 475
    move-result v6

    .line 476
    if-eqz v6, :cond_f

    .line 477
    .line 478
    goto :goto_a

    .line 479
    :cond_f
    const/16 v32, 0x0

    .line 480
    .line 481
    goto :goto_b

    .line 482
    :cond_10
    :goto_a
    const/16 v32, 0x1

    .line 483
    .line 484
    :goto_b
    iget-boolean v6, v2, Lvu;->g1:Z

    .line 485
    .line 486
    if-nez v6, :cond_11

    .line 487
    .line 488
    invoke-static {v5}, Lo20;->j(Lb73;)Z

    .line 489
    .line 490
    .line 491
    move-result v6

    .line 492
    if-eqz v6, :cond_11

    .line 493
    .line 494
    iget-boolean v6, v5, Lb73;->i:Z

    .line 495
    .line 496
    if-eqz v6, :cond_11

    .line 497
    .line 498
    const/16 v33, 0x1

    .line 499
    .line 500
    goto :goto_c

    .line 501
    :cond_11
    const/16 v33, 0x0

    .line 502
    .line 503
    :goto_c
    invoke-static {v5, v2}, Lo20;->N(Lb73;Lvu;)Z

    .line 504
    .line 505
    .line 506
    move-result v34

    .line 507
    iget-boolean v6, v2, Lvu;->g1:Z

    .line 508
    .line 509
    if-eqz v6, :cond_12

    .line 510
    .line 511
    const/16 v6, 0x3c

    .line 512
    .line 513
    :goto_d
    move/from16 v35, v6

    .line 514
    .line 515
    goto :goto_e

    .line 516
    :cond_12
    const/16 v6, 0x14

    .line 517
    .line 518
    goto :goto_d

    .line 519
    :goto_e
    invoke-static {v5}, Lo20;->I(Lb73;)Lhu;

    .line 520
    .line 521
    .line 522
    move-result-object v5

    .line 523
    sget-object v6, Lhu;->g1:Lhu;

    .line 524
    .line 525
    if-ne v5, v6, :cond_13

    .line 526
    .line 527
    const/16 v36, 0x1

    .line 528
    .line 529
    goto :goto_f

    .line 530
    :cond_13
    const/16 v36, 0x0

    .line 531
    .line 532
    :goto_f
    invoke-virtual/range {v16 .. v16}, Lpx;->a()Z

    .line 533
    .line 534
    .line 535
    move-result v39

    .line 536
    move/from16 v31, v0

    .line 537
    .line 538
    move-object/from16 v38, v2

    .line 539
    .line 540
    invoke-direct/range {v26 .. v39}, Lxd7;-><init>(Landroid/content/Context;Landroid/media/projection/MediaProjection;ZLlw4;ZZZZIZZLvu;Z)V

    .line 541
    .line 542
    .line 543
    move-object/from16 v11, v26

    .line 544
    .line 545
    goto :goto_10

    .line 546
    :cond_14
    const/4 v11, 0x0

    .line 547
    :goto_10
    iput-object v11, v1, Lhc0;->A:Lxd7;

    .line 548
    .line 549
    if-eqz v11, :cond_15

    .line 550
    .line 551
    move-object v0, v11

    .line 552
    goto :goto_11

    .line 553
    :cond_15
    new-instance v0, Lcom/pedro/encoder/input/sources/audio/SilenceAudioSource;

    .line 554
    .line 555
    invoke-direct {v0}, Lcom/pedro/encoder/input/sources/audio/SilenceAudioSource;-><init>()V

    .line 556
    .line 557
    .line 558
    :goto_11
    if-eqz p8, :cond_16

    .line 559
    .line 560
    new-instance v2, Lv24;

    .line 561
    .line 562
    invoke-direct {v2, v0}, Lv24;-><init>(Lcom/pedro/encoder/input/sources/audio/AudioSource;)V

    .line 563
    .line 564
    .line 565
    goto :goto_12

    .line 566
    :cond_16
    const/4 v2, 0x0

    .line 567
    :goto_12
    if-eqz v2, :cond_17

    .line 568
    .line 569
    move-object/from16 v30, v2

    .line 570
    .line 571
    goto :goto_13

    .line 572
    :cond_17
    move-object/from16 v30, v0

    .line 573
    .line 574
    :goto_13
    new-instance v0, Lgc0;

    .line 575
    .line 576
    invoke-direct {v0, v1, v12}, Lgc0;-><init>(Lhc0;Landroid/media/projection/MediaProjection;)V

    .line 577
    .line 578
    .line 579
    iget-object v5, v1, Lhc0;->y:Landroid/os/Handler;

    .line 580
    .line 581
    invoke-virtual {v12, v0, v5}, Landroid/media/projection/MediaProjection;->registerCallback(Landroid/media/projection/MediaProjection$Callback;Landroid/os/Handler;)V

    .line 582
    .line 583
    .line 584
    new-instance v5, Lm80;

    .line 585
    .line 586
    const/4 v7, 0x1

    .line 587
    invoke-direct {v5, v7}, Lm80;-><init>(Z)V

    .line 588
    .line 589
    .line 590
    new-instance v31, Lcom/pedro/library/multiple/MultiStream;

    .line 591
    .line 592
    iget-object v0, v1, Lhc0;->a:Landroid/content/Context;

    .line 593
    .line 594
    const/16 v27, 0x0

    .line 595
    .line 596
    const/16 v28, 0x0

    .line 597
    .line 598
    const/16 v26, 0x0

    .line 599
    .line 600
    move-object/from16 v24, v0

    .line 601
    .line 602
    move-object/from16 v29, v5

    .line 603
    .line 604
    move-object/from16 v23, v31

    .line 605
    .line 606
    invoke-direct/range {v23 .. v30}, Lcom/pedro/library/multiple/MultiStream;-><init>(Landroid/content/Context;[Lcom/pedro/common/ConnectChecker;[Lcom/pedro/common/ConnectChecker;[Lcom/pedro/common/ConnectChecker;[Lcom/pedro/common/ConnectChecker;Lcom/pedro/encoder/input/sources/video/VideoSource;Lcom/pedro/encoder/input/sources/audio/AudioSource;)V

    .line 607
    .line 608
    .line 609
    move-object/from16 v6, v23

    .line 610
    .line 611
    sget-object v0, Ljf4;->Companion:Lff4;

    .line 612
    .line 613
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 614
    .line 615
    .line 616
    const/16 v22, 0x0

    .line 617
    .line 618
    sput-object v22, Ljf4;->q:Lgf4;

    .line 619
    .line 620
    invoke-static {}, Lyo;->k()Liv6;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    invoke-virtual {v0}, Liv6;->a()Lbq;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    iget-object v0, v0, Lbq;->m:Lol5;

    .line 629
    .line 630
    iget-boolean v0, v0, Lol5;->f:Z

    .line 631
    .line 632
    if-eqz v0, :cond_1a

    .line 633
    .line 634
    invoke-static {}, Lyo;->p()Lit7;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    sget-object v7, Lb23;->E:Lky5;

    .line 639
    .line 640
    invoke-virtual {v0, v7}, Lit7;->c(Lky5;)Z

    .line 641
    .line 642
    .line 643
    move-result v0

    .line 644
    if-eqz v0, :cond_1a

    .line 645
    .line 646
    new-instance v0, Ljf4;

    .line 647
    .line 648
    iget-object v7, v1, Lhc0;->a:Landroid/content/Context;

    .line 649
    .line 650
    invoke-direct {v0, v7}, Ljf4;-><init>(Landroid/content/Context;)V

    .line 651
    .line 652
    .line 653
    iget-object v7, v0, Ljf4;->b:Lef4;

    .line 654
    .line 655
    invoke-virtual {v6, v7}, Lcom/pedro/library/base/StreamBase;->setRecordController(Lcom/pedro/library/base/recording/RecordController;)V

    .line 656
    .line 657
    .line 658
    invoke-static {}, Lyo;->p()Lit7;

    .line 659
    .line 660
    .line 661
    move-result-object v7

    .line 662
    move-object/from16 v16, v2

    .line 663
    .line 664
    const-string v2, "androidRecordMinutes"

    .line 665
    .line 666
    invoke-virtual {v7, v2}, Lit7;->e(Ljava/lang/String;)Ljava/lang/Integer;

    .line 667
    .line 668
    .line 669
    move-result-object v2

    .line 670
    if-eqz v2, :cond_19

    .line 671
    .line 672
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 673
    .line 674
    .line 675
    move-result v2

    .line 676
    const/4 v7, 0x1

    .line 677
    if-ge v2, v7, :cond_18

    .line 678
    .line 679
    const/4 v2, 0x1

    .line 680
    :cond_18
    move-object/from16 v23, v6

    .line 681
    .line 682
    int-to-long v6, v2

    .line 683
    const-wide/32 v17, 0xea60

    .line 684
    .line 685
    .line 686
    mul-long v6, v6, v17

    .line 687
    .line 688
    iput-wide v6, v0, Ljf4;->i:J

    .line 689
    .line 690
    goto :goto_14

    .line 691
    :cond_19
    move-object/from16 v23, v6

    .line 692
    .line 693
    goto :goto_14

    .line 694
    :cond_1a
    move-object/from16 v16, v2

    .line 695
    .line 696
    move-object/from16 v23, v6

    .line 697
    .line 698
    const/4 v0, 0x0

    .line 699
    :goto_14
    iput-object v0, v1, Lhc0;->d:Ljf4;

    .line 700
    .line 701
    invoke-virtual/range {v23 .. v23}, Lcom/pedro/library/base/StreamBase;->getGlInterface()Lcom/pedro/library/view/GlStreamInterface;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    new-instance v2, Lqb0;

    .line 706
    .line 707
    const/4 v6, 0x0

    .line 708
    invoke-direct {v2, v0, v6}, Lqb0;-><init>(Lcom/pedro/library/view/GlStreamInterface;I)V

    .line 709
    .line 710
    .line 711
    iput-object v2, v5, Lm80;->o:Ln03;

    .line 712
    .line 713
    iget v0, v14, Lb73;->d:I

    .line 714
    .line 715
    const/16 v2, 0x168

    .line 716
    .line 717
    const/16 v7, 0x438

    .line 718
    .line 719
    invoke-static {v0, v2, v7}, Lj14;->r(III)I

    .line 720
    .line 721
    .line 722
    move-result v0

    .line 723
    if-eqz p8, :cond_1b

    .line 724
    .line 725
    const/4 v7, 0x1

    .line 726
    goto :goto_15

    .line 727
    :cond_1b
    move v7, v6

    .line 728
    :goto_15
    sget-object v2, Laz0;->a:Ljava/util/Set;

    .line 729
    .line 730
    iget-object v2, v14, Lb73;->B:Lfc8;

    .line 731
    .line 732
    iget v6, v14, Lb73;->e:I

    .line 733
    .line 734
    invoke-static {v2, v3, v0, v6, v7}, Laz0;->b(Lfc8;Ljava/util/ArrayList;IIZ)Lgi5;

    .line 735
    .line 736
    .line 737
    move-result-object v2

    .line 738
    iget-object v6, v2, Lgi5;->X:Ljava/lang/Object;

    .line 739
    .line 740
    check-cast v6, Ljava/lang/Number;

    .line 741
    .line 742
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 743
    .line 744
    .line 745
    move-result v6

    .line 746
    iget-object v2, v2, Lgi5;->Y:Ljava/lang/Object;

    .line 747
    .line 748
    check-cast v2, Ljava/lang/Number;

    .line 749
    .line 750
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 751
    .line 752
    .line 753
    move-result v2

    .line 754
    const-string v10, "p"

    .line 755
    .line 756
    move-object/from16 v24, v12

    .line 757
    .line 758
    const-string v12, ""

    .line 759
    .line 760
    if-ne v6, v0, :cond_1d

    .line 761
    .line 762
    iget v3, v14, Lb73;->e:I

    .line 763
    .line 764
    if-eq v2, v3, :cond_1c

    .line 765
    .line 766
    goto :goto_16

    .line 767
    :cond_1c
    move-object/from16 v29, v5

    .line 768
    .line 769
    move-object v3, v12

    .line 770
    goto :goto_17

    .line 771
    :cond_1d
    :goto_16
    iget v3, v14, Lb73;->e:I

    .line 772
    .line 773
    move-object/from16 v29, v5

    .line 774
    .line 775
    new-instance v5, Ljava/lang/StringBuilder;

    .line 776
    .line 777
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 778
    .line 779
    .line 780
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 781
    .line 782
    .line 783
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 784
    .line 785
    .line 786
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 787
    .line 788
    .line 789
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v3

    .line 793
    :goto_17
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 794
    .line 795
    .line 796
    move-result v5

    .line 797
    move-object/from16 v25, v12

    .line 798
    .line 799
    const-string v12, "Broadcaster"

    .line 800
    .line 801
    if-lez v5, :cond_1e

    .line 802
    .line 803
    const-string v5, "no hardware encoder takes "

    .line 804
    .line 805
    move/from16 v17, v7

    .line 806
    .line 807
    const-string v7, ": live at "

    .line 808
    .line 809
    invoke-static {v5, v3, v7, v6, v10}, Lwe0;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 810
    .line 811
    .line 812
    move-result-object v5

    .line 813
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 814
    .line 815
    .line 816
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v5

    .line 820
    invoke-static {v12, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 821
    .line 822
    .line 823
    iget-object v5, v1, Lhc0;->a:Landroid/content/Context;

    .line 824
    .line 825
    iget v7, v14, Lb73;->e:I

    .line 826
    .line 827
    move-object/from16 v18, v3

    .line 828
    .line 829
    const-string v3, "Encoder HP ini tidak menerima "

    .line 830
    .line 831
    const-string v8, " fps \u2014 live memakai "

    .line 832
    .line 833
    invoke-static {v3, v0, v15, v7, v8}, Lwe0;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 834
    .line 835
    .line 836
    move-result-object v0

    .line 837
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 838
    .line 839
    .line 840
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 841
    .line 842
    .line 843
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 844
    .line 845
    .line 846
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 847
    .line 848
    .line 849
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v0

    .line 853
    invoke-static {v0}, Lk34;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    const/4 v7, 0x1

    .line 858
    invoke-static {v5, v0, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 863
    .line 864
    .line 865
    goto :goto_18

    .line 866
    :cond_1e
    move-object/from16 v18, v3

    .line 867
    .line 868
    move/from16 v17, v7

    .line 869
    .line 870
    const/4 v7, 0x1

    .line 871
    :goto_18
    invoke-static {v6}, Laz0;->g(I)I

    .line 872
    .line 873
    .line 874
    move-result v4

    .line 875
    iget-object v0, v14, Lb73;->b:Lee5;

    .line 876
    .line 877
    sget-object v3, Lee5;->Z:Lee5;

    .line 878
    .line 879
    if-ne v0, v3, :cond_1f

    .line 880
    .line 881
    const/16 v20, 0x5a

    .line 882
    .line 883
    goto :goto_19

    .line 884
    :cond_1f
    const/16 v20, 0x0

    .line 885
    .line 886
    :goto_19
    iput v2, v1, Lhc0;->L:I

    .line 887
    .line 888
    move v5, v6

    .line 889
    move v6, v2

    .line 890
    iget-object v2, v14, Lb73;->B:Lfc8;

    .line 891
    .line 892
    move-object/from16 v3, p4

    .line 893
    .line 894
    move v8, v7

    .line 895
    move-object/from16 v19, v14

    .line 896
    .line 897
    move-object/from16 v41, v16

    .line 898
    .line 899
    move/from16 v7, v17

    .line 900
    .line 901
    move-object/from16 v0, v18

    .line 902
    .line 903
    move-object/from16 v14, v23

    .line 904
    .line 905
    move-object/from16 v42, v29

    .line 906
    .line 907
    move-object/from16 v23, v9

    .line 908
    .line 909
    const/4 v9, 0x0

    .line 910
    invoke-static/range {v2 .. v7}, Laz0;->d(Lfc8;Ljava/util/ArrayList;IIIZ)Lzy0;

    .line 911
    .line 912
    .line 913
    move-result-object v2

    .line 914
    move/from16 v16, v4

    .line 915
    .line 916
    invoke-virtual {v14, v8}, Lcom/pedro/library/base/StreamBase;->forceBt709Color(Z)V

    .line 917
    .line 918
    .line 919
    move-object/from16 v17, v15

    .line 920
    .line 921
    move-object v15, v2

    .line 922
    move-object/from16 v2, v17

    .line 923
    .line 924
    move/from16 v17, v5

    .line 925
    .line 926
    move/from16 v18, v6

    .line 927
    .line 928
    invoke-static/range {v14 .. v20}, Lhc0;->o(Lcom/pedro/library/multiple/MultiStream;Lzy0;IIILb73;I)Z

    .line 929
    .line 930
    .line 931
    move-result v3

    .line 932
    if-nez v3, :cond_20

    .line 933
    .line 934
    iget-object v4, v15, Lzy0;->a:Lcom/pedro/common/VideoCodec;

    .line 935
    .line 936
    sget-object v7, Lcom/pedro/common/VideoCodec;->H265:Lcom/pedro/common/VideoCodec;

    .line 937
    .line 938
    if-ne v4, v7, :cond_20

    .line 939
    .line 940
    iget-object v3, v15, Lzy0;->b:Ljava/lang/String;

    .line 941
    .line 942
    new-instance v4, Ljava/lang/StringBuilder;

    .line 943
    .line 944
    const-string v7, "H.265 refused by "

    .line 945
    .line 946
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 947
    .line 948
    .line 949
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 950
    .line 951
    .line 952
    const-string v3, ", falling back to H.264"

    .line 953
    .line 954
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 955
    .line 956
    .line 957
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 958
    .line 959
    .line 960
    move-result-object v3

    .line 961
    invoke-static {v12, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 962
    .line 963
    .line 964
    move-object v3, v2

    .line 965
    sget-object v2, Lfc8;->Z:Lfc8;

    .line 966
    .line 967
    const/4 v7, 0x0

    .line 968
    move-object v15, v3

    .line 969
    move/from16 v4, v16

    .line 970
    .line 971
    move-object/from16 v3, p4

    .line 972
    .line 973
    invoke-static/range {v2 .. v7}, Laz0;->d(Lfc8;Ljava/util/ArrayList;IIIZ)Lzy0;

    .line 974
    .line 975
    .line 976
    move-result-object v2

    .line 977
    move-object/from16 v16, v15

    .line 978
    .line 979
    move-object v15, v2

    .line 980
    move-object/from16 v2, v16

    .line 981
    .line 982
    move/from16 v16, v4

    .line 983
    .line 984
    move/from16 v17, v5

    .line 985
    .line 986
    move/from16 v18, v6

    .line 987
    .line 988
    invoke-static/range {v14 .. v20}, Lhc0;->o(Lcom/pedro/library/multiple/MultiStream;Lzy0;IIILb73;I)Z

    .line 989
    .line 990
    .line 991
    move-result v3

    .line 992
    move-object/from16 v31, v14

    .line 993
    .line 994
    move/from16 v14, v18

    .line 995
    .line 996
    goto :goto_1a

    .line 997
    :cond_20
    move-object/from16 v31, v14

    .line 998
    .line 999
    move/from16 v4, v16

    .line 1000
    .line 1001
    move v14, v6

    .line 1002
    :goto_1a
    const-string v26, "default"

    .line 1003
    .line 1004
    const-string v6, "@"

    .line 1005
    .line 1006
    const-string v7, "x"

    .line 1007
    .line 1008
    if-nez v3, :cond_21

    .line 1009
    .line 1010
    const/16 v9, 0x2d0

    .line 1011
    .line 1012
    if-gt v5, v9, :cond_22

    .line 1013
    .line 1014
    const/16 v9, 0x1e

    .line 1015
    .line 1016
    if-le v14, v9, :cond_21

    .line 1017
    .line 1018
    goto :goto_1b

    .line 1019
    :cond_21
    move v9, v5

    .line 1020
    move-object v2, v6

    .line 1021
    move-object/from16 v43, v7

    .line 1022
    .line 1023
    move v6, v14

    .line 1024
    move-object/from16 v5, v19

    .line 1025
    .line 1026
    move/from16 v7, v20

    .line 1027
    .line 1028
    move-object/from16 v14, v31

    .line 1029
    .line 1030
    goto/16 :goto_1d

    .line 1031
    .line 1032
    :cond_22
    :goto_1b
    invoke-virtual {v15}, Lzy0;->b()Ljava/lang/String;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v3

    .line 1036
    iget-object v9, v15, Lzy0;->b:Ljava/lang/String;

    .line 1037
    .line 1038
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1039
    .line 1040
    .line 1041
    move-result v15

    .line 1042
    if-nez v15, :cond_23

    .line 1043
    .line 1044
    move-object/from16 v9, v26

    .line 1045
    .line 1046
    :cond_23
    new-instance v15, Ljava/lang/StringBuilder;

    .line 1047
    .line 1048
    invoke-direct {v15, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1052
    .line 1053
    .line 1054
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1055
    .line 1056
    .line 1057
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1058
    .line 1059
    .line 1060
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1067
    .line 1068
    .line 1069
    const-string v3, " refused by "

    .line 1070
    .line 1071
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1075
    .line 1076
    .line 1077
    const-string v3, ": trying 720p30 H.264"

    .line 1078
    .line 1079
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v3

    .line 1086
    invoke-static {v12, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1087
    .line 1088
    .line 1089
    const/16 v17, 0x2d0

    .line 1090
    .line 1091
    invoke-static/range {v17 .. v17}, Laz0;->g(I)I

    .line 1092
    .line 1093
    .line 1094
    move-result v16

    .line 1095
    move-object v15, v2

    .line 1096
    sget-object v2, Lfc8;->Z:Lfc8;

    .line 1097
    .line 1098
    move-object v3, v7

    .line 1099
    const/4 v7, 0x0

    .line 1100
    const/16 v18, 0x1e

    .line 1101
    .line 1102
    move-object/from16 v43, v3

    .line 1103
    .line 1104
    move v9, v5

    .line 1105
    move-object v8, v15

    .line 1106
    move/from16 v4, v16

    .line 1107
    .line 1108
    move/from16 v5, v17

    .line 1109
    .line 1110
    move-object/from16 v3, p4

    .line 1111
    .line 1112
    move-object v15, v6

    .line 1113
    move/from16 v6, v18

    .line 1114
    .line 1115
    invoke-static/range {v2 .. v7}, Laz0;->d(Lfc8;Ljava/util/ArrayList;IIIZ)Lzy0;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v2

    .line 1119
    move-object/from16 v16, v15

    .line 1120
    .line 1121
    move-object v15, v2

    .line 1122
    move-object/from16 v2, v16

    .line 1123
    .line 1124
    move/from16 v16, v4

    .line 1125
    .line 1126
    move v6, v14

    .line 1127
    move-object/from16 v14, v31

    .line 1128
    .line 1129
    invoke-static/range {v14 .. v20}, Lhc0;->o(Lcom/pedro/library/multiple/MultiStream;Lzy0;IIILb73;I)Z

    .line 1130
    .line 1131
    .line 1132
    move-result v3

    .line 1133
    move/from16 v4, v18

    .line 1134
    .line 1135
    move-object/from16 v5, v19

    .line 1136
    .line 1137
    move/from16 v7, v20

    .line 1138
    .line 1139
    if-eqz v3, :cond_25

    .line 1140
    .line 1141
    iput v4, v1, Lhc0;->L:I

    .line 1142
    .line 1143
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1144
    .line 1145
    .line 1146
    move-result v18

    .line 1147
    if-nez v18, :cond_24

    .line 1148
    .line 1149
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1150
    .line 1151
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1152
    .line 1153
    .line 1154
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1155
    .line 1156
    .line 1157
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1158
    .line 1159
    .line 1160
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1161
    .line 1162
    .line 1163
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v0

    .line 1167
    :cond_24
    iget-object v10, v1, Lhc0;->a:Landroid/content/Context;

    .line 1168
    .line 1169
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1170
    .line 1171
    move-object/from16 v19, v0

    .line 1172
    .line 1173
    const-string v0, "Encoder HP ini menolak "

    .line 1174
    .line 1175
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1176
    .line 1177
    .line 1178
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1179
    .line 1180
    .line 1181
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1182
    .line 1183
    .line 1184
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1185
    .line 1186
    .line 1187
    const-string v0, " fps \u2014 live memakai 720p 30 fps."

    .line 1188
    .line 1189
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1190
    .line 1191
    .line 1192
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v0

    .line 1196
    invoke-static {v0}, Lk34;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v0

    .line 1200
    const/4 v8, 0x1

    .line 1201
    invoke-static {v10, v0, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v0

    .line 1205
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 1206
    .line 1207
    .line 1208
    :goto_1c
    move/from16 v4, v16

    .line 1209
    .line 1210
    move/from16 v9, v17

    .line 1211
    .line 1212
    const/16 v6, 0x1e

    .line 1213
    .line 1214
    goto :goto_1e

    .line 1215
    :cond_25
    move-object/from16 v19, v0

    .line 1216
    .line 1217
    goto :goto_1c

    .line 1218
    :goto_1d
    move-object/from16 v19, v0

    .line 1219
    .line 1220
    :goto_1e
    if-nez v3, :cond_26

    .line 1221
    .line 1222
    invoke-virtual/range {v24 .. v24}, Landroid/media/projection/MediaProjection;->stop()V

    .line 1223
    .line 1224
    .line 1225
    const/4 v13, 0x0

    .line 1226
    iput-object v13, v1, Lhc0;->g:Landroid/media/projection/MediaProjection;

    .line 1227
    .line 1228
    const-string v0, "video"

    .line 1229
    .line 1230
    iput-object v0, v1, Lhc0;->E:Ljava/lang/String;

    .line 1231
    .line 1232
    const-string v0, "Encoder HP tidak mendukung pengaturan video ini. Coba 720p / 30 fps."

    .line 1233
    .line 1234
    return-object v0

    .line 1235
    :cond_26
    const/16 v37, 0x18

    .line 1236
    .line 1237
    const/16 v38, 0x0

    .line 1238
    .line 1239
    const v32, 0xbb80

    .line 1240
    .line 1241
    .line 1242
    const/16 v33, 0x1

    .line 1243
    .line 1244
    const v34, 0x1f400

    .line 1245
    .line 1246
    .line 1247
    const/16 v35, 0x0

    .line 1248
    .line 1249
    const/16 v36, 0x0

    .line 1250
    .line 1251
    move-object/from16 v31, v14

    .line 1252
    .line 1253
    :try_start_0
    invoke-static/range {v31 .. v38}, Lcom/pedro/library/base/StreamBase;->prepareAudio$default(Lcom/pedro/library/base/StreamBase;IZIZZILjava/lang/Object;)Z

    .line 1254
    .line 1255
    .line 1256
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1257
    :try_start_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1261
    goto :goto_20

    .line 1262
    :catchall_0
    move-exception v0

    .line 1263
    goto :goto_1f

    .line 1264
    :catchall_1
    move-exception v0

    .line 1265
    move-object/from16 v14, v31

    .line 1266
    .line 1267
    :goto_1f
    new-instance v3, Llc6;

    .line 1268
    .line 1269
    invoke-direct {v3, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 1270
    .line 1271
    .line 1272
    move-object v0, v3

    .line 1273
    :goto_20
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1274
    .line 1275
    instance-of v8, v0, Llc6;

    .line 1276
    .line 1277
    if-eqz v8, :cond_27

    .line 1278
    .line 1279
    move-object v0, v3

    .line 1280
    :cond_27
    check-cast v0, Ljava/lang/Boolean;

    .line 1281
    .line 1282
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1283
    .line 1284
    .line 1285
    move-result v0

    .line 1286
    if-nez v0, :cond_29

    .line 1287
    .line 1288
    const/16 v37, 0x18

    .line 1289
    .line 1290
    const/16 v38, 0x0

    .line 1291
    .line 1292
    const v32, 0xac44

    .line 1293
    .line 1294
    .line 1295
    const/16 v33, 0x1

    .line 1296
    .line 1297
    const v34, 0x1f400

    .line 1298
    .line 1299
    .line 1300
    const/16 v35, 0x0

    .line 1301
    .line 1302
    const/16 v36, 0x0

    .line 1303
    .line 1304
    move-object/from16 v31, v14

    .line 1305
    .line 1306
    :try_start_2
    invoke-static/range {v31 .. v38}, Lcom/pedro/library/base/StreamBase;->prepareAudio$default(Lcom/pedro/library/base/StreamBase;IZIZZILjava/lang/Object;)Z

    .line 1307
    .line 1308
    .line 1309
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 1310
    :try_start_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 1314
    goto :goto_22

    .line 1315
    :catchall_2
    move-exception v0

    .line 1316
    goto :goto_21

    .line 1317
    :catchall_3
    move-exception v0

    .line 1318
    move-object/from16 v14, v31

    .line 1319
    .line 1320
    :goto_21
    new-instance v3, Llc6;

    .line 1321
    .line 1322
    invoke-direct {v3, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 1323
    .line 1324
    .line 1325
    move-object v0, v3

    .line 1326
    :goto_22
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1327
    .line 1328
    instance-of v8, v0, Llc6;

    .line 1329
    .line 1330
    if-eqz v8, :cond_28

    .line 1331
    .line 1332
    move-object v0, v3

    .line 1333
    :cond_28
    check-cast v0, Ljava/lang/Boolean;

    .line 1334
    .line 1335
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1336
    .line 1337
    .line 1338
    move-result v0

    .line 1339
    if-eqz v0, :cond_2a

    .line 1340
    .line 1341
    :cond_29
    const/4 v3, 0x0

    .line 1342
    goto :goto_26

    .line 1343
    :cond_2a
    if-eqz v11, :cond_2e

    .line 1344
    .line 1345
    iget-object v0, v11, Lxd7;->n1:Landroid/media/AudioRecord;

    .line 1346
    .line 1347
    if-eqz v0, :cond_2b

    .line 1348
    .line 1349
    const-string v0, "mic"

    .line 1350
    .line 1351
    goto :goto_23

    .line 1352
    :cond_2b
    const/4 v0, 0x0

    .line 1353
    :goto_23
    iget-object v2, v11, Lxd7;->o1:Landroid/media/AudioRecord;

    .line 1354
    .line 1355
    if-eqz v2, :cond_2c

    .line 1356
    .line 1357
    const-string v2, "game"

    .line 1358
    .line 1359
    goto :goto_24

    .line 1360
    :cond_2c
    const/4 v2, 0x0

    .line 1361
    :goto_24
    filled-new-array {v0, v2}, [Ljava/lang/String;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v0

    .line 1365
    invoke-static {v0}, Lgr;->O0([Ljava/lang/Object;)Ljava/util/List;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v0

    .line 1369
    const/4 v2, 0x0

    .line 1370
    const/16 v3, 0x3e

    .line 1371
    .line 1372
    const-string v4, "+"

    .line 1373
    .line 1374
    const/4 v5, 0x0

    .line 1375
    const/4 v6, 0x0

    .line 1376
    move-object/from16 p1, v0

    .line 1377
    .line 1378
    move-object/from16 p5, v2

    .line 1379
    .line 1380
    move/from16 p6, v3

    .line 1381
    .line 1382
    move-object/from16 p2, v4

    .line 1383
    .line 1384
    move-object/from16 p3, v5

    .line 1385
    .line 1386
    move-object/from16 p4, v6

    .line 1387
    .line 1388
    invoke-static/range {p1 .. p6}, Ljz0;->i1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ln03;I)Ljava/lang/String;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v0

    .line 1392
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1393
    .line 1394
    .line 1395
    move-result v2

    .line 1396
    if-nez v2, :cond_2f

    .line 1397
    .line 1398
    iget-boolean v0, v11, Lxd7;->i1:Z

    .line 1399
    .line 1400
    if-eqz v0, :cond_2d

    .line 1401
    .line 1402
    const-string v0, "sources"

    .line 1403
    .line 1404
    goto :goto_25

    .line 1405
    :cond_2d
    const-string v0, "none"

    .line 1406
    .line 1407
    goto :goto_25

    .line 1408
    :cond_2e
    const-string v0, "silence"

    .line 1409
    .line 1410
    :cond_2f
    :goto_25
    const-string v2, "audio:"

    .line 1411
    .line 1412
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v0

    .line 1416
    iput-object v0, v1, Lhc0;->E:Ljava/lang/String;

    .line 1417
    .line 1418
    invoke-virtual/range {v24 .. v24}, Landroid/media/projection/MediaProjection;->stop()V

    .line 1419
    .line 1420
    .line 1421
    const/4 v3, 0x0

    .line 1422
    iput-object v3, v1, Lhc0;->g:Landroid/media/projection/MediaProjection;

    .line 1423
    .line 1424
    const-string v0, "Suara live tidak bisa dibuka di HP ini. Tutup aplikasi lain yang memakai mikrofon, lalu Go Live lagi."

    .line 1425
    .line 1426
    return-object v0

    .line 1427
    :goto_26
    iput-object v3, v1, Lhc0;->E:Ljava/lang/String;

    .line 1428
    .line 1429
    const-string v0, "standar"

    .line 1430
    .line 1431
    iput-object v0, v1, Lhc0;->f:Ljava/lang/String;

    .line 1432
    .line 1433
    sget-object v0, Liw1;->a:Ljava/util/Set;

    .line 1434
    .line 1435
    sget-object v0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 1436
    .line 1437
    invoke-static {}, Lyo;->k()Liv6;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v0

    .line 1441
    invoke-virtual {v0}, Liv6;->a()Lbq;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v0

    .line 1445
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1446
    .line 1447
    .line 1448
    iget-object v0, v0, Lbq;->m:Lol5;

    .line 1449
    .line 1450
    iget-object v0, v0, Lol5;->d:Lqe2;

    .line 1451
    .line 1452
    invoke-static {}, Llu3;->q()Lvy;

    .line 1453
    .line 1454
    .line 1455
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1456
    .line 1457
    .line 1458
    sget-object v3, Lqe2;->Y:Lqe2;

    .line 1459
    .line 1460
    if-eq v0, v3, :cond_30

    .line 1461
    .line 1462
    goto :goto_27

    .line 1463
    :cond_30
    sget-object v0, Lqe2;->d1:Lqe2;

    .line 1464
    .line 1465
    :goto_27
    sget-object v3, Lqe2;->d1:Lqe2;

    .line 1466
    .line 1467
    const-string v10, "why"

    .line 1468
    .line 1469
    const-string v11, "ver"

    .line 1470
    .line 1471
    if-eq v0, v3, :cond_31

    .line 1472
    .line 1473
    :goto_28
    move-object/from16 v18, v10

    .line 1474
    .line 1475
    move-object/from16 v20, v11

    .line 1476
    .line 1477
    :goto_29
    const/4 v8, 0x0

    .line 1478
    goto/16 :goto_31

    .line 1479
    .line 1480
    :cond_31
    iget-object v0, v1, Lhc0;->a:Landroid/content/Context;

    .line 1481
    .line 1482
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v0

    .line 1486
    const-string v3, "engine_memory"

    .line 1487
    .line 1488
    const/4 v8, 0x0

    .line 1489
    invoke-virtual {v0, v3, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v0

    .line 1493
    invoke-interface {v0, v11, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1494
    .line 1495
    .line 1496
    move-result v3

    .line 1497
    const/16 v8, 0x35

    .line 1498
    .line 1499
    if-ne v3, v8, :cond_32

    .line 1500
    .line 1501
    const/4 v3, 0x0

    .line 1502
    invoke-interface {v0, v10, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v0

    .line 1506
    goto :goto_2a

    .line 1507
    :cond_32
    const/4 v0, 0x0

    .line 1508
    :goto_2a
    if-eqz v0, :cond_33

    .line 1509
    .line 1510
    const-string v0, "standar:memory"

    .line 1511
    .line 1512
    iput-object v0, v1, Lhc0;->f:Ljava/lang/String;

    .line 1513
    .line 1514
    goto :goto_28

    .line 1515
    :cond_33
    sget-object v0, Lac5;->Companion:Lzb5;

    .line 1516
    .line 1517
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1518
    .line 1519
    .line 1520
    :try_start_4
    const-class v0, Lcom/pedro/library/multiple/MultiStream;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 1521
    .line 1522
    move-object v3, v0

    .line 1523
    const/4 v0, 0x0

    .line 1524
    :goto_2b
    if-eqz v3, :cond_35

    .line 1525
    .line 1526
    if-nez v0, :cond_35

    .line 1527
    .line 1528
    :try_start_5
    const-string v0, "getVideoEncoder"

    .line 1529
    .line 1530
    const/4 v8, 0x0

    .line 1531
    invoke-virtual {v3, v0, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 1535
    move-object v8, v0

    .line 1536
    goto :goto_2c

    .line 1537
    :catchall_4
    move-exception v0

    .line 1538
    :try_start_6
    new-instance v8, Llc6;

    .line 1539
    .line 1540
    invoke-direct {v8, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 1541
    .line 1542
    .line 1543
    :goto_2c
    instance-of v0, v8, Llc6;

    .line 1544
    .line 1545
    if-eqz v0, :cond_34

    .line 1546
    .line 1547
    const/4 v8, 0x0

    .line 1548
    :cond_34
    move-object v0, v8

    .line 1549
    check-cast v0, Ljava/lang/reflect/Method;

    .line 1550
    .line 1551
    invoke-virtual {v3}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v3

    .line 1555
    goto :goto_2b

    .line 1556
    :catchall_5
    move-exception v0

    .line 1557
    goto :goto_2f

    .line 1558
    :cond_35
    if-eqz v0, :cond_36

    .line 1559
    .line 1560
    const/4 v8, 0x1

    .line 1561
    invoke-virtual {v0, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 1562
    .line 1563
    .line 1564
    const/4 v3, 0x0

    .line 1565
    invoke-virtual {v0, v14, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v0

    .line 1569
    goto :goto_2d

    .line 1570
    :cond_36
    const/4 v0, 0x0

    .line 1571
    :goto_2d
    instance-of v3, v0, Lcom/pedro/encoder/video/VideoEncoder;

    .line 1572
    .line 1573
    if-eqz v3, :cond_37

    .line 1574
    .line 1575
    check-cast v0, Lcom/pedro/encoder/video/VideoEncoder;

    .line 1576
    .line 1577
    goto :goto_2e

    .line 1578
    :cond_37
    const/4 v0, 0x0

    .line 1579
    :goto_2e
    if-eqz v0, :cond_38

    .line 1580
    .line 1581
    invoke-virtual {v0}, Lcom/pedro/encoder/video/VideoEncoder;->getInputSurface()Landroid/view/Surface;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v0

    .line 1585
    if-eqz v0, :cond_38

    .line 1586
    .line 1587
    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    .line 1588
    .line 1589
    .line 1590
    move-result v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 1591
    if-eqz v3, :cond_38

    .line 1592
    .line 1593
    goto :goto_30

    .line 1594
    :cond_38
    const/4 v0, 0x0

    .line 1595
    goto :goto_30

    .line 1596
    :goto_2f
    new-instance v3, Llc6;

    .line 1597
    .line 1598
    invoke-direct {v3, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 1599
    .line 1600
    .line 1601
    move-object v0, v3

    .line 1602
    :goto_30
    nop

    .line 1603
    instance-of v3, v0, Llc6;

    .line 1604
    .line 1605
    if-eqz v3, :cond_39

    .line 1606
    .line 1607
    const/4 v0, 0x0

    .line 1608
    :cond_39
    check-cast v0, Landroid/view/Surface;

    .line 1609
    .line 1610
    if-nez v0, :cond_3a

    .line 1611
    .line 1612
    const-string v0, "standar:surface"

    .line 1613
    .line 1614
    iput-object v0, v1, Lhc0;->f:Ljava/lang/String;

    .line 1615
    .line 1616
    goto/16 :goto_28

    .line 1617
    .line 1618
    :cond_3a
    invoke-virtual {v14}, Lcom/pedro/library/base/StreamBase;->getGlInterface()Lcom/pedro/library/view/GlStreamInterface;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v3

    .line 1622
    invoke-virtual {v3}, Lcom/pedro/library/view/GlStreamInterface;->getEncoderSize()Landroid/graphics/Point;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v3

    .line 1626
    new-instance v8, Lac5;

    .line 1627
    .line 1628
    move-object/from16 v18, v10

    .line 1629
    .line 1630
    iget-object v10, v1, Lhc0;->a:Landroid/content/Context;

    .line 1631
    .line 1632
    move-object/from16 v20, v11

    .line 1633
    .line 1634
    iget v11, v3, Landroid/graphics/Point;->x:I

    .line 1635
    .line 1636
    iget v3, v3, Landroid/graphics/Point;->y:I

    .line 1637
    .line 1638
    invoke-direct {v8, v10, v11, v3, v6}, Lac5;-><init>(Landroid/content/Context;III)V

    .line 1639
    .line 1640
    .line 1641
    invoke-virtual {v8, v0}, Lac5;->c(Landroid/view/Surface;)Ljava/lang/String;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v0

    .line 1645
    if-eqz v0, :cond_3b

    .line 1646
    .line 1647
    const/16 v3, 0x18

    .line 1648
    .line 1649
    invoke-static {v3, v0}, Lig7;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v0

    .line 1653
    const-string v3, "standar:"

    .line 1654
    .line 1655
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v0

    .line 1659
    iput-object v0, v1, Lhc0;->f:Ljava/lang/String;

    .line 1660
    .line 1661
    goto/16 :goto_29

    .line 1662
    .line 1663
    :cond_3b
    new-instance v0, Lrb0;

    .line 1664
    .line 1665
    const/4 v3, 0x2

    .line 1666
    invoke-direct {v0, v1, v3}, Lrb0;-><init>(Lhc0;I)V

    .line 1667
    .line 1668
    .line 1669
    iput-object v0, v8, Lac5;->d:Lrb0;

    .line 1670
    .line 1671
    const-string v0, "ringan"

    .line 1672
    .line 1673
    iput-object v0, v1, Lhc0;->f:Ljava/lang/String;

    .line 1674
    .line 1675
    :goto_31
    iput-object v8, v1, Lhc0;->c:Lac5;

    .line 1676
    .line 1677
    if-eqz v8, :cond_3c

    .line 1678
    .line 1679
    new-instance v0, Lj1;

    .line 1680
    .line 1681
    const/16 v3, 0x18

    .line 1682
    .line 1683
    invoke-direct {v0, v3, v8}, Lj1;-><init>(ILjava/lang/Object;)V

    .line 1684
    .line 1685
    .line 1686
    move-object/from16 v3, v42

    .line 1687
    .line 1688
    iput-object v0, v3, Lm80;->o:Ln03;

    .line 1689
    .line 1690
    :cond_3c
    invoke-virtual {v15}, Lzy0;->a()Z

    .line 1691
    .line 1692
    .line 1693
    move-result v0

    .line 1694
    iput-boolean v0, v1, Lhc0;->z0:Z

    .line 1695
    .line 1696
    iget-object v0, v15, Lzy0;->a:Lcom/pedro/common/VideoCodec;

    .line 1697
    .line 1698
    sget-object v3, Lcom/pedro/common/VideoCodec;->H265:Lcom/pedro/common/VideoCodec;

    .line 1699
    .line 1700
    if-ne v0, v3, :cond_3d

    .line 1701
    .line 1702
    const/4 v0, 0x1

    .line 1703
    goto :goto_32

    .line 1704
    :cond_3d
    const/4 v0, 0x0

    .line 1705
    :goto_32
    iput-boolean v0, v1, Lhc0;->M0:Z

    .line 1706
    .line 1707
    const/4 v8, 0x0

    .line 1708
    iput v8, v1, Lhc0;->C0:I

    .line 1709
    .line 1710
    iget-object v3, v15, Lzy0;->b:Ljava/lang/String;

    .line 1711
    .line 1712
    if-eqz v0, :cond_3e

    .line 1713
    .line 1714
    const-string v0, "video/hevc"

    .line 1715
    .line 1716
    goto :goto_33

    .line 1717
    :cond_3e
    const-string v0, "video/avc"

    .line 1718
    .line 1719
    :goto_33
    invoke-static {v4, v9, v6, v3, v0}, Lcp;->p(IIILjava/lang/String;Ljava/lang/String;)Z

    .line 1720
    .line 1721
    .line 1722
    move-result v0

    .line 1723
    iput-boolean v0, v1, Lhc0;->B0:Z

    .line 1724
    .line 1725
    iget-object v3, v1, Lhc0;->a:Landroid/content/Context;

    .line 1726
    .line 1727
    iget-boolean v8, v1, Lhc0;->z0:Z

    .line 1728
    .line 1729
    if-eqz v8, :cond_40

    .line 1730
    .line 1731
    const-string v8, "enc.1x"

    .line 1732
    .line 1733
    invoke-static {v8}, Lfq2;->e(Ljava/lang/String;)Z

    .line 1734
    .line 1735
    .line 1736
    move-result v8

    .line 1737
    if-nez v0, :cond_3f

    .line 1738
    .line 1739
    if-eqz v8, :cond_40

    .line 1740
    .line 1741
    :cond_3f
    const/4 v0, 0x1

    .line 1742
    goto :goto_34

    .line 1743
    :cond_40
    const/4 v0, 0x0

    .line 1744
    :goto_34
    const-string v8, "enc.retry"

    .line 1745
    .line 1746
    invoke-static {v8}, Lfq2;->e(Ljava/lang/String;)Z

    .line 1747
    .line 1748
    .line 1749
    move-result v8

    .line 1750
    invoke-static {v3}, Lcp;->n(Landroid/content/Context;)Lwe2;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v10

    .line 1754
    iget v11, v10, Lwe2;->b:I

    .line 1755
    .line 1756
    if-nez v0, :cond_41

    .line 1757
    .line 1758
    new-instance v0, Lxe2;

    .line 1759
    .line 1760
    const/4 v8, 0x0

    .line 1761
    invoke-direct {v0, v8, v8}, Lxe2;-><init>(ZZ)V

    .line 1762
    .line 1763
    .line 1764
    new-instance v11, Lgi5;

    .line 1765
    .line 1766
    invoke-direct {v11, v0, v10}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1767
    .line 1768
    .line 1769
    :goto_35
    move/from16 v28, v7

    .line 1770
    .line 1771
    goto :goto_36

    .line 1772
    :cond_41
    move v0, v8

    .line 1773
    iget-boolean v8, v10, Lwe2;->a:Z

    .line 1774
    .line 1775
    if-nez v8, :cond_42

    .line 1776
    .line 1777
    new-instance v0, Lxe2;

    .line 1778
    .line 1779
    const/4 v8, 0x1

    .line 1780
    const/4 v11, 0x0

    .line 1781
    invoke-direct {v0, v8, v11}, Lxe2;-><init>(ZZ)V

    .line 1782
    .line 1783
    .line 1784
    new-instance v11, Lgi5;

    .line 1785
    .line 1786
    invoke-direct {v11, v0, v10}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1787
    .line 1788
    .line 1789
    goto :goto_35

    .line 1790
    :cond_42
    if-eqz v0, :cond_43

    .line 1791
    .line 1792
    add-int/lit8 v0, v11, 0x1

    .line 1793
    .line 1794
    iget v8, v10, Lwe2;->c:I

    .line 1795
    .line 1796
    if-lt v0, v8, :cond_43

    .line 1797
    .line 1798
    new-instance v0, Lxe2;

    .line 1799
    .line 1800
    const/4 v8, 0x1

    .line 1801
    invoke-direct {v0, v8, v8}, Lxe2;-><init>(ZZ)V

    .line 1802
    .line 1803
    .line 1804
    move/from16 p3, v8

    .line 1805
    .line 1806
    const/4 v8, 0x5

    .line 1807
    const/4 v11, 0x0

    .line 1808
    invoke-static {v10, v11, v11, v8}, Lwe2;->a(Lwe2;III)Lwe2;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v8

    .line 1812
    new-instance v10, Lgi5;

    .line 1813
    .line 1814
    invoke-direct {v10, v0, v8}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1815
    .line 1816
    .line 1817
    move/from16 v28, v7

    .line 1818
    .line 1819
    move-object v11, v10

    .line 1820
    goto :goto_36

    .line 1821
    :cond_43
    const/16 p3, 0x1

    .line 1822
    .line 1823
    const/4 v8, 0x0

    .line 1824
    new-instance v0, Lxe2;

    .line 1825
    .line 1826
    invoke-direct {v0, v8, v8}, Lxe2;-><init>(ZZ)V

    .line 1827
    .line 1828
    .line 1829
    add-int/lit8 v11, v11, 0x1

    .line 1830
    .line 1831
    move/from16 v28, v7

    .line 1832
    .line 1833
    const/4 v7, 0x5

    .line 1834
    invoke-static {v10, v11, v8, v7}, Lwe2;->a(Lwe2;III)Lwe2;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v7

    .line 1838
    new-instance v11, Lgi5;

    .line 1839
    .line 1840
    invoke-direct {v11, v0, v7}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1841
    .line 1842
    .line 1843
    :goto_36
    iget-object v0, v11, Lgi5;->X:Ljava/lang/Object;

    .line 1844
    .line 1845
    check-cast v0, Lxe2;

    .line 1846
    .line 1847
    iget-object v7, v11, Lgi5;->Y:Ljava/lang/Object;

    .line 1848
    .line 1849
    check-cast v7, Lwe2;

    .line 1850
    .line 1851
    invoke-static {v3, v7}, Lcp;->w(Landroid/content/Context;Lwe2;)V

    .line 1852
    .line 1853
    .line 1854
    iget-boolean v3, v0, Lxe2;->a:Z

    .line 1855
    .line 1856
    iput-boolean v3, v1, Lhc0;->A0:Z

    .line 1857
    .line 1858
    iget-boolean v0, v0, Lxe2;->b:Z

    .line 1859
    .line 1860
    iput-boolean v0, v1, Lhc0;->D0:Z

    .line 1861
    .line 1862
    const/4 v8, 0x0

    .line 1863
    iput v8, v1, Lhc0;->E0:I

    .line 1864
    .line 1865
    iget-object v0, v1, Lhc0;->K0:Ljava/util/HashMap;

    .line 1866
    .line 1867
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 1868
    .line 1869
    .line 1870
    iget-object v0, v1, Lhc0;->L0:Ljava/util/HashMap;

    .line 1871
    .line 1872
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 1873
    .line 1874
    .line 1875
    iget-object v0, v1, Lhc0;->N0:Ljava/util/HashSet;

    .line 1876
    .line 1877
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 1878
    .line 1879
    .line 1880
    iget-object v0, v1, Lhc0;->O0:Ljava/util/HashMap;

    .line 1881
    .line 1882
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 1883
    .line 1884
    .line 1885
    iget-object v0, v1, Lhc0;->P0:Ljava/util/HashSet;

    .line 1886
    .line 1887
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 1888
    .line 1889
    .line 1890
    invoke-virtual {v15}, Lzy0;->b()Ljava/lang/String;

    .line 1891
    .line 1892
    .line 1893
    move-result-object v0

    .line 1894
    iget v3, v5, Lb73;->f:I

    .line 1895
    .line 1896
    iget v7, v15, Lzy0;->c:I

    .line 1897
    .line 1898
    iget-object v8, v15, Lzy0;->b:Ljava/lang/String;

    .line 1899
    .line 1900
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 1901
    .line 1902
    .line 1903
    move-result v10

    .line 1904
    if-nez v10, :cond_44

    .line 1905
    .line 1906
    move-object/from16 v8, v26

    .line 1907
    .line 1908
    :cond_44
    iget-object v10, v15, Lzy0;->d:Ljava/lang/String;

    .line 1909
    .line 1910
    const-string v11, "encode "

    .line 1911
    .line 1912
    move-object/from16 v16, v15

    .line 1913
    .line 1914
    move-object/from16 v15, v43

    .line 1915
    .line 1916
    invoke-static {v11, v0, v13, v4, v15}, Lwe0;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 1917
    .line 1918
    .line 1919
    move-result-object v0

    .line 1920
    invoke-static {v9, v6, v2, v13, v0}, Llm4;->p(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 1921
    .line 1922
    .line 1923
    const-string v11, " kbps profile "

    .line 1924
    .line 1925
    move-object/from16 v26, v2

    .line 1926
    .line 1927
    const-string v2, " on "

    .line 1928
    .line 1929
    invoke-static {v3, v7, v11, v2, v0}, Llm4;->p(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 1930
    .line 1931
    .line 1932
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1933
    .line 1934
    .line 1935
    const-string v2, " ("

    .line 1936
    .line 1937
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1938
    .line 1939
    .line 1940
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1941
    .line 1942
    .line 1943
    const-string v2, ")"

    .line 1944
    .line 1945
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1946
    .line 1947
    .line 1948
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1949
    .line 1950
    .line 1951
    move-result-object v0

    .line 1952
    invoke-static {v12, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1953
    .line 1954
    .line 1955
    sget-object v0, Lwg4;->w:Lxb7;

    .line 1956
    .line 1957
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1958
    .line 1959
    .line 1960
    move-object/from16 v2, v23

    .line 1961
    .line 1962
    const/4 v3, 0x0

    .line 1963
    invoke-virtual {v0, v3, v2}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1964
    .line 1965
    .line 1966
    sget-object v0, Lnc2;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1967
    .line 1968
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 1969
    .line 1970
    .line 1971
    sget-object v0, Lnc2;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1972
    .line 1973
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 1974
    .line 1975
    .line 1976
    sput-object v25, Lnc2;->e:Ljava/lang/String;

    .line 1977
    .line 1978
    sget-object v0, Lnc2;->c:Lxb7;

    .line 1979
    .line 1980
    sget-object v7, Lfe2;->X:Lfe2;

    .line 1981
    .line 1982
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1983
    .line 1984
    .line 1985
    invoke-virtual {v0, v3, v7}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1986
    .line 1987
    .line 1988
    sget-object v0, Lu78;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1989
    .line 1990
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 1991
    .line 1992
    .line 1993
    sget v0, Lu78;->b:I

    .line 1994
    .line 1995
    const/4 v8, 0x1

    .line 1996
    add-int/2addr v0, v8

    .line 1997
    sput v0, Lu78;->b:I

    .line 1998
    .line 1999
    sget-object v0, Liw1;->a:Ljava/util/Set;

    .line 2000
    .line 2001
    iget-object v0, v1, Lhc0;->a:Landroid/content/Context;

    .line 2002
    .line 2003
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2004
    .line 2005
    .line 2006
    move-result-object v0

    .line 2007
    const-string v3, "game_path_memory"

    .line 2008
    .line 2009
    const/4 v8, 0x0

    .line 2010
    invoke-virtual {v0, v3, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 2011
    .line 2012
    .line 2013
    move-result-object v0

    .line 2014
    const-string v7, "underVer"

    .line 2015
    .line 2016
    invoke-interface {v0, v7, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 2017
    .line 2018
    .line 2019
    move-result v0

    .line 2020
    const/16 v7, 0x35

    .line 2021
    .line 2022
    if-ne v0, v7, :cond_45

    .line 2023
    .line 2024
    new-instance v0, Lhw1;

    .line 2025
    .line 2026
    const-string v7, "lapisan di bawah Share Screen Mode B tidak tergambar di HP ini \u2014 scene yang menggambarnya"

    .line 2027
    .line 2028
    invoke-direct {v0, v7, v8}, Lhw1;-><init>(Ljava/lang/String;Z)V

    .line 2029
    .line 2030
    .line 2031
    goto :goto_37

    .line 2032
    :cond_45
    new-instance v0, Lhw1;

    .line 2033
    .line 2034
    invoke-direct {v0}, Lhw1;-><init>()V

    .line 2035
    .line 2036
    .line 2037
    :goto_37
    iget-boolean v0, v0, Lhw1;->a:Z

    .line 2038
    .line 2039
    iget-object v7, v1, Lhc0;->a:Landroid/content/Context;

    .line 2040
    .line 2041
    invoke-static {v7}, Liw1;->l(Landroid/content/Context;)Lhw1;

    .line 2042
    .line 2043
    .line 2044
    move-result-object v7

    .line 2045
    iget-boolean v7, v7, Lhw1;->a:Z

    .line 2046
    .line 2047
    const-string v8, "?"

    .line 2048
    .line 2049
    if-eqz v7, :cond_48

    .line 2050
    .line 2051
    iget-object v10, v1, Lhc0;->a:Landroid/content/Context;

    .line 2052
    .line 2053
    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2054
    .line 2055
    .line 2056
    move-result-object v10

    .line 2057
    const/4 v11, 0x0

    .line 2058
    invoke-virtual {v10, v3, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 2059
    .line 2060
    .line 2061
    move-result-object v10

    .line 2062
    move/from16 v23, v0

    .line 2063
    .line 2064
    const-string v0, "layersVer"

    .line 2065
    .line 2066
    invoke-interface {v10, v0, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 2067
    .line 2068
    .line 2069
    move-result v0

    .line 2070
    const/16 v11, 0x35

    .line 2071
    .line 2072
    if-eq v0, v11, :cond_46

    .line 2073
    .line 2074
    const/4 v0, 0x0

    .line 2075
    goto :goto_38

    .line 2076
    :cond_46
    const-string v0, "layersWhy"

    .line 2077
    .line 2078
    const/4 v11, 0x0

    .line 2079
    invoke-interface {v10, v0, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2080
    .line 2081
    .line 2082
    move-result-object v0

    .line 2083
    if-nez v0, :cond_47

    .line 2084
    .line 2085
    move-object v0, v8

    .line 2086
    :cond_47
    :goto_38
    if-nez v0, :cond_49

    .line 2087
    .line 2088
    const/4 v0, 0x1

    .line 2089
    goto :goto_39

    .line 2090
    :cond_48
    move/from16 v23, v0

    .line 2091
    .line 2092
    :cond_49
    const/4 v0, 0x0

    .line 2093
    :goto_39
    invoke-static {}, Lpe7;->e()V

    .line 2094
    .line 2095
    .line 2096
    sget-object v10, Lpe7;->b:Lxb7;

    .line 2097
    .line 2098
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2099
    .line 2100
    .line 2101
    move-result-object v11

    .line 2102
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2103
    .line 2104
    .line 2105
    move/from16 v29, v6

    .line 2106
    .line 2107
    const/4 v6, 0x0

    .line 2108
    invoke-virtual {v10, v6, v11}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2109
    .line 2110
    .line 2111
    if-eqz v23, :cond_4a

    .line 2112
    .line 2113
    move-object/from16 v6, p6

    .line 2114
    .line 2115
    goto :goto_3a

    .line 2116
    :cond_4a
    const/4 v6, 0x0

    .line 2117
    :goto_3a
    if-eqz v7, :cond_4b

    .line 2118
    .line 2119
    move-object/from16 v10, p5

    .line 2120
    .line 2121
    goto :goto_3b

    .line 2122
    :cond_4b
    const/4 v10, 0x0

    .line 2123
    :goto_3b
    if-eqz v0, :cond_4c

    .line 2124
    .line 2125
    move-object/from16 v0, p7

    .line 2126
    .line 2127
    goto :goto_3c

    .line 2128
    :cond_4c
    const/4 v0, 0x0

    .line 2129
    :goto_3c
    new-instance v11, Ll33;

    .line 2130
    .line 2131
    invoke-direct {v11, v6, v10, v0}, Ll33;-><init>(Landroid/view/View;Landroid/view/View;Lvn4;)V

    .line 2132
    .line 2133
    .line 2134
    invoke-virtual {v1, v14, v11}, Lhc0;->b(Lcom/pedro/library/multiple/MultiStream;Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;)V

    .line 2135
    .line 2136
    .line 2137
    iput-object v11, v1, Lhc0;->d0:Ll33;

    .line 2138
    .line 2139
    iget-object v0, v1, Lhc0;->c:Lac5;

    .line 2140
    .line 2141
    if-eqz v0, :cond_4d

    .line 2142
    .line 2143
    new-instance v6, Lj8;

    .line 2144
    .line 2145
    const/16 v10, 0xe

    .line 2146
    .line 2147
    invoke-direct {v6, v10, v0}, Lj8;-><init>(ILjava/lang/Object;)V

    .line 2148
    .line 2149
    .line 2150
    iput-object v6, v11, Ll33;->z0:Lj8;

    .line 2151
    .line 2152
    :cond_4d
    move-object/from16 v6, p5

    .line 2153
    .line 2154
    iput-object v6, v1, Lhc0;->c0:Lc61;

    .line 2155
    .line 2156
    const/4 v10, 0x0

    .line 2157
    iput-boolean v10, v1, Lhc0;->j0:Z

    .line 2158
    .line 2159
    iput-boolean v10, v1, Lhc0;->k0:Z

    .line 2160
    .line 2161
    iput v10, v1, Lhc0;->f0:I

    .line 2162
    .line 2163
    if-eqz v7, :cond_4e

    .line 2164
    .line 2165
    const-string v0, "merged"

    .line 2166
    .line 2167
    goto :goto_3d

    .line 2168
    :cond_4e
    const-string v0, "filter"

    .line 2169
    .line 2170
    :goto_3d
    iput-object v0, v1, Lhc0;->g0:Ljava/lang/String;

    .line 2171
    .line 2172
    iput-boolean v10, v1, Lhc0;->h0:Z

    .line 2173
    .line 2174
    sget-object v0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 2175
    .line 2176
    invoke-static {}, Lyo;->k()Liv6;

    .line 2177
    .line 2178
    .line 2179
    move-result-object v0

    .line 2180
    invoke-virtual {v0}, Liv6;->a()Lbq;

    .line 2181
    .line 2182
    .line 2183
    move-result-object v0

    .line 2184
    iget-object v0, v0, Lbq;->g:Lb73;

    .line 2185
    .line 2186
    iget-boolean v0, v0, Lb73;->w:Z

    .line 2187
    .line 2188
    iput-boolean v0, v1, Lhc0;->i0:Z

    .line 2189
    .line 2190
    if-eqz v7, :cond_4f

    .line 2191
    .line 2192
    const/4 v7, 0x1

    .line 2193
    iput-boolean v7, v1, Lhc0;->e0:Z

    .line 2194
    .line 2195
    const/4 v6, 0x0

    .line 2196
    iput-object v6, v1, Lhc0;->h:Lcom/pedro/encoder/input/gl/render/filters/object/ViewSurfaceFilterRender;

    .line 2197
    .line 2198
    iput-boolean v7, v1, Lhc0;->b0:Z

    .line 2199
    .line 2200
    new-instance v0, Lj8;

    .line 2201
    .line 2202
    const/16 v6, 0xf

    .line 2203
    .line 2204
    invoke-direct {v0, v6, v11}, Lj8;-><init>(ILjava/lang/Object;)V

    .line 2205
    .line 2206
    .line 2207
    iput-object v0, v11, Ll33;->y0:Ll03;

    .line 2208
    .line 2209
    new-instance v0, Lrb0;

    .line 2210
    .line 2211
    const/4 v10, 0x0

    .line 2212
    invoke-direct {v0, v1, v10}, Lrb0;-><init>(Lhc0;I)V

    .line 2213
    .line 2214
    .line 2215
    iput-object v0, v11, Ll33;->U:Lrb0;

    .line 2216
    .line 2217
    goto :goto_3e

    .line 2218
    :cond_4f
    const/4 v7, 0x1

    .line 2219
    const/4 v10, 0x0

    .line 2220
    iput-boolean v10, v1, Lhc0;->e0:Z

    .line 2221
    .line 2222
    new-instance v0, Lcom/pedro/encoder/input/gl/render/filters/object/ViewSurfaceFilterRender;

    .line 2223
    .line 2224
    invoke-direct {v0}, Lcom/pedro/encoder/input/gl/render/filters/object/ViewSurfaceFilterRender;-><init>()V

    .line 2225
    .line 2226
    .line 2227
    invoke-virtual {v1, v14, v0}, Lhc0;->b(Lcom/pedro/library/multiple/MultiStream;Lcom/pedro/encoder/input/gl/render/filters/BaseFilterRender;)V

    .line 2228
    .line 2229
    .line 2230
    invoke-virtual {v0, v6}, Lcom/pedro/encoder/input/gl/render/filters/object/ViewSurfaceFilterRender;->setView(Landroid/view/View;)V

    .line 2231
    .line 2232
    .line 2233
    iput-object v0, v1, Lhc0;->h:Lcom/pedro/encoder/input/gl/render/filters/object/ViewSurfaceFilterRender;

    .line 2234
    .line 2235
    iput-boolean v10, v1, Lhc0;->b0:Z

    .line 2236
    .line 2237
    new-instance v6, Lsb0;

    .line 2238
    .line 2239
    invoke-direct {v6, v0, v10}, Lsb0;-><init>(Lcom/pedro/encoder/input/gl/render/filters/object/ViewSurfaceFilterRender;I)V

    .line 2240
    .line 2241
    .line 2242
    iput-object v6, v11, Ll33;->y0:Ll03;

    .line 2243
    .line 2244
    :goto_3e
    sget-object v0, Lwg4;->x:Lxb7;

    .line 2245
    .line 2246
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2247
    .line 2248
    .line 2249
    const/4 v6, 0x0

    .line 2250
    invoke-virtual {v0, v6, v2}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2251
    .line 2252
    .line 2253
    sput v10, Ld45;->k2:I

    .line 2254
    .line 2255
    const-wide/16 v10, 0x0

    .line 2256
    .line 2257
    sput-wide v10, Ld45;->l2:J

    .line 2258
    .line 2259
    const-string v0, "capture.fit"

    .line 2260
    .line 2261
    invoke-static {v0}, Lfq2;->e(Ljava/lang/String;)Z

    .line 2262
    .line 2263
    .line 2264
    move-result v0

    .line 2265
    if-nez v0, :cond_50

    .line 2266
    .line 2267
    move/from16 v2, v28

    .line 2268
    .line 2269
    const/4 v0, 0x0

    .line 2270
    goto :goto_41

    .line 2271
    :cond_50
    invoke-static {}, Lyo;->h()Lww5;

    .line 2272
    .line 2273
    .line 2274
    move-result-object v0

    .line 2275
    iget-object v0, v0, Lww5;->e:Ll66;

    .line 2276
    .line 2277
    iget-object v0, v0, Ll66;->X:Lxb7;

    .line 2278
    .line 2279
    invoke-virtual {v0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 2280
    .line 2281
    .line 2282
    move-result-object v0

    .line 2283
    check-cast v0, Ljava/util/List;

    .line 2284
    .line 2285
    move/from16 v2, v28

    .line 2286
    .line 2287
    const/16 v6, 0x5a

    .line 2288
    .line 2289
    if-ne v2, v6, :cond_51

    .line 2290
    .line 2291
    move v7, v9

    .line 2292
    goto :goto_3f

    .line 2293
    :cond_51
    move v7, v4

    .line 2294
    :goto_3f
    if-ne v2, v6, :cond_52

    .line 2295
    .line 2296
    move v6, v4

    .line 2297
    goto :goto_40

    .line 2298
    :cond_52
    move v6, v9

    .line 2299
    :goto_40
    invoke-static {v7, v6, v0}, Lxt0;->C(IILjava/util/List;)Ljava/util/ArrayList;

    .line 2300
    .line 2301
    .line 2302
    move-result-object v0

    .line 2303
    :goto_41
    sget-object v6, Lz23;->a:Landroid/os/Handler;

    .line 2304
    .line 2305
    iget-object v6, v1, Lhc0;->a:Landroid/content/Context;

    .line 2306
    .line 2307
    invoke-static {v4, v9}, Ljava/lang/Math;->max(II)I

    .line 2308
    .line 2309
    .line 2310
    move-result v7

    .line 2311
    move-wide/from16 p5, v10

    .line 2312
    .line 2313
    move-object/from16 v10, v24

    .line 2314
    .line 2315
    invoke-static {v6, v10, v7, v0}, Lz23;->g(Landroid/content/Context;Landroid/media/projection/MediaProjection;ILjava/util/ArrayList;)V

    .line 2316
    .line 2317
    .line 2318
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2319
    .line 2320
    .line 2321
    move-result-wide v6

    .line 2322
    iput-wide v6, v1, Lhc0;->J0:J

    .line 2323
    .line 2324
    invoke-static {}, Lyo;->k()Liv6;

    .line 2325
    .line 2326
    .line 2327
    move-result-object v0

    .line 2328
    invoke-virtual {v0}, Liv6;->a()Lbq;

    .line 2329
    .line 2330
    .line 2331
    move-result-object v0

    .line 2332
    iget-object v0, v0, Lbq;->m:Lol5;

    .line 2333
    .line 2334
    iget-object v0, v0, Lol5;->b:Lp33;

    .line 2335
    .line 2336
    sget-object v6, Lp33;->Y:Lp33;

    .line 2337
    .line 2338
    if-ne v0, v6, :cond_56

    .line 2339
    .line 2340
    iget-object v0, v1, Lhc0;->a:Landroid/content/Context;

    .line 2341
    .line 2342
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2343
    .line 2344
    .line 2345
    move-result-object v0

    .line 2346
    const/4 v11, 0x0

    .line 2347
    invoke-virtual {v0, v3, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 2348
    .line 2349
    .line 2350
    move-result-object v0

    .line 2351
    move-object/from16 v10, v20

    .line 2352
    .line 2353
    invoke-interface {v0, v10, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 2354
    .line 2355
    .line 2356
    move-result v3

    .line 2357
    const/16 v7, 0x35

    .line 2358
    .line 2359
    if-ne v3, v7, :cond_53

    .line 2360
    .line 2361
    const-string v3, "skipLeft"

    .line 2362
    .line 2363
    invoke-interface {v0, v3, v11}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 2364
    .line 2365
    .line 2366
    move-result v3

    .line 2367
    if-gtz v3, :cond_54

    .line 2368
    .line 2369
    :cond_53
    move-object/from16 v11, v18

    .line 2370
    .line 2371
    goto :goto_42

    .line 2372
    :cond_54
    move-object/from16 v11, v18

    .line 2373
    .line 2374
    const/4 v3, 0x0

    .line 2375
    invoke-interface {v0, v11, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2376
    .line 2377
    .line 2378
    move-result-object v0

    .line 2379
    if-nez v0, :cond_55

    .line 2380
    .line 2381
    goto :goto_43

    .line 2382
    :cond_55
    move-object v8, v0

    .line 2383
    goto :goto_43

    .line 2384
    :goto_42
    const/4 v8, 0x0

    .line 2385
    :goto_43
    if-eqz v8, :cond_57

    .line 2386
    .line 2387
    const/4 v0, 0x1

    .line 2388
    goto :goto_44

    .line 2389
    :cond_56
    move-object/from16 v11, v18

    .line 2390
    .line 2391
    move-object/from16 v10, v20

    .line 2392
    .line 2393
    const/16 v7, 0x35

    .line 2394
    .line 2395
    :cond_57
    const/4 v0, 0x0

    .line 2396
    :goto_44
    iput-boolean v0, v1, Lhc0;->O:Z

    .line 2397
    .line 2398
    const/4 v8, 0x0

    .line 2399
    iput v8, v1, Lhc0;->P:I

    .line 2400
    .line 2401
    iput-object v14, v1, Lhc0;->b:Lcom/pedro/library/multiple/MultiStream;

    .line 2402
    .line 2403
    iget v0, v5, Lb73;->f:I

    .line 2404
    .line 2405
    mul-int/lit16 v0, v0, 0x3e8

    .line 2406
    .line 2407
    iput v0, v1, Lhc0;->J:I

    .line 2408
    .line 2409
    iput v0, v1, Lhc0;->K:I

    .line 2410
    .line 2411
    invoke-static/range {v29 .. v29}, Lbe7;->b(I)V

    .line 2412
    .line 2413
    .line 2414
    iput v8, v1, Lhc0;->Q:I

    .line 2415
    .line 2416
    const/4 v3, 0x0

    .line 2417
    iput-object v3, v1, Lhc0;->S:Landroid/media/MediaCodec;

    .line 2418
    .line 2419
    iget-object v0, v1, Lhc0;->F0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2420
    .line 2421
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 2422
    .line 2423
    .line 2424
    iget-object v0, v1, Lhc0;->G0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2425
    .line 2426
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 2427
    .line 2428
    .line 2429
    iget-object v0, v1, Lhc0;->H0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2430
    .line 2431
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 2432
    .line 2433
    .line 2434
    iget-object v0, v1, Lhc0;->a:Landroid/content/Context;

    .line 2435
    .line 2436
    move-object/from16 v18, v11

    .line 2437
    .line 2438
    move-object/from16 v23, v14

    .line 2439
    .line 2440
    move-object/from16 v3, v16

    .line 2441
    .line 2442
    move-object/from16 v7, v19

    .line 2443
    .line 2444
    move-object/from16 v11, v26

    .line 2445
    .line 2446
    move/from16 v6, v29

    .line 2447
    .line 2448
    move v14, v8

    .line 2449
    move v8, v2

    .line 2450
    move-object v2, v5

    .line 2451
    move v5, v9

    .line 2452
    move-object/from16 v9, p4

    .line 2453
    .line 2454
    invoke-virtual/range {v1 .. v9}, Lhc0;->u(Lb73;Lzy0;IIILjava/lang/String;ILjava/util/ArrayList;)Lif6;

    .line 2455
    .line 2456
    .line 2457
    move-result-object v7

    .line 2458
    move/from16 v44, v4

    .line 2459
    .line 2460
    move-object v4, v3

    .line 2461
    move-object v3, v9

    .line 2462
    move v9, v5

    .line 2463
    move/from16 v5, v44

    .line 2464
    .line 2465
    new-instance v14, Ljava/util/ArrayList;

    .line 2466
    .line 2467
    move/from16 v20, v8

    .line 2468
    .line 2469
    move-object/from16 v16, v10

    .line 2470
    .line 2471
    const/16 v8, 0xa

    .line 2472
    .line 2473
    invoke-static {v3, v8}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 2474
    .line 2475
    .line 2476
    move-result v10

    .line 2477
    invoke-direct {v14, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 2478
    .line 2479
    .line 2480
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 2481
    .line 2482
    .line 2483
    move-result v8

    .line 2484
    const/4 v10, 0x0

    .line 2485
    :goto_45
    if-ge v10, v8, :cond_58

    .line 2486
    .line 2487
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2488
    .line 2489
    .line 2490
    move-result-object v19

    .line 2491
    add-int/lit8 v10, v10, 0x1

    .line 2492
    .line 2493
    move/from16 p7, v8

    .line 2494
    .line 2495
    move-object/from16 v8, v19

    .line 2496
    .line 2497
    check-cast v8, Lbw1;

    .line 2498
    .line 2499
    iget-object v8, v8, Lbw1;->b:Ljava/lang/String;

    .line 2500
    .line 2501
    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2502
    .line 2503
    .line 2504
    move/from16 v8, p7

    .line 2505
    .line 2506
    goto :goto_45

    .line 2507
    :cond_58
    new-instance v8, Lmf6;

    .line 2508
    .line 2509
    invoke-direct {v8, v0, v7, v14}, Lmf6;-><init>(Landroid/content/Context;Lif6;Ljava/util/ArrayList;)V

    .line 2510
    .line 2511
    .line 2512
    iput-object v8, v1, Lhc0;->N:Lmf6;

    .line 2513
    .line 2514
    iget-boolean v0, v1, Lhc0;->z0:Z

    .line 2515
    .line 2516
    if-nez v0, :cond_59

    .line 2517
    .line 2518
    move-object/from16 v0, v25

    .line 2519
    .line 2520
    goto :goto_48

    .line 2521
    :cond_59
    iget-boolean v0, v1, Lhc0;->A0:Z

    .line 2522
    .line 2523
    if-eqz v0, :cond_5c

    .line 2524
    .line 2525
    iget-boolean v0, v1, Lhc0;->B0:Z

    .line 2526
    .line 2527
    if-eqz v0, :cond_5a

    .line 2528
    .line 2529
    const-string v0, "1x"

    .line 2530
    .line 2531
    goto :goto_46

    .line 2532
    :cond_5a
    const-string v0, "1x+"

    .line 2533
    .line 2534
    :goto_46
    iget-boolean v7, v1, Lhc0;->D0:Z

    .line 2535
    .line 2536
    if-eqz v7, :cond_5b

    .line 2537
    .line 2538
    const-string v7, "~"

    .line 2539
    .line 2540
    goto :goto_47

    .line 2541
    :cond_5b
    move-object/from16 v7, v25

    .line 2542
    .line 2543
    :goto_47
    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2544
    .line 2545
    .line 2546
    move-result-object v0

    .line 2547
    goto :goto_48

    .line 2548
    :cond_5c
    const-string v0, "2x"

    .line 2549
    .line 2550
    :goto_48
    iput-object v0, v8, Lmf6;->L:Ljava/lang/String;

    .line 2551
    .line 2552
    iget-boolean v0, v1, Lhc0;->A0:Z

    .line 2553
    .line 2554
    if-eqz v0, :cond_60

    .line 2555
    .line 2556
    iget-object v0, v4, Lzy0;->b:Ljava/lang/String;

    .line 2557
    .line 2558
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 2559
    .line 2560
    .line 2561
    move-result v7

    .line 2562
    if-nez v7, :cond_5d

    .line 2563
    .line 2564
    const-string v0, "encoder"

    .line 2565
    .line 2566
    :cond_5d
    iget-boolean v7, v1, Lhc0;->B0:Z

    .line 2567
    .line 2568
    if-eqz v7, :cond_5e

    .line 2569
    .line 2570
    const-string v7, "guarantees twice"

    .line 2571
    .line 2572
    goto :goto_49

    .line 2573
    :cond_5e
    const-string v7, "asked for 1\u00d7 by default at"

    .line 2574
    .line 2575
    :goto_49
    iget-boolean v8, v1, Lhc0;->D0:Z

    .line 2576
    .line 2577
    if-eqz v8, :cond_5f

    .line 2578
    .line 2579
    const-string v8, " (a retry: pinned at 2\u00d7 before)"

    .line 2580
    .line 2581
    goto :goto_4a

    .line 2582
    :cond_5f
    move-object/from16 v8, v25

    .line 2583
    .line 2584
    :goto_4a
    new-instance v10, Ljava/lang/StringBuilder;

    .line 2585
    .line 2586
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 2587
    .line 2588
    .line 2589
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2590
    .line 2591
    .line 2592
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2593
    .line 2594
    .line 2595
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2596
    .line 2597
    .line 2598
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2599
    .line 2600
    .line 2601
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2602
    .line 2603
    .line 2604
    invoke-static {v9, v6, v15, v11, v10}, Lzc1;->s(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 2605
    .line 2606
    .line 2607
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2608
    .line 2609
    .line 2610
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2611
    .line 2612
    .line 2613
    move-result-object v0

    .line 2614
    invoke-static {v12, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2615
    .line 2616
    .line 2617
    :cond_60
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 2618
    .line 2619
    .line 2620
    move-result v0

    .line 2621
    new-array v0, v0, [Z

    .line 2622
    .line 2623
    iput-object v0, v1, Lhc0;->j:[Z

    .line 2624
    .line 2625
    const/4 v8, 0x0

    .line 2626
    iput v8, v1, Lhc0;->k:I

    .line 2627
    .line 2628
    iput-boolean v8, v1, Lhc0;->l:Z

    .line 2629
    .line 2630
    iput-boolean v8, v1, Lhc0;->m:Z

    .line 2631
    .line 2632
    iput-boolean v8, v1, Lhc0;->o:Z

    .line 2633
    .line 2634
    iput-boolean v8, v1, Lhc0;->p:Z

    .line 2635
    .line 2636
    iput-boolean v8, v1, Lhc0;->q:Z

    .line 2637
    .line 2638
    iput-boolean v8, v1, Lhc0;->r:Z

    .line 2639
    .line 2640
    iput-boolean v8, v1, Lhc0;->s:Z

    .line 2641
    .line 2642
    iput-boolean v8, v1, Lhc0;->t:Z

    .line 2643
    .line 2644
    iput v8, v1, Lhc0;->u:I

    .line 2645
    .line 2646
    iput v8, v1, Lhc0;->v:I

    .line 2647
    .line 2648
    iput v8, v1, Lhc0;->w:I

    .line 2649
    .line 2650
    iput-boolean v8, v1, Lhc0;->x:Z

    .line 2651
    .line 2652
    invoke-virtual {v1, v3}, Lhc0;->q(Ljava/util/ArrayList;)V

    .line 2653
    .line 2654
    .line 2655
    iget-boolean v0, v2, Lb73;->z:Z

    .line 2656
    .line 2657
    iput-boolean v0, v1, Lhc0;->T:Z

    .line 2658
    .line 2659
    if-nez v0, :cond_61

    .line 2660
    .line 2661
    iget-boolean v0, v2, Lb73;->A:Z

    .line 2662
    .line 2663
    if-eqz v0, :cond_61

    .line 2664
    .line 2665
    const/4 v0, 0x1

    .line 2666
    goto :goto_4b

    .line 2667
    :cond_61
    const/4 v0, 0x0

    .line 2668
    :goto_4b
    iput-boolean v0, v1, Lhc0;->a0:Z

    .line 2669
    .line 2670
    sget-object v0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 2671
    .line 2672
    invoke-static {}, Lyo;->k()Liv6;

    .line 2673
    .line 2674
    .line 2675
    move-result-object v0

    .line 2676
    invoke-virtual {v0}, Liv6;->a()Lbq;

    .line 2677
    .line 2678
    .line 2679
    move-result-object v0

    .line 2680
    iget-object v0, v0, Lbq;->m:Lol5;

    .line 2681
    .line 2682
    iget-object v0, v0, Lol5;->c:Lef6;

    .line 2683
    .line 2684
    sget-object v7, Lef6;->Z:Lef6;

    .line 2685
    .line 2686
    if-ne v0, v7, :cond_62

    .line 2687
    .line 2688
    const/4 v0, 0x1

    .line 2689
    goto :goto_4c

    .line 2690
    :cond_62
    const/4 v0, 0x0

    .line 2691
    :goto_4c
    iput-boolean v0, v1, Lhc0;->U:Z

    .line 2692
    .line 2693
    iget-object v0, v1, Lhc0;->V:Ltq;

    .line 2694
    .line 2695
    invoke-virtual {v0}, Ltq;->clear()V

    .line 2696
    .line 2697
    .line 2698
    iget-object v0, v1, Lhc0;->W:Ltq;

    .line 2699
    .line 2700
    invoke-virtual {v0}, Ltq;->clear()V

    .line 2701
    .line 2702
    .line 2703
    const/4 v8, 0x0

    .line 2704
    iput-boolean v8, v1, Lhc0;->X:Z

    .line 2705
    .line 2706
    iput v8, v1, Lhc0;->Y:I

    .line 2707
    .line 2708
    iput-boolean v8, v1, Lhc0;->Z:Z

    .line 2709
    .line 2710
    iput v8, v1, Lhc0;->x0:I

    .line 2711
    .line 2712
    iput-boolean v8, v1, Lhc0;->y0:Z

    .line 2713
    .line 2714
    new-instance v0, Lqd7;

    .line 2715
    .line 2716
    invoke-direct {v0}, Lqd7;-><init>()V

    .line 2717
    .line 2718
    .line 2719
    iput-object v0, v1, Lhc0;->l0:Lqd7;

    .line 2720
    .line 2721
    sget-object v0, Lwg4;->u:Lxb7;

    .line 2722
    .line 2723
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2724
    .line 2725
    invoke-virtual {v0, v7}, Lxb7;->l(Ljava/lang/Object;)V

    .line 2726
    .line 2727
    .line 2728
    invoke-static {}, Lfq2;->b()Ldq2;

    .line 2729
    .line 2730
    .line 2731
    move-result-object v0

    .line 2732
    new-instance v7, Loe3;

    .line 2733
    .line 2734
    const-string v8, "heat.battery"

    .line 2735
    .line 2736
    invoke-static {v8, v0}, Lfq2;->d(Ljava/lang/String;Ldq2;)Lcq2;

    .line 2737
    .line 2738
    .line 2739
    move-result-object v8

    .line 2740
    const-string v10, "heat.early"

    .line 2741
    .line 2742
    invoke-static {v10, v0}, Lfq2;->d(Ljava/lang/String;Ldq2;)Lcq2;

    .line 2743
    .line 2744
    .line 2745
    move-result-object v11

    .line 2746
    invoke-static {v10, v0}, Lfq2;->d(Ljava/lang/String;Ldq2;)Lcq2;

    .line 2747
    .line 2748
    .line 2749
    move-result-object v0

    .line 2750
    sget-object v10, Lcq2;->X:Lcq2;

    .line 2751
    .line 2752
    if-ne v0, v10, :cond_63

    .line 2753
    .line 2754
    const/16 v0, 0x1ae

    .line 2755
    .line 2756
    goto :goto_4d

    .line 2757
    :cond_63
    const/16 v0, 0x190

    .line 2758
    .line 2759
    :goto_4d
    invoke-direct {v7, v8, v11, v0}, Loe3;-><init>(Lcq2;Lcq2;I)V

    .line 2760
    .line 2761
    .line 2762
    iput-object v7, v1, Lhc0;->m0:Loe3;

    .line 2763
    .line 2764
    iget-object v0, v1, Lhc0;->n0:Ljava/util/ArrayList;

    .line 2765
    .line 2766
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 2767
    .line 2768
    .line 2769
    const/4 v13, 0x0

    .line 2770
    iput-object v13, v1, Lhc0;->o0:Ljava/lang/Integer;

    .line 2771
    .line 2772
    const/4 v8, 0x0

    .line 2773
    iput v8, v1, Lhc0;->p0:I

    .line 2774
    .line 2775
    move-object/from16 v7, v25

    .line 2776
    .line 2777
    iput-object v7, v1, Lhc0;->q0:Ljava/lang/String;

    .line 2778
    .line 2779
    iget v0, v1, Lhc0;->L:I

    .line 2780
    .line 2781
    iget-object v7, v1, Lhc0;->a:Landroid/content/Context;

    .line 2782
    .line 2783
    const-string v10, "fps_memory"

    .line 2784
    .line 2785
    invoke-virtual {v7, v10, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 2786
    .line 2787
    .line 2788
    move-result-object v7

    .line 2789
    move-object/from16 v10, v16

    .line 2790
    .line 2791
    invoke-interface {v7, v10, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 2792
    .line 2793
    .line 2794
    move-result v10

    .line 2795
    const/16 v11, 0x35

    .line 2796
    .line 2797
    if-ne v10, v11, :cond_64

    .line 2798
    .line 2799
    const-string v10, "fps"

    .line 2800
    .line 2801
    invoke-interface {v7, v10, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 2802
    .line 2803
    .line 2804
    move-result v7

    .line 2805
    :goto_4e
    const/4 v8, 0x1

    .line 2806
    goto :goto_4f

    .line 2807
    :cond_64
    const/4 v7, 0x0

    .line 2808
    goto :goto_4e

    .line 2809
    :goto_4f
    if-gt v8, v7, :cond_65

    .line 2810
    .line 2811
    if-gt v7, v0, :cond_65

    .line 2812
    .line 2813
    const/4 v0, 0x1

    .line 2814
    goto :goto_50

    .line 2815
    :cond_65
    const/4 v0, 0x0

    .line 2816
    :goto_50
    iput-boolean v0, v1, Lhc0;->r0:Z

    .line 2817
    .line 2818
    iget-object v0, v1, Lhc0;->s0:Ljava/util/ArrayList;

    .line 2819
    .line 2820
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 2821
    .line 2822
    .line 2823
    iget-object v0, v1, Lhc0;->t0:Ljava/util/HashMap;

    .line 2824
    .line 2825
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 2826
    .line 2827
    .line 2828
    const/4 v8, 0x0

    .line 2829
    iput-boolean v8, v1, Lhc0;->u0:Z

    .line 2830
    .line 2831
    iput v8, v1, Lhc0;->v0:I

    .line 2832
    .line 2833
    iput v8, v1, Lhc0;->w0:I

    .line 2834
    .line 2835
    sput v8, Ld45;->m2:I

    .line 2836
    .line 2837
    sget-object v0, Lwg4;->F:Lxb7;

    .line 2838
    .line 2839
    new-instance v28, Lie7;

    .line 2840
    .line 2841
    iget v7, v2, Lb73;->f:I

    .line 2842
    .line 2843
    invoke-virtual {v4}, Lzy0;->b()Ljava/lang/String;

    .line 2844
    .line 2845
    .line 2846
    move-result-object v8

    .line 2847
    const-string v10, "\u00d7"

    .line 2848
    .line 2849
    move/from16 v11, v20

    .line 2850
    .line 2851
    const/16 v13, 0x5a

    .line 2852
    .line 2853
    if-ne v11, v13, :cond_66

    .line 2854
    .line 2855
    new-instance v13, Ljava/lang/StringBuilder;

    .line 2856
    .line 2857
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 2858
    .line 2859
    .line 2860
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2861
    .line 2862
    .line 2863
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2864
    .line 2865
    .line 2866
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2867
    .line 2868
    .line 2869
    :goto_51
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2870
    .line 2871
    .line 2872
    move-result-object v5

    .line 2873
    goto :goto_52

    .line 2874
    :cond_66
    new-instance v13, Ljava/lang/StringBuilder;

    .line 2875
    .line 2876
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 2877
    .line 2878
    .line 2879
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2880
    .line 2881
    .line 2882
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2883
    .line 2884
    .line 2885
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2886
    .line 2887
    .line 2888
    goto :goto_51

    .line 2889
    :goto_52
    const-string v10, " \u00b7 "

    .line 2890
    .line 2891
    invoke-static {v8, v10, v5}, Llm4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2892
    .line 2893
    .line 2894
    move-result-object v33

    .line 2895
    iget-boolean v5, v1, Lhc0;->T:Z

    .line 2896
    .line 2897
    const/16 v32, 0x1b71

    .line 2898
    .line 2899
    move/from16 v31, v7

    .line 2900
    .line 2901
    move/from16 v34, v5

    .line 2902
    .line 2903
    move/from16 v29, v6

    .line 2904
    .line 2905
    move/from16 v30, v7

    .line 2906
    .line 2907
    invoke-direct/range {v28 .. v34}, Lie7;-><init>(IIIILjava/lang/String;Z)V

    .line 2908
    .line 2909
    .line 2910
    move-object/from16 v5, v28

    .line 2911
    .line 2912
    invoke-virtual {v0, v5}, Lxb7;->l(Ljava/lang/Object;)V

    .line 2913
    .line 2914
    .line 2915
    new-instance v0, Lyc1;

    .line 2916
    .line 2917
    const/4 v5, 0x6

    .line 2918
    invoke-direct {v0, v5, v1}, Lyc1;-><init>(ILjava/lang/Object;)V

    .line 2919
    .line 2920
    .line 2921
    move-object/from16 v14, v23

    .line 2922
    .line 2923
    invoke-virtual {v14, v0}, Lcom/pedro/library/base/StreamBase;->setFpsListener(Lcom/pedro/library/util/FpsListener$Callback;)V

    .line 2924
    .line 2925
    .line 2926
    invoke-virtual {v1}, Lhc0;->E()V

    .line 2927
    .line 2928
    .line 2929
    sget-object v0, Lwg4;->C:Lxb7;

    .line 2930
    .line 2931
    const/16 v8, 0xa

    .line 2932
    .line 2933
    invoke-static {v3, v8}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 2934
    .line 2935
    .line 2936
    move-result v5

    .line 2937
    invoke-static {v5}, Lro4;->S(I)I

    .line 2938
    .line 2939
    .line 2940
    move-result v5

    .line 2941
    const/16 v7, 0x10

    .line 2942
    .line 2943
    invoke-static {v5, v7}, Lj14;->o(II)I

    .line 2944
    .line 2945
    .line 2946
    move-result v5

    .line 2947
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 2948
    .line 2949
    invoke-direct {v7, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 2950
    .line 2951
    .line 2952
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 2953
    .line 2954
    .line 2955
    move-result v5

    .line 2956
    const/4 v8, 0x0

    .line 2957
    :goto_53
    if-ge v8, v5, :cond_67

    .line 2958
    .line 2959
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2960
    .line 2961
    .line 2962
    move-result-object v10

    .line 2963
    add-int/lit8 v8, v8, 0x1

    .line 2964
    .line 2965
    check-cast v10, Lbw1;

    .line 2966
    .line 2967
    iget-object v13, v10, Lbw1;->a:Ljava/lang/String;

    .line 2968
    .line 2969
    new-instance v28, Lzv1;

    .line 2970
    .line 2971
    iget-object v10, v10, Lbw1;->c:Ljava/lang/String;

    .line 2972
    .line 2973
    sget-object v30, Lyv1;->Y:Lyv1;

    .line 2974
    .line 2975
    const/16 v32, 0x0

    .line 2976
    .line 2977
    const/16 v33, 0x3c

    .line 2978
    .line 2979
    const/16 v31, 0x0

    .line 2980
    .line 2981
    move-object/from16 v29, v10

    .line 2982
    .line 2983
    invoke-direct/range {v28 .. v33}, Lzv1;-><init>(Ljava/lang/String;Lyv1;Ljava/lang/String;ZI)V

    .line 2984
    .line 2985
    .line 2986
    move-object/from16 v10, v28

    .line 2987
    .line 2988
    invoke-static {v13, v10}, Ll98;->E(Ljava/lang/Object;Ljava/lang/Object;)Lgi5;

    .line 2989
    .line 2990
    .line 2991
    move-result-object v10

    .line 2992
    iget-object v13, v10, Lgi5;->X:Ljava/lang/Object;

    .line 2993
    .line 2994
    iget-object v10, v10, Lgi5;->Y:Ljava/lang/Object;

    .line 2995
    .line 2996
    invoke-interface {v7, v13, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2997
    .line 2998
    .line 2999
    goto :goto_53

    .line 3000
    :cond_67
    invoke-virtual {v0, v7}, Lxb7;->l(Ljava/lang/Object;)V

    .line 3001
    .line 3002
    .line 3003
    const/4 v8, 0x0

    .line 3004
    iput v8, v1, Lhc0;->G:I

    .line 3005
    .line 3006
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 3007
    .line 3008
    .line 3009
    move-result v0

    .line 3010
    const/4 v5, 0x0

    .line 3011
    const/4 v7, 0x0

    .line 3012
    :goto_54
    if-ge v7, v0, :cond_6e

    .line 3013
    .line 3014
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3015
    .line 3016
    .line 3017
    move-result-object v8

    .line 3018
    add-int/lit8 v7, v7, 0x1

    .line 3019
    .line 3020
    add-int/lit8 v10, v5, 0x1

    .line 3021
    .line 3022
    if-ltz v5, :cond_6d

    .line 3023
    .line 3024
    check-cast v8, Lbw1;

    .line 3025
    .line 3026
    iget-object v13, v1, Lhc0;->z:Ljava/util/HashMap;

    .line 3027
    .line 3028
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3029
    .line 3030
    .line 3031
    move-result-object v15

    .line 3032
    move/from16 p7, v0

    .line 3033
    .line 3034
    new-instance v0, Lzb4;

    .line 3035
    .line 3036
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3037
    .line 3038
    .line 3039
    invoke-virtual {v13, v15, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3040
    .line 3041
    .line 3042
    iget-boolean v0, v2, Lb73;->z:Z

    .line 3043
    .line 3044
    if-eqz v0, :cond_68

    .line 3045
    .line 3046
    iget-object v0, v1, Lhc0;->H:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3047
    .line 3048
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3049
    .line 3050
    .line 3051
    move-result-object v13

    .line 3052
    new-instance v15, Lj80;

    .line 3053
    .line 3054
    move-object/from16 v19, v2

    .line 3055
    .line 3056
    iget v2, v1, Lhc0;->J:I

    .line 3057
    .line 3058
    div-int/lit8 v3, v2, 0x4

    .line 3059
    .line 3060
    move/from16 v16, v7

    .line 3061
    .line 3062
    new-instance v7, Lm70;

    .line 3063
    .line 3064
    move-object/from16 v17, v8

    .line 3065
    .line 3066
    const/4 v8, 0x2

    .line 3067
    invoke-direct {v7, v1, v5, v8}, Lm70;-><init>(Ljava/lang/Object;II)V

    .line 3068
    .line 3069
    .line 3070
    invoke-direct {v15, v2, v3, v7}, Lj80;-><init>(IILm70;)V

    .line 3071
    .line 3072
    .line 3073
    invoke-virtual {v0, v13, v15}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3074
    .line 3075
    .line 3076
    goto :goto_55

    .line 3077
    :cond_68
    move-object/from16 v19, v2

    .line 3078
    .line 3079
    move/from16 v16, v7

    .line 3080
    .line 3081
    move-object/from16 v17, v8

    .line 3082
    .line 3083
    const/4 v8, 0x2

    .line 3084
    :goto_55
    sget-object v0, Lcom/pedro/library/multiple/MultiType;->RTMP:Lcom/pedro/library/multiple/MultiType;

    .line 3085
    .line 3086
    invoke-virtual {v14, v0, v5}, Lcom/pedro/library/multiple/MultiStream;->getStreamClient(Lcom/pedro/library/multiple/MultiType;I)Lcom/pedro/library/util/streamclient/StreamBaseClient;

    .line 3087
    .line 3088
    .line 3089
    move-result-object v2

    .line 3090
    const v3, 0xf4240

    .line 3091
    .line 3092
    .line 3093
    invoke-virtual {v2, v3}, Lcom/pedro/library/util/streamclient/StreamBaseClient;->setReTries(I)V

    .line 3094
    .line 3095
    .line 3096
    iget-boolean v3, v1, Lhc0;->U:Z

    .line 3097
    .line 3098
    if-eqz v3, :cond_69

    .line 3099
    .line 3100
    sget-object v3, Lcom/pedro/common/socket/base/SocketType;->KTOR:Lcom/pedro/common/socket/base/SocketType;

    .line 3101
    .line 3102
    goto :goto_56

    .line 3103
    :cond_69
    sget-object v3, Lcom/pedro/common/socket/base/SocketType;->JAVA:Lcom/pedro/common/socket/base/SocketType;

    .line 3104
    .line 3105
    :goto_56
    invoke-virtual {v2, v3}, Lcom/pedro/library/util/streamclient/StreamBaseClient;->setSocketType(Lcom/pedro/common/socket/base/SocketType;)V

    .line 3106
    .line 3107
    .line 3108
    const/4 v3, 0x0

    .line 3109
    invoke-virtual {v2, v3}, Lcom/pedro/library/util/streamclient/StreamBaseClient;->setLogs(Z)V

    .line 3110
    .line 3111
    .line 3112
    instance-of v3, v2, Lcom/pedro/library/util/streamclient/RtmpStreamClient;

    .line 3113
    .line 3114
    if-eqz v3, :cond_6a

    .line 3115
    .line 3116
    check-cast v2, Lcom/pedro/library/util/streamclient/RtmpStreamClient;

    .line 3117
    .line 3118
    goto :goto_57

    .line 3119
    :cond_6a
    const/4 v2, 0x0

    .line 3120
    :goto_57
    if-eqz v2, :cond_6c

    .line 3121
    .line 3122
    invoke-static {v2}, Lqu3;->F(Lcom/pedro/library/util/streamclient/RtmpStreamClient;)Z

    .line 3123
    .line 3124
    .line 3125
    move-result v3

    .line 3126
    if-eqz v3, :cond_6b

    .line 3127
    .line 3128
    const/4 v7, 0x1

    .line 3129
    invoke-virtual {v2, v7}, Lcom/pedro/library/util/streamclient/RtmpStreamClient;->shouldSendPings(Z)V

    .line 3130
    .line 3131
    .line 3132
    :cond_6b
    const/16 v3, 0x1000

    .line 3133
    .line 3134
    invoke-virtual {v2, v3}, Lcom/pedro/library/util/streamclient/RtmpStreamClient;->setWriteChunkSize(I)V

    .line 3135
    .line 3136
    .line 3137
    :cond_6c
    invoke-virtual/range {v17 .. v17}, Lbw1;->b()Ljava/lang/String;

    .line 3138
    .line 3139
    .line 3140
    move-result-object v2

    .line 3141
    invoke-virtual {v14, v0, v5, v2}, Lcom/pedro/library/multiple/MultiStream;->startStream(Lcom/pedro/library/multiple/MultiType;ILjava/lang/String;)V

    .line 3142
    .line 3143
    .line 3144
    move-object/from16 v3, p4

    .line 3145
    .line 3146
    move/from16 v0, p7

    .line 3147
    .line 3148
    move v5, v10

    .line 3149
    move/from16 v7, v16

    .line 3150
    .line 3151
    move-object/from16 v2, v19

    .line 3152
    .line 3153
    goto/16 :goto_54

    .line 3154
    .line 3155
    :cond_6d
    invoke-static {}, Lyl1;->y0()V

    .line 3156
    .line 3157
    .line 3158
    const/16 v22, 0x0

    .line 3159
    .line 3160
    throw v22

    .line 3161
    :cond_6e
    iget-object v0, v1, Lhc0;->c:Lac5;

    .line 3162
    .line 3163
    const/4 v8, 0x1

    .line 3164
    if-eqz v0, :cond_6f

    .line 3165
    .line 3166
    iput-boolean v8, v0, Lac5;->h:Z

    .line 3167
    .line 3168
    :cond_6f
    iget-object v0, v1, Lhc0;->d:Ljf4;

    .line 3169
    .line 3170
    if-eqz v0, :cond_72

    .line 3171
    .line 3172
    new-instance v2, Lrb0;

    .line 3173
    .line 3174
    invoke-direct {v2, v1, v8}, Lrb0;-><init>(Lhc0;I)V

    .line 3175
    .line 3176
    .line 3177
    iput-object v2, v0, Ljf4;->o:Lrb0;

    .line 3178
    .line 3179
    invoke-virtual {v0, v14}, Ljf4;->d(Lcom/pedro/library/multiple/MultiStream;)Ljava/lang/String;

    .line 3180
    .line 3181
    .line 3182
    move-result-object v0

    .line 3183
    if-nez v0, :cond_70

    .line 3184
    .line 3185
    iget-object v0, v1, Lhc0;->a:Landroid/content/Context;

    .line 3186
    .line 3187
    const-string v2, "Live ini direkam ke HP."

    .line 3188
    .line 3189
    invoke-static {v2}, Luu3;->n0(Ljava/lang/String;)Ljava/lang/String;

    .line 3190
    .line 3191
    .line 3192
    move-result-object v2

    .line 3193
    const/4 v8, 0x0

    .line 3194
    invoke-static {v0, v2, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 3195
    .line 3196
    .line 3197
    move-result-object v0

    .line 3198
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 3199
    .line 3200
    .line 3201
    goto :goto_58

    .line 3202
    :cond_70
    const-string v2, "space"

    .line 3203
    .line 3204
    invoke-static {v0, v2}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3205
    .line 3206
    .line 3207
    move-result v0

    .line 3208
    iget-object v2, v1, Lhc0;->a:Landroid/content/Context;

    .line 3209
    .line 3210
    if-eqz v0, :cond_71

    .line 3211
    .line 3212
    const-string v0, "Ruang HP kurang dari 1 GB: live ini tidak direkam."

    .line 3213
    .line 3214
    invoke-static {v0}, Luu3;->n0(Ljava/lang/String;)Ljava/lang/String;

    .line 3215
    .line 3216
    .line 3217
    move-result-object v0

    .line 3218
    const/4 v8, 0x1

    .line 3219
    invoke-static {v2, v0, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 3220
    .line 3221
    .line 3222
    move-result-object v0

    .line 3223
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 3224
    .line 3225
    .line 3226
    goto :goto_58

    .line 3227
    :cond_71
    const/4 v8, 0x1

    .line 3228
    const-string v0, "Rekaman live tidak bisa dimulai di HP ini. Live tetap jalan."

    .line 3229
    .line 3230
    invoke-static {v0}, Luu3;->n0(Ljava/lang/String;)Ljava/lang/String;

    .line 3231
    .line 3232
    .line 3233
    move-result-object v0

    .line 3234
    invoke-static {v2, v0, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 3235
    .line 3236
    .line 3237
    move-result-object v0

    .line 3238
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 3239
    .line 3240
    .line 3241
    :cond_72
    :goto_58
    sget-object v0, Lwg4;->f:Lxb7;

    .line 3242
    .line 3243
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 3244
    .line 3245
    invoke-virtual {v0, v2}, Lxb7;->l(Ljava/lang/Object;)V

    .line 3246
    .line 3247
    .line 3248
    if-eqz p8, :cond_81

    .line 3249
    .line 3250
    move-object/from16 v2, v41

    .line 3251
    .line 3252
    if-eqz v2, :cond_81

    .line 3253
    .line 3254
    sget-object v0, Lt52;->a:Lxb7;

    .line 3255
    .line 3256
    const/16 v22, 0x0

    .line 3257
    .line 3258
    sput-object v22, Lt52;->h:Ljava/util/Map;

    .line 3259
    .line 3260
    new-instance v3, Le34;

    .line 3261
    .line 3262
    iget-object v0, v1, Lhc0;->a:Landroid/content/Context;

    .line 3263
    .line 3264
    invoke-direct {v3, v0}, Le34;-><init>(Landroid/content/Context;)V

    .line 3265
    .line 3266
    .line 3267
    :try_start_7
    new-instance v0, La34;

    .line 3268
    .line 3269
    iget-object v4, v4, Lzy0;->a:Lcom/pedro/common/VideoCodec;

    .line 3270
    .line 3271
    invoke-virtual {v4}, Lcom/pedro/common/VideoCodec;->getMime()Ljava/lang/String;

    .line 3272
    .line 3273
    .line 3274
    move-result-object v4

    .line 3275
    invoke-direct {v0, v9, v4, v6}, La34;-><init>(ILjava/lang/String;I)V

    .line 3276
    .line 3277
    .line 3278
    move-object/from16 v10, p8

    .line 3279
    .line 3280
    invoke-interface {v10, v2, v0}, Lb13;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3281
    .line 3282
    .line 3283
    move-result-object v0

    .line 3284
    check-cast v0, Lb34;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 3285
    .line 3286
    :goto_59
    move-object v13, v0

    .line 3287
    goto :goto_5a

    .line 3288
    :catchall_6
    move-exception v0

    .line 3289
    invoke-static {v0}, Lb14;->r(Ljava/lang/Throwable;)Llc6;

    .line 3290
    .line 3291
    .line 3292
    move-result-object v0

    .line 3293
    goto :goto_59

    .line 3294
    :goto_5a
    instance-of v0, v13, Llc6;

    .line 3295
    .line 3296
    if-eqz v0, :cond_73

    .line 3297
    .line 3298
    const/4 v13, 0x0

    .line 3299
    :cond_73
    check-cast v13, Lb34;

    .line 3300
    .line 3301
    const-string v2, "crash"

    .line 3302
    .line 3303
    if-nez v13, :cond_74

    .line 3304
    .line 3305
    goto :goto_5d

    .line 3306
    :cond_74
    :try_start_8
    invoke-virtual {v3, v13}, Le34;->e(Lb34;)Ljava/lang/String;

    .line 3307
    .line 3308
    .line 3309
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 3310
    goto :goto_5b

    .line 3311
    :catchall_7
    move-exception v0

    .line 3312
    invoke-static {v0}, Lb14;->r(Ljava/lang/Throwable;)Llc6;

    .line 3313
    .line 3314
    .line 3315
    move-result-object v0

    .line 3316
    :goto_5b
    invoke-static {v0}, Lmc6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 3317
    .line 3318
    .line 3319
    move-result-object v4

    .line 3320
    if-nez v4, :cond_75

    .line 3321
    .line 3322
    move-object v2, v0

    .line 3323
    goto :goto_5c

    .line 3324
    :cond_75
    const-string v0, "second layout not started"

    .line 3325
    .line 3326
    invoke-static {v12, v0, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 3327
    .line 3328
    .line 3329
    :try_start_9
    invoke-virtual {v3}, Le34;->f()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    .line 3330
    .line 3331
    .line 3332
    goto :goto_5c

    .line 3333
    :catchall_8
    move-exception v0

    .line 3334
    invoke-static {v0}, Lb14;->r(Ljava/lang/Throwable;)Llc6;

    .line 3335
    .line 3336
    .line 3337
    :goto_5c
    check-cast v2, Ljava/lang/String;

    .line 3338
    .line 3339
    :goto_5d
    if-eqz v13, :cond_76

    .line 3340
    .line 3341
    iget-boolean v5, v13, Lb34;->b:Z

    .line 3342
    .line 3343
    move/from16 v29, v5

    .line 3344
    .line 3345
    goto :goto_5e

    .line 3346
    :cond_76
    const/16 v6, 0x5a

    .line 3347
    .line 3348
    if-eq v11, v6, :cond_77

    .line 3349
    .line 3350
    const/16 v29, 0x1

    .line 3351
    .line 3352
    goto :goto_5e

    .line 3353
    :cond_77
    const/16 v29, 0x0

    .line 3354
    .line 3355
    :goto_5e
    if-eqz v13, :cond_78

    .line 3356
    .line 3357
    iget-object v0, v13, Lb34;->a:Ljava/util/ArrayList;

    .line 3358
    .line 3359
    goto :goto_5f

    .line 3360
    :cond_78
    const/4 v0, 0x0

    .line 3361
    :goto_5f
    if-nez v0, :cond_79

    .line 3362
    .line 3363
    move-object/from16 v0, v40

    .line 3364
    .line 3365
    :cond_79
    new-instance v4, Ljava/util/ArrayList;

    .line 3366
    .line 3367
    const/16 v8, 0xa

    .line 3368
    .line 3369
    invoke-static {v0, v8}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 3370
    .line 3371
    .line 3372
    move-result v5

    .line 3373
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 3374
    .line 3375
    .line 3376
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3377
    .line 3378
    .line 3379
    move-result-object v0

    .line 3380
    :goto_60
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 3381
    .line 3382
    .line 3383
    move-result v5

    .line 3384
    if-eqz v5, :cond_7a

    .line 3385
    .line 3386
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3387
    .line 3388
    .line 3389
    move-result-object v5

    .line 3390
    check-cast v5, Lbw1;

    .line 3391
    .line 3392
    iget-object v5, v5, Lbw1;->c:Ljava/lang/String;

    .line 3393
    .line 3394
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3395
    .line 3396
    .line 3397
    goto :goto_60

    .line 3398
    :cond_7a
    if-nez v2, :cond_7d

    .line 3399
    .line 3400
    iput-object v3, v1, Lhc0;->e:Le34;

    .line 3401
    .line 3402
    sget-object v0, Lt52;->f:Lxb7;

    .line 3403
    .line 3404
    new-instance v28, Ls52;

    .line 3405
    .line 3406
    iget v2, v3, Le34;->k:I

    .line 3407
    .line 3408
    iget v3, v3, Le34;->l:I

    .line 3409
    .line 3410
    if-eqz v13, :cond_7b

    .line 3411
    .line 3412
    iget v6, v13, Lb34;->c:I

    .line 3413
    .line 3414
    move/from16 v33, v6

    .line 3415
    .line 3416
    goto :goto_61

    .line 3417
    :cond_7b
    const/16 v33, 0x0

    .line 3418
    .line 3419
    :goto_61
    if-eqz v13, :cond_7c

    .line 3420
    .line 3421
    iget v6, v13, Lb34;->d:I

    .line 3422
    .line 3423
    move/from16 v34, v6

    .line 3424
    .line 3425
    goto :goto_62

    .line 3426
    :cond_7c
    const/16 v34, 0x0

    .line 3427
    .line 3428
    :goto_62
    const/16 v35, 0x0

    .line 3429
    .line 3430
    const/16 v36, 0x40

    .line 3431
    .line 3432
    move/from16 v31, v2

    .line 3433
    .line 3434
    move/from16 v32, v3

    .line 3435
    .line 3436
    move-object/from16 v30, v4

    .line 3437
    .line 3438
    invoke-direct/range {v28 .. v36}, Ls52;-><init>(ZLjava/util/ArrayList;IIIILjava/lang/String;I)V

    .line 3439
    .line 3440
    .line 3441
    move-object/from16 v2, v28

    .line 3442
    .line 3443
    invoke-virtual {v0, v2}, Lxb7;->l(Ljava/lang/Object;)V

    .line 3444
    .line 3445
    .line 3446
    goto/16 :goto_66

    .line 3447
    .line 3448
    :cond_7d
    move-object/from16 v30, v4

    .line 3449
    .line 3450
    sget-object v0, Lt52;->a:Lxb7;

    .line 3451
    .line 3452
    move-object/from16 v11, v18

    .line 3453
    .line 3454
    invoke-static {v11, v2}, Ll98;->E(Ljava/lang/Object;Ljava/lang/Object;)Lgi5;

    .line 3455
    .line 3456
    .line 3457
    move-result-object v0

    .line 3458
    if-eqz v13, :cond_7e

    .line 3459
    .line 3460
    iget-object v13, v13, Lb34;->a:Ljava/util/ArrayList;

    .line 3461
    .line 3462
    goto :goto_63

    .line 3463
    :cond_7e
    const/4 v13, 0x0

    .line 3464
    :goto_63
    if-nez v13, :cond_7f

    .line 3465
    .line 3466
    move-object/from16 v11, v40

    .line 3467
    .line 3468
    goto :goto_64

    .line 3469
    :cond_7f
    move-object v11, v13

    .line 3470
    :goto_64
    new-instance v3, Ljava/util/ArrayList;

    .line 3471
    .line 3472
    const/16 v8, 0xa

    .line 3473
    .line 3474
    invoke-static {v11, v8}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 3475
    .line 3476
    .line 3477
    move-result v4

    .line 3478
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 3479
    .line 3480
    .line 3481
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3482
    .line 3483
    .line 3484
    move-result-object v4

    .line 3485
    :goto_65
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 3486
    .line 3487
    .line 3488
    move-result v5

    .line 3489
    if-eqz v5, :cond_80

    .line 3490
    .line 3491
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3492
    .line 3493
    .line 3494
    move-result-object v5

    .line 3495
    check-cast v5, Lbw1;

    .line 3496
    .line 3497
    iget-object v5, v5, Lbw1;->b:Ljava/lang/String;

    .line 3498
    .line 3499
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3500
    .line 3501
    .line 3502
    goto :goto_65

    .line 3503
    :cond_80
    const-string v4, "dests"

    .line 3504
    .line 3505
    invoke-static {v4, v3}, Ll98;->E(Ljava/lang/Object;Ljava/lang/Object;)Lgi5;

    .line 3506
    .line 3507
    .line 3508
    move-result-object v3

    .line 3509
    filled-new-array {v0, v3}, [Lgi5;

    .line 3510
    .line 3511
    .line 3512
    move-result-object v0

    .line 3513
    invoke-static {v0}, Lqo4;->V([Lgi5;)Ljava/util/Map;

    .line 3514
    .line 3515
    .line 3516
    move-result-object v0

    .line 3517
    sput-object v0, Lt52;->h:Ljava/util/Map;

    .line 3518
    .line 3519
    sget-object v0, Lt52;->f:Lxb7;

    .line 3520
    .line 3521
    new-instance v28, Ls52;

    .line 3522
    .line 3523
    const/16 v34, 0x0

    .line 3524
    .line 3525
    const/16 v36, 0x3c

    .line 3526
    .line 3527
    const/16 v31, 0x0

    .line 3528
    .line 3529
    const/16 v32, 0x0

    .line 3530
    .line 3531
    const/16 v33, 0x0

    .line 3532
    .line 3533
    move-object/from16 v35, v2

    .line 3534
    .line 3535
    invoke-direct/range {v28 .. v36}, Ls52;-><init>(ZLjava/util/ArrayList;IIIILjava/lang/String;I)V

    .line 3536
    .line 3537
    .line 3538
    move-object/from16 v2, v28

    .line 3539
    .line 3540
    invoke-virtual {v0, v2}, Lxb7;->l(Ljava/lang/Object;)V

    .line 3541
    .line 3542
    .line 3543
    iget-object v0, v1, Lhc0;->a:Landroid/content/Context;

    .line 3544
    .line 3545
    const-string v2, "Layout kedua tidak bisa dimulai di HP ini \u2014 live tetap jalan dengan satu layout."

    .line 3546
    .line 3547
    invoke-static {v2}, Luu3;->n0(Ljava/lang/String;)Ljava/lang/String;

    .line 3548
    .line 3549
    .line 3550
    move-result-object v2

    .line 3551
    const/4 v8, 0x1

    .line 3552
    invoke-static {v0, v2, v8}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 3553
    .line 3554
    .line 3555
    move-result-object v0

    .line 3556
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 3557
    .line 3558
    .line 3559
    :cond_81
    :goto_66
    invoke-virtual {v1}, Lhc0;->D()V

    .line 3560
    .line 3561
    .line 3562
    invoke-virtual {v1}, Lhc0;->C()V

    .line 3563
    .line 3564
    .line 3565
    sget-object v0, Lvd6;->a:Lwd6;

    .line 3566
    .line 3567
    iget-object v0, v1, Lhc0;->a:Landroid/content/Context;

    .line 3568
    .line 3569
    new-instance v2, Lpb0;

    .line 3570
    .line 3571
    const/4 v8, 0x0

    .line 3572
    invoke-direct {v2, v1, v8}, Lpb0;-><init>(Lhc0;I)V

    .line 3573
    .line 3574
    .line 3575
    invoke-static {v0, v2}, Lvd6;->a(Landroid/content/Context;Lpb0;)V

    .line 3576
    .line 3577
    .line 3578
    iget-object v0, v1, Lhc0;->g:Landroid/media/projection/MediaProjection;

    .line 3579
    .line 3580
    if-nez v0, :cond_82

    .line 3581
    .line 3582
    goto :goto_67

    .line 3583
    :cond_82
    cmp-long v2, p5, p5

    .line 3584
    .line 3585
    if-gtz v2, :cond_83

    .line 3586
    .line 3587
    goto :goto_67

    .line 3588
    :cond_83
    iget-object v2, v1, Lhc0;->y:Landroid/os/Handler;

    .line 3589
    .line 3590
    new-instance v3, Ltb0;

    .line 3591
    .line 3592
    invoke-direct {v3, v1, v0, v8}, Ltb0;-><init>(Lhc0;Landroid/media/projection/MediaProjection;I)V

    .line 3593
    .line 3594
    .line 3595
    move-wide/from16 v4, p5

    .line 3596
    .line 3597
    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 3598
    .line 3599
    .line 3600
    :goto_67
    iget-object v0, v1, Lhc0;->y:Landroid/os/Handler;

    .line 3601
    .line 3602
    iget-object v1, v1, Lhc0;->U0:Lv9;

    .line 3603
    .line 3604
    const-wide/16 v2, 0x3e8

    .line 3605
    .line 3606
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 3607
    .line 3608
    .line 3609
    const/16 v22, 0x0

    .line 3610
    .line 3611
    return-object v22
.end method
