.class public final synthetic Los2;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ll03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lfs2;


# direct methods
.method public synthetic constructor <init>(Lfs2;I)V
    .locals 0

    .line 1
    iput p2, p0, Los2;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Los2;->Y:Lfs2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Los2;->X:I

    .line 2
    .line 3
    const-string v1, "Floating \u00b7 Teks"

    .line 4
    .line 5
    const-string v2, "Floating \u00b7 Soundboard"

    .line 6
    .line 7
    const-string v3, "Floating \u00b7 Counter"

    .line 8
    .line 9
    const-string v4, "Floating \u00b7 Timer"

    .line 10
    .line 11
    const-string v5, "Floating \u00b7 Antrian"

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    sget-object v7, Lf58;->a:Lf58;

    .line 15
    .line 16
    iget-object p0, p0, Los2;->Y:Lfs2;

    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lfs2;->F:Ln03;

    .line 22
    .line 23
    invoke-interface {p0, v5}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-object v7

    .line 27
    :pswitch_0
    iget-object p0, p0, Lfs2;->F:Ln03;

    .line 28
    .line 29
    invoke-interface {p0, v4}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-object v7

    .line 33
    :pswitch_1
    iget-object p0, p0, Lfs2;->a:Ln03;

    .line 34
    .line 35
    sget-object v0, Lmr2;->j1:Lmr2;

    .line 36
    .line 37
    invoke-interface {p0, v0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-object v7

    .line 41
    :pswitch_2
    iget-object v0, p0, Lfs2;->z:Ll03;

    .line 42
    .line 43
    invoke-interface {v0}, Ll03;->invoke()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lfs2;->a:Ln03;

    .line 47
    .line 48
    invoke-interface {p0, v6}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    return-object v7

    .line 52
    :pswitch_3
    iget-object p0, p0, Lfs2;->a:Ln03;

    .line 53
    .line 54
    invoke-interface {p0, v6}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    return-object v7

    .line 58
    :pswitch_4
    iget-object p0, p0, Lfs2;->F:Ln03;

    .line 59
    .line 60
    invoke-interface {p0, v3}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    return-object v7

    .line 64
    :pswitch_5
    iget-object p0, p0, Lfs2;->F:Ln03;

    .line 65
    .line 66
    const-string v0, "Floating \u00b7 Volume"

    .line 67
    .line 68
    invoke-interface {p0, v0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    return-object v7

    .line 72
    :pswitch_6
    iget-object p0, p0, Lfs2;->F:Ln03;

    .line 73
    .line 74
    const-string v0, "Floating \u00b7 Volume backsound"

    .line 75
    .line 76
    invoke-interface {p0, v0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    return-object v7

    .line 80
    :pswitch_7
    iget-object p0, p0, Lfs2;->F:Ln03;

    .line 81
    .line 82
    const-string v0, "Floating \u00b7 Volume notif & TTS"

    .line 83
    .line 84
    invoke-interface {p0, v0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    return-object v7

    .line 88
    :pswitch_8
    iget-object p0, p0, Lfs2;->F:Ln03;

    .line 89
    .line 90
    invoke-interface {p0, v2}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    return-object v7

    .line 94
    :pswitch_9
    iget-object p0, p0, Lfs2;->F:Ln03;

    .line 95
    .line 96
    invoke-interface {p0, v1}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    return-object v7

    .line 100
    :pswitch_a
    iget-object p0, p0, Lfs2;->b:Ln03;

    .line 101
    .line 102
    invoke-interface {p0, v6}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    return-object v7

    .line 106
    :pswitch_b
    iget-object p0, p0, Lfs2;->F:Ln03;

    .line 107
    .line 108
    const-string v0, "Floating \u00b7 Penonton & riwayat event"

    .line 109
    .line 110
    invoke-interface {p0, v0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    return-object v7

    .line 114
    :pswitch_c
    iget-object p0, p0, Lfs2;->F:Ln03;

    .line 115
    .line 116
    const-string v0, "Senyap di HP"

    .line 117
    .line 118
    invoke-interface {p0, v0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    return-object v7

    .line 122
    :pswitch_d
    iget-object p0, p0, Lfs2;->F:Ln03;

    .line 123
    .line 124
    const-string v0, "Floating \u00b7 Song Request"

    .line 125
    .line 126
    invoke-interface {p0, v0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    return-object v7

    .line 130
    :pswitch_e
    iget-object p0, p0, Lfs2;->F:Ln03;

    .line 131
    .line 132
    invoke-interface {p0, v2}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    return-object v7

    .line 136
    :pswitch_f
    iget-object p0, p0, Lfs2;->e:Ll03;

    .line 137
    .line 138
    invoke-interface {p0}, Ll03;->invoke()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    return-object v7

    .line 142
    :pswitch_10
    iget-object p0, p0, Lfs2;->U:Ll03;

    .line 143
    .line 144
    invoke-interface {p0}, Ll03;->invoke()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    return-object v7

    .line 148
    :pswitch_11
    iget-object p0, p0, Lfs2;->F:Ln03;

    .line 149
    .line 150
    const-string v0, "Floating \u00b7 Show on Screen"

    .line 151
    .line 152
    invoke-interface {p0, v0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    return-object v7

    .line 156
    :pswitch_12
    iget-object p0, p0, Lfs2;->F:Ln03;

    .line 157
    .line 158
    invoke-interface {p0, v5}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    return-object v7

    .line 162
    :pswitch_13
    iget-object p0, p0, Lfs2;->F:Ln03;

    .line 163
    .line 164
    invoke-interface {p0, v4}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    return-object v7

    .line 168
    :pswitch_14
    iget-object p0, p0, Lfs2;->F:Ln03;

    .line 169
    .line 170
    invoke-interface {p0, v1}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    return-object v7

    .line 174
    :pswitch_15
    iget-object p0, p0, Lfs2;->F:Ln03;

    .line 175
    .line 176
    invoke-interface {p0, v3}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    return-object v7

    .line 180
    :pswitch_16
    iget-object p0, p0, Lfs2;->F:Ln03;

    .line 181
    .line 182
    const-string v0, "Floating \u00b7 Kamera"

    .line 183
    .line 184
    invoke-interface {p0, v0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    return-object v7

    .line 188
    :pswitch_17
    iget-object p0, p0, Lfs2;->k:Ll03;

    .line 189
    .line 190
    invoke-interface {p0}, Ll03;->invoke()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    return-object v7

    .line 194
    :pswitch_18
    iget-object p0, p0, Lfs2;->F:Ln03;

    .line 195
    .line 196
    const-string v0, "Floating \u00b7 Jeda"

    .line 197
    .line 198
    invoke-interface {p0, v0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    return-object v7

    .line 202
    :pswitch_19
    iget-object p0, p0, Lfs2;->d:Ll03;

    .line 203
    .line 204
    invoke-interface {p0}, Ll03;->invoke()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    return-object v7

    .line 208
    :pswitch_1a
    iget-object p0, p0, Lfs2;->F:Ln03;

    .line 209
    .line 210
    const-string v0, "Floating \u00b7 Mata overlay"

    .line 211
    .line 212
    invoke-interface {p0, v0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    return-object v7

    .line 216
    :pswitch_1b
    iget-object p0, p0, Lfs2;->F:Ln03;

    .line 217
    .line 218
    const-string v0, "Floating \u00b7 Preset"

    .line 219
    .line 220
    invoke-interface {p0, v0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    return-object v7

    .line 224
    nop

    .line 225
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
