.class public final synthetic Lg72;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:Ljava/lang/String;

.field public final synthetic Y:Lnk;

.field public final synthetic Z:F

.field public final synthetic d1:Z

.field public final synthetic e1:Ljava/lang/String;

.field public final synthetic f1:Lub7;

.field public final synthetic g1:Ljava/lang/String;

.field public final synthetic h1:Lt25;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lnk;FZLjava/lang/String;Lub7;Ljava/lang/String;Lt25;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg72;->X:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lg72;->Y:Lnk;

    .line 7
    .line 8
    iput p3, p0, Lg72;->Z:F

    .line 9
    .line 10
    iput-boolean p4, p0, Lg72;->d1:Z

    .line 11
    .line 12
    iput-object p5, p0, Lg72;->e1:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lg72;->f1:Lub7;

    .line 15
    .line 16
    iput-object p7, p0, Lg72;->g1:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Lg72;->h1:Lt25;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lad6;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lg72;->h1:Lt25;

    .line 7
    .line 8
    invoke-interface {v0}, Lub7;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    const-string v1, "in"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget-object v2, p0, Lg72;->Y:Lnk;

    .line 21
    .line 22
    iget v3, p0, Lg72;->Z:F

    .line 23
    .line 24
    iget-boolean v4, p0, Lg72;->d1:Z

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v2}, Lnk;->d()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-object p0, p0, Lg72;->X:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p1, p0, v0, v3, v4}, Lj72;->d(Lad6;Ljava/lang/String;FFZ)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_0

    .line 44
    .line 45
    :cond_0
    const-string v1, "out"

    .line 46
    .line 47
    invoke-static {v0, v1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-virtual {v2}, Lnk;->d()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Ljava/lang/Number;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iget-object p0, p0, Lg72;->e1:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {p1, p0, v0, v3, v4}, Lj72;->d(Lad6;Ljava/lang/String;FFZ)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_0

    .line 69
    .line 70
    :cond_1
    iget-object v0, p0, Lg72;->f1:Lub7;

    .line 71
    .line 72
    if-eqz v0, :cond_8

    .line 73
    .line 74
    invoke-interface {v0}, Lub7;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Ljava/lang/Number;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    const/high16 v1, 0x40000000    # 2.0f

    .line 85
    .line 86
    mul-float v2, v0, v1

    .line 87
    .line 88
    const v4, 0x40490fdb    # (float)Math.PI

    .line 89
    .line 90
    .line 91
    mul-float/2addr v2, v4

    .line 92
    float-to-double v5, v2

    .line 93
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 94
    .line 95
    .line 96
    move-result-wide v7

    .line 97
    double-to-float v2, v7

    .line 98
    iget-object p0, p0, Lg72;->g1:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    const v8, 0x3e4ccccd    # 0.2f

    .line 105
    .line 106
    .line 107
    const/high16 v9, 0x3f800000    # 1.0f

    .line 108
    .line 109
    sparse-switch v7, :sswitch_data_0

    .line 110
    .line 111
    .line 112
    goto/16 :goto_0

    .line 113
    .line 114
    :sswitch_0
    const-string v0, "swing"

    .line 115
    .line 116
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    if-nez p0, :cond_2

    .line 121
    .line 122
    goto/16 :goto_0

    .line 123
    .line 124
    :cond_2
    const/high16 p0, 0x40c00000    # 6.0f

    .line 125
    .line 126
    mul-float/2addr v2, p0

    .line 127
    invoke-virtual {p1, v2}, Lad6;->m(F)V

    .line 128
    .line 129
    .line 130
    const/high16 p0, 0x3f000000    # 0.5f

    .line 131
    .line 132
    const/4 v0, 0x0

    .line 133
    invoke-static {p0, v0}, Lj14;->b(FF)J

    .line 134
    .line 135
    .line 136
    move-result-wide v0

    .line 137
    invoke-virtual {p1, v0, v1}, Lad6;->y(J)V

    .line 138
    .line 139
    .line 140
    goto/16 :goto_0

    .line 141
    .line 142
    :sswitch_1
    const-string v1, "shake"

    .line 143
    .line 144
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    if-nez p0, :cond_3

    .line 149
    .line 150
    goto/16 :goto_0

    .line 151
    .line 152
    :cond_3
    const p0, 0x3d4ccccd    # 0.05f

    .line 153
    .line 154
    .line 155
    mul-float/2addr v3, p0

    .line 156
    const/high16 p0, 0x41000000    # 8.0f

    .line 157
    .line 158
    mul-float/2addr v0, p0

    .line 159
    mul-float/2addr v0, v4

    .line 160
    float-to-double v0, v0

    .line 161
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 162
    .line 163
    .line 164
    move-result-wide v0

    .line 165
    double-to-float p0, v0

    .line 166
    mul-float/2addr v3, p0

    .line 167
    invoke-virtual {p1, v3}, Lad6;->z(F)V

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :sswitch_2
    const-string v0, "pulse"

    .line 172
    .line 173
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result p0

    .line 177
    if-nez p0, :cond_4

    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_4
    const p0, 0x3d75c28f    # 0.06f

    .line 181
    .line 182
    .line 183
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    mul-float/2addr v0, p0

    .line 188
    add-float/2addr v0, v9

    .line 189
    invoke-virtual {p1, v0}, Lad6;->o(F)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1, v0}, Lad6;->s(F)V

    .line 193
    .line 194
    .line 195
    goto :goto_0

    .line 196
    :sswitch_3
    const-string v0, "float"

    .line 197
    .line 198
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result p0

    .line 202
    if-nez p0, :cond_5

    .line 203
    .line 204
    goto :goto_0

    .line 205
    :cond_5
    neg-float p0, v3

    .line 206
    const v0, 0x3e19999a    # 0.15f

    .line 207
    .line 208
    .line 209
    mul-float/2addr p0, v0

    .line 210
    add-float/2addr v2, v9

    .line 211
    mul-float/2addr v2, p0

    .line 212
    div-float/2addr v2, v1

    .line 213
    invoke-virtual {p1, v2}, Lad6;->A(F)V

    .line 214
    .line 215
    .line 216
    goto :goto_0

    .line 217
    :sswitch_4
    const-string v0, "glow"

    .line 218
    .line 219
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result p0

    .line 223
    if-nez p0, :cond_6

    .line 224
    .line 225
    goto :goto_0

    .line 226
    :cond_6
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 227
    .line 228
    .line 229
    move-result p0

    .line 230
    mul-float/2addr p0, v8

    .line 231
    const v0, 0x3f4ccccd    # 0.8f

    .line 232
    .line 233
    .line 234
    add-float/2addr p0, v0

    .line 235
    invoke-virtual {p1, p0}, Lad6;->c(F)V

    .line 236
    .line 237
    .line 238
    goto :goto_0

    .line 239
    :sswitch_5
    const-string v0, "bounce"

    .line 240
    .line 241
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result p0

    .line 245
    if-nez p0, :cond_7

    .line 246
    .line 247
    goto :goto_0

    .line 248
    :cond_7
    neg-float p0, v3

    .line 249
    mul-float/2addr p0, v8

    .line 250
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 251
    .line 252
    .line 253
    move-result-wide v0

    .line 254
    double-to-float v0, v0

    .line 255
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    mul-float/2addr v0, p0

    .line 260
    invoke-virtual {p1, v0}, Lad6;->A(F)V

    .line 261
    .line 262
    .line 263
    :cond_8
    :goto_0
    sget-object p0, Lf58;->a:Lf58;

    .line 264
    .line 265
    return-object p0

    .line 266
    nop

    .line 267
    :sswitch_data_0
    .sparse-switch
        -0x52720978 -> :sswitch_5
        0x30758d -> :sswitch_4
        0x5d0225c -> :sswitch_3
        0x6611b99 -> :sswitch_2
        0x6854f06 -> :sswitch_1
        0x68c3efe -> :sswitch_0
    .end sparse-switch
.end method
