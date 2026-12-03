.class public final Lapp/streamingin/device/MainActivity;
.super Li31;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final synthetic u1:I


# direct methods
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
    .locals 8

    .line 1
    invoke-super {p0, p1}, Li31;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance v2, Lqk7;

    .line 5
    .line 6
    new-instance p1, Lpc7;

    .line 7
    .line 8
    const/16 v7, 0x8

    .line 9
    .line 10
    invoke-direct {p1, v7}, Lpc7;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v2, p1}, Lqk7;-><init>(Lpc7;)V

    .line 14
    .line 15
    .line 16
    new-instance v3, Lqk7;

    .line 17
    .line 18
    new-instance p1, Lpc7;

    .line 19
    .line 20
    invoke-direct {p1, v7}, Lpc7;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v3, p1}, Lqk7;-><init>(Lpc7;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Ls92;->a:Lt92;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    sget-object p1, Ls92;->a:Lt92;

    .line 40
    .line 41
    if-nez p1, :cond_4

    .line 42
    .line 43
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 44
    .line 45
    const/16 v0, 0x23

    .line 46
    .line 47
    if-lt p1, v0, :cond_0

    .line 48
    .line 49
    new-instance p1, Lx92;

    .line 50
    .line 51
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/16 v0, 0x1e

    .line 56
    .line 57
    if-lt p1, v0, :cond_1

    .line 58
    .line 59
    new-instance p1, Lw92;

    .line 60
    .line 61
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const/16 v0, 0x1d

    .line 66
    .line 67
    if-lt p1, v0, :cond_2

    .line 68
    .line 69
    new-instance p1, Lv92;

    .line 70
    .line 71
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    const/16 v0, 0x1c

    .line 76
    .line 77
    if-lt p1, v0, :cond_3

    .line 78
    .line 79
    new-instance p1, Lu92;

    .line 80
    .line 81
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    new-instance p1, Lt92;

    .line 86
    .line 87
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 88
    .line 89
    .line 90
    :goto_0
    sput-object p1, Ls92;->a:Lt92;

    .line 91
    .line 92
    :cond_4
    move-object v1, p1

    .line 93
    new-instance v0, Lq92;

    .line 94
    .line 95
    const/4 v6, 0x0

    .line 96
    move-object v4, p0

    .line 97
    invoke-direct/range {v0 .. v6}, Lq92;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 98
    .line 99
    .line 100
    check-cast v5, Landroid/view/ViewGroup;

    .line 101
    .line 102
    const/4 p0, 0x0

    .line 103
    move p1, p0

    .line 104
    :goto_1
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    const/4 v3, 0x1

    .line 109
    if-ge p1, v2, :cond_7

    .line 110
    .line 111
    add-int/lit8 v2, p1, 0x1

    .line 112
    .line 113
    invoke-virtual {v5, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    if-eqz p1, :cond_6

    .line 118
    .line 119
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    instance-of p1, p1, Lt92;

    .line 124
    .line 125
    if-eqz p1, :cond_5

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_5
    move p1, v2

    .line 129
    goto :goto_1

    .line 130
    :cond_6
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 131
    .line 132
    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 133
    .line 134
    .line 135
    throw p0

    .line 136
    :cond_7
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    new-instance v2, Lr92;

    .line 141
    .line 142
    invoke-direct {v2, v0, p1}, Lr92;-><init>(Lq92;Landroid/content/Context;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, v3}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 155
    .line 156
    .line 157
    :goto_2
    invoke-virtual {v0}, Lq92;->run()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, p1}, Lt92;->a(Landroid/view/Window;)V

    .line 168
    .line 169
    .line 170
    new-instance p1, Lan4;

    .line 171
    .line 172
    invoke-direct {p1, v4, p0}, Lan4;-><init>(Lapp/streamingin/device/MainActivity;I)V

    .line 173
    .line 174
    .line 175
    new-instance p0, Lr41;

    .line 176
    .line 177
    const v0, -0x713bf4a8

    .line 178
    .line 179
    .line 180
    invoke-direct {p0, v0, p1, v3}, Lr41;-><init>(ILjava/lang/Object;Z)V

    .line 181
    .line 182
    .line 183
    invoke-static {v4, p0}, Lj31;->a(Li31;Lr41;)V

    .line 184
    .line 185
    .line 186
    return-void
.end method

.method public final onStart()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 5
    .line 6
    sget-object p0, Lyo;->j:Luf7;

    .line 7
    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    invoke-static {}, Lyo;->a()Luf7;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Luf7;->u()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    sget-object p0, Lwg4;->a:Lxb7;

    .line 21
    .line 22
    invoke-virtual {p0}, Lxb7;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    sget-object p0, Lyo;->D:Llb1;

    .line 36
    .line 37
    new-instance v0, Lib;

    .line 38
    .line 39
    const/4 v1, 0x2

    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-direct {v0, v1, v2, v1}, Lib;-><init>(ILnb1;I)V

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x3

    .line 45
    invoke-static {p0, v2, v2, v0, v1}, Ldn4;->w0(Lmd1;Lcd1;Lpd1;Lb13;I)Lgb7;

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    return-void
.end method
