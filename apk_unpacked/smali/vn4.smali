.class public Lvn4;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lfx0;
.implements Los8;
.implements Ljv7;
.implements Lbf0;
.implements Lem1;
.implements La63;
.implements Lq82;
.implements Lwt5;
.implements Lrr;
.implements Lfr3;


# instance fields
.field public final synthetic X:I

.field public Y:Ljava/lang/Object;

.field public Z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lvn4;->X:I

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 182
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 183
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lvn4;->Y:Ljava/lang/Object;

    .line 184
    sget-object p1, Lbz0;->b:Lbz0;

    iput-object p1, p0, Lvn4;->Z:Ljava/lang/Object;

    return-void

    .line 185
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 186
    new-instance p1, Lwb8;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lwb8;-><init>(Z)V

    iput-object p1, p0, Lvn4;->Y:Ljava/lang/Object;

    .line 187
    new-instance p1, Lwb8;

    invoke-direct {p1, v0}, Lwb8;-><init>(Z)V

    iput-object p1, p0, Lvn4;->Z:Ljava/lang/Object;

    return-void

    .line 188
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 189
    sget-object p1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    iput-object p1, p0, Lvn4;->Y:Ljava/lang/Object;

    .line 190
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lvn4;->Z:Ljava/lang/Object;

    return-void

    .line 191
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 192
    new-instance p1, Lwl0;

    .line 193
    invoke-direct {p1}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

    .line 194
    sget-object v0, Lee2;->X:Lee2;

    invoke-static {v0}, Ljl9;->w(Ljava/lang/Object;)Lnt;

    move-result-object v0

    iput-object v0, p1, Lwl0;->a:Lnt;

    .line 195
    iput-object p1, p0, Lvn4;->Y:Ljava/lang/Object;

    .line 196
    new-instance p1, Lfq3;

    const/16 v0, 0xc

    invoke-direct {p1, v0}, Lfq3;-><init>(I)V

    iput-object p1, p0, Lvn4;->Z:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0xa -> :sswitch_3
        0x11 -> :sswitch_2
        0x12 -> :sswitch_1
        0x17 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 174
    iput p1, p0, Lvn4;->X:I

    iput-object p2, p0, Lvn4;->Y:Ljava/lang/Object;

    iput-object p3, p0, Lvn4;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    iput p2, p0, Lvn4;->X:I

    packed-switch p2, :pswitch_data_0

    .line 129
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 130
    iput-object p1, p0, Lvn4;->Y:Ljava/lang/Object;

    return-void

    .line 131
    :pswitch_0
    new-instance p2, Lde6;

    const/16 v0, 0xd

    invoke-direct {p2, v0}, Lde6;-><init>(I)V

    .line 132
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 133
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lvn4;->Y:Ljava/lang/Object;

    .line 134
    iput-object p2, p0, Lvn4;->Z:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lbp;Ltx6;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lvn4;->X:I

    .line 119
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvn4;->Z:Ljava/lang/Object;

    new-instance p1, Ld50;

    .line 120
    invoke-direct {p1}, Ld50;-><init>()V

    iput-object p2, p1, Ld50;->Y:Ltx6;

    .line 121
    iput-object p1, p0, Lvn4;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lg50;Lav;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lvn4;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvn4;->Y:Ljava/lang/Object;

    .line 122
    iget p1, p2, Lav;->X:I

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    .line 123
    const-string p0, "No ML-KEM configuration provided"

    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    sget-object p1, Ltm4;->e1:Ltm4;

    goto :goto_0

    :pswitch_1
    sget-object p1, Ltm4;->d1:Ltm4;

    goto :goto_0

    :pswitch_2
    sget-object p1, Ltm4;->Z:Ltm4;

    .line 124
    :goto_0
    iput-object p1, p0, Lvn4;->Z:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x200
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x247
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/String;Lut3;Ld45;)V
    .locals 0

    const/4 p3, 0x4

    iput p3, p0, Lvn4;->X:I

    .line 125
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 126
    iput-object p1, p0, Lvn4;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lvn4;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 2

    const/16 v0, 0x15

    iput v0, p0, Lvn4;->X:I

    .line 166
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x2

    .line 167
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget v1, Lnn3;->Z:I

    .line 168
    new-instance v1, Lty6;

    invoke-direct {v1, v0}, Lty6;-><init>(Ljava/lang/Object;)V

    .line 169
    iput-object v1, p0, Lvn4;->Z:Ljava/lang/Object;

    .line 170
    new-instance v0, Len3;

    const/4 v1, 0x4

    .line 171
    invoke-direct {v0, v1}, Lbn3;-><init>(I)V

    .line 172
    invoke-virtual {v0, p1}, Lbn3;->c(Ljava/lang/Iterable;)V

    .line 173
    iput-object v0, p0, Lvn4;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;)V
    .locals 2

    const/16 v0, 0x15

    iput v0, p0, Lvn4;->X:I

    .line 150
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 151
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lot3;->z(Z)V

    .line 152
    sget-object v0, Lna2;->e:Lnn3;

    .line 153
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    const-string v1, "trackTypes must only contain TRACK_TYPE_AUDIO and/or TRACK_TYPE_VIDEO."

    .line 154
    invoke-static {v1, v0}, Lot3;->x(Ljava/lang/Object;Z)V

    .line 155
    invoke-static {p1}, Lnn3;->m(Ljava/util/Collection;)Lnn3;

    move-result-object p1

    iput-object p1, p0, Lvn4;->Z:Ljava/lang/Object;

    .line 156
    new-instance p1, Len3;

    const/4 v0, 0x4

    .line 157
    invoke-direct {p1, v0}, Lbn3;-><init>(I)V

    .line 158
    iput-object p1, p0, Lvn4;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsy2;)V
    .locals 1

    const/16 v0, 0x19

    iput v0, p0, Lvn4;->X:I

    .line 127
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvn4;->Y:Ljava/lang/Object;

    .line 128
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lvn4;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lt25;Ll03;)V
    .locals 1

    const/16 v0, 0x1b

    iput v0, p0, Lvn4;->X:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvn4;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lvn4;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lt82;II)V
    .locals 1

    const/16 v0, 0x14

    iput v0, p0, Lvn4;->X:I

    .line 175
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 176
    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    iput-object v0, p0, Lvn4;->Z:Ljava/lang/Object;

    .line 177
    iput-object p1, p0, Lvn4;->Y:Ljava/lang/Object;

    if-lez p2, :cond_1

    if-gtz p3, :cond_0

    goto :goto_0

    .line 178
    :cond_0
    invoke-virtual {p1, p2, p3}, Lt82;->j(II)Ljavax/microedition/khronos/egl/EGLSurface;

    move-result-object p1

    .line 179
    iput-object p1, p0, Lvn4;->Z:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p2, 0x1

    .line 180
    invoke-virtual {p1, p2, p2}, Lt82;->j(II)Ljavax/microedition/khronos/egl/EGLSurface;

    move-result-object p1

    .line 181
    iput-object p1, p0, Lvn4;->Z:Ljava/lang/Object;

    :goto_1
    return-void
.end method

