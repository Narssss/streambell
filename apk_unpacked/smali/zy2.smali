.class public final Lzy2;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final a:Lvn4;

.field public final b:Lvw;

.field public final c:Lfy2;

.field public d:Z

.field public e:I


# direct methods
.method public constructor <init>(Lvn4;Lvw;Lfy2;)V
    .locals 1

    .line 157
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 158
    iput-boolean v0, p0, Lzy2;->d:Z

    const/4 v0, -0x1

    .line 159
    iput v0, p0, Lzy2;->e:I

    .line 160
    iput-object p1, p0, Lzy2;->a:Lvn4;

    .line 161
    iput-object p2, p0, Lzy2;->b:Lvw;

    .line 162
    iput-object p3, p0, Lzy2;->c:Lfy2;

    return-void
.end method

.method public constructor <init>(Lvn4;Lvw;Lfy2;Landroid/os/Bundle;)V
    .locals 2

    .line 163
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 164
    iput-boolean v0, p0, Lzy2;->d:Z

    const/4 v1, -0x1

    .line 165
    iput v1, p0, Lzy2;->e:I

    .line 166
    iput-object p1, p0, Lzy2;->a:Lvn4;

    .line 167
    iput-object p2, p0, Lzy2;->b:Lvw;

    .line 168
    iput-object p3, p0, Lzy2;->c:Lfy2;

    const/4 p0, 0x0

    .line 169
    iput-object p0, p3, Lfy2;->Z:Landroid/util/SparseArray;

    .line 170
    iput-object p0, p3, Lfy2;->d1:Landroid/os/Bundle;

    .line 171
    iput v0, p3, Lfy2;->s1:I

    .line 172
    iput-boolean v0, p3, Lfy2;->o1:Z

    .line 173
    iput-boolean v0, p3, Lfy2;->k1:Z

    .line 174
    iget-object p1, p3, Lfy2;->g1:Lfy2;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lfy2;->e1:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p1, p0

    :goto_0
    iput-object p1, p3, Lfy2;->h1:Ljava/lang/String;

    .line 175
    iput-object p0, p3, Lfy2;->g1:Lfy2;

    .line 176
    iput-object p4, p3, Lfy2;->Y:Landroid/os/Bundle;

    .line 177
    const-string p0, "arguments"

    invoke-virtual {p4, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    iput-object p0, p3, Lfy2;->f1:Landroid/os/Bundle;

    return-void
.end method

.method public constructor <init>(Lvn4;Lvw;Ljava/lang/ClassLoader;Lmy2;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lzy2;->d:Z

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lzy2;->e:I

    .line 9
    .line 10
    iput-object p1, p0, Lzy2;->a:Lvn4;

    .line 11
    .line 12
    iput-object p2, p0, Lzy2;->b:Lvw;

    .line 13
    .line 14
    const-string p1, "state"

    .line 15
    .line 16
    invoke-virtual {p5, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lyy2;

    .line 21
    .line 22
    iget-object p2, p1, Lyy2;->X:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p4, p2}, Lmy2;->a(Ljava/lang/String;)Lfy2;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    iget-object p4, p1, Lyy2;->Y:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p4, p2, Lfy2;->e1:Ljava/lang/String;

    .line 31
    .line 32
    iget-boolean p4, p1, Lyy2;->Z:Z

    .line 33
    .line 34
    iput-boolean p4, p2, Lfy2;->n1:Z

    .line 35
    .line 36
    iget-boolean p4, p1, Lyy2;->d1:Z

    .line 37
    .line 38
    iput-boolean p4, p2, Lfy2;->p1:Z

    .line 39
    .line 40
    const/4 p4, 0x1

    .line 41
    iput-boolean p4, p2, Lfy2;->q1:Z

    .line 42
    .line 43
    iget p4, p1, Lyy2;->e1:I

    .line 44
    .line 45
    iput p4, p2, Lfy2;->x1:I

    .line 46
    .line 47
    iget p4, p1, Lyy2;->f1:I

    .line 48
    .line 49
    iput p4, p2, Lfy2;->y1:I

    .line 50
    .line 51
    iget-object p4, p1, Lyy2;->g1:Ljava/lang/String;

    .line 52
    .line 53
    iput-object p4, p2, Lfy2;->z1:Ljava/lang/String;

    .line 54
    .line 55
    iget-boolean p4, p1, Lyy2;->h1:Z

    .line 56
    .line 57
    iput-boolean p4, p2, Lfy2;->C1:Z

    .line 58
    .line 59
    iget-boolean p4, p1, Lyy2;->i1:Z

    .line 60
    .line 61
    iput-boolean p4, p2, Lfy2;->l1:Z

    .line 62
    .line 63
    iget-boolean p4, p1, Lyy2;->j1:Z

    .line 64
    .line 65
    iput-boolean p4, p2, Lfy2;->B1:Z

    .line 66
    .line 67
    iget-boolean p4, p1, Lyy2;->k1:Z

    .line 68
    .line 69
    iput-boolean p4, p2, Lfy2;->A1:Z

    .line 70
    .line 71
    invoke-static {}, Lt94;->values()[Lt94;

    .line 72
    .line 73
    .line 74
    move-result-object p4

    .line 75
    iget v0, p1, Lyy2;->l1:I

    .line 76
    .line 77
    aget-object p4, p4, v0

    .line 78
    .line 79
    iput-object p4, p2, Lfy2;->M1:Lt94;

    .line 80
    .line 81
    iget-object p4, p1, Lyy2;->m1:Ljava/lang/String;

    .line 82
    .line 83
    iput-object p4, p2, Lfy2;->h1:Ljava/lang/String;

    .line 84
    .line 85
    iget p4, p1, Lyy2;->n1:I

    .line 86
    .line 87
    iput p4, p2, Lfy2;->i1:I

    .line 88
    .line 89
    iget-boolean p1, p1, Lyy2;->o1:Z

    .line 90
    .line 91
    iput-boolean p1, p2, Lfy2;->H1:Z

    .line 92
    .line 93
    iput-object p2, p0, Lzy2;->c:Lfy2;

    .line 94
    .line 95
    iput-object p5, p2, Lfy2;->Y:Landroid/os/Bundle;

    .line 96
    .line 97
    const-string p0, "arguments"

    .line 98
    .line 99
    invoke-virtual {p5, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    if-eqz p0, :cond_0

    .line 104
    .line 105
    invoke-virtual {p0, p3}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 106
    .line 107
    .line 108
    :cond_0
    iget-object p1, p2, Lfy2;->t1:Lsy2;

    .line 109
    .line 110
    if-eqz p1, :cond_2

    .line 111
    .line 112
    iget-boolean p3, p1, Lsy2;->H:Z

    .line 113
    .line 114
    if-nez p3, :cond_1

    .line 115
    .line 116
    iget-boolean p1, p1, Lsy2;->I:Z

    .line 117
    .line 118
    if-nez p1, :cond_1

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_1
    const-string p0, "Fragment already added and state has been saved"

    .line 122
    .line 123
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const/4 p0, 0x0

    .line 127
    throw p0

    .line 128
    :cond_2
    :goto_0
    iput-object p0, p2, Lfy2;->f1:Landroid/os/Bundle;

    .line 129
    .line 130
    const/4 p0, 0x2

    .line 131
    invoke-static {p0}, Lsy2;->J(I)Z

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    if-eqz p0, :cond_3

    .line 136
    .line 137
    new-instance p0, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    const-string p1, "Instantiated fragment "

    .line 140
    .line 141
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    const-string p1, "FragmentManager"

    .line 152
    .line 153
    invoke-static {p1, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 154
    .line 155
    .line 156
    :cond_3
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lsy2;->J(I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const-string v2, "FragmentManager"

    .line 7
    .line 8
    iget-object v3, p0, Lzy2;->c:Lfy2;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v4, "moveto ACTIVITY_CREATED: "

    .line 15
    .line 16
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v1, v3, Lfy2;->Y:Landroid/os/Bundle;

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    const-string v5, "savedInstanceState"

    .line 35
    .line 36
    invoke-virtual {v1, v5}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-object v1, v4

    .line 42
    :goto_0
    iget-object v5, v3, Lfy2;->v1:Lsy2;

    .line 43
    .line 44
    invoke-virtual {v5}, Lsy2;->P()V

    .line 45
    .line 46
    .line 47
    iput v0, v3, Lfy2;->X:I

    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    iput-boolean v5, v3, Lfy2;->E1:Z

    .line 51
    .line 52
    iget-object v6, v3, Lfy2;->S1:Lq63;

    .line 53
    .line 54
    new-instance v7, Lay2;

    .line 55
    .line 56
    invoke-direct {v7, v3, v1}, Lay2;-><init>(Lfy2;Landroid/os/Bundle;)V

    .line 57
    .line 58
    .line 59
    const-string v1, "Fragment#onActivityCreated"

    .line 60
    .line 61
    invoke-virtual {v6, v7, v1}, Lq63;->Q(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-boolean v1, v3, Lfy2;->E1:Z

    .line 65
    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    invoke-static {v0}, Lsy2;->J(I)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    new-instance v0, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const-string v1, "moveto RESTORE_VIEW_STATE: "

    .line 77
    .line 78
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    :cond_2
    iput-object v4, v3, Lfy2;->Y:Landroid/os/Bundle;

    .line 92
    .line 93
    iget-object v0, v3, Lfy2;->v1:Lsy2;

    .line 94
    .line 95
    iput-boolean v5, v0, Lsy2;->H:Z

    .line 96
    .line 97
    iput-boolean v5, v0, Lsy2;->I:Z

    .line 98
    .line 99
    iget-object v1, v0, Lsy2;->O:Lvy2;

    .line 100
    .line 101
    iput-boolean v5, v1, Lvy2;->g:Z

    .line 102
    .line 103
    const/4 v1, 0x4

    .line 104
    invoke-virtual {v0, v1}, Lsy2;->v(I)V

    .line 105
    .line 106
    .line 107
    iget-object p0, p0, Lzy2;->a:Lvn4;

    .line 108
    .line 109
    invoke-virtual {p0, v3, v5}, Lvn4;->D(Lfy2;Z)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_3
    const-string p0, " did not call through to super.onActivityCreated()"

    .line 114
    .line 115
    invoke-static {v3, p0}, Lws1;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public final b()V
    .locals 7

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lsy2;->J(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Lzy2;->c:Lfy2;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "moveto ATTACHED: "

    .line 13
    .line 14
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v2, "FragmentManager"

    .line 25
    .line 26
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, v1, Lfy2;->g1:Lfy2;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const-string v3, " that does not belong to this FragmentManager!"

    .line 33
    .line 34
    const-string v4, " declared target fragment "

    .line 35
    .line 36
    iget-object v5, p0, Lzy2;->b:Lvw;

    .line 37
    .line 38
    const-string v6, "Fragment "

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    iget-object v0, v0, Lfy2;->e1:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v5, v5, Lvw;->Z:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v5, Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lzy2;

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    iget-object v3, v1, Lfy2;->g1:Lfy2;

    .line 57
    .line 58
    iget-object v3, v3, Lfy2;->e1:Ljava/lang/String;

    .line 59
    .line 60
    iput-object v3, v1, Lfy2;->h1:Ljava/lang/String;

    .line 61
    .line 62
    iput-object v2, v1, Lfy2;->g1:Lfy2;

    .line 63
    .line 64
    move-object v2, v0

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v1, v1, Lfy2;->g1:Lfy2;

    .line 77
    .line 78
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw p0

    .line 95
    :cond_2
    iget-object v0, v1, Lfy2;->h1:Ljava/lang/String;

    .line 96
    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    iget-object v2, v5, Lvw;->Z:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v2, Ljava/util/HashMap;

    .line 102
    .line 103
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    move-object v2, v0

    .line 108
    check-cast v2, Lzy2;

    .line 109
    .line 110
    if-eqz v2, :cond_3

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {p0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    iget-object v0, v1, Lfy2;->h1:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {p0, v0, v3}, Lwe0;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_4
    :goto_0
    if-eqz v2, :cond_5

    .line 135
    .line 136
    invoke-virtual {v2}, Lzy2;->j()V

    .line 137
    .line 138
    .line 139
    :cond_5
    iget-object v0, v1, Lfy2;->t1:Lsy2;

    .line 140
    .line 141
    iget-object v2, v0, Lsy2;->w:Lhy2;

    .line 142
    .line 143
    iput-object v2, v1, Lfy2;->u1:Lhy2;

    .line 144
    .line 145
    iget-object v0, v0, Lsy2;->y:Lfy2;

    .line 146
    .line 147
    iput-object v0, v1, Lfy2;->w1:Lfy2;

    .line 148
    .line 149
    iget-object p0, p0, Lzy2;->a:Lvn4;

    .line 150
    .line 151
    const/4 v0, 0x0

    .line 152
    invoke-virtual {p0, v1, v0}, Lvn4;->K(Lfy2;Z)V

    .line 153
    .line 154
    .line 155
    iget-object v2, v1, Lfy2;->T1:Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    move v4, v0

    .line 162
    :goto_1
    if-ge v4, v3, :cond_6

    .line 163
    .line 164
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    add-int/lit8 v4, v4, 0x1

    .line 169
    .line 170
    check-cast v5, Lcy2;

    .line 171
    .line 172
    invoke-virtual {v5}, Lcy2;->a()V

    .line 173
    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 177
    .line 178
    .line 179
    iget-object v2, v1, Lfy2;->v1:Lsy2;

    .line 180
    .line 181
    iget-object v3, v1, Lfy2;->u1:Lhy2;

    .line 182
    .line 183
    invoke-virtual {v1}, Lfy2;->a()Lnd7;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-virtual {v2, v3, v4, v1}, Lsy2;->b(Lhy2;Lnd7;Lfy2;)V

    .line 188
    .line 189
    .line 190
    iput v0, v1, Lfy2;->X:I

    .line 191
    .line 192
    iput-boolean v0, v1, Lfy2;->E1:Z

    .line 193
    .line 194
    iget-object v2, v1, Lfy2;->S1:Lq63;

    .line 195
    .line 196
    new-instance v3, Lay2;

    .line 197
    .line 198
    const/16 v4, 0xd

    .line 199
    .line 200
    invoke-direct {v3, v4, v1}, Lay2;-><init>(ILfy2;)V

    .line 201
    .line 202
    .line 203
    const-string v4, "Fragment#onAttach"

    .line 204
    .line 205
    invoke-virtual {v2, v3, v4}, Lq63;->Q(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    iget-boolean v2, v1, Lfy2;->E1:Z

    .line 209
    .line 210
    if-eqz v2, :cond_8

    .line 211
    .line 212
    iget-object v2, v1, Lfy2;->t1:Lsy2;

    .line 213
    .line 214
    iget-object v2, v2, Lsy2;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 215
    .line 216
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    if-eqz v3, :cond_7

    .line 225
    .line 226
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    check-cast v3, Lwy2;

    .line 231
    .line 232
    invoke-interface {v3}, Lwy2;->a()V

    .line 233
    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_7
    iget-object v2, v1, Lfy2;->v1:Lsy2;

    .line 237
    .line 238
    iput-boolean v0, v2, Lsy2;->H:Z

    .line 239
    .line 240
    iput-boolean v0, v2, Lsy2;->I:Z

    .line 241
    .line 242
    iget-object v3, v2, Lsy2;->O:Lvy2;

    .line 243
    .line 244
    iput-boolean v0, v3, Lvy2;->g:Z

    .line 245
    .line 246
    invoke-virtual {v2, v0}, Lsy2;->v(I)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0, v1, v0}, Lvn4;->E(Lfy2;Z)V

    .line 250
    .line 251
    .line 252
    return-void

    .line 253
    :cond_8
    const-string p0, " did not call through to super.onAttach()"

    .line 254
    .line 255
    invoke-static {v1, p0}, Lws1;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    return-void
.end method

.method public final c()I
    .locals 11

    .line 1
    iget-object v0, p0, Lzy2;->c:Lfy2;

    .line 2
    .line 3
    iget-object v1, v0, Lfy2;->t1:Lsy2;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget p0, v0, Lfy2;->X:I

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    iget v1, p0, Lzy2;->e:I

    .line 11
    .line 12
    iget-object v2, v0, Lfy2;->M1:Lt94;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x5

    .line 19
    const/4 v4, -0x1

    .line 20
    const/4 v5, 0x3

    .line 21
    const/4 v6, 0x4

    .line 22
    const/4 v7, 0x2

    .line 23
    const/4 v8, 0x1

    .line 24
    if-eq v2, v8, :cond_3

    .line 25
    .line 26
    if-eq v2, v7, :cond_2

    .line 27
    .line 28
    if-eq v2, v5, :cond_1

    .line 29
    .line 30
    if-eq v2, v6, :cond_4

    .line 31
    .line 32
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    goto :goto_0

    .line 47
    :cond_3
    const/4 v2, 0x0

    .line 48
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    :cond_4
    :goto_0
    iget-boolean v2, v0, Lfy2;->n1:Z

    .line 53
    .line 54
    if-eqz v2, :cond_7

    .line 55
    .line 56
    iget-boolean v2, v0, Lfy2;->o1:Z

    .line 57
    .line 58
    iget p0, p0, Lzy2;->e:I

    .line 59
    .line 60
    if-eqz v2, :cond_5

    .line 61
    .line 62
    invoke-static {p0, v7}, Ljava/lang/Math;->max(II)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    goto :goto_1

    .line 67
    :cond_5
    if-ge p0, v6, :cond_6

    .line 68
    .line 69
    iget p0, v0, Lfy2;->X:I

    .line 70
    .line 71
    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    goto :goto_1

    .line 76
    :cond_6
    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    :cond_7
    :goto_1
    iget-boolean p0, v0, Lfy2;->p1:Z

    .line 81
    .line 82
    if-eqz p0, :cond_8

    .line 83
    .line 84
    iget-object p0, v0, Lfy2;->F1:Landroid/view/ViewGroup;

    .line 85
    .line 86
    if-nez p0, :cond_8

    .line 87
    .line 88
    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    :cond_8
    iget-boolean p0, v0, Lfy2;->k1:Z

    .line 93
    .line 94
    if-nez p0, :cond_9

    .line 95
    .line 96
    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    :cond_9
    iget-object p0, v0, Lfy2;->F1:Landroid/view/ViewGroup;

    .line 101
    .line 102
    if-eqz p0, :cond_d

    .line 103
    .line 104
    invoke-virtual {v0}, Lfy2;->j()Lsy2;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v2}, Lsy2;->H()Lxw;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    const v2, 0x7f0a00ce

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    instance-of v10, v9, Lur1;

    .line 123
    .line 124
    if-eqz v10, :cond_a

    .line 125
    .line 126
    check-cast v9, Lur1;

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_a
    new-instance v9, Lur1;

    .line 130
    .line 131
    invoke-direct {v9, p0}, Lur1;-><init>(Landroid/view/ViewGroup;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, v2, v9}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :goto_2
    iget-object p0, v9, Lur1;->b:Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    const/4 v10, 0x0

    .line 148
    if-nez v2, :cond_c

    .line 149
    .line 150
    iget-object p0, v9, Lur1;->c:Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-nez v2, :cond_b

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_b
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    check-cast p0, Lla7;

    .line 168
    .line 169
    throw v10

    .line 170
    :cond_c
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    check-cast p0, Lla7;

    .line 175
    .line 176
    throw v10

    .line 177
    :cond_d
    :goto_3
    iget-boolean p0, v0, Lfy2;->l1:Z

    .line 178
    .line 179
    if-eqz p0, :cond_f

    .line 180
    .line 181
    invoke-virtual {v0}, Lfy2;->n()Z

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    if-eqz p0, :cond_e

    .line 186
    .line 187
    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    goto :goto_4

    .line 192
    :cond_e
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    :cond_f
    :goto_4
    iget-boolean p0, v0, Lfy2;->G1:Z

    .line 197
    .line 198
    if-eqz p0, :cond_10

    .line 199
    .line 200
    iget p0, v0, Lfy2;->X:I

    .line 201
    .line 202
    if-ge p0, v3, :cond_10

    .line 203
    .line 204
    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    :cond_10
    iget-boolean p0, v0, Lfy2;->m1:Z

    .line 209
    .line 210
    if-eqz p0, :cond_11

    .line 211
    .line 212
    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    :cond_11
    invoke-static {v7}, Lsy2;->J(I)Z

    .line 217
    .line 218
    .line 219
    move-result p0

    .line 220
    if-eqz p0, :cond_12

    .line 221
    .line 222
    new-instance p0, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    const-string v2, "computeExpectedState() of "

    .line 225
    .line 226
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    const-string v2, " for "

    .line 233
    .line 234
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    const-string v0, "FragmentManager"

    .line 245
    .line 246
    invoke-static {v0, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 247
    .line 248
    .line 249
    :cond_12
    return v1
.end method

.method public final d()V
    .locals 6

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lsy2;->J(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Lzy2;->c:Lfy2;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "moveto CREATED: "

    .line 13
    .line 14
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v2, "FragmentManager"

    .line 25
    .line 26
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, v1, Lfy2;->Y:Landroid/os/Bundle;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const-string v2, "savedInstanceState"

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    :goto_0
    iget-boolean v2, v1, Lfy2;->K1:Z

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    const/4 v4, 0x0

    .line 45
    if-nez v2, :cond_3

    .line 46
    .line 47
    iget-object p0, p0, Lzy2;->a:Lvn4;

    .line 48
    .line 49
    invoke-virtual {p0, v1, v4}, Lvn4;->L(Lfy2;Z)V

    .line 50
    .line 51
    .line 52
    iget-object v2, v1, Lfy2;->v1:Lsy2;

    .line 53
    .line 54
    invoke-virtual {v2}, Lsy2;->P()V

    .line 55
    .line 56
    .line 57
    iput v3, v1, Lfy2;->X:I

    .line 58
    .line 59
    iput-boolean v4, v1, Lfy2;->E1:Z

    .line 60
    .line 61
    iget-object v2, v1, Lfy2;->N1:Lka4;

    .line 62
    .line 63
    new-instance v5, Ldy2;

    .line 64
    .line 65
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v5}, Lka4;->a(Lga4;)V

    .line 69
    .line 70
    .line 71
    iget-object v2, v1, Lfy2;->S1:Lq63;

    .line 72
    .line 73
    new-instance v5, Lby2;

    .line 74
    .line 75
    invoke-direct {v5, v1, v0, v4}, Lby2;-><init>(Lfy2;Landroid/os/Bundle;I)V

    .line 76
    .line 77
    .line 78
    const-string v0, "Fragment#onCreate"

    .line 79
    .line 80
    invoke-virtual {v2, v5, v0}, Lq63;->Q(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iput-boolean v3, v1, Lfy2;->K1:Z

    .line 84
    .line 85
    iget-boolean v0, v1, Lfy2;->E1:Z

    .line 86
    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    new-instance v0, Lay2;

    .line 90
    .line 91
    const/4 v3, 0x6

    .line 92
    invoke-direct {v0, v3, v1}, Lay2;-><init>(ILfy2;)V

    .line 93
    .line 94
    .line 95
    const-string v3, "FragmentLifecycle#handleLifecycleEvent(ON_CREATE)"

    .line 96
    .line 97
    invoke-virtual {v2, v0, v3}, Lq63;->Q(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v1, v4}, Lvn4;->G(Lfy2;Z)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_2
    const-string p0, " did not call through to super.onCreate()"

    .line 105
    .line 106
    invoke-static {v1, p0}, Lws1;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_3
    iput v3, v1, Lfy2;->X:I

    .line 111
    .line 112
    iget-object p0, v1, Lfy2;->Y:Landroid/os/Bundle;

    .line 113
    .line 114
    if-eqz p0, :cond_4

    .line 115
    .line 116
    const-string v0, "childFragmentManager"

    .line 117
    .line 118
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    if-eqz p0, :cond_4

    .line 123
    .line 124
    iget-object v0, v1, Lfy2;->v1:Lsy2;

    .line 125
    .line 126
    invoke-virtual {v0, p0}, Lsy2;->U(Landroid/os/Bundle;)V

    .line 127
    .line 128
    .line 129
    iget-object p0, v1, Lfy2;->v1:Lsy2;

    .line 130
    .line 131
    iput-boolean v4, p0, Lsy2;->H:Z

    .line 132
    .line 133
    iput-boolean v4, p0, Lsy2;->I:Z

    .line 134
    .line 135
    iget-object v0, p0, Lsy2;->O:Lvy2;

    .line 136
    .line 137
    iput-boolean v4, v0, Lvy2;->g:Z

    .line 138
    .line 139
    invoke-virtual {p0, v3}, Lsy2;->v(I)V

    .line 140
    .line 141
    .line 142
    :cond_4
    return-void
.end method

.method public final e()V
    .locals 6

    .line 1
    iget-object p0, p0, Lzy2;->c:Lfy2;

    .line 2
    .line 3
    iget-boolean v0, p0, Lfy2;->n1:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x3

    .line 9
    invoke-static {v0}, Lsy2;->J(I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v1, "moveto CREATE_VIEW: "

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "FragmentManager"

    .line 30
    .line 31
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lfy2;->Y:Landroid/os/Bundle;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    const-string v2, "savedInstanceState"

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    move-object v0, v1

    .line 47
    :goto_0
    invoke-virtual {p0, v0}, Lfy2;->u(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget-object v3, p0, Lfy2;->F1:Landroid/view/ViewGroup;

    .line 52
    .line 53
    if-eqz v3, :cond_3

    .line 54
    .line 55
    move-object v1, v3

    .line 56
    goto/16 :goto_2

    .line 57
    .line 58
    :cond_3
    iget v3, p0, Lfy2;->y1:I

    .line 59
    .line 60
    if-eqz v3, :cond_7

    .line 61
    .line 62
    const/4 v1, -0x1

    .line 63
    if-eq v3, v1, :cond_6

    .line 64
    .line 65
    iget-object v1, p0, Lfy2;->t1:Lsy2;

    .line 66
    .line 67
    iget-object v1, v1, Lsy2;->x:Lnd7;

    .line 68
    .line 69
    invoke-virtual {v1, v3}, Lnd7;->Z(I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Landroid/view/ViewGroup;

    .line 74
    .line 75
    if-nez v1, :cond_5

    .line 76
    .line 77
    iget-boolean v3, p0, Lfy2;->q1:Z

    .line 78
    .line 79
    if-nez v3, :cond_7

    .line 80
    .line 81
    iget-boolean v3, p0, Lfy2;->p1:Z

    .line 82
    .line 83
    if-eqz v3, :cond_4

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    :try_start_0
    invoke-virtual {p0}, Lfy2;->z()Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget v1, p0, Lfy2;->y1:I

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    goto :goto_1

    .line 101
    :catch_0
    const-string v0, "unknown"

    .line 102
    .line 103
    :goto_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 104
    .line 105
    iget v2, p0, Lfy2;->y1:I

    .line 106
    .line 107
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    new-instance v3, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    const-string v4, "No view found for id 0x"

    .line 114
    .line 115
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string v2, " ("

    .line 122
    .line 123
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string v0, ") for fragment "

    .line 130
    .line 131
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw v1

    .line 145
    :cond_5
    instance-of v3, v1, Liy2;

    .line 146
    .line 147
    if-nez v3, :cond_7

    .line 148
    .line 149
    sget-object v3, Lbz2;->a:Laz2;

    .line 150
    .line 151
    new-instance v3, Lxy2;

    .line 152
    .line 153
    new-instance v4, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    const-string v5, "Attempting to add fragment "

    .line 156
    .line 157
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v5, " to container "

    .line 164
    .line 165
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string v5, " which is not a FragmentContainerView"

    .line 172
    .line 173
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-direct {v3, p0, v4}, Lxy2;-><init>(Lfy2;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v3}, Lbz2;->b(Lxy2;)V

    .line 184
    .line 185
    .line 186
    invoke-static {p0}, Lbz2;->a(Lfy2;)Laz2;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_6
    const-string v0, "Cannot create fragment "

    .line 195
    .line 196
    const-string v1, " for a container view with no id"

    .line 197
    .line 198
    invoke-static {v0, p0, v1}, Lws1;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :cond_7
    :goto_2
    iput-object v1, p0, Lfy2;->F1:Landroid/view/ViewGroup;

    .line 203
    .line 204
    invoke-virtual {p0, v2, v1, v0}, Lfy2;->y(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 205
    .line 206
    .line 207
    const/4 v0, 0x2

    .line 208
    iput v0, p0, Lfy2;->X:I

    .line 209
    .line 210
    return-void
.end method

.method public final f()V
    .locals 9

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lsy2;->J(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Lzy2;->c:Lfy2;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "movefrom CREATED: "

    .line 13
    .line 14
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v2, "FragmentManager"

    .line 25
    .line 26
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-boolean v0, v1, Lfy2;->l1:Z

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v1}, Lfy2;->n()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    move v0, v2

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move v0, v3

    .line 44
    :goto_0
    const/4 v4, 0x0

    .line 45
    iget-object v5, p0, Lzy2;->b:Lvw;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget-object v6, v1, Lfy2;->e1:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v5, v6, v4}, Lvw;->Q(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 52
    .line 53
    .line 54
    :cond_2
    if-nez v0, :cond_7

    .line 55
    .line 56
    iget-object v6, v5, Lvw;->e1:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v6, Lvy2;

    .line 59
    .line 60
    iget-object v7, v6, Lvy2;->b:Ljava/util/HashMap;

    .line 61
    .line 62
    iget-object v8, v1, Lfy2;->e1:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v7, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-nez v7, :cond_3

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    iget-boolean v7, v6, Lvy2;->e:Z

    .line 72
    .line 73
    if-eqz v7, :cond_4

    .line 74
    .line 75
    iget-boolean v6, v6, Lvy2;->f:Z

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    :goto_1
    move v6, v2

    .line 79
    :goto_2
    if-eqz v6, :cond_5

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_5
    iget-object p0, v1, Lfy2;->h1:Ljava/lang/String;

    .line 83
    .line 84
    if-eqz p0, :cond_6

    .line 85
    .line 86
    invoke-virtual {v5, p0}, Lvw;->A(Ljava/lang/String;)Lfy2;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    if-eqz p0, :cond_6

    .line 91
    .line 92
    iget-boolean v0, p0, Lfy2;->C1:Z

    .line 93
    .line 94
    if-eqz v0, :cond_6

    .line 95
    .line 96
    iput-object p0, v1, Lfy2;->g1:Lfy2;

    .line 97
    .line 98
    :cond_6
    iput v3, v1, Lfy2;->X:I

    .line 99
    .line 100
    return-void

    .line 101
    :cond_7
    :goto_3
    iget-object v6, v1, Lfy2;->u1:Lhy2;

    .line 102
    .line 103
    if-eqz v6, :cond_8

    .line 104
    .line 105
    iget-object v6, v5, Lvw;->e1:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v6, Lvy2;

    .line 108
    .line 109
    iget-boolean v6, v6, Lvy2;->f:Z

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_8
    iget-object v6, v6, Lhy2;->f2:Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    .line 113
    .line 114
    invoke-virtual {v6}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    xor-int/2addr v6, v2

    .line 119
    :goto_4
    if-eqz v0, :cond_9

    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_9
    if-eqz v6, :cond_a

    .line 123
    .line 124
    :goto_5
    iget-object v0, v5, Lvw;->e1:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v0, Lvy2;

    .line 127
    .line 128
    invoke-virtual {v0, v1, v3}, Lvy2;->c(Lfy2;Z)V

    .line 129
    .line 130
    .line 131
    :cond_a
    iget-object v0, v1, Lfy2;->v1:Lsy2;

    .line 132
    .line 133
    invoke-virtual {v0}, Lsy2;->m()V

    .line 134
    .line 135
    .line 136
    iget-object v0, v1, Lfy2;->S1:Lq63;

    .line 137
    .line 138
    new-instance v6, Lay2;

    .line 139
    .line 140
    invoke-direct {v6, v3, v1}, Lay2;-><init>(ILfy2;)V

    .line 141
    .line 142
    .line 143
    const-string v7, "FragmentLifecycle#handleLifecycleEvent(ON_DESTROY)"

    .line 144
    .line 145
    invoke-virtual {v0, v6, v7}, Lq63;->Q(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iput v3, v1, Lfy2;->X:I

    .line 149
    .line 150
    iput-boolean v3, v1, Lfy2;->E1:Z

    .line 151
    .line 152
    iput-boolean v3, v1, Lfy2;->K1:Z

    .line 153
    .line 154
    new-instance v6, Lay2;

    .line 155
    .line 156
    invoke-direct {v6, v2, v1}, Lay2;-><init>(ILfy2;)V

    .line 157
    .line 158
    .line 159
    const-string v2, "Fragment#onDestroy"

    .line 160
    .line 161
    invoke-virtual {v0, v6, v2}, Lq63;->Q(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    iget-boolean v0, v1, Lfy2;->E1:Z

    .line 165
    .line 166
    if-eqz v0, :cond_e

    .line 167
    .line 168
    iget-object v0, p0, Lzy2;->a:Lvn4;

    .line 169
    .line 170
    invoke-virtual {v0, v1, v3}, Lvn4;->H(Lfy2;Z)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v5}, Lvw;->D()Ljava/util/ArrayList;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    :cond_b
    :goto_6
    if-ge v3, v2, :cond_c

    .line 182
    .line 183
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    add-int/lit8 v3, v3, 0x1

    .line 188
    .line 189
    check-cast v6, Lzy2;

    .line 190
    .line 191
    if-eqz v6, :cond_b

    .line 192
    .line 193
    iget-object v6, v6, Lzy2;->c:Lfy2;

    .line 194
    .line 195
    iget-object v7, v1, Lfy2;->e1:Ljava/lang/String;

    .line 196
    .line 197
    iget-object v8, v6, Lfy2;->h1:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    if-eqz v7, :cond_b

    .line 204
    .line 205
    iput-object v1, v6, Lfy2;->g1:Lfy2;

    .line 206
    .line 207
    iput-object v4, v6, Lfy2;->h1:Ljava/lang/String;

    .line 208
    .line 209
    goto :goto_6

    .line 210
    :cond_c
    iget-object v0, v1, Lfy2;->h1:Ljava/lang/String;

    .line 211
    .line 212
    if-eqz v0, :cond_d

    .line 213
    .line 214
    invoke-virtual {v5, v0}, Lvw;->A(Ljava/lang/String;)Lfy2;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    iput-object v0, v1, Lfy2;->g1:Lfy2;

    .line 219
    .line 220
    :cond_d
    invoke-virtual {v5, p0}, Lvw;->L(Lzy2;)V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :cond_e
    const-string p0, " did not call through to super.onDestroy()"

    .line 225
    .line 226
    invoke-static {v1, p0}, Lws1;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    return-void
.end method

.method public final g()V
    .locals 6

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lsy2;->J(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Lzy2;->c:Lfy2;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "movefrom CREATE_VIEW: "

    .line 13
    .line 14
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v2, "FragmentManager"

    .line 25
    .line 26
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, v1, Lfy2;->S1:Lq63;

    .line 30
    .line 31
    iget-object v2, v1, Lfy2;->v1:Lsy2;

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-virtual {v2, v3}, Lsy2;->v(I)V

    .line 35
    .line 36
    .line 37
    iput v3, v1, Lfy2;->X:I

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    iput-boolean v2, v1, Lfy2;->E1:Z

    .line 41
    .line 42
    new-instance v3, Lay2;

    .line 43
    .line 44
    const/4 v4, 0x5

    .line 45
    invoke-direct {v3, v4, v1}, Lay2;-><init>(ILfy2;)V

    .line 46
    .line 47
    .line 48
    const-string v4, "Fragment#onDestroyView"

    .line 49
    .line 50
    invoke-virtual {v0, v3, v4}, Lq63;->Q(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-boolean v0, v1, Lfy2;->E1:Z

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-static {v1}, Lu24;->I(Lha4;)Lu24;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v0, v0, Lu24;->Z:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lnh4;

    .line 64
    .line 65
    iget-object v0, v0, Lnh4;->b:Lga7;

    .line 66
    .line 67
    invoke-virtual {v0}, Lga7;->d()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    move v4, v2

    .line 72
    :goto_0
    if-ge v4, v3, :cond_1

    .line 73
    .line 74
    invoke-virtual {v0, v4}, Lga7;->e(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    check-cast v5, Llh4;

    .line 79
    .line 80
    invoke-virtual {v5}, Llh4;->l()V

    .line 81
    .line 82
    .line 83
    add-int/lit8 v4, v4, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    iput-boolean v2, v1, Lfy2;->r1:Z

    .line 87
    .line 88
    iget-object p0, p0, Lzy2;->a:Lvn4;

    .line 89
    .line 90
    invoke-virtual {p0, v1, v2}, Lvn4;->Q(Lfy2;Z)V

    .line 91
    .line 92
    .line 93
    const/4 p0, 0x0

    .line 94
    iput-object p0, v1, Lfy2;->F1:Landroid/view/ViewGroup;

    .line 95
    .line 96
    iput-object p0, v1, Lfy2;->P1:Ldz2;

    .line 97
    .line 98
    iget-object v0, v1, Lfy2;->Q1:Lu15;

    .line 99
    .line 100
    invoke-virtual {v0, p0}, Lu15;->j(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iput-boolean v2, v1, Lfy2;->o1:Z

    .line 104
    .line 105
    return-void

    .line 106
    :cond_2
    const-string p0, " did not call through to super.onDestroyView()"

    .line 107
    .line 108
    invoke-static {v1, p0}, Lws1;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public final h()V
    .locals 8

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lsy2;->J(I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const-string v2, "FragmentManager"

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v3, "movefrom ATTACHED: "

    .line 13
    .line 14
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v3, p0, Lzy2;->c:Lfy2;

    .line 18
    .line 19
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v1, p0, Lzy2;->c:Lfy2;

    .line 30
    .line 31
    const/4 v3, -0x1

    .line 32
    iput v3, v1, Lfy2;->X:I

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    iput-boolean v4, v1, Lfy2;->E1:Z

    .line 36
    .line 37
    iget-object v5, v1, Lfy2;->S1:Lq63;

    .line 38
    .line 39
    new-instance v6, Lay2;

    .line 40
    .line 41
    const/4 v7, 0x2

    .line 42
    invoke-direct {v6, v7, v1}, Lay2;-><init>(ILfy2;)V

    .line 43
    .line 44
    .line 45
    const-string v7, "Fragment#onDetach"

    .line 46
    .line 47
    invoke-virtual {v5, v6, v7}, Lq63;->Q(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-boolean v5, v1, Lfy2;->E1:Z

    .line 51
    .line 52
    if-eqz v5, :cond_7

    .line 53
    .line 54
    iget-object v5, v1, Lfy2;->v1:Lsy2;

    .line 55
    .line 56
    iget-boolean v6, v5, Lsy2;->J:Z

    .line 57
    .line 58
    if-nez v6, :cond_1

    .line 59
    .line 60
    invoke-virtual {v5}, Lsy2;->m()V

    .line 61
    .line 62
    .line 63
    new-instance v5, Lsy2;

    .line 64
    .line 65
    invoke-direct {v5}, Lsy2;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v5, v1, Lfy2;->v1:Lsy2;

    .line 69
    .line 70
    :cond_1
    iget-object v1, p0, Lzy2;->a:Lvn4;

    .line 71
    .line 72
    iget-object v5, p0, Lzy2;->c:Lfy2;

    .line 73
    .line 74
    invoke-virtual {v1, v5, v4}, Lvn4;->I(Lfy2;Z)V

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lzy2;->c:Lfy2;

    .line 78
    .line 79
    iput v3, v1, Lfy2;->X:I

    .line 80
    .line 81
    const/4 v3, 0x0

    .line 82
    iput-object v3, v1, Lfy2;->u1:Lhy2;

    .line 83
    .line 84
    iget-object v1, v1, Lfy2;->O1:Lb93;

    .line 85
    .line 86
    iput-object v3, v1, Lb93;->b:Ljava/lang/Object;

    .line 87
    .line 88
    iget-object v1, p0, Lzy2;->c:Lfy2;

    .line 89
    .line 90
    iput-object v3, v1, Lfy2;->w1:Lfy2;

    .line 91
    .line 92
    iput-object v3, v1, Lfy2;->t1:Lsy2;

    .line 93
    .line 94
    iget-boolean v3, v1, Lfy2;->l1:Z

    .line 95
    .line 96
    if-eqz v3, :cond_2

    .line 97
    .line 98
    invoke-virtual {v1}, Lfy2;->n()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-nez v1, :cond_2

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_2
    iget-object v1, p0, Lzy2;->b:Lvw;

    .line 106
    .line 107
    iget-object v1, v1, Lvw;->e1:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v1, Lvy2;

    .line 110
    .line 111
    iget-object v3, p0, Lzy2;->c:Lfy2;

    .line 112
    .line 113
    iget-object v4, v1, Lvy2;->b:Ljava/util/HashMap;

    .line 114
    .line 115
    iget-object v3, v3, Lfy2;->e1:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-nez v3, :cond_3

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_3
    iget-boolean v3, v1, Lvy2;->e:Z

    .line 125
    .line 126
    if-eqz v3, :cond_4

    .line 127
    .line 128
    iget-boolean v1, v1, Lvy2;->f:Z

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_4
    :goto_0
    const/4 v1, 0x1

    .line 132
    :goto_1
    if-eqz v1, :cond_6

    .line 133
    .line 134
    :goto_2
    invoke-static {v0}, Lsy2;->J(I)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_5

    .line 139
    .line 140
    new-instance v0, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    const-string v1, "initState called for fragment: "

    .line 143
    .line 144
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget-object v1, p0, Lzy2;->c:Lfy2;

    .line 148
    .line 149
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    :cond_5
    iget-object p0, p0, Lzy2;->c:Lfy2;

    .line 160
    .line 161
    invoke-virtual {p0}, Lfy2;->l()V

    .line 162
    .line 163
    .line 164
    :cond_6
    return-void

    .line 165
    :cond_7
    const-string p0, " did not call through to super.onDetach()"

    .line 166
    .line 167
    invoke-static {v1, p0}, Lws1;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    return-void
.end method

.method public final i()V
    .locals 3

    .line 1
    iget-object p0, p0, Lzy2;->c:Lfy2;

    .line 2
    .line 3
    iget-boolean v0, p0, Lfy2;->n1:Z

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-boolean v0, p0, Lfy2;->o1:Z

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-boolean v0, p0, Lfy2;->r1:Z

    .line 12
    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    invoke-static {v0}, Lsy2;->J(I)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v1, "moveto CREATE_VIEW: "

    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v1, "FragmentManager"

    .line 37
    .line 38
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object v0, p0, Lfy2;->Y:Landroid/os/Bundle;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    const-string v2, "savedInstanceState"

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move-object v0, v1

    .line 54
    :goto_0
    invoke-virtual {p0, v0}, Lfy2;->u(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {p0, v2, v1, v0}, Lfy2;->y(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    return-void
.end method

.method public final j()V
    .locals 10

    .line 1
    iget-object v0, p0, Lzy2;->b:Lvw;

    .line 2
    .line 3
    iget-boolean v1, p0, Lzy2;->d:Z

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const-string v3, "FragmentManager"

    .line 7
    .line 8
    iget-object v4, p0, Lzy2;->c:Lfy2;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-static {v2}, Lsy2;->J(I)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    new-instance p0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v0, "Ignoring re-entrant call to moveToExpectedState() for "

    .line 21
    .line 22
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {v3, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void

    .line 36
    :cond_1
    const/4 v1, 0x0

    .line 37
    const/4 v5, 0x1

    .line 38
    :try_start_0
    iput-boolean v5, p0, Lzy2;->d:Z

    .line 39
    .line 40
    move v6, v1

    .line 41
    :goto_0
    invoke-virtual {p0}, Lzy2;->c()I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    iget v8, v4, Lfy2;->X:I

    .line 46
    .line 47
    const/4 v9, 0x3

    .line 48
    if-eq v7, v8, :cond_4

    .line 49
    .line 50
    if-le v7, v8, :cond_2

    .line 51
    .line 52
    add-int/lit8 v8, v8, 0x1

    .line 53
    .line 54
    packed-switch v8, :pswitch_data_0

    .line 55
    .line 56
    .line 57
    goto/16 :goto_1

    .line 58
    .line 59
    :pswitch_0
    invoke-virtual {p0}, Lzy2;->m()V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_1

    .line 63
    .line 64
    :catchall_0
    move-exception v0

    .line 65
    goto/16 :goto_2

    .line 66
    .line 67
    :pswitch_1
    const/4 v6, 0x6

    .line 68
    iput v6, v4, Lfy2;->X:I

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :pswitch_2
    invoke-virtual {p0}, Lzy2;->n()V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :pswitch_3
    const/4 v6, 0x4

    .line 76
    iput v6, v4, Lfy2;->X:I

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :pswitch_4
    invoke-virtual {p0}, Lzy2;->a()V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :pswitch_5
    invoke-virtual {p0}, Lzy2;->i()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lzy2;->e()V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :pswitch_6
    invoke-virtual {p0}, Lzy2;->d()V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :pswitch_7
    invoke-virtual {p0}, Lzy2;->b()V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    add-int/lit8 v8, v8, -0x1

    .line 99
    .line 100
    packed-switch v8, :pswitch_data_1

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :pswitch_8
    invoke-virtual {p0}, Lzy2;->k()V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :pswitch_9
    const/4 v6, 0x5

    .line 109
    iput v6, v4, Lfy2;->X:I

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :pswitch_a
    invoke-virtual {p0}, Lzy2;->o()V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :pswitch_b
    invoke-static {v9}, Lsy2;->J(I)Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-eqz v6, :cond_3

    .line 121
    .line 122
    new-instance v6, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string v7, "movefrom ACTIVITY_CREATED: "

    .line 128
    .line 129
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    invoke-static {v3, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    :cond_3
    iput v9, v4, Lfy2;->X:I

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :pswitch_c
    iput-boolean v1, v4, Lfy2;->o1:Z

    .line 146
    .line 147
    iput v2, v4, Lfy2;->X:I

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :pswitch_d
    invoke-virtual {p0}, Lzy2;->g()V

    .line 151
    .line 152
    .line 153
    iput v5, v4, Lfy2;->X:I

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :pswitch_e
    invoke-virtual {p0}, Lzy2;->f()V

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :pswitch_f
    invoke-virtual {p0}, Lzy2;->h()V

    .line 161
    .line 162
    .line 163
    :goto_1
    move v6, v5

    .line 164
    goto :goto_0

    .line 165
    :cond_4
    if-nez v6, :cond_7

    .line 166
    .line 167
    const/4 v2, -0x1

    .line 168
    if-ne v8, v2, :cond_7

    .line 169
    .line 170
    iget-boolean v2, v4, Lfy2;->l1:Z

    .line 171
    .line 172
    if-eqz v2, :cond_7

    .line 173
    .line 174
    invoke-virtual {v4}, Lfy2;->n()Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-nez v2, :cond_7

    .line 179
    .line 180
    invoke-static {v9}, Lsy2;->J(I)Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-eqz v2, :cond_5

    .line 185
    .line 186
    new-instance v2, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    const-string v6, "Cleaning up state of never attached fragment: "

    .line 192
    .line 193
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 204
    .line 205
    .line 206
    :cond_5
    iget-object v2, v0, Lvw;->e1:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v2, Lvy2;

    .line 209
    .line 210
    invoke-virtual {v2, v4, v5}, Lvy2;->c(Lfy2;Z)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, p0}, Lvw;->L(Lzy2;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v9}, Lsy2;->J(I)Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_6

    .line 221
    .line 222
    new-instance v0, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 225
    .line 226
    .line 227
    const-string v2, "initState called for fragment: "

    .line 228
    .line 229
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 240
    .line 241
    .line 242
    :cond_6
    invoke-virtual {v4}, Lfy2;->l()V

    .line 243
    .line 244
    .line 245
    :cond_7
    iget-boolean v0, v4, Lfy2;->J1:Z

    .line 246
    .line 247
    if-eqz v0, :cond_9

    .line 248
    .line 249
    iget-object v0, v4, Lfy2;->t1:Lsy2;

    .line 250
    .line 251
    if-eqz v0, :cond_8

    .line 252
    .line 253
    iget-boolean v2, v4, Lfy2;->k1:Z

    .line 254
    .line 255
    if-eqz v2, :cond_8

    .line 256
    .line 257
    invoke-static {v4}, Lsy2;->K(Lfy2;)Z

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    if-eqz v2, :cond_8

    .line 262
    .line 263
    iput-boolean v5, v0, Lsy2;->G:Z

    .line 264
    .line 265
    :cond_8
    iput-boolean v1, v4, Lfy2;->J1:Z

    .line 266
    .line 267
    iget-object v0, v4, Lfy2;->v1:Lsy2;

    .line 268
    .line 269
    invoke-virtual {v0}, Lsy2;->p()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 270
    .line 271
    .line 272
    :cond_9
    iput-boolean v1, p0, Lzy2;->d:Z

    .line 273
    .line 274
    return-void

    .line 275
    :goto_2
    iput-boolean v1, p0, Lzy2;->d:Z

    .line 276
    .line 277
    throw v0

    .line 278
    nop

    .line 279
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method

.method public final k()V
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lsy2;->J(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Lzy2;->c:Lfy2;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "movefrom RESUMED: "

    .line 13
    .line 14
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v2, "FragmentManager"

    .line 25
    .line 26
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, v1, Lfy2;->S1:Lq63;

    .line 30
    .line 31
    iget-object v2, v1, Lfy2;->v1:Lsy2;

    .line 32
    .line 33
    iget-object v3, v2, Lsy2;->h:Lh20;

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    invoke-virtual {v2}, Lsy2;->d()V

    .line 38
    .line 39
    .line 40
    :cond_1
    const/4 v3, 0x5

    .line 41
    invoke-virtual {v2, v3}, Lsy2;->v(I)V

    .line 42
    .line 43
    .line 44
    new-instance v2, Lay2;

    .line 45
    .line 46
    const/16 v3, 0xe

    .line 47
    .line 48
    invoke-direct {v2, v3, v1}, Lay2;-><init>(ILfy2;)V

    .line 49
    .line 50
    .line 51
    const-string v3, "FragmentLifecycle#handleLifecycleEvent(ON_PAUSE)"

    .line 52
    .line 53
    invoke-virtual {v0, v2, v3}, Lq63;->Q(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 v2, 0x6

    .line 57
    iput v2, v1, Lfy2;->X:I

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    iput-boolean v2, v1, Lfy2;->E1:Z

    .line 61
    .line 62
    new-instance v3, Lay2;

    .line 63
    .line 64
    const/16 v4, 0xf

    .line 65
    .line 66
    invoke-direct {v3, v4, v1}, Lay2;-><init>(ILfy2;)V

    .line 67
    .line 68
    .line 69
    const-string v4, "Fragment#onPause"

    .line 70
    .line 71
    invoke-virtual {v0, v3, v4}, Lq63;->Q(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-boolean v0, v1, Lfy2;->E1:Z

    .line 75
    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    iget-object p0, p0, Lzy2;->a:Lvn4;

    .line 79
    .line 80
    invoke-virtual {p0, v1, v2}, Lvn4;->J(Lfy2;Z)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_2
    const-string p0, " did not call through to super.onPause()"

    .line 85
    .line 86
    invoke-static {v1, p0}, Lws1;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final l(Ljava/lang/ClassLoader;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lzy2;->c:Lfy2;

    .line 2
    .line 3
    iget-object v0, p0, Lfy2;->Y:Landroid/os/Bundle;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lfy2;->Y:Landroid/os/Bundle;

    .line 12
    .line 13
    const-string v0, "savedInstanceState"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lfy2;->Y:Landroid/os/Bundle;

    .line 22
    .line 23
    new-instance v1, Landroid/os/Bundle;

    .line 24
    .line 25
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :try_start_0
    iget-object p1, p0, Lfy2;->Y:Landroid/os/Bundle;

    .line 32
    .line 33
    const-string v0, "viewState"

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSparseParcelableArray(Ljava/lang/String;)Landroid/util/SparseArray;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lfy2;->Z:Landroid/util/SparseArray;
    :try_end_0
    .catch Landroid/os/BadParcelableException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    iget-object p1, p0, Lfy2;->Y:Landroid/os/Bundle;

    .line 42
    .line 43
    const-string v0, "viewRegistryState"

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lfy2;->d1:Landroid/os/Bundle;

    .line 50
    .line 51
    iget-object p1, p0, Lfy2;->Y:Landroid/os/Bundle;

    .line 52
    .line 53
    const-string v0, "state"

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lyy2;

    .line 60
    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    iget-object v0, p1, Lyy2;->m1:Ljava/lang/String;

    .line 64
    .line 65
    iput-object v0, p0, Lfy2;->h1:Ljava/lang/String;

    .line 66
    .line 67
    iget v0, p1, Lyy2;->n1:I

    .line 68
    .line 69
    iput v0, p0, Lfy2;->i1:I

    .line 70
    .line 71
    iget-boolean p1, p1, Lyy2;->o1:Z

    .line 72
    .line 73
    iput-boolean p1, p0, Lfy2;->H1:Z

    .line 74
    .line 75
    :cond_2
    iget-boolean p1, p0, Lfy2;->H1:Z

    .line 76
    .line 77
    if-nez p1, :cond_3

    .line 78
    .line 79
    const/4 p1, 0x1

    .line 80
    iput-boolean p1, p0, Lfy2;->G1:Z

    .line 81
    .line 82
    :cond_3
    :goto_0
    return-void

    .line 83
    :catch_0
    move-exception p1

    .line 84
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 85
    .line 86
    new-instance v1, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    const-string v2, "Failed to restore view hierarchy state for fragment "

    .line 89
    .line 90
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-direct {v0, p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    throw v0
.end method

.method public final m()V
    .locals 7

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lsy2;->J(I)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    iget-object v2, p0, Lzy2;->c:Lfy2;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v3, "moveto RESUMED: "

    .line 13
    .line 14
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v3, "FragmentManager"

    .line 25
    .line 26
    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v1, v2, Lfy2;->I1:Ley2;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    move-object v1, v3

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v1, v1, Ley2;->i:Landroid/view/View;

    .line 37
    .line 38
    :goto_0
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    :goto_1
    if-eqz v1, :cond_2

    .line 45
    .line 46
    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    invoke-virtual {v2}, Lfy2;->d()Ley2;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iput-object v3, v1, Ley2;->i:Landroid/view/View;

    .line 56
    .line 57
    iget-object v1, v2, Lfy2;->v1:Lsy2;

    .line 58
    .line 59
    invoke-virtual {v1}, Lsy2;->P()V

    .line 60
    .line 61
    .line 62
    iget-object v1, v2, Lfy2;->v1:Lsy2;

    .line 63
    .line 64
    const/4 v4, 0x1

    .line 65
    invoke-virtual {v1, v4}, Lsy2;->A(Z)Z

    .line 66
    .line 67
    .line 68
    const/4 v1, 0x7

    .line 69
    iput v1, v2, Lfy2;->X:I

    .line 70
    .line 71
    const/4 v4, 0x0

    .line 72
    iput-boolean v4, v2, Lfy2;->E1:Z

    .line 73
    .line 74
    iget-object v5, v2, Lfy2;->S1:Lq63;

    .line 75
    .line 76
    new-instance v6, Lay2;

    .line 77
    .line 78
    invoke-direct {v6, v0, v2}, Lay2;-><init>(ILfy2;)V

    .line 79
    .line 80
    .line 81
    const-string v0, "Fragment#onResume"

    .line 82
    .line 83
    invoke-virtual {v5, v6, v0}, Lq63;->Q(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-boolean v0, v2, Lfy2;->E1:Z

    .line 87
    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    new-instance v0, Lay2;

    .line 91
    .line 92
    const/4 v6, 0x4

    .line 93
    invoke-direct {v0, v6, v2}, Lay2;-><init>(ILfy2;)V

    .line 94
    .line 95
    .line 96
    const-string v6, "FragmentLifecycle#handleLifecycleEvent(ON_RESUME)"

    .line 97
    .line 98
    invoke-virtual {v5, v0, v6}, Lq63;->Q(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, v2, Lfy2;->v1:Lsy2;

    .line 102
    .line 103
    iput-boolean v4, v0, Lsy2;->H:Z

    .line 104
    .line 105
    iput-boolean v4, v0, Lsy2;->I:Z

    .line 106
    .line 107
    iget-object v5, v0, Lsy2;->O:Lvy2;

    .line 108
    .line 109
    iput-boolean v4, v5, Lvy2;->g:Z

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Lsy2;->v(I)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lzy2;->a:Lvn4;

    .line 115
    .line 116
    invoke-virtual {v0, v2, v4}, Lvn4;->M(Lfy2;Z)V

    .line 117
    .line 118
    .line 119
    iget-object p0, p0, Lzy2;->b:Lvw;

    .line 120
    .line 121
    iget-object v0, v2, Lfy2;->e1:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {p0, v0, v3}, Lvw;->Q(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 124
    .line 125
    .line 126
    iput-object v3, v2, Lfy2;->Y:Landroid/os/Bundle;

    .line 127
    .line 128
    iput-object v3, v2, Lfy2;->Z:Landroid/util/SparseArray;

    .line 129
    .line 130
    iput-object v3, v2, Lfy2;->d1:Landroid/os/Bundle;

    .line 131
    .line 132
    return-void

    .line 133
    :cond_3
    const-string p0, " did not call through to super.onResume()"

    .line 134
    .line 135
    invoke-static {v2, p0}, Lws1;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public final n()V
    .locals 6

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lsy2;->J(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Lzy2;->c:Lfy2;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "moveto STARTED: "

    .line 13
    .line 14
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v2, "FragmentManager"

    .line 25
    .line 26
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, v1, Lfy2;->v1:Lsy2;

    .line 30
    .line 31
    invoke-virtual {v0}, Lsy2;->P()V

    .line 32
    .line 33
    .line 34
    iget-object v0, v1, Lfy2;->v1:Lsy2;

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-virtual {v0, v2}, Lsy2;->A(Z)Z

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x5

    .line 41
    iput v0, v1, Lfy2;->X:I

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    iput-boolean v2, v1, Lfy2;->E1:Z

    .line 45
    .line 46
    iget-object v3, v1, Lfy2;->S1:Lq63;

    .line 47
    .line 48
    new-instance v4, Lay2;

    .line 49
    .line 50
    const/16 v5, 0xb

    .line 51
    .line 52
    invoke-direct {v4, v5, v1}, Lay2;-><init>(ILfy2;)V

    .line 53
    .line 54
    .line 55
    const-string v5, "Fragment#onStart"

    .line 56
    .line 57
    invoke-virtual {v3, v4, v5}, Lq63;->Q(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-boolean v4, v1, Lfy2;->E1:Z

    .line 61
    .line 62
    if-eqz v4, :cond_1

    .line 63
    .line 64
    new-instance v4, Lay2;

    .line 65
    .line 66
    const/16 v5, 0xc

    .line 67
    .line 68
    invoke-direct {v4, v5, v1}, Lay2;-><init>(ILfy2;)V

    .line 69
    .line 70
    .line 71
    const-string v5, "FragmentLifecycle#handleLifecycleEvent(ON_START)"

    .line 72
    .line 73
    invoke-virtual {v3, v4, v5}, Lq63;->Q(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v3, v1, Lfy2;->v1:Lsy2;

    .line 77
    .line 78
    iput-boolean v2, v3, Lsy2;->H:Z

    .line 79
    .line 80
    iput-boolean v2, v3, Lsy2;->I:Z

    .line 81
    .line 82
    iget-object v4, v3, Lsy2;->O:Lvy2;

    .line 83
    .line 84
    iput-boolean v2, v4, Lvy2;->g:Z

    .line 85
    .line 86
    invoke-virtual {v3, v0}, Lsy2;->v(I)V

    .line 87
    .line 88
    .line 89
    iget-object p0, p0, Lzy2;->a:Lvn4;

    .line 90
    .line 91
    invoke-virtual {p0, v1, v2}, Lvn4;->O(Lfy2;Z)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_1
    const-string p0, " did not call through to super.onStart()"

    .line 96
    .line 97
    invoke-static {v1, p0}, Lws1;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method public final o()V
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lsy2;->J(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    iget-object v1, p0, Lzy2;->c:Lfy2;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "movefrom STARTED: "

    .line 13
    .line 14
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v2, "FragmentManager"

    .line 25
    .line 26
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, v1, Lfy2;->S1:Lq63;

    .line 30
    .line 31
    iget-object v2, v1, Lfy2;->v1:Lsy2;

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    iput-boolean v3, v2, Lsy2;->I:Z

    .line 35
    .line 36
    iget-object v4, v2, Lsy2;->O:Lvy2;

    .line 37
    .line 38
    iput-boolean v3, v4, Lvy2;->g:Z

    .line 39
    .line 40
    const/4 v3, 0x4

    .line 41
    invoke-virtual {v2, v3}, Lsy2;->v(I)V

    .line 42
    .line 43
    .line 44
    new-instance v2, Lay2;

    .line 45
    .line 46
    const/16 v4, 0x8

    .line 47
    .line 48
    invoke-direct {v2, v4, v1}, Lay2;-><init>(ILfy2;)V

    .line 49
    .line 50
    .line 51
    const-string v4, "FragmentLifecycle#handleLifecycleEvent(ON_STOP)"

    .line 52
    .line 53
    invoke-virtual {v0, v2, v4}, Lq63;->Q(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iput v3, v1, Lfy2;->X:I

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    iput-boolean v2, v1, Lfy2;->E1:Z

    .line 60
    .line 61
    new-instance v3, Lay2;

    .line 62
    .line 63
    const/16 v4, 0x9

    .line 64
    .line 65
    invoke-direct {v3, v4, v1}, Lay2;-><init>(ILfy2;)V

    .line 66
    .line 67
    .line 68
    const-string v4, "Fragment#onStop"

    .line 69
    .line 70
    invoke-virtual {v0, v3, v4}, Lq63;->Q(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-boolean v0, v1, Lfy2;->E1:Z

    .line 74
    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    iget-object p0, p0, Lzy2;->a:Lvn4;

    .line 78
    .line 79
    invoke-virtual {p0, v1, v2}, Lvn4;->P(Lfy2;Z)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_1
    const-string p0, " did not call through to super.onStop()"

    .line 84
    .line 85
    invoke-static {v1, p0}, Lws1;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method
