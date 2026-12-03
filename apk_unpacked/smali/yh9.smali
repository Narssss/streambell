.class public final Lyh9;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final a:Lsf9;


# direct methods
.method public constructor <init>(Lsf9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyh9;->a:Lsf9;

    .line 5
    .line 6
    return-void
.end method

.method public static b(Lok9;)Lv0;
    .locals 4

    .line 1
    new-instance v0, Lgg9;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lgg9;->e1:Lok9;

    .line 7
    .line 8
    new-instance v1, Lpe6;

    .line 9
    .line 10
    const/16 v2, 0x10

    .line 11
    .line 12
    invoke-direct {v1, v2, v0}, Lpe6;-><init>(ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v2, Lca9;

    .line 19
    .line 20
    sget-object v3, Ljy1;->X:Ljy1;

    .line 21
    .line 22
    invoke-direct {v2, v3, v1}, Lca9;-><init>(Ljava/util/concurrent/Executor;Llb5;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lok9;->b:Lv40;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Lv40;->E(Lsi9;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lok9;->j()V

    .line 31
    .line 32
    .line 33
    sget p0, Lx0;->i1:I

    .line 34
    .line 35
    new-instance p0, Lv0;

    .line 36
    .line 37
    const-class v1, Lin;

    .line 38
    .line 39
    sget-object v2, Lwh9;->a:Lwh9;

    .line 40
    .line 41
    invoke-direct {p0, v0, v1, v2}, Lx0;-><init>(Lrc4;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v3, p0}, Lp04;->J(Ljava/util/concurrent/Executor;Lfu2;)Ljava/util/concurrent/Executor;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, p0, v1}, Lt1;->q(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 49
    .line 50
    .line 51
    return-object p0
.end method


# virtual methods
.method public final a(Lsj9;)Lv0;
    .locals 6

    .line 1
    iget-object p0, p0, Lyh9;->a:Lsf9;

    .line 2
    .line 3
    const-class v0, Lwf9;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Li83;->f:Landroid/os/Looper;

    .line 10
    .line 11
    const-string v3, "Looper must not be null"

    .line 12
    .line 13
    invoke-static {v3, v2}, Lj14;->l(Ljava/lang/String;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    new-instance v3, Lnd2;

    .line 17
    .line 18
    invoke-direct {v3, v2, p1, v1}, Lnd2;-><init>(Landroid/os/Looper;Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lqy3;->l()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    const-string p1, "__PH_INTERNAL__NO_PROCESS__"

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    new-instance v4, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    add-int/2addr v1, v2

    .line 51
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const/16 p1, 0x7c

    .line 58
    .line 59
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    :goto_0
    new-instance v0, Lgg8;

    .line 70
    .line 71
    const/16 v1, 0xa

    .line 72
    .line 73
    invoke-direct {v0, v1, p0, p1, v3}, Lgg8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    sget-object p1, Ly89;->d1:Ly89;

    .line 77
    .line 78
    new-instance v1, Lsi;

    .line 79
    .line 80
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v3, v1, Lsi;->d1:Ljava/lang/Object;

    .line 84
    .line 85
    iput-object v0, v1, Lsi;->Y:Ljava/lang/Object;

    .line 86
    .line 87
    iput-object p1, v1, Lsi;->Z:Ljava/lang/Object;

    .line 88
    .line 89
    sget-object p1, Lw90;->M1:Lam2;

    .line 90
    .line 91
    filled-new-array {p1}, [Lam2;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iput-object p1, v1, Lsi;->e1:Ljava/lang/Object;

    .line 96
    .line 97
    const/4 p1, 0x0

    .line 98
    iput-boolean p1, v1, Lsi;->X:Z

    .line 99
    .line 100
    iget-object v0, v1, Lsi;->d1:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Lnd2;

    .line 103
    .line 104
    iget-object v0, v0, Lnd2;->c:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Ltc4;

    .line 107
    .line 108
    const-string v2, "Key must not be null"

    .line 109
    .line 110
    invoke-static {v2, v0}, Lj14;->l(Ljava/lang/String;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    new-instance v2, Ljk1;

    .line 114
    .line 115
    iget-object v3, v1, Lsi;->d1:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v3, Lnd2;

    .line 118
    .line 119
    iget-object v4, v1, Lsi;->e1:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v4, [Lam2;

    .line 122
    .line 123
    iget-boolean v5, v1, Lsi;->X:Z

    .line 124
    .line 125
    invoke-direct {v2, v1, v3, v4, v5}, Ljk1;-><init>(Lsi;Lnd2;[Lam2;Z)V

    .line 126
    .line 127
    .line 128
    new-instance v4, Ltl6;

    .line 129
    .line 130
    invoke-direct {v4, v1, v0}, Ltl6;-><init>(Lsi;Ltc4;)V

    .line 131
    .line 132
    .line 133
    iget-object v0, v3, Lnd2;->c:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v0, Ltc4;

    .line 136
    .line 137
    const-string v1, "Listener has already been released."

    .line 138
    .line 139
    invoke-static {v1, v0}, Lj14;->l(Ljava/lang/String;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Li83;->j:Ln83;

    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    new-instance v1, Lin7;

    .line 148
    .line 149
    invoke-direct {v1}, Lin7;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1, p1, p0}, Ln83;->f(Lin7;ILi83;)V

    .line 153
    .line 154
    .line 155
    new-instance p1, Lbu8;

    .line 156
    .line 157
    new-instance v3, Lst8;

    .line 158
    .line 159
    invoke-direct {v3, v2, v4}, Lst8;-><init>(Ljk1;Ltl6;)V

    .line 160
    .line 161
    .line 162
    invoke-direct {p1, v3, v1}, Lbu8;-><init>(Lst8;Lin7;)V

    .line 163
    .line 164
    .line 165
    iget-object v2, v0, Ln83;->i1:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 166
    .line 167
    new-instance v3, Lrt8;

    .line 168
    .line 169
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    invoke-direct {v3, p1, v2, p0}, Lrt8;-><init>(Lhu8;ILi83;)V

    .line 174
    .line 175
    .line 176
    iget-object p0, v0, Ln83;->m1:Lqd3;

    .line 177
    .line 178
    const/16 p1, 0x8

    .line 179
    .line 180
    invoke-virtual {p0, p1, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 185
    .line 186
    .line 187
    iget-object p0, v1, Lin7;->a:Lok9;

    .line 188
    .line 189
    invoke-static {p0}, Lyh9;->b(Lok9;)Lv0;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    return-object p0
.end method