.method public constructor <init>(Lt82;Ljava/lang/Object;)V
    .locals 7

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    iput v0, p0, Lvn4;->X:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 9
    .line 10
    iput-object v0, p0, Lvn4;->Z:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p1, p0, Lvn4;->Y:Ljava/lang/Object;

    .line 13
    .line 14
    instance-of v1, p2, Landroid/view/Surface;

    .line 15
    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    instance-of v1, p2, Landroid/view/SurfaceHolder;

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    instance-of v1, p2, Landroid/graphics/SurfaceTexture;

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    instance-of v1, p2, Landroid/view/SurfaceView;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string p0, "unsupported surface"

    .line 32
    .line 33
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    throw p0

    .line 38
    :cond_1
    :goto_0
    const-string v1, "t82"

    .line 39
    .line 40
    const-string v2, "createWindowSurface failed error="

    .line 41
    .line 42
    const/16 v3, 0x3038

    .line 43
    .line 44
    filled-new-array {v3}, [I

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    :try_start_0
    iget-object v4, p1, Lt82;->a:Ljavax/microedition/khronos/egl/EGL10;

    .line 49
    .line 50
    iget-object v5, p1, Lt82;->b:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 51
    .line 52
    iget-object v6, p1, Lt82;->c:Lr82;

    .line 53
    .line 54
    iget-object v6, v6, Lr82;->a:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v6, Ljavax/microedition/khronos/egl/EGLConfig;

    .line 57
    .line 58
    invoke-interface {v4, v5, v6, p2, v3}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateWindowSurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljava/lang/Object;[I)Ljavax/microedition/khronos/egl/EGLSurface;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    if-eqz p2, :cond_3

    .line 63
    .line 64
    if-ne p2, v0, :cond_2

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    invoke-virtual {p1, p2}, Lt82;->o(Ljavax/microedition/khronos/egl/EGLSurface;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    iput-object p2, p0, Lvn4;->Z:Ljava/lang/Object;

    .line 71
    .line 72
    return-void

    .line 73
    :catch_0
    move-exception p0

    .line 74
    goto :goto_2

    .line 75
    :cond_3
    :goto_1
    :try_start_1
    iget-object p0, p1, Lt82;->a:Ljavax/microedition/khronos/egl/EGL10;

    .line 76
    .line 77
    invoke-interface {p0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    const/16 p1, 0x300b

    .line 82
    .line 83
    if-ne p0, p1, :cond_4

    .line 84
    .line 85
    const-string p1, "createWindowSurface returned EGL_BAD_NATIVE_WINDOW."

    .line 86
    .line 87
    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    :cond_4
    new-instance p1, Ljava/lang/RuntimeException;

    .line 91
    .line 92
    new-instance p2, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 108
    :goto_2
    const-string p1, "eglCreateWindowSurface"

    .line 109
    .line 110
    invoke-static {v1, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 111
    .line 112
    .line 113
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 114
    .line 115
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    throw p1
.end method

.method public constructor <init>(Lwq2;Landroid/util/SparseArray;)V
    .locals 4

    const/4 v0, 0x1

    iput v0, p0, Lvn4;->X:I

    .line 136
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 137
    iput-object p1, p0, Lvn4;->Y:Ljava/lang/Object;

    .line 138
    new-instance v0, Landroid/util/SparseArray;

    .line 139
    iget-object p1, p1, Lwq2;->a:Landroid/util/SparseBooleanArray;

    .line 140
    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->size()I

    move-result v1

    .line 141
    invoke-direct {v0, v1}, Landroid/util/SparseArray;-><init>(I)V

    const/4 v1, 0x0

    .line 142
    :goto_0
    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 143
    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->size()I

    move-result v2

    .line 144
    invoke-static {v1, v2}, Lot3;->r(II)V

    .line 145
    invoke-virtual {p1, v1}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    move-result v2

    .line 146
    invoke-virtual {p2, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnb;

    .line 147
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 149
    :cond_0
    iput-object v0, p0, Lvn4;->Z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([Lma2;)V
    .locals 2

    const/16 v0, 0x15

    iput v0, p0, Lvn4;->X:I

    .line 159
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x2

    .line 160
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget v1, Lnn3;->Z:I

    .line 161
    new-instance v1, Lty6;

    invoke-direct {v1, v0}, Lty6;-><init>(Ljava/lang/Object;)V

    .line 162
    iput-object v1, p0, Lvn4;->Z:Ljava/lang/Object;

    .line 163
    new-instance v0, Len3;

    const/4 v1, 0x4

    .line 164
    invoke-direct {v0, v1}, Lbn3;-><init>(I)V

    .line 165
    invoke-virtual {v0, p1}, Len3;->f([Ljava/lang/Object;)V

    iput-object v0, p0, Lvn4;->Y:Ljava/lang/Object;

    return-void
.end method

.method public static A(Lbz0;Ljava/util/List;)Lbz0;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    iget-object p0, p0, Lbz0;->a:Ljava/util/Map;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-direct {v1, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    new-instance p0, Lbz0;

    .line 47
    .line 48
    invoke-direct {p0, v0}, Lbz0;-><init>(Ljava/util/HashMap;)V

    .line 49
    .line 50
    .line 51
    return-object p0
.end method

.method public static v(Landroid/content/Context;)Lvn4;
    .locals 5

    .line 1
    const-string v0, "generatefid.lock"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    new-instance v2, Ljava/io/File;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-direct {v2, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance p0, Ljava/io/RandomAccessFile;

    .line 14
    .line 15
    const-string v0, "rw"

    .line 16
    .line 17
    invoke-direct {p0, v2, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 21
    .line 22
    .line 23
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_0 .. :try_end_0} :catch_6

    .line 24
    :try_start_1
    invoke-virtual {p0}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;

    .line 25
    .line 26
    .line 27
    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_1 .. :try_end_1} :catch_3

    .line 28
    :try_start_2
    new-instance v2, Lvn4;

    .line 29
    .line 30
    const/16 v3, 0xd

    .line 31
    .line 32
    invoke-direct {v2, v3, p0, v0}, Lvn4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_2 .. :try_end_2} :catch_0

    .line 33
    .line 34
    .line 35
    return-object v2

    .line 36
    :catch_0
    move-exception v2

    .line 37
    goto :goto_2

    .line 38
    :catch_1
    move-exception v2

    .line 39
    goto :goto_2

    .line 40
    :catch_2
    move-exception v2

    .line 41
    goto :goto_2

    .line 42
    :catch_3
    move-exception v2

    .line 43
    :goto_0
    move-object v0, v1

    .line 44
    goto :goto_2

    .line 45
    :catch_4
    move-exception v2

    .line 46
    goto :goto_0

    .line 47
    :catch_5
    move-exception v2

    .line 48
    goto :goto_0

    .line 49
    :catch_6
    move-exception v2

    .line 50
    :goto_1
    move-object p0, v1

    .line 51
    move-object v0, p0

    .line 52
    goto :goto_2

    .line 53
    :catch_7
    move-exception v2

    .line 54
    goto :goto_1

    .line 55
    :catch_8
    move-exception v2

    .line 56
    goto :goto_1

    .line 57
    :goto_2
    const-string v3, "CrossProcessLock"

    .line 58
    .line 59
    const-string v4, "encountered error while creating and acquiring the lock, ignoring"

    .line 60
    .line 61
    invoke-static {v3, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 62
    .line 63
    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    :try_start_3
    invoke-virtual {v0}, Ljava/nio/channels/FileLock;->release()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_9

    .line 67
    .line 68
    .line 69
    :catch_9
    :cond_0
    if-eqz p0, :cond_1

    .line 70
    .line 71
    :try_start_4
    invoke-virtual {p0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_a

    .line 72
    .line 73
    .line 74
    :catch_a
    :cond_1
    return-object v1
.end method


# virtual methods
.method public B(I)Le50;
    .locals 6

    .line 1
    iget-object v0, p0, Lvn4;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Loh7;

    .line 4
    .line 5
    const/16 v1, 0x80

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Lvn4;->c0(I)V

    .line 8
    .line 9
    .line 10
    const/16 v1, 0x201

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eq p1, v1, :cond_5

    .line 15
    .line 16
    const/16 v1, 0x203

    .line 17
    .line 18
    if-eq p1, v1, :cond_4

    .line 19
    .line 20
    const/16 v1, 0x401

    .line 21
    .line 22
    if-eq p1, v1, :cond_5

    .line 23
    .line 24
    const/16 v1, 0x403

    .line 25
    .line 26
    if-eq p1, v1, :cond_4

    .line 27
    .line 28
    const/16 v1, 0x501

    .line 29
    .line 30
    if-eq p1, v1, :cond_5

    .line 31
    .line 32
    const/16 v1, 0x503

    .line 33
    .line 34
    if-eq p1, v1, :cond_4

    .line 35
    .line 36
    const/16 v1, 0x601

    .line 37
    .line 38
    if-eq p1, v1, :cond_5

    .line 39
    .line 40
    const/16 v1, 0x603

    .line 41
    .line 42
    if-eq p1, v1, :cond_4

    .line 43
    .line 44
    const/16 v1, 0x708

    .line 45
    .line 46
    if-eq p1, v1, :cond_3

    .line 47
    .line 48
    const/4 v1, 0x3

    .line 49
    const/16 v4, 0x2e

    .line 50
    .line 51
    packed-switch p1, :pswitch_data_0

    .line 52
    .line 53
    .line 54
    packed-switch p1, :pswitch_data_1

    .line 55
    .line 56
    .line 57
    packed-switch p1, :pswitch_data_2

    .line 58
    .line 59
    .line 60
    packed-switch p1, :pswitch_data_3

    .line 61
    .line 62
    .line 63
    new-instance p0, Lfw7;

    .line 64
    .line 65
    const/16 p1, 0x50

    .line 66
    .line 67
    invoke-direct {p0, p1, v2, v2}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 68
    .line 69
    .line 70
    throw p0

    .line 71
    :pswitch_0
    packed-switch p1, :pswitch_data_4

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lq86;->b()V

    .line 75
    .line 76
    .line 77
    return-object v2

    .line 78
    :pswitch_1
    sget-object p1, La45;->V:La0;

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :pswitch_2
    sget-object p1, La45;->U:La0;

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :pswitch_3
    sget-object p1, La45;->T:La0;

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :pswitch_4
    sget-object p1, La45;->S:La0;

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :pswitch_5
    sget-object p1, La45;->R:La0;

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :pswitch_6
    sget-object p1, La45;->Q:La0;

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :pswitch_7
    sget-object p1, La45;->P:La0;

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :pswitch_8
    sget-object p1, La45;->O:La0;

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :pswitch_9
    sget-object p1, La45;->N:La0;

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :pswitch_a
    sget-object p1, La45;->M:La0;

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :pswitch_b
    sget-object p1, La45;->L:La0;

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :pswitch_c
    sget-object p1, La45;->K:La0;

    .line 112
    .line 113
    :goto_0
    iget-object v0, v0, Loh7;->X:Lka;

    .line 114
    .line 115
    iget-object v1, v0, Lka;->X:La0;

    .line 116
    .line 117
    invoke-virtual {v1, p1}, Le0;->q(Le0;)Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_0

    .line 122
    .line 123
    iget-object p1, v0, Lka;->Y:Lq;

    .line 124
    .line 125
    if-nez p1, :cond_0

    .line 126
    .line 127
    :try_start_0
    invoke-virtual {p0}, Lvn4;->V()Lzr;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    check-cast p0, Lih6;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 132
    .line 133
    new-instance p1, Ljh6;

    .line 134
    .line 135
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v3, p0}, Ljh6;->a(ZLcw0;)V

    .line 139
    .line 140
    .line 141
    new-instance p0, Le50;

    .line 142
    .line 143
    new-instance v0, Lt33;

    .line 144
    .line 145
    invoke-direct {v0, p1}, Lt33;-><init>(Ljh6;)V

    .line 146
    .line 147
    .line 148
    invoke-direct {p0, v0, v3}, Le50;-><init>(Ltx6;I)V

    .line 149
    .line 150
    .line 151
    return-object p0

    .line 152
    :catch_0
    move-exception p0

    .line 153
    const-string p1, "Public key not SLH-DSA"

    .line 154
    .line 155
    invoke-static {v4, p0, p1}, Lq86;->c(ILjava/lang/Exception;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    return-object v2

    .line 159
    :cond_0
    const-string p0, "No support for SLH-DSA signature scheme"

    .line 160
    .line 161
    invoke-static {v4, v2, p0}, Lq86;->c(ILjava/lang/Exception;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    return-object v2

    .line 165
    :pswitch_d
    packed-switch p1, :pswitch_data_5

    .line 166
    .line 167
    .line 168
    invoke-static {}, Lq86;->b()V

    .line 169
    .line 170
    .line 171
    return-object v2

    .line 172
    :pswitch_e
    sget-object p1, La45;->G:La0;

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :pswitch_f
    sget-object p1, La45;->F:La0;

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :pswitch_10
    sget-object p1, La45;->E:La0;

    .line 179
    .line 180
    :goto_1
    iget-object v0, v0, Loh7;->X:Lka;

    .line 181
    .line 182
    iget-object v1, v0, Lka;->X:La0;

    .line 183
    .line 184
    invoke-virtual {v1, p1}, Le0;->q(Le0;)Z

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    if-eqz p1, :cond_1

    .line 189
    .line 190
    iget-object p1, v0, Lka;->Y:Lq;

    .line 191
    .line 192
    if-nez p1, :cond_1

    .line 193
    .line 194
    :try_start_1
    invoke-virtual {p0}, Lvn4;->V()Lzr;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    check-cast p0, Lqm4;
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1

    .line 199
    .line 200
    new-instance p1, Lrm4;

    .line 201
    .line 202
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1, v3, p0}, Lrm4;->c(ZLcw0;)V

    .line 206
    .line 207
    .line 208
    new-instance p0, Le50;

    .line 209
    .line 210
    invoke-direct {p0, p1, v3}, Le50;-><init>(Ltx6;I)V

    .line 211
    .line 212
    .line 213
    return-object p0

    .line 214
    :catch_1
    move-exception p0

    .line 215
    const-string p1, "Public key not ML-DSA"

    .line 216
    .line 217
    invoke-static {v4, p0, p1}, Lq86;->c(ILjava/lang/Exception;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    return-object v2

    .line 221
    :cond_1
    const-string p0, "No support for ML-DSA signature scheme"

    .line 222
    .line 223
    invoke-static {v4, v2, p0}, Lq86;->c(ILjava/lang/Exception;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    return-object v2

    .line 227
    :pswitch_11
    and-int/lit16 v0, p1, 0xff

    .line 228
    .line 229
    int-to-short v0, v0

    .line 230
    invoke-virtual {p0, v0}, Lvn4;->e0(S)V

    .line 231
    .line 232
    .line 233
    invoke-static {p1}, Lly3;->v(I)I

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    invoke-static {p1}, Lg50;->g(I)Lyx1;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    new-instance v0, Lmg5;

    .line 242
    .line 243
    new-instance v2, Lar5;

    .line 244
    .line 245
    invoke-direct {v2, v1, v3}, Lar5;-><init>(IC)V

    .line 246
    .line 247
    .line 248
    invoke-interface {p1}, Lyx1;->p()I

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    invoke-direct {v0, v2, p1, v1}, Lmg5;-><init>(Lar5;Lyx1;I)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p0}, Lvn4;->U()Li56;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    invoke-virtual {v0, v3, p0}, Lmg5;->c(ZLcw0;)V

    .line 260
    .line 261
    .line 262
    new-instance p0, Le50;

    .line 263
    .line 264
    invoke-direct {p0, v0, v3}, Le50;-><init>(Ltx6;I)V

    .line 265
    .line 266
    .line 267
    return-object p0

    .line 268
    :pswitch_12
    new-instance p1, Lsi;

    .line 269
    .line 270
    sget-object v0, Lxw7;->e:[B

    .line 271
    .line 272
    invoke-direct {p1, v0}, Lsi;-><init>([B)V

    .line 273
    .line 274
    .line 275
    :try_start_2
    invoke-virtual {p0}, Lvn4;->V()Lzr;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    check-cast p0, Lk92;
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_2

    .line 280
    .line 281
    invoke-virtual {p1, v3, p0}, Lsi;->c(ZLcw0;)V

    .line 282
    .line 283
    .line 284
    new-instance p0, Le50;

    .line 285
    .line 286
    invoke-direct {p0, p1, v3}, Le50;-><init>(Ltx6;I)V

    .line 287
    .line 288
    .line 289
    return-object p0

    .line 290
    :catch_2
    move-exception p0

    .line 291
    const-string p1, "Public key not Ed448"

    .line 292
    .line 293
    invoke-static {v4, p0, p1}, Lq86;->c(ILjava/lang/Exception;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    return-object v2

    .line 297
    :pswitch_13
    new-instance p1, Ljk1;

    .line 298
    .line 299
    invoke-direct {p1, v1}, Ljk1;-><init>(I)V

    .line 300
    .line 301
    .line 302
    :try_start_3
    invoke-virtual {p0}, Lvn4;->V()Lzr;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    check-cast p0, Li92;
    :try_end_3
    .catch Ljava/lang/ClassCastException; {:try_start_3 .. :try_end_3} :catch_3

    .line 307
    .line 308
    invoke-virtual {p1, v3, p0}, Ljk1;->c(ZLcw0;)V

    .line 309
    .line 310
    .line 311
    new-instance p0, Le50;

    .line 312
    .line 313
    invoke-direct {p0, p1, v3}, Le50;-><init>(Ltx6;I)V

    .line 314
    .line 315
    .line 316
    return-object p0

    .line 317
    :catch_3
    move-exception p0

    .line 318
    const-string p1, "Public key not Ed25519"

    .line 319
    .line 320
    invoke-static {v4, p0, p1}, Lq86;->c(ILjava/lang/Exception;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    return-object v2

    .line 324
    :pswitch_14
    iget-object v0, v0, Loh7;->X:Lka;

    .line 325
    .line 326
    sget-object v5, Ln56;->a:[B

    .line 327
    .line 328
    iget-object v0, v0, Lka;->X:La0;

    .line 329
    .line 330
    sget-object v5, Lkg5;->a:La0;

    .line 331
    .line 332
    invoke-virtual {v5, v0}, Le0;->q(Le0;)Z

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    if-eqz v0, :cond_2

    .line 337
    .line 338
    invoke-static {p1}, Lly3;->v(I)I

    .line 339
    .line 340
    .line 341
    move-result p1

    .line 342
    invoke-static {p1}, Lg50;->g(I)Lyx1;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    new-instance v0, Lmg5;

    .line 347
    .line 348
    new-instance v2, Lar5;

    .line 349
    .line 350
    invoke-direct {v2, v1, v3}, Lar5;-><init>(IC)V

    .line 351
    .line 352
    .line 353
    invoke-interface {p1}, Lyx1;->p()I

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    invoke-direct {v0, v2, p1, v1}, Lmg5;-><init>(Lar5;Lyx1;I)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {p0}, Lvn4;->U()Li56;

    .line 361
    .line 362
    .line 363
    move-result-object p0

    .line 364
    invoke-virtual {v0, v3, p0}, Lmg5;->c(ZLcw0;)V

    .line 365
    .line 366
    .line 367
    new-instance p0, Le50;

    .line 368
    .line 369
    invoke-direct {p0, v0, v3}, Le50;-><init>(Ltx6;I)V

    .line 370
    .line 371
    .line 372
    return-object p0

    .line 373
    :cond_2
    const-string p0, "No support for rsa_pss_rsae signature schemes"

    .line 374
    .line 375
    invoke-static {v4, v2, p0}, Lq86;->c(ILjava/lang/Exception;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    return-object v2

    .line 379
    :cond_3
    const-string p1, "TLSv1.3+GM+Cipher+Suite"

    .line 380
    .line 381
    invoke-static {p1}, Lgg7;->c(Ljava/lang/String;)[B

    .line 382
    .line 383
    .line 384
    move-result-object p1

    .line 385
    new-instance v0, Lgj5;

    .line 386
    .line 387
    invoke-virtual {p0}, Lvn4;->T()Ln82;

    .line 388
    .line 389
    .line 390
    move-result-object p0

    .line 391
    invoke-direct {v0, p0, p1}, Lgj5;-><init>(Lcw0;[B)V

    .line 392
    .line 393
    .line 394
    new-instance p0, Lmh6;

    .line 395
    .line 396
    invoke-direct {p0}, Lmh6;-><init>()V

    .line 397
    .line 398
    .line 399
    invoke-virtual {p0, v3, v0}, Lmh6;->c(ZLcw0;)V

    .line 400
    .line 401
    .line 402
    new-instance p1, Le50;

    .line 403
    .line 404
    invoke-direct {p1, p0, v3}, Le50;-><init>(Ltx6;I)V

    .line 405
    .line 406
    .line 407
    return-object p1

    .line 408
    :cond_4
    :pswitch_15
    invoke-static {p1}, Lly3;->v(I)I

    .line 409
    .line 410
    .line 411
    move-result p1

    .line 412
    invoke-static {p1}, Lg50;->g(I)Lyx1;

    .line 413
    .line 414
    .line 415
    move-result-object p1

    .line 416
    new-instance v0, Lv40;

    .line 417
    .line 418
    new-instance v1, Lbp;

    .line 419
    .line 420
    const/16 v2, 0x13

    .line 421
    .line 422
    invoke-direct {v1, v2}, Lbp;-><init>(I)V

    .line 423
    .line 424
    .line 425
    const/4 v2, 0x7

    .line 426
    invoke-direct {v0, v2, v1, p1}, Lv40;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {p0}, Lvn4;->T()Ln82;

    .line 430
    .line 431
    .line 432
    move-result-object p0

    .line 433
    invoke-virtual {v0, v3, p0}, Lv40;->c(ZLcw0;)V

    .line 434
    .line 435
    .line 436
    new-instance p0, Le50;

    .line 437
    .line 438
    invoke-direct {p0, v0, v3}, Le50;-><init>(Ltx6;I)V

    .line 439
    .line 440
    .line 441
    return-object p0

    .line 442
    :cond_5
    invoke-virtual {p0}, Lvn4;->d0()V

    .line 443
    .line 444
    .line 445
    invoke-static {p1}, Lly3;->v(I)I

    .line 446
    .line 447
    .line 448
    move-result p1

    .line 449
    invoke-static {p1}, Lg50;->g(I)Lyx1;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    new-instance v1, Lh56;

    .line 454
    .line 455
    packed-switch p1, :pswitch_data_6

    .line 456
    .line 457
    .line 458
    invoke-static {}, Lq86;->b()V

    .line 459
    .line 460
    .line 461
    return-object v2

    .line 462
    :pswitch_16
    sget-object p1, Lge6;->a:La0;

    .line 463
    .line 464
    goto :goto_2

    .line 465
    :pswitch_17
    sget-object p1, Lm23;->d:La0;

    .line 466
    .line 467
    goto :goto_2

    .line 468
    :pswitch_18
    sget-object p1, La45;->c:La0;

    .line 469
    .line 470
    goto :goto_2

    .line 471
    :pswitch_19
    sget-object p1, La45;->b:La0;

    .line 472
    .line 473
    goto :goto_2

    .line 474
    :pswitch_1a
    sget-object p1, La45;->a:La0;

    .line 475
    .line 476
    goto :goto_2

    .line 477
    :pswitch_1b
    sget-object p1, La45;->d:La0;

    .line 478
    .line 479
    goto :goto_2

    .line 480
    :pswitch_1c
    sget-object p1, Lgp8;->d:La0;

    .line 481
    .line 482
    goto :goto_2

    .line 483
    :pswitch_1d
    sget-object p1, Lkg5;->q:La0;

    .line 484
    .line 485
    :goto_2
    invoke-direct {v1, v0, p1}, Lh56;-><init>(Lyx1;La0;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {p0}, Lvn4;->U()Li56;

    .line 489
    .line 490
    .line 491
    move-result-object p0

    .line 492
    invoke-virtual {v1, v3, p0}, Lh56;->c(ZLcw0;)V

    .line 493
    .line 494
    .line 495
    new-instance p0, Le50;

    .line 496
    .line 497
    invoke-direct {p0, v1, v3}, Le50;-><init>(Ltx6;I)V

    .line 498
    .line 499
    .line 500
    return-object p0

    .line 501
    :pswitch_data_0
    .packed-switch 0x804
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_11
        :pswitch_11
    .end packed-switch

    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    :pswitch_data_1
    .packed-switch 0x81a
        :pswitch_15
        :pswitch_15
        :pswitch_15
    .end packed-switch

    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    :pswitch_data_2
    .packed-switch 0x904
        :pswitch_d
        :pswitch_d
        :pswitch_d
    .end packed-switch

    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    :pswitch_data_3
    .packed-switch 0x911
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    :pswitch_data_4
    .packed-switch 0x911
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    :pswitch_data_5
    .packed-switch 0x904
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch

    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    :pswitch_data_6
    .packed-switch 0x1
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
    .end packed-switch
.end method

.method public C(S)Lyw7;
    .locals 6

    .line 1
    iget-object v0, p0, Lvn4;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lg50;

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    if-eq p1, v1, :cond_1

    .line 9
    .line 10
    if-eq p1, v2, :cond_1

    .line 11
    .line 12
    const/16 v1, 0x80

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lvn4;->c0(I)V

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x2e

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    packed-switch p1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    :pswitch_0
    new-instance p0, Lfw7;

    .line 24
    .line 25
    const/16 p1, 0x50

    .line 26
    .line 27
    invoke-direct {p0, p1, v3, v3}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 28
    .line 29
    .line 30
    throw p0

    .line 31
    :pswitch_1
    invoke-virtual {p0, p1}, Lvn4;->e0(S)V

    .line 32
    .line 33
    .line 34
    invoke-static {v2, p1}, Lly3;->s(SS)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    new-instance v1, Ln50;

    .line 39
    .line 40
    invoke-virtual {p0}, Lvn4;->U()Li56;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-direct {v1, v0, p0, p1}, Ln50;-><init>(Lg50;Li56;I)V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    :pswitch_2
    iget-object v4, p0, Lvn4;->Z:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v4, Loh7;

    .line 51
    .line 52
    iget-object v4, v4, Loh7;->X:Lka;

    .line 53
    .line 54
    sget-object v5, Ln56;->a:[B

    .line 55
    .line 56
    iget-object v4, v4, Lka;->X:La0;

    .line 57
    .line 58
    sget-object v5, Lkg5;->a:La0;

    .line 59
    .line 60
    invoke-virtual {v5, v4}, Le0;->q(Le0;)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_0

    .line 65
    .line 66
    invoke-static {v2, p1}, Lly3;->s(SS)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    new-instance v1, Ln50;

    .line 71
    .line 72
    invoke-virtual {p0}, Lvn4;->U()Li56;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-direct {v1, v0, p0, p1}, Ln50;-><init>(Lg50;Li56;I)V

    .line 77
    .line 78
    .line 79
    return-object v1

    .line 80
    :cond_0
    const-string p0, "No support for rsa_pss_rsae signature schemes"

    .line 81
    .line 82
    invoke-static {v1, v3, p0}, Lq86;->c(ILjava/lang/Exception;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-object v3

    .line 86
    :pswitch_3
    new-instance p1, Lj50;

    .line 87
    .line 88
    invoke-virtual {p0}, Lvn4;->T()Ln82;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    const/4 v1, 0x1

    .line 93
    invoke-direct {p1, v0, p0, v1}, Lj50;-><init>(Lg50;Lzr;I)V

    .line 94
    .line 95
    .line 96
    return-object p1

    .line 97
    :pswitch_4
    new-instance p1, Lj50;

    .line 98
    .line 99
    :try_start_0
    invoke-virtual {p0}, Lvn4;->V()Lzr;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    check-cast p0, Lel1;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    .line 105
    const/4 v1, 0x0

    .line 106
    invoke-direct {p1, v0, p0, v1}, Lj50;-><init>(Lg50;Lzr;I)V

    .line 107
    .line 108
    .line 109
    return-object p1

    .line 110
    :catch_0
    move-exception p0

    .line 111
    const-string p1, "Public key not DSS"

    .line 112
    .line 113
    invoke-static {v1, p0, p1}, Lq86;->c(ILjava/lang/Exception;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-object v3

    .line 117
    :pswitch_5
    invoke-virtual {p0}, Lvn4;->d0()V

    .line 118
    .line 119
    .line 120
    new-instance p1, Lo50;

    .line 121
    .line 122
    invoke-virtual {p0}, Lvn4;->U()Li56;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-direct {p1, v0, p0}, Lzy8;-><init>(Lg50;Lzr;)V

    .line 127
    .line 128
    .line 129
    return-object p1

    .line 130
    :cond_1
    invoke-static {v2, p1}, Lly3;->s(SS)I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    invoke-virtual {p0, p1}, Lvn4;->B(I)Le50;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    new-instance v0, Lx9;

    .line 139
    .line 140
    invoke-direct {v0, p1, p0}, Lx9;-><init>(ILe50;)V

    .line 141
    .line 142
    .line 143
    return-object v0

    .line 144
    nop

    .line 145
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public D(Lfy2;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lvn4;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsy2;

    .line 4
    .line 5
    iget-object v0, v0, Lsy2;->y:Lfy2;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lfy2;->j()Lsy2;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lsy2;->o:Lvn4;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, p1, v1}, Lvn4;->D(Lfy2;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lvn4;->Z:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-nez p0, :cond_2

    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    throw p0

    .line 46
    :cond_1
    throw p0

    .line 47
    :cond_2
    invoke-static {}, Lvi3;->q()V

    .line 48
    .line 49
    .line 50
    :cond_3
    return-void
.end method

.method public E(Lfy2;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lvn4;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsy2;

    .line 4
    .line 5
    iget-object v1, v0, Lsy2;->w:Lhy2;

    .line 6
    .line 7
    iget-object v1, v1, Lhy2;->f2:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    .line 8
    .line 9
    iget-object v0, v0, Lsy2;->y:Lfy2;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lfy2;->j()Lsy2;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, Lsy2;->o:Lvn4;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, p1, v1}, Lvn4;->E(Lfy2;Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p0, p0, Lvn4;->Z:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-nez p0, :cond_2

    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    if-eqz p2, :cond_1

    .line 48
    .line 49
    throw p0

    .line 50
    :cond_1
    throw p0

    .line 51
    :cond_2
    invoke-static {}, Lvi3;->q()V

    .line 52
    .line 53
    .line 54
    :cond_3
    return-void
.end method

.method public F(Lma2;Landroid/os/Looper;Lsr;Lyh2;)Ltr;
    .locals 6

    .line 1
    new-instance v0, Lvk3;

    .line 2
    .line 3
    iget-object p2, p0, Lvn4;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v1, p2

    .line 6
    check-cast v1, Landroid/content/Context;

    .line 7
    .line 8
    iget-object p0, p0, Lvn4;->Z:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v4, p0

    .line 11
    check-cast v4, Lim1;

    .line 12
    .line 13
    iget-boolean v5, p4, Lyh2;->b:Z

    .line 14
    .line 15
    move-object v2, p1

    .line 16
    move-object v3, p3

    .line 17
    invoke-direct/range {v0 .. v5}, Lvk3;-><init>(Landroid/content/Context;Lma2;Lsr;Lim1;Z)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public G(Lfy2;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lvn4;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsy2;

    .line 4
    .line 5
    iget-object v0, v0, Lsy2;->y:Lfy2;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lfy2;->j()Lsy2;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lsy2;->o:Lvn4;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, p1, v1}, Lvn4;->G(Lfy2;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lvn4;->Z:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-nez p0, :cond_2

    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    throw p0

    .line 46
    :cond_1
    throw p0

    .line 47
    :cond_2
    invoke-static {}, Lvi3;->q()V

    .line 48
    .line 49
    .line 50
    :cond_3
    return-void
.end method

.method public H(Lfy2;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lvn4;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsy2;

    .line 4
    .line 5
    iget-object v0, v0, Lsy2;->y:Lfy2;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lfy2;->j()Lsy2;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lsy2;->o:Lvn4;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, p1, v1}, Lvn4;->H(Lfy2;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lvn4;->Z:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-nez p0, :cond_2

    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    throw p0

    .line 46
    :cond_1
    throw p0

    .line 47
    :cond_2
    invoke-static {}, Lvi3;->q()V

    .line 48
    .line 49
    .line 50
    :cond_3
    return-void
.end method

.method public I(Lfy2;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lvn4;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsy2;

    .line 4
    .line 5
    iget-object v0, v0, Lsy2;->y:Lfy2;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lfy2;->j()Lsy2;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lsy2;->o:Lvn4;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, p1, v1}, Lvn4;->I(Lfy2;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lvn4;->Z:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-nez p0, :cond_2

    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    throw p0

    .line 46
    :cond_1
    throw p0

    .line 47
    :cond_2
    invoke-static {}, Lvi3;->q()V

    .line 48
    .line 49
    .line 50
    :cond_3
    return-void
.end method

.method public J(Lfy2;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lvn4;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsy2;

    .line 4
    .line 5
    iget-object v0, v0, Lsy2;->y:Lfy2;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lfy2;->j()Lsy2;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lsy2;->o:Lvn4;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, p1, v1}, Lvn4;->J(Lfy2;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lvn4;->Z:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-nez p0, :cond_2

    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    throw p0

    .line 46
    :cond_1
    throw p0

    .line 47
    :cond_2
    invoke-static {}, Lvi3;->q()V

    .line 48
    .line 49
    .line 50
    :cond_3
    return-void
.end method

.method public K(Lfy2;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lvn4;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsy2;

    .line 4
    .line 5
    iget-object v1, v0, Lsy2;->w:Lhy2;

    .line 6
    .line 7
    iget-object v1, v1, Lhy2;->f2:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    .line 8
    .line 9
    iget-object v0, v0, Lsy2;->y:Lfy2;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lfy2;->j()Lsy2;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, Lsy2;->o:Lvn4;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, p1, v1}, Lvn4;->K(Lfy2;Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p0, p0, Lvn4;->Z:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-nez p0, :cond_2

    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    if-eqz p2, :cond_1

    .line 48
    .line 49
    throw p0

    .line 50
    :cond_1
    throw p0

    .line 51
    :cond_2
    invoke-static {}, Lvi3;->q()V

    .line 52
    .line 53
    .line 54
    :cond_3
    return-void
.end method

.method public L(Lfy2;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lvn4;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsy2;

    .line 4
    .line 5
    iget-object v0, v0, Lsy2;->y:Lfy2;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lfy2;->j()Lsy2;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lsy2;->o:Lvn4;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, p1, v1}, Lvn4;->L(Lfy2;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lvn4;->Z:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-nez p0, :cond_2

    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    throw p0

    .line 46
    :cond_1
    throw p0

    .line 47
    :cond_2
    invoke-static {}, Lvi3;->q()V

    .line 48
    .line 49
    .line 50
    :cond_3
    return-void
.end method

.method public M(Lfy2;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lvn4;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsy2;

    .line 4
    .line 5
    iget-object v0, v0, Lsy2;->y:Lfy2;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lfy2;->j()Lsy2;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lsy2;->o:Lvn4;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, p1, v1}, Lvn4;->M(Lfy2;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lvn4;->Z:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-nez p0, :cond_2

    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    throw p0

    .line 46
    :cond_1
    throw p0

    .line 47
    :cond_2
    invoke-static {}, Lvi3;->q()V

    .line 48
    .line 49
    .line 50
    :cond_3
    return-void
.end method

.method public N(Lfy2;Landroid/os/Bundle;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lvn4;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsy2;

    .line 4
    .line 5
    iget-object v0, v0, Lsy2;->y:Lfy2;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lfy2;->j()Lsy2;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lsy2;->o:Lvn4;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, p1, p2, v1}, Lvn4;->N(Lfy2;Landroid/os/Bundle;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lvn4;->Z:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-nez p0, :cond_2

    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    if-eqz p3, :cond_1

    .line 44
    .line 45
    throw p0

    .line 46
    :cond_1
    throw p0

    .line 47
    :cond_2
    invoke-static {}, Lvi3;->q()V

    .line 48
    .line 49
    .line 50
    :cond_3
    return-void
.end method

.method public O(Lfy2;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lvn4;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsy2;

    .line 4
    .line 5
    iget-object v0, v0, Lsy2;->y:Lfy2;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lfy2;->j()Lsy2;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lsy2;->o:Lvn4;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, p1, v1}, Lvn4;->O(Lfy2;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lvn4;->Z:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-nez p0, :cond_2

    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    throw p0

    .line 46
    :cond_1
    throw p0

    .line 47
    :cond_2
    invoke-static {}, Lvi3;->q()V

    .line 48
    .line 49
    .line 50
    :cond_3
    return-void
.end method

.method public P(Lfy2;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lvn4;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsy2;

    .line 4
    .line 5
    iget-object v0, v0, Lsy2;->y:Lfy2;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lfy2;->j()Lsy2;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lsy2;->o:Lvn4;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, p1, v1}, Lvn4;->P(Lfy2;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lvn4;->Z:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-nez p0, :cond_2

    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    throw p0

    .line 46
    :cond_1
    throw p0

    .line 47
    :cond_2
    invoke-static {}, Lvi3;->q()V

    .line 48
    .line 49
    .line 50
    :cond_3
    return-void
.end method

.method public Q(Lfy2;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lvn4;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsy2;

    .line 4
    .line 5
    iget-object v0, v0, Lsy2;->y:Lfy2;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lfy2;->j()Lsy2;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lsy2;->o:Lvn4;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, p1, v1}, Lvn4;->Q(Lfy2;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lvn4;->Z:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-nez p0, :cond_2

    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    throw p0

    .line 46
    :cond_1
    throw p0

    .line 47
    :cond_2
    invoke-static {}, Lvi3;->q()V

    .line 48
    .line 49
    .line 50
    :cond_3
    return-void
.end method

.method public R()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lvn4;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lt25;

    .line 4
    .line 5
    invoke-interface {p0}, Lub7;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public S()Landroid/content/ClipboardManager;
    .locals 2

    .line 1
    iget-object v0, p0, Lvn4;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/ClipboardManager;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lvn4;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroid/content/Context;

    .line 10
    .line 11
    const-string v1, "clipboard"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    check-cast v0, Landroid/content/ClipboardManager;

    .line 21
    .line 22
    iput-object v0, p0, Lvn4;->Z:Ljava/lang/Object;

    .line 23
    .line 24
    :cond_0
    return-object v0
.end method

.method public T()Ln82;
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lvn4;->V()Lzr;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ln82;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :catch_0
    move-exception p0

    .line 9
    const/16 v0, 0x2e

    .line 10
    .line 11
    const-string v1, "Public key not EC"

    .line 12
    .line 13
    invoke-static {v0, p0, v1}, Lq86;->c(ILjava/lang/Exception;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public U()Li56;
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lvn4;->V()Lzr;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Li56;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :catch_0
    move-exception p0

    .line 9
    const/16 v0, 0x2e

    .line 10
    .line 11
    const-string v1, "Public key not RSA"

    .line 12
    .line 13
    invoke-static {v0, p0, v1}, Lq86;->c(ILjava/lang/Exception;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public V()Lzr;
    .locals 2

    .line 1
    :try_start_0
    iget-object p0, p0, Lvn4;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Loh7;

    .line 4
    .line 5
    invoke-static {p0}, Lg26;->a(Loh7;)Lzr;

    .line 6
    .line 7
    .line 8
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object p0

    .line 10
    :catch_0
    move-exception p0

    .line 11
    const/16 v0, 0x2b

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v0, p0, v1}, Lq86;->c(ILjava/lang/Exception;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public W()[B
    .locals 4

    .line 1
    :try_start_0
    iget-object p0, p0, Lvn4;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ld50;

    .line 4
    .line 5
    iget-object p0, p0, Ld50;->Y:Ltx6;

    .line 6
    .line 7
    invoke-interface {p0}, Ltx6;->B()[B

    .line 8
    .line 9
    .line 10
    move-result-object p0
    :try_end_0
    .catch Lfh1; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return-object p0

    .line 12
    :catch_0
    move-exception p0

    .line 13
    new-instance v0, Lr21;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v3, "exception obtaining signature: "

    .line 22
    .line 23
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/16 v2, 0x8

    .line 34
    .line 35
    invoke-direct {v0, v2, v1, p0}, Lr21;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    throw v0
.end method

.method public X(J)Landroid/view/autofill/AutofillId;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lvn4;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {v0}, Lrp0;->h(Ljava/lang/Object;)Landroid/view/contentcapture/ContentCaptureSession;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object p0, p0, Lvn4;->Z:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {v0, p0, p1, p2}, Lcp;->g(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/autofill/AutofillId;J)Landroid/view/autofill/AutofillId;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method public Y(Lbz0;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    iget-object v1, p0, Lvn4;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/util/Map$Entry;

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/util/List;

    .line 41
    .line 42
    invoke-static {p1, v1}, Lvn4;->A(Lbz0;Ljava/util/List;)Lbz0;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget-object v3, p0, Lvn4;->Z:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v3, Lbz0;

    .line 49
    .line 50
    invoke-static {v3, v1}, Lvn4;->A(Lbz0;Ljava/util/List;)Lbz0;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v2, v1}, Lbz0;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/4 p0, 0x0

    .line 62
    throw p0

    .line 63
    :cond_1
    invoke-static {}, Lvi3;->q()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    iput-object p1, p0, Lvn4;->Z:Ljava/lang/Object;

    .line 68
    .line 69
    return-void
.end method

.method public Z(Lpw2;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lvn4;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhv3;

    .line 4
    .line 5
    iget-object p0, p0, Lvn4;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lar5;

    .line 8
    .line 9
    iget v1, p1, Lpw2;->b:I

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-object p1, p1, Lpw2;->a:Landroid/graphics/Typeface;

    .line 14
    .line 15
    new-instance v1, Lt13;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {v1, v2, p0, p1}, Lt13;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lhv3;->execute(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    new-instance p1, Lvg0;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-direct {p1, p0, v1, v2}, Lvg0;-><init>(Ljava/lang/Object;II)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lhv3;->execute(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public a(La0;)[B
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public a0()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lvn4;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/nio/channels/FileLock;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/nio/channels/FileLock;->release()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lvn4;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ljava/nio/channels/FileChannel;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catch_0
    move-exception p0

    .line 17
    const-string v0, "CrossProcessLock"

    .line 18
    .line 19
    const-string v1, "encountered error while releasing, ignoring"

    .line 20
    .line 21
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public b()F
    .locals 0

    .line 1
    iget-object p0, p0, Lvn4;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/util/Range;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    check-cast p0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public b0(I)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public c(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lvn4;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lbf0;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lbf0;->c(Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public c0(I)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lvn4;->b0(I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_3

    .line 6
    .line 7
    const/16 p0, 0x8

    .line 8
    .line 9
    const/16 v0, 0x2e

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eq p1, p0, :cond_2

    .line 13
    .line 14
    const/16 p0, 0x20

    .line 15
    .line 16
    if-eq p1, p0, :cond_1

    .line 17
    .line 18
    const/16 p0, 0x80

    .line 19
    .line 20
    if-ne p1, p0, :cond_0

    .line 21
    .line 22
    const-string p0, "KeyUsage does not allow digital signatures"

    .line 23
    .line 24
    invoke-static {v0, v1, p0}, Lq86;->c(ILjava/lang/Exception;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    new-instance p0, Lfw7;

    .line 29
    .line 30
    const/16 p1, 0x50

    .line 31
    .line 32
    invoke-direct {p0, p1, v1, v1}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 33
    .line 34
    .line 35
    throw p0

    .line 36
    :cond_1
    const-string p0, "KeyUsage does not allow key encipherment"

    .line 37
    .line 38
    invoke-static {v0, v1, p0}, Lq86;->c(ILjava/lang/Exception;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    const-string p0, "KeyUsage does not allow key agreement"

    .line 43
    .line 44
    invoke-static {v0, v1, p0}, Lq86;->c(ILjava/lang/Exception;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_3
    return-void
.end method

.method public d()Ljava/lang/Throwable;
    .locals 0

    .line 1
    iget-object p0, p0, Lvn4;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lbf0;

    .line 4
    .line 5
    invoke-interface {p0}, Lbf0;->d()Ljava/lang/Throwable;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public d0()V
    .locals 2

    .line 1
    iget-object p0, p0, Lvn4;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Loh7;

    .line 4
    .line 5
    iget-object p0, p0, Loh7;->X:Lka;

    .line 6
    .line 7
    sget-object v0, Ln56;->a:[B

    .line 8
    .line 9
    iget-object p0, p0, Lka;->X:La0;

    .line 10
    .line 11
    sget-object v0, Lkg5;->a:La0;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Le0;->q(Le0;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    sget-object v0, Lgp8;->e:La0;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Le0;->q(Le0;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string p0, "No support for rsa_pkcs1 signature schemes"

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    const/16 v1, 0x2e

    .line 32
    .line 33
    invoke-static {v1, v0, p0}, Lq86;->c(ILjava/lang/Exception;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method

.method public e(Lxt5;)Lxt5;
    .locals 2

    .line 1
    iget-object v0, p0, Lvn4;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lk23;

    .line 4
    .line 5
    instance-of v1, p1, Lbf2;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast p1, Lbf2;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-object v1, p1, Lbf2;->a:Lk23;

    .line 16
    .line 17
    if-ne v1, v0, :cond_1

    .line 18
    .line 19
    iget-object v1, p1, Lbf2;->b:Lk82;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_1
    iget-object p1, v0, Lk23;->b:Lar5;

    .line 25
    .line 26
    iget-object p0, p0, Lvn4;->Z:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lk82;

    .line 29
    .line 30
    iget-object p1, p1, Lar5;->Y:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Lbx8;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lk82;->p(Lbx8;)Lk82;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    new-instance p1, Lbf2;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p1, Lbf2;->a:Lk23;

    .line 44
    .line 45
    iput-object p0, p1, Lbf2;->b:Lk82;

    .line 46
    .line 47
    return-object p1
.end method

.method public e0(S)V
    .locals 2

    .line 1
    iget-object p0, p0, Lvn4;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Loh7;

    .line 4
    .line 5
    iget-object p0, p0, Loh7;->X:Lka;

    .line 6
    .line 7
    sget-object v0, Ln56;->a:[B

    .line 8
    .line 9
    iget-object v0, p0, Lka;->X:La0;

    .line 10
    .line 11
    sget-object v1, Lkg5;->g:La0;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Le0;->q(Le0;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    iget-object p0, p0, Lka;->Y:Lq;

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    instance-of v0, p0, Lwj1;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :try_start_0
    invoke-interface {p0}, Lq;->c()Le0;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Lx;->j()[B

    .line 33
    .line 34
    .line 35
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    packed-switch p1, :pswitch_data_0

    .line 37
    .line 38
    .line 39
    goto :goto_3

    .line 40
    :pswitch_0
    sget-object p1, Ln56;->c:[B

    .line 41
    .line 42
    sget-object v0, Ln56;->f:[B

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :pswitch_1
    sget-object p1, Ln56;->b:[B

    .line 46
    .line 47
    sget-object v0, Ln56;->e:[B

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :pswitch_2
    sget-object p1, Ln56;->a:[B

    .line 51
    .line 52
    sget-object v0, Ln56;->d:[B

    .line 53
    .line 54
    :goto_0
    invoke-static {p1, p0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_2

    .line 59
    .line 60
    invoke-static {v0, p0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-eqz p0, :cond_3

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_1
    :goto_1
    packed-switch p1, :pswitch_data_1

    .line 68
    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_2
    :goto_2
    :pswitch_3
    return-void

    .line 72
    :catch_0
    :cond_3
    :goto_3
    const-string p0, "No support for rsa_pss_pss signature schemes"

    .line 73
    .line 74
    const/4 p1, 0x0

    .line 75
    const/16 v0, 0x2e

    .line 76
    .line 77
    invoke-static {v0, p1, p0}, Lq86;->c(ILjava/lang/Exception;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    :pswitch_data_1
    .packed-switch 0x9
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method public f()F
    .locals 0

    .line 1
    iget-object p0, p0, Lvn4;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/util/Range;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    check-cast p0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method public g()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getEncoded()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lvn4;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Loh7;

    .line 4
    .line 5
    invoke-virtual {p0}, Lx;->j()[B

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public h(Lpb1;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lvn4;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lbf0;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lbf0;->h(Lpb1;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lvn4;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lt82;

    .line 4
    .line 5
    iget-object p0, p0, Lvn4;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljavax/microedition/khronos/egl/EGLSurface;

    .line 8
    .line 9
    iget-object v1, v0, Lt82;->a:Ljavax/microedition/khronos/egl/EGL10;

    .line 10
    .line 11
    iget-object v2, v0, Lt82;->b:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 12
    .line 13
    invoke-interface {v1, v2, p0}, Ljavax/microedition/khronos/egl/EGL10;->eglSwapBuffers(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    iget-object p0, v0, Lt82;->a:Ljavax/microedition/khronos/egl/EGL10;

    .line 20
    .line 21
    invoke-interface {p0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public isValid()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lvn4;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lt82;

    .line 4
    .line 5
    iget-object v1, p0, Lvn4;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljavax/microedition/khronos/egl/EGLSurface;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    sget-object v2, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 12
    .line 13
    if-eq v1, v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lt82;->m(Ljavax/microedition/khronos/egl/EGLSurface;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-lez v1, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lvn4;->Z:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Ljavax/microedition/khronos/egl/EGLSurface;

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Lt82;->l(Ljavax/microedition/khronos/egl/EGLSurface;)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-lez p0, :cond_0

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public j(Landroid/opengl/EGLDisplay;I[I)Landroid/opengl/EGLContext;
    .locals 1

    .line 1
    iget-object v0, p0, Lvn4;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/opengl/EGLContext;

    .line 4
    .line 5
    invoke-static {v0, p1, p2, p3}, Lcr3;->W(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;I[I)Landroid/opengl/EGLContext;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p0, p0, Lvn4;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public k()V
    .locals 5

    .line 1
    iget-object v0, p0, Lvn4;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lt82;

    .line 4
    .line 5
    iget-object v1, p0, Lvn4;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljavax/microedition/khronos/egl/EGLSurface;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lt82;->o(Ljavax/microedition/khronos/egl/EGLSurface;)V

    .line 10
    .line 11
    .line 12
    iget v1, v0, Lt82;->d:I

    .line 13
    .line 14
    iget-object v2, p0, Lvn4;->Z:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Ljavax/microedition/khronos/egl/EGLSurface;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x2

    .line 20
    if-lt v1, v4, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Lt82;->m(Ljavax/microedition/khronos/egl/EGLSurface;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iget-object p0, p0, Lvn4;->Z:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Ljavax/microedition/khronos/egl/EGLSurface;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Lt82;->l(Ljavax/microedition/khronos/egl/EGLSurface;)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    invoke-static {v3, v3, v1, p0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-virtual {v0, v2}, Lt82;->m(Ljavax/microedition/khronos/egl/EGLSurface;)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iget-object p0, p0, Lvn4;->Z:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Ljavax/microedition/khronos/egl/EGLSurface;

    .line 45
    .line 46
    invoke-virtual {v0, p0}, Lt82;->l(Ljavax/microedition/khronos/egl/EGLSurface;)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    invoke-static {v3, v3, v1, p0}, Landroid/opengl/GLES10;->glViewport(IIII)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public l()Lpc0;
    .locals 0

    .line 1
    iget-object p0, p0, Lvn4;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lbf0;

    .line 4
    .line 5
    invoke-interface {p0}, Lbf0;->l()Lpc0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public m(Landroid/opengl/EGLDisplay;Ljava/lang/Object;IZ)Landroid/opengl/EGLSurface;
    .locals 2

    .line 1
    sget-object p0, Lcr3;->B:[I

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    if-eq p3, v0, :cond_7

    .line 5
    .line 6
    const/16 v0, 0xa

    .line 7
    .line 8
    if-ne p3, v0, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    const/4 v0, 0x7

    .line 12
    const/4 v1, 0x6

    .line 13
    if-eq p3, v0, :cond_2

    .line 14
    .line 15
    if-ne p3, v1, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const-string p0, "Unsupported color transfer: "

    .line 19
    .line 20
    invoke-static {p3, p0}, Lrt1;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0

    .line 29
    :cond_2
    :goto_0
    sget-object v0, Lcr3;->y:[I

    .line 30
    .line 31
    if-eqz p4, :cond_3

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_3
    if-ne p3, v1, :cond_5

    .line 35
    .line 36
    invoke-static {}, Lcr3;->m0()Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_4

    .line 41
    .line 42
    sget-object p0, Lcr3;->z:[I

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_4
    new-instance p0, Lp63;

    .line 46
    .line 47
    const-string p1, "BT.2020 PQ OpenGL output isn\'t supported."

    .line 48
    .line 49
    invoke-direct {p0, p1}, Lp63;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :cond_5
    const-string p0, "EGL_EXT_gl_colorspace_bt2020_hlg"

    .line 54
    .line 55
    invoke-static {p0}, Lcr3;->n0(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_6

    .line 60
    .line 61
    sget-object p0, Lcr3;->A:[I

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_6
    new-instance p0, Lp63;

    .line 65
    .line 66
    const-string p1, "BT.2020 HLG OpenGL output isn\'t supported."

    .line 67
    .line 68
    invoke-direct {p0, p1}, Lp63;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p0

    .line 72
    :cond_7
    :goto_1
    sget-object v0, Lcr3;->x:[I

    .line 73
    .line 74
    :goto_2
    invoke-static {p1, v0}, Lcr3;->j0(Landroid/opengl/EGLDisplay;[I)Landroid/opengl/EGLConfig;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    const/4 p4, 0x0

    .line 79
    invoke-static {p1, p3, p2, p0, p4}, Landroid/opengl/EGL14;->eglCreateWindowSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Ljava/lang/Object;[II)Landroid/opengl/EGLSurface;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    const-string p1, "Error creating a new EGL surface"

    .line 84
    .line 85
    invoke-static {p1}, Lcr3;->L(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-object p0
.end method

.method public n(Lnb1;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lnx0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lnx0;

    .line 7
    .line 8
    iget v1, v0, Lnx0;->Z:I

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
    iput v1, v0, Lnx0;->Z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnx0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lnx0;-><init>(Lvn4;Lnb1;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lnx0;->X:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lnx0;->Z:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    sget-object v4, Lnd1;->X:Lnd1;

    .line 32
    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    if-eq v1, v3, :cond_2

    .line 36
    .line 37
    if-ne v1, v2, :cond_1

    .line 38
    .line 39
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0

    .line 50
    :cond_2
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lvn4;->Y:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Lbf0;

    .line 60
    .line 61
    iput v3, v0, Lnx0;->Z:I

    .line 62
    .line 63
    invoke-interface {p1, v0}, Lbf0;->n(Lnb1;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v4, :cond_4

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    :goto_1
    iget-object p0, p0, Lvn4;->Z:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Lqe0;

    .line 73
    .line 74
    iput v2, v0, Lnx0;->Z:I

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Lqe0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    if-ne p0, v4, :cond_5

    .line 81
    .line 82
    :goto_2
    return-object v4

    .line 83
    :cond_5
    :goto_3
    sget-object p0, Lf58;->a:Lf58;

    .line 84
    .line 85
    return-object p0
.end method

.method public o(Lg88;)Lxt1;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ln4;->g()Landroid/hardware/camera2/CaptureRequest$Key;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    filled-new-array {p0}, [Landroid/hardware/camera2/CaptureRequest$Key;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lyl1;->W([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20
    .line 21
    const/16 v1, 0x22

    .line 22
    .line 23
    if-lt v0, v1, :cond_0

    .line 24
    .line 25
    invoke-static {}, Lm8;->j()Landroid/hardware/camera2/CaptureRequest$Key;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-interface {p1, p0}, Lg88;->e(Ljava/util/List;)Lxt1;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public p()Lgm1;
    .locals 2

    .line 1
    new-instance v0, Lip1;

    .line 2
    .line 3
    iget-object v1, p0, Lvn4;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroid/content/Context;

    .line 6
    .line 7
    iget-object p0, p0, Lvn4;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lde6;

    .line 10
    .line 11
    invoke-virtual {p0}, Lde6;->p()Lgm1;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-direct {v0, v1, p0}, Lip1;-><init>(Landroid/content/Context;Lgm1;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public q(FLg88;)Lxt1;
    .locals 4

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lvn4;->f()F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p0}, Lvn4;->b()F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    cmpg-float v1, p1, v1

    .line 13
    .line 14
    if-gtz v1, :cond_1

    .line 15
    .line 16
    cmpg-float v0, v0, p1

    .line 17
    .line 18
    if-gtz v0, :cond_1

    .line 19
    .line 20
    invoke-static {}, Ln4;->g()Landroid/hardware/camera2/CaptureRequest$Key;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance v1, Lgi5;

    .line 29
    .line 30
    invoke-direct {v1, v0, p1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    filled-new-array {v1}, [Lgi5;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-static {v1}, Lro4;->S(I)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-direct {v0, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0, p1}, Lqo4;->a0(Ljava/util/HashMap;[Lgi5;)V

    .line 48
    .line 49
    .line 50
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 51
    .line 52
    const/16 v2, 0x22

    .line 53
    .line 54
    if-lt p1, v2, :cond_0

    .line 55
    .line 56
    sget-object v3, Lgm0;->h:Lfm0;

    .line 57
    .line 58
    iget-object p0, p0, Lvn4;->Y:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Lum0;

    .line 61
    .line 62
    iget-object p0, p0, Lum0;->b:Lgm0;

    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    if-lt p1, v2, :cond_0

    .line 71
    .line 72
    invoke-static {}, Lm8;->i()Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    check-cast p0, Lwh0;

    .line 80
    .line 81
    invoke-virtual {p0, p1}, Lwh0;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    check-cast p0, [I

    .line 86
    .line 87
    if-eqz p0, :cond_0

    .line 88
    .line 89
    invoke-static {v1, p0}, Lgr;->w0(I[I)Z

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    if-ne p0, v1, :cond_0

    .line 94
    .line 95
    invoke-static {}, Lm8;->j()Landroid/hardware/camera2/CaptureRequest$Key;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    :cond_0
    sget-object p0, Le88;->b:Lt71;

    .line 107
    .line 108
    invoke-interface {p2, v0, p0}, Lg88;->h(Ljava/util/Map;Lt71;)Lxt1;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :cond_1
    const-string p0, "Failed requirement."

    .line 114
    .line 115
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const/4 p0, 0x0

    .line 119
    return-object p0
.end method

.method public r()Lq;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public release()V
    .locals 6

    .line 1
    iget-object v0, p0, Lvn4;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lt82;

    .line 4
    .line 5
    invoke-virtual {v0}, Lt82;->p()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lvn4;->Z:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ljavax/microedition/khronos/egl/EGLSurface;

    .line 11
    .line 12
    sget-object v2, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 13
    .line 14
    if-eq v1, v2, :cond_0

    .line 15
    .line 16
    iget-object v3, v0, Lt82;->a:Ljavax/microedition/khronos/egl/EGL10;

    .line 17
    .line 18
    iget-object v4, v0, Lt82;->b:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 19
    .line 20
    sget-object v5, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    .line 21
    .line 22
    invoke-interface {v3, v4, v2, v2, v5}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 23
    .line 24
    .line 25
    iget-object v3, v0, Lt82;->a:Ljavax/microedition/khronos/egl/EGL10;

    .line 26
    .line 27
    iget-object v0, v0, Lt82;->b:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 28
    .line 29
    invoke-interface {v3, v0, v1}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroySurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    .line 30
    .line 31
    .line 32
    :cond_0
    iput-object v2, p0, Lvn4;->Z:Ljava/lang/Object;

    .line 33
    .line 34
    return-void
.end method

.method public s()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lvn4;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lbf0;

    .line 4
    .line 5
    invoke-interface {p0}, Lbf0;->s()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public t(III)Lm63;
    .locals 4

    .line 1
    const/4 p0, 0x1

    .line 2
    new-array v0, p0, [I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {p0, v0, v1}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcr3;->M()V

    .line 9
    .line 10
    .line 11
    aget p0, v0, v1

    .line 12
    .line 13
    const v2, 0x8d40

    .line 14
    .line 15
    .line 16
    invoke-static {v2, p0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcr3;->M()V

    .line 20
    .line 21
    .line 22
    const p0, 0x8ce0

    .line 23
    .line 24
    .line 25
    const/16 v3, 0xde1

    .line 26
    .line 27
    invoke-static {v2, p0, v3, p1, v1}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcr3;->M()V

    .line 31
    .line 32
    .line 33
    aget p0, v0, v1

    .line 34
    .line 35
    new-instance v0, Lm63;

    .line 36
    .line 37
    invoke-direct {v0, p1, p0, p2, p3}, Lm63;-><init>(IIII)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method public toInstant()Lbr3;
    .locals 3

    .line 1
    new-instance v0, Ldr3;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    iget-object v2, p0, Lvn4;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v2, " when parsing an Instant from \""

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lvn4;->Z:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Ljava/lang/String;

    .line 20
    .line 21
    const/16 v2, 0x40

    .line 22
    .line 23
    invoke-static {v2, p0}, Lbx8;->s1(ILjava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const/16 p0, 0x22

    .line 31
    .line 32
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget v0, p0, Lvn4;->X:I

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
    new-instance v0, Lh14;

    .line 12
    .line 13
    const-class v1, Lvn4;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x6

    .line 20
    invoke-direct {v0, v1, v2}, Lh14;-><init>(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lvn4;->Y:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lco4;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x5

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1}, Ldz8;->W(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    new-instance v4, Lh14;

    .line 40
    .line 41
    invoke-direct {v4, v3, v2}, Lh14;-><init>(IB)V

    .line 42
    .line 43
    .line 44
    iget-object v5, v0, Lh14;->d1:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v5, Lh14;

    .line 47
    .line 48
    iput-object v4, v5, Lh14;->d1:Ljava/lang/Object;

    .line 49
    .line 50
    iput-object v4, v0, Lh14;->d1:Ljava/lang/Object;

    .line 51
    .line 52
    iput-object v1, v4, Lh14;->Z:Ljava/lang/Object;

    .line 53
    .line 54
    const-string v1, "keyStrength"

    .line 55
    .line 56
    iput-object v1, v4, Lh14;->Y:Ljava/lang/Object;

    .line 57
    .line 58
    :cond_0
    iget-object p0, p0, Lvn4;->Z:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Lcn4;

    .line 61
    .line 62
    if-eqz p0, :cond_1

    .line 63
    .line 64
    new-instance p0, Lh14;

    .line 65
    .line 66
    invoke-direct {p0, v3, v2}, Lh14;-><init>(IB)V

    .line 67
    .line 68
    .line 69
    iget-object v1, v0, Lh14;->d1:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, Lh14;

    .line 72
    .line 73
    iput-object p0, v1, Lh14;->d1:Ljava/lang/Object;

    .line 74
    .line 75
    iput-object p0, v0, Lh14;->d1:Ljava/lang/Object;

    .line 76
    .line 77
    const-string v1, "keyEquivalence"

    .line 78
    .line 79
    iput-object v1, p0, Lh14;->Z:Ljava/lang/Object;

    .line 80
    .line 81
    :cond_1
    invoke-virtual {v0}, Lh14;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public u(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;)Landroid/opengl/EGLSurface;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcr3;->X(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;)Landroid/opengl/EGLSurface;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public w(I)Lvn4;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/16 v1, 0x8

    .line 3
    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lvn4;->c0(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lvn4;->T()Ln82;

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance p0, Lfw7;

    .line 17
    .line 18
    const/16 p1, 0x50

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-direct {p0, p1, v0, v0}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 22
    .line 23
    .line 24
    throw p0

    .line 25
    :cond_1
    invoke-virtual {p0, v1}, Lvn4;->c0(I)V

    .line 26
    .line 27
    .line 28
    :try_start_0
    invoke-virtual {p0}, Lvn4;->V()Lzr;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lsk1;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    return-object p0

    .line 35
    :catch_0
    move-exception p0

    .line 36
    const/16 p1, 0x2e

    .line 37
    .line 38
    const-string v0, "Public key not DH"

    .line 39
    .line 40
    invoke-static {p1, p0, v0}, Lq86;->c(ILjava/lang/Exception;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0
.end method

.method public x(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lvn4;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwq2;

    .line 4
    .line 5
    iget-object p0, p0, Lwq2;->a:Landroid/util/SparseBooleanArray;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public y(Landroid/opengl/EGLDisplay;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lvn4;->Z:Ljava/lang/Object;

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
    if-ge v0, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Landroid/opengl/EGLContext;

    .line 17
    .line 18
    invoke-static {v1, p1}, Lcr3;->a0(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;)V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {}, Landroid/opengl/EGL14;->eglReleaseThread()Z

    .line 25
    .line 26
    .line 27
    const-string p0, "Error releasing thread"

    .line 28
    .line 29
    invoke-static {p0}, Lcr3;->L(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    .line 33
    .line 34
    .line 35
    const-string p0, "Error terminating display"

    .line 36
    .line 37
    invoke-static {p0}, Lcr3;->L(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public z()Lfq3;
    .locals 2

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lvn4;->c0(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lvn4;->U()Li56;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lfq3;

    .line 11
    .line 12
    iget-object p0, p0, Lvn4;->Y:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lg50;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p0, v1, Lfq3;->X:Ljava/lang/Object;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-boolean p0, v0, Lzr;->X:Z

    .line 24
    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    iput-object v0, v1, Lfq3;->Y:Ljava/lang/Object;

    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_0
    const-string p0, "No public RSA key provided"

    .line 31
    .line 32
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    throw p0
.end method
