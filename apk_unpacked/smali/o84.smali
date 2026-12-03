.class public final synthetic Lo84;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:J

.field public final synthetic Z:Lub7;


# direct methods
.method public synthetic constructor <init>(JLub7;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lo84;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lo84;->Y:J

    .line 8
    .line 9
    iput-object p3, p0, Lo84;->Z:Lub7;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lub7;J)V
    .locals 1

    .line 12
    const/4 v0, 0x0

    iput v0, p0, Lo84;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo84;->Z:Lub7;

    iput-wide p2, p0, Lo84;->Y:J

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lo84;->X:I

    .line 4
    .line 5
    sget-object v2, Lf58;->a:Lf58;

    .line 6
    .line 7
    iget-object v3, v0, Lo84;->Z:Lub7;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v4, p1

    .line 13
    .line 14
    check-cast v4, Lq42;

    .line 15
    .line 16
    invoke-interface {v3}, Lub7;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/Number;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v3, 0x0

    .line 27
    const/high16 v5, 0x3f800000    # 1.0f

    .line 28
    .line 29
    invoke-static {v1, v3, v5}, Lj14;->q(FFF)F

    .line 30
    .line 31
    .line 32
    move-result v11

    .line 33
    const/4 v12, 0x0

    .line 34
    const/16 v13, 0x76

    .line 35
    .line 36
    iget-wide v5, v0, Lo84;->Y:J

    .line 37
    .line 38
    const-wide/16 v7, 0x0

    .line 39
    .line 40
    const-wide/16 v9, 0x0

    .line 41
    .line 42
    invoke-static/range {v4 .. v13}, Lq42;->C(Lq42;JJJFLqg7;I)V

    .line 43
    .line 44
    .line 45
    return-object v2

    .line 46
    :pswitch_0
    move-object/from16 v14, p1

    .line 47
    .line 48
    check-cast v14, Lq42;

    .line 49
    .line 50
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-interface {v14}, Lq42;->e()J

    .line 54
    .line 55
    .line 56
    move-result-wide v4

    .line 57
    const/16 v1, 0x20

    .line 58
    .line 59
    shr-long/2addr v4, v1

    .line 60
    long-to-int v4, v4

    .line 61
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    const/high16 v5, 0x40000000    # 2.0f

    .line 66
    .line 67
    div-float/2addr v4, v5

    .line 68
    invoke-interface {v14}, Lq42;->e()J

    .line 69
    .line 70
    .line 71
    move-result-wide v6

    .line 72
    const-wide v8, 0xffffffffL

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    and-long/2addr v6, v8

    .line 78
    long-to-int v6, v6

    .line 79
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    div-float/2addr v6, v5

    .line 84
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    int-to-long v4, v4

    .line 89
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    int-to-long v6, v6

    .line 94
    shl-long/2addr v4, v1

    .line 95
    and-long/2addr v6, v8

    .line 96
    or-long/2addr v4, v6

    .line 97
    invoke-interface {v14}, Lq42;->e()J

    .line 98
    .line 99
    .line 100
    move-result-wide v6

    .line 101
    shr-long/2addr v6, v1

    .line 102
    long-to-int v6, v6

    .line 103
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    invoke-interface {v14}, Lq42;->e()J

    .line 108
    .line 109
    .line 110
    move-result-wide v10

    .line 111
    and-long/2addr v10, v8

    .line 112
    long-to-int v7, v10

    .line 113
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    add-float/2addr v7, v6

    .line 118
    invoke-interface {v3}, Lub7;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    check-cast v3, Ljava/lang/Number;

    .line 123
    .line 124
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    const/high16 v6, 0x43b40000    # 360.0f

    .line 129
    .line 130
    mul-float/2addr v3, v6

    .line 131
    const v6, 0x3e638e39

    .line 132
    .line 133
    .line 134
    mul-float/2addr v3, v6

    .line 135
    const/4 v6, 0x0

    .line 136
    :goto_0
    const/16 v10, 0xc

    .line 137
    .line 138
    if-ge v6, v10, :cond_0

    .line 139
    .line 140
    int-to-float v10, v6

    .line 141
    const/high16 v11, 0x41f00000    # 30.0f

    .line 142
    .line 143
    mul-float/2addr v10, v11

    .line 144
    add-float/2addr v10, v3

    .line 145
    float-to-double v11, v10

    .line 146
    invoke-static {v11, v12}, Ljava/lang/Math;->toRadians(D)D

    .line 147
    .line 148
    .line 149
    move-result-wide v11

    .line 150
    const/high16 v13, 0x41400000    # 12.0f

    .line 151
    .line 152
    add-float/2addr v10, v13

    .line 153
    move/from16 p1, v1

    .line 154
    .line 155
    move-object v13, v2

    .line 156
    float-to-double v1, v10

    .line 157
    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    .line 158
    .line 159
    .line 160
    move-result-wide v1

    .line 161
    invoke-static {}, Lgh;->a()Ldh;

    .line 162
    .line 163
    .line 164
    move-result-object v15

    .line 165
    move-wide/from16 v20, v8

    .line 166
    .line 167
    shr-long v8, v4, p1

    .line 168
    .line 169
    long-to-int v8, v8

    .line 170
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 171
    .line 172
    .line 173
    move-result v9

    .line 174
    move-wide/from16 v16, v1

    .line 175
    .line 176
    and-long v1, v4, v20

    .line 177
    .line 178
    long-to-int v1, v1

    .line 179
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    invoke-virtual {v15, v9, v2}, Ldh;->f(FF)V

    .line 184
    .line 185
    .line 186
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    .line 191
    .line 192
    .line 193
    move-result-wide v9

    .line 194
    double-to-float v9, v9

    .line 195
    mul-float/2addr v9, v7

    .line 196
    add-float/2addr v9, v2

    .line 197
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 202
    .line 203
    .line 204
    move-result-wide v10

    .line 205
    double-to-float v10, v10

    .line 206
    mul-float/2addr v10, v7

    .line 207
    add-float/2addr v10, v2

    .line 208
    invoke-virtual {v15, v9, v10}, Ldh;->e(FF)V

    .line 209
    .line 210
    .line 211
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->cos(D)D

    .line 216
    .line 217
    .line 218
    move-result-wide v8

    .line 219
    double-to-float v8, v8

    .line 220
    mul-float/2addr v8, v7

    .line 221
    add-float/2addr v8, v2

    .line 222
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sin(D)D

    .line 227
    .line 228
    .line 229
    move-result-wide v9

    .line 230
    double-to-float v2, v9

    .line 231
    mul-float/2addr v2, v7

    .line 232
    add-float/2addr v2, v1

    .line 233
    invoke-virtual {v15, v8, v2}, Ldh;->e(FF)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v15}, Ldh;->c()V

    .line 237
    .line 238
    .line 239
    const v1, 0x3e99999a    # 0.3f

    .line 240
    .line 241
    .line 242
    iget-wide v8, v0, Lo84;->Y:J

    .line 243
    .line 244
    invoke-static {v1, v8, v9}, Lq84;->e(FJ)J

    .line 245
    .line 246
    .line 247
    move-result-wide v16

    .line 248
    const/16 v18, 0x0

    .line 249
    .line 250
    const/16 v19, 0x3c

    .line 251
    .line 252
    invoke-static/range {v14 .. v19}, Lq42;->I(Lq42;Ldh;JLr42;I)V

    .line 253
    .line 254
    .line 255
    add-int/lit8 v6, v6, 0x1

    .line 256
    .line 257
    move/from16 v1, p1

    .line 258
    .line 259
    move-object v2, v13

    .line 260
    move-wide/from16 v8, v20

    .line 261
    .line 262
    goto :goto_0

    .line 263
    :cond_0
    move-object v13, v2

    .line 264
    return-object v13

    .line 265
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
