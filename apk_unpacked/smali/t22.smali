.class public final Lt22;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic d1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lt22;->X:I

    .line 2
    .line 3
    iput-object p2, p0, Lt22;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lt22;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Lt22;->d1:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lt22;->X:I

    .line 2
    .line 3
    iget-object v1, p0, Lt22;->d1:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lt22;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lt22;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Ljava/lang/Throwable;

    .line 13
    .line 14
    check-cast p0, Ll76;

    .line 15
    .line 16
    check-cast v2, Landroid/view/ViewTreeObserver;

    .line 17
    .line 18
    check-cast v1, Ldf8;

    .line 19
    .line 20
    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object p0, p0, Ll76;->b:Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    sget-object p0, Lf58;->a:Lf58;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_0
    check-cast p1, Lv08;

    .line 43
    .line 44
    move-object v0, p1

    .line 45
    check-cast v0, Lu22;

    .line 46
    .line 47
    check-cast v2, Lu22;

    .line 48
    .line 49
    invoke-static {v2}, Lyl1;->p0(Llu1;)Lgg5;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lsd;

    .line 54
    .line 55
    invoke-virtual {v2}, Lsd;->getDragAndDropManager()Lr22;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lff;

    .line 60
    .line 61
    iget-object v2, v2, Lff;->b:Ler;

    .line 62
    .line 63
    invoke-virtual {v2, v0}, Ler;->contains(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_1

    .line 68
    .line 69
    check-cast v1, Lq63;

    .line 70
    .line 71
    invoke-static {v1}, Lvn1;->p(Lq63;)J

    .line 72
    .line 73
    .line 74
    move-result-wide v1

    .line 75
    invoke-static {v0, v1, v2}, Lyl1;->y(Lu22;J)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    check-cast p0, Lm86;

    .line 82
    .line 83
    iput-object p1, p0, Lm86;->X:Ljava/lang/Object;

    .line 84
    .line 85
    sget-object p0, Lu08;->Z:Lu08;

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    sget-object p0, Lu08;->X:Lu08;

    .line 89
    .line 90
    :goto_1
    return-object p0

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
