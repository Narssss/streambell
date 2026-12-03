.class public final Lum5;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lxm5;


# static fields
.field public static final Companion:Lrm5;


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public final D:Lnm5;

.field public final E:Lnm5;

.field public F:Z

.field public G:Z

.field public H:I

.field public volatile I:Z

.field public J:Z

.field public final K:Lnm5;

.field public final L:Lr04;

.field public final M:Ltg7;

.field public final N:Ltm5;

.field public final O:Lnm5;

.field public final P:Ltm5;

.field public final Q:Lq63;

.field public final a:Ljava/lang/String;

.field public final b:Landroid/os/Handler;

.field public final c:Ljava/util/LinkedHashMap;

.field public volatile d:Z

.field public e:Ljava/lang/Thread;

.field public volatile f:Lhl6;

.field public volatile g:Ly8;

.field public volatile h:Li8;

.field public volatile i:Ljava/lang/String;

.field public j:Lin5;

.field public k:I

.field public l:Z

.field public m:Z

.field public n:Lgl6;

.field public o:Z

.field public p:I

.field public q:Z

.field public r:Z

.field public s:I

.field public t:I

.field public u:Lok2;

.field public final v:Lxs0;

.field public w:I

.field public final x:Ljava/util/ArrayList;

.field public final y:Ljava/util/ArrayList;

