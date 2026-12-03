.class public final Lfq3;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lj42;
.implements Ldn7;
.implements Lcw7;
.implements Los8;
.implements Lq13;
.implements Lq82;
.implements Lud2;
.implements Lwt5;


# static fields
.field public static final Z:Lfq3;


# instance fields
.field public X:Ljava/lang/Object;

.field public Y:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Lhi5;

    .line 13
    .line 14
    invoke-direct {v2, v1, v1}, Lhi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lhi5;

    .line 18
    .line 19
    invoke-direct {v1, v0, v0}, Lhi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lfq3;

    .line 23
    .line 24
    invoke-direct {v0, v2, v1}, Lfq3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lfq3;->Z:Lfq3;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    sparse-switch p1, :sswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const/16 p1, 0x1f4

    .line 8
    .line 9
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lfq3;->X:Ljava/lang/Object;

    .line 14
    .line 15
    return-void

    .line 16
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    .line 20
    .line 21
    const/16 v0, 0x200

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lfq3;->X:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v0, Ljava/io/DataOutputStream;

    .line 29
    .line 30
    invoke-direct {v0, p1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lfq3;->Y:Ljava/lang/Object;

    .line 34
    .line 35
    return-void

    .line 36
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lke2;->X:Lke2;

    .line 40
    .line 41
    iput-object p1, p0, Lfq3;->X:Ljava/lang/Object;

    .line 42
    .line 43
    sget-object p1, Lfe2;->X:Lfe2;

    .line 44
    .line 45
    iput-object p1, p0, Lfq3;->Y:Ljava/lang/Object;

    .line 46
    .line 47
    return-void

    .line 48
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    new-instance p1, Lh96;

    .line 52
    .line 53
    invoke-direct {p1}, Landroid/hardware/camera2/CameraCaptureSession;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lfq3;->X:Ljava/lang/Object;

    .line 57
    .line 58
    sget-object p1, Lee2;->X:Lee2;

    .line 59
    .line 60
    invoke-static {p1}, Ljl9;->w(Ljava/lang/Object;)Lnt;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-object p1, p0, Lfq3;->Y:Ljava/lang/Object;

    .line 65
    .line 66
    return-void

    .line 67
    :sswitch_data_0
    .sparse-switch
        0xc -> :sswitch_2
        0xd -> :sswitch_1
        0x1a -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    packed-switch p2, :pswitch_data_0

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 73
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lfq3;->X:Ljava/lang/Object;

    return-void

    .line 74
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 75
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lfq3;->X:Ljava/lang/Object;

    .line 76
    new-instance p1, Lqo1;

    const/16 p2, 0x1b

    invoke-direct {p1, p2}, Lqo1;-><init>(I)V

    iput-object p1, p0, Lfq3;->Y:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfq3;->X:Ljava/lang/Object;

    .line 71
    new-instance p1, Lwf1;

    const/16 v0, 0x15

    invoke-direct {p1, v0, p0}, Lwf1;-><init>(ILjava/lang/Object;)V

    sget-object v0, Lh84;->Y:Lh84;

    invoke-static {v0, p1}, Lb14;->B(Lh84;Ll03;)Lf54;

    move-result-object p1

    iput-object p1, p0, Lfq3;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lapp/streamingin/device/StreamingApp;)V
    .locals 2

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    const-string v1, "sfx"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    iput-object v0, p0, Lfq3;->X:Ljava/lang/Object;

    .line 69
    new-instance p1, Ls86;

    const-string v0, "^[A-Za-z0-9_-]{1,120}$"

    invoke-direct {p1, v0}, Ls86;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lfq3;->Y:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 77
    iput-object p1, p0, Lfq3;->X:Ljava/lang/Object;

    iput-object p2, p0, Lfq3;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lqo1;)V
    .locals 1

    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 79
    iput-object p1, p0, Lfq3;->X:Ljava/lang/Object;

    .line 80
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lfq3;->Y:Ljava/lang/Object;

    return-void
.end method

