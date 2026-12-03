.class public final Lapp/streamingin/device/ui/mirror/MirrorActivity;
.super Li31;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final Companion:Lyw4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyw4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lapp/streamingin/device/ui/mirror/MirrorActivity;->Companion:Lyw4;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Li31;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Li31;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lwg4;->a:Lxb7;

    .line 5
    .line 6
    invoke-virtual {p1}, Lxb7;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    sget-object v0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 20
    .line 21
    invoke-static {}, Lyo;->p()Lit7;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v2, Lb23;->U:Lky5;

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Lit7;->c(Lky5;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    invoke-static {}, Lyo;->p()Lit7;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object v0, v2, Lky5;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lit7;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    sget-object v0, Lk34;->a:Ljava/util/List;

    .line 44
    .line 45
    invoke-static {p1}, Lk34;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const/16 v2, 0x80

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Landroid/view/Window;->addFlags(I)V

    .line 67
    .line 68
    .line 69
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 70
    .line 71
    const/16 v2, 0x1e

    .line 72
    .line 73
    if-lt v0, v2, :cond_1

    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-static {v3}, Lh00;->r(Landroid/view/WindowManager$LayoutParams;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    const/16 v3, 0x1c

    .line 88
    .line 89
    if-lt v0, v3, :cond_2

    .line 90
    .line 91
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-static {v3}, Lh00;->k(Landroid/view/WindowManager$LayoutParams;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    const/4 v4, 0x0

    .line 107
    invoke-static {v3, v4}, Lev6;->W(Landroid/view/Window;Z)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-virtual {v5}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    new-instance v6, Lpe6;

    .line 123
    .line 124
    invoke-direct {v6, v5}, Lpe6;-><init>(Landroid/view/View;)V

    .line 125
    .line 126
    .line 127
    const/16 v5, 0x23

    .line 128
    .line 129
    if-lt v0, v5, :cond_3

    .line 130
    .line 131
    new-instance v0, Len8;

    .line 132
    .line 133
    invoke-direct {v0, v3, v6, v1}, Ldn8;-><init>(Landroid/view/Window;Lpe6;I)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_3
    if-lt v0, v2, :cond_4

    .line 138
    .line 139
    new-instance v0, Ldn8;

    .line 140
    .line 141
    invoke-direct {v0, v3, v6, v1}, Ldn8;-><init>(Landroid/view/Window;Lpe6;I)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_4
    new-instance v0, Ldn8;

    .line 146
    .line 147
    invoke-direct {v0, v3, v6, v4}, Ldn8;-><init>(Landroid/view/Window;Lpe6;I)V

    .line 148
    .line 149
    .line 150
    :goto_1
    invoke-virtual {v0}, Lqu3;->Y()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Lqu3;->G()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1}, Lxb7;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    check-cast p1, Ljava/lang/Boolean;

    .line 161
    .line 162
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    if-nez p1, :cond_5

    .line 167
    .line 168
    sget-object p1, Lapp/streamingin/device/live/LiveService;->Companion:Luf4;

    .line 169
    .line 170
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    new-instance p1, Landroid/content/Intent;

    .line 174
    .line 175
    const-class v0, Lapp/streamingin/device/live/LiveService;

    .line 176
    .line 177
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 178
    .line 179
    .line 180
    const-string v0, "app.streamingin.device.START_MIRROR"

    .line 181
    .line 182
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {p0, p1}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 187
    .line 188
    .line 189
    :cond_5
    new-instance p1, Lxw4;

    .line 190
    .line 191
    invoke-direct {p1, p0, v4}, Lxw4;-><init>(Lapp/streamingin/device/ui/mirror/MirrorActivity;I)V

    .line 192
    .line 193
    .line 194
    new-instance v0, Lr41;

    .line 195
    .line 196
    const v2, -0x640a1af3

    .line 197
    .line 198
    .line 199
    invoke-direct {v0, v2, p1, v1}, Lr41;-><init>(ILjava/lang/Object;Z)V

    .line 200
    .line 201
    .line 202
    invoke-static {p0, v0}, Lj31;->a(Li31;Lr41;)V

    .line 203
    .line 204
    .line 205
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance v0, Lpe6;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lpe6;-><init>(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 24
    .line 25
    const/16 v1, 0x23

    .line 26
    .line 27
    if-lt p0, v1, :cond_0

    .line 28
    .line 29
    new-instance p0, Len8;

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-direct {p0, p1, v0, v1}, Ldn8;-><init>(Landroid/view/Window;Lpe6;I)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/16 v1, 0x1e

    .line 37
    .line 38
    if-lt p0, v1, :cond_1

    .line 39
    .line 40
    new-instance p0, Ldn8;

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    invoke-direct {p0, p1, v0, v1}, Ldn8;-><init>(Landroid/view/Window;Lpe6;I)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    new-instance p0, Ldn8;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-direct {p0, p1, v0, v1}, Ldn8;-><init>(Landroid/view/Window;Lpe6;I)V

    .line 51
    .line 52
    .line 53
    :goto_0
    invoke-virtual {p0}, Lqu3;->Y()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lqu3;->G()V

    .line 57
    .line 58
    .line 59
    :cond_2
    return-void
.end method
