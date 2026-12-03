.class public final Lmg4;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public X:J

.field public Y:I

.field public synthetic Z:Z

.field public final synthetic d1:Lmd1;

.field public final synthetic e1:Lapp/streamingin/device/live/LiveService;


# direct methods
.method public constructor <init>(Lmd1;Lapp/streamingin/device/live/LiveService;Lnb1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmg4;->d1:Lmd1;

    .line 2
    .line 3
    iput-object p2, p0, Lmg4;->e1:Lapp/streamingin/device/live/LiveService;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Ldk7;-><init>(ILnb1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnb1;)Lnb1;
    .locals 2

    .line 1
    new-instance v0, Lmg4;

    .line 2
    .line 3
    iget-object v1, p0, Lmg4;->d1:Lmd1;

    .line 4
    .line 5
    iget-object p0, p0, Lmg4;->e1:Lapp/streamingin/device/live/LiveService;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Lmg4;-><init>(Lmd1;Lapp/streamingin/device/live/LiveService;Lnb1;)V

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    iput-boolean p0, v0, Lmg4;->Z:Z

    .line 17
    .line 18
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    check-cast p2, Lnb1;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lmg4;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lmg4;

    .line 13
    .line 14
    sget-object p1, Lf58;->a:Lf58;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lmg4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-boolean v0, p0, Lmg4;->Z:Z

    .line 2
    .line 3
    iget v1, p0, Lmg4;->Y:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Lf58;->a:Lf58;

    .line 7
    .line 8
    iget-object v4, p0, Lmg4;->e1:Lapp/streamingin/device/live/LiveService;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-ne v1, v5, :cond_0

    .line 14
    .line 15
    iget-wide v0, p0, Lmg4;->X:J

    .line 16
    .line 17
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v2

    .line 27
    :cond_1
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    sget-object p0, Lwg4;->m:Lxb7;

    .line 33
    .line 34
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v2, p1}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    :try_start_0
    const-class p0, Landroid/app/NotificationManager;

    .line 43
    .line 44
    invoke-virtual {v4, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Landroid/app/NotificationManager;

    .line 49
    .line 50
    const/16 p1, 0x2d

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Landroid/app/NotificationManager;->cancel(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    return-object v3

    .line 56
    :cond_2
    sget-object p1, Lapp/streamingin/device/live/LiveService;->Companion:Luf4;

    .line 57
    .line 58
    invoke-virtual {v4}, Lapp/streamingin/device/live/LiveService;->m()Lhc0;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Lhc0;->y()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    const/16 v1, 0x5a

    .line 67
    .line 68
    if-ge p1, v1, :cond_3

    .line 69
    .line 70
    const-wide/16 v6, 0x1f40

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    const-wide/16 v6, 0x3a98

    .line 74
    .line 75
    :goto_0
    iput-boolean v0, p0, Lmg4;->Z:Z

    .line 76
    .line 77
    iput-wide v6, p0, Lmg4;->X:J

    .line 78
    .line 79
    iput v5, p0, Lmg4;->Y:I

    .line 80
    .line 81
    invoke-static {v6, v7, p0}, Lq91;->v(JLnb1;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    sget-object p1, Lnd1;->X:Lnd1;

    .line 86
    .line 87
    if-ne p0, p1, :cond_4

    .line 88
    .line 89
    return-object p1

    .line 90
    :cond_4
    move-wide v0, v6

    .line 91
    :goto_1
    sget-object p0, Lwg4;->c:Lxb7;

    .line 92
    .line 93
    invoke-virtual {p0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    sget-object p1, Lke4;->e1:Lke4;

    .line 98
    .line 99
    if-ne p0, p1, :cond_7

    .line 100
    .line 101
    sget-object p0, Lz23;->c:Landroid/hardware/display/VirtualDisplay;

    .line 102
    .line 103
    if-eqz p0, :cond_7

    .line 104
    .line 105
    const-wide/16 p0, 0x3e8

    .line 106
    .line 107
    div-long/2addr v0, p0

    .line 108
    new-instance p0, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    const-string p1, "shared app hidden for "

    .line 111
    .line 112
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string p1, " s with the streamer elsewhere"

    .line 119
    .line 120
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    const-string p1, "LiveService"

    .line 128
    .line 129
    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    sget-object p0, Lapp/streamingin/device/live/LiveService;->Companion:Luf4;

    .line 133
    .line 134
    invoke-virtual {v4}, Lapp/streamingin/device/live/LiveService;->m()Lhc0;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    iget-object p0, p0, Lhc0;->N:Lmf6;

    .line 139
    .line 140
    if-eqz p0, :cond_5

    .line 141
    .line 142
    iget p1, p0, Lmf6;->g0:I

    .line 143
    .line 144
    add-int/2addr p1, v5

    .line 145
    iput p1, p0, Lmf6;->g0:I

    .line 146
    .line 147
    iget-object p0, p0, Lmf6;->k:Ljava/util/ArrayList;

    .line 148
    .line 149
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    new-instance p1, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    const-string v0, "shared app hidden, streamer told at "

    .line 156
    .line 157
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string p0, "s"

    .line 164
    .line 165
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    const-string p1, "StreamRun"

    .line 173
    .line 174
    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 175
    .line 176
    .line 177
    :cond_5
    sget-object p0, Lwg4;->m:Lxb7;

    .line 178
    .line 179
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 180
    .line 181
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0, v2, p1}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    iget-wide p0, v4, Lapp/streamingin/device/live/LiveService;->l1:J

    .line 188
    .line 189
    const-wide/16 v0, 0x0

    .line 190
    .line 191
    cmp-long p0, p0, v0

    .line 192
    .line 193
    if-eqz p0, :cond_6

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_6
    const/4 v5, 0x0

    .line 197
    :goto_2
    invoke-virtual {v4, v5}, Lapp/streamingin/device/live/LiveService;->q(Z)V

    .line 198
    .line 199
    .line 200
    :catchall_0
    :cond_7
    return-object v3
.end method
