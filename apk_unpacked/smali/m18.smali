.class public final synthetic Lm18;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ll03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lm18;->X:I

    .line 2
    .line 3
    iput-object p2, p0, Lm18;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lm18;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lm18;->X:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lm18;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Llo8;

    .line 10
    .line 11
    iget-object p0, p0, Lm18;->Z:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lmj5;

    .line 14
    .line 15
    sget-object v2, Llo8;->Companion:Lfo8;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x6

    .line 21
    invoke-static {v2}, Lfo8;->b(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string v3, "streamingin-"

    .line 26
    .line 27
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iput-object v2, v0, Llo8;->e:Ljava/lang/String;

    .line 32
    .line 33
    const/16 v2, 0xa

    .line 34
    .line 35
    invoke-static {v2}, Lfo8;->b(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iput-object v2, v0, Llo8;->f:Ljava/lang/String;

    .line 40
    .line 41
    iput-object v1, v0, Llo8;->i:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v0, v0, Llo8;->c:Lxb7;

    .line 44
    .line 45
    sget-object v2, Ljo8;->a:Ljo8;

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Lxb7;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lmj5;->h()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    add-int/lit8 v0, v0, 0x1

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lmj5;->i(I)V

    .line 57
    .line 58
    .line 59
    sget-object p0, Lf58;->a:Lf58;

    .line 60
    .line 61
    return-object p0

    .line 62
    :pswitch_0
    iget-object v0, p0, Lm18;->Y:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Lcom/pedro/whip/WhipSender;

    .line 65
    .line 66
    iget-object p0, p0, Lm18;->Z:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Ljava/lang/Throwable;

    .line 69
    .line 70
    invoke-static {v0, p0}, Lcom/pedro/whip/WhipSender;->e(Lcom/pedro/whip/WhipSender;Ljava/lang/Throwable;)Lf58;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_1
    iget-object v0, p0, Lm18;->Y:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, Landroid/content/Context;

    .line 78
    .line 79
    iget-object p0, p0, Lm18;->Z:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p0, Lju4;

    .line 82
    .line 83
    sget-object v1, Lic0;->a:Ljava/lang/String;

    .line 84
    .line 85
    iget-object p0, p0, Lju4;->d:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v0, p0}, Lic0;->d(Landroid/content/Context;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    sget-object p0, Lf58;->a:Lf58;

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_2
    iget-object v0, p0, Lm18;->Y:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Lj68;

    .line 96
    .line 97
    iget-object p0, p0, Lm18;->Z:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p0, Lt25;

    .line 100
    .line 101
    iget-object v0, v0, Lj68;->a:Lzh;

    .line 102
    .line 103
    invoke-interface {p0, v0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    sget-object p0, Lf58;->a:Lf58;

    .line 107
    .line 108
    return-object p0

    .line 109
    :pswitch_3
    iget-object v0, p0, Lm18;->Y:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v0, Lcom/pedro/udp/UdpSender;

    .line 112
    .line 113
    iget-object p0, p0, Lm18;->Z:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p0, Ljava/lang/Throwable;

    .line 116
    .line 117
    invoke-static {v0, p0}, Lcom/pedro/udp/UdpSender;->e(Lcom/pedro/udp/UdpSender;Ljava/lang/Throwable;)Lf58;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    :pswitch_4
    iget-object v0, p0, Lm18;->Y:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Ljava/lang/String;

    .line 125
    .line 126
    iget-object p0, p0, Lm18;->Z:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p0, Lna7;

    .line 129
    .line 130
    sget-object v2, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 131
    .line 132
    sget-object v2, Lyo;->g:Ln28;

    .line 133
    .line 134
    if-eqz v2, :cond_1

    .line 135
    .line 136
    sget-object v1, Lk34;->a:Ljava/util/List;

    .line 137
    .line 138
    const/4 v1, 0x0

    .line 139
    new-array v1, v1, [Ljava/lang/Object;

    .line 140
    .line 141
    const-string v3, "Halo semuanya, ini contoh suara untuk membacakan chat kamu."

    .line 142
    .line 143
    invoke-static {v0, v3, v1}, Lk34;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static {v0}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-eqz v1, :cond_0

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_0
    iget-object v1, v2, Ln28;->e:Lad0;

    .line 155
    .line 156
    new-instance v2, Lgi5;

    .line 157
    .line 158
    invoke-direct {v2, v0, p0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v1, v2}, Lts6;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    :goto_0
    sget-object p0, Lf58;->a:Lf58;

    .line 165
    .line 166
    return-object p0

    .line 167
    :cond_1
    const-string p0, "tts"

    .line 168
    .line 169
    invoke-static {p0}, Lut3;->J0(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw v1

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
