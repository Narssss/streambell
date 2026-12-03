.class public final Lqf9;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic d1:Lck9;

.field public final synthetic e1:Lyf9;

.field public final synthetic f1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lyf9;Ljava/lang/String;Ljava/lang/String;Lck9;Lv59;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lqf9;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lqf9;->Y:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p3, p0, Lqf9;->Z:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p4, p0, Lqf9;->d1:Lck9;

    .line 12
    .line 13
    iput-object p5, p0, Lqf9;->f1:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p1, p0, Lqf9;->e1:Lyf9;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lyf9;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;Ljava/lang/String;Lck9;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lqf9;->X:I

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lqf9;->f1:Ljava/lang/Object;

    iput-object p3, p0, Lqf9;->Y:Ljava/lang/String;

    iput-object p4, p0, Lqf9;->Z:Ljava/lang/String;

    iput-object p5, p0, Lqf9;->d1:Lck9;

    iput-object p1, p0, Lqf9;->e1:Lyf9;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, Lqf9;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lqf9;->f1:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lv59;

    .line 9
    .line 10
    iget-object v1, p0, Lqf9;->Z:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, p0, Lqf9;->Y:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v3, p0, Lqf9;->e1:Lyf9;

    .line 15
    .line 16
    iget-object v4, v3, Lzy8;->Y:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v4, Lcc9;

    .line 19
    .line 20
    new-instance v5, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    :try_start_0
    iget-object v6, v3, Lyf9;->e1:Lm99;

    .line 26
    .line 27
    if-nez v6, :cond_0

    .line 28
    .line 29
    iget-object p0, v4, Lcc9;->f1:Lma9;

    .line 30
    .line 31
    invoke-static {p0}, Lcc9;->m(Lcd9;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lma9;->g1:Lia9;

    .line 35
    .line 36
    const-string v3, "Failed to get conditional properties; not connected to service"

    .line 37
    .line 38
    invoke-virtual {p0, v3, v2, v1}, Lia9;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    iget-object p0, v4, Lcc9;->i1:Lxh9;

    .line 42
    .line 43
    :goto_0
    invoke-static {p0}, Lcc9;->k(Lzy8;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0, v5}, Lxh9;->W0(Lv59;Ljava/util/ArrayList;)V

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_0
    :try_start_1
    iget-object p0, p0, Lqf9;->d1:Lck9;

    .line 51
    .line 52
    invoke-interface {v6, v2, v1, p0}, Lm99;->t(Ljava/lang/String;Ljava/lang/String;Lck9;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {p0}, Lxh9;->X0(Ljava/util/List;)Ljava/util/ArrayList;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v3}, Lyf9;->o0()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    goto :goto_3

    .line 66
    :catch_0
    move-exception p0

    .line 67
    :try_start_2
    iget-object v3, v4, Lcc9;->f1:Lma9;

    .line 68
    .line 69
    invoke-static {v3}, Lcc9;->m(Lcd9;)V

    .line 70
    .line 71
    .line 72
    iget-object v3, v3, Lma9;->g1:Lia9;

    .line 73
    .line 74
    const-string v6, "Failed to get conditional properties; remote exception"

    .line 75
    .line 76
    invoke-virtual {v3, v6, v2, v1, p0}, Lia9;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 77
    .line 78
    .line 79
    :goto_1
    iget-object p0, v4, Lcc9;->i1:Lxh9;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :goto_2
    return-void

    .line 83
    :goto_3
    iget-object v1, v4, Lcc9;->i1:Lxh9;

    .line 84
    .line 85
    invoke-static {v1}, Lcc9;->k(Lzy8;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v0, v5}, Lxh9;->W0(Lv59;Ljava/util/ArrayList;)V

    .line 89
    .line 90
    .line 91
    throw p0

    .line 92
    :pswitch_0
    iget-object v0, p0, Lqf9;->f1:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 95
    .line 96
    monitor-enter v0

    .line 97
    const/4 v1, 0x0

    .line 98
    :try_start_3
    iget-object v2, p0, Lqf9;->e1:Lyf9;

    .line 99
    .line 100
    iget-object v3, v2, Lyf9;->e1:Lm99;

    .line 101
    .line 102
    if-nez v3, :cond_1

    .line 103
    .line 104
    iget-object v2, v2, Lzy8;->Y:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v2, Lcc9;

    .line 107
    .line 108
    iget-object v2, v2, Lcc9;->f1:Lma9;

    .line 109
    .line 110
    invoke-static {v2}, Lcc9;->m(Lcd9;)V

    .line 111
    .line 112
    .line 113
    iget-object v2, v2, Lma9;->g1:Lia9;

    .line 114
    .line 115
    const-string v3, "(legacy) Failed to get conditional properties; not connected to service"

    .line 116
    .line 117
    iget-object v4, p0, Lqf9;->Y:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v5, p0, Lqf9;->Z:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v2, v3, v1, v4, v5}, Lia9;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 125
    .line 126
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 127
    .line 128
    .line 129
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    .line 130
    .line 131
    .line 132
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 133
    goto :goto_8

    .line 134
    :catchall_1
    move-exception p0

    .line 135
    goto :goto_a

    .line 136
    :catchall_2
    move-exception v1

    .line 137
    goto :goto_9

    .line 138
    :catch_1
    move-exception v2

    .line 139
    goto :goto_6

    .line 140
    :cond_1
    :try_start_5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    if-eqz v4, :cond_2

    .line 145
    .line 146
    iget-object v4, p0, Lqf9;->d1:Lck9;

    .line 147
    .line 148
    iget-object v5, p0, Lqf9;->Y:Ljava/lang/String;

    .line 149
    .line 150
    iget-object v6, p0, Lqf9;->Z:Ljava/lang/String;

    .line 151
    .line 152
    invoke-interface {v3, v5, v6, v4}, Lm99;->t(Ljava/lang/String;Ljava/lang/String;Lck9;)Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_2
    iget-object v4, p0, Lqf9;->Y:Ljava/lang/String;

    .line 161
    .line 162
    iget-object v5, p0, Lqf9;->Z:Ljava/lang/String;

    .line 163
    .line 164
    invoke-interface {v3, v1, v4, v5}, Lm99;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :goto_4
    invoke-virtual {v2}, Lyf9;->o0()V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 172
    .line 173
    .line 174
    :try_start_6
    iget-object p0, p0, Lqf9;->f1:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 177
    .line 178
    :goto_5
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 179
    .line 180
    .line 181
    goto :goto_7

    .line 182
    :goto_6
    :try_start_7
    iget-object v3, p0, Lqf9;->e1:Lyf9;

    .line 183
    .line 184
    iget-object v3, v3, Lzy8;->Y:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v3, Lcc9;

    .line 187
    .line 188
    iget-object v3, v3, Lcc9;->f1:Lma9;

    .line 189
    .line 190
    invoke-static {v3}, Lcc9;->m(Lcd9;)V

    .line 191
    .line 192
    .line 193
    iget-object v3, v3, Lma9;->g1:Lia9;

    .line 194
    .line 195
    const-string v4, "(legacy) Failed to get conditional properties; remote exception"

    .line 196
    .line 197
    iget-object v5, p0, Lqf9;->Y:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {v3, v4, v1, v5, v2}, Lia9;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    iget-object v1, p0, Lqf9;->f1:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 205
    .line 206
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 207
    .line 208
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 209
    .line 210
    .line 211
    :try_start_8
    iget-object p0, p0, Lqf9;->f1:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 214
    .line 215
    goto :goto_5

    .line 216
    :goto_7
    monitor-exit v0

    .line 217
    :goto_8
    return-void

    .line 218
    :goto_9
    iget-object p0, p0, Lqf9;->f1:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 221
    .line 222
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 223
    .line 224
    .line 225
    throw v1

    .line 226
    :goto_a
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 227
    throw p0

    .line 228
    nop

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
