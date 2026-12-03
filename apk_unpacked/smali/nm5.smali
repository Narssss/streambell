.class public final synthetic Lnm5;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lum5;


# direct methods
.method public synthetic constructor <init>(Lum5;I)V
    .locals 0

    .line 1
    iput p2, p0, Lnm5;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lnm5;->Y:Lum5;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lnm5;->X:I

    .line 2
    .line 3
    const-string v1, "PhoneCast"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object p0, p0, Lnm5;->Y:Lum5;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lum5;->o:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-boolean v0, p0, Lum5;->r:Z

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lum5;->e:Ljava/lang/Thread;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lum5;->a:Ljava/lang/String;

    .line 25
    .line 26
    const-string v3, ": no sound with it kept on the phone \u2014 the default capture from now on"

    .line 27
    .line 28
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    iput-boolean v2, p0, Lum5;->r:Z

    .line 36
    .line 37
    iput-boolean v2, p0, Lum5;->m:Z

    .line 38
    .line 39
    invoke-virtual {p0}, Lum5;->o()V

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    return-void

    .line 43
    :pswitch_0
    new-instance v0, Lan5;

    .line 44
    .line 45
    iget-object v1, p0, Lum5;->i:Ljava/lang/String;

    .line 46
    .line 47
    invoke-direct {v0, v1}, Lan5;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lum5;->m(Lin5;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lum5;->b:Landroid/os/Handler;

    .line 54
    .line 55
    iget-object v1, p0, Lum5;->O:Lnm5;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lum5;->b:Landroid/os/Handler;

    .line 61
    .line 62
    iget-object p0, p0, Lum5;->O:Lnm5;

    .line 63
    .line 64
    const-wide/32 v1, 0x15f90

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_1
    iget-object v0, p0, Lum5;->b:Landroid/os/Handler;

    .line 72
    .line 73
    iget-object p0, p0, Lum5;->O:Lnm5;

    .line 74
    .line 75
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_2
    invoke-virtual {p0}, Lum5;->l()V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_3
    iget-object v0, p0, Lum5;->j:Lin5;

    .line 84
    .line 85
    instance-of v0, v0, Lan5;

    .line 86
    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    :try_start_0
    iget-object v0, p0, Lum5;->g:Ly8;

    .line 90
    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    .line 95
    .line 96
    :catchall_0
    :cond_2
    new-instance v0, Lbn5;

    .line 97
    .line 98
    const-string v1, "Debugging USB tidak diizinkan di HP itu \u2014 cabut, colok lagi, lalu ketuk Izinkan (centang Selalu izinkan)."

    .line 99
    .line 100
    invoke-direct {v0, v1}, Lbn5;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v0}, Lum5;->m(Lin5;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    return-void

    .line 107
    :pswitch_4
    iget-object v0, p0, Lum5;->e:Ljava/lang/Thread;

    .line 108
    .line 109
    if-eqz v0, :cond_5

    .line 110
    .line 111
    iget-object v0, p0, Lum5;->h:Li8;

    .line 112
    .line 113
    if-nez v0, :cond_5

    .line 114
    .line 115
    iget-object v0, p0, Lum5;->j:Lin5;

    .line 116
    .line 117
    instance-of v0, v0, Lan5;

    .line 118
    .line 119
    if-eqz v0, :cond_4

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_4
    iget-object v0, p0, Lum5;->a:Ljava/lang/String;

    .line 123
    .line 124
    const-string v3, ": no answer in 15000 ms: dropped"

    .line 125
    .line 126
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    iput-boolean v2, p0, Lum5;->I:Z

    .line 134
    .line 135
    iget-object v0, p0, Lum5;->g:Ly8;

    .line 136
    .line 137
    new-instance v1, Ljava/lang/Thread;

    .line 138
    .line 139
    new-instance v3, Llm5;

    .line 140
    .line 141
    invoke-direct {v3, p0, v0, v2}, Llm5;-><init>(Lum5;Ly8;I)V

    .line 142
    .line 143
    .line 144
    const-string p0, "phonecast-drop"

    .line 145
    .line 146
    invoke-direct {v1, v3, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v2}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 153
    .line 154
    .line 155
    :cond_5
    :goto_1
    return-void

    .line 156
    :pswitch_5
    iget-object v0, p0, Lum5;->c:Ljava/util/LinkedHashMap;

    .line 157
    .line 158
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-nez v0, :cond_6

    .line 163
    .line 164
    iget-object v0, p0, Lum5;->e:Ljava/lang/Thread;

    .line 165
    .line 166
    if-nez v0, :cond_6

    .line 167
    .line 168
    invoke-virtual {p0}, Lum5;->h()V

    .line 169
    .line 170
    .line 171
    :cond_6
    return-void

    .line 172
    :pswitch_6
    invoke-virtual {p0}, Lum5;->o()V

    .line 173
    .line 174
    .line 175
    iget-object v0, p0, Lum5;->v:Lxs0;

    .line 176
    .line 177
    iput-boolean v2, v0, Lxs0;->A:Z

    .line 178
    .line 179
    iget-object v1, v0, Lxs0;->g:Landroid/os/Handler;

    .line 180
    .line 181
    new-instance v2, Lss0;

    .line 182
    .line 183
    const/4 v3, 0x3

    .line 184
    invoke-direct {v2, v0, v3}, Lss0;-><init>(Lxs0;I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 188
    .line 189
    .line 190
    invoke-static {p0}, Lkn5;->e(Lxm5;)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    nop

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
