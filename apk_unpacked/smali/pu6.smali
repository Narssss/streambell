.class public final synthetic Lpu6;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ll03;


# instance fields
.field public final synthetic X:Lsu6;

.field public final synthetic Y:I

.field public final synthetic Z:Z

.field public final synthetic d1:Lvu6;


# direct methods
.method public synthetic constructor <init>(Lsu6;IZLvu6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpu6;->X:Lsu6;

    .line 5
    .line 6
    iput p2, p0, Lpu6;->Y:I

    .line 7
    .line 8
    iput-boolean p3, p0, Lpu6;->Z:Z

    .line 9
    .line 10
    iput-object p4, p0, Lpu6;->d1:Lvu6;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v3, p0, Lpu6;->X:Lsu6;

    .line 2
    .line 3
    iget v1, p0, Lpu6;->Y:I

    .line 4
    .line 5
    iget-boolean v2, p0, Lpu6;->Z:Z

    .line 6
    .line 7
    iget-object p0, p0, Lpu6;->d1:Lvu6;

    .line 8
    .line 9
    const/4 v7, 0x0

    .line 10
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    .line 12
    const/16 v4, 0x1d

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    if-lt v0, v4, :cond_1

    .line 16
    .line 17
    :try_start_1
    iget-object v0, p0, Lvu6;->a:Lapp/streamingin/device/StreamingApp;

    .line 18
    .line 19
    const-class v4, Landroid/os/PowerManager;

    .line 20
    .line 21
    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/os/PowerManager;

    .line 26
    .line 27
    invoke-static {v0}, Lhr4;->f(Landroid/os/PowerManager;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    :try_start_2
    new-instance v4, Llc6;

    .line 38
    .line 39
    invoke-direct {v4, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    move-object v0, v4

    .line 43
    :goto_0
    nop

    .line 44
    instance-of v4, v0, Llc6;

    .line 45
    .line 46
    if-eqz v4, :cond_0

    .line 47
    .line 48
    move-object v0, v8

    .line 49
    :cond_0
    check-cast v0, Ljava/lang/Integer;

    .line 50
    .line 51
    move v4, v1

    .line 52
    move-object v1, v0

    .line 53
    goto :goto_1

    .line 54
    :catchall_1
    move-exception v0

    .line 55
    move-object p0, v0

    .line 56
    goto/16 :goto_9

    .line 57
    .line 58
    :cond_1
    move v4, v1

    .line 59
    move-object v1, v8

    .line 60
    :goto_1
    rem-int/lit8 v0, v4, 0xa
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 61
    .line 62
    const/4 v5, 0x1

    .line 63
    if-ne v0, v5, :cond_3

    .line 64
    .line 65
    :try_start_3
    iget-object v0, p0, Lvu6;->a:Lapp/streamingin/device/StreamingApp;

    .line 66
    .line 67
    new-instance v6, Landroid/content/IntentFilter;

    .line 68
    .line 69
    const-string v9, "android.intent.action.BATTERY_CHANGED"

    .line 70
    .line 71
    invoke-direct {v6, v9}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v8, v6}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 78
    goto :goto_2

    .line 79
    :catchall_2
    move-exception v0

    .line 80
    :try_start_4
    new-instance v6, Llc6;

    .line 81
    .line 82
    invoke-direct {v6, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    move-object v0, v6

    .line 86
    :goto_2
    nop

    .line 87
    instance-of v6, v0, Llc6;

    .line 88
    .line 89
    if-eqz v6, :cond_2

    .line 90
    .line 91
    move-object v0, v8

    .line 92
    :cond_2
    check-cast v0, Landroid/content/Intent;

    .line 93
    .line 94
    move v6, v2

    .line 95
    move-object v2, v0

    .line 96
    goto :goto_3

    .line 97
    :cond_3
    move v6, v2

    .line 98
    move-object v2, v8

    .line 99
    :goto_3
    rem-int/lit8 v0, v4, 0x1e
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 100
    .line 101
    if-ne v0, v5, :cond_5

    .line 102
    .line 103
    :try_start_5
    invoke-virtual {v3}, Lsu6;->b()Lhu4;

    .line 104
    .line 105
    .line 106
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 107
    goto :goto_4

    .line 108
    :catchall_3
    move-exception v0

    .line 109
    :try_start_6
    new-instance v4, Llc6;

    .line 110
    .line 111
    invoke-direct {v4, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    move-object v0, v4

    .line 115
    :goto_4
    nop

    .line 116
    instance-of v4, v0, Llc6;

    .line 117
    .line 118
    if-eqz v4, :cond_4

    .line 119
    .line 120
    move-object v0, v8

    .line 121
    :cond_4
    check-cast v0, Lhu4;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 122
    .line 123
    move-object v4, v0

    .line 124
    goto :goto_5

    .line 125
    :cond_5
    move-object v4, v8

    .line 126
    :goto_5
    if-eqz v6, :cond_8

    .line 127
    .line 128
    :try_start_7
    iget-object v0, p0, Lvu6;->a:Lapp/streamingin/device/StreamingApp;

    .line 129
    .line 130
    const-class v5, Landroid/os/BatteryManager;

    .line 131
    .line 132
    invoke-virtual {v0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Landroid/os/BatteryManager;

    .line 137
    .line 138
    if-eqz v0, :cond_6

    .line 139
    .line 140
    const/4 v5, 0x2

    .line 141
    invoke-virtual {v0, v5}, Landroid/os/BatteryManager;->getIntProperty(I)I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 149
    goto :goto_7

    .line 150
    :catchall_4
    move-exception v0

    .line 151
    goto :goto_6

    .line 152
    :cond_6
    move-object v0, v8

    .line 153
    goto :goto_7

    .line 154
    :goto_6
    :try_start_8
    new-instance v5, Llc6;

    .line 155
    .line 156
    invoke-direct {v5, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 157
    .line 158
    .line 159
    move-object v0, v5

    .line 160
    :goto_7
    nop

    .line 161
    instance-of v5, v0, Llc6;

    .line 162
    .line 163
    if-eqz v5, :cond_7

    .line 164
    .line 165
    move-object v0, v8

    .line 166
    :cond_7
    check-cast v0, Ljava/lang/Integer;

    .line 167
    .line 168
    move-object v5, v0

    .line 169
    goto :goto_8

    .line 170
    :cond_8
    move-object v5, v8

    .line 171
    :goto_8
    iget-object p0, p0, Lvu6;->k:Llb1;

    .line 172
    .line 173
    new-instance v0, Lgb0;

    .line 174
    .line 175
    const/4 v6, 0x0

    .line 176
    invoke-direct/range {v0 .. v6}, Lgb0;-><init>(Ljava/lang/Integer;Landroid/content/Intent;Lsu6;Lhu4;Ljava/lang/Integer;Lnb1;)V

    .line 177
    .line 178
    .line 179
    const/4 v1, 0x3

    .line 180
    invoke-static {p0, v8, v8, v0, v1}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 181
    .line 182
    .line 183
    iput-boolean v7, v3, Lsu6;->m0:Z

    .line 184
    .line 185
    sget-object p0, Lf58;->a:Lf58;

    .line 186
    .line 187
    return-object p0

    .line 188
    :goto_9
    iput-boolean v7, v3, Lsu6;->m0:Z

    .line 189
    .line 190
    throw p0
.end method
