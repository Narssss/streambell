.class public final synthetic Lf33;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ll33;

.field public final synthetic Z:Landroid/content/Context;

.field public final synthetic d1:Landroid/hardware/display/VirtualDisplay;

.field public final synthetic e1:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Ll33;Landroid/content/Context;Landroid/hardware/display/VirtualDisplay;Landroid/view/View;I)V
    .locals 0

    .line 1
    iput p5, p0, Lf33;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lf33;->Y:Ll33;

    .line 4
    .line 5
    iput-object p2, p0, Lf33;->Z:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p3, p0, Lf33;->d1:Landroid/hardware/display/VirtualDisplay;

    .line 8
    .line 9
    iput-object p4, p0, Lf33;->e1:Landroid/view/View;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lf33;->X:I

    .line 2
    .line 3
    const-string v1, "GameGlFilter"

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lf33;->Y:Ll33;

    .line 9
    .line 10
    iget-object v2, p0, Lf33;->Z:Landroid/content/Context;

    .line 11
    .line 12
    iget-object v3, p0, Lf33;->d1:Landroid/hardware/display/VirtualDisplay;

    .line 13
    .line 14
    iget-object p0, p0, Lf33;->e1:Landroid/view/View;

    .line 15
    .line 16
    :try_start_0
    new-instance v4, Lcom/pedro/encoder/utils/ViewPresentation;

    .line 17
    .line 18
    invoke-virtual {v3}, Landroid/hardware/display/VirtualDisplay;->getDisplay()Landroid/view/Display;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-direct {v4, v2, v3}, Lcom/pedro/encoder/utils/ViewPresentation;-><init>(Landroid/content/Context;Landroid/view/Display;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, p0}, Lcom/pedro/encoder/utils/ViewPresentation;->setContentView(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4}, Landroid/app/Dialog;->show()V

    .line 32
    .line 33
    .line 34
    iput-object v4, v0, Ll33;->G:Lcom/pedro/encoder/utils/ViewPresentation;

    .line 35
    .line 36
    sget-object p0, Lwg4;->s:Lxb7;

    .line 37
    .line 38
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-virtual {p0, v2, v0}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    sget-object p0, Lf58;->a:Lf58;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    new-instance v0, Llc6;

    .line 52
    .line 53
    invoke-direct {v0, p0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    move-object p0, v0

    .line 57
    :goto_0
    invoke-static {p0}, Lmc6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    if-eqz p0, :cond_0

    .line 62
    .line 63
    const-string v0, "underlay not shown"

    .line 64
    .line 65
    invoke-static {v1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 66
    .line 67
    .line 68
    :cond_0
    return-void

    .line 69
    :pswitch_0
    iget-object v0, p0, Lf33;->Y:Ll33;

    .line 70
    .line 71
    iget-object v2, p0, Lf33;->Z:Landroid/content/Context;

    .line 72
    .line 73
    iget-object v3, p0, Lf33;->d1:Landroid/hardware/display/VirtualDisplay;

    .line 74
    .line 75
    iget-object p0, p0, Lf33;->e1:Landroid/view/View;

    .line 76
    .line 77
    iget-boolean v4, v0, Ll33;->S:Z

    .line 78
    .line 79
    if-eqz v4, :cond_1

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_1
    :try_start_1
    new-instance v4, Lcom/pedro/encoder/utils/ViewPresentation;

    .line 83
    .line 84
    invoke-virtual {v3}, Landroid/hardware/display/VirtualDisplay;->getDisplay()Landroid/view/Display;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-direct {v4, v2, v3}, Lcom/pedro/encoder/utils/ViewPresentation;-><init>(Landroid/content/Context;Landroid/view/Display;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, p0}, Lcom/pedro/encoder/utils/ViewPresentation;->setContentView(Landroid/view/View;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4}, Landroid/app/Dialog;->show()V

    .line 98
    .line 99
    .line 100
    iput-object v4, v0, Ll33;->P:Lcom/pedro/encoder/utils/ViewPresentation;

    .line 101
    .line 102
    sget-object p0, Lf58;->a:Lf58;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :catchall_1
    move-exception p0

    .line 106
    new-instance v0, Llc6;

    .line 107
    .line 108
    invoke-direct {v0, p0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    move-object p0, v0

    .line 112
    :goto_1
    invoke-static {p0}, Lmc6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    if-eqz p0, :cond_2

    .line 117
    .line 118
    const-string v0, "scene display not shown here"

    .line 119
    .line 120
    invoke-static {v1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 121
    .line 122
    .line 123
    :cond_2
    :goto_2
    return-void

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
