.class public final synthetic Lsf5;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Luf5;


# direct methods
.method public synthetic constructor <init>(Luf5;I)V
    .locals 0

    .line 1
    iput p2, p0, Lsf5;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lsf5;->b:Luf5;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    iget p6, p0, Lsf5;->a:I

    .line 2
    .line 3
    const/16 p7, 0x1d

    .line 4
    .line 5
    const/4 p8, 0x0

    .line 6
    iget-object p0, p0, Lsf5;->b:Luf5;

    .line 7
    .line 8
    packed-switch p6, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget p6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    if-lt p6, p7, :cond_0

    .line 14
    .line 15
    new-instance p6, Landroid/graphics/Rect;

    .line 16
    .line 17
    sub-int/2addr p4, p2

    .line 18
    sub-int/2addr p5, p3

    .line 19
    invoke-direct {p6, p8, p8, p4, p5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 20
    .line 21
    .line 22
    invoke-static {p6}, Lyl1;->R(Ljava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-static {p1, p2}, Lhr4;->q(Landroid/view/View;Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Luf5;->e(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_0
    sget p6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 37
    .line 38
    if-lt p6, p7, :cond_1

    .line 39
    .line 40
    new-instance p6, Landroid/graphics/Rect;

    .line 41
    .line 42
    sub-int/2addr p4, p2

    .line 43
    sub-int/2addr p5, p3

    .line 44
    invoke-direct {p6, p8, p8, p4, p5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 45
    .line 46
    .line 47
    invoke-static {p6}, Lyl1;->R(Ljava/lang/Object;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-static {p1, p2}, Lhr4;->q(Landroid/view/View;Ljava/util/List;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iget-object p2, p0, Luf5;->k:Landroid/view/WindowManager$LayoutParams;

    .line 58
    .line 59
    if-nez p2, :cond_2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    iget p3, p0, Luf5;->l:I

    .line 63
    .line 64
    invoke-virtual {p0}, Luf5;->m()I

    .line 65
    .line 66
    .line 67
    move-result p4

    .line 68
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 69
    .line 70
    .line 71
    move-result p5

    .line 72
    sub-int/2addr p4, p5

    .line 73
    if-le p3, p4, :cond_3

    .line 74
    .line 75
    move p3, p4

    .line 76
    :cond_3
    if-gez p3, :cond_4

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_4
    move p8, p3

    .line 80
    :goto_0
    iget p3, p2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 81
    .line 82
    if-ne p8, p3, :cond_5

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_5
    iput p8, p2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 86
    .line 87
    :try_start_0
    iget-object p0, p0, Luf5;->c:Landroid/view/WindowManager;

    .line 88
    .line 89
    invoke-interface {p0, p1, p2}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    .line 91
    .line 92
    :catchall_0
    :goto_1
    return-void

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
