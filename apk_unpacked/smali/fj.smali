.class public final synthetic Lfj;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:I

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Runnable;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lfj;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lfj;->Y:I

    .line 8
    .line 9
    iput-object p2, p0, Lfj;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 13
    iput p3, p0, Lfj;->X:I

    iput-object p1, p0, Lfj;->Z:Ljava/lang/Object;

    iput p2, p0, Lfj;->Y:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lsj2;IZ)V
    .locals 0

    .line 12
    const/4 p3, 0x5

    iput p3, p0, Lfj;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfj;->Z:Ljava/lang/Object;

    iput p2, p0, Lfj;->Y:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lfj;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lfj;->Z:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lfq3;

    .line 9
    .line 10
    iget p0, p0, Lfj;->Y:I

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lfq3;->z(I)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object v0, p0, Lfj;->Z:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lsj2;

    .line 19
    .line 20
    iget p0, p0, Lfj;->Y:I

    .line 21
    .line 22
    iget-object v1, v0, Lsj2;->w1:Lto1;

    .line 23
    .line 24
    iget-object v0, v0, Lsj2;->X:[Lba6;

    .line 25
    .line 26
    aget-object p0, v0, p0

    .line 27
    .line 28
    iget-object p0, p0, Lba6;->a:Lr30;

    .line 29
    .line 30
    iget p0, p0, Lr30;->Y:I

    .line 31
    .line 32
    invoke-virtual {v1}, Lto1;->K()Lnb;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    new-instance v0, Lx01;

    .line 37
    .line 38
    const/16 v2, 0x13

    .line 39
    .line 40
    invoke-direct {v0, v2}, Lx01;-><init>(I)V

    .line 41
    .line 42
    .line 43
    const/16 v2, 0x409

    .line 44
    .line 45
    invoke-virtual {v1, p0, v2, v0}, Lto1;->L(Lnb;ILvc4;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_1
    iget-object v0, p0, Lfj;->Z:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lix1;

    .line 52
    .line 53
    iget p0, p0, Lfj;->Y:I

    .line 54
    .line 55
    :try_start_0
    sget-object v1, Lhx1;->Companion:Lgx1;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {p0}, Lgx1;->b(I)Lhx1;

    .line 61
    .line 62
    .line 63
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    move-exception p0

    .line 66
    new-instance v1, Llc6;

    .line 67
    .line 68
    invoke-direct {v1, p0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    move-object p0, v1

    .line 72
    :goto_0
    nop

    .line 73
    instance-of v1, p0, Llc6;

    .line 74
    .line 75
    const/4 v2, 0x0

    .line 76
    if-eqz v1, :cond_0

    .line 77
    .line 78
    move-object p0, v2

    .line 79
    :cond_0
    check-cast p0, Lhx1;

    .line 80
    .line 81
    if-nez p0, :cond_1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    iget-object v1, v0, Lix1;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 85
    .line 86
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-boolean p0, v0, Lix1;->b:Z

    .line 90
    .line 91
    if-eqz p0, :cond_2

    .line 92
    .line 93
    iget-object p0, v0, Lix1;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 94
    .line 95
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Lhx1;

    .line 100
    .line 101
    if-eqz p0, :cond_2

    .line 102
    .line 103
    invoke-virtual {p0}, Lhx1;->close()V

    .line 104
    .line 105
    .line 106
    :cond_2
    :goto_1
    return-void

    .line 107
    :pswitch_2
    iget-object v0, p0, Lfj;->Z:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, Loj0;

    .line 110
    .line 111
    iget p0, p0, Lfj;->Y:I

    .line 112
    .line 113
    invoke-virtual {v0, p0}, Loj0;->a(I)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :pswitch_3
    iget-object v0, p0, Lfj;->Z:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, Lpw;

    .line 120
    .line 121
    iget p0, p0, Lfj;->Y:I

    .line 122
    .line 123
    iget-object v0, v0, Lpw;->b:Lfj2;

    .line 124
    .line 125
    sget-object v1, Lo98;->a:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v0, v0, Lfj2;->X:Lkj2;

    .line 128
    .line 129
    iget-object v0, v0, Lkj2;->C:Lr20;

    .line 130
    .line 131
    new-instance v1, Ldj2;

    .line 132
    .line 133
    invoke-direct {v1, p0}, Ldj2;-><init>(I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    iget-object v3, v0, Lr20;->d:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v3, Lvk7;

    .line 146
    .line 147
    iget-object v3, v3, Lvk7;->a:Landroid/os/Handler;

    .line 148
    .line 149
    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    const/4 v4, 0x1

    .line 154
    if-ne v2, v3, :cond_3

    .line 155
    .line 156
    move v2, v4

    .line 157
    goto :goto_2

    .line 158
    :cond_3
    const/4 v2, 0x0

    .line 159
    :goto_2
    invoke-static {v2}, Lot3;->z(Z)V

    .line 160
    .line 161
    .line 162
    iget v2, v0, Lr20;->b:I

    .line 163
    .line 164
    add-int/2addr v2, v4

    .line 165
    iput v2, v0, Lr20;->b:I

    .line 166
    .line 167
    new-instance v2, Lr9;

    .line 168
    .line 169
    const/16 v3, 0x8

    .line 170
    .line 171
    invoke-direct {v2, v3, v0, v1}, Lr9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v2}, Lr20;->v(Ljava/lang/Runnable;)V

    .line 175
    .line 176
    .line 177
    iget-object v1, v0, Lr20;->f:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v1, Ljava/lang/Integer;

    .line 180
    .line 181
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    invoke-virtual {v0, p0}, Lr20;->A(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :pswitch_4
    iget-object v0, p0, Lfj;->Z:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v0, Ljava/util/function/IntConsumer;

    .line 192
    .line 193
    iget p0, p0, Lfj;->Y:I

    .line 194
    .line 195
    invoke-interface {v0, p0}, Ljava/util/function/IntConsumer;->accept(I)V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :pswitch_5
    iget v0, p0, Lfj;->Y:I

    .line 200
    .line 201
    iget-object p0, p0, Lfj;->Z:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast p0, Ljava/lang/Runnable;

    .line 204
    .line 205
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 206
    .line 207
    .line 208
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    nop

    .line 213
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
