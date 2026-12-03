.class public final synthetic Lug9;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Loi7;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lug9;->X:I

    .line 2
    .line 3
    iput-object p2, p0, Lug9;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lug9;->X:I

    .line 2
    .line 3
    iget-object p0, p0, Lug9;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lek9;

    .line 9
    .line 10
    iget-object v0, p0, Lek9;->c:Loi7;

    .line 11
    .line 12
    invoke-interface {v0}, Loi7;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ldz4;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lek9;->b:Loi7;

    .line 22
    .line 23
    invoke-interface {v1}, Loi7;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lyh9;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-object v1, v1, Lyh9;->a:Lsf9;

    .line 33
    .line 34
    invoke-static {}, Lth1;->b()Lth1;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    new-instance v3, Ltl6;

    .line 39
    .line 40
    const/16 v4, 0x10

    .line 41
    .line 42
    invoke-direct {v3, v4, v1}, Ltl6;-><init>(ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iput-object v3, v2, Lth1;->c:Ljava/lang/Object;

    .line 46
    .line 47
    sget-object v3, Lw90;->N1:Lam2;

    .line 48
    .line 49
    filled-new-array {v3}, [Lam2;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iput-object v3, v2, Lth1;->d:Ljava/lang/Object;

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    iput-boolean v3, v2, Lth1;->b:Z

    .line 57
    .line 58
    invoke-virtual {v2}, Lth1;->a()Lth1;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v1, v3, v2}, Li83;->b(ILth1;)Lok9;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v1}, Lyh9;->b(Lok9;)Lv0;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    sget-object v2, Lz09;->e:Lz09;

    .line 71
    .line 72
    new-instance v3, Lw0;

    .line 73
    .line 74
    const-class v4, Luh9;

    .line 75
    .line 76
    invoke-direct {v3, v1, v4, v2}, Lx0;-><init>(Lrc4;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v3}, Lp04;->J(Ljava/util/concurrent/Executor;Lfu2;)Ljava/util/concurrent/Executor;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-interface {v1, v3, v2}, Lrc4;->q(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 84
    .line 85
    .line 86
    new-instance v1, Lfj9;

    .line 87
    .line 88
    const/4 v2, 0x1

    .line 89
    invoke-direct {v1, v2, p0}, Lfj9;-><init>(ILjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    sget p0, Lt3;->h1:I

    .line 93
    .line 94
    new-instance p0, Ls3;

    .line 95
    .line 96
    invoke-direct {p0, v3, v1}, Lt3;-><init>(Lrc4;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v0, p0}, Lp04;->J(Ljava/util/concurrent/Executor;Lfu2;)Ljava/util/concurrent/Executor;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-interface {v3, p0, v1}, Lrc4;->q(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 104
    .line 105
    .line 106
    new-instance v1, Lnj9;

    .line 107
    .line 108
    invoke-direct {v1, v2, p0}, Lnj9;-><init>(ILjava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {p0, v1, v0}, Lrc4;->q(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 112
    .line 113
    .line 114
    return-object p0

    .line 115
    :pswitch_0
    sget-object v0, Lrg9;->i:Ljava/lang/Object;

    .line 116
    .line 117
    new-instance v0, Lv18;

    .line 118
    .line 119
    check-cast p0, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-direct {v0, p0}, Lv18;-><init>(Ljava/util/ArrayList;)V

    .line 122
    .line 123
    .line 124
    return-object v0

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
