.class public final Lrv3;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lxm5;


# static fields
.field public static final Companion:Lkv3;

.field public static final M:Ljava/util/Set;


# instance fields
.field public final A:Ljava/util/ArrayList;

.field public final B:Ljava/util/ArrayList;

.field public volatile C:Z

.field public final D:Ltg7;

.field public E:I

.field public F:I

.field public G:I

.field public final H:Ljv3;

.field public final I:Ljv3;

.field public final J:Ljv3;

.field public final K:Lv9;

.field public final L:Lqv3;

.field public final a:Ljava/lang/String;

.field public final b:Landroid/os/Handler;

.field public final c:Ljava/util/LinkedHashMap;

.field public volatile d:Z

.field public e:Ljava/lang/Thread;

.field public volatile f:Ldw3;

.field public volatile g:Ljava/lang/String;

.field public h:Lin5;

.field public i:I

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:I

.field public n:I

.field public volatile o:I

.field public volatile p:Z

.field public volatile q:Lq26;

.field public volatile r:Z

.field public s:Lok2;

.field public final t:Lnv3;

.field public volatile u:I

.field public v:Z

.field public final w:Lxs0;

.field public x:Lpv3;

.field public y:Z

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lkv3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrv3;->Companion:Lkv3;

    .line 7
    .line 8
    const-string v6, "error"

    .line 9
    .line 10
    const-string v7, "descriptor"

    .line 11
    .line 12
    const-string v1, "lockdown"

    .line 13
    .line 14
    const-string v2, "usbmux"

    .line 15
    .line 16
    const-string v3, "protocol"

    .line 17
    .line 18
    const-string v4, "config"

    .line 19
    .line 20
    const-string v5, "device-quiet"

    .line 21
    .line 22
    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lgr;->h1([Ljava/lang/Object;)Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lrv3;->M:Ljava/util/Set;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrv3;->a:Ljava/lang/String;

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
    iput-object v0, p0, Lrv3;->b:Landroid/os/Handler;

    .line 16
    .line 17
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lrv3;->c:Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    const-string v0, "iPhone"

    .line 25
    .line 26
    iput-object v0, p0, Lrv3;->g:Ljava/lang/String;

    .line 27
    .line 28
    sget-object v0, Lcn5;->a:Lcn5;

    .line 29
    .line 30
    iput-object v0, p0, Lrv3;->h:Lin5;

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    iput v0, p0, Lrv3;->o:I

    .line 34
    .line 35
    sget-object v0, Lr26;->c:Lq26;

    .line 36
    .line 37
    iput-object v0, p0, Lrv3;->q:Lq26;

    .line 38
    .line 39
    new-instance v0, Lnv3;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    .line 45
    .line 46
    iput-wide v1, v0, Lnv3;->a:D

    .line 47
    .line 48
    iput-object v0, p0, Lrv3;->t:Lnv3;

    .line 49
    .line 50
    new-instance v3, Lxs0;

    .line 51
    .line 52
    const/16 v0, 0x2f

    .line 53
    .line 54
    invoke-static {v0, p1, p1}, Lig7;->F0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    new-instance v5, Lwf1;

    .line 59
    .line 60
    const/16 p1, 0x18

    .line 61
    .line 62
    invoke-direct {v5, p1, p0}, Lwf1;-><init>(ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    new-instance v6, Lm1;

    .line 66
    .line 67
    const/16 p1, 0x19

    .line 68
    .line 69
    invoke-direct {v6, p1, p0}, Lm1;-><init>(ILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    new-instance v7, Lp73;

    .line 73
    .line 74
    const/16 p1, 0x13

    .line 75
    .line 76
    invoke-direct {v7, p1}, Lp73;-><init>(I)V

    .line 77
    .line 78
    .line 79
    const/4 v8, 0x1

    .line 80
    invoke-direct/range {v3 .. v8}, Lxs0;-><init>(Ljava/lang/String;Ll03;Lb13;Ll03;Z)V

    .line 81
    .line 82
    .line 83
    iput-object v3, p0, Lrv3;->w:Lxs0;

    .line 84
    .line 85
    const/4 p1, -0x1

    .line 86
    iput p1, p0, Lrv3;->z:I

    .line 87
    .line 88
    new-instance p1, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object p1, p0, Lrv3;->A:Ljava/util/ArrayList;

    .line 94
    .line 95
    new-instance p1, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object p1, p0, Lrv3;->B:Ljava/util/ArrayList;

    .line 101
    .line 102
    new-instance p1, Ltg7;

    .line 103
    .line 104
    invoke-direct {p1}, Ltg7;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object p1, p0, Lrv3;->D:Ltg7;

    .line 108
    .line 109
    new-instance p1, Ljv3;

    .line 110
    .line 111
    const/4 v0, 0x0

    .line 112
    invoke-direct {p1, p0, v0}, Ljv3;-><init>(Lrv3;I)V

    .line 113
    .line 114
    .line 115
    iput-object p1, p0, Lrv3;->H:Ljv3;

    .line 116
    .line 117
    new-instance p1, Ljv3;

    .line 118
    .line 119
    const/4 v0, 0x1

    .line 120
    invoke-direct {p1, p0, v0}, Ljv3;-><init>(Lrv3;I)V

    .line 121
    .line 122
    .line 123
    iput-object p1, p0, Lrv3;->I:Ljv3;

    .line 124
    .line 125
    new-instance p1, Ljv3;

    .line 126
    .line 127
    const/4 v0, 0x2

    .line 128
    invoke-direct {p1, p0, v0}, Ljv3;-><init>(Lrv3;I)V

    .line 129
    .line 130
    .line 131
    iput-object p1, p0, Lrv3;->J:Ljv3;

    .line 132
    .line 133
    new-instance p1, Lv9;

    .line 134
    .line 135
    const/16 v0, 0x8

    .line 136
    .line 137
    invoke-direct {p1, v0, p0}, Lv9;-><init>(ILjava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    iput-object p1, p0, Lrv3;->K:Lv9;

    .line 141
    .line 142
    new-instance p1, Lqv3;

    .line 143
    .line 144
    invoke-direct {p1, p0}, Lqv3;-><init>(Lrv3;)V

    .line 145
    .line 146
    .line 147
    iput-object p1, p0, Lrv3;->L:Lqv3;

    .line 148
    .line 149
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lrv3;->i:I

    .line 3
    .line 4
    iget-object v0, p0, Lrv3;->x:Lpv3;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lpv3;->a()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lrv3;->b:Landroid/os/Handler;

    .line 12
    .line 13
    iget-object v1, p0, Lrv3;->I:Ljv3;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lrv3;->c:Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object v0, p0, Lrv3;->e:Ljava/lang/Thread;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    iput-boolean v0, p0, Lrv3;->k:Z

    .line 33
    .line 34
    invoke-virtual {p0}, Lrv3;->l()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    invoke-virtual {p0}, Lrv3;->h()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lrv3;->c:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Llv3;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    iget-object v0, p0, Lrv3;->c:Ljava/util/LinkedHashMap;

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
    check-cast v1, Llv3;

    .line 49
    .line 50
    iget-boolean v3, v1, Llv3;->b:Z

    .line 51
    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    iget-boolean v1, v1, Llv3;->c:Z

    .line 55
    .line 56
    if-eqz v1, :cond_2

    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    :cond_3
    :goto_0
    iput-boolean v2, p0, Lrv3;->d:Z

    .line 60
    .line 61
    iget-object v0, p0, Lrv3;->w:Lxs0;

    .line 62
    .line 63
    iget-object p1, p1, Llv3;->a:Landroid/view/Surface;

    .line 64
    .line 65
    iget-object v1, p0, Lrv3;->c:Ljava/util/LinkedHashMap;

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
    check-cast v1, Llv3;

    .line 81
    .line 82
    if-eqz v1, :cond_4

    .line 83
    .line 84
    iget-object v1, v1, Llv3;->a:Landroid/view/Surface;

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
    iget-object p1, p0, Lrv3;->c:Ljava/util/LinkedHashMap;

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
    iget-object p0, p0, Lrv3;->H:Ljv3;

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
    iget-object p0, p0, Lrv3;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrv3;->b:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lrv3;->I:Ljv3;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lrv3;->c:Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lrv3;->e:Ljava/lang/Thread;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-boolean v0, p0, Lrv3;->y:Z

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0}, Lrv3;->h()V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lrv3;->j:Z

    .line 3
    .line 4
    iget-object v1, p0, Lrv3;->b:Landroid/os/Handler;

    .line 5
    .line 6
    iget-object v2, p0, Lrv3;->I:Ljv3;

    .line 7
    .line 8
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lrv3;->e:Ljava/lang/Thread;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iget-boolean v1, p0, Lrv3;->l:Z

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    sget-object v1, Len5;->a:Len5;

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Lrv3;->k(Lin5;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v1, p0, Lrv3;->c:Ljava/util/LinkedHashMap;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    iget-boolean v1, p0, Lrv3;->l:Z

    .line 33
    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    sget-object v1, Lzs0;->a:Landroid/os/Handler;

    .line 37
    .line 38
    iget-object v1, p0, Lrv3;->H:Ljv3;

    .line 39
    .line 40
    invoke-static {v1}, Lzs0;->b(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lrv3;->b:Landroid/os/Handler;

    .line 44
    .line 45
    iget-object v2, p0, Lrv3;->J:Ljv3;

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lrv3;->l()V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lrv3;->w:Lxs0;

    .line 54
    .line 55
    iput-boolean v0, v1, Lxs0;->A:Z

    .line 56
    .line 57
    iget-object v0, v1, Lxs0;->g:Landroid/os/Handler;

    .line 58
    .line 59
    new-instance v2, Lss0;

    .line 60
    .line 61
    const/4 v3, 0x3

    .line 62
    invoke-direct {v2, v1, v3}, Lss0;-><init>(Lxs0;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 66
    .line 67
    .line 68
    invoke-static {p0}, Lkn5;->e(Lxm5;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    return-void
.end method

.method public final f(Z)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lrv3;->y:Z

    .line 3
    .line 4
    sget-object v0, Lsv3;->a:Ljava/util/concurrent/ExecutorService;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const-string v0, "allowed"

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string v0, "REFUSED"

    .line 12
    .line 13
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    iget-object v2, p0, Lrv3;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v3, ": USB access "

    .line 21
    .line 22
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lsv3;->a(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Lrv3;->h()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    iget-boolean p1, p0, Lrv3;->l:Z

    .line 42
    .line 43
    if-nez p1, :cond_3

    .line 44
    .line 45
    sget-object p1, Lkn5;->a:Lkn5;

    .line 46
    .line 47
    invoke-static {v2}, Lkn5;->w(Ljava/lang/String;)Landroid/hardware/usb/UsbDevice;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-nez p1, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    new-instance p1, Lbn5;

    .line 55
    .line 56
    const-string v0, "Akses USB ke iPhone ditolak \u2014 cabut, colok lagi, lalu pilih Izinkan."

    .line 57
    .line 58
    invoke-direct {p1, v0}, Lbn5;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p1}, Lrv3;->k(Lin5;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    :goto_1
    return-void
.end method

.method public final g(Ljava/lang/Object;Landroid/view/Surface;ZZZI)V
    .locals 0

    .line 1
    sget-object p5, Lzs0;->a:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object p5, p0, Lrv3;->H:Ljv3;

    .line 4
    .line 5
    invoke-static {p5}, Lzs0;->b(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    iget-object p5, p0, Lrv3;->c:Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-virtual {p5, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    iget-object p5, p0, Lrv3;->c:Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    new-instance p6, Llv3;

    .line 16
    .line 17
    invoke-direct {p6, p2, p3, p4}, Llv3;-><init>(Landroid/view/Surface;ZZ)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p5, p1, p6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lrv3;->c:Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    check-cast p1, Ljava/lang/Iterable;

    .line 33
    .line 34
    move-object p3, p1

    .line 35
    check-cast p3, Ljava/util/Collection;

    .line 36
    .line 37
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    const/4 p4, 0x0

    .line 42
    if-eqz p3, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    if-eqz p3, :cond_2

    .line 54
    .line 55
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    check-cast p3, Llv3;

    .line 60
    .line 61
    iget-boolean p5, p3, Llv3;->b:Z

    .line 62
    .line 63
    if-eqz p5, :cond_1

    .line 64
    .line 65
    iget-boolean p3, p3, Llv3;->c:Z

    .line 66
    .line 67
    if-eqz p3, :cond_1

    .line 68
    .line 69
    const/4 p4, 0x1

    .line 70
    :cond_2
    :goto_0
    iput-boolean p4, p0, Lrv3;->d:Z

    .line 71
    .line 72
    iget-object p1, p0, Lrv3;->w:Lxs0;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    new-instance p3, Ll6;

    .line 78
    .line 79
    const/16 p4, 0x14

    .line 80
    .line 81
    invoke-direct {p3, p4, p1, p2}, Ll6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, p3}, Lxs0;->i(Ll03;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lrv3;->e:Ljava/lang/Thread;

    .line 88
    .line 89
    if-nez p1, :cond_3

    .line 90
    .line 91
    iget-boolean p1, p0, Lrv3;->l:Z

    .line 92
    .line 93
    if-nez p1, :cond_3

    .line 94
    .line 95
    iget-object p1, p0, Lrv3;->h:Lin5;

    .line 96
    .line 97
    instance-of p2, p1, Lzm5;

    .line 98
    .line 99
    if-nez p2, :cond_3

    .line 100
    .line 101
    instance-of p1, p1, Lfn5;

    .line 102
    .line 103
    if-nez p1, :cond_3

    .line 104
    .line 105
    invoke-virtual {p0}, Lrv3;->h()V

    .line 106
    .line 107
    .line 108
    :cond_3
    return-void
.end method

.method public final h()V
    .locals 9

    .line 1
    iget-object v0, p0, Lrv3;->b:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lrv3;->I:Ljv3;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lrv3;->e:Ljava/lang/Thread;

    .line 9
    .line 10
    if-nez v0, :cond_b

    .line 11
    .line 12
    iget-object v0, p0, Lrv3;->c:Ljava/util/LinkedHashMap;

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
    goto/16 :goto_4

    .line 21
    .line 22
    :cond_0
    sget-object v0, Lkn5;->a:Lkn5;

    .line 23
    .line 24
    sget-object v0, Lkn5;->i:Landroid/content/Context;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    goto/16 :goto_4

    .line 29
    .line 30
    :cond_1
    sget-object v1, Lsv3;->a:Ljava/util/concurrent/ExecutorService;

    .line 31
    .line 32
    sget-object v1, Lsv3;->c:Ljava/io/File;

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    const/4 v1, 0x0

    .line 38
    invoke-virtual {v0, v1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    new-instance v1, Ljava/io/File;

    .line 45
    .line 46
    const-string v3, "ioscast.log"

    .line 47
    .line 48
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_3
    sput-object v1, Lsv3;->c:Ljava/io/File;

    .line 52
    .line 53
    :goto_0
    iget-object v1, p0, Lrv3;->a:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v1}, Lkn5;->w(Ljava/lang/String;)Landroid/hardware/usb/UsbDevice;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    if-nez v5, :cond_4

    .line 60
    .line 61
    iget-boolean v0, p0, Lrv3;->l:Z

    .line 62
    .line 63
    if-nez v0, :cond_b

    .line 64
    .line 65
    sget-object v0, Len5;->a:Len5;

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lrv3;->k(Lin5;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_4
    const/4 v1, 0x0

    .line 72
    iput-boolean v1, p0, Lrv3;->j:Z

    .line 73
    .line 74
    invoke-static {v5}, Lkn5;->j(Landroid/hardware/usb/UsbDevice;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iput-object v2, p0, Lrv3;->g:Ljava/lang/String;

    .line 79
    .line 80
    sget-object v2, Lpv3;->Companion:Lov3;

    .line 81
    .line 82
    invoke-virtual {v5}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    invoke-virtual {v5}, Landroid/hardware/usb/UsbDevice;->getProductId()I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    sget-object v2, Lpv3;->d:Ljava/util/HashMap;

    .line 94
    .line 95
    monitor-enter v2

    .line 96
    :try_start_0
    const-string v6, "%04x:%04x"

    .line 97
    .line 98
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    filled-new-array {v3, v4}, [Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    const/4 v4, 0x2

    .line 111
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-static {v6, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    if-nez v6, :cond_5

    .line 124
    .line 125
    new-instance v6, Lpv3;

    .line 126
    .line 127
    invoke-direct {v6}, Lpv3;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :catchall_0
    move-exception v0

    .line 135
    move-object p0, v0

    .line 136
    goto/16 :goto_3

    .line 137
    .line 138
    :cond_5
    :goto_1
    check-cast v6, Lpv3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 139
    .line 140
    monitor-exit v2

    .line 141
    iput-object v6, p0, Lrv3;->x:Lpv3;

    .line 142
    .line 143
    monitor-enter v6

    .line 144
    :try_start_1
    iget-object v2, v6, Lpv3;->c:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 145
    .line 146
    monitor-exit v6

    .line 147
    if-eqz v2, :cond_6

    .line 148
    .line 149
    new-instance v0, Lbn5;

    .line 150
    .line 151
    const-string v1, " Ketuk Coba lagi."

    .line 152
    .line 153
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-direct {v0, v1}, Lbn5;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0, v0}, Lrv3;->k(Lin5;)V

    .line 161
    .line 162
    .line 163
    iget-object p0, p0, Lrv3;->a:Ljava/lang/String;

    .line 164
    .line 165
    new-instance v0, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    const-string p0, ": held (cycling) \u2014 "

    .line 171
    .line 172
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-static {p0}, Lsv3;->a(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :cond_6
    const-class v2, Landroid/hardware/usb/UsbManager;

    .line 187
    .line 188
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    check-cast v2, Landroid/hardware/usb/UsbManager;

    .line 193
    .line 194
    invoke-virtual {v2, v5}, Landroid/hardware/usb/UsbManager;->hasPermission(Landroid/hardware/usb/UsbDevice;)Z

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    const/4 v8, 0x1

    .line 199
    if-eqz v3, :cond_9

    .line 200
    .line 201
    iput-boolean v1, p0, Lrv3;->y:Z

    .line 202
    .line 203
    iget-object v0, p0, Lrv3;->a:Ljava/lang/String;

    .line 204
    .line 205
    iget-object v3, p0, Lrv3;->g:Ljava/lang/String;

    .line 206
    .line 207
    const-string v6, ": "

    .line 208
    .line 209
    const-string v7, " %04x:%04x, USB access held"

    .line 210
    .line 211
    invoke-static {v0, v6, v3, v7}, Lwe0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {v5}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    invoke-virtual {v5}, Landroid/hardware/usb/UsbDevice;->getProductId()I

    .line 224
    .line 225
    .line 226
    move-result v6

    .line 227
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    filled-new-array {v3, v6}, [Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-static {v0}, Lsv3;->a(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    iget-object v0, p0, Lrv3;->e:Ljava/lang/Thread;

    .line 247
    .line 248
    if-eqz v0, :cond_7

    .line 249
    .line 250
    goto/16 :goto_4

    .line 251
    .line 252
    :cond_7
    new-instance v0, Lgn5;

    .line 253
    .line 254
    iget-object v3, p0, Lrv3;->g:Ljava/lang/String;

    .line 255
    .line 256
    iget v4, p0, Lrv3;->i:I

    .line 257
    .line 258
    if-lez v4, :cond_8

    .line 259
    .line 260
    const-string v4, "menyambung ulang\u2026"

    .line 261
    .line 262
    goto :goto_2

    .line 263
    :cond_8
    const-string v4, "membuka\u2026"

    .line 264
    .line 265
    :goto_2
    invoke-direct {v0, v3, v4}, Lgn5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p0, v0}, Lrv3;->k(Lin5;)V

    .line 269
    .line 270
    .line 271
    iput-boolean v1, p0, Lrv3;->r:Z

    .line 272
    .line 273
    iget-object v6, p0, Lrv3;->x:Lpv3;

    .line 274
    .line 275
    new-instance v0, Ljava/lang/Thread;

    .line 276
    .line 277
    move-object v4, v2

    .line 278
    new-instance v2, Ljj0;

    .line 279
    .line 280
    const/4 v7, 0x6

    .line 281
    move-object v3, p0

    .line 282
    invoke-direct/range {v2 .. v7}, Ljj0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 283
    .line 284
    .line 285
    const-string p0, "ioscast"

    .line 286
    .line 287
    invoke-direct {v0, v2, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0, v8}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 294
    .line 295
    .line 296
    iput-object v0, v3, Lrv3;->e:Ljava/lang/Thread;

    .line 297
    .line 298
    return-void

    .line 299
    :cond_9
    move-object v3, p0

    .line 300
    iget-boolean p0, v3, Lrv3;->y:Z

    .line 301
    .line 302
    if-eqz p0, :cond_a

    .line 303
    .line 304
    goto :goto_4

    .line 305
    :cond_a
    iput-boolean v8, v3, Lrv3;->y:Z

    .line 306
    .line 307
    iget-object p0, v3, Lrv3;->a:Ljava/lang/String;

    .line 308
    .line 309
    iget-object v1, v3, Lrv3;->g:Ljava/lang/String;

    .line 310
    .line 311
    const-string v2, ": "

    .line 312
    .line 313
    const-string v6, " %04x:%04x, USB access to ask"

    .line 314
    .line 315
    invoke-static {p0, v2, v1, v6}, Lwe0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    invoke-virtual {v5}, Landroid/hardware/usb/UsbDevice;->getVendorId()I

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    invoke-virtual {v5}, Landroid/hardware/usb/UsbDevice;->getProductId()I

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    invoke-static {p0}, Lsv3;->a(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    new-instance p0, Lzm5;

    .line 351
    .line 352
    iget-object v1, v3, Lrv3;->g:Ljava/lang/String;

    .line 353
    .line 354
    invoke-direct {p0, v1}, Lzm5;-><init>(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v3, p0}, Lrv3;->k(Lin5;)V

    .line 358
    .line 359
    .line 360
    new-instance p0, Lh73;

    .line 361
    .line 362
    const/4 v1, 0x7

    .line 363
    invoke-direct {p0, v1, v3}, Lh73;-><init>(ILjava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    invoke-static {v0, v5, p0}, Lkn5;->q(Landroid/content/Context;Landroid/hardware/usb/UsbDevice;Ln03;)V

    .line 367
    .line 368
    .line 369
    return-void

    .line 370
    :catchall_1
    move-exception v0

    .line 371
    move-object p0, v0

    .line 372
    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 373
    throw p0

    .line 374
    :goto_3
    monitor-exit v2

    .line 375
    throw p0

    .line 376
    :cond_b
    :goto_4
    return-void
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lrv3;->e:Ljava/lang/Thread;

    .line 3
    .line 4
    iget-object v1, p0, Lrv3;->b:Landroid/os/Handler;

    .line 5
    .line 6
    iget-object v2, p0, Lrv3;->K:Lv9;

    .line 7
    .line 8
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v1, p0, Lrv3;->k:Z

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iput-boolean v2, p0, Lrv3;->k:Z

    .line 17
    .line 18
    invoke-virtual {p0}, Lrv3;->h()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-string v1, "enabling"

    .line 23
    .line 24
    invoke-static {p1, v1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v3, 0x1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iput-boolean v3, p0, Lrv3;->l:Z

    .line 32
    .line 33
    new-instance p1, Lgn5;

    .line 34
    .line 35
    iget-object p2, p0, Lrv3;->g:Ljava/lang/String;

    .line 36
    .line 37
    const-string v0, "mengaktifkan cermin layar \u2014 iPhone menyambung ulang\u2026"

    .line 38
    .line 39
    invoke-direct {p1, p2, v0}, Lgn5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lrv3;->k(Lin5;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lrv3;->b:Landroid/os/Handler;

    .line 46
    .line 47
    iget-object p0, p0, Lrv3;->J:Ljv3;

    .line 48
    .line 49
    const-wide/16 v0, 0x3a98

    .line 50
    .line 51
    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    const-string v1, "stopped"

    .line 56
    .line 57
    invoke-static {p1, v1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_15

    .line 62
    .line 63
    iget-object v1, p0, Lrv3;->c:Ljava/util/LinkedHashMap;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    goto/16 :goto_a

    .line 72
    .line 73
    :cond_2
    sget-object v1, Lsv3;->a:Ljava/util/concurrent/ExecutorService;

    .line 74
    .line 75
    iget-object v1, p0, Lrv3;->a:Ljava/lang/String;

    .line 76
    .line 77
    if-eqz p2, :cond_3

    .line 78
    .line 79
    const-string v4, " ("

    .line 80
    .line 81
    const-string v5, ")"

    .line 82
    .line 83
    invoke-static {v4, p2, v5}, Llm4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    goto :goto_0

    .line 88
    :cond_3
    const-string v4, ""

    .line 89
    .line 90
    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const-string v1, " ended: "

    .line 96
    .line 97
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-static {v1}, Lsv3;->a(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    sget-object v1, Lu78;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 114
    .line 115
    sget v1, Lu78;->b:I

    .line 116
    .line 117
    iget v4, p0, Lrv3;->z:I

    .line 118
    .line 119
    if-eq v1, v4, :cond_4

    .line 120
    .line 121
    iput v1, p0, Lrv3;->z:I

    .line 122
    .line 123
    iget-object v1, p0, Lrv3;->A:Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 126
    .line 127
    .line 128
    iget-object v1, p0, Lrv3;->B:Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 131
    .line 132
    .line 133
    iput-boolean v2, p0, Lrv3;->C:Z

    .line 134
    .line 135
    iput v2, p0, Lrv3;->E:I

    .line 136
    .line 137
    iput v2, p0, Lrv3;->F:I

    .line 138
    .line 139
    iget-object v1, p0, Lrv3;->D:Ltg7;

    .line 140
    .line 141
    invoke-virtual {v1}, Ltg7;->a()V

    .line 142
    .line 143
    .line 144
    iget-object v1, p0, Lrv3;->w:Lxs0;

    .line 145
    .line 146
    invoke-virtual {v1}, Lxs0;->m()V

    .line 147
    .line 148
    .line 149
    :cond_4
    iget v1, p0, Lrv3;->E:I

    .line 150
    .line 151
    add-int/2addr v1, v3

    .line 152
    iput v1, p0, Lrv3;->E:I

    .line 153
    .line 154
    if-eqz p2, :cond_6

    .line 155
    .line 156
    sget-object v1, Lrv3;->M:Ljava/util/Set;

    .line 157
    .line 158
    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-eqz v1, :cond_5

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_5
    move-object p2, v0

    .line 166
    :goto_1
    if-eqz p2, :cond_6

    .line 167
    .line 168
    const-string v0, "[^A-Za-z0-9 .:_()-]"

    .line 169
    .line 170
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    const-string v1, " "

    .line 178
    .line 179
    invoke-virtual {v0, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    invoke-virtual {p2, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-static {p2}, Lig7;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    const/16 v0, 0x1e

    .line 199
    .line 200
    invoke-static {v0, p2}, Lig7;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    const-string v0, " ("

    .line 205
    .line 206
    const-string v1, ")"

    .line 207
    .line 208
    invoke-static {v0, p2, v1}, Llm4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    goto :goto_2

    .line 213
    :cond_6
    const-string p2, ""

    .line 214
    .line 215
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    const-string v1, "fail: "

    .line 218
    .line 219
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    invoke-virtual {p0, p2}, Lrv3;->j(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    iget-object p2, p0, Lrv3;->x:Lpv3;

    .line 236
    .line 237
    if-eqz p2, :cond_a

    .line 238
    .line 239
    sget-object v0, Lrv3;->Companion:Lkv3;

    .line 240
    .line 241
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    invoke-static {p1}, Lkv3;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    sget-object v1, Lpv3;->Companion:Lov3;

    .line 249
    .line 250
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 251
    .line 252
    .line 253
    move-result-wide v4

    .line 254
    monitor-enter p2

    .line 255
    :try_start_0
    iget-object v1, p2, Lpv3;->b:Ltq;

    .line 256
    .line 257
    :goto_3
    invoke-virtual {v1}, Ltq;->isEmpty()Z

    .line 258
    .line 259
    .line 260
    move-result v6

    .line 261
    if-nez v6, :cond_7

    .line 262
    .line 263
    invoke-virtual {v1}, Ltq;->first()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    check-cast v6, Ljava/lang/Number;

    .line 268
    .line 269
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 270
    .line 271
    .line 272
    move-result-wide v6

    .line 273
    sub-long v6, v4, v6

    .line 274
    .line 275
    const-wide/32 v8, 0x2bf20

    .line 276
    .line 277
    .line 278
    cmp-long v6, v6, v8

    .line 279
    .line 280
    if-lez v6, :cond_7

    .line 281
    .line 282
    invoke-virtual {v1}, Ltq;->removeFirst()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    goto :goto_3

    .line 286
    :cond_7
    iget-object v1, p2, Lpv3;->b:Ltq;

    .line 287
    .line 288
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    invoke-virtual {v1, v4}, Ltq;->addLast(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    iget-object v1, p2, Lpv3;->b:Ltq;

    .line 296
    .line 297
    iget v1, v1, Ltq;->Z:I

    .line 298
    .line 299
    const/4 v4, 0x2

    .line 300
    if-lt v1, v4, :cond_8

    .line 301
    .line 302
    iput-object v0, p2, Lpv3;->c:Ljava/lang/String;

    .line 303
    .line 304
    goto :goto_4

    .line 305
    :catchall_0
    move-exception v0

    .line 306
    move-object p0, v0

    .line 307
    goto :goto_6

    .line 308
    :cond_8
    :goto_4
    iget-object v0, p2, Lpv3;->c:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 309
    .line 310
    if-eqz v0, :cond_9

    .line 311
    .line 312
    move v0, v3

    .line 313
    goto :goto_5

    .line 314
    :cond_9
    move v0, v2

    .line 315
    :goto_5
    monitor-exit p2

    .line 316
    if-ne v0, v3, :cond_a

    .line 317
    .line 318
    move v2, v3

    .line 319
    goto :goto_7

    .line 320
    :goto_6
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 321
    throw p0

    .line 322
    :cond_a
    :goto_7
    iget-boolean p2, p0, Lrv3;->j:Z

    .line 323
    .line 324
    if-eqz p2, :cond_b

    .line 325
    .line 326
    sget-object p1, Len5;->a:Len5;

    .line 327
    .line 328
    invoke-virtual {p0, p1}, Lrv3;->k(Lin5;)V

    .line 329
    .line 330
    .line 331
    return-void

    .line 332
    :cond_b
    sget-object p2, Lrv3;->Companion:Lkv3;

    .line 333
    .line 334
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    .line 339
    .line 340
    const-string v4, "trust-denied"

    .line 341
    .line 342
    const-string v5, "trust-timeout"

    .line 343
    .line 344
    const-string v6, "device-stuck"

    .line 345
    .line 346
    const-string v7, "config"

    .line 347
    .line 348
    const-string v8, "open"

    .line 349
    .line 350
    const-string v9, "claim"

    .line 351
    .line 352
    const-string v10, "enable-timeout"

    .line 353
    .line 354
    const-string v11, "enable-loop"

    .line 355
    .line 356
    filled-new-array/range {v4 .. v11}, [Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object p2

    .line 360
    invoke-static {p2}, Lgr;->h1([Ljava/lang/Object;)Ljava/util/Set;

    .line 361
    .line 362
    .line 363
    move-result-object p2

    .line 364
    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result p2

    .line 368
    if-eqz p2, :cond_c

    .line 369
    .line 370
    new-instance p2, Lbn5;

    .line 371
    .line 372
    invoke-static {p1}, Lkv3;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    invoke-direct {p2, p1}, Lbn5;-><init>(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {p0, p2}, Lrv3;->k(Lin5;)V

    .line 380
    .line 381
    .line 382
    return-void

    .line 383
    :cond_c
    if-eqz v2, :cond_d

    .line 384
    .line 385
    new-instance p2, Lbn5;

    .line 386
    .line 387
    invoke-static {p1}, Lkv3;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object p1

    .line 391
    const-string v0, " Ketuk Coba lagi."

    .line 392
    .line 393
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    invoke-direct {p2, p1}, Lbn5;-><init>(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {p0, p2}, Lrv3;->k(Lin5;)V

    .line 401
    .line 402
    .line 403
    return-void

    .line 404
    :cond_d
    iget p2, p0, Lrv3;->i:I

    .line 405
    .line 406
    add-int/2addr p2, v3

    .line 407
    iput p2, p0, Lrv3;->i:I

    .line 408
    .line 409
    const/16 v0, 0x14

    .line 410
    .line 411
    if-le p2, v0, :cond_e

    .line 412
    .line 413
    new-instance p2, Lbn5;

    .line 414
    .line 415
    invoke-static {p1}, Lkv3;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object p1

    .line 419
    const-string v0, " Ketuk Coba lagi."

    .line 420
    .line 421
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object p1

    .line 425
    invoke-direct {p2, p1}, Lbn5;-><init>(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {p0, p2}, Lrv3;->k(Lin5;)V

    .line 429
    .line 430
    .line 431
    return-void

    .line 432
    :cond_e
    new-instance p2, Lfn5;

    .line 433
    .line 434
    iget-object v0, p0, Lrv3;->g:Ljava/lang/String;

    .line 435
    .line 436
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 437
    .line 438
    .line 439
    move-result v1

    .line 440
    const v2, -0x78524003

    .line 441
    .line 442
    .line 443
    if-eq v1, v2, :cond_12

    .line 444
    .line 445
    const v2, -0x5ebcf64a

    .line 446
    .line 447
    .line 448
    if-eq v1, v2, :cond_11

    .line 449
    .line 450
    const v2, -0x3af57168

    .line 451
    .line 452
    .line 453
    if-eq v1, v2, :cond_f

    .line 454
    .line 455
    goto :goto_8

    .line 456
    :cond_f
    const-string v1, "protocol"

    .line 457
    .line 458
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    move-result p1

    .line 462
    if-nez p1, :cond_10

    .line 463
    .line 464
    goto :goto_8

    .line 465
    :cond_10
    const-string p1, "gambar tidak terbaca"

    .line 466
    .line 467
    goto :goto_9

    .line 468
    :cond_11
    const-string v1, "device-gone"

    .line 469
    .line 470
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result p1

    .line 474
    if-eqz p1, :cond_13

    .line 475
    .line 476
    const-string p1, "kabel/USB terputus"

    .line 477
    .line 478
    goto :goto_9

    .line 479
    :cond_12
    const-string v1, "device-quiet"

    .line 480
    .line 481
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    move-result p1

    .line 485
    if-nez p1, :cond_14

    .line 486
    .line 487
    :cond_13
    :goto_8
    const-string p1, "terputus"

    .line 488
    .line 489
    goto :goto_9

    .line 490
    :cond_14
    const-string p1, "diam (masih tercolok)"

    .line 491
    .line 492
    :goto_9
    iget v1, p0, Lrv3;->i:I

    .line 493
    .line 494
    invoke-direct {p2, v0, v1, p1}, Lfn5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {p0, p2}, Lrv3;->k(Lin5;)V

    .line 498
    .line 499
    .line 500
    iget-object p1, p0, Lrv3;->b:Landroid/os/Handler;

    .line 501
    .line 502
    iget-object p2, p0, Lrv3;->I:Ljv3;

    .line 503
    .line 504
    sget-object v0, Lum5;->Companion:Lrm5;

    .line 505
    .line 506
    iget p0, p0, Lrv3;->i:I

    .line 507
    .line 508
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    .line 510
    .line 511
    invoke-static {p0}, Lrm5;->a(I)J

    .line 512
    .line 513
    .line 514
    move-result-wide v0

    .line 515
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 516
    .line 517
    .line 518
    :cond_15
    :goto_a
    return-void
.end method

.method public final isEmpty()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lrv3;->c:Ljava/util/LinkedHashMap;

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

.method public final j(Ljava/lang/String;)V
    .locals 11

    .line 1
    sget-object v0, Lu78;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    sget v0, Lu78;->b:I

    .line 4
    .line 5
    iget v1, p0, Lrv3;->z:I

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    iput v0, p0, Lrv3;->z:I

    .line 10
    .line 11
    iget-object v0, p0, Lrv3;->A:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lrv3;->B:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lrv3;->C:Z

    .line 23
    .line 24
    iput v0, p0, Lrv3;->E:I

    .line 25
    .line 26
    iput v0, p0, Lrv3;->F:I

    .line 27
    .line 28
    iget-object v0, p0, Lrv3;->D:Ltg7;

    .line 29
    .line 30
    invoke-virtual {v0}, Ltg7;->a()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lrv3;->w:Lxs0;

    .line 34
    .line 35
    invoke-virtual {v0}, Lxs0;->m()V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v0, p0, Lrv3;->A:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-static {v0}, Ljz0;->z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const-string v2, "/"

    .line 49
    .line 50
    const-string v3, ""

    .line 51
    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    move-object v0, v3

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    div-int/lit8 v1, v1, 0x2

    .line 61
    .line 62
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    div-int/lit8 v4, v4, 0xa

    .line 71
    .line 72
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    new-instance v4, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string v5, " fps "

    .line 79
    .line 80
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    :goto_0
    iget v1, p0, Lrv3;->m:I

    .line 97
    .line 98
    const-string v4, " "

    .line 99
    .line 100
    if-lez v1, :cond_2

    .line 101
    .line 102
    iget v5, p0, Lrv3;->n:I

    .line 103
    .line 104
    const-string v6, "x"

    .line 105
    .line 106
    invoke-static {v1, v5, v4, v6}, Lwe0;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    goto :goto_1

    .line 111
    :cond_2
    move-object v1, v3

    .line 112
    :goto_1
    iget-object v5, p0, Lrv3;->q:Lq26;

    .line 113
    .line 114
    iget v6, p0, Lrv3;->u:I

    .line 115
    .line 116
    if-lez v6, :cond_4

    .line 117
    .line 118
    iget v6, p0, Lrv3;->u:I

    .line 119
    .line 120
    iget v7, v5, Lq26;->c:I

    .line 121
    .line 122
    iget v8, v5, Lq26;->b:I

    .line 123
    .line 124
    iget v5, v5, Lq26;->f:I

    .line 125
    .line 126
    if-lez v5, :cond_3

    .line 127
    .line 128
    div-int/lit8 v9, v7, 0x8

    .line 129
    .line 130
    mul-int/2addr v9, v8

    .line 131
    if-eq v5, v9, :cond_3

    .line 132
    .line 133
    const-string v9, "f"

    .line 134
    .line 135
    invoke-static {v5, v9}, Lrt1;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    goto :goto_2

    .line 140
    :cond_3
    move-object v5, v3

    .line 141
    :goto_2
    const-string v9, " a"

    .line 142
    .line 143
    invoke-static {v9, v6, v2, v7, v2}, Lwe0;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-static {v8, v5, v2}, Lwe0;->j(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    goto :goto_3

    .line 152
    :cond_4
    move-object v2, v3

    .line 153
    :goto_3
    iget-object v5, p0, Lrv3;->B:Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-static {v5}, Ljz0;->z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    if-eqz v6, :cond_5

    .line 164
    .line 165
    move-object v5, v3

    .line 166
    goto :goto_4

    .line 167
    :cond_5
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    div-int/lit8 v6, v6, 0x2

    .line 172
    .line 173
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    const-string v6, " in "

    .line 178
    .line 179
    invoke-static {v6, v5}, Lwe0;->l(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    :goto_4
    iget-object v6, p0, Lrv3;->c:Ljava/util/LinkedHashMap;

    .line 184
    .line 185
    invoke-virtual {v6}, Ljava/util/AbstractMap;->size()I

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    iget-boolean v7, p0, Lrv3;->C:Z

    .line 190
    .line 191
    if-eqz v7, :cond_6

    .line 192
    .line 193
    const-string v7, " pcm"

    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_6
    move-object v7, v3

    .line 197
    :goto_5
    iget-boolean v8, p0, Lrv3;->p:Z

    .line 198
    .line 199
    if-eqz v8, :cond_7

    .line 200
    .line 201
    const-string v8, " hevc"

    .line 202
    .line 203
    goto :goto_6

    .line 204
    :cond_7
    move-object v8, v3

    .line 205
    :goto_6
    new-instance v9, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    const-string v5, " v"

    .line 211
    .line 212
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    iget-object v6, p0, Lrv3;->w:Lxs0;

    .line 229
    .line 230
    invoke-virtual {v6}, Lxs0;->e()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    iget-object v7, p0, Lrv3;->D:Ltg7;

    .line 235
    .line 236
    iget v7, v7, Ltg7;->c:I

    .line 237
    .line 238
    if-lez v7, :cond_8

    .line 239
    .line 240
    const-string v3, " st"

    .line 241
    .line 242
    invoke-static {v7, v3}, Lrt1;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    :cond_8
    invoke-virtual {v6, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    iget-object v6, p0, Lrv3;->a:Ljava/lang/String;

    .line 251
    .line 252
    const-string v7, "phone:"

    .line 253
    .line 254
    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    iget-object v7, p0, Lrv3;->g:Ljava/lang/String;

    .line 259
    .line 260
    const/16 v8, 0x18

    .line 261
    .line 262
    invoke-static {v8, v7}, Lig7;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    iget v8, p0, Lrv3;->E:I

    .line 267
    .line 268
    iget p0, p0, Lrv3;->F:I

    .line 269
    .line 270
    const-string v9, "iphone \""

    .line 271
    .line 272
    const-string v10, "\""

    .line 273
    .line 274
    invoke-static {v9, v7, v10, v1, v0}, Lwe0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    const-string v1, " rc "

    .line 279
    .line 280
    invoke-static {v0, v2, v5, v3, v1}, Lrt1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    const-string v1, " rs "

    .line 284
    .line 285
    invoke-static {v8, p0, v1, v4, v0}, Llm4;->p(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    invoke-static {v6, p0}, Lu78;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    return-void
.end method

.method public final k(Lin5;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lrv3;->h:Lin5;

    .line 2
    .line 3
    sget-object v0, Lkn5;->a:Lkn5;

    .line 4
    .line 5
    iget-object p0, p0, Lrv3;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {p1, p0}, Lkn5;->n(Lin5;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final l()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrv3;->b:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lrv3;->K:Lv9;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lrv3;->b:Landroid/os/Handler;

    .line 9
    .line 10
    iget-object v1, p0, Lrv3;->I:Ljv3;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lrv3;->f:Ldw3;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    iput-boolean v1, v0, Ldw3;->g:Z

    .line 21
    .line 22
    :cond_0
    iget-boolean v0, p0, Lrv3;->k:Z

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    sget-object v0, Lcn5;->a:Lcn5;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lrv3;->k(Lin5;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method
