.class public abstract Lu33;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static volatile a:Lt33; = null

.field public static volatile b:Ljava/lang/String; = ""

.field public static volatile c:J

.field public static d:Lt33;

.field public static e:Landroid/opengl/EGLDisplay;

.field public static f:Landroid/opengl/EGLSurface;

.field public static g:I

.field public static h:I

.field public static i:I

.field public static j:I

.field public static k:I

.field public static l:I

.field public static m:I

.field public static n:I

.field public static final o:Ljava/nio/FloatBuffer;

.field public static final p:[I

.field public static final q:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sput-object v0, Lu33;->e:Landroid/opengl/EGLDisplay;

    .line 7
    .line 8
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sput-object v0, Lu33;->f:Landroid/opengl/EGLSurface;

    .line 14
    .line 15
    const/4 v0, -0x1

    .line 16
    sput v0, Lu33;->i:I

    .line 17
    .line 18
    sput v0, Lu33;->j:I

    .line 19
    .line 20
    sput v0, Lu33;->k:I

    .line 21
    .line 22
    sput v0, Lu33;->l:I

    .line 23
    .line 24
    sput v0, Lu33;->m:I

    .line 25
    .line 26
    const/16 v0, 0x10

    .line 27
    .line 28
    new-array v0, v0, [F

    .line 29
    .line 30
    fill-array-data v0, :array_0

    .line 31
    .line 32
    .line 33
    const/16 v1, 0x40

    .line 34
    .line 35
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v1}, Lrt1;->o(Ljava/nio/ByteBuffer;)Ljava/nio/FloatBuffer;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1, v0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-virtual {v0, v2}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    .line 49
    .line 50
    .line 51
    sput-object v1, Lu33;->o:Ljava/nio/FloatBuffer;

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    new-array v0, v0, [I

    .line 55
    .line 56
    sput-object v0, Lu33;->p:[I

    .line 57
    .line 58
    const/4 v0, 0x4

    .line 59
    new-array v0, v0, [I

    .line 60
    .line 61
    sput-object v0, Lu33;->q:[I

    .line 62
    .line 63
    return-void

    .line 64
    nop

    .line 65
    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x0
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static a(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lu33;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "second layout\'s game copy stopped: "

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "GameTee"

    .line 16
    .line 17
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    :cond_0
    sput-object p0, Lu33;->b:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {}, Lu33;->c()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static b(ZZ)V
    .locals 5

    .line 1
    sget-object v0, Lu33;->p:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget v0, v0, v1

    .line 5
    .line 6
    const v2, 0x8d40

    .line 7
    .line 8
    .line 9
    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lu33;->q:[I

    .line 13
    .line 14
    aget v1, v0, v1

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    aget v2, v0, v2

    .line 18
    .line 19
    const/4 v3, 0x2

    .line 20
    aget v3, v0, v3

    .line 21
    .line 22
    const/4 v4, 0x3

    .line 23
    aget v0, v0, v4

    .line 24
    .line 25
    invoke-static {v1, v2, v3, v0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    .line 26
    .line 27
    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    const/16 p0, 0xbe2

    .line 31
    .line 32
    invoke-static {p0}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 33
    .line 34
    .line 35
    :cond_0
    if-eqz p1, :cond_1

    .line 36
    .line 37
    const/16 p0, 0xc11

    .line 38
    .line 39
    invoke-static {p0}, Landroid/opengl/GLES20;->glEnable(I)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public static c()V
    .locals 2

    .line 1
    sget-object v0, Lu33;->f:Landroid/opengl/EGLSurface;

    .line 2
    .line 3
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lu33;->e:Landroid/opengl/EGLDisplay;

    .line 12
    .line 13
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    :try_start_0
    sget-object v0, Lu33;->e:Landroid/opengl/EGLDisplay;

    .line 22
    .line 23
    sget-object v1, Lu33;->f:Landroid/opengl/EGLSurface;

    .line 24
    .line 25
    invoke-static {v0, v1}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    :catchall_0
    :cond_0
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    sput-object v0, Lu33;->f:Landroid/opengl/EGLSurface;

    .line 34
    .line 35
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    sput-object v0, Lu33;->e:Landroid/opengl/EGLDisplay;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    sput-object v0, Lu33;->d:Lt33;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    sput v0, Lu33;->g:I

    .line 47
    .line 48
    sput v0, Lu33;->h:I

    .line 49
    .line 50
    sput v0, Lu33;->n:I

    .line 51
    .line 52
    return-void
.end method
