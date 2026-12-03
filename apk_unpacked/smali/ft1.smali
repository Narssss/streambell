.class public final synthetic Lft1;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Loc8;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmt1;


# direct methods
.method public synthetic constructor <init>(Lmt1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lft1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lft1;->b:Lmt1;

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
    .locals 8

    .line 1
    iget v0, p0, Lft1;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lft1;->b:Lmt1;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget v0, Lmt1;->y:I

    .line 9
    .line 10
    invoke-virtual {p0}, Lmt1;->c()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    const-string v0, "Error releasing GL objects"

    .line 15
    .line 16
    iget-object v1, p0, Lmt1;->e:Landroid/opengl/EGLDisplay;

    .line 17
    .line 18
    iget-object v2, p0, Lmt1;->c:La63;

    .line 19
    .line 20
    iget-boolean v3, p0, Lmt1;->d:Z

    .line 21
    .line 22
    iget-object v4, p0, Lmt1;->l:Ljava/util/ArrayList;

    .line 23
    .line 24
    const-string v5, "DefaultFrameProcessor"

    .line 25
    .line 26
    :try_start_0
    iget-object v6, p0, Lmt1;->f:Loq3;

    .line 27
    .line 28
    invoke-virtual {v6}, Loq3;->b()V

    .line 29
    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    :goto_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    if-ge v6, v7, :cond_0

    .line 37
    .line 38
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    check-cast v7, Lh63;

    .line 43
    .line 44
    invoke-interface {v7}, Lh63;->release()V

    .line 45
    .line 46
    .line 47
    add-int/lit8 v6, v6, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    goto :goto_4

    .line 52
    :catch_0
    move-exception p0

    .line 53
    goto :goto_1

    .line 54
    :cond_0
    iget-object p0, p0, Lmt1;->k:Lcp2;

    .line 55
    .line 56
    invoke-virtual {p0}, Lcp2;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :goto_1
    :try_start_1
    const-string v4, "Error releasing shader program"

    .line 61
    .line 62
    invoke-static {v5, v4, p0}, Ldn4;->f0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    .line 64
    .line 65
    :goto_2
    if-eqz v3, :cond_1

    .line 66
    .line 67
    :try_start_2
    invoke-interface {v2, v1}, La63;->y(Landroid/opengl/EGLDisplay;)V
    :try_end_2
    .catch Lp63; {:try_start_2 .. :try_end_2} :catch_1

    .line 68
    .line 69
    .line 70
    goto :goto_3

    .line 71
    :catch_1
    move-exception p0

    .line 72
    invoke-static {v5, v0, p0}, Ldn4;->f0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    :goto_3
    return-void

    .line 76
    :goto_4
    if-eqz v3, :cond_2

    .line 77
    .line 78
    :try_start_3
    invoke-interface {v2, v1}, La63;->y(Landroid/opengl/EGLDisplay;)V
    :try_end_3
    .catch Lp63; {:try_start_3 .. :try_end_3} :catch_2

    .line 79
    .line 80
    .line 81
    goto :goto_5

    .line 82
    :catch_2
    move-exception v1

    .line 83
    invoke-static {v5, v0, v1}, Ldn4;->f0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    :goto_5
    throw p0

    .line 87
    :pswitch_1
    invoke-virtual {p0}, Lmt1;->c()V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_2
    iget-object p0, p0, Lmt1;->k:Lcp2;

    .line 92
    .line 93
    sget-object p0, Lo98;->a:Ljava/lang/String;

    .line 94
    .line 95
    const/4 p0, 0x0

    .line 96
    throw p0

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