.field public volatile z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lrm5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lum5;->Companion:Lrm5;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lum5;->a:Ljava/lang/String;

    .line 5
    .line 6
    new-instance v0, Landroid/os/Handler;

    .line 7
    .line 8
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lum5;->b:Landroid/os/Handler;

    .line 16
    .line 17
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lum5;->c:Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    const-string v0, ""

    .line 25
    .line 26
    iput-object v0, p0, Lum5;->i:Ljava/lang/String;

    .line 27
    .line 28
    sget-object v0, Lcn5;->a:Lcn5;

    .line 29
    .line 30
    iput-object v0, p0, Lum5;->j:Lin5;

    .line 31
    .line 32
    new-instance v0, Lgl6;

    .line 33
    .line 34
    const/16 v1, 0x3c

    .line 35
    .line 36
    const v2, 0x7a1200

    .line 37
    .line 38
    .line 39
    const/16 v3, 0x780

    .line 40
    .line 41
    invoke-direct {v0, v3, v1, v2}, Lgl6;-><init>(III)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lum5;->n:Lgl6;

    .line 45
    .line 46
    new-instance v4, Lxs0;

    .line 47
    .line 48
    const/16 v0, 0x2f

    .line 49
    .line 50
    invoke-static {v0, p1, p1}, Lig7;->F0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    new-instance v6, Lmm5;

    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    invoke-direct {v6, p0, p1}, Lmm5;-><init>(Lum5;I)V

    .line 58
    .line 59
    .line 60
    new-instance v7, Lrx4;

    .line 61
    .line 62
    const/4 v0, 0x4

    .line 63
    invoke-direct {v7, v0, p0}, Lrx4;-><init>(ILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    const/4 v9, 0x0

    .line 67
    move-object v8, v6

    .line 68
    invoke-direct/range {v4 .. v9}, Lxs0;-><init>(Ljava/lang/String;Ll03;Lb13;Ll03;Z)V

    .line 69
    .line 70
    .line 71
    iput-object v4, p0, Lum5;->v:Lxs0;

    .line 72
    .line 73
    const/4 v0, -0x1

    .line 74
    iput v0, p0, Lum5;->w:I

    .line 75
    .line 76
    new-instance v0, Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Lum5;->x:Ljava/util/ArrayList;

    .line 82
    .line 83
    new-instance v0, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object v0, p0, Lum5;->y:Ljava/util/ArrayList;

    .line 89
    .line 90
    new-instance v0, Lnm5;

    .line 91
    .line 92
    invoke-direct {v0, p0, p1}, Lnm5;-><init>(Lum5;I)V

    .line 93
    .line 94
    .line 95
    iput-object v0, p0, Lum5;->D:Lnm5;

    .line 96
    .line 97
    new-instance v0, Lnm5;

    .line 98
    .line 99
    const/4 v1, 0x1

    .line 100
    invoke-direct {v0, p0, v1}, Lnm5;-><init>(Lum5;I)V

    .line 101
    .line 102
    .line 103
    iput-object v0, p0, Lum5;->E:Lnm5;

    .line 104
    .line 105
    new-instance v0, Lnm5;

    .line 106
    .line 107
    const/4 v2, 0x2

    .line 108
    invoke-direct {v0, p0, v2}, Lnm5;-><init>(Lum5;I)V

    .line 109
    .line 110
    .line 111
    iput-object v0, p0, Lum5;->K:Lnm5;

    .line 112
    .line 113
    new-instance v0, Lr04;

    .line 114
    .line 115
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 116
    .line 117
    .line 118
    iput-object v0, p0, Lum5;->L:Lr04;

    .line 119
    .line 120
    new-instance v0, Ltg7;

    .line 121
    .line 122
    invoke-direct {v0}, Ltg7;-><init>()V

    .line 123
    .line 124
    .line 125
    iput-object v0, p0, Lum5;->M:Ltg7;

    .line 126
    .line 127
    new-instance v0, Ltm5;

    .line 128
    .line 129
    invoke-direct {v0, p0, p1}, Ltm5;-><init>(Lum5;I)V

    .line 130
    .line 131
    .line 132
    iput-object v0, p0, Lum5;->N:Ltm5;

    .line 133
    .line 134
    new-instance p1, Lnm5;

    .line 135
    .line 136
    const/4 v0, 0x3

    .line 137
    invoke-direct {p1, p0, v0}, Lnm5;-><init>(Lum5;I)V

    .line 138
    .line 139
    .line 140
    iput-object p1, p0, Lum5;->O:Lnm5;

    .line 141
    .line 142
    new-instance p1, Ltm5;

    .line 143
    .line 144
    invoke-direct {p1, p0, v1}, Ltm5;-><init>(Lum5;I)V

    .line 145
    .line 146
    .line 147
    iput-object p1, p0, Lum5;->P:Ltm5;

    .line 148
    .line 149
    new-instance p1, Lq63;

    .line 150
    .line 151
    invoke-direct {p1, p0}, Lq63;-><init>(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    iput-object p1, p0, Lum5;->Q:Lq63;

    .line 155
    .line 156
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lum5;->k:I

    .line 3
    .line 4
    iput-boolean v0, p0, Lum5;->J:Z

    .line 5
    .line 6
    iget-object v0, p0, Lum5;->b:Landroid/os/Handler;

    .line 7
    .line 8
    iget-object v1, p0, Lum5;->E:Lnm5;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lum5;->c:Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, p0, Lum5;->e:Ljava/lang/Thread;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lum5;->m:Z

    .line 28
    .line 29
    invoke-virtual {p0}, Lum5;->o()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    invoke-virtual {p0}, Lum5;->h()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lum5;->c:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lsm5;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    iget-object v0, p0, Lum5;->c:Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    check-cast v0, Ljava/lang/Iterable;

    .line 22
    .line 23
    move-object v1, v0

    .line 24
    check-cast v1, Ljava/util/Collection;

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lsm5;

    .line 49
    .line 50
    iget-boolean v3, v1, Lsm5;->b:Z

    .line 51
    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    iget-boolean v1, v1, Lsm5;->c:Z

    .line 55
    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    :cond_3
    :goto_0
    iput-boolean v2, p0, Lum5;->d:Z

    .line 60
    .line 61
    iget-object v0, p0, Lum5;->v:Lxs0;

    .line 62
    .line 63
    iget-object p1, p1, Lsm5;->a:Landroid/view/Surface;

    .line 64
    .line 65
    iget-object v1, p0, Lum5;->c:Ljava/util/LinkedHashMap;

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    check-cast v1, Ljava/lang/Iterable;

    .line 75
    .line 76
    invoke-static {v1}, Ljz0;->k1(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lsm5;

    .line 81
    .line 82
    if-eqz v1, :cond_4

    .line 83
    .line 84
    iget-object v1, v1, Lsm5;->a:Landroid/view/Surface;

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    const/4 v1, 0x0

    .line 88
    :goto_1
    invoke-virtual {v0, p1, v1}, Lxs0;->f(Landroid/view/Surface;Landroid/view/Surface;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lum5;->c:Ljava/util/LinkedHashMap;

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_5

    .line 98
    .line 99
    sget-object p1, Lzs0;->a:Landroid/os/Handler;

    .line 100
    .line 101
    iget-object p0, p0, Lum5;->D:Lnm5;

    .line 102
    .line 103
    invoke-static {p0}, Lzs0;->a(Ljava/lang/Runnable;)V

    .line 104
    .line 105
    .line 106
    :cond_5
    :goto_2
    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lum5;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lum5;->e:Ljava/lang/Thread;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lum5;->a()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final e()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lum5;->l:Z

    .line 3
    .line 4
    iget-object v1, p0, Lum5;->b:Landroid/os/Handler;

    .line 5
    .line 6
    iget-object v2, p0, Lum5;->E:Lnm5;

    .line 7
    .line 8
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lum5;->e:Ljava/lang/Thread;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    sget-object v1, Len5;->a:Len5;

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lum5;->m(Lin5;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v1, p0, Lum5;->a:Ljava/lang/String;

    .line 22
    .line 23
    const-string v2, "tcp:"

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-static {v1, v2, v3}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    iget-object v1, p0, Lum5;->g:Ly8;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    new-instance v2, Ljava/lang/Thread;

    .line 37
    .line 38
    new-instance v4, Llm5;

    .line 39
    .line 40
    invoke-direct {v4, p0, v1, v3}, Llm5;-><init>(Lum5;Ly8;I)V

    .line 41
    .line 42
    .line 43
    const-string v1, "phonecast-unplug"

    .line 44
    .line 45
    invoke-direct {v2, v4, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_0
    iget-object v1, p0, Lum5;->c:Ljava/util/LinkedHashMap;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    sget-object v1, Lzs0;->a:Landroid/os/Handler;

    .line 63
    .line 64
    iget-object v1, p0, Lum5;->D:Lnm5;

    .line 65
    .line 66
    invoke-static {v1}, Lzs0;->b(Ljava/lang/Runnable;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lum5;->o()V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lum5;->v:Lxs0;

    .line 73
    .line 74
    iput-boolean v0, v1, Lxs0;->A:Z

    .line 75
    .line 76
    iget-object v0, v1, Lxs0;->g:Landroid/os/Handler;

    .line 77
    .line 78
    new-instance v2, Lss0;

    .line 79
    .line 80
    const/4 v3, 0x3

    .line 81
    invoke-direct {v2, v1, v3}, Lss0;-><init>(Lxs0;I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 85
    .line 86
    .line 87
    invoke-static {p0}, Lkn5;->e(Lxm5;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    return-void
.end method

.method public final f(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lum5;->h()V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    new-instance p1, Lbn5;

    .line 8
    .line 9
    const-string v0, "Akses USB ke HP itu ditolak \u2014 cabut, colok lagi, lalu pilih Izinkan."

    .line 10
    .line 11
    invoke-direct {p1, v0}, Lbn5;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lum5;->m(Lin5;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final g(Ljava/lang/Object;Landroid/view/Surface;ZZZI)V
    .locals 7

    .line 1
    sget-object v0, Lzs0;->a:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v0, p0, Lum5;->D:Lnm5;

    .line 4
    .line 5
    invoke-static {v0}, Lzs0;->b(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lum5;->c:Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lum5;->c:Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    new-instance v1, Lsm5;

    .line 16
    .line 17
    move-object v2, p2

    .line 18
    move v3, p3

    .line 19
    move v4, p4

    .line 20
    move v5, p5

    .line 21
    move v6, p6

    .line 22
    invoke-direct/range {v1 .. v6}, Lsm5;-><init>(Landroid/view/Surface;ZZZI)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lum5;->c:Ljava/util/LinkedHashMap;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    check-cast p1, Ljava/lang/Iterable;

    .line 38
    .line 39
    move-object p2, p1

    .line 40
    check-cast p2, Ljava/util/Collection;

    .line 41
    .line 42
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    const/4 p3, 0x1

    .line 47
    const/4 p4, 0x0

    .line 48
    if-eqz p2, :cond_1

    .line 49
    .line 50
    :cond_0
    move p1, p4

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_0

    .line 61
    .line 62
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    check-cast p2, Lsm5;

    .line 67
    .line 68
    iget-boolean p5, p2, Lsm5;->b:Z

    .line 69
    .line 70
    if-eqz p5, :cond_2

    .line 71
    .line 72
    iget-boolean p2, p2, Lsm5;->c:Z

    .line 73
    .line 74
    if-eqz p2, :cond_2

    .line 75
    .line 76
    move p1, p3

    .line 77
    :goto_0
    iput-boolean p1, p0, Lum5;->d:Z

    .line 78
    .line 79
    iget-object p1, p0, Lum5;->v:Lxs0;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    new-instance p2, Ll6;

    .line 85
    .line 86
    const/16 p5, 0x14

    .line 87
    .line 88
    invoke-direct {p2, p5, p1, v2}, Ll6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, p2}, Lxs0;->i(Ll03;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lum5;->e:Ljava/lang/Thread;

    .line 95
    .line 96
    if-nez p1, :cond_3

    .line 97
    .line 98
    iget-object p2, p0, Lum5;->j:Lin5;

    .line 99
    .line 100
    instance-of p2, p2, Lbn5;

    .line 101
    .line 102
    if-eqz p2, :cond_3

    .line 103
    .line 104
    iget-boolean p2, p0, Lum5;->J:Z

    .line 105
    .line 106
    if-eqz p2, :cond_3

    .line 107
    .line 108
    iput p4, p0, Lum5;->k:I

    .line 109
    .line 110
    iput-boolean p4, p0, Lum5;->J:Z

    .line 111
    .line 112
    :cond_3
    if-nez p1, :cond_4

    .line 113
    .line 114
    iget-object p2, p0, Lum5;->j:Lin5;

    .line 115
    .line 116
    instance-of p2, p2, Lfn5;

    .line 117
    .line 118
    if-eqz p2, :cond_4

    .line 119
    .line 120
    iget-object p1, p0, Lum5;->b:Landroid/os/Handler;

    .line 121
    .line 122
    iget-object p2, p0, Lum5;->E:Lnm5;

    .line 123
    .line 124
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Lum5;->h()V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_4
    if-nez p1, :cond_5

    .line 132
    .line 133
    iget-object p2, p0, Lum5;->j:Lin5;

    .line 134
    .line 135
    instance-of p2, p2, Lzm5;

    .line 136
    .line 137
    if-nez p2, :cond_5

    .line 138
    .line 139
    invoke-virtual {p0}, Lum5;->h()V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_5
    if-eqz p1, :cond_7

    .line 144
    .line 145
    invoke-virtual {p0}, Lum5;->p()Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    iget-boolean p2, p0, Lum5;->o:Z

    .line 150
    .line 151
    if-ne p1, p2, :cond_6

    .line 152
    .line 153
    invoke-virtual {p0}, Lum5;->j()I

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    iget p2, p0, Lum5;->p:I

    .line 158
    .line 159
    if-ne p1, p2, :cond_6

    .line 160
    .line 161
    if-eqz v3, :cond_7

    .line 162
    .line 163
    iget-boolean p1, p0, Lum5;->q:Z

    .line 164
    .line 165
    if-nez p1, :cond_7

    .line 166
    .line 167
    :cond_6
    iput-boolean p3, p0, Lum5;->m:Z

    .line 168
    .line 169
    invoke-virtual {p0}, Lum5;->o()V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :cond_7
    iget-object p1, p0, Lum5;->e:Ljava/lang/Thread;

    .line 174
    .line 175
    if-eqz p1, :cond_8

    .line 176
    .line 177
    iget-object p1, p0, Lum5;->a:Ljava/lang/String;

    .line 178
    .line 179
    const-string p2, "tcp:"

    .line 180
    .line 181
    invoke-static {p1, p2, p4}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    if-eqz p1, :cond_8

    .line 186
    .line 187
    const-wide/16 p1, 0x3e8

    .line 188
    .line 189
    invoke-virtual {p0, p1, p2}, Lum5;->i(J)V

    .line 190
    .line 191
    .line 192
    :cond_8
    return-void
.end method

.method public final h()V
    .locals 5

    .line 1
    iget-object v0, p0, Lum5;->b:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lum5;->E:Lnm5;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lum5;->e:Ljava/lang/Thread;

    .line 9
    .line 10
    if-nez v0, :cond_5

    .line 11
    .line 12
    iget-object v0, p0, Lum5;->c:Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object v0, Lkn5;->a:Lkn5;

    .line 22
    .line 23
    sget-object v0, Lkn5;->i:Landroid/content/Context;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v1, p0, Lum5;->a:Ljava/lang/String;

    .line 29
    .line 30
    const-string v2, "tcp:"

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-static {v1, v2, v3}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iget-object v4, p0, Lum5;->a:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    invoke-static {v4, v2}, Lig7;->v0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string v2, "adbd "

    .line 46
    .line 47
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object v1, p0, Lum5;->i:Ljava/lang/String;

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-virtual {p0, v0, v1}, Lum5;->n(Landroid/content/Context;Landroid/hardware/usb/UsbDevice;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    invoke-static {v4}, Lkn5;->w(Ljava/lang/String;)Landroid/hardware/usb/UsbDevice;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-nez v1, :cond_3

    .line 63
    .line 64
    sget-object v0, Len5;->a:Len5;

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Lum5;->m(Lin5;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_3
    iput-boolean v3, p0, Lum5;->l:Z

    .line 71
    .line 72
    invoke-static {v1}, Lkn5;->j(Landroid/hardware/usb/UsbDevice;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iput-object v2, p0, Lum5;->i:Ljava/lang/String;

    .line 77
    .line 78
    const-class v2, Landroid/hardware/usb/UsbManager;

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Landroid/hardware/usb/UsbManager;

    .line 85
    .line 86
    invoke-virtual {v2, v1}, Landroid/hardware/usb/UsbManager;->hasPermission(Landroid/hardware/usb/UsbDevice;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_4

    .line 91
    .line 92
    invoke-virtual {p0, v0, v1}, Lum5;->n(Landroid/content/Context;Landroid/hardware/usb/UsbDevice;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_4
    new-instance v2, Lzm5;

    .line 97
    .line 98
    iget-object v3, p0, Lum5;->i:Ljava/lang/String;

    .line 99
    .line 100
    invoke-direct {v2, v3}, Lzm5;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v2}, Lum5;->m(Lin5;)V

    .line 104
    .line 105
    .line 106
    new-instance v2, Lh73;

    .line 107
    .line 108
    const/16 v3, 0x1c

    .line 109
    .line 110
    invoke-direct {v2, v3, p0}, Lh73;-><init>(ILjava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v0, v1, v2}, Lkn5;->q(Landroid/content/Context;Landroid/hardware/usb/UsbDevice;Ln03;)V

    .line 114
    .line 115
    .line 116
    :cond_5
    :goto_0
    return-void
.end method

.method public final i(J)V
    .locals 5

    .line 1
    iget-object v0, p0, Lum5;->h:Li8;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-boolean v1, p0, Lum5;->G:Z

    .line 7
    .line 8
    if-nez v1, :cond_2

    .line 9
    .line 10
    iget-object v1, p0, Lum5;->c:Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_2

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    iget-wide v3, v0, Li8;->i1:J

    .line 23
    .line 24
    sub-long/2addr v1, v3

    .line 25
    const-wide/32 v3, 0xf4240

    .line 26
    .line 27
    .line 28
    div-long/2addr v1, v3

    .line 29
    cmp-long p1, v1, p1

    .line 30
    .line 31
    if-gez p1, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 p1, 0x1

    .line 35
    iput-boolean p1, p0, Lum5;->G:Z

    .line 36
    .line 37
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-direct {p2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Lqf4;

    .line 44
    .line 45
    const/4 v2, 0x7

    .line 46
    invoke-direct {v1, v2, p2, p0, v0}, Lqf4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    new-instance p2, Ljava/lang/Thread;

    .line 50
    .line 51
    new-instance v2, Lqm5;

    .line 52
    .line 53
    invoke-direct {v2, v1, p0, v0}, Lqm5;-><init>(Lqf4;Lum5;Li8;)V

    .line 54
    .line 55
    .line 56
    const-string v0, "phonecast-link"

    .line 57
    .line 58
    invoke-direct {p2, v2, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, p1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lum5;->b:Landroid/os/Handler;

    .line 68
    .line 69
    new-instance p1, Lot1;

    .line 70
    .line 71
    const/16 p2, 0x13

    .line 72
    .line 73
    invoke-direct {p1, p2, v1}, Lot1;-><init>(ILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    const-wide/16 v0, 0xfa0

    .line 77
    .line 78
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 79
    .line 80
    .line 81
    :cond_2
    :goto_0
    return-void
.end method

.method public final isEmpty()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lum5;->c:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final j()I
    .locals 3

    .line 1
    iget-object p0, p0, Lum5;->c:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast p0, Ljava/lang/Iterable;

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lsm5;

    .line 29
    .line 30
    iget v0, v0, Lsm5;->e:I

    .line 31
    .line 32
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lsm5;

    .line 47
    .line 48
    iget v1, v1, Lsm5;->e:I

    .line 49
    .line 50
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-interface {v0, v1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-gez v2, :cond_1

    .line 59
    .line 60
    move-object v0, v1

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    move-object p0, v0

    .line 63
    :goto_1
    if-eqz p0, :cond_3

    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    return p0

    .line 70
    :cond_3
    const/4 p0, 0x0

    .line 71
    return p0
.end method

.method public final k(Ljava/lang/String;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lu78;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    sget v1, Lu78;->b:I

    .line 6
    .line 7
    iget v2, v0, Lum5;->w:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eq v1, v2, :cond_0

    .line 11
    .line 12
    iput v1, v0, Lum5;->w:I

    .line 13
    .line 14
    iget-object v1, v0, Lum5;->x:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lum5;->y:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 22
    .line 23
    .line 24
    iput-boolean v3, v0, Lum5;->z:Z

    .line 25
    .line 26
    iput v3, v0, Lum5;->A:I

    .line 27
    .line 28
    iput v3, v0, Lum5;->B:I

    .line 29
    .line 30
    iput v3, v0, Lum5;->H:I

    .line 31
    .line 32
    iget-object v1, v0, Lum5;->M:Ltg7;

    .line 33
    .line 34
    invoke-virtual {v1}, Ltg7;->a()V

    .line 35
    .line 36
    .line 37
    iget-object v1, v0, Lum5;->v:Lxs0;

    .line 38
    .line 39
    invoke-virtual {v1}, Lxs0;->m()V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v1, v0, Lum5;->x:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-static {v1}, Ljz0;->z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    const-string v4, "/"

    .line 53
    .line 54
    const-string v5, ""

    .line 55
    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    move-object v1, v5

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    div-int/lit8 v2, v2, 0x2

    .line 65
    .line 66
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    div-int/lit8 v6, v6, 0xa

    .line 75
    .line 76
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    new-instance v6, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    const-string v7, " fps "

    .line 83
    .line 84
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    :goto_0
    iget v2, v0, Lum5;->s:I

    .line 101
    .line 102
    const-string v6, " "

    .line 103
    .line 104
    if-lez v2, :cond_2

    .line 105
    .line 106
    iget v7, v0, Lum5;->t:I

    .line 107
    .line 108
    const-string v8, "x"

    .line 109
    .line 110
    invoke-static {v2, v7, v6, v8}, Lwe0;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    goto :goto_1

    .line 115
    :cond_2
    move-object v2, v5

    .line 116
    :goto_1
    iget-object v7, v0, Lum5;->a:Ljava/lang/String;

    .line 117
    .line 118
    const-string v8, "tcp:"

    .line 119
    .line 120
    invoke-static {v7, v8, v3}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-eqz v3, :cond_3

    .line 125
    .line 126
    const-string v3, " wifi"

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_3
    move-object v3, v5

    .line 130
    :goto_2
    iget v7, v0, Lum5;->H:I

    .line 131
    .line 132
    if-lez v7, :cond_4

    .line 133
    .line 134
    const-string v8, " ld "

    .line 135
    .line 136
    invoke-static {v7, v8}, Lrt1;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    goto :goto_3

    .line 141
    :cond_4
    move-object v7, v5

    .line 142
    :goto_3
    iget-boolean v8, v0, Lum5;->r:Z

    .line 143
    .line 144
    if-eqz v8, :cond_5

    .line 145
    .line 146
    const-string v8, " ks"

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_5
    move-object v8, v5

    .line 150
    :goto_4
    invoke-virtual {v7, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    iget-object v8, v0, Lum5;->v:Lxs0;

    .line 155
    .line 156
    invoke-virtual {v8}, Lxs0;->e()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    iget-object v9, v0, Lum5;->M:Ltg7;

    .line 161
    .line 162
    iget v9, v9, Ltg7;->c:I

    .line 163
    .line 164
    if-lez v9, :cond_6

    .line 165
    .line 166
    const-string v10, " st"

    .line 167
    .line 168
    invoke-static {v9, v10}, Lrt1;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    goto :goto_5

    .line 173
    :cond_6
    move-object v9, v5

    .line 174
    :goto_5
    invoke-virtual {v8, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    iget-object v9, v0, Lum5;->a:Ljava/lang/String;

    .line 179
    .line 180
    const-string v10, "phone:"

    .line 181
    .line 182
    invoke-virtual {v10, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    iget-object v10, v0, Lum5;->i:Ljava/lang/String;

    .line 187
    .line 188
    const/16 v11, 0x1c

    .line 189
    .line 190
    invoke-static {v11, v10}, Lig7;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    iget-object v11, v0, Lum5;->n:Lgl6;

    .line 195
    .line 196
    iget v12, v11, Lgl6;->a:I

    .line 197
    .line 198
    iget v11, v11, Lgl6;->b:I

    .line 199
    .line 200
    iget-object v13, v0, Lum5;->y:Ljava/util/ArrayList;

    .line 201
    .line 202
    invoke-static {v13}, Ljz0;->z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 203
    .line 204
    .line 205
    move-result-object v13

    .line 206
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 207
    .line 208
    .line 209
    move-result v14

    .line 210
    if-eqz v14, :cond_7

    .line 211
    .line 212
    move-object v13, v5

    .line 213
    goto :goto_6

    .line 214
    :cond_7
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 215
    .line 216
    .line 217
    move-result v14

    .line 218
    div-int/lit8 v14, v14, 0x2

    .line 219
    .line 220
    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v13

    .line 224
    const-string v14, " in "

    .line 225
    .line 226
    invoke-static {v14, v13}, Lwe0;->l(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v13

    .line 230
    :goto_6
    iget-object v14, v0, Lum5;->c:Ljava/util/LinkedHashMap;

    .line 231
    .line 232
    invoke-virtual {v14}, Ljava/util/AbstractMap;->size()I

    .line 233
    .line 234
    .line 235
    move-result v14

    .line 236
    iget-boolean v15, v0, Lum5;->z:Z

    .line 237
    .line 238
    if-eqz v15, :cond_8

    .line 239
    .line 240
    const-string v5, " pcm"

    .line 241
    .line 242
    :cond_8
    new-instance v15, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    invoke-direct {v15, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    const-string v13, " v"

    .line 248
    .line 249
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    iget v13, v0, Lum5;->A:I

    .line 263
    .line 264
    iget v0, v0, Lum5;->B:I

    .line 265
    .line 266
    const-string v14, " \""

    .line 267
    .line 268
    const-string v15, "\""

    .line 269
    .line 270
    move-object/from16 v16, v9

    .line 271
    .line 272
    const-string v9, "phone"

    .line 273
    .line 274
    invoke-static {v9, v3, v14, v10, v15}, Lwe0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    invoke-static {v3, v2, v6, v12, v4}, Lzc1;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-static {v3, v11, v1, v5, v8}, Lzc1;->z(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    const-string v1, " rc "

    .line 285
    .line 286
    const-string v2, " rs "

    .line 287
    .line 288
    invoke-static {v13, v0, v1, v2, v3}, Lzc1;->s(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    move-object/from16 v0, p1

    .line 298
    .line 299
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    move-object/from16 v1, v16

    .line 307
    .line 308
    invoke-static {v1, v0}, Lu78;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    return-void
.end method

.method public final l()V
    .locals 2

    .line 1
    iget-object v0, p0, Lum5;->e:Ljava/lang/Thread;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v0, Lu78;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    sget v0, Lu78;->b:I

    .line 9
    .line 10
    iget v1, p0, Lum5;->w:I

    .line 11
    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    iput v0, p0, Lum5;->w:I

    .line 15
    .line 16
    iget-object v0, p0, Lum5;->x:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lum5;->y:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lum5;->z:Z

    .line 28
    .line 29
    iput v0, p0, Lum5;->A:I

    .line 30
    .line 31
    iput v0, p0, Lum5;->B:I

    .line 32
    .line 33
    iput v0, p0, Lum5;->H:I

    .line 34
    .line 35
    iget-object v0, p0, Lum5;->M:Ltg7;

    .line 36
    .line 37
    invoke-virtual {v0}, Ltg7;->a()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lum5;->v:Lxs0;

    .line 41
    .line 42
    invoke-virtual {v0}, Lxs0;->m()V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget v0, p0, Lum5;->B:I

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    add-int/2addr v0, v1

    .line 49
    iput v0, p0, Lum5;->B:I

    .line 50
    .line 51
    iput-boolean v1, p0, Lum5;->m:Z

    .line 52
    .line 53
    invoke-virtual {p0}, Lum5;->o()V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final m(Lin5;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lum5;->j:Lin5;

    .line 2
    .line 3
    sget-object v0, Lkn5;->a:Lkn5;

    .line 4
    .line 5
    iget-object p0, p0, Lum5;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p1, p0}, Lkn5;->n(Lin5;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final n(Landroid/content/Context;Landroid/hardware/usb/UsbDevice;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lum5;->e:Ljava/lang/Thread;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lum5;->c:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    check-cast v0, Ljava/lang/Iterable;

    .line 16
    .line 17
    move-object v1, v0

    .line 18
    check-cast v1, Ljava/util/Collection;

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v2, 0x1

    .line 25
    const/4 v3, 0x0

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    :cond_1
    move v8, v3

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lsm5;

    .line 45
    .line 46
    iget-boolean v1, v1, Lsm5;->b:Z

    .line 47
    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    move v8, v2

    .line 51
    :goto_0
    iput-boolean v8, p0, Lum5;->q:Z

    .line 52
    .line 53
    invoke-virtual {p0}, Lum5;->p()Z

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    iput-boolean v9, p0, Lum5;->o:Z

    .line 58
    .line 59
    invoke-virtual {p0}, Lum5;->j()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iput v0, p0, Lum5;->p:I

    .line 64
    .line 65
    iget-object v0, p0, Lum5;->L:Lr04;

    .line 66
    .line 67
    const-wide/16 v4, 0x0

    .line 68
    .line 69
    iput-wide v4, v0, Lr04;->a:J

    .line 70
    .line 71
    iput-wide v4, v0, Lr04;->b:J

    .line 72
    .line 73
    iput-boolean v3, p0, Lum5;->I:Z

    .line 74
    .line 75
    iget-object v0, p0, Lum5;->a:Ljava/lang/String;

    .line 76
    .line 77
    const-string v1, "tcp:"

    .line 78
    .line 79
    invoke-static {v0, v1, v3}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_7

    .line 84
    .line 85
    sget v0, Lau3;->e:I

    .line 86
    .line 87
    add-int/2addr v0, v2

    .line 88
    sput v0, Lau3;->e:I

    .line 89
    .line 90
    sget-object v0, Lau3;->d:Landroid/net/wifi/WifiManager$WifiLock;

    .line 91
    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_4
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const-class v4, Landroid/net/wifi/WifiManager;

    .line 100
    .line 101
    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Landroid/net/wifi/WifiManager;

    .line 106
    .line 107
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 108
    .line 109
    const/16 v5, 0x22

    .line 110
    .line 111
    if-lt v4, v5, :cond_5

    .line 112
    .line 113
    const/4 v4, 0x4

    .line 114
    goto :goto_1

    .line 115
    :cond_5
    const/4 v4, 0x3

    .line 116
    :goto_1
    const-string v5, "streamingin:phonecast"

    .line 117
    .line 118
    invoke-virtual {v0, v4, v5}, Landroid/net/wifi/WifiManager;->createWifiLock(ILjava/lang/String;)Landroid/net/wifi/WifiManager$WifiLock;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0, v3}, Landroid/net/wifi/WifiManager$WifiLock;->setReferenceCounted(Z)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager$WifiLock;->acquire()V

    .line 126
    .line 127
    .line 128
    sput-object v0, Lau3;->d:Landroid/net/wifi/WifiManager$WifiLock;

    .line 129
    .line 130
    sget-object v0, Lf58;->a:Lf58;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :catchall_0
    move-exception v0

    .line 134
    new-instance v4, Llc6;

    .line 135
    .line 136
    invoke-direct {v4, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 137
    .line 138
    .line 139
    move-object v0, v4

    .line 140
    :goto_2
    invoke-static {v0}, Lmc6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    if-eqz v0, :cond_6

    .line 145
    .line 146
    const-string v4, "WifiHold"

    .line 147
    .line 148
    const-string v5, "no Wi-Fi lock"

    .line 149
    .line 150
    invoke-static {v4, v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 151
    .line 152
    .line 153
    :cond_6
    :goto_3
    iput-boolean v2, p0, Lum5;->F:Z

    .line 154
    .line 155
    iget-object v0, p0, Lum5;->b:Landroid/os/Handler;

    .line 156
    .line 157
    iget-object v4, p0, Lum5;->N:Ltm5;

    .line 158
    .line 159
    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Lum5;->b:Landroid/os/Handler;

    .line 163
    .line 164
    iget-object v4, p0, Lum5;->N:Ltm5;

    .line 165
    .line 166
    const-wide/16 v5, 0xbb8

    .line 167
    .line 168
    invoke-virtual {v0, v4, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 169
    .line 170
    .line 171
    :cond_7
    iget-object v0, p0, Lum5;->b:Landroid/os/Handler;

    .line 172
    .line 173
    iget-object v4, p0, Lum5;->K:Lnm5;

    .line 174
    .line 175
    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Lum5;->b:Landroid/os/Handler;

    .line 179
    .line 180
    iget-object v4, p0, Lum5;->K:Lnm5;

    .line 181
    .line 182
    const-wide/16 v5, 0x3a98

    .line 183
    .line 184
    invoke-virtual {v0, v4, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 185
    .line 186
    .line 187
    sget-object v0, Lkn5;->a:Lkn5;

    .line 188
    .line 189
    iget-object v0, p0, Lum5;->a:Ljava/lang/String;

    .line 190
    .line 191
    invoke-static {v0, v1, v3}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    iget v1, p0, Lum5;->p:I

    .line 196
    .line 197
    sget-object v4, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 198
    .line 199
    invoke-static {}, Lyo;->k()Liv6;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    invoke-virtual {v4}, Liv6;->a()Lbq;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    iget-object v4, v4, Lbq;->g:Lb73;

    .line 208
    .line 209
    iget v5, v4, Lb73;->d:I

    .line 210
    .line 211
    if-lez v1, :cond_8

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_8
    iget v1, v4, Lb73;->e:I

    .line 215
    .line 216
    :goto_4
    invoke-static {}, Lrw1;->f()Lpw1;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    sget-object v6, Lpw1;->Y:Lpw1;

    .line 221
    .line 222
    if-ne v4, v6, :cond_9

    .line 223
    .line 224
    move v3, v2

    .line 225
    :cond_9
    mul-int/lit8 v5, v5, 0x10

    .line 226
    .line 227
    div-int/lit8 v5, v5, 0x9

    .line 228
    .line 229
    const/16 v4, 0x780

    .line 230
    .line 231
    const/16 v6, 0x500

    .line 232
    .line 233
    invoke-static {v5, v6, v4}, Lj14;->r(III)I

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    if-eqz v3, :cond_a

    .line 238
    .line 239
    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    :cond_a
    const v3, 0x5b8d80

    .line 244
    .line 245
    .line 246
    if-eqz v0, :cond_c

    .line 247
    .line 248
    if-le v4, v6, :cond_b

    .line 249
    .line 250
    goto :goto_5

    .line 251
    :cond_b
    const v3, 0x44aa20

    .line 252
    .line 253
    .line 254
    goto :goto_5

    .line 255
    :cond_c
    if-le v4, v6, :cond_d

    .line 256
    .line 257
    const v3, 0x7a1200

    .line 258
    .line 259
    .line 260
    :cond_d
    :goto_5
    new-instance v0, Lgl6;

    .line 261
    .line 262
    const/16 v5, 0x1e

    .line 263
    .line 264
    if-le v1, v5, :cond_e

    .line 265
    .line 266
    const/16 v5, 0x3c

    .line 267
    .line 268
    :cond_e
    invoke-direct {v0, v4, v5, v3}, Lgl6;-><init>(III)V

    .line 269
    .line 270
    .line 271
    iput-object v0, p0, Lum5;->n:Lgl6;

    .line 272
    .line 273
    new-instance v0, Lgn5;

    .line 274
    .line 275
    iget-object v1, p0, Lum5;->i:Ljava/lang/String;

    .line 276
    .line 277
    iget v3, p0, Lum5;->k:I

    .line 278
    .line 279
    if-lez v3, :cond_f

    .line 280
    .line 281
    const-string v3, "menyambung ulang\u2026"

    .line 282
    .line 283
    goto :goto_6

    .line 284
    :cond_f
    const-string v3, "Menyambungkan\u2026"

    .line 285
    .line 286
    :goto_6
    invoke-direct {v0, v1, v3}, Lgn5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {p0, v0}, Lum5;->m(Lin5;)V

    .line 290
    .line 291
    .line 292
    new-instance v0, Ljava/lang/Thread;

    .line 293
    .line 294
    new-instance v4, Lom5;

    .line 295
    .line 296
    move-object v6, p0

    .line 297
    move-object v7, p1

    .line 298
    move-object v5, p2

    .line 299
    invoke-direct/range {v4 .. v9}, Lom5;-><init>(Landroid/hardware/usb/UsbDevice;Lum5;Landroid/content/Context;ZZ)V

    .line 300
    .line 301
    .line 302
    const-string p0, "phonecast"

    .line 303
    .line 304
    invoke-direct {v0, v4, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0, v2}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 311
    .line 312
    .line 313
    iput-object v0, v6, Lum5;->e:Ljava/lang/Thread;

    .line 314
    .line 315
    return-void
.end method

.method public final o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lum5;->b:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lum5;->P:Ltm5;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lum5;->b:Landroid/os/Handler;

    .line 9
    .line 10
    iget-object v1, p0, Lum5;->E:Lnm5;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lum5;->f:Lhl6;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lhl6;->e()V

    .line 20
    .line 21
    .line 22
    :cond_0
    :try_start_0
    iget-object v0, p0, Lum5;->g:Ly8;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    :catchall_0
    :cond_1
    iget-boolean v0, p0, Lum5;->m:Z

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    sget-object v0, Lcn5;->a:Lcn5;

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lum5;->m(Lin5;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    return-void
.end method

.method public final p()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lum5;->r:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object p0, p0, Lum5;->c:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    check-cast p0, Ljava/lang/Iterable;

    .line 15
    .line 16
    move-object v0, p0

    .line 17
    check-cast v0, Ljava/util/Collection;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lsm5;

    .line 41
    .line 42
    iget-boolean v1, v0, Lsm5;->b:Z

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    iget-boolean v0, v0, Lsm5;->d:Z

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    const/4 p0, 0x1

    .line 51
    return p0

    .line 52
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 53
    return p0
.end method