.method public static C(Lov7;Ljava/io/ByteArrayInputStream;)Lfq3;
    .locals 2

    .line 1
    sget-object v0, Lxw7;->a:[B

    .line 2
    .line 3
    check-cast p0, Llv7;

    .line 4
    .line 5
    invoke-virtual {p0}, Llv7;->c()Lhp6;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-object p0, p0, Lhp6;->J:Lv06;

    .line 10
    .line 11
    sget-object v0, Lv06;->f:Lv06;

    .line 12
    .line 13
    invoke-virtual {p0}, Lv06;->e()Lv06;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {v0, p0}, Lv06;->l(Lv06;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    const/4 v0, 0x0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-static {p1}, Lxw7;->h0(Ljava/io/InputStream;)S

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    invoke-static {p1}, Lxw7;->h0(Ljava/io/InputStream;)S

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-static {p0, v1}, Lsx6;->c(SS)Lsx6;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    iget-short v1, p0, Lsx6;->b:S

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance p0, Lfw7;

    .line 42
    .line 43
    const/16 p1, 0x2f

    .line 44
    .line 45
    invoke-direct {p0, p1, v0, v0}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 46
    .line 47
    .line 48
    throw p0

    .line 49
    :cond_1
    move-object p0, v0

    .line 50
    :goto_0
    invoke-static {p1}, Lxw7;->X(Ljava/io/ByteArrayInputStream;)[B

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-instance v1, Lfq3;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    iput-object p0, v1, Lfq3;->X:Ljava/lang/Object;

    .line 62
    .line 63
    iput-object p1, v1, Lfq3;->Y:Ljava/lang/Object;

    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_2
    const-string p0, "\'signature\' cannot be null"

    .line 67
    .line 68
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v0
.end method

.method public static p(Lfm3;)Lka4;
    .locals 2

    .line 1
    iget-object v0, p0, Lfm3;->c:Ldn7;

    .line 2
    .line 3
    instance-of v1, v0, Lt43;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lt43;

    .line 8
    .line 9
    invoke-virtual {v0}, Lt43;->getView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p0, p0, Lfm3;->a:Landroid/content/Context;

    .line 19
    .line 20
    :goto_0
    instance-of v0, p0, Lha4;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    check-cast p0, Lha4;

    .line 25
    .line 26
    invoke-interface {p0}, Lha4;->g()Lka4;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_1
    instance-of v0, p0, Landroid/content/ContextWrapper;

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    return-object p0

    .line 37
    :cond_2
    check-cast p0, Landroid/content/ContextWrapper;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    goto :goto_0
.end method

.method public static u(Lfm3;Landroid/graphics/Bitmap$Config;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Ljl9;->K(Landroid/graphics/Bitmap$Config;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    sget-object p1, Lim3;->g:Lyk2;

    .line 9
    .line 10
    invoke-static {p0, p1}, Lxt0;->P(Lfm3;Lyk2;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object p0, p0, Lfm3;->c:Ldn7;

    .line 24
    .line 25
    instance-of p1, p0, Lt43;

    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    check-cast p0, Lt43;

    .line 30
    .line 31
    invoke-virtual {p0}, Lt43;->getView()Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->isHardwareAccelerated()Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-nez p0, :cond_2

    .line 46
    .line 47
    :goto_0
    const/4 p0, 0x0

    .line 48
    return p0

    .line 49
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 50
    return p0
.end method


# virtual methods
.method public A(Ljava/lang/String;Landroid/hardware/camera2/CameraDevice$StateCallback;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lfq3;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lws7;

    .line 4
    .line 5
    iget-object p0, p0, Lfq3;->X:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lb16;

    .line 8
    .line 9
    invoke-interface {p0}, Lb16;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Landroid/hardware/camera2/CameraManager;

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lll0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v2, "#openCamera"

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :try_start_0
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 40
    .line 41
    const/16 v2, 0x1c

    .line 42
    .line 43
    if-lt v1, v2, :cond_0

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget-object v0, v0, Lws7;->h:Lok7;

    .line 49
    .line 50
    invoke-virtual {v0}, Lok7;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-static {p0, p1, v0, p2}, Lj4;->t(Landroid/hardware/camera2/CameraManager;Ljava/lang/String;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraDevice$StateCallback;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-virtual {v0}, Lws7;->a()Landroid/os/Handler;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p0, p1, p2, v0}, Landroid/hardware/camera2/CameraManager;->openCamera(Ljava/lang/String;Landroid/hardware/camera2/CameraDevice$StateCallback;Landroid/os/Handler;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :catchall_0
    move-exception p0

    .line 75
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 76
    .line 77
    .line 78
    throw p0
.end method

.method public B(Lfm3;Lwy6;)Lxd5;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v1, Lxd5;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    iget-object v1, v0, Lfm3;->a:Landroid/content/Context;

    .line 7
    .line 8
    iget-object v3, v0, Lfm3;->r:Lsj6;

    .line 9
    .line 10
    iget-object v4, v0, Lfm3;->s:Lyt5;

    .line 11
    .line 12
    iget-object v6, v0, Lfm3;->e:Lho2;

    .line 13
    .line 14
    iget-object v7, v0, Lfm3;->j:Lyf0;

    .line 15
    .line 16
    iget-object v8, v0, Lfm3;->k:Lyf0;

    .line 17
    .line 18
    iget-object v9, v0, Lfm3;->l:Lyf0;

    .line 19
    .line 20
    sget-object v5, Lim3;->b:Lyk2;

    .line 21
    .line 22
    invoke-static {v0, v5}, Lxt0;->P(Lfm3;Lyk2;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v10

    .line 26
    check-cast v10, Landroid/graphics/Bitmap$Config;

    .line 27
    .line 28
    sget-object v11, Lim3;->h:Lyk2;

    .line 29
    .line 30
    invoke-static {v0, v11}, Lxt0;->P(Lfm3;Lyk2;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v12

    .line 34
    check-cast v12, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v12

    .line 40
    sget-object v13, Lhm3;->a:Lyk2;

    .line 41
    .line 42
    invoke-static {v0, v13}, Lxt0;->P(Lfm3;Lyk2;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v14

    .line 46
    check-cast v14, Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v14

    .line 52
    const/16 v16, 0x0

    .line 53
    .line 54
    if-nez v14, :cond_1

    .line 55
    .line 56
    sget-object v14, Lx98;->a:[Landroid/graphics/Bitmap$Config;

    .line 57
    .line 58
    invoke-static {v0, v5}, Lxt0;->P(Lfm3;Lyk2;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v17

    .line 62
    move-object/from16 v15, v17

    .line 63
    .line 64
    check-cast v15, Landroid/graphics/Bitmap$Config;

    .line 65
    .line 66
    invoke-static {v14, v15}, Lgr;->z0([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v14

    .line 70
    if-eqz v14, :cond_0

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    move/from16 v14, v16

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    :goto_0
    const/4 v14, 0x1

    .line 77
    :goto_1
    invoke-static {v0, v5}, Lxt0;->P(Lfm3;Lyk2;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v15

    .line 81
    check-cast v15, Landroid/graphics/Bitmap$Config;

    .line 82
    .line 83
    invoke-static {v15}, Ljl9;->K(Landroid/graphics/Bitmap$Config;)Z

    .line 84
    .line 85
    .line 86
    move-result v15

    .line 87
    if-eqz v15, :cond_4

    .line 88
    .line 89
    invoke-static {v0, v5}, Lxt0;->P(Lfm3;Lyk2;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v15

    .line 93
    check-cast v15, Landroid/graphics/Bitmap$Config;

    .line 94
    .line 95
    invoke-static {v0, v15}, Lfq3;->u(Lfm3;Landroid/graphics/Bitmap$Config;)Z

    .line 96
    .line 97
    .line 98
    move-result v15

    .line 99
    if-eqz v15, :cond_2

    .line 100
    .line 101
    move-object/from16 v15, p0

    .line 102
    .line 103
    iget-object v15, v15, Lfq3;->Y:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v15, Lxd3;

    .line 106
    .line 107
    move-object/from16 v17, v1

    .line 108
    .line 109
    move-object/from16 v1, p2

    .line 110
    .line 111
    invoke-interface {v15, v1}, Lxd3;->a(Lwy6;)Z

    .line 112
    .line 113
    .line 114
    move-result v15

    .line 115
    if-eqz v15, :cond_3

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_2
    move-object/from16 v17, v1

    .line 119
    .line 120
    move-object/from16 v1, p2

    .line 121
    .line 122
    :cond_3
    move/from16 v15, v16

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_4
    move-object/from16 v17, v1

    .line 126
    .line 127
    move-object/from16 v1, p2

    .line 128
    .line 129
    :goto_2
    const/4 v15, 0x1

    .line 130
    :goto_3
    if-eqz v14, :cond_5

    .line 131
    .line 132
    if-eqz v15, :cond_5

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_5
    sget-object v10, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 136
    .line 137
    :goto_4
    if-eqz v12, :cond_6

    .line 138
    .line 139
    invoke-static {v0, v13}, Lxt0;->P(Lfm3;Lyk2;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    check-cast v12, Ljava/util/List;

    .line 144
    .line 145
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 146
    .line 147
    .line 148
    move-result v12

    .line 149
    if-eqz v12, :cond_6

    .line 150
    .line 151
    sget-object v12, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 152
    .line 153
    if-eq v10, v12, :cond_6

    .line 154
    .line 155
    const/4 v15, 0x1

    .line 156
    goto :goto_5

    .line 157
    :cond_6
    move/from16 v15, v16

    .line 158
    .line 159
    :goto_5
    iget-object v12, v0, Lfm3;->v:Ldm3;

    .line 160
    .line 161
    iget-object v12, v12, Ldm3;->n:Lzk2;

    .line 162
    .line 163
    iget-object v12, v12, Lzk2;->a:Ljava/util/Map;

    .line 164
    .line 165
    iget-object v13, v0, Lfm3;->t:Lzk2;

    .line 166
    .line 167
    iget-object v13, v13, Lzk2;->a:Ljava/util/Map;

    .line 168
    .line 169
    invoke-static {v12, v13}, Lqo4;->Y(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 170
    .line 171
    .line 172
    move-result-object v12

    .line 173
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 174
    .line 175
    invoke-direct {v13, v12}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v0, v5}, Lxt0;->P(Lfm3;Lyk2;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v12

    .line 182
    check-cast v12, Landroid/graphics/Bitmap$Config;

    .line 183
    .line 184
    if-eq v10, v12, :cond_8

    .line 185
    .line 186
    if-eqz v10, :cond_7

    .line 187
    .line 188
    invoke-interface {v13, v5, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    goto :goto_6

    .line 192
    :cond_7
    invoke-interface {v13, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    :cond_8
    :goto_6
    invoke-static {v0, v11}, Lxt0;->P(Lfm3;Lyk2;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    check-cast v0, Ljava/lang/Boolean;

    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eq v15, v0, :cond_9

    .line 206
    .line 207
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-interface {v13, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    :cond_9
    new-instance v10, Lzk2;

    .line 215
    .line 216
    invoke-static {v13}, Lvn1;->D(Ljava/util/Map;)Ljava/util/Map;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-direct {v10, v0}, Lzk2;-><init>(Ljava/util/Map;)V

    .line 221
    .line 222
    .line 223
    const/4 v5, 0x0

    .line 224
    move-object v0, v2

    .line 225
    move-object v2, v1

    .line 226
    move-object/from16 v1, v17

    .line 227
    .line 228
    invoke-direct/range {v0 .. v10}, Lxd5;-><init>(Landroid/content/Context;Lwy6;Lsj6;Lyt5;Ljava/lang/String;Lho2;Lyf0;Lyf0;Lyf0;Lzk2;)V

    .line 229
    .line 230
    .line 231
    return-object v0
.end method

.method public D(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 10

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v2, "<div class=\"instant\">"

    .line 12
    .line 13
    filled-new-array {v2}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x6

    .line 18
    invoke-static {p1, v2, v3}, Lig7;->B0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x1

    .line 27
    move v4, v3

    .line 28
    :goto_0
    if-ge v4, v2, :cond_6

    .line 29
    .line 30
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    check-cast v5, Ljava/lang/String;

    .line 35
    .line 36
    const-string v6, "play\\(\'/media/sounds/([A-Za-z0-9_-]+)\\.mp3\'"

    .line 37
    .line 38
    invoke-static {v6}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v6, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    const/4 v7, 0x0

    .line 56
    invoke-static {v6, v7, v5}, Lly3;->p(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lwp4;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    if-eqz v6, :cond_5

    .line 61
    .line 62
    invoke-virtual {v6}, Lwp4;->a()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    check-cast v6, Lup4;

    .line 67
    .line 68
    invoke-virtual {v6, v3}, Lup4;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    check-cast v6, Ljava/lang/String;

    .line 73
    .line 74
    if-nez v6, :cond_0

    .line 75
    .line 76
    goto/16 :goto_2

    .line 77
    .line 78
    :cond_0
    iget-object v8, p0, Lfq3;->Y:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v8, Ls86;

    .line 81
    .line 82
    invoke-virtual {v8, v6}, Ls86;->f(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    if-eqz v8, :cond_5

    .line 87
    .line 88
    invoke-virtual {v1, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    if-nez v8, :cond_1

    .line 93
    .line 94
    goto/16 :goto_2

    .line 95
    .line 96
    :cond_1
    const-string v8, "class=\"instant-link[^\"]*\"\\s*>\\s*([^<]*?)\\s*</a>"

    .line 97
    .line 98
    invoke-static {v8}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v8, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-static {v8, v7, v5}, Lly3;->p(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lwp4;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    const-string v7, " "

    .line 117
    .line 118
    if-eqz v5, :cond_2

    .line 119
    .line 120
    invoke-virtual {v5}, Lwp4;->a()Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    check-cast v5, Lup4;

    .line 125
    .line 126
    invoke-virtual {v5, v3}, Lup4;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    check-cast v5, Ljava/lang/String;

    .line 131
    .line 132
    if-eqz v5, :cond_2

    .line 133
    .line 134
    const-string v8, "&amp;"

    .line 135
    .line 136
    const-string v9, "&"

    .line 137
    .line 138
    invoke-static {v5, v8, v9}, Lpg7;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    const-string v8, "&quot;"

    .line 143
    .line 144
    const-string v9, "\""

    .line 145
    .line 146
    invoke-static {v5, v8, v9}, Lpg7;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    const-string v8, "&#39;"

    .line 151
    .line 152
    const-string v9, "\'"

    .line 153
    .line 154
    invoke-static {v5, v8, v9}, Lpg7;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    const-string v8, "&lt;"

    .line 159
    .line 160
    const-string v9, "<"

    .line 161
    .line 162
    invoke-static {v5, v8, v9}, Lpg7;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    const-string v8, "&gt;"

    .line 167
    .line 168
    const-string v9, ">"

    .line 169
    .line 170
    invoke-static {v5, v8, v9}, Lpg7;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    const-string v8, "\\s+"

    .line 175
    .line 176
    invoke-static {v8}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v8, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    invoke-virtual {v5, v7}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-static {v5}, Lig7;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    goto :goto_1

    .line 203
    :cond_2
    const/4 v5, 0x0

    .line 204
    :goto_1
    if-nez v5, :cond_3

    .line 205
    .line 206
    const-string v5, ""

    .line 207
    .line 208
    :cond_3
    invoke-static {v5}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 209
    .line 210
    .line 211
    move-result v8

    .line 212
    if-eqz v8, :cond_4

    .line 213
    .line 214
    const-string v5, "[-_]+"

    .line 215
    .line 216
    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v5, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    invoke-virtual {v5, v7}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    :cond_4
    const/16 v7, 0x78

    .line 235
    .line 236
    invoke-static {v7, v5}, Lig7;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    new-instance v7, Lmv6;

    .line 241
    .line 242
    invoke-direct {v7, v6, v5}, Lmv6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    :cond_5
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 249
    .line 250
    goto/16 :goto_0

    .line 251
    .line 252
    :cond_6
    return-object v0
.end method

.method public E(Lxd5;)Lxd5;
    .locals 11

    .line 1
    iget-object v0, p1, Lxd5;->j:Lzk2;

    .line 2
    .line 3
    sget-object v1, Lim3;->b:Lyk2;

    .line 4
    .line 5
    invoke-static {p1, v1}, Lxt0;->Q(Lxd5;Lyk2;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Landroid/graphics/Bitmap$Config;

    .line 10
    .line 11
    invoke-static {v2}, Ljl9;->K(Landroid/graphics/Bitmap$Config;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    iget-object p0, p0, Lfq3;->Y:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lxd3;

    .line 20
    .line 21
    invoke-interface {p0}, Lxd3;->d()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object p0, v0, Lzk2;->a:Ljava/util/Map;

    .line 32
    .line 33
    invoke-static {p0}, Lqo4;->f0(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-interface {p0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :goto_0
    new-instance v0, Lzk2;

    .line 49
    .line 50
    invoke-static {p0}, Lvn1;->D(Ljava/util/Map;)Ljava/util/Map;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-direct {v0, p0}, Lzk2;-><init>(Ljava/util/Map;)V

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x1

    .line 58
    :goto_1
    move-object v10, v0

    .line 59
    goto :goto_3

    .line 60
    :cond_2
    :goto_2
    const/4 p0, 0x0

    .line 61
    goto :goto_1

    .line 62
    :goto_3
    if-eqz p0, :cond_3

    .line 63
    .line 64
    iget-object v1, p1, Lxd5;->a:Landroid/content/Context;

    .line 65
    .line 66
    iget-object v2, p1, Lxd5;->b:Lwy6;

    .line 67
    .line 68
    iget-object v3, p1, Lxd5;->c:Lsj6;

    .line 69
    .line 70
    iget-object v4, p1, Lxd5;->d:Lyt5;

    .line 71
    .line 72
    iget-object v5, p1, Lxd5;->e:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v6, p1, Lxd5;->f:Lho2;

    .line 75
    .line 76
    iget-object v7, p1, Lxd5;->g:Lyf0;

    .line 77
    .line 78
    iget-object v8, p1, Lxd5;->h:Lyf0;

    .line 79
    .line 80
    iget-object v9, p1, Lxd5;->i:Lyf0;

    .line 81
    .line 82
    new-instance v0, Lxd5;

    .line 83
    .line 84
    invoke-direct/range {v0 .. v10}, Lxd5;-><init>(Landroid/content/Context;Lwy6;Lsj6;Lyt5;Ljava/lang/String;Lho2;Lyf0;Lyf0;Lyf0;Lzk2;)V

    .line 85
    .line 86
    .line 87
    return-object v0

    .line 88
    :cond_3
    return-object p1
.end method

.method public F(Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lea5;

    .line 13
    .line 14
    iget v1, v1, Lea5;->a:I

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lea5;

    .line 24
    .line 25
    :try_start_0
    new-instance v2, Lfa5;

    .line 26
    .line 27
    invoke-direct {v2, v1}, Lfa5;-><init>(Lea5;)V
    :try_end_0
    .catch Lda5; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :catch_0
    const/4 v2, 0x0

    .line 32
    :goto_1
    iput-object v2, p0, Lfq3;->Y:Ljava/lang/Object;

    .line 33
    .line 34
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return-void
.end method

.method public a(Lu6;Lx32;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lfq3;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfc;

    .line 4
    .line 5
    new-instance v1, Ldc;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, p1, v2}, Ldc;-><init>(Lfq3;Lu6;Lnb1;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lz25;->Y:Lz25;

    .line 12
    .line 13
    invoke-virtual {v0, p0, v1, p2}, Lfc;->a(Lz25;Ldc;Lpb1;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object p1, Lnd1;->X:Lnd1;

    .line 18
    .line 19
    if-ne p0, p1, :cond_0

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    sget-object p0, Lf58;->a:Lf58;

    .line 23
    .line 24
    return-object p0
.end method

.method public b()F
    .locals 9

    .line 1
    iget-object p0, p0, Lfq3;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lum0;

    .line 4
    .line 5
    iget-object p0, p0, Lum0;->b:Lgm0;

    .line 6
    .line 7
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_AVAILABLE_MAX_DIGITAL_ZOOM:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/high16 v1, 0x3f800000    # 1.0f

    .line 13
    .line 14
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast p0, Lwh0;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lwh0;->c(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-nez p0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move-object v2, p0

    .line 31
    :goto_0
    check-cast v2, Ljava/lang/Float;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    float-to-double v3, v0

    .line 42
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    invoke-static {p0}, Ljava/lang/Math;->ulp(F)F

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    float-to-double v5, p0

    .line 51
    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    .line 52
    .line 53
    mul-double/2addr v5, v7

    .line 54
    cmpg-double p0, v3, v5

    .line 55
    .line 56
    if-gez p0, :cond_2

    .line 57
    .line 58
    const/4 p0, 0x5

    .line 59
    const-string v0, "CXCP"

    .line 60
    .line 61
    invoke-static {p0, v0}, Lxw3;->S(ILjava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_1

    .line 66
    .line 67
    new-instance p0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v3, "Invalid max zoom ratio of "

    .line 70
    .line 71
    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v2, " detected, defaulting to 1.0f"

    .line 78
    .line 79
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    :cond_1
    return v1

    .line 90
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    return p0
.end method

.method public c()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lfq3;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lo58;

    .line 4
    .line 5
    return-object p0
.end method

.method public d(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Loj7;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lfq3;->Y:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ltz;

    .line 9
    .line 10
    iget-object p0, p0, Ltz;->X:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lpj7;

    .line 13
    .line 14
    invoke-interface {p0, p1}, Lpj7;->b(Loj7;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public e(Lxt5;)Lxt5;
    .locals 11

    .line 1
    iget-object v0, p0, Lfq3;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lz72;

    .line 4
    .line 5
    instance-of v1, p1, Llq2;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast p1, Llq2;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p1, v2

    .line 14
    :goto_0
    invoke-static {v0}, Llu3;->o(Lz72;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/16 v3, 0xfa

    .line 19
    .line 20
    if-le v1, v3, :cond_1

    .line 21
    .line 22
    const/4 v3, 0x6

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const/4 v3, 0x5

    .line 25
    :goto_1
    const/4 v4, 0x1

    .line 26
    shl-int v5, v4, v3

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    iget-object v6, p1, Llq2;->b:Lzp4;

    .line 31
    .line 32
    if-eqz v6, :cond_2

    .line 33
    .line 34
    invoke-virtual {v6}, Lzp4;->w()I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-lt v6, v5, :cond_2

    .line 39
    .line 40
    return-object p1

    .line 41
    :cond_2
    add-int/2addr v1, v3

    .line 42
    sub-int/2addr v1, v4

    .line 43
    div-int/2addr v1, v3

    .line 44
    add-int/lit8 p1, v3, 0x1

    .line 45
    .line 46
    new-array v6, p1, [Lk82;

    .line 47
    .line 48
    iget-object p0, p0, Lfq3;->Y:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lk82;

    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    aput-object p0, v6, v7

    .line 54
    .line 55
    move p0, v4

    .line 56
    :goto_2
    if-ge p0, v3, :cond_3

    .line 57
    .line 58
    add-int/lit8 v8, p0, -0x1

    .line 59
    .line 60
    aget-object v8, v6, v8

    .line 61
    .line 62
    invoke-virtual {v8, v1}, Lk82;->t(I)Lk82;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    aput-object v8, v6, p0

    .line 67
    .line 68
    add-int/lit8 p0, p0, 0x1

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    aget-object p0, v6, v7

    .line 72
    .line 73
    aget-object v1, v6, v4

    .line 74
    .line 75
    invoke-virtual {p0, v1}, Lk82;->r(Lk82;)Lk82;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    aput-object p0, v6, v3

    .line 80
    .line 81
    invoke-virtual {v0, v6, v7, p1, v2}, Lz72;->p([Lk82;IILbx8;)V

    .line 82
    .line 83
    .line 84
    new-array p0, v5, [Lk82;

    .line 85
    .line 86
    aget-object p1, v6, v7

    .line 87
    .line 88
    aput-object p1, p0, v7

    .line 89
    .line 90
    add-int/lit8 p1, v3, -0x1

    .line 91
    .line 92
    :goto_3
    if-ltz p1, :cond_5

    .line 93
    .line 94
    aget-object v1, v6, p1

    .line 95
    .line 96
    shl-int v8, v4, p1

    .line 97
    .line 98
    move v9, v8

    .line 99
    :goto_4
    if-ge v9, v5, :cond_4

    .line 100
    .line 101
    sub-int v10, v9, v8

    .line 102
    .line 103
    aget-object v10, p0, v10

    .line 104
    .line 105
    invoke-virtual {v10, v1}, Lk82;->a(Lk82;)Lk82;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    aput-object v10, p0, v9

    .line 110
    .line 111
    shl-int/lit8 v10, v8, 0x1

    .line 112
    .line 113
    add-int/2addr v9, v10

    .line 114
    goto :goto_4

    .line 115
    :cond_4
    add-int/lit8 p1, p1, -0x1

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_5
    invoke-virtual {v0, p0, v7, v5, v2}, Lz72;->p([Lk82;IILbx8;)V

    .line 119
    .line 120
    .line 121
    new-instance p1, Llq2;

    .line 122
    .line 123
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 124
    .line 125
    .line 126
    iput-object v2, p1, Llq2;->a:Lk82;

    .line 127
    .line 128
    iput-object v2, p1, Llq2;->b:Lzp4;

    .line 129
    .line 130
    const/4 v1, -0x1

    .line 131
    iput v1, p1, Llq2;->c:I

    .line 132
    .line 133
    invoke-virtual {v0, p0, v5}, Lz72;->b([Lk82;I)Lzp4;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    iput-object p0, p1, Llq2;->b:Lzp4;

    .line 138
    .line 139
    aget-object p0, v6, v3

    .line 140
    .line 141
    iput-object p0, p1, Llq2;->a:Lk82;

    .line 142
    .line 143
    iput v3, p1, Llq2;->c:I

    .line 144
    .line 145
    return-object p1
.end method

.method public f()F
    .locals 0

    .line 1
    const/high16 p0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    return p0
.end method

.method public g(Ljava/lang/CharSequence;IILf38;)Z
    .locals 3

    .line 1
    iget v0, p4, Lf38;->c:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p0, Lfq3;->X:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lo58;

    .line 12
    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    new-instance v0, Lo58;

    .line 16
    .line 17
    instance-of v2, p1, Landroid/text/Spannable;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    check-cast p1, Landroid/text/Spannable;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    new-instance v2, Landroid/text/SpannableString;

    .line 25
    .line 26
    invoke-direct {v2, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    move-object p1, v2

    .line 30
    :goto_0
    invoke-direct {v0, p1}, Lo58;-><init>(Landroid/text/Spannable;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lfq3;->X:Ljava/lang/Object;

    .line 34
    .line 35
    :cond_2
    iget-object p1, p0, Lfq3;->Y:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Lxw;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    new-instance p1, Lg38;

    .line 43
    .line 44
    invoke-direct {p1, p4}, Lg38;-><init>(Lf38;)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lfq3;->X:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Lo58;

    .line 50
    .line 51
    const/16 p4, 0x21

    .line 52
    .line 53
    invoke-virtual {p0, p1, p2, p3, p4}, Lo58;->setSpan(Ljava/lang/Object;III)V

    .line 54
    .line 55
    .line 56
    return v1
.end method

.method public h(Ljava/util/List;)Lrq7;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 3
    .line 4
    .line 5
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 6
    const/4 v2, 0x0

    .line 7
    move-object v3, v0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_0

    .line 9
    .line 10
    :try_start_1
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    check-cast v4, Lja2;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 15
    .line 16
    :try_start_2
    iget-object v3, p0, Lfq3;->Y:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Ln00;

    .line 19
    .line 20
    invoke-interface {v4, v3}, Lja2;->a(Ln00;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 21
    .line 22
    .line 23
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    move-object v3, v4

    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception v0

    .line 28
    move-object v3, v4

    .line 29
    goto :goto_2

    .line 30
    :catch_1
    move-exception v0

    .line 31
    goto :goto_2

    .line 32
    :cond_0
    iget-object p1, p0, Lfq3;->Y:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Ln00;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    new-instance v1, Lrm;

    .line 40
    .line 41
    iget-object p1, p1, Ln00;->f1:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lk0;

    .line 44
    .line 45
    invoke-virtual {p1}, Lk0;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-direct {v1, p1}, Lrm;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lfq3;->Y:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Ln00;

    .line 55
    .line 56
    iget v2, p1, Ln00;->Y:I

    .line 57
    .line 58
    iget p1, p1, Ln00;->Z:I

    .line 59
    .line 60
    invoke-static {v2, p1}, Lot3;->h(II)J

    .line 61
    .line 62
    .line 63
    move-result-wide v2

    .line 64
    new-instance p1, Lrr7;

    .line 65
    .line 66
    invoke-direct {p1, v2, v3}, Lrr7;-><init>(J)V

    .line 67
    .line 68
    .line 69
    iget-object v4, p0, Lfq3;->X:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v4, Lrq7;

    .line 72
    .line 73
    iget-wide v4, v4, Lrq7;->b:J

    .line 74
    .line 75
    invoke-static {v4, v5}, Lrr7;->g(J)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-nez v4, :cond_1

    .line 80
    .line 81
    move-object v0, p1

    .line 82
    :cond_1
    if-eqz v0, :cond_2

    .line 83
    .line 84
    iget-wide v2, v0, Lrr7;->a:J

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    invoke-static {v2, v3}, Lrr7;->e(J)I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    invoke-static {v2, v3}, Lrr7;->f(J)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-static {p1, v0}, Lot3;->h(II)J

    .line 96
    .line 97
    .line 98
    move-result-wide v2

    .line 99
    :goto_1
    iget-object p1, p0, Lfq3;->Y:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p1, Ln00;

    .line 102
    .line 103
    invoke-virtual {p1}, Ln00;->j()Lrr7;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    new-instance v0, Lrq7;

    .line 108
    .line 109
    invoke-direct {v0, v1, v2, v3, p1}, Lrq7;-><init>(Lrm;JLrr7;)V

    .line 110
    .line 111
    .line 112
    iput-object v0, p0, Lfq3;->X:Ljava/lang/Object;

    .line 113
    .line 114
    return-object v0

    .line 115
    :catch_2
    move-exception v1

    .line 116
    move-object v3, v0

    .line 117
    move-object v0, v1

    .line 118
    :goto_2
    new-instance v1, Ljava/lang/RuntimeException;

    .line 119
    .line 120
    new-instance v2, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    iget-object v4, p0, Lfq3;->Y:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v4, Ln00;

    .line 128
    .line 129
    iget-object v4, v4, Ln00;->f1:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v4, Lk0;

    .line 132
    .line 133
    invoke-virtual {v4}, Lk0;->e()I

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    iget-object v5, p0, Lfq3;->Y:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v5, Ln00;

    .line 140
    .line 141
    invoke-virtual {v5}, Ln00;->j()Lrr7;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    iget-object v6, p0, Lfq3;->Y:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v6, Ln00;

    .line 148
    .line 149
    iget v7, v6, Ln00;->Y:I

    .line 150
    .line 151
    iget v6, v6, Ln00;->Z:I

    .line 152
    .line 153
    invoke-static {v7, v6}, Lot3;->h(II)J

    .line 154
    .line 155
    .line 156
    move-result-wide v6

    .line 157
    invoke-static {v6, v7}, Lrr7;->h(J)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    new-instance v7, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    const-string v8, "Error while applying EditCommand batch to buffer (length="

    .line 164
    .line 165
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string v4, ", composition="

    .line 172
    .line 173
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string v4, ", selection="

    .line 180
    .line 181
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string v4, "):"

    .line 188
    .line 189
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const/16 v4, 0xa

    .line 200
    .line 201
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    new-instance v4, Ltq0;

    .line 205
    .line 206
    invoke-direct {v4, v3, p0}, Ltq0;-><init>(Lja2;Lfq3;)V

    .line 207
    .line 208
    .line 209
    const/16 p0, 0x3c

    .line 210
    .line 211
    const-string v3, "\n"

    .line 212
    .line 213
    invoke-static {p1, v2, v3, v4, p0}, Ljz0;->h1(Ljava/util/List;Ljava/lang/StringBuilder;Ljava/lang/String;Ltq0;I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    invoke-direct {v1, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 221
    .line 222
    .line 223
    throw v1
.end method

.method public i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lfq3;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lv82;

    .line 4
    .line 5
    iget-object p0, p0, Lfq3;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/opengl/EGLSurface;

    .line 8
    .line 9
    iget-object v0, v0, Lv82;->c:Landroid/opengl/EGLDisplay;

    .line 10
    .line 11
    invoke-static {v0, p0}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public isValid()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lfq3;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lv82;

    .line 4
    .line 5
    iget-object v1, p0, Lfq3;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/opengl/EGLSurface;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 12
    .line 13
    if-eq v1, v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lv82;->m(Landroid/opengl/EGLSurface;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-lez v1, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lfq3;->Y:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Landroid/opengl/EGLSurface;

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Lv82;->l(Landroid/opengl/EGLSurface;)I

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

.method public j(I)V
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lfj;

    .line 11
    .line 12
    const/4 v2, 0x6

    .line 13
    invoke-direct {v1, p0, p1, v2}, Lfj;-><init>(Ljava/lang/Object;II)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public k()V
    .locals 5

    .line 1
    iget-object v0, p0, Lfq3;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lv82;

    .line 4
    .line 5
    iget-object v1, p0, Lfq3;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/opengl/EGLSurface;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lv82;->o(Landroid/opengl/EGLSurface;)V

    .line 10
    .line 11
    .line 12
    iget v1, v0, Lv82;->e:I

    .line 13
    .line 14
    iget-object v2, p0, Lfq3;->Y:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Landroid/opengl/EGLSurface;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x2

    .line 20
    if-lt v1, v4, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Lv82;->m(Landroid/opengl/EGLSurface;)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iget-object p0, p0, Lfq3;->Y:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Landroid/opengl/EGLSurface;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Lv82;->l(Landroid/opengl/EGLSurface;)I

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
    invoke-virtual {v0, v2}, Lv82;->m(Landroid/opengl/EGLSurface;)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iget-object p0, p0, Lfq3;->Y:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Landroid/opengl/EGLSurface;

    .line 45
    .line 46
    invoke-virtual {v0, p0}, Lv82;->l(Landroid/opengl/EGLSurface;)I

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

.method public l()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lfq3;->X:Ljava/lang/Object;

    .line 3
    .line 4
    iput-object v0, p0, Lfq3;->Y:Ljava/lang/Object;

    .line 5
    .line 6
    return-void
.end method

.method public m([BI)[B
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Ljg5;

    .line 2
    .line 3
    new-instance v1, Lg56;

    .line 4
    .line 5
    invoke-direct {v1}, Lg56;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljg5;-><init>(Lg56;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lij5;

    .line 12
    .line 13
    iget-object v2, p0, Lfq3;->Y:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Li56;

    .line 16
    .line 17
    iget-object p0, p0, Lfq3;->X:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lg50;

    .line 20
    .line 21
    iget-object p0, p0, Lg50;->a:Ljava/security/SecureRandom;

    .line 22
    .line 23
    invoke-direct {v1, v2, p0}, Lij5;-><init>(Lcw0;Ljava/security/SecureRandom;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    invoke-virtual {v0, p0, v1}, Ljg5;->c(ZLcw0;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1, p2}, Ljg5;->e([BI)[B

    .line 31
    .line 32
    .line 33
    move-result-object p0
    :try_end_0
    .catch Lvu3; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    return-object p0

    .line 35
    :catch_0
    move-exception p0

    .line 36
    const/16 p1, 0x50

    .line 37
    .line 38
    const/4 p2, 0x0

    .line 39
    invoke-static {p1, p0, p2}, Lq86;->c(ILjava/lang/Exception;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object p2
.end method

.method public n()Lgv7;
    .locals 2

    .line 1
    new-instance v0, Lh50;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1, p0}, Lh50;-><init>(ILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public o(Lg88;)Lxt1;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Landroid/hardware/camera2/CaptureRequest;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 5
    .line 6
    invoke-static {p0}, Lyl1;->R(Ljava/lang/Object;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p1, p0}, Lg88;->e(Ljava/util/List;)Lxt1;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public onError(Lfk3;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onStart(Lfk3;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lfq3;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfm3;

    .line 4
    .line 5
    iget-object p0, p0, Lfq3;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lns;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object v1, v0, Lfm3;->a:Landroid/content/Context;

    .line 12
    .line 13
    invoke-static {p1, v1}, Lkv;->g(Lfk3;Landroid/content/Context;)Ldi5;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    if-nez p1, :cond_1

    .line 20
    .line 21
    sget-object v1, Lws8;->y:Lyk2;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lxt0;->P(Lfm3;Lyk2;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Lns;->j()Ldi5;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    move-object p1, v0

    .line 42
    :cond_1
    new-instance v0, Lks;

    .line 43
    .line 44
    invoke-direct {v0, p1}, Lks;-><init>(Ldi5;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lns;->n(Lms;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public onSuccess(Lfk3;)V
    .locals 0

    .line 1
    return-void
.end method

.method public q(FLg88;)Lxt1;
    .locals 6

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lfq3;->Y:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Landroid/graphics/Rect;

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    float-to-double v0, v0

    .line 13
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-static {v2}, Ljava/lang/Math;->ulp(F)F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    float-to-double v2, v2

    .line 22
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 23
    .line 24
    mul-double/2addr v2, v4

    .line 25
    cmpg-double v0, v0, v2

    .line 26
    .line 27
    if-gez v0, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x5

    .line 30
    const-string v0, "CXCP"

    .line 31
    .line 32
    invoke-static {p1, v0}, Lxw3;->S(ILjava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    const-string p1, "ZoomCompat: Invalid zoom ratio of 0.0f passed in, defaulting to 1.0f"

    .line 39
    .line 40
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 44
    .line 45
    :cond_1
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    int-to-float v0, v0

    .line 50
    div-float/2addr v0, p1

    .line 51
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    int-to-float v1, v1

    .line 56
    div-float/2addr v1, p1

    .line 57
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    int-to-float p1, p1

    .line 62
    sub-float/2addr p1, v0

    .line 63
    const/high16 v2, 0x40000000    # 2.0f

    .line 64
    .line 65
    div-float/2addr p1, v2

    .line 66
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    int-to-float p0, p0

    .line 71
    sub-float/2addr p0, v1

    .line 72
    div-float/2addr p0, v2

    .line 73
    new-instance v2, Landroid/graphics/Rect;

    .line 74
    .line 75
    float-to-int v3, p1

    .line 76
    float-to-int v4, p0

    .line 77
    add-float/2addr p1, v0

    .line 78
    float-to-int p1, p1

    .line 79
    add-float/2addr p0, v1

    .line 80
    float-to-int p0, p0

    .line 81
    invoke-direct {v2, v3, v4, p1, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 82
    .line 83
    .line 84
    sget-object p0, Landroid/hardware/camera2/CaptureRequest;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 85
    .line 86
    invoke-static {p0, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    sget-object p1, Le88;->b:Lt71;

    .line 94
    .line 95
    invoke-interface {p2, p0, p1}, Lg88;->h(Ljava/util/Map;Lt71;)Lxt1;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0
.end method

.method public r(Lox2;Lwt;)Lyv;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p1, Lox2;->L:I

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v2, 0x1d

    .line 12
    .line 13
    if-lt v1, v2, :cond_f

    .line 14
    .line 15
    const/4 v2, -0x1

    .line 16
    if-ne v0, v2, :cond_0

    .line 17
    .line 18
    goto/16 :goto_5

    .line 19
    .line 20
    :cond_0
    iget-object v3, p0, Lfq3;->X:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v3, Landroid/content/Context;

    .line 23
    .line 24
    iget-object v4, p0, Lfq3;->Y:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v4, Ljava/lang/Boolean;

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v6, 0x1

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    if-eqz v3, :cond_3

    .line 38
    .line 39
    invoke-static {v3}, Lkv;->v(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const-string v4, "offloadVariableRateSupported"

    .line 44
    .line 45
    invoke-virtual {v3, v4}, Landroid/media/AudioManager;->getParameters(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    const-string v4, "offloadVariableRateSupported=1"

    .line 52
    .line 53
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    move v3, v6

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    move v3, v5

    .line 62
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    iput-object v3, p0, Lfq3;->Y:Ljava/lang/Object;

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 70
    .line 71
    iput-object v3, p0, Lfq3;->Y:Ljava/lang/Object;

    .line 72
    .line 73
    :goto_1
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    :goto_2
    iget-object v3, p1, Lox2;->p:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    iget-object v4, p1, Lox2;->l:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v3, v4}, Lrw4;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_e

    .line 89
    .line 90
    invoke-static {v3}, Lo98;->n(I)I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-ge v1, v4, :cond_4

    .line 95
    .line 96
    goto/16 :goto_4

    .line 97
    .line 98
    :cond_4
    iget v4, p1, Lox2;->K:I

    .line 99
    .line 100
    if-eq v4, v2, :cond_5

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_5
    iget p1, p1, Lox2;->J:I

    .line 104
    .line 105
    invoke-static {p1}, Lo98;->o(I)I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    :goto_3
    if-nez v4, :cond_6

    .line 110
    .line 111
    sget-object p0, Lyv;->d:Lyv;

    .line 112
    .line 113
    return-object p0

    .line 114
    :cond_6
    :try_start_0
    new-instance p1, Landroid/media/AudioFormat$Builder;

    .line 115
    .line 116
    invoke-direct {p1}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v0}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p1, v4}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p1, v3}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p1}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 132
    .line 133
    .line 134
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 135
    const/16 v0, 0x21

    .line 136
    .line 137
    if-lt v1, v0, :cond_9

    .line 138
    .line 139
    invoke-virtual {p2}, Lwt;->a()Landroid/media/AudioAttributes;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-static {p1, p2}, Lm4;->c(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    and-int/lit8 p2, p1, 0x1

    .line 148
    .line 149
    if-nez p2, :cond_7

    .line 150
    .line 151
    sget-object p0, Lyv;->d:Lyv;

    .line 152
    .line 153
    return-object p0

    .line 154
    :cond_7
    const/4 p2, 0x3

    .line 155
    and-int/2addr p1, p2

    .line 156
    if-ne p1, p2, :cond_8

    .line 157
    .line 158
    move v5, v6

    .line 159
    :cond_8
    new-instance p1, Lxv;

    .line 160
    .line 161
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 162
    .line 163
    .line 164
    iput-boolean v6, p1, Lxv;->a:Z

    .line 165
    .line 166
    iput-boolean v5, p1, Lxv;->b:Z

    .line 167
    .line 168
    iput-boolean p0, p1, Lxv;->c:Z

    .line 169
    .line 170
    invoke-virtual {p1}, Lxv;->a()Lyv;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    return-object p0

    .line 175
    :cond_9
    const/16 v0, 0x1f

    .line 176
    .line 177
    if-lt v1, v0, :cond_c

    .line 178
    .line 179
    invoke-virtual {p2}, Lwt;->a()Landroid/media/AudioAttributes;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    invoke-static {p1, p2}, Lob0;->c(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)I

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    if-nez p1, :cond_a

    .line 188
    .line 189
    sget-object p0, Lyv;->d:Lyv;

    .line 190
    .line 191
    return-object p0

    .line 192
    :cond_a
    new-instance p2, Lxv;

    .line 193
    .line 194
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 195
    .line 196
    .line 197
    const/16 v0, 0x20

    .line 198
    .line 199
    if-le v1, v0, :cond_b

    .line 200
    .line 201
    const/4 v0, 0x2

    .line 202
    if-ne p1, v0, :cond_b

    .line 203
    .line 204
    move v5, v6

    .line 205
    :cond_b
    iput-boolean v6, p2, Lxv;->a:Z

    .line 206
    .line 207
    iput-boolean v5, p2, Lxv;->b:Z

    .line 208
    .line 209
    iput-boolean p0, p2, Lxv;->c:Z

    .line 210
    .line 211
    invoke-virtual {p2}, Lxv;->a()Lyv;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    return-object p0

    .line 216
    :cond_c
    invoke-virtual {p2}, Lwt;->a()Landroid/media/AudioAttributes;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    invoke-static {p1, p2}, Lrp0;->w(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)Z

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    if-nez p1, :cond_d

    .line 225
    .line 226
    sget-object p0, Lyv;->d:Lyv;

    .line 227
    .line 228
    return-object p0

    .line 229
    :cond_d
    new-instance p1, Lxv;

    .line 230
    .line 231
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 232
    .line 233
    .line 234
    iput-boolean v6, p1, Lxv;->a:Z

    .line 235
    .line 236
    iput-boolean p0, p1, Lxv;->c:Z

    .line 237
    .line 238
    invoke-virtual {p1}, Lxv;->a()Lyv;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    return-object p0

    .line 243
    :catch_0
    sget-object p0, Lyv;->d:Lyv;

    .line 244
    .line 245
    return-object p0

    .line 246
    :cond_e
    :goto_4
    sget-object p0, Lyv;->d:Lyv;

    .line 247
    .line 248
    return-object p0

    .line 249
    :cond_f
    :goto_5
    sget-object p0, Lyv;->d:Lyv;

    .line 250
    .line 251
    return-object p0
.end method

.method public release()V
    .locals 5

    .line 1
    iget-object v0, p0, Lfq3;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lv82;

    .line 4
    .line 5
    invoke-virtual {v0}, Lv82;->p()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lfq3;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Landroid/opengl/EGLSurface;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 16
    .line 17
    if-eq v1, v2, :cond_0

    .line 18
    .line 19
    iget-object v3, v0, Lv82;->c:Landroid/opengl/EGLDisplay;

    .line 20
    .line 21
    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 22
    .line 23
    invoke-static {v3, v2, v2, v4}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 24
    .line 25
    .line 26
    iget-object v0, v0, Lv82;->c:Landroid/opengl/EGLDisplay;

    .line 27
    .line 28
    invoke-static {v0, v1}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 32
    .line 33
    iput-object v0, p0, Lfq3;->Y:Ljava/lang/Object;

    .line 34
    .line 35
    return-void
.end method

.method public varargs s([Ljava/lang/Object;)Ltk2;
    .locals 3

    .line 1
    iget-object v0, p0, Lfq3;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lfq3;->Y:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    :goto_0
    move-object p0, v2

    .line 19
    goto :goto_1

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_2

    .line 22
    :cond_0
    :try_start_1
    iget-object v1, p0, Lfq3;->X:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lqo1;

    .line 25
    .line 26
    invoke-virtual {v1}, Lqo1;->a()Ljava/lang/reflect/Constructor;

    .line 27
    .line 28
    .line 29
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    :try_start_2
    monitor-exit v0

    .line 31
    goto :goto_1

    .line 32
    :catch_0
    move-exception p0

    .line 33
    new-instance p1, Ljava/lang/RuntimeException;

    .line 34
    .line 35
    const-string v1, "Error instantiating extension"

    .line 36
    .line 37
    invoke-direct {p1, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    throw p1

    .line 41
    :catch_1
    iget-object p0, p0, Lfq3;->Y:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 47
    .line 48
    .line 49
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 50
    goto :goto_0

    .line 51
    :goto_1
    if-nez p0, :cond_1

    .line 52
    .line 53
    return-object v2

    .line 54
    :cond_1
    :try_start_3
    invoke-virtual {p0, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Ltk2;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 59
    .line 60
    return-object p0

    .line 61
    :catch_2
    move-exception p0

    .line 62
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    const-string v0, "Unexpected error creating extractor"

    .line 65
    .line 66
    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    throw p1

    .line 70
    :goto_2
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 71
    throw p0
.end method

.method public t()Landroid/view/inputmethod/InputMethodManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lfq3;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lf54;

    .line 4
    .line 5
    invoke-interface {p0}, Lf54;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    .line 10
    .line 11
    return-object p0
.end method

.method public v(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lfq3;->Y:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lnt;

    .line 7
    .line 8
    iget-object p1, p1, Lnt;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    .line 27
    .line 28
    iget-object v1, p0, Lfq3;->X:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lh96;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onClosed(Landroid/hardware/camera2/CameraCaptureSession;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void
.end method

.method public w(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lfq3;->Y:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lnt;

    .line 7
    .line 8
    iget-object p1, p1, Lnt;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    .line 27
    .line 28
    iget-object v1, p0, Lfq3;->X:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lh96;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onConfigureFailed(Landroid/hardware/camera2/CameraCaptureSession;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void
.end method

.method public x(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lfq3;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lij7;

    .line 4
    .line 5
    iget p0, p0, Lij7;->f:I

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string v1, "DualSurfaceProcessorNode"

    .line 9
    .line 10
    if-ne p0, v0, :cond_0

    .line 11
    .line 12
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const-string p0, "Downstream VideoCapture failed to provide Surface."

    .line 17
    .line 18
    invoke-static {v1, p0}, Lxw3;->y(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v2, "Downstream node failed to provide Surface. Target: "

    .line 25
    .line 26
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p0}, Ldu3;->G(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {v1, p0, p1}, Lxw3;->o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public y(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lfq3;->Y:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lnt;

    .line 7
    .line 8
    iget-object p1, p1, Lnt;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    .line 27
    .line 28
    iget-object v1, p0, Lfq3;->X:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lh96;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onConfigured(Landroid/hardware/camera2/CameraCaptureSession;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void
.end method

.method public z(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lfq3;->X:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Llp0;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 6
    .line 7
    iget-object p0, p0, Lfq3;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lwb6;

    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v3, "Unable to load font "

    .line 14
    .line 15
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p0, " (reason="

    .line 22
    .line 23
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string p0, ")"

    .line 30
    .line 31
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Llp0;->c(Ljava/lang/Throwable;)Z

    .line 42
    .line 43
    .line 44
    return-void
.end method
