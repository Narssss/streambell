.class public final Lmy5;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:Lmy5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lmy5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmy5;->a:Lmy5;

    .line 7
    .line 8
    return-void
.end method

.method public static a(II)I
    .locals 2

    .line 1
    const/16 v0, 0x438

    .line 2
    .line 3
    const/16 v1, 0x3c

    .line 4
    .line 5
    if-lt p0, v0, :cond_1

    .line 6
    .line 7
    if-lt p1, v1, :cond_0

    .line 8
    .line 9
    const/16 p0, 0x1f40

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    const/16 p0, 0x1770

    .line 13
    .line 14
    return p0

    .line 15
    :cond_1
    const/16 v0, 0x2d0

    .line 16
    .line 17
    if-lt p0, v0, :cond_3

    .line 18
    .line 19
    if-lt p1, v1, :cond_2

    .line 20
    .line 21
    const/16 p0, 0xfa0

    .line 22
    .line 23
    return p0

    .line 24
    :cond_2
    const/16 p0, 0x9c4

    .line 25
    .line 26
    return p0

    .line 27
    :cond_3
    if-lt p1, v1, :cond_4

    .line 28
    .line 29
    const/16 p0, 0x7d0

    .line 30
    .line 31
    return p0

    .line 32
    :cond_4
    const/16 p0, 0x5dc

    .line 33
    .line 34
    return p0
.end method

