.class public final synthetic Lys1;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Loc8;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldt1;


# direct methods
.method public synthetic constructor <init>(Ldt1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lys1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lys1;->b:Ldt1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lys1;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lys1;->b:Ldt1;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ldt1;->b()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    invoke-static {}, Lcr3;->h0()Landroid/opengl/EGLDisplay;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Ldt1;->m:Landroid/opengl/EGLDisplay;

    .line 17
    .line 18
    iget-object v1, p0, Ldt1;->c:Lu24;

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    sget-object v3, Lcr3;->x:[I

    .line 22
    .line 23
    invoke-virtual {v1, v0, v2, v3}, Lu24;->j(Landroid/opengl/EGLDisplay;I[I)Landroid/opengl/EGLContext;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Ldt1;->m:Landroid/opengl/EGLDisplay;

    .line 28
    .line 29
    invoke-static {v0, v1}, Lcr3;->X(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;)Landroid/opengl/EGLSurface;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Ldt1;->n:Landroid/opengl/EGLSurface;

    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    :try_start_0
    iget-object v0, p0, Ldt1;->d:Lbp;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Lp63; {:try_start_0 .. :try_end_0} :catch_1

    .line 42
    .line 43
    .line 44
    :try_start_1
    iget-object v0, v0, Lbp;->Z:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lat;

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 51
    .line 52
    const/16 v2, 0x1c

    .line 53
    .line 54
    if-ne v1, v2, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget v0, v0, Lat;->Y:I

    .line 58
    .line 59
    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lcr3;->M()V
    :try_end_1
    .catch Lp63; {:try_start_1 .. :try_end_1} :catch_0

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catch_0
    move-exception v0

    .line 67
    :try_start_2
    const-string v1, "CompositorGlProgram"

    .line 68
    .line 69
    const-string v2, "Error releasing GL Program"

    .line 70
    .line 71
    invoke-static {v1, v2, v0}, Ldn4;->f0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    :goto_0
    iget-object v0, p0, Ldt1;->h:Lth1;

    .line 75
    .line 76
    invoke-virtual {v0}, Lth1;->d()V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Ldt1;->m:Landroid/opengl/EGLDisplay;

    .line 80
    .line 81
    iget-object p0, p0, Ldt1;->n:Landroid/opengl/EGLSurface;

    .line 82
    .line 83
    invoke-static {v0, p0}, Lcr3;->b0(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)V
    :try_end_2
    .catch Lp63; {:try_start_2 .. :try_end_2} :catch_1

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :catch_1
    move-exception p0

    .line 88
    const-string v0, "DefaultVideoCompositor"

    .line 89
    .line 90
    const-string v1, "Error releasing GL resources"

    .line 91
    .line 92
    invoke-static {v0, v1, p0}, Ldn4;->f0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    :goto_1
    return-void

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
