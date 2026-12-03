.class public final synthetic Lvq0;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:F

.field public final synthetic Z:Ljava/io/Serializable;

.field public final synthetic d1:Ljava/lang/Object;

.field public final synthetic e1:Ljava/lang/Object;

.field public final synthetic f1:Ljava/lang/Object;

.field public final synthetic g1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lj86;Lqb3;Lj86;Lj86;Lj86;F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lvq0;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lvq0;->Z:Ljava/io/Serializable;

    .line 8
    .line 9
    iput-object p2, p0, Lvq0;->g1:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lvq0;->d1:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lvq0;->e1:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lvq0;->f1:Ljava/lang/Object;

    .line 16
    .line 17
    iput p6, p0, Lvq0;->Y:F

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>([FFLn03;Ll03;Ll03;Lt25;)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput v0, p0, Lvq0;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvq0;->Z:Ljava/io/Serializable;

    iput p2, p0, Lvq0;->Y:F

    iput-object p3, p0, Lvq0;->d1:Ljava/lang/Object;

    iput-object p4, p0, Lvq0;->e1:Ljava/lang/Object;

    iput-object p5, p0, Lvq0;->f1:Ljava/lang/Object;

    iput-object p6, p0, Lvq0;->g1:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lvq0;->X:I

    .line 4
    .line 5
    iget-object v2, v0, Lvq0;->g1:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lvq0;->f1:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lvq0;->e1:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lvq0;->d1:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lvq0;->Z:Ljava/io/Serializable;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v6, [F

    .line 19
    .line 20
    check-cast v5, Ln03;

    .line 21
    .line 22
    check-cast v4, Ll03;

    .line 23
    .line 24
    check-cast v3, Ll03;

    .line 25
    .line 26
    check-cast v2, Lt25;

    .line 27
    .line 28
    move-object/from16 v1, p1

    .line 29
    .line 30
    check-cast v1, Landroid/view/MotionEvent;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    const/4 v8, 0x0

    .line 40
    const/4 v9, 0x1

    .line 41
    if-eqz v7, :cond_7

    .line 42
    .line 43
    if-eq v7, v9, :cond_5

    .line 44
    .line 45
    const/4 v3, 0x2

    .line 46
    if-eq v7, v3, :cond_3

    .line 47
    .line 48
    const/4 v0, 0x3

    .line 49
    if-eq v7, v0, :cond_0

    .line 50
    .line 51
    goto/16 :goto_2

    .line 52
    .line 53
    :cond_0
    invoke-interface {v2}, Lub7;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    invoke-interface {v4}, Ll03;->invoke()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-interface {v2, v0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    :goto_0
    move v8, v9

    .line 74
    goto :goto_2

    .line 75
    :cond_3
    invoke-interface {v2}, Lub7;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-nez v3, :cond_4

    .line 86
    .line 87
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    aget v4, v6, v8

    .line 92
    .line 93
    sub-float/2addr v3, v4

    .line 94
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    iget v0, v0, Lvq0;->Y:F

    .line 99
    .line 100
    cmpl-float v0, v3, v0

    .line 101
    .line 102
    if-lez v0, :cond_4

    .line 103
    .line 104
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-interface {v2, v0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_4
    invoke-interface {v2}, Lub7;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Ljava/lang/Boolean;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_2

    .line 120
    .line 121
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    aget v2, v6, v9

    .line 126
    .line 127
    sub-float/2addr v0, v2

    .line 128
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-interface {v5, v0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    aput v0, v6, v9

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_5
    invoke-interface {v2}, Lub7;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Ljava/lang/Boolean;

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_6

    .line 153
    .line 154
    invoke-interface {v4}, Ll03;->invoke()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_6
    invoke-interface {v3}, Ll03;->invoke()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    :goto_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 162
    .line 163
    invoke-interface {v2, v0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_7
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    aput v0, v6, v8

    .line 172
    .line 173
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getRawY()F

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    aput v0, v6, v9

    .line 178
    .line 179
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 180
    .line 181
    invoke-interface {v2, v0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    goto :goto_0

    .line 185
    :goto_2
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    return-object v0

    .line 190
    :pswitch_0
    check-cast v6, Lj86;

    .line 191
    .line 192
    check-cast v2, Lqb3;

    .line 193
    .line 194
    check-cast v5, Lj86;

    .line 195
    .line 196
    check-cast v4, Lj86;

    .line 197
    .line 198
    check-cast v3, Lj86;

    .line 199
    .line 200
    move-object/from16 v1, p1

    .line 201
    .line 202
    check-cast v1, Lqb3;

    .line 203
    .line 204
    iget v1, v6, Lj86;->X:F

    .line 205
    .line 206
    iget v6, v2, Lqb3;->e:F

    .line 207
    .line 208
    cmpg-float v6, v1, v6

    .line 209
    .line 210
    if-nez v6, :cond_8

    .line 211
    .line 212
    iget v6, v5, Lj86;->X:F

    .line 213
    .line 214
    iget v7, v2, Lqb3;->f:F

    .line 215
    .line 216
    cmpg-float v6, v6, v7

    .line 217
    .line 218
    if-nez v6, :cond_8

    .line 219
    .line 220
    :goto_3
    move-object v5, v2

    .line 221
    goto :goto_4

    .line 222
    :cond_8
    iget v5, v5, Lj86;->X:F

    .line 223
    .line 224
    invoke-static {v2, v1, v5}, Lpc3;->r(Lqb3;FF)Lqb3;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    goto :goto_3

    .line 229
    :goto_4
    iget v8, v4, Lj86;->X:F

    .line 230
    .line 231
    iget v9, v3, Lj86;->X:F

    .line 232
    .line 233
    const/16 v28, 0x0

    .line 234
    .line 235
    const v29, 0x7fffb3

    .line 236
    .line 237
    .line 238
    const/4 v6, 0x0

    .line 239
    const/4 v7, 0x0

    .line 240
    const/4 v10, 0x0

    .line 241
    const/4 v11, 0x0

    .line 242
    iget v12, v0, Lvq0;->Y:F

    .line 243
    .line 244
    const/4 v13, 0x0

    .line 245
    const/4 v14, 0x0

    .line 246
    const/4 v15, 0x0

    .line 247
    const/16 v16, 0x0

    .line 248
    .line 249
    const/16 v17, 0x0

    .line 250
    .line 251
    const/16 v18, 0x0

    .line 252
    .line 253
    const/16 v19, 0x0

    .line 254
    .line 255
    const/16 v20, 0x0

    .line 256
    .line 257
    const/16 v21, 0x0

    .line 258
    .line 259
    const/16 v22, 0x0

    .line 260
    .line 261
    const/16 v23, 0x0

    .line 262
    .line 263
    const/16 v24, 0x0

    .line 264
    .line 265
    const/16 v25, 0x0

    .line 266
    .line 267
    const/16 v26, 0x0

    .line 268
    .line 269
    const/16 v27, 0x0

    .line 270
    .line 271
    invoke-static/range {v5 .. v29}, Lqb3;->a(Lqb3;Ljava/lang/String;Ljava/lang/String;FFFFFFIZZLez3;Lez3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/lang/Integer;Ljava/lang/Integer;I)Lqb3;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    return-object v0

    .line 276
    nop

    .line 277
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