.method public static b(Lb73;Ln03;)Ldv;
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lb23;->G:Lky5;

    .line 8
    .line 9
    invoke-interface {p1, v0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    new-instance v1, Ldv;

    .line 20
    .line 21
    const/high16 v2, 0x3f800000    # 1.0f

    .line 22
    .line 23
    const-wide v3, 0x3ffa9374c0000000L    # 1.6610000133514404

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    const/high16 v5, 0x42c80000    # 100.0f

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget v7, p0, Lb73;->l:I

    .line 34
    .line 35
    int-to-float v7, v7

    .line 36
    div-float/2addr v7, v5

    .line 37
    cmpg-float v8, v7, v6

    .line 38
    .line 39
    if-gtz v8, :cond_0

    .line 40
    .line 41
    move v7, v6

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    float-to-double v7, v7

    .line 44
    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 45
    .line 46
    .line 47
    move-result-wide v7

    .line 48
    double-to-float v7, v7

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move v7, v2

    .line 51
    :goto_0
    if-eqz v0, :cond_3

    .line 52
    .line 53
    iget v0, p0, Lb73;->m:I

    .line 54
    .line 55
    int-to-float v0, v0

    .line 56
    div-float/2addr v0, v5

    .line 57
    cmpg-float v2, v0, v6

    .line 58
    .line 59
    if-gtz v2, :cond_2

    .line 60
    .line 61
    move v2, v6

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    float-to-double v8, v0

    .line 64
    invoke-static {v8, v9, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 65
    .line 66
    .line 67
    move-result-wide v2

    .line 68
    double-to-float v0, v2

    .line 69
    move v2, v0

    .line 70
    :cond_3
    :goto_1
    move v3, v2

    .line 71
    iget-boolean v0, p0, Lb73;->n:Z

    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    const/4 v4, 0x1

    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    sget-object v0, Lb23;->H:Lky5;

    .line 78
    .line 79
    invoke-interface {p1, v0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    move v0, v4

    .line 92
    goto :goto_2

    .line 93
    :cond_4
    move v0, v4

    .line 94
    move v4, v2

    .line 95
    :goto_2
    iget-boolean v5, p0, Lb73;->o:Z

    .line 96
    .line 97
    if-eqz v5, :cond_5

    .line 98
    .line 99
    sget-object v5, Lb23;->I:Lky5;

    .line 100
    .line 101
    invoke-interface {p1, v5}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    check-cast v5, Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-eqz v5, :cond_5

    .line 112
    .line 113
    move v5, v0

    .line 114
    goto :goto_3

    .line 115
    :cond_5
    move v5, v2

    .line 116
    :goto_3
    sget-object v8, Lb23;->J:Lky5;

    .line 117
    .line 118
    invoke-interface {p1, v8}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    check-cast v8, Ljava/lang/Boolean;

    .line 123
    .line 124
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    if-eqz v8, :cond_6

    .line 129
    .line 130
    iget v6, p0, Lb73;->x:I

    .line 131
    .line 132
    int-to-float v6, v6

    .line 133
    :cond_6
    move v8, v2

    .line 134
    move v2, v7

    .line 135
    iget-object v7, p0, Lb73;->p:Lb85;

    .line 136
    .line 137
    iget-boolean v9, p0, Lb73;->y:Z

    .line 138
    .line 139
    if-eqz v9, :cond_7

    .line 140
    .line 141
    sget-object v9, Lb23;->M0:Lky5;

    .line 142
    .line 143
    invoke-interface {p1, v9}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    check-cast v9, Ljava/lang/Boolean;

    .line 148
    .line 149
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    if-eqz v9, :cond_7

    .line 154
    .line 155
    move v9, v8

    .line 156
    move v8, v0

    .line 157
    goto :goto_4

    .line 158
    :cond_7
    move v9, v8

    .line 159
    :goto_4
    iget-boolean v10, p0, Lb73;->q:Z

    .line 160
    .line 161
    if-eqz v10, :cond_8

    .line 162
    .line 163
    iget-object v10, p0, Lb73;->p:Lb85;

    .line 164
    .line 165
    sget-object v11, Lb85;->d1:Lb85;

    .line 166
    .line 167
    if-eq v10, v11, :cond_8

    .line 168
    .line 169
    sget-object v10, Lb23;->K0:Lky5;

    .line 170
    .line 171
    invoke-interface {p1, v10}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    check-cast p1, Ljava/lang/Boolean;

    .line 176
    .line 177
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    if-eqz p1, :cond_8

    .line 182
    .line 183
    move v9, v0

    .line 184
    :cond_8
    iget-boolean v10, p0, Lb73;->u:Z

    .line 185
    .line 186
    invoke-direct/range {v1 .. v10}, Ldv;-><init>(FFZZFLb85;ZZZ)V

    .line 187
    .line 188
    .line 189
    return-object v1
.end method

.method public static c(Lb73;Ln03;)Lly5;
    .locals 45

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iget v3, v1, Lb73;->d:I

    .line 17
    .line 18
    iget v4, v1, Lb73;->e:I

    .line 19
    .line 20
    iget-boolean v5, v1, Lb73;->z:Z

    .line 21
    .line 22
    iget-object v6, v1, Lb73;->B:Lfc8;

    .line 23
    .line 24
    const/16 v7, 0x2d0

    .line 25
    .line 26
    if-le v3, v7, :cond_0

    .line 27
    .line 28
    sget-object v8, Lb23;->A:Lky5;

    .line 29
    .line 30
    invoke-interface {v0, v8}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v9

    .line 34
    check-cast v9, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v9

    .line 40
    if-nez v9, :cond_0

    .line 41
    .line 42
    iget-object v3, v8, Lky5;->c:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move v3, v7

    .line 48
    :cond_0
    const/16 v7, 0x1e

    .line 49
    .line 50
    if-le v4, v7, :cond_1

    .line 51
    .line 52
    sget-object v8, Lb23;->B:Lky5;

    .line 53
    .line 54
    invoke-interface {v0, v8}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    check-cast v9, Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    if-nez v9, :cond_1

    .line 65
    .line 66
    iget-object v4, v8, Lky5;->c:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move v4, v7

    .line 72
    :cond_1
    if-eqz v5, :cond_2

    .line 73
    .line 74
    sget-object v7, Lb23;->g:Lky5;

    .line 75
    .line 76
    invoke-interface {v0, v7}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    check-cast v8, Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    if-nez v8, :cond_2

    .line 87
    .line 88
    iget-object v5, v7, Lky5;->c:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    const/4 v5, 0x0

    .line 94
    :cond_2
    move/from16 v27, v5

    .line 95
    .line 96
    sget-object v5, Lfc8;->Z:Lfc8;

    .line 97
    .line 98
    if-eq v6, v5, :cond_4

    .line 99
    .line 100
    sget-object v7, Lb23;->V:Lky5;

    .line 101
    .line 102
    invoke-interface {v0, v7}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    check-cast v8, Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    if-nez v8, :cond_4

    .line 113
    .line 114
    sget-object v8, Lfc8;->d1:Lfc8;

    .line 115
    .line 116
    if-ne v6, v8, :cond_3

    .line 117
    .line 118
    iget-object v6, v7, Lky5;->c:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    :cond_3
    move-object/from16 v29, v5

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_4
    move-object/from16 v29, v6

    .line 127
    .line 128
    :goto_0
    sget-object v5, Lb23;->C:Lky5;

    .line 129
    .line 130
    invoke-interface {v0, v5}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Ljava/lang/Boolean;

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_6

    .line 141
    .line 142
    iget v0, v1, Lb73;->f:I

    .line 143
    .line 144
    const/16 v5, 0x1f40

    .line 145
    .line 146
    if-le v0, v5, :cond_5

    .line 147
    .line 148
    move v0, v5

    .line 149
    :cond_5
    :goto_1
    move v7, v0

    .line 150
    goto :goto_2

    .line 151
    :cond_6
    invoke-static {v3, v4}, Lmy5;->a(II)I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    goto :goto_1

    .line 156
    :goto_2
    new-instance v0, Lly5;

    .line 157
    .line 158
    const v41, -0xa000039

    .line 159
    .line 160
    .line 161
    const/16 v42, 0x7f

    .line 162
    .line 163
    move-object v5, v2

    .line 164
    const/4 v2, 0x0

    .line 165
    move-object v6, v5

    .line 166
    move v5, v3

    .line 167
    const/4 v3, 0x0

    .line 168
    move-object v8, v6

    .line 169
    move v6, v4

    .line 170
    const/4 v4, 0x0

    .line 171
    move-object v9, v8

    .line 172
    const/4 v8, 0x0

    .line 173
    move-object v10, v9

    .line 174
    const/4 v9, 0x0

    .line 175
    move-object v11, v10

    .line 176
    const/4 v10, 0x0

    .line 177
    move-object v12, v11

    .line 178
    const/4 v11, 0x0

    .line 179
    move-object v13, v12

    .line 180
    const/4 v12, 0x0

    .line 181
    move-object v14, v13

    .line 182
    const/4 v13, 0x0

    .line 183
    move-object v15, v14

    .line 184
    const/4 v14, 0x0

    .line 185
    move-object/from16 v16, v15

    .line 186
    .line 187
    const/4 v15, 0x0

    .line 188
    move-object/from16 v17, v16

    .line 189
    .line 190
    const/16 v16, 0x0

    .line 191
    .line 192
    move-object/from16 v18, v17

    .line 193
    .line 194
    const/16 v17, 0x0

    .line 195
    .line 196
    move-object/from16 v19, v18

    .line 197
    .line 198
    const/16 v18, 0x0

    .line 199
    .line 200
    move-object/from16 v20, v19

    .line 201
    .line 202
    const/16 v19, 0x0

    .line 203
    .line 204
    move-object/from16 v21, v20

    .line 205
    .line 206
    const/16 v20, 0x0

    .line 207
    .line 208
    move-object/from16 v22, v21

    .line 209
    .line 210
    const/16 v21, 0x0

    .line 211
    .line 212
    move-object/from16 v23, v22

    .line 213
    .line 214
    const/16 v22, 0x0

    .line 215
    .line 216
    move-object/from16 v24, v23

    .line 217
    .line 218
    const/16 v23, 0x0

    .line 219
    .line 220
    move-object/from16 v25, v24

    .line 221
    .line 222
    const/16 v24, 0x0

    .line 223
    .line 224
    move-object/from16 v26, v25

    .line 225
    .line 226
    const/16 v25, 0x0

    .line 227
    .line 228
    move-object/from16 v28, v26

    .line 229
    .line 230
    const/16 v26, 0x0

    .line 231
    .line 232
    move-object/from16 v30, v28

    .line 233
    .line 234
    const/16 v28, 0x0

    .line 235
    .line 236
    move-object/from16 v31, v30

    .line 237
    .line 238
    const/16 v30, 0x0

    .line 239
    .line 240
    move-object/from16 v32, v31

    .line 241
    .line 242
    const/16 v31, 0x0

    .line 243
    .line 244
    move-object/from16 v33, v32

    .line 245
    .line 246
    const/16 v32, 0x0

    .line 247
    .line 248
    move-object/from16 v34, v33

    .line 249
    .line 250
    const/16 v33, 0x0

    .line 251
    .line 252
    move-object/from16 v35, v34

    .line 253
    .line 254
    const/16 v34, 0x0

    .line 255
    .line 256
    move-object/from16 v36, v35

    .line 257
    .line 258
    const/16 v35, 0x0

    .line 259
    .line 260
    move-object/from16 v37, v36

    .line 261
    .line 262
    const/16 v36, 0x0

    .line 263
    .line 264
    move-object/from16 v38, v37

    .line 265
    .line 266
    const/16 v37, 0x0

    .line 267
    .line 268
    move-object/from16 v39, v38

    .line 269
    .line 270
    const/16 v38, 0x0

    .line 271
    .line 272
    move-object/from16 v40, v39

    .line 273
    .line 274
    const/16 v39, 0x0

    .line 275
    .line 276
    move-object/from16 v43, v40

    .line 277
    .line 278
    const/16 v40, 0x0

    .line 279
    .line 280
    move-object/from16 v44, v43

    .line 281
    .line 282
    invoke-static/range {v1 .. v42}, Lb73;->a(Lb73;Ljava/util/ArrayList;Lee5;ZIIILjava/lang/Boolean;Lqr0;ZZLlw4;IIZZLb85;ZLmw;Lhu;Lhu;ZLox;ZIZZZLfc8;Ljava/lang/String;Lcs8;Lyg4;Lyg4;FLyg4;FZLjava/util/Map;Ljava/lang/String;Ljava/lang/String;II)Lb73;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    move-object/from16 v5, v44

    .line 287
    .line 288
    invoke-direct {v0, v1, v5}, Lly5;-><init>(Lb73;Ljava/util/ArrayList;)V

    .line 289
    .line 290
    .line 291
    return-object v0
.end method

.method public static d(Lyg4;Ln03;)Lyg4;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lyg4;->a:I

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lb23;->e0:Lky5;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    invoke-static {p0, v1, v1, v0}, Lyg4;->a(Lyg4;IZI)Lyg4;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :cond_0
    iget-boolean v0, p0, Lyg4;->b:Z

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    sget-object v0, Lb23;->x0:Lky5;

    .line 33
    .line 34
    invoke-interface {p1, v0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    const/4 p1, 0x1

    .line 47
    invoke-static {p0, v1, v1, p1}, Lyg4;->a(Lyg4;IZI)Lyg4;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    :cond_1
    return-object p0
.end method
