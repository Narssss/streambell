.class public final Lw40;
.super Ljava/lang/Object;

# interfaces
.implements Lb50;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lw40;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lka;)Ldk2;
    .locals 4

    .line 1
    iget p0, p0, Lw40;->a:I

    .line 2
    .line 3
    const/16 v0, 0x80

    .line 4
    .line 5
    const/16 v1, 0x100

    .line 6
    .line 7
    const/16 v2, 0x10

    .line 8
    .line 9
    sget-object v3, Llh1;->X:Llh1;

    .line 10
    .line 11
    packed-switch p0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance p0, Lyg6;

    .line 15
    .line 16
    const/16 p1, 0x200

    .line 17
    .line 18
    invoke-direct {p0, p1}, Lyg6;-><init>(I)V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_0
    new-instance p0, Lyg6;

    .line 23
    .line 24
    const/16 p1, 0x180

    .line 25
    .line 26
    invoke-direct {p0, p1}, Lyg6;-><init>(I)V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_1
    new-instance p0, Lyg6;

    .line 31
    .line 32
    invoke-direct {p0, v1}, Lyg6;-><init>(I)V

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_2
    new-instance p0, Lyg6;

    .line 37
    .line 38
    const/16 p1, 0xe0

    .line 39
    .line 40
    invoke-direct {p0, p1}, Lyg6;-><init>(I)V

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_3
    new-instance p0, Lzg6;

    .line 45
    .line 46
    invoke-direct {p0}, Lzg6;-><init>()V

    .line 47
    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_4
    new-instance p0, Lxg6;

    .line 51
    .line 52
    invoke-direct {p0}, Lxg6;-><init>()V

    .line 53
    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_5
    new-instance p0, Lwg6;

    .line 57
    .line 58
    invoke-direct {p0}, Lwg6;-><init>()V

    .line 59
    .line 60
    .line 61
    return-object p0

    .line 62
    :pswitch_6
    new-instance p0, Lvg6;

    .line 63
    .line 64
    invoke-direct {p0}, Lvg6;-><init>()V

    .line 65
    .line 66
    .line 67
    return-object p0

    .line 68
    :pswitch_7
    new-instance p0, Lo80;

    .line 69
    .line 70
    invoke-direct {p0}, Lo80;-><init>()V

    .line 71
    .line 72
    .line 73
    return-object p0

    .line 74
    :pswitch_8
    new-instance p0, Lnh6;

    .line 75
    .line 76
    invoke-direct {p0}, Lnh6;-><init>()V

    .line 77
    .line 78
    .line 79
    return-object p0

    .line 80
    :pswitch_9
    new-instance p0, Le56;

    .line 81
    .line 82
    invoke-direct {p0, v3}, Li43;-><init>(Llh1;)V

    .line 83
    .line 84
    .line 85
    new-array p1, v2, [I

    .line 86
    .line 87
    iput-object p1, p0, Le56;->m1:[I

    .line 88
    .line 89
    invoke-static {p0}, Lly3;->w(Lyx1;)Lyc7;

    .line 90
    .line 91
    .line 92
    invoke-static {}, Lph1;->a()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Le56;->reset()V

    .line 96
    .line 97
    .line 98
    return-object p0

    .line 99
    :pswitch_a
    new-instance p0, Ld56;

    .line 100
    .line 101
    invoke-direct {p0, v3}, Li43;-><init>(Llh1;)V

    .line 102
    .line 103
    .line 104
    new-array p1, v2, [I

    .line 105
    .line 106
    iput-object p1, p0, Ld56;->j1:[I

    .line 107
    .line 108
    invoke-static {p0}, Lly3;->w(Lyx1;)Lyc7;

    .line 109
    .line 110
    .line 111
    invoke-static {}, Lph1;->a()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Ld56;->reset()V

    .line 115
    .line 116
    .line 117
    return-object p0

    .line 118
    :pswitch_b
    new-instance p0, Lc56;

    .line 119
    .line 120
    invoke-direct {p0, v3}, Li43;-><init>(Llh1;)V

    .line 121
    .line 122
    .line 123
    new-array p1, v2, [I

    .line 124
    .line 125
    iput-object p1, p0, Lc56;->i1:[I

    .line 126
    .line 127
    invoke-static {p0}, Lly3;->w(Lyx1;)Lyc7;

    .line 128
    .line 129
    .line 130
    invoke-static {}, Lph1;->a()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Lc56;->reset()V

    .line 134
    .line 135
    .line 136
    return-object p0

    .line 137
    :pswitch_c
    new-instance p0, Lug6;

    .line 138
    .line 139
    invoke-direct {p0}, Lug6;-><init>()V

    .line 140
    .line 141
    .line 142
    return-object p0

    .line 143
    :pswitch_d
    new-instance p0, Ls23;

    .line 144
    .line 145
    sget-object p1, Ls23;->m1:[B

    .line 146
    .line 147
    invoke-direct {p0, p1}, Lq23;-><init>([B)V

    .line 148
    .line 149
    .line 150
    return-object p0

    .line 151
    :pswitch_e
    new-instance p0, Lr23;

    .line 152
    .line 153
    invoke-direct {p0}, Lr23;-><init>()V

    .line 154
    .line 155
    .line 156
    return-object p0

    .line 157
    :pswitch_f
    new-instance p0, Lp23;

    .line 158
    .line 159
    invoke-direct {p0}, Lp23;-><init>()V

    .line 160
    .line 161
    .line 162
    return-object p0

    .line 163
    :pswitch_10
    new-instance p0, Ljm4;

    .line 164
    .line 165
    invoke-direct {p0}, Ljm4;-><init>()V

    .line 166
    .line 167
    .line 168
    return-object p0

    .line 169
    :pswitch_11
    new-instance p0, Lkm4;

    .line 170
    .line 171
    invoke-direct {p0, v3}, Li43;-><init>(Llh1;)V

    .line 172
    .line 173
    .line 174
    new-array p1, v2, [I

    .line 175
    .line 176
    iput-object p1, p0, Lkm4;->i1:[I

    .line 177
    .line 178
    invoke-static {p0}, Lly3;->w(Lyx1;)Lyc7;

    .line 179
    .line 180
    .line 181
    invoke-static {}, Lph1;->a()V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0}, Lkm4;->reset()V

    .line 185
    .line 186
    .line 187
    return-object p0

    .line 188
    :pswitch_12
    new-instance p0, Lmm4;

    .line 189
    .line 190
    invoke-direct {p0}, Lmm4;-><init>()V

    .line 191
    .line 192
    .line 193
    return-object p0

    .line 194
    :pswitch_13
    new-instance p0, Lx40;

    .line 195
    .line 196
    new-instance v0, Lah6;

    .line 197
    .line 198
    invoke-direct {v0, v1}, Lah6;-><init>(I)V

    .line 199
    .line 200
    .line 201
    iget-object p1, p1, Lka;->Y:Lq;

    .line 202
    .line 203
    invoke-static {p1}, Lw;->u(Ljava/lang/Object;)Lw;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-virtual {p1}, Lw;->A()I

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    invoke-direct {p0, v0, p1}, Lx40;-><init>(Lah6;I)V

    .line 212
    .line 213
    .line 214
    return-object p0

    .line 215
    :pswitch_14
    new-instance p0, Lx40;

    .line 216
    .line 217
    new-instance v1, Lah6;

    .line 218
    .line 219
    invoke-direct {v1, v0}, Ln04;-><init>(I)V

    .line 220
    .line 221
    .line 222
    iget-object p1, p1, Lka;->Y:Lq;

    .line 223
    .line 224
    invoke-static {p1}, Lw;->u(Ljava/lang/Object;)Lw;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-virtual {p1}, Lw;->A()I

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    invoke-direct {p0, v1, p1}, Lx40;-><init>(Lah6;I)V

    .line 233
    .line 234
    .line 235
    return-object p0

    .line 236
    :pswitch_15
    new-instance p0, Lah6;

    .line 237
    .line 238
    invoke-direct {p0, v1}, Lah6;-><init>(I)V

    .line 239
    .line 240
    .line 241
    return-object p0

    .line 242
    :pswitch_16
    new-instance p0, Lah6;

    .line 243
    .line 244
    invoke-direct {p0, v0}, Lah6;-><init>(I)V

    .line 245
    .line 246
    .line 247
    return-object p0

    .line 248
    nop

    .line 249
    :pswitch_data_0
    .packed-switch 0x0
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
