.class public final Lff;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Landroid/view/View$OnDragListener;
.implements Lr22;


# instance fields
.field public final a:Lu22;

.field public final b:Ler;

.field public final c:Lef;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lu22;

    .line 5
    .line 6
    invoke-direct {v0}, Lqy4;-><init>()V

    .line 7
    .line 8
    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    iput-wide v1, v0, Lu22;->q1:J

    .line 12
    .line 13
    iput-object v0, p0, Lff;->a:Lu22;

    .line 14
    .line 15
    new-instance v0, Ler;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, v1}, Ler;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lff;->b:Ler;

    .line 22
    .line 23
    new-instance v0, Lef;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lef;-><init>(Lff;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lff;->c:Lef;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final onDrag(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 4

    .line 1
    new-instance p1, Lq63;

    .line 2
    .line 3
    invoke-direct {p1, p2}, Lq63;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    sget-object v0, Lu08;->X:Lu08;

    .line 11
    .line 12
    iget-object v1, p0, Lff;->b:Ler;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    iget-object p0, p0, Lff;->a:Lu22;

    .line 16
    .line 17
    packed-switch p2, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    return v2

    .line 21
    :pswitch_0
    invoke-virtual {p0}, Lu22;->T0()V

    .line 22
    .line 23
    .line 24
    return v2

    .line 25
    :pswitch_1
    invoke-virtual {p0}, Lu22;->S0()V

    .line 26
    .line 27
    .line 28
    return v2

    .line 29
    :pswitch_2
    new-instance p2, Ltq0;

    .line 30
    .line 31
    const/16 v3, 0xe

    .line 32
    .line 33
    invoke-direct {p2, v3, p1}, Ltq0;-><init>(ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, p0}, Ltq0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eq p1, v0, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-static {p0, p2}, Ldu3;->i0(Lv08;Ln03;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-virtual {v1}, Ler;->clear()V

    .line 47
    .line 48
    .line 49
    return v2

    .line 50
    :pswitch_3
    invoke-virtual {p0}, Lu22;->R0()Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    return p0

    .line 55
    :pswitch_4
    invoke-virtual {p0, p1}, Lu22;->U0(Lq63;)V

    .line 56
    .line 57
    .line 58
    return v2

    .line 59
    :pswitch_5
    new-instance p2, Li86;

    .line 60
    .line 61
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    new-instance v2, Ls22;

    .line 65
    .line 66
    invoke-direct {v2, p1, p0, p2}, Ls22;-><init>(Lq63;Lu22;Li86;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, p0}, Ls22;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-eq p1, v0, :cond_1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    invoke-static {p0, v2}, Ldu3;->i0(Lv08;Ln03;)V

    .line 77
    .line 78
    .line 79
    :goto_1
    iget-boolean p0, p2, Li86;->X:Z

    .line 80
    .line 81
    new-instance p1, Lyq;

    .line 82
    .line 83
    invoke-direct {p1, v1}, Lyq;-><init>(Ler;)V

    .line 84
    .line 85
    .line 86
    :goto_2
    invoke-virtual {p1}, Lyq;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-eqz p2, :cond_2

    .line 91
    .line 92
    invoke-virtual {p1}, Lyq;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    check-cast p2, Lu22;

    .line 97
    .line 98
    invoke-virtual {p2}, Lu22;->V0()V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_2
    return p0

    .line 103
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
