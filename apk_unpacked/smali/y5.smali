.class public final synthetic Ly5;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Z

.field public final synthetic Z:Lt25;


# direct methods
.method public synthetic constructor <init>(ZLt25;I)V
    .locals 0

    .line 1
    iput p3, p0, Ly5;->X:I

    .line 2
    .line 3
    iput-boolean p1, p0, Ly5;->Y:Z

    .line 4
    .line 5
    iput-object p2, p0, Ly5;->Z:Lt25;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Ly5;->X:I

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    sget-object v2, Lf58;->a:Lf58;

    .line 5
    .line 6
    iget-object v3, p0, Ly5;->Z:Lt25;

    .line 7
    .line 8
    iget-boolean p0, p0, Ly5;->Y:Z

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v9

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    if-nez v9, :cond_1

    .line 22
    .line 23
    :cond_0
    invoke-interface {v3}, Lub7;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    move-object v4, p0

    .line 28
    check-cast v4, Ly77;

    .line 29
    .line 30
    const-wide/16 v10, 0x0

    .line 31
    .line 32
    const/16 v12, 0x5f

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    const/4 v8, 0x0

    .line 38
    invoke-static/range {v4 .. v12}, Ly77;->a(Ly77;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJI)Ly77;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-interface {v3, p0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-object v2

    .line 46
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    const-string v0, "own"

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    if-nez p0, :cond_2

    .line 60
    .line 61
    sget-object p0, Lb23;->z:Lky5;

    .line 62
    .line 63
    iget-object p0, p0, Lky5;->c:Ljava/lang/String;

    .line 64
    .line 65
    invoke-interface {v3, p0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    sget-object p0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 70
    .line 71
    invoke-static {}, Lyo;->k()Liv6;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    new-instance v0, Lh5;

    .line 76
    .line 77
    const/4 v1, 0x2

    .line 78
    invoke-direct {v0, p1, v1}, Lh5;-><init>(Ljava/lang/String;I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v0}, Liv6;->c(Ln03;)V

    .line 82
    .line 83
    .line 84
    :goto_0
    return-object v2

    .line 85
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-nez p0, :cond_3

    .line 92
    .line 93
    sget-object p0, Lb23;->M0:Lky5;

    .line 94
    .line 95
    iget-object p0, p0, Lky5;->c:Ljava/lang/String;

    .line 96
    .line 97
    invoke-interface {v3, p0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    sget-object p0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 102
    .line 103
    invoke-static {}, Lyo;->k()Liv6;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    new-instance v0, Lj5;

    .line 108
    .line 109
    const/4 v1, 0x4

    .line 110
    invoke-direct {v0, p1, v1}, Lj5;-><init>(ZI)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v0}, Liv6;->c(Ln03;)V

    .line 114
    .line 115
    .line 116
    :goto_1
    return-object v2

    .line 117
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-nez p0, :cond_4

    .line 124
    .line 125
    sget-object p0, Lb23;->E:Lky5;

    .line 126
    .line 127
    iget-object p0, p0, Lky5;->c:Ljava/lang/String;

    .line 128
    .line 129
    invoke-interface {v3, p0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_4
    sget-object p0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 134
    .line 135
    invoke-static {}, Lyo;->k()Liv6;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    new-instance v0, Lj5;

    .line 140
    .line 141
    const/4 v1, 0x1

    .line 142
    invoke-direct {v0, p1, v1}, Lj5;-><init>(ZI)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, v0}, Liv6;->c(Ln03;)V

    .line 146
    .line 147
    .line 148
    :goto_2
    return-object v2

    .line 149
    :pswitch_3
    check-cast p1, Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    const-string v0, "top"

    .line 155
    .line 156
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_5

    .line 161
    .line 162
    if-nez p0, :cond_5

    .line 163
    .line 164
    sget-object p0, Lb23;->L:Lky5;

    .line 165
    .line 166
    iget-object p0, p0, Lky5;->c:Ljava/lang/String;

    .line 167
    .line 168
    invoke-interface {v3, p0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_5
    sget-object p0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 173
    .line 174
    invoke-static {}, Lyo;->k()Liv6;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    new-instance v0, Lh5;

    .line 179
    .line 180
    invoke-direct {v0, p1, v1}, Lh5;-><init>(Ljava/lang/String;I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, v0}, Liv6;->c(Ln03;)V

    .line 184
    .line 185
    .line 186
    :goto_3
    return-object v2

    .line 187
    :pswitch_4
    check-cast p1, Le28;

    .line 188
    .line 189
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    sget-object v0, Le28;->Y:Le28;

    .line 193
    .line 194
    if-ne p1, v0, :cond_6

    .line 195
    .line 196
    if-nez p0, :cond_6

    .line 197
    .line 198
    sget-object p0, Lb23;->w0:Lky5;

    .line 199
    .line 200
    iget-object p0, p0, Lky5;->c:Ljava/lang/String;

    .line 201
    .line 202
    invoke-interface {v3, p0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_6
    sget-object p0, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 207
    .line 208
    invoke-static {}, Lyo;->k()Liv6;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    new-instance v0, Lj1;

    .line 213
    .line 214
    invoke-direct {v0, v1, p1}, Lj1;-><init>(ILjava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0, v0}, Liv6;->c(Ln03;)V

    .line 218
    .line 219
    .line 220
    :goto_4
    return-object v2

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
