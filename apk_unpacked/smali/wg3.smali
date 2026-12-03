.class public final synthetic Lwg3;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Z

.field public final synthetic Z:Lt25;

.field public final synthetic d1:Lt25;

.field public final synthetic e1:Lt25;

.field public final synthetic f1:Lt25;

.field public final synthetic g1:Ljava/lang/Object;

.field public final synthetic h1:Ljava/lang/Object;

.field public final synthetic i1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lf;ZLt25;Lt25;Lt25;Lt25;Lt25;Lt25;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lwg3;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lwg3;->g1:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lwg3;->Y:Z

    .line 10
    .line 11
    iput-object p3, p0, Lwg3;->Z:Lt25;

    .line 12
    .line 13
    iput-object p4, p0, Lwg3;->d1:Lt25;

    .line 14
    .line 15
    iput-object p5, p0, Lwg3;->h1:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lwg3;->e1:Lt25;

    .line 18
    .line 19
    iput-object p7, p0, Lwg3;->f1:Lt25;

    .line 20
    .line 21
    iput-object p8, p0, Lwg3;->i1:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
.end method

.method public synthetic constructor <init>(Lxo5;ZLi31;Lfd;Lt25;Lt25;Lt25;Lt25;)V
    .locals 1

    .line 24
    const/4 v0, 0x0

    iput v0, p0, Lwg3;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwg3;->g1:Ljava/lang/Object;

    iput-boolean p2, p0, Lwg3;->Y:Z

    iput-object p3, p0, Lwg3;->h1:Ljava/lang/Object;

    iput-object p4, p0, Lwg3;->i1:Ljava/lang/Object;

    iput-object p5, p0, Lwg3;->Z:Lt25;

    iput-object p6, p0, Lwg3;->d1:Lt25;

    iput-object p7, p0, Lwg3;->e1:Lt25;

    iput-object p8, p0, Lwg3;->f1:Lt25;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lwg3;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    iget-object v2, p0, Lwg3;->i1:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lwg3;->f1:Lt25;

    .line 8
    .line 9
    iget-object v4, p0, Lwg3;->e1:Lt25;

    .line 10
    .line 11
    iget-object v5, p0, Lwg3;->h1:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, p0, Lwg3;->d1:Lt25;

    .line 14
    .line 15
    iget-object v7, p0, Lwg3;->Z:Lt25;

    .line 16
    .line 17
    iget-boolean v8, p0, Lwg3;->Y:Z

    .line 18
    .line 19
    iget-object p0, p0, Lwg3;->g1:Ljava/lang/Object;

    .line 20
    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast p0, Lf;

    .line 25
    .line 26
    check-cast v5, Lub7;

    .line 27
    .line 28
    check-cast v2, Lt25;

    .line 29
    .line 30
    check-cast p1, Lyx0;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    sget-object v0, Lap5;->a:Lxb7;

    .line 36
    .line 37
    iget v0, p1, Lyx0;->g:I

    .line 38
    .line 39
    iget v9, p1, Lyx0;->h:I

    .line 40
    .line 41
    iget-object p0, p0, Lf;->Z:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lyo5;

    .line 44
    .line 45
    invoke-static {v0, v9, p0}, Lap5;->g(IILyo5;)Lxo5;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-nez v8, :cond_0

    .line 50
    .line 51
    sget-object p0, Lb23;->G0:Lky5;

    .line 52
    .line 53
    invoke-interface {v7, p0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    if-eqz p0, :cond_1

    .line 58
    .line 59
    invoke-static {}, Lap5;->h()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const/4 v0, 0x0

    .line 64
    invoke-static {p0, p1, v0}, Lap5;->c(Lxo5;Ljava/lang/String;Z)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-interface {v6, p0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-static {v5, v4}, Lqu3;->g(Lub7;Lt25;)Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-eqz p0, :cond_2

    .line 77
    .line 78
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-interface {v3, p0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    new-instance p0, Lvy0;

    .line 84
    .line 85
    invoke-direct {p0, p1}, Lvy0;-><init>(Lyx0;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v2, p0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    :goto_0
    return-object v1

    .line 92
    :pswitch_0
    check-cast p0, Lxo5;

    .line 93
    .line 94
    check-cast v5, Li31;

    .line 95
    .line 96
    check-cast v2, Lfd;

    .line 97
    .line 98
    check-cast p1, Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz p0, :cond_3

    .line 105
    .line 106
    invoke-interface {v7, p0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_3
    if-eqz v0, :cond_4

    .line 111
    .line 112
    sget-object p0, Lb23;->U:Lky5;

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_4
    sget-object p0, Lb23;->S:Lky5;

    .line 116
    .line 117
    :goto_1
    invoke-static {}, Lyo;->p()Lit7;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0, p0}, Lit7;->c(Lky5;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-nez v0, :cond_5

    .line 126
    .line 127
    iget-object p0, p0, Lky5;->c:Ljava/lang/String;

    .line 128
    .line 129
    invoke-interface {v6, p0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_5
    if-eqz v0, :cond_8

    .line 133
    .line 134
    if-eqz v8, :cond_6

    .line 135
    .line 136
    const-class p0, Landroid/os/PowerManager;

    .line 137
    .line 138
    invoke-virtual {v5, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    check-cast p0, Landroid/os/PowerManager;

    .line 143
    .line 144
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {p0, v0}, Landroid/os/PowerManager;->isIgnoringBatteryOptimizations(Ljava/lang/String;)Z

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    if-nez p0, :cond_6

    .line 153
    .line 154
    :try_start_0
    new-instance p0, Landroid/content/Intent;

    .line 155
    .line 156
    const-string p1, "android.settings.REQUEST_IGNORE_BATTERY_OPTIMIZATIONS"

    .line 157
    .line 158
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    new-instance v2, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    const-string v3, "package:"

    .line 165
    .line 166
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-direct {p0, p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v5, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_6
    if-eqz v8, :cond_7

    .line 188
    .line 189
    invoke-interface {v4}, Lub7;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    check-cast p0, Lbq;

    .line 194
    .line 195
    iget-object p0, p0, Lbq;->k:Ln66;

    .line 196
    .line 197
    iget-wide v4, p0, Ln66;->b:J

    .line 198
    .line 199
    const-wide/16 v6, 0x0

    .line 200
    .line 201
    cmp-long p0, v4, v6

    .line 202
    .line 203
    if-nez p0, :cond_7

    .line 204
    .line 205
    invoke-interface {v3, p1}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_7
    invoke-virtual {v2, p1}, Lfd;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    :catchall_0
    :cond_8
    :goto_2
    return-object v1

    .line 213
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
