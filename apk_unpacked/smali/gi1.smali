.class public final Lgi1;
.super Lk82;


# instance fields
.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lz72;Lbx8;Lbx8;I)V
    .locals 0

    .line 1
    iput p4, p0, Lgi1;->g:I

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Lk82;-><init>(Lz72;Lbx8;Lbx8;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Lz72;Lbx8;Lbx8;[Lbx8;I)V
    .locals 0

    .line 7
    iput p5, p0, Lgi1;->g:I

    invoke-direct {p0, p1, p2, p3, p4}, Lk82;-><init>(Lz72;Lbx8;Lbx8;[Lbx8;)V

    return-void
.end method

.method private final w(Lk82;)Lk82;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Lk82;->i()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_0
    invoke-virtual {v1}, Lk82;->i()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_1
    if-ne v0, v1, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0}, Lgi1;->u()Lk82;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0

    .line 26
    :cond_2
    iget-object v2, v0, Lk82;->b:Lbx8;

    .line 27
    .line 28
    check-cast v2, Lon6;

    .line 29
    .line 30
    iget-object v3, v0, Lk82;->c:Lbx8;

    .line 31
    .line 32
    check-cast v3, Lon6;

    .line 33
    .line 34
    iget-object v4, v1, Lk82;->b:Lbx8;

    .line 35
    .line 36
    check-cast v4, Lon6;

    .line 37
    .line 38
    invoke-virtual {v1}, Lk82;->f()Lbx8;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Lon6;

    .line 43
    .line 44
    iget-object v6, v0, Lk82;->d:[Lbx8;

    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    aget-object v6, v6, v7

    .line 48
    .line 49
    check-cast v6, Lon6;

    .line 50
    .line 51
    invoke-virtual {v1}, Lk82;->g()Lbx8;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lon6;

    .line 56
    .line 57
    const/16 v8, 0xe

    .line 58
    .line 59
    new-array v9, v8, [I

    .line 60
    .line 61
    const/4 v10, 0x7

    .line 62
    new-array v11, v10, [I

    .line 63
    .line 64
    new-array v12, v10, [I

    .line 65
    .line 66
    new-array v13, v10, [I

    .line 67
    .line 68
    iget-object v6, v6, Lon6;->Z1:[I

    .line 69
    .line 70
    invoke-static {v6}, Lnw3;->O([I)Z

    .line 71
    .line 72
    .line 73
    move-result v14

    .line 74
    if-eqz v14, :cond_3

    .line 75
    .line 76
    iget-object v4, v4, Lon6;->Z1:[I

    .line 77
    .line 78
    iget-object v5, v5, Lon6;->Z1:[I

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    invoke-static {v6, v12}, Lgt4;->Z([I[I)V

    .line 82
    .line 83
    .line 84
    iget-object v4, v4, Lon6;->Z1:[I

    .line 85
    .line 86
    invoke-static {v12, v4, v11}, Lgt4;->Q([I[I[I)V

    .line 87
    .line 88
    .line 89
    invoke-static {v12, v6, v12}, Lgt4;->Q([I[I[I)V

    .line 90
    .line 91
    .line 92
    iget-object v4, v5, Lon6;->Z1:[I

    .line 93
    .line 94
    invoke-static {v12, v4, v12}, Lgt4;->Q([I[I[I)V

    .line 95
    .line 96
    .line 97
    move-object v4, v11

    .line 98
    move-object v5, v12

    .line 99
    :goto_0
    iget-object v1, v1, Lon6;->Z1:[I

    .line 100
    .line 101
    invoke-static {v1}, Lnw3;->O([I)Z

    .line 102
    .line 103
    .line 104
    move-result v15

    .line 105
    if-eqz v15, :cond_4

    .line 106
    .line 107
    iget-object v2, v2, Lon6;->Z1:[I

    .line 108
    .line 109
    iget-object v3, v3, Lon6;->Z1:[I

    .line 110
    .line 111
    :goto_1
    move/from16 v16, v7

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_4
    invoke-static {v1, v13}, Lgt4;->Z([I[I)V

    .line 115
    .line 116
    .line 117
    iget-object v2, v2, Lon6;->Z1:[I

    .line 118
    .line 119
    invoke-static {v13, v2, v9}, Lgt4;->Q([I[I[I)V

    .line 120
    .line 121
    .line 122
    invoke-static {v13, v1, v13}, Lgt4;->Q([I[I[I)V

    .line 123
    .line 124
    .line 125
    iget-object v2, v3, Lon6;->Z1:[I

    .line 126
    .line 127
    invoke-static {v13, v2, v13}, Lgt4;->Q([I[I[I)V

    .line 128
    .line 129
    .line 130
    move-object v2, v9

    .line 131
    move-object v3, v13

    .line 132
    goto :goto_1

    .line 133
    :goto_2
    new-array v7, v10, [I

    .line 134
    .line 135
    invoke-static {v2, v4, v7}, Lgt4;->a0([I[I[I)V

    .line 136
    .line 137
    .line 138
    invoke-static {v3, v5, v11}, Lgt4;->a0([I[I[I)V

    .line 139
    .line 140
    .line 141
    invoke-static {v7}, Lnw3;->R([I)Z

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    iget-object v5, v0, Lk82;->a:Lz72;

    .line 146
    .line 147
    if-eqz v4, :cond_6

    .line 148
    .line 149
    invoke-static {v11}, Lnw3;->R([I)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_5

    .line 154
    .line 155
    invoke-virtual {v0}, Lgi1;->u()Lk82;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    return-object v0

    .line 160
    :cond_5
    invoke-virtual {v5}, Lz72;->m()Lk82;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    return-object v0

    .line 165
    :cond_6
    invoke-static {v7, v12}, Lgt4;->Z([I[I)V

    .line 166
    .line 167
    .line 168
    new-array v0, v10, [I

    .line 169
    .line 170
    invoke-static {v12, v7, v0}, Lgt4;->Q([I[I[I)V

    .line 171
    .line 172
    .line 173
    invoke-static {v12, v2, v12}, Lgt4;->Q([I[I[I)V

    .line 174
    .line 175
    .line 176
    invoke-static {v0, v0}, Lgt4;->S([I[I)V

    .line 177
    .line 178
    .line 179
    invoke-static {v3, v0, v9}, Lnw3;->S([I[I[I)V

    .line 180
    .line 181
    .line 182
    invoke-static {v12, v12, v0}, Lnw3;->p([I[I[I)I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    invoke-static {v2, v0}, Lgt4;->Y(I[I)V

    .line 187
    .line 188
    .line 189
    new-instance v2, Lon6;

    .line 190
    .line 191
    invoke-direct {v2, v13}, Lon6;-><init>([I)V

    .line 192
    .line 193
    .line 194
    invoke-static {v11, v13}, Lgt4;->Z([I[I)V

    .line 195
    .line 196
    .line 197
    invoke-static {v13, v0, v13}, Lgt4;->a0([I[I[I)V

    .line 198
    .line 199
    .line 200
    new-instance v3, Lon6;

    .line 201
    .line 202
    invoke-direct {v3, v0}, Lon6;-><init>([I)V

    .line 203
    .line 204
    .line 205
    invoke-static {v12, v13, v0}, Lgt4;->a0([I[I[I)V

    .line 206
    .line 207
    .line 208
    invoke-static {v0, v11, v9}, Lnw3;->T([I[I[I)I

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    if-nez v4, :cond_7

    .line 213
    .line 214
    const/16 v4, 0xd

    .line 215
    .line 216
    aget v4, v9, v4

    .line 217
    .line 218
    const/4 v10, -0x1

    .line 219
    if-ne v4, v10, :cond_8

    .line 220
    .line 221
    sget-object v4, Lgt4;->j:[I

    .line 222
    .line 223
    invoke-static {v8, v9, v4}, Luy3;->T(I[I[I)Z

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    if-eqz v4, :cond_8

    .line 228
    .line 229
    :cond_7
    sget-object v4, Lgt4;->k:[I

    .line 230
    .line 231
    const/16 v10, 0xb

    .line 232
    .line 233
    invoke-static {v10, v4, v9}, Luy3;->o(I[I[I)I

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    if-eqz v4, :cond_8

    .line 238
    .line 239
    invoke-static {v8, v9, v10}, Luy3;->W(I[II)I

    .line 240
    .line 241
    .line 242
    :cond_8
    invoke-static {v9, v0}, Lgt4;->X([I[I)V

    .line 243
    .line 244
    .line 245
    new-instance v0, Lon6;

    .line 246
    .line 247
    invoke-direct {v0, v7}, Lon6;-><init>([I)V

    .line 248
    .line 249
    .line 250
    if-nez v14, :cond_9

    .line 251
    .line 252
    invoke-static {v7, v6, v7}, Lgt4;->Q([I[I[I)V

    .line 253
    .line 254
    .line 255
    :cond_9
    if-nez v15, :cond_a

    .line 256
    .line 257
    invoke-static {v7, v1, v7}, Lgt4;->Q([I[I[I)V

    .line 258
    .line 259
    .line 260
    :cond_a
    const/4 v1, 0x1

    .line 261
    new-array v1, v1, [Lbx8;

    .line 262
    .line 263
    aput-object v0, v1, v16

    .line 264
    .line 265
    new-instance v17, Lgi1;

    .line 266
    .line 267
    const/16 v22, 0xa

    .line 268
    .line 269
    move-object/from16 v21, v1

    .line 270
    .line 271
    move-object/from16 v19, v2

    .line 272
    .line 273
    move-object/from16 v20, v3

    .line 274
    .line 275
    move-object/from16 v18, v5

    .line 276
    .line 277
    invoke-direct/range {v17 .. v22}, Lgi1;-><init>(Lz72;Lbx8;Lbx8;[Lbx8;I)V

    .line 278
    .line 279
    .line 280
    return-object v17
.end method

.method private final x(Lk82;)Lk82;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Lk82;->i()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_0
    invoke-virtual {v1}, Lk82;->i()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_1
    if-ne v0, v1, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0}, Lgi1;->u()Lk82;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0

    .line 26
    :cond_2
    iget-object v2, v0, Lk82;->b:Lbx8;

    .line 27
    .line 28
    check-cast v2, Lqn6;

    .line 29
    .line 30
    iget-object v3, v0, Lk82;->c:Lbx8;

    .line 31
    .line 32
    check-cast v3, Lqn6;

    .line 33
    .line 34
    iget-object v4, v1, Lk82;->b:Lbx8;

    .line 35
    .line 36
    check-cast v4, Lqn6;

    .line 37
    .line 38
    invoke-virtual {v1}, Lk82;->f()Lbx8;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Lqn6;

    .line 43
    .line 44
    iget-object v6, v0, Lk82;->d:[Lbx8;

    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    aget-object v6, v6, v7

    .line 48
    .line 49
    check-cast v6, Lqn6;

    .line 50
    .line 51
    invoke-virtual {v1}, Lk82;->g()Lbx8;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lqn6;

    .line 56
    .line 57
    const/16 v8, 0x10

    .line 58
    .line 59
    new-array v9, v8, [I

    .line 60
    .line 61
    new-array v10, v8, [I

    .line 62
    .line 63
    const/16 v11, 0x8

    .line 64
    .line 65
    new-array v12, v11, [I

    .line 66
    .line 67
    new-array v13, v11, [I

    .line 68
    .line 69
    new-array v14, v11, [I

    .line 70
    .line 71
    iget-object v6, v6, Lqn6;->Z1:[I

    .line 72
    .line 73
    invoke-static {v6}, Lxw3;->U([I)Z

    .line 74
    .line 75
    .line 76
    move-result v15

    .line 77
    if-eqz v15, :cond_3

    .line 78
    .line 79
    iget-object v4, v4, Lqn6;->Z1:[I

    .line 80
    .line 81
    iget-object v5, v5, Lqn6;->Z1:[I

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    invoke-static {v6, v9}, Lxw3;->h0([I[I)V

    .line 85
    .line 86
    .line 87
    invoke-static {v9, v13}, Lm35;->o0([I[I)V

    .line 88
    .line 89
    .line 90
    iget-object v4, v4, Lqn6;->Z1:[I

    .line 91
    .line 92
    invoke-static {v13, v4, v9}, Lxw3;->a0([I[I[I)V

    .line 93
    .line 94
    .line 95
    invoke-static {v9, v12}, Lm35;->o0([I[I)V

    .line 96
    .line 97
    .line 98
    invoke-static {v13, v6, v9}, Lxw3;->a0([I[I[I)V

    .line 99
    .line 100
    .line 101
    invoke-static {v9, v13}, Lm35;->o0([I[I)V

    .line 102
    .line 103
    .line 104
    iget-object v4, v5, Lqn6;->Z1:[I

    .line 105
    .line 106
    invoke-static {v13, v4, v9}, Lxw3;->a0([I[I[I)V

    .line 107
    .line 108
    .line 109
    invoke-static {v9, v13}, Lm35;->o0([I[I)V

    .line 110
    .line 111
    .line 112
    move-object v4, v12

    .line 113
    move-object v5, v13

    .line 114
    :goto_0
    iget-object v1, v1, Lqn6;->Z1:[I

    .line 115
    .line 116
    invoke-static {v1}, Lxw3;->U([I)Z

    .line 117
    .line 118
    .line 119
    move-result v16

    .line 120
    if-eqz v16, :cond_4

    .line 121
    .line 122
    iget-object v2, v2, Lqn6;->Z1:[I

    .line 123
    .line 124
    iget-object v3, v3, Lqn6;->Z1:[I

    .line 125
    .line 126
    :goto_1
    move/from16 v17, v7

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_4
    invoke-static {v1, v9}, Lxw3;->h0([I[I)V

    .line 130
    .line 131
    .line 132
    invoke-static {v9, v14}, Lm35;->o0([I[I)V

    .line 133
    .line 134
    .line 135
    iget-object v2, v2, Lqn6;->Z1:[I

    .line 136
    .line 137
    invoke-static {v14, v2, v9}, Lxw3;->a0([I[I[I)V

    .line 138
    .line 139
    .line 140
    invoke-static {v9, v10}, Lm35;->o0([I[I)V

    .line 141
    .line 142
    .line 143
    invoke-static {v14, v1, v9}, Lxw3;->a0([I[I[I)V

    .line 144
    .line 145
    .line 146
    invoke-static {v9, v14}, Lm35;->o0([I[I)V

    .line 147
    .line 148
    .line 149
    iget-object v2, v3, Lqn6;->Z1:[I

    .line 150
    .line 151
    invoke-static {v14, v2, v9}, Lxw3;->a0([I[I[I)V

    .line 152
    .line 153
    .line 154
    invoke-static {v9, v14}, Lm35;->o0([I[I)V

    .line 155
    .line 156
    .line 157
    move-object v2, v10

    .line 158
    move-object v3, v14

    .line 159
    goto :goto_1

    .line 160
    :goto_2
    new-array v7, v11, [I

    .line 161
    .line 162
    invoke-static {v2, v4, v7}, Lm35;->r0([I[I[I)V

    .line 163
    .line 164
    .line 165
    invoke-static {v3, v5, v12}, Lm35;->r0([I[I[I)V

    .line 166
    .line 167
    .line 168
    invoke-static {v7}, Lxw3;->W([I)Z

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    iget-object v5, v0, Lk82;->a:Lz72;

    .line 173
    .line 174
    if-eqz v4, :cond_6

    .line 175
    .line 176
    invoke-static {v12}, Lxw3;->W([I)Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-eqz v1, :cond_5

    .line 181
    .line 182
    invoke-virtual {v0}, Lgi1;->u()Lk82;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    return-object v0

    .line 187
    :cond_5
    invoke-virtual {v5}, Lz72;->m()Lk82;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    return-object v0

    .line 192
    :cond_6
    invoke-static {v7, v9}, Lxw3;->h0([I[I)V

    .line 193
    .line 194
    .line 195
    invoke-static {v9, v13}, Lm35;->o0([I[I)V

    .line 196
    .line 197
    .line 198
    new-array v0, v11, [I

    .line 199
    .line 200
    invoke-static {v13, v7, v9}, Lxw3;->a0([I[I[I)V

    .line 201
    .line 202
    .line 203
    invoke-static {v9, v0}, Lm35;->o0([I[I)V

    .line 204
    .line 205
    .line 206
    invoke-static {v13, v2, v9}, Lxw3;->a0([I[I[I)V

    .line 207
    .line 208
    .line 209
    invoke-static {v9, v13}, Lm35;->o0([I[I)V

    .line 210
    .line 211
    .line 212
    sget-object v2, Lm35;->y1:[I

    .line 213
    .line 214
    invoke-static {v11, v0}, Luy3;->G(I[I)I

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    if-eqz v4, :cond_7

    .line 219
    .line 220
    invoke-static {v2, v2, v0}, Lxw3;->i0([I[I[I)I

    .line 221
    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_7
    invoke-static {v2, v0, v0}, Lxw3;->i0([I[I[I)I

    .line 225
    .line 226
    .line 227
    :goto_3
    invoke-static {v3, v0, v10}, Lxw3;->a0([I[I[I)V

    .line 228
    .line 229
    .line 230
    invoke-static {v13, v13, v0}, Lxw3;->o([I[I[I)I

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    invoke-static {v2, v0}, Lm35;->p0(I[I)V

    .line 235
    .line 236
    .line 237
    new-instance v2, Lqn6;

    .line 238
    .line 239
    invoke-direct {v2, v14}, Lqn6;-><init>([I)V

    .line 240
    .line 241
    .line 242
    invoke-static {v12, v9}, Lxw3;->h0([I[I)V

    .line 243
    .line 244
    .line 245
    invoke-static {v9, v14}, Lm35;->o0([I[I)V

    .line 246
    .line 247
    .line 248
    invoke-static {v14, v0, v14}, Lm35;->r0([I[I[I)V

    .line 249
    .line 250
    .line 251
    new-instance v3, Lqn6;

    .line 252
    .line 253
    invoke-direct {v3, v0}, Lqn6;-><init>([I)V

    .line 254
    .line 255
    .line 256
    invoke-static {v13, v14, v0}, Lm35;->r0([I[I[I)V

    .line 257
    .line 258
    .line 259
    invoke-static {v0, v12, v10}, Lxw3;->b0([I[I[I)I

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    if-nez v4, :cond_8

    .line 264
    .line 265
    const/16 v4, 0xf

    .line 266
    .line 267
    aget v4, v10, v4

    .line 268
    .line 269
    const/4 v11, -0x1

    .line 270
    if-ne v4, v11, :cond_9

    .line 271
    .line 272
    sget-object v4, Lm35;->z1:[I

    .line 273
    .line 274
    invoke-static {v8, v10, v4}, Luy3;->T(I[I[I)Z

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    if-eqz v4, :cond_9

    .line 279
    .line 280
    :cond_8
    sget-object v4, Lm35;->A1:[I

    .line 281
    .line 282
    const/16 v11, 0xa

    .line 283
    .line 284
    invoke-static {v11, v4, v10}, Luy3;->o(I[I[I)I

    .line 285
    .line 286
    .line 287
    move-result v4

    .line 288
    if-eqz v4, :cond_9

    .line 289
    .line 290
    invoke-static {v8, v10, v11}, Luy3;->W(I[II)I

    .line 291
    .line 292
    .line 293
    :cond_9
    invoke-static {v10, v0}, Lm35;->o0([I[I)V

    .line 294
    .line 295
    .line 296
    new-instance v0, Lqn6;

    .line 297
    .line 298
    invoke-direct {v0, v7}, Lqn6;-><init>([I)V

    .line 299
    .line 300
    .line 301
    if-nez v15, :cond_a

    .line 302
    .line 303
    invoke-static {v7, v6, v9}, Lxw3;->a0([I[I[I)V

    .line 304
    .line 305
    .line 306
    invoke-static {v9, v7}, Lm35;->o0([I[I)V

    .line 307
    .line 308
    .line 309
    :cond_a
    if-nez v16, :cond_b

    .line 310
    .line 311
    invoke-static {v7, v1, v9}, Lxw3;->a0([I[I[I)V

    .line 312
    .line 313
    .line 314
    invoke-static {v9, v7}, Lm35;->o0([I[I)V

    .line 315
    .line 316
    .line 317
    :cond_b
    const/4 v1, 0x1

    .line 318
    new-array v1, v1, [Lbx8;

    .line 319
    .line 320
    aput-object v0, v1, v17

    .line 321
    .line 322
    new-instance v18, Lgi1;

    .line 323
    .line 324
    const/16 v23, 0xb

    .line 325
    .line 326
    move-object/from16 v22, v1

    .line 327
    .line 328
    move-object/from16 v20, v2

    .line 329
    .line 330
    move-object/from16 v21, v3

    .line 331
    .line 332
    move-object/from16 v19, v5

    .line 333
    .line 334
    invoke-direct/range {v18 .. v23}, Lgi1;-><init>(Lz72;Lbx8;Lbx8;[Lbx8;I)V

    .line 335
    .line 336
    .line 337
    return-object v18
.end method

.method private final y(Lk82;)Lk82;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Lk82;->i()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_0
    invoke-virtual {v1}, Lk82;->i()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_1
    if-ne v0, v1, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0}, Lgi1;->u()Lk82;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0

    .line 26
    :cond_2
    iget-object v2, v0, Lk82;->b:Lbx8;

    .line 27
    .line 28
    check-cast v2, Lsn6;

    .line 29
    .line 30
    iget-object v3, v0, Lk82;->c:Lbx8;

    .line 31
    .line 32
    check-cast v3, Lsn6;

    .line 33
    .line 34
    iget-object v4, v1, Lk82;->b:Lbx8;

    .line 35
    .line 36
    check-cast v4, Lsn6;

    .line 37
    .line 38
    invoke-virtual {v1}, Lk82;->f()Lbx8;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Lsn6;

    .line 43
    .line 44
    iget-object v6, v0, Lk82;->d:[Lbx8;

    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    aget-object v6, v6, v7

    .line 48
    .line 49
    check-cast v6, Lsn6;

    .line 50
    .line 51
    invoke-virtual {v1}, Lk82;->g()Lbx8;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lsn6;

    .line 56
    .line 57
    const/16 v8, 0x10

    .line 58
    .line 59
    new-array v9, v8, [I

    .line 60
    .line 61
    new-array v10, v8, [I

    .line 62
    .line 63
    const/16 v11, 0x8

    .line 64
    .line 65
    new-array v12, v11, [I

    .line 66
    .line 67
    new-array v13, v11, [I

    .line 68
    .line 69
    new-array v14, v11, [I

    .line 70
    .line 71
    iget-object v6, v6, Lsn6;->Z1:[I

    .line 72
    .line 73
    invoke-static {v6}, Lxw3;->U([I)Z

    .line 74
    .line 75
    .line 76
    move-result v15

    .line 77
    if-eqz v15, :cond_3

    .line 78
    .line 79
    iget-object v4, v4, Lsn6;->Z1:[I

    .line 80
    .line 81
    iget-object v5, v5, Lsn6;->Z1:[I

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    invoke-static {v6, v9}, Lxw3;->h0([I[I)V

    .line 85
    .line 86
    .line 87
    invoke-static {v9, v13}, Lnd7;->g0([I[I)V

    .line 88
    .line 89
    .line 90
    iget-object v4, v4, Lsn6;->Z1:[I

    .line 91
    .line 92
    invoke-static {v13, v4, v9}, Lxw3;->a0([I[I[I)V

    .line 93
    .line 94
    .line 95
    invoke-static {v9, v12}, Lnd7;->g0([I[I)V

    .line 96
    .line 97
    .line 98
    invoke-static {v13, v6, v9}, Lxw3;->a0([I[I[I)V

    .line 99
    .line 100
    .line 101
    invoke-static {v9, v13}, Lnd7;->g0([I[I)V

    .line 102
    .line 103
    .line 104
    iget-object v4, v5, Lsn6;->Z1:[I

    .line 105
    .line 106
    invoke-static {v13, v4, v9}, Lxw3;->a0([I[I[I)V

    .line 107
    .line 108
    .line 109
    invoke-static {v9, v13}, Lnd7;->g0([I[I)V

    .line 110
    .line 111
    .line 112
    move-object v4, v12

    .line 113
    move-object v5, v13

    .line 114
    :goto_0
    iget-object v1, v1, Lsn6;->Z1:[I

    .line 115
    .line 116
    invoke-static {v1}, Lxw3;->U([I)Z

    .line 117
    .line 118
    .line 119
    move-result v16

    .line 120
    if-eqz v16, :cond_4

    .line 121
    .line 122
    iget-object v2, v2, Lsn6;->Z1:[I

    .line 123
    .line 124
    iget-object v3, v3, Lsn6;->Z1:[I

    .line 125
    .line 126
    :goto_1
    move/from16 v17, v7

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_4
    invoke-static {v1, v9}, Lxw3;->h0([I[I)V

    .line 130
    .line 131
    .line 132
    invoke-static {v9, v14}, Lnd7;->g0([I[I)V

    .line 133
    .line 134
    .line 135
    iget-object v2, v2, Lsn6;->Z1:[I

    .line 136
    .line 137
    invoke-static {v14, v2, v9}, Lxw3;->a0([I[I[I)V

    .line 138
    .line 139
    .line 140
    invoke-static {v9, v10}, Lnd7;->g0([I[I)V

    .line 141
    .line 142
    .line 143
    invoke-static {v14, v1, v9}, Lxw3;->a0([I[I[I)V

    .line 144
    .line 145
    .line 146
    invoke-static {v9, v14}, Lnd7;->g0([I[I)V

    .line 147
    .line 148
    .line 149
    iget-object v2, v3, Lsn6;->Z1:[I

    .line 150
    .line 151
    invoke-static {v14, v2, v9}, Lxw3;->a0([I[I[I)V

    .line 152
    .line 153
    .line 154
    invoke-static {v9, v14}, Lnd7;->g0([I[I)V

    .line 155
    .line 156
    .line 157
    move-object v2, v10

    .line 158
    move-object v3, v14

    .line 159
    goto :goto_1

    .line 160
    :goto_2
    new-array v7, v11, [I

    .line 161
    .line 162
    invoke-static {v2, v4, v7}, Lnd7;->l0([I[I[I)V

    .line 163
    .line 164
    .line 165
    invoke-static {v3, v5, v12}, Lnd7;->l0([I[I[I)V

    .line 166
    .line 167
    .line 168
    invoke-static {v7}, Lxw3;->W([I)Z

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    iget-object v5, v0, Lk82;->a:Lz72;

    .line 173
    .line 174
    if-eqz v4, :cond_6

    .line 175
    .line 176
    invoke-static {v12}, Lxw3;->W([I)Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-eqz v1, :cond_5

    .line 181
    .line 182
    invoke-virtual {v0}, Lgi1;->u()Lk82;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    return-object v0

    .line 187
    :cond_5
    invoke-virtual {v5}, Lz72;->m()Lk82;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    return-object v0

    .line 192
    :cond_6
    invoke-static {v7, v9}, Lxw3;->h0([I[I)V

    .line 193
    .line 194
    .line 195
    invoke-static {v9, v13}, Lnd7;->g0([I[I)V

    .line 196
    .line 197
    .line 198
    new-array v0, v11, [I

    .line 199
    .line 200
    invoke-static {v13, v7, v9}, Lxw3;->a0([I[I[I)V

    .line 201
    .line 202
    .line 203
    invoke-static {v9, v0}, Lnd7;->g0([I[I)V

    .line 204
    .line 205
    .line 206
    invoke-static {v13, v2, v9}, Lxw3;->a0([I[I[I)V

    .line 207
    .line 208
    .line 209
    invoke-static {v9, v13}, Lnd7;->g0([I[I)V

    .line 210
    .line 211
    .line 212
    sget-object v2, Lnd7;->v1:[I

    .line 213
    .line 214
    invoke-static {v11, v0}, Luy3;->G(I[I)I

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    if-eqz v4, :cond_7

    .line 219
    .line 220
    invoke-static {v2, v2, v0}, Lxw3;->i0([I[I[I)I

    .line 221
    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_7
    invoke-static {v2, v0, v0}, Lxw3;->i0([I[I[I)I

    .line 225
    .line 226
    .line 227
    :goto_3
    invoke-static {v3, v0, v10}, Lxw3;->a0([I[I[I)V

    .line 228
    .line 229
    .line 230
    invoke-static {v13, v13, v0}, Lxw3;->o([I[I[I)I

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    invoke-static {v2, v0}, Lnd7;->h0(I[I)V

    .line 235
    .line 236
    .line 237
    new-instance v2, Lsn6;

    .line 238
    .line 239
    invoke-direct {v2, v14}, Lsn6;-><init>([I)V

    .line 240
    .line 241
    .line 242
    invoke-static {v12, v9}, Lxw3;->h0([I[I)V

    .line 243
    .line 244
    .line 245
    invoke-static {v9, v14}, Lnd7;->g0([I[I)V

    .line 246
    .line 247
    .line 248
    invoke-static {v14, v0, v14}, Lnd7;->l0([I[I[I)V

    .line 249
    .line 250
    .line 251
    new-instance v3, Lsn6;

    .line 252
    .line 253
    invoke-direct {v3, v0}, Lsn6;-><init>([I)V

    .line 254
    .line 255
    .line 256
    invoke-static {v13, v14, v0}, Lnd7;->l0([I[I[I)V

    .line 257
    .line 258
    .line 259
    sget-object v4, Lnd7;->w1:[I

    .line 260
    .line 261
    invoke-static {v0, v12, v10}, Lxw3;->b0([I[I[I)I

    .line 262
    .line 263
    .line 264
    move-result v11

    .line 265
    const/4 v12, 0x1

    .line 266
    if-nez v11, :cond_8

    .line 267
    .line 268
    const/16 v11, 0xf

    .line 269
    .line 270
    aget v11, v10, v11

    .line 271
    .line 272
    ushr-int/2addr v11, v12

    .line 273
    const v13, 0x7fffffff

    .line 274
    .line 275
    .line 276
    if-lt v11, v13, :cond_9

    .line 277
    .line 278
    invoke-static {v8, v10, v4}, Luy3;->T(I[I[I)Z

    .line 279
    .line 280
    .line 281
    move-result v11

    .line 282
    if-eqz v11, :cond_9

    .line 283
    .line 284
    :cond_8
    invoke-static {v8, v4, v10}, Luy3;->z0(I[I[I)V

    .line 285
    .line 286
    .line 287
    :cond_9
    invoke-static {v10, v0}, Lnd7;->g0([I[I)V

    .line 288
    .line 289
    .line 290
    new-instance v0, Lsn6;

    .line 291
    .line 292
    invoke-direct {v0, v7}, Lsn6;-><init>([I)V

    .line 293
    .line 294
    .line 295
    if-nez v15, :cond_a

    .line 296
    .line 297
    invoke-static {v7, v6, v9}, Lxw3;->a0([I[I[I)V

    .line 298
    .line 299
    .line 300
    invoke-static {v9, v7}, Lnd7;->g0([I[I)V

    .line 301
    .line 302
    .line 303
    :cond_a
    if-nez v16, :cond_b

    .line 304
    .line 305
    invoke-static {v7, v1, v9}, Lxw3;->a0([I[I[I)V

    .line 306
    .line 307
    .line 308
    invoke-static {v9, v7}, Lnd7;->g0([I[I)V

    .line 309
    .line 310
    .line 311
    :cond_b
    new-array v1, v12, [Lbx8;

    .line 312
    .line 313
    aput-object v0, v1, v17

    .line 314
    .line 315
    new-instance v18, Lgi1;

    .line 316
    .line 317
    const/16 v23, 0xc

    .line 318
    .line 319
    move-object/from16 v22, v1

    .line 320
    .line 321
    move-object/from16 v20, v2

    .line 322
    .line 323
    move-object/from16 v21, v3

    .line 324
    .line 325
    move-object/from16 v19, v5

    .line 326
    .line 327
    invoke-direct/range {v18 .. v23}, Lgi1;-><init>(Lz72;Lbx8;Lbx8;[Lbx8;I)V

    .line 328
    .line 329
    .line 330
    return-object v18
.end method

.method private final z(Lk82;)Lk82;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Lk82;->i()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_0
    invoke-virtual {v1}, Lk82;->i()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_1
    if-ne v0, v1, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0}, Lgi1;->u()Lk82;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0

    .line 26
    :cond_2
    iget-object v2, v0, Lk82;->b:Lbx8;

    .line 27
    .line 28
    check-cast v2, Lun6;

    .line 29
    .line 30
    iget-object v3, v0, Lk82;->c:Lbx8;

    .line 31
    .line 32
    check-cast v3, Lun6;

    .line 33
    .line 34
    iget-object v4, v1, Lk82;->b:Lbx8;

    .line 35
    .line 36
    check-cast v4, Lun6;

    .line 37
    .line 38
    invoke-virtual {v1}, Lk82;->f()Lbx8;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Lun6;

    .line 43
    .line 44
    iget-object v6, v0, Lk82;->d:[Lbx8;

    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    aget-object v6, v6, v7

    .line 48
    .line 49
    check-cast v6, Lun6;

    .line 50
    .line 51
    invoke-virtual {v1}, Lk82;->g()Lbx8;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lun6;

    .line 56
    .line 57
    const/16 v8, 0x18

    .line 58
    .line 59
    new-array v9, v8, [I

    .line 60
    .line 61
    new-array v10, v8, [I

    .line 62
    .line 63
    new-array v11, v8, [I

    .line 64
    .line 65
    const/16 v12, 0xc

    .line 66
    .line 67
    new-array v13, v12, [I

    .line 68
    .line 69
    new-array v14, v12, [I

    .line 70
    .line 71
    invoke-virtual {v6}, Lun6;->p0()Z

    .line 72
    .line 73
    .line 74
    move-result v15

    .line 75
    iget-object v6, v6, Lun6;->Z1:[I

    .line 76
    .line 77
    if-eqz v15, :cond_3

    .line 78
    .line 79
    iget-object v4, v4, Lun6;->Z1:[I

    .line 80
    .line 81
    iget-object v5, v5, Lun6;->Z1:[I

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    invoke-static {v6, v9}, Lhx3;->Y([I[I)V

    .line 85
    .line 86
    .line 87
    invoke-static {v9, v13}, Lx28;->T([I[I)V

    .line 88
    .line 89
    .line 90
    iget-object v4, v4, Lun6;->Z1:[I

    .line 91
    .line 92
    invoke-static {v13, v4, v9}, Lhx3;->R([I[I[I)V

    .line 93
    .line 94
    .line 95
    invoke-static {v9, v11}, Lx28;->T([I[I)V

    .line 96
    .line 97
    .line 98
    invoke-static {v13, v6, v9}, Lhx3;->R([I[I[I)V

    .line 99
    .line 100
    .line 101
    invoke-static {v9, v13}, Lx28;->T([I[I)V

    .line 102
    .line 103
    .line 104
    iget-object v4, v5, Lun6;->Z1:[I

    .line 105
    .line 106
    invoke-static {v13, v4, v9}, Lhx3;->R([I[I[I)V

    .line 107
    .line 108
    .line 109
    invoke-static {v9, v13}, Lx28;->T([I[I)V

    .line 110
    .line 111
    .line 112
    move-object v4, v11

    .line 113
    move-object v5, v13

    .line 114
    :goto_0
    invoke-virtual {v1}, Lun6;->p0()Z

    .line 115
    .line 116
    .line 117
    move-result v16

    .line 118
    iget-object v1, v1, Lun6;->Z1:[I

    .line 119
    .line 120
    if-eqz v16, :cond_4

    .line 121
    .line 122
    iget-object v2, v2, Lun6;->Z1:[I

    .line 123
    .line 124
    iget-object v3, v3, Lun6;->Z1:[I

    .line 125
    .line 126
    :goto_1
    move/from16 v17, v7

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_4
    invoke-static {v1, v9}, Lhx3;->Y([I[I)V

    .line 130
    .line 131
    .line 132
    invoke-static {v9, v14}, Lx28;->T([I[I)V

    .line 133
    .line 134
    .line 135
    iget-object v2, v2, Lun6;->Z1:[I

    .line 136
    .line 137
    invoke-static {v14, v2, v9}, Lhx3;->R([I[I[I)V

    .line 138
    .line 139
    .line 140
    invoke-static {v9, v10}, Lx28;->T([I[I)V

    .line 141
    .line 142
    .line 143
    invoke-static {v14, v1, v9}, Lhx3;->R([I[I[I)V

    .line 144
    .line 145
    .line 146
    invoke-static {v9, v14}, Lx28;->T([I[I)V

    .line 147
    .line 148
    .line 149
    iget-object v2, v3, Lun6;->Z1:[I

    .line 150
    .line 151
    invoke-static {v14, v2, v9}, Lhx3;->R([I[I[I)V

    .line 152
    .line 153
    .line 154
    invoke-static {v9, v14}, Lx28;->T([I[I)V

    .line 155
    .line 156
    .line 157
    move-object v2, v10

    .line 158
    move-object v3, v14

    .line 159
    goto :goto_1

    .line 160
    :goto_2
    new-array v7, v12, [I

    .line 161
    .line 162
    invoke-static {v2, v4, v7}, Lx28;->Y([I[I[I)V

    .line 163
    .line 164
    .line 165
    new-array v4, v12, [I

    .line 166
    .line 167
    invoke-static {v3, v5, v4}, Lx28;->Y([I[I[I)V

    .line 168
    .line 169
    .line 170
    invoke-static {v12, v7}, Luy3;->b0(I[I)Z

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    iget-object v8, v0, Lk82;->a:Lz72;

    .line 175
    .line 176
    if-eqz v5, :cond_6

    .line 177
    .line 178
    invoke-static {v12, v4}, Luy3;->b0(I[I)Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-eqz v1, :cond_5

    .line 183
    .line 184
    invoke-virtual {v0}, Lgi1;->u()Lk82;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    return-object v0

    .line 189
    :cond_5
    invoke-virtual {v8}, Lz72;->m()Lk82;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    return-object v0

    .line 194
    :cond_6
    invoke-static {v7, v9}, Lhx3;->Y([I[I)V

    .line 195
    .line 196
    .line 197
    invoke-static {v9, v13}, Lx28;->T([I[I)V

    .line 198
    .line 199
    .line 200
    new-array v0, v12, [I

    .line 201
    .line 202
    invoke-static {v13, v7, v9}, Lhx3;->R([I[I[I)V

    .line 203
    .line 204
    .line 205
    invoke-static {v9, v0}, Lx28;->T([I[I)V

    .line 206
    .line 207
    .line 208
    invoke-static {v13, v2, v9}, Lhx3;->R([I[I[I)V

    .line 209
    .line 210
    .line 211
    invoke-static {v9, v13}, Lx28;->T([I[I)V

    .line 212
    .line 213
    .line 214
    sget-object v2, Lx28;->C1:[I

    .line 215
    .line 216
    invoke-static {v12, v0}, Luy3;->G(I[I)I

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    if-eqz v5, :cond_7

    .line 221
    .line 222
    invoke-static {v12, v2, v2, v0}, Luy3;->w0(I[I[I[I)I

    .line 223
    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_7
    invoke-static {v12, v2, v0, v0}, Luy3;->w0(I[I[I[I)I

    .line 227
    .line 228
    .line 229
    :goto_3
    invoke-static {v3, v0, v10}, Lhx3;->R([I[I[I)V

    .line 230
    .line 231
    .line 232
    invoke-static {v12, v13, v13, v0}, Luy3;->m(I[I[I[I)I

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    invoke-static {v2, v0}, Lx28;->U(I[I)V

    .line 237
    .line 238
    .line 239
    new-instance v2, Lun6;

    .line 240
    .line 241
    invoke-direct {v2, v14}, Lun6;-><init>([I)V

    .line 242
    .line 243
    .line 244
    invoke-static {v4, v9}, Lhx3;->Y([I[I)V

    .line 245
    .line 246
    .line 247
    invoke-static {v9, v14}, Lx28;->T([I[I)V

    .line 248
    .line 249
    .line 250
    invoke-static {v14, v0, v14}, Lx28;->Y([I[I[I)V

    .line 251
    .line 252
    .line 253
    new-instance v3, Lun6;

    .line 254
    .line 255
    invoke-direct {v3, v0}, Lun6;-><init>([I)V

    .line 256
    .line 257
    .line 258
    invoke-static {v13, v14, v0}, Lx28;->Y([I[I[I)V

    .line 259
    .line 260
    .line 261
    invoke-static {v0, v4, v11}, Lhx3;->R([I[I[I)V

    .line 262
    .line 263
    .line 264
    const/16 v4, 0x18

    .line 265
    .line 266
    invoke-static {v4, v10, v11, v10}, Luy3;->k(I[I[I[I)I

    .line 267
    .line 268
    .line 269
    move-result v5

    .line 270
    if-nez v5, :cond_8

    .line 271
    .line 272
    const/16 v5, 0x17

    .line 273
    .line 274
    aget v5, v10, v5

    .line 275
    .line 276
    const/4 v11, -0x1

    .line 277
    if-ne v5, v11, :cond_9

    .line 278
    .line 279
    sget-object v5, Lx28;->D1:[I

    .line 280
    .line 281
    invoke-static {v4, v10, v5}, Luy3;->T(I[I[I)Z

    .line 282
    .line 283
    .line 284
    move-result v5

    .line 285
    if-eqz v5, :cond_9

    .line 286
    .line 287
    :cond_8
    sget-object v5, Lx28;->E1:[I

    .line 288
    .line 289
    const/16 v11, 0x11

    .line 290
    .line 291
    invoke-static {v11, v5, v10}, Luy3;->o(I[I[I)I

    .line 292
    .line 293
    .line 294
    move-result v5

    .line 295
    if-eqz v5, :cond_9

    .line 296
    .line 297
    invoke-static {v4, v10, v11}, Luy3;->W(I[II)I

    .line 298
    .line 299
    .line 300
    :cond_9
    invoke-static {v10, v0}, Lx28;->T([I[I)V

    .line 301
    .line 302
    .line 303
    new-instance v0, Lun6;

    .line 304
    .line 305
    invoke-direct {v0, v7}, Lun6;-><init>([I)V

    .line 306
    .line 307
    .line 308
    if-nez v15, :cond_a

    .line 309
    .line 310
    invoke-static {v7, v6, v9}, Lhx3;->R([I[I[I)V

    .line 311
    .line 312
    .line 313
    invoke-static {v9, v7}, Lx28;->T([I[I)V

    .line 314
    .line 315
    .line 316
    :cond_a
    if-nez v16, :cond_b

    .line 317
    .line 318
    invoke-static {v7, v1, v9}, Lhx3;->R([I[I[I)V

    .line 319
    .line 320
    .line 321
    invoke-static {v9, v7}, Lx28;->T([I[I)V

    .line 322
    .line 323
    .line 324
    :cond_b
    const/4 v1, 0x1

    .line 325
    new-array v1, v1, [Lbx8;

    .line 326
    .line 327
    aput-object v0, v1, v17

    .line 328
    .line 329
    new-instance v18, Lgi1;

    .line 330
    .line 331
    const/16 v23, 0xd

    .line 332
    .line 333
    move-object/from16 v22, v1

    .line 334
    .line 335
    move-object/from16 v20, v2

    .line 336
    .line 337
    move-object/from16 v21, v3

    .line 338
    .line 339
    move-object/from16 v19, v8

    .line 340
    .line 341
    invoke-direct/range {v18 .. v23}, Lgi1;-><init>(Lz72;Lbx8;Lbx8;[Lbx8;I)V

    .line 342
    .line 343
    .line 344
    return-object v18
.end method


# virtual methods
.method public A(Lfi1;[I)Lfi1;
    .locals 2

    .line 1
    iget-object p0, p0, Lk82;->a:Lz72;

    .line 2
    .line 3
    iget-object p0, p0, Lz72;->b:Lbx8;

    .line 4
    .line 5
    check-cast p0, Lfi1;

    .line 6
    .line 7
    iget-object v0, p1, Lfi1;->Z1:[I

    .line 8
    .line 9
    invoke-static {v0}, Lxw3;->U([I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance v0, Lfi1;

    .line 17
    .line 18
    invoke-direct {v0}, Lbx8;-><init>()V

    .line 19
    .line 20
    .line 21
    const/16 v1, 0x8

    .line 22
    .line 23
    new-array v1, v1, [I

    .line 24
    .line 25
    iput-object v1, v0, Lfi1;->Z1:[I

    .line 26
    .line 27
    if-nez p2, :cond_1

    .line 28
    .line 29
    iget-object p1, p1, Lfi1;->Z1:[I

    .line 30
    .line 31
    invoke-static {p1, v1}, Laa0;->J([I[I)V

    .line 32
    .line 33
    .line 34
    move-object p2, v1

    .line 35
    :cond_1
    invoke-static {p2, v1}, Laa0;->J([I[I)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lfi1;->Z1:[I

    .line 39
    .line 40
    invoke-static {v1, p0, v1}, Laa0;->y([I[I[I)V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method

.method public B(Lbx8;Lbx8;)Lbx8;
    .locals 2

    .line 1
    iget-object p0, p0, Lk82;->a:Lz72;

    .line 2
    .line 3
    iget-object p0, p0, Lz72;->b:Lbx8;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbx8;->r0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_3

    .line 10
    .line 11
    invoke-virtual {p1}, Lbx8;->p0()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    if-nez p2, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Lbx8;->i1()Lbx8;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    :cond_1
    invoke-virtual {p2}, Lbx8;->i1()Lbx8;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0}, Lbx8;->y0()Lbx8;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p2}, Lbx8;->E()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {p0}, Lbx8;->E()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-ge v0, v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Lbx8;->u0(Lbx8;)Lbx8;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Lbx8;->y0()Lbx8;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :cond_2
    invoke-virtual {p1, p0}, Lbx8;->u0(Lbx8;)Lbx8;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    :cond_3
    :goto_0
    return-object p0
.end method

.method public C()Lbx8;
    .locals 4

    .line 1
    iget-object v0, p0, Lk82;->d:[Lbx8;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v2, v0, v1

    .line 5
    .line 6
    if-nez v2, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aget-object v2, v0, v2

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {p0, v2, v3}, Lgi1;->B(Lbx8;Lbx8;)Lbx8;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    aput-object p0, v0, v1

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    return-object v2
.end method

.method public D(Z)Lgi1;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lk82;->b:Lbx8;

    .line 4
    .line 5
    check-cast v1, Lfi1;

    .line 6
    .line 7
    iget-object v2, v0, Lk82;->c:Lbx8;

    .line 8
    .line 9
    check-cast v2, Lfi1;

    .line 10
    .line 11
    iget-object v3, v0, Lk82;->d:[Lbx8;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    aget-object v5, v3, v4

    .line 15
    .line 16
    move-object v6, v5

    .line 17
    check-cast v6, Lfi1;

    .line 18
    .line 19
    const/4 v7, 0x1

    .line 20
    aget-object v8, v3, v7

    .line 21
    .line 22
    check-cast v8, Lfi1;

    .line 23
    .line 24
    const/4 v9, 0x0

    .line 25
    if-nez v8, :cond_0

    .line 26
    .line 27
    check-cast v5, Lfi1;

    .line 28
    .line 29
    invoke-virtual {v0, v5, v9}, Lgi1;->A(Lfi1;[I)Lfi1;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    aput-object v8, v3, v7

    .line 34
    .line 35
    :cond_0
    const/16 v3, 0x8

    .line 36
    .line 37
    new-array v5, v3, [I

    .line 38
    .line 39
    iget-object v10, v1, Lfi1;->Z1:[I

    .line 40
    .line 41
    invoke-static {v10, v5}, Laa0;->J([I[I)V

    .line 42
    .line 43
    .line 44
    invoke-static {v5, v5, v5}, Lxw3;->o([I[I[I)I

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    iget-object v11, v8, Lfi1;->Z1:[I

    .line 49
    .line 50
    aget v12, v11, v4

    .line 51
    .line 52
    int-to-long v12, v12

    .line 53
    const-wide v14, 0xffffffffL

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    and-long/2addr v12, v14

    .line 59
    move/from16 v16, v4

    .line 60
    .line 61
    aget v4, v5, v16

    .line 62
    .line 63
    move/from16 v17, v10

    .line 64
    .line 65
    int-to-long v9, v4

    .line 66
    and-long/2addr v9, v14

    .line 67
    add-long/2addr v12, v9

    .line 68
    long-to-int v4, v12

    .line 69
    aput v4, v5, v16

    .line 70
    .line 71
    const/16 v4, 0x20

    .line 72
    .line 73
    ushr-long v9, v12, v4

    .line 74
    .line 75
    aget v12, v11, v7

    .line 76
    .line 77
    int-to-long v12, v12

    .line 78
    and-long/2addr v12, v14

    .line 79
    move/from16 v18, v4

    .line 80
    .line 81
    aget v4, v5, v7

    .line 82
    .line 83
    move-wide/from16 v19, v14

    .line 84
    .line 85
    int-to-long v14, v4

    .line 86
    and-long v14, v14, v19

    .line 87
    .line 88
    add-long/2addr v12, v14

    .line 89
    add-long/2addr v12, v9

    .line 90
    long-to-int v4, v12

    .line 91
    aput v4, v5, v7

    .line 92
    .line 93
    ushr-long v9, v12, v18

    .line 94
    .line 95
    const/4 v4, 0x2

    .line 96
    aget v12, v11, v4

    .line 97
    .line 98
    int-to-long v12, v12

    .line 99
    and-long v12, v12, v19

    .line 100
    .line 101
    aget v14, v5, v4

    .line 102
    .line 103
    int-to-long v14, v14

    .line 104
    and-long v14, v14, v19

    .line 105
    .line 106
    add-long/2addr v12, v14

    .line 107
    add-long/2addr v12, v9

    .line 108
    long-to-int v9, v12

    .line 109
    aput v9, v5, v4

    .line 110
    .line 111
    ushr-long v9, v12, v18

    .line 112
    .line 113
    const/4 v12, 0x3

    .line 114
    aget v13, v11, v12

    .line 115
    .line 116
    int-to-long v13, v13

    .line 117
    and-long v13, v13, v19

    .line 118
    .line 119
    aget v15, v5, v12

    .line 120
    .line 121
    move/from16 v21, v12

    .line 122
    .line 123
    move-wide/from16 v22, v13

    .line 124
    .line 125
    int-to-long v12, v15

    .line 126
    and-long v12, v12, v19

    .line 127
    .line 128
    add-long v13, v22, v12

    .line 129
    .line 130
    add-long/2addr v13, v9

    .line 131
    long-to-int v9, v13

    .line 132
    aput v9, v5, v21

    .line 133
    .line 134
    ushr-long v9, v13, v18

    .line 135
    .line 136
    const/4 v12, 0x4

    .line 137
    aget v13, v11, v12

    .line 138
    .line 139
    int-to-long v13, v13

    .line 140
    and-long v13, v13, v19

    .line 141
    .line 142
    aget v15, v5, v12

    .line 143
    .line 144
    move/from16 v21, v12

    .line 145
    .line 146
    move-wide/from16 v22, v13

    .line 147
    .line 148
    int-to-long v12, v15

    .line 149
    and-long v12, v12, v19

    .line 150
    .line 151
    add-long v13, v22, v12

    .line 152
    .line 153
    add-long/2addr v13, v9

    .line 154
    long-to-int v9, v13

    .line 155
    aput v9, v5, v21

    .line 156
    .line 157
    ushr-long v9, v13, v18

    .line 158
    .line 159
    const/4 v12, 0x5

    .line 160
    aget v13, v11, v12

    .line 161
    .line 162
    int-to-long v13, v13

    .line 163
    and-long v13, v13, v19

    .line 164
    .line 165
    aget v15, v5, v12

    .line 166
    .line 167
    move/from16 v21, v12

    .line 168
    .line 169
    move-wide/from16 v22, v13

    .line 170
    .line 171
    int-to-long v12, v15

    .line 172
    and-long v12, v12, v19

    .line 173
    .line 174
    add-long v13, v22, v12

    .line 175
    .line 176
    add-long/2addr v13, v9

    .line 177
    long-to-int v9, v13

    .line 178
    aput v9, v5, v21

    .line 179
    .line 180
    ushr-long v9, v13, v18

    .line 181
    .line 182
    const/4 v12, 0x6

    .line 183
    aget v13, v11, v12

    .line 184
    .line 185
    int-to-long v13, v13

    .line 186
    and-long v13, v13, v19

    .line 187
    .line 188
    aget v15, v5, v12

    .line 189
    .line 190
    move/from16 v21, v12

    .line 191
    .line 192
    move-wide/from16 v22, v13

    .line 193
    .line 194
    int-to-long v12, v15

    .line 195
    and-long v12, v12, v19

    .line 196
    .line 197
    add-long v13, v22, v12

    .line 198
    .line 199
    add-long/2addr v13, v9

    .line 200
    long-to-int v9, v13

    .line 201
    aput v9, v5, v21

    .line 202
    .line 203
    ushr-long v9, v13, v18

    .line 204
    .line 205
    const/4 v12, 0x7

    .line 206
    aget v11, v11, v12

    .line 207
    .line 208
    int-to-long v13, v11

    .line 209
    and-long v13, v13, v19

    .line 210
    .line 211
    aget v11, v5, v12

    .line 212
    .line 213
    move v15, v12

    .line 214
    move-wide/from16 v21, v13

    .line 215
    .line 216
    int-to-long v12, v11

    .line 217
    and-long v11, v12, v19

    .line 218
    .line 219
    add-long v13, v21, v11

    .line 220
    .line 221
    add-long/2addr v13, v9

    .line 222
    long-to-int v9, v13

    .line 223
    aput v9, v5, v15

    .line 224
    .line 225
    ushr-long v9, v13, v18

    .line 226
    .line 227
    long-to-int v9, v9

    .line 228
    add-int v10, v17, v9

    .line 229
    .line 230
    invoke-static {v10, v5}, Laa0;->G(I[I)V

    .line 231
    .line 232
    .line 233
    new-array v9, v3, [I

    .line 234
    .line 235
    iget-object v10, v2, Lfi1;->Z1:[I

    .line 236
    .line 237
    invoke-static {v10, v9}, Laa0;->P([I[I)V

    .line 238
    .line 239
    .line 240
    new-array v10, v3, [I

    .line 241
    .line 242
    iget-object v2, v2, Lfi1;->Z1:[I

    .line 243
    .line 244
    invoke-static {v9, v2, v10}, Laa0;->y([I[I[I)V

    .line 245
    .line 246
    .line 247
    new-array v2, v3, [I

    .line 248
    .line 249
    iget-object v1, v1, Lfi1;->Z1:[I

    .line 250
    .line 251
    invoke-static {v10, v1, v2}, Laa0;->y([I[I[I)V

    .line 252
    .line 253
    .line 254
    invoke-static {v2, v2}, Laa0;->P([I[I)V

    .line 255
    .line 256
    .line 257
    new-array v1, v3, [I

    .line 258
    .line 259
    invoke-static {v10, v1}, Laa0;->J([I[I)V

    .line 260
    .line 261
    .line 262
    invoke-static {v1, v1}, Laa0;->P([I[I)V

    .line 263
    .line 264
    .line 265
    new-instance v3, Lfi1;

    .line 266
    .line 267
    invoke-direct {v3, v10}, Lfi1;-><init>([I)V

    .line 268
    .line 269
    .line 270
    invoke-static {v5, v10}, Laa0;->J([I[I)V

    .line 271
    .line 272
    .line 273
    invoke-static {v10, v2, v10}, Laa0;->N([I[I[I)V

    .line 274
    .line 275
    .line 276
    invoke-static {v10, v2, v10}, Laa0;->N([I[I[I)V

    .line 277
    .line 278
    .line 279
    new-instance v11, Lfi1;

    .line 280
    .line 281
    invoke-direct {v11, v2}, Lfi1;-><init>([I)V

    .line 282
    .line 283
    .line 284
    invoke-static {v2, v10, v2}, Laa0;->N([I[I[I)V

    .line 285
    .line 286
    .line 287
    invoke-static {v2, v5, v2}, Laa0;->y([I[I[I)V

    .line 288
    .line 289
    .line 290
    invoke-static {v2, v1, v2}, Laa0;->N([I[I[I)V

    .line 291
    .line 292
    .line 293
    new-instance v2, Lfi1;

    .line 294
    .line 295
    invoke-direct {v2, v9}, Lfi1;-><init>([I)V

    .line 296
    .line 297
    .line 298
    iget-object v5, v6, Lfi1;->Z1:[I

    .line 299
    .line 300
    invoke-static {v5}, Lxw3;->U([I)Z

    .line 301
    .line 302
    .line 303
    move-result v5

    .line 304
    if-nez v5, :cond_1

    .line 305
    .line 306
    iget-object v5, v6, Lfi1;->Z1:[I

    .line 307
    .line 308
    invoke-static {v9, v5, v9}, Laa0;->y([I[I[I)V

    .line 309
    .line 310
    .line 311
    :cond_1
    if-eqz p1, :cond_2

    .line 312
    .line 313
    new-instance v9, Lfi1;

    .line 314
    .line 315
    invoke-direct {v9, v1}, Lfi1;-><init>([I)V

    .line 316
    .line 317
    .line 318
    iget-object v5, v8, Lfi1;->Z1:[I

    .line 319
    .line 320
    invoke-static {v1, v5, v1}, Laa0;->y([I[I[I)V

    .line 321
    .line 322
    .line 323
    invoke-static {v1, v1}, Laa0;->P([I[I)V

    .line 324
    .line 325
    .line 326
    goto :goto_0

    .line 327
    :cond_2
    const/4 v9, 0x0

    .line 328
    :goto_0
    new-instance v17, Lgi1;

    .line 329
    .line 330
    new-array v1, v4, [Lbx8;

    .line 331
    .line 332
    aput-object v2, v1, v16

    .line 333
    .line 334
    aput-object v9, v1, v7

    .line 335
    .line 336
    const/16 v22, 0x0

    .line 337
    .line 338
    iget-object v0, v0, Lk82;->a:Lz72;

    .line 339
    .line 340
    move-object/from16 v18, v0

    .line 341
    .line 342
    move-object/from16 v21, v1

    .line 343
    .line 344
    move-object/from16 v19, v3

    .line 345
    .line 346
    move-object/from16 v20, v11

    .line 347
    .line 348
    invoke-direct/range {v17 .. v22}, Lgi1;-><init>(Lz72;Lbx8;Lbx8;[Lbx8;I)V

    .line 349
    .line 350
    .line 351
    return-object v17
.end method

.method public E(Z)Lgi1;
    .locals 14

    .line 1
    iget-object v0, p0, Lk82;->d:[Lbx8;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    invoke-virtual {p0}, Lgi1;->C()Lbx8;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Lk82;->b:Lbx8;

    .line 11
    .line 12
    invoke-virtual {v2}, Lbx8;->i1()Lbx8;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v3, v3}, Lbx8;->y(Lbx8;)Lbx8;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v4, v3}, Lbx8;->y(Lbx8;)Lbx8;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3, v1}, Lbx8;->y(Lbx8;)Lbx8;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iget-object v4, p0, Lk82;->c:Lbx8;

    .line 29
    .line 30
    invoke-virtual {v4, v4}, Lbx8;->y(Lbx8;)Lbx8;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-virtual {v5, v4}, Lbx8;->u0(Lbx8;)Lbx8;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v2, v4}, Lbx8;->u0(Lbx8;)Lbx8;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2, v2}, Lbx8;->y(Lbx8;)Lbx8;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v3}, Lbx8;->i1()Lbx8;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-virtual {v2, v2}, Lbx8;->y(Lbx8;)Lbx8;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    invoke-virtual {v6, v7}, Lbx8;->m1(Lbx8;)Lbx8;

    .line 55
    .line 56
    .line 57
    move-result-object v10

    .line 58
    invoke-virtual {v4}, Lbx8;->i1()Lbx8;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v4, v4}, Lbx8;->y(Lbx8;)Lbx8;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v2, v10}, Lbx8;->m1(Lbx8;)Lbx8;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v3, v2}, Lbx8;->u0(Lbx8;)Lbx8;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v2, v4}, Lbx8;->m1(Lbx8;)Lbx8;

    .line 75
    .line 76
    .line 77
    move-result-object v11

    .line 78
    if-eqz p1, :cond_0

    .line 79
    .line 80
    invoke-virtual {v4, v1}, Lbx8;->u0(Lbx8;)Lbx8;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1, p1}, Lbx8;->y(Lbx8;)Lbx8;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    goto :goto_0

    .line 89
    :cond_0
    const/4 p1, 0x0

    .line 90
    :goto_0
    invoke-virtual {v0}, Lbx8;->p0()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    invoke-virtual {v5, v0}, Lbx8;->u0(Lbx8;)Lbx8;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    :goto_1
    new-instance v8, Lgi1;

    .line 102
    .line 103
    filled-new-array {v5, p1}, [Lbx8;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    const/4 v13, 0x1

    .line 108
    iget-object v9, p0, Lk82;->a:Lz72;

    .line 109
    .line 110
    invoke-direct/range {v8 .. v13}, Lgi1;-><init>(Lz72;Lbx8;Lbx8;[Lbx8;I)V

    .line 111
    .line 112
    .line 113
    return-object v8
.end method

.method public final a(Lk82;)Lk82;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lgi1;->g:I

    .line 6
    .line 7
    const/4 v10, 0x4

    .line 8
    const/4 v12, 0x6

    .line 9
    const/16 v13, 0xc

    .line 10
    .line 11
    const-wide/16 v16, 0x0

    .line 12
    .line 13
    const/16 v5, 0xa

    .line 14
    .line 15
    const/4 v6, 0x5

    .line 16
    const-wide v18, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    const/4 v7, 0x7

    .line 22
    const/16 v20, 0x20

    .line 23
    .line 24
    const/4 v9, -0x1

    .line 25
    const/16 v21, 0xb

    .line 26
    .line 27
    iget-object v14, v0, Lk82;->d:[Lbx8;

    .line 28
    .line 29
    const/16 v23, 0xf

    .line 30
    .line 31
    iget-object v3, v0, Lk82;->c:Lbx8;

    .line 32
    .line 33
    const/16 v24, 0x2

    .line 34
    .line 35
    iget-object v15, v0, Lk82;->b:Lbx8;

    .line 36
    .line 37
    const/16 v26, 0x0

    .line 38
    .line 39
    packed-switch v2, :pswitch_data_0

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lk82;->i()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    move-object v0, v1

    .line 49
    goto/16 :goto_2

    .line 50
    .line 51
    :cond_0
    invoke-virtual {v1}, Lk82;->i()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_1

    .line 56
    .line 57
    goto/16 :goto_2

    .line 58
    .line 59
    :cond_1
    if-ne v0, v1, :cond_2

    .line 60
    .line 61
    invoke-virtual {v0}, Lgi1;->u()Lk82;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    goto/16 :goto_2

    .line 66
    .line 67
    :cond_2
    check-cast v15, Lwn6;

    .line 68
    .line 69
    check-cast v3, Lwn6;

    .line 70
    .line 71
    iget-object v2, v1, Lk82;->b:Lbx8;

    .line 72
    .line 73
    check-cast v2, Lwn6;

    .line 74
    .line 75
    invoke-virtual {v1}, Lk82;->f()Lbx8;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    check-cast v5, Lwn6;

    .line 80
    .line 81
    aget-object v6, v14, v26

    .line 82
    .line 83
    check-cast v6, Lwn6;

    .line 84
    .line 85
    invoke-virtual {v1}, Lk82;->g()Lbx8;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Lwn6;

    .line 90
    .line 91
    const/16 v7, 0x21

    .line 92
    .line 93
    new-array v7, v7, [I

    .line 94
    .line 95
    const/16 v8, 0x11

    .line 96
    .line 97
    new-array v9, v8, [I

    .line 98
    .line 99
    new-array v10, v8, [I

    .line 100
    .line 101
    new-array v11, v8, [I

    .line 102
    .line 103
    new-array v12, v8, [I

    .line 104
    .line 105
    invoke-virtual {v6}, Lwn6;->p0()Z

    .line 106
    .line 107
    .line 108
    move-result v13

    .line 109
    iget-object v6, v6, Lwn6;->Z1:[I

    .line 110
    .line 111
    if-eqz v13, :cond_3

    .line 112
    .line 113
    iget-object v2, v2, Lwn6;->Z1:[I

    .line 114
    .line 115
    iget-object v5, v5, Lwn6;->Z1:[I

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_3
    invoke-static {v6, v7}, Lws8;->G([I[I)V

    .line 119
    .line 120
    .line 121
    invoke-static {v7, v11}, Lws8;->V([I[I)V

    .line 122
    .line 123
    .line 124
    iget-object v2, v2, Lwn6;->Z1:[I

    .line 125
    .line 126
    invoke-static {v11, v2, v7}, Lws8;->E([I[I[I)V

    .line 127
    .line 128
    .line 129
    invoke-static {v7, v10}, Lws8;->V([I[I)V

    .line 130
    .line 131
    .line 132
    invoke-static {v11, v6, v7}, Lws8;->E([I[I[I)V

    .line 133
    .line 134
    .line 135
    invoke-static {v7, v11}, Lws8;->V([I[I)V

    .line 136
    .line 137
    .line 138
    iget-object v2, v5, Lwn6;->Z1:[I

    .line 139
    .line 140
    invoke-static {v11, v2, v7}, Lws8;->E([I[I[I)V

    .line 141
    .line 142
    .line 143
    invoke-static {v7, v11}, Lws8;->V([I[I)V

    .line 144
    .line 145
    .line 146
    move-object v2, v10

    .line 147
    move-object v5, v11

    .line 148
    :goto_0
    invoke-virtual {v1}, Lwn6;->p0()Z

    .line 149
    .line 150
    .line 151
    move-result v14

    .line 152
    iget-object v1, v1, Lwn6;->Z1:[I

    .line 153
    .line 154
    if-eqz v14, :cond_4

    .line 155
    .line 156
    iget-object v15, v15, Lwn6;->Z1:[I

    .line 157
    .line 158
    iget-object v3, v3, Lwn6;->Z1:[I

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_4
    invoke-static {v1, v7}, Lws8;->G([I[I)V

    .line 162
    .line 163
    .line 164
    invoke-static {v7, v12}, Lws8;->V([I[I)V

    .line 165
    .line 166
    .line 167
    iget-object v15, v15, Lwn6;->Z1:[I

    .line 168
    .line 169
    invoke-static {v12, v15, v7}, Lws8;->E([I[I[I)V

    .line 170
    .line 171
    .line 172
    invoke-static {v7, v9}, Lws8;->V([I[I)V

    .line 173
    .line 174
    .line 175
    invoke-static {v12, v1, v7}, Lws8;->E([I[I[I)V

    .line 176
    .line 177
    .line 178
    invoke-static {v7, v12}, Lws8;->V([I[I)V

    .line 179
    .line 180
    .line 181
    iget-object v3, v3, Lwn6;->Z1:[I

    .line 182
    .line 183
    invoke-static {v12, v3, v7}, Lws8;->E([I[I[I)V

    .line 184
    .line 185
    .line 186
    invoke-static {v7, v12}, Lws8;->V([I[I)V

    .line 187
    .line 188
    .line 189
    move-object v15, v9

    .line 190
    move-object v3, v12

    .line 191
    :goto_1
    new-array v4, v8, [I

    .line 192
    .line 193
    invoke-static {v15, v2, v4}, Lws8;->a0([I[I[I)V

    .line 194
    .line 195
    .line 196
    invoke-static {v3, v5, v10}, Lws8;->a0([I[I[I)V

    .line 197
    .line 198
    .line 199
    invoke-static {v8, v4}, Luy3;->b0(I[I)Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    iget-object v5, v0, Lk82;->a:Lz72;

    .line 204
    .line 205
    if-eqz v2, :cond_6

    .line 206
    .line 207
    invoke-static {v8, v10}, Luy3;->b0(I[I)Z

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-eqz v1, :cond_5

    .line 212
    .line 213
    invoke-virtual {v0}, Lgi1;->u()Lk82;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    goto :goto_2

    .line 218
    :cond_5
    invoke-virtual {v5}, Lz72;->m()Lk82;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    goto :goto_2

    .line 223
    :cond_6
    invoke-static {v4, v7}, Lws8;->G([I[I)V

    .line 224
    .line 225
    .line 226
    invoke-static {v7, v11}, Lws8;->V([I[I)V

    .line 227
    .line 228
    .line 229
    new-array v0, v8, [I

    .line 230
    .line 231
    invoke-static {v11, v4, v7}, Lws8;->E([I[I[I)V

    .line 232
    .line 233
    .line 234
    invoke-static {v7, v0}, Lws8;->V([I[I)V

    .line 235
    .line 236
    .line 237
    invoke-static {v11, v15, v7}, Lws8;->E([I[I[I)V

    .line 238
    .line 239
    .line 240
    invoke-static {v7, v11}, Lws8;->V([I[I)V

    .line 241
    .line 242
    .line 243
    invoke-static {v3, v0, v7}, Lws8;->E([I[I[I)V

    .line 244
    .line 245
    .line 246
    invoke-static {v7, v9}, Lws8;->V([I[I)V

    .line 247
    .line 248
    .line 249
    new-instance v2, Lwn6;

    .line 250
    .line 251
    invoke-direct {v2, v12}, Lwn6;-><init>([I)V

    .line 252
    .line 253
    .line 254
    invoke-static {v10, v7}, Lws8;->G([I[I)V

    .line 255
    .line 256
    .line 257
    invoke-static {v7, v12}, Lws8;->V([I[I)V

    .line 258
    .line 259
    .line 260
    invoke-static {v12, v0, v12}, Lws8;->m([I[I[I)V

    .line 261
    .line 262
    .line 263
    invoke-static {v12, v11, v12}, Lws8;->a0([I[I[I)V

    .line 264
    .line 265
    .line 266
    invoke-static {v12, v11, v12}, Lws8;->a0([I[I[I)V

    .line 267
    .line 268
    .line 269
    new-instance v3, Lwn6;

    .line 270
    .line 271
    invoke-direct {v3, v0}, Lwn6;-><init>([I)V

    .line 272
    .line 273
    .line 274
    invoke-static {v11, v12, v0}, Lws8;->a0([I[I[I)V

    .line 275
    .line 276
    .line 277
    invoke-static {v0, v10, v7}, Lws8;->E([I[I[I)V

    .line 278
    .line 279
    .line 280
    invoke-static {v7, v10}, Lws8;->V([I[I)V

    .line 281
    .line 282
    .line 283
    invoke-static {v10, v9, v0}, Lws8;->a0([I[I[I)V

    .line 284
    .line 285
    .line 286
    new-instance v0, Lwn6;

    .line 287
    .line 288
    invoke-direct {v0, v4}, Lwn6;-><init>([I)V

    .line 289
    .line 290
    .line 291
    if-nez v13, :cond_7

    .line 292
    .line 293
    invoke-static {v4, v6, v7}, Lws8;->E([I[I[I)V

    .line 294
    .line 295
    .line 296
    invoke-static {v7, v4}, Lws8;->V([I[I)V

    .line 297
    .line 298
    .line 299
    :cond_7
    if-nez v14, :cond_8

    .line 300
    .line 301
    invoke-static {v4, v1, v7}, Lws8;->E([I[I[I)V

    .line 302
    .line 303
    .line 304
    invoke-static {v7, v4}, Lws8;->V([I[I)V

    .line 305
    .line 306
    .line 307
    :cond_8
    const/4 v1, 0x1

    .line 308
    new-array v1, v1, [Lbx8;

    .line 309
    .line 310
    aput-object v0, v1, v26

    .line 311
    .line 312
    new-instance v16, Lgi1;

    .line 313
    .line 314
    const/16 v21, 0xe

    .line 315
    .line 316
    move-object/from16 v20, v1

    .line 317
    .line 318
    move-object/from16 v18, v2

    .line 319
    .line 320
    move-object/from16 v19, v3

    .line 321
    .line 322
    move-object/from16 v17, v5

    .line 323
    .line 324
    invoke-direct/range {v16 .. v21}, Lgi1;-><init>(Lz72;Lbx8;Lbx8;[Lbx8;I)V

    .line 325
    .line 326
    .line 327
    move-object/from16 v0, v16

    .line 328
    .line 329
    :goto_2
    return-object v0

    .line 330
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lgi1;->z(Lk82;)Lk82;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    return-object v0

    .line 335
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lgi1;->y(Lk82;)Lk82;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    return-object v0

    .line 340
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lgi1;->x(Lk82;)Lk82;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    return-object v0

    .line 345
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lgi1;->w(Lk82;)Lk82;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    return-object v0

    .line 350
    :pswitch_4
    invoke-virtual {v0}, Lk82;->i()Z

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    if-eqz v2, :cond_9

    .line 355
    .line 356
    move-object v0, v1

    .line 357
    goto/16 :goto_6

    .line 358
    .line 359
    :cond_9
    invoke-virtual {v1}, Lk82;->i()Z

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    if-eqz v2, :cond_a

    .line 364
    .line 365
    goto/16 :goto_6

    .line 366
    .line 367
    :cond_a
    if-ne v0, v1, :cond_b

    .line 368
    .line 369
    invoke-virtual {v0}, Lgi1;->u()Lk82;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    goto/16 :goto_6

    .line 374
    .line 375
    :cond_b
    check-cast v15, Lmn6;

    .line 376
    .line 377
    check-cast v3, Lmn6;

    .line 378
    .line 379
    iget-object v2, v1, Lk82;->b:Lbx8;

    .line 380
    .line 381
    check-cast v2, Lmn6;

    .line 382
    .line 383
    invoke-virtual {v1}, Lk82;->f()Lbx8;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    check-cast v4, Lmn6;

    .line 388
    .line 389
    aget-object v5, v14, v26

    .line 390
    .line 391
    check-cast v5, Lmn6;

    .line 392
    .line 393
    invoke-virtual {v1}, Lk82;->g()Lbx8;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    check-cast v1, Lmn6;

    .line 398
    .line 399
    const/16 v6, 0xe

    .line 400
    .line 401
    new-array v8, v6, [I

    .line 402
    .line 403
    new-array v10, v7, [I

    .line 404
    .line 405
    new-array v12, v7, [I

    .line 406
    .line 407
    new-array v13, v7, [I

    .line 408
    .line 409
    iget-object v5, v5, Lmn6;->Z1:[I

    .line 410
    .line 411
    invoke-static {v5}, Lnw3;->O([I)Z

    .line 412
    .line 413
    .line 414
    move-result v14

    .line 415
    if-eqz v14, :cond_c

    .line 416
    .line 417
    iget-object v2, v2, Lmn6;->Z1:[I

    .line 418
    .line 419
    iget-object v4, v4, Lmn6;->Z1:[I

    .line 420
    .line 421
    goto :goto_3

    .line 422
    :cond_c
    invoke-static {v5, v12}, Lzp4;->S([I[I)V

    .line 423
    .line 424
    .line 425
    iget-object v2, v2, Lmn6;->Z1:[I

    .line 426
    .line 427
    invoke-static {v12, v2, v10}, Lzp4;->G([I[I[I)V

    .line 428
    .line 429
    .line 430
    invoke-static {v12, v5, v12}, Lzp4;->G([I[I[I)V

    .line 431
    .line 432
    .line 433
    iget-object v2, v4, Lmn6;->Z1:[I

    .line 434
    .line 435
    invoke-static {v12, v2, v12}, Lzp4;->G([I[I[I)V

    .line 436
    .line 437
    .line 438
    move-object v2, v10

    .line 439
    move-object v4, v12

    .line 440
    :goto_3
    iget-object v1, v1, Lmn6;->Z1:[I

    .line 441
    .line 442
    invoke-static {v1}, Lnw3;->O([I)Z

    .line 443
    .line 444
    .line 445
    move-result v16

    .line 446
    if-eqz v16, :cond_d

    .line 447
    .line 448
    iget-object v15, v15, Lmn6;->Z1:[I

    .line 449
    .line 450
    iget-object v3, v3, Lmn6;->Z1:[I

    .line 451
    .line 452
    goto :goto_4

    .line 453
    :cond_d
    invoke-static {v1, v13}, Lzp4;->S([I[I)V

    .line 454
    .line 455
    .line 456
    iget-object v15, v15, Lmn6;->Z1:[I

    .line 457
    .line 458
    invoke-static {v13, v15, v8}, Lzp4;->G([I[I[I)V

    .line 459
    .line 460
    .line 461
    invoke-static {v13, v1, v13}, Lzp4;->G([I[I[I)V

    .line 462
    .line 463
    .line 464
    iget-object v3, v3, Lmn6;->Z1:[I

    .line 465
    .line 466
    invoke-static {v13, v3, v13}, Lzp4;->G([I[I[I)V

    .line 467
    .line 468
    .line 469
    move-object v15, v8

    .line 470
    move-object v3, v13

    .line 471
    :goto_4
    new-array v11, v7, [I

    .line 472
    .line 473
    invoke-static {v15, v2, v11}, Lzp4;->V([I[I[I)V

    .line 474
    .line 475
    .line 476
    invoke-static {v3, v4, v10}, Lzp4;->V([I[I[I)V

    .line 477
    .line 478
    .line 479
    invoke-static {v11}, Lnw3;->R([I)Z

    .line 480
    .line 481
    .line 482
    move-result v2

    .line 483
    iget-object v4, v0, Lk82;->a:Lz72;

    .line 484
    .line 485
    if-eqz v2, :cond_f

    .line 486
    .line 487
    invoke-static {v10}, Lnw3;->R([I)Z

    .line 488
    .line 489
    .line 490
    move-result v1

    .line 491
    if-eqz v1, :cond_e

    .line 492
    .line 493
    invoke-virtual {v0}, Lgi1;->u()Lk82;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    goto/16 :goto_6

    .line 498
    .line 499
    :cond_e
    invoke-virtual {v4}, Lz72;->m()Lk82;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    goto/16 :goto_6

    .line 504
    .line 505
    :cond_f
    invoke-static {v11, v12}, Lzp4;->S([I[I)V

    .line 506
    .line 507
    .line 508
    new-array v0, v7, [I

    .line 509
    .line 510
    invoke-static {v12, v11, v0}, Lzp4;->G([I[I[I)V

    .line 511
    .line 512
    .line 513
    invoke-static {v12, v15, v12}, Lzp4;->G([I[I[I)V

    .line 514
    .line 515
    .line 516
    sget-object v2, Lzp4;->m:[I

    .line 517
    .line 518
    invoke-static {v7, v0}, Luy3;->G(I[I)I

    .line 519
    .line 520
    .line 521
    move-result v7

    .line 522
    if-eqz v7, :cond_10

    .line 523
    .line 524
    invoke-static {v2, v2, v0}, Lnw3;->d0([I[I[I)I

    .line 525
    .line 526
    .line 527
    goto :goto_5

    .line 528
    :cond_10
    invoke-static {v2, v0, v0}, Lnw3;->d0([I[I[I)I

    .line 529
    .line 530
    .line 531
    :goto_5
    invoke-static {v3, v0, v8}, Lnw3;->S([I[I[I)V

    .line 532
    .line 533
    .line 534
    invoke-static {v12, v12, v0}, Lnw3;->p([I[I[I)I

    .line 535
    .line 536
    .line 537
    move-result v2

    .line 538
    invoke-static {v2, v0}, Lzp4;->M(I[I)V

    .line 539
    .line 540
    .line 541
    new-instance v2, Lmn6;

    .line 542
    .line 543
    invoke-direct {v2, v13}, Lmn6;-><init>([I)V

    .line 544
    .line 545
    .line 546
    invoke-static {v10, v13}, Lzp4;->S([I[I)V

    .line 547
    .line 548
    .line 549
    invoke-static {v13, v0, v13}, Lzp4;->V([I[I[I)V

    .line 550
    .line 551
    .line 552
    new-instance v3, Lmn6;

    .line 553
    .line 554
    invoke-direct {v3, v0}, Lmn6;-><init>([I)V

    .line 555
    .line 556
    .line 557
    invoke-static {v12, v13, v0}, Lzp4;->V([I[I[I)V

    .line 558
    .line 559
    .line 560
    invoke-static {v0, v10, v8}, Lnw3;->T([I[I[I)I

    .line 561
    .line 562
    .line 563
    move-result v7

    .line 564
    if-nez v7, :cond_11

    .line 565
    .line 566
    const/16 v7, 0xd

    .line 567
    .line 568
    aget v7, v8, v7

    .line 569
    .line 570
    if-ne v7, v9, :cond_12

    .line 571
    .line 572
    sget-object v7, Lzp4;->n:[I

    .line 573
    .line 574
    invoke-static {v6, v8, v7}, Luy3;->T(I[I[I)Z

    .line 575
    .line 576
    .line 577
    move-result v7

    .line 578
    if-eqz v7, :cond_12

    .line 579
    .line 580
    :cond_11
    sget-object v7, Lzp4;->o:[I

    .line 581
    .line 582
    const/16 v9, 0x9

    .line 583
    .line 584
    invoke-static {v9, v7, v8}, Luy3;->o(I[I[I)I

    .line 585
    .line 586
    .line 587
    move-result v7

    .line 588
    if-eqz v7, :cond_12

    .line 589
    .line 590
    invoke-static {v6, v8, v9}, Luy3;->W(I[II)I

    .line 591
    .line 592
    .line 593
    :cond_12
    invoke-static {v8, v0}, Lzp4;->L([I[I)V

    .line 594
    .line 595
    .line 596
    new-instance v0, Lmn6;

    .line 597
    .line 598
    invoke-direct {v0, v11}, Lmn6;-><init>([I)V

    .line 599
    .line 600
    .line 601
    if-nez v14, :cond_13

    .line 602
    .line 603
    invoke-static {v11, v5, v11}, Lzp4;->G([I[I[I)V

    .line 604
    .line 605
    .line 606
    :cond_13
    if-nez v16, :cond_14

    .line 607
    .line 608
    invoke-static {v11, v1, v11}, Lzp4;->G([I[I[I)V

    .line 609
    .line 610
    .line 611
    :cond_14
    const/4 v1, 0x1

    .line 612
    new-array v1, v1, [Lbx8;

    .line 613
    .line 614
    aput-object v0, v1, v26

    .line 615
    .line 616
    new-instance v17, Lgi1;

    .line 617
    .line 618
    const/16 v22, 0x9

    .line 619
    .line 620
    move-object/from16 v21, v1

    .line 621
    .line 622
    move-object/from16 v19, v2

    .line 623
    .line 624
    move-object/from16 v20, v3

    .line 625
    .line 626
    move-object/from16 v18, v4

    .line 627
    .line 628
    invoke-direct/range {v17 .. v22}, Lgi1;-><init>(Lz72;Lbx8;Lbx8;[Lbx8;I)V

    .line 629
    .line 630
    .line 631
    move-object/from16 v0, v17

    .line 632
    .line 633
    :goto_6
    return-object v0

    .line 634
    :pswitch_5
    invoke-virtual {v0}, Lk82;->i()Z

    .line 635
    .line 636
    .line 637
    move-result v2

    .line 638
    if-eqz v2, :cond_15

    .line 639
    .line 640
    move-object v0, v1

    .line 641
    goto/16 :goto_b

    .line 642
    .line 643
    :cond_15
    invoke-virtual {v1}, Lk82;->i()Z

    .line 644
    .line 645
    .line 646
    move-result v2

    .line 647
    if-eqz v2, :cond_16

    .line 648
    .line 649
    goto/16 :goto_b

    .line 650
    .line 651
    :cond_16
    if-ne v0, v1, :cond_17

    .line 652
    .line 653
    invoke-virtual {v0}, Lgi1;->u()Lk82;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    goto/16 :goto_b

    .line 658
    .line 659
    :cond_17
    check-cast v15, Lkn6;

    .line 660
    .line 661
    check-cast v3, Lkn6;

    .line 662
    .line 663
    iget-object v2, v1, Lk82;->b:Lbx8;

    .line 664
    .line 665
    check-cast v2, Lkn6;

    .line 666
    .line 667
    invoke-virtual {v1}, Lk82;->f()Lbx8;

    .line 668
    .line 669
    .line 670
    move-result-object v4

    .line 671
    check-cast v4, Lkn6;

    .line 672
    .line 673
    aget-object v5, v14, v26

    .line 674
    .line 675
    check-cast v5, Lkn6;

    .line 676
    .line 677
    invoke-virtual {v1}, Lk82;->g()Lbx8;

    .line 678
    .line 679
    .line 680
    move-result-object v1

    .line 681
    check-cast v1, Lkn6;

    .line 682
    .line 683
    new-array v6, v13, [I

    .line 684
    .line 685
    new-array v7, v12, [I

    .line 686
    .line 687
    new-array v8, v12, [I

    .line 688
    .line 689
    new-array v10, v12, [I

    .line 690
    .line 691
    iget-object v5, v5, Lkn6;->Z1:[I

    .line 692
    .line 693
    invoke-static {v5}, Ldv3;->W([I)Z

    .line 694
    .line 695
    .line 696
    move-result v11

    .line 697
    if-eqz v11, :cond_18

    .line 698
    .line 699
    iget-object v2, v2, Lkn6;->Z1:[I

    .line 700
    .line 701
    iget-object v4, v4, Lkn6;->Z1:[I

    .line 702
    .line 703
    goto :goto_7

    .line 704
    :cond_18
    invoke-static {v5, v8}, Ldn4;->L0([I[I)V

    .line 705
    .line 706
    .line 707
    iget-object v2, v2, Lkn6;->Z1:[I

    .line 708
    .line 709
    invoke-static {v8, v2, v7}, Ldn4;->A0([I[I[I)V

    .line 710
    .line 711
    .line 712
    invoke-static {v8, v5, v8}, Ldn4;->A0([I[I[I)V

    .line 713
    .line 714
    .line 715
    iget-object v2, v4, Lkn6;->Z1:[I

    .line 716
    .line 717
    invoke-static {v8, v2, v8}, Ldn4;->A0([I[I[I)V

    .line 718
    .line 719
    .line 720
    move-object v2, v7

    .line 721
    move-object v4, v8

    .line 722
    :goto_7
    iget-object v1, v1, Lkn6;->Z1:[I

    .line 723
    .line 724
    invoke-static {v1}, Ldv3;->W([I)Z

    .line 725
    .line 726
    .line 727
    move-result v14

    .line 728
    if-eqz v14, :cond_19

    .line 729
    .line 730
    iget-object v15, v15, Lkn6;->Z1:[I

    .line 731
    .line 732
    iget-object v3, v3, Lkn6;->Z1:[I

    .line 733
    .line 734
    goto :goto_8

    .line 735
    :cond_19
    invoke-static {v1, v10}, Ldn4;->L0([I[I)V

    .line 736
    .line 737
    .line 738
    iget-object v15, v15, Lkn6;->Z1:[I

    .line 739
    .line 740
    invoke-static {v10, v15, v6}, Ldn4;->A0([I[I[I)V

    .line 741
    .line 742
    .line 743
    invoke-static {v10, v1, v10}, Ldn4;->A0([I[I[I)V

    .line 744
    .line 745
    .line 746
    iget-object v3, v3, Lkn6;->Z1:[I

    .line 747
    .line 748
    invoke-static {v10, v3, v10}, Ldn4;->A0([I[I[I)V

    .line 749
    .line 750
    .line 751
    move-object v15, v6

    .line 752
    move-object v3, v10

    .line 753
    :goto_8
    new-array v13, v12, [I

    .line 754
    .line 755
    invoke-static {v15, v2, v13}, Ldn4;->N0([I[I[I)V

    .line 756
    .line 757
    .line 758
    invoke-static {v3, v4, v7}, Ldn4;->N0([I[I[I)V

    .line 759
    .line 760
    .line 761
    invoke-static {v13}, Ldv3;->Y([I)Z

    .line 762
    .line 763
    .line 764
    move-result v2

    .line 765
    iget-object v4, v0, Lk82;->a:Lz72;

    .line 766
    .line 767
    if-eqz v2, :cond_1b

    .line 768
    .line 769
    invoke-static {v7}, Ldv3;->Y([I)Z

    .line 770
    .line 771
    .line 772
    move-result v1

    .line 773
    if-eqz v1, :cond_1a

    .line 774
    .line 775
    invoke-virtual {v0}, Lgi1;->u()Lk82;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    goto/16 :goto_b

    .line 780
    .line 781
    :cond_1a
    invoke-virtual {v4}, Lz72;->m()Lk82;

    .line 782
    .line 783
    .line 784
    move-result-object v0

    .line 785
    goto/16 :goto_b

    .line 786
    .line 787
    :cond_1b
    invoke-static {v13, v8}, Ldn4;->L0([I[I)V

    .line 788
    .line 789
    .line 790
    new-array v0, v12, [I

    .line 791
    .line 792
    invoke-static {v8, v13, v0}, Ldn4;->A0([I[I[I)V

    .line 793
    .line 794
    .line 795
    invoke-static {v8, v15, v8}, Ldn4;->A0([I[I[I)V

    .line 796
    .line 797
    .line 798
    sget-object v2, Ldn4;->t:[I

    .line 799
    .line 800
    invoke-static {v12, v0}, Luy3;->G(I[I)I

    .line 801
    .line 802
    .line 803
    move-result v12

    .line 804
    if-eqz v12, :cond_1c

    .line 805
    .line 806
    invoke-static {v2, v2, v0}, Ldv3;->v0([I[I[I)I

    .line 807
    .line 808
    .line 809
    goto :goto_9

    .line 810
    :cond_1c
    invoke-static {v2, v0, v0}, Ldv3;->v0([I[I[I)I

    .line 811
    .line 812
    .line 813
    :goto_9
    invoke-static {v3, v0, v6}, Ldv3;->b0([I[I[I)V

    .line 814
    .line 815
    .line 816
    invoke-static {v8, v8, v0}, Ldv3;->o([I[I[I)I

    .line 817
    .line 818
    .line 819
    move-result v2

    .line 820
    invoke-static {v2, v0}, Ldn4;->G0(I[I)V

    .line 821
    .line 822
    .line 823
    new-instance v2, Lkn6;

    .line 824
    .line 825
    invoke-direct {v2, v10}, Lkn6;-><init>([I)V

    .line 826
    .line 827
    .line 828
    invoke-static {v7, v10}, Ldn4;->L0([I[I)V

    .line 829
    .line 830
    .line 831
    invoke-static {v10, v0, v10}, Ldn4;->N0([I[I[I)V

    .line 832
    .line 833
    .line 834
    new-instance v3, Lkn6;

    .line 835
    .line 836
    invoke-direct {v3, v0}, Lkn6;-><init>([I)V

    .line 837
    .line 838
    .line 839
    invoke-static {v8, v10, v0}, Ldn4;->N0([I[I[I)V

    .line 840
    .line 841
    .line 842
    invoke-static {v0, v7, v6}, Ldv3;->c0([I[I[I)I

    .line 843
    .line 844
    .line 845
    move-result v7

    .line 846
    if-nez v7, :cond_1d

    .line 847
    .line 848
    aget v7, v6, v21

    .line 849
    .line 850
    if-ne v7, v9, :cond_1e

    .line 851
    .line 852
    sget-object v7, Ldn4;->u:[I

    .line 853
    .line 854
    const/16 v8, 0xc

    .line 855
    .line 856
    invoke-static {v8, v6, v7}, Luy3;->T(I[I[I)Z

    .line 857
    .line 858
    .line 859
    move-result v7

    .line 860
    if-eqz v7, :cond_1e

    .line 861
    .line 862
    goto :goto_a

    .line 863
    :cond_1d
    const/16 v8, 0xc

    .line 864
    .line 865
    :goto_a
    sget-object v7, Ldn4;->v:[I

    .line 866
    .line 867
    const/16 v9, 0x9

    .line 868
    .line 869
    invoke-static {v9, v7, v6}, Luy3;->o(I[I[I)I

    .line 870
    .line 871
    .line 872
    move-result v7

    .line 873
    if-eqz v7, :cond_1e

    .line 874
    .line 875
    invoke-static {v8, v6, v9}, Luy3;->W(I[II)I

    .line 876
    .line 877
    .line 878
    :cond_1e
    invoke-static {v6, v0}, Ldn4;->F0([I[I)V

    .line 879
    .line 880
    .line 881
    new-instance v0, Lkn6;

    .line 882
    .line 883
    invoke-direct {v0, v13}, Lkn6;-><init>([I)V

    .line 884
    .line 885
    .line 886
    if-nez v11, :cond_1f

    .line 887
    .line 888
    invoke-static {v13, v5, v13}, Ldn4;->A0([I[I[I)V

    .line 889
    .line 890
    .line 891
    :cond_1f
    if-nez v14, :cond_20

    .line 892
    .line 893
    invoke-static {v13, v1, v13}, Ldn4;->A0([I[I[I)V

    .line 894
    .line 895
    .line 896
    :cond_20
    const/4 v1, 0x1

    .line 897
    new-array v1, v1, [Lbx8;

    .line 898
    .line 899
    aput-object v0, v1, v26

    .line 900
    .line 901
    new-instance v30, Lgi1;

    .line 902
    .line 903
    const/16 v35, 0x8

    .line 904
    .line 905
    move-object/from16 v34, v1

    .line 906
    .line 907
    move-object/from16 v32, v2

    .line 908
    .line 909
    move-object/from16 v33, v3

    .line 910
    .line 911
    move-object/from16 v31, v4

    .line 912
    .line 913
    invoke-direct/range {v30 .. v35}, Lgi1;-><init>(Lz72;Lbx8;Lbx8;[Lbx8;I)V

    .line 914
    .line 915
    .line 916
    move-object/from16 v0, v30

    .line 917
    .line 918
    :goto_b
    return-object v0

    .line 919
    :pswitch_6
    invoke-virtual {v0}, Lk82;->i()Z

    .line 920
    .line 921
    .line 922
    move-result v2

    .line 923
    if-eqz v2, :cond_21

    .line 924
    .line 925
    move-object v0, v1

    .line 926
    goto/16 :goto_10

    .line 927
    .line 928
    :cond_21
    invoke-virtual {v1}, Lk82;->i()Z

    .line 929
    .line 930
    .line 931
    move-result v2

    .line 932
    if-eqz v2, :cond_22

    .line 933
    .line 934
    goto/16 :goto_10

    .line 935
    .line 936
    :cond_22
    if-ne v0, v1, :cond_23

    .line 937
    .line 938
    invoke-virtual {v0}, Lgi1;->u()Lk82;

    .line 939
    .line 940
    .line 941
    move-result-object v0

    .line 942
    goto/16 :goto_10

    .line 943
    .line 944
    :cond_23
    check-cast v15, Lin6;

    .line 945
    .line 946
    check-cast v3, Lin6;

    .line 947
    .line 948
    iget-object v2, v1, Lk82;->b:Lbx8;

    .line 949
    .line 950
    check-cast v2, Lin6;

    .line 951
    .line 952
    invoke-virtual {v1}, Lk82;->f()Lbx8;

    .line 953
    .line 954
    .line 955
    move-result-object v4

    .line 956
    check-cast v4, Lin6;

    .line 957
    .line 958
    aget-object v5, v14, v26

    .line 959
    .line 960
    check-cast v5, Lin6;

    .line 961
    .line 962
    invoke-virtual {v1}, Lk82;->g()Lbx8;

    .line 963
    .line 964
    .line 965
    move-result-object v1

    .line 966
    check-cast v1, Lin6;

    .line 967
    .line 968
    const/16 v6, 0xc

    .line 969
    .line 970
    new-array v7, v6, [I

    .line 971
    .line 972
    new-array v6, v12, [I

    .line 973
    .line 974
    new-array v10, v12, [I

    .line 975
    .line 976
    new-array v11, v12, [I

    .line 977
    .line 978
    iget-object v5, v5, Lin6;->Z1:[I

    .line 979
    .line 980
    invoke-static {v5}, Ldv3;->W([I)Z

    .line 981
    .line 982
    .line 983
    move-result v13

    .line 984
    if-eqz v13, :cond_24

    .line 985
    .line 986
    iget-object v2, v2, Lin6;->Z1:[I

    .line 987
    .line 988
    iget-object v4, v4, Lin6;->Z1:[I

    .line 989
    .line 990
    goto :goto_c

    .line 991
    :cond_24
    invoke-static {v5, v10}, Lcn4;->f0([I[I)V

    .line 992
    .line 993
    .line 994
    iget-object v2, v2, Lin6;->Z1:[I

    .line 995
    .line 996
    invoke-static {v10, v2, v6}, Lcn4;->L([I[I[I)V

    .line 997
    .line 998
    .line 999
    invoke-static {v10, v5, v10}, Lcn4;->L([I[I[I)V

    .line 1000
    .line 1001
    .line 1002
    iget-object v2, v4, Lin6;->Z1:[I

    .line 1003
    .line 1004
    invoke-static {v10, v2, v10}, Lcn4;->L([I[I[I)V

    .line 1005
    .line 1006
    .line 1007
    move-object v2, v6

    .line 1008
    move-object v4, v10

    .line 1009
    :goto_c
    iget-object v1, v1, Lin6;->Z1:[I

    .line 1010
    .line 1011
    invoke-static {v1}, Ldv3;->W([I)Z

    .line 1012
    .line 1013
    .line 1014
    move-result v14

    .line 1015
    if-eqz v14, :cond_25

    .line 1016
    .line 1017
    iget-object v15, v15, Lin6;->Z1:[I

    .line 1018
    .line 1019
    iget-object v3, v3, Lin6;->Z1:[I

    .line 1020
    .line 1021
    goto :goto_d

    .line 1022
    :cond_25
    invoke-static {v1, v11}, Lcn4;->f0([I[I)V

    .line 1023
    .line 1024
    .line 1025
    iget-object v15, v15, Lin6;->Z1:[I

    .line 1026
    .line 1027
    invoke-static {v11, v15, v7}, Lcn4;->L([I[I[I)V

    .line 1028
    .line 1029
    .line 1030
    invoke-static {v11, v1, v11}, Lcn4;->L([I[I[I)V

    .line 1031
    .line 1032
    .line 1033
    iget-object v3, v3, Lin6;->Z1:[I

    .line 1034
    .line 1035
    invoke-static {v11, v3, v11}, Lcn4;->L([I[I[I)V

    .line 1036
    .line 1037
    .line 1038
    move-object v15, v7

    .line 1039
    move-object v3, v11

    .line 1040
    :goto_d
    new-array v8, v12, [I

    .line 1041
    .line 1042
    invoke-static {v15, v2, v8}, Lcn4;->i0([I[I[I)V

    .line 1043
    .line 1044
    .line 1045
    invoke-static {v3, v4, v6}, Lcn4;->i0([I[I[I)V

    .line 1046
    .line 1047
    .line 1048
    invoke-static {v8}, Ldv3;->Y([I)Z

    .line 1049
    .line 1050
    .line 1051
    move-result v2

    .line 1052
    iget-object v4, v0, Lk82;->a:Lz72;

    .line 1053
    .line 1054
    if-eqz v2, :cond_27

    .line 1055
    .line 1056
    invoke-static {v6}, Ldv3;->Y([I)Z

    .line 1057
    .line 1058
    .line 1059
    move-result v1

    .line 1060
    if-eqz v1, :cond_26

    .line 1061
    .line 1062
    invoke-virtual {v0}, Lgi1;->u()Lk82;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v0

    .line 1066
    goto/16 :goto_10

    .line 1067
    .line 1068
    :cond_26
    invoke-virtual {v4}, Lz72;->m()Lk82;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v0

    .line 1072
    goto/16 :goto_10

    .line 1073
    .line 1074
    :cond_27
    invoke-static {v8, v10}, Lcn4;->f0([I[I)V

    .line 1075
    .line 1076
    .line 1077
    new-array v0, v12, [I

    .line 1078
    .line 1079
    invoke-static {v10, v8, v0}, Lcn4;->L([I[I[I)V

    .line 1080
    .line 1081
    .line 1082
    invoke-static {v10, v15, v10}, Lcn4;->L([I[I[I)V

    .line 1083
    .line 1084
    .line 1085
    sget-object v2, Lcn4;->H1:[I

    .line 1086
    .line 1087
    invoke-static {v12, v0}, Luy3;->G(I[I)I

    .line 1088
    .line 1089
    .line 1090
    move-result v12

    .line 1091
    if-eqz v12, :cond_28

    .line 1092
    .line 1093
    invoke-static {v2, v2, v0}, Ldv3;->v0([I[I[I)I

    .line 1094
    .line 1095
    .line 1096
    goto :goto_e

    .line 1097
    :cond_28
    invoke-static {v2, v0, v0}, Ldv3;->v0([I[I[I)I

    .line 1098
    .line 1099
    .line 1100
    :goto_e
    invoke-static {v3, v0, v7}, Ldv3;->b0([I[I[I)V

    .line 1101
    .line 1102
    .line 1103
    invoke-static {v10, v10, v0}, Ldv3;->o([I[I[I)I

    .line 1104
    .line 1105
    .line 1106
    move-result v2

    .line 1107
    invoke-static {v2, v0}, Lcn4;->S(I[I)V

    .line 1108
    .line 1109
    .line 1110
    new-instance v2, Lin6;

    .line 1111
    .line 1112
    invoke-direct {v2, v11}, Lin6;-><init>([I)V

    .line 1113
    .line 1114
    .line 1115
    invoke-static {v6, v11}, Lcn4;->f0([I[I)V

    .line 1116
    .line 1117
    .line 1118
    invoke-static {v11, v0, v11}, Lcn4;->i0([I[I[I)V

    .line 1119
    .line 1120
    .line 1121
    new-instance v3, Lin6;

    .line 1122
    .line 1123
    invoke-direct {v3, v0}, Lin6;-><init>([I)V

    .line 1124
    .line 1125
    .line 1126
    invoke-static {v10, v11, v0}, Lcn4;->i0([I[I[I)V

    .line 1127
    .line 1128
    .line 1129
    invoke-static {v0, v6, v7}, Ldv3;->c0([I[I[I)I

    .line 1130
    .line 1131
    .line 1132
    move-result v6

    .line 1133
    if-nez v6, :cond_29

    .line 1134
    .line 1135
    aget v6, v7, v21

    .line 1136
    .line 1137
    if-ne v6, v9, :cond_2a

    .line 1138
    .line 1139
    sget-object v6, Lcn4;->I1:[I

    .line 1140
    .line 1141
    const/16 v9, 0xc

    .line 1142
    .line 1143
    invoke-static {v9, v7, v6}, Luy3;->T(I[I[I)Z

    .line 1144
    .line 1145
    .line 1146
    move-result v6

    .line 1147
    if-eqz v6, :cond_2a

    .line 1148
    .line 1149
    goto :goto_f

    .line 1150
    :cond_29
    const/16 v9, 0xc

    .line 1151
    .line 1152
    :goto_f
    sget-object v6, Lcn4;->J1:[I

    .line 1153
    .line 1154
    const/16 v10, 0x8

    .line 1155
    .line 1156
    invoke-static {v10, v6, v7}, Luy3;->o(I[I[I)I

    .line 1157
    .line 1158
    .line 1159
    move-result v6

    .line 1160
    if-eqz v6, :cond_2a

    .line 1161
    .line 1162
    invoke-static {v9, v7, v10}, Luy3;->W(I[II)I

    .line 1163
    .line 1164
    .line 1165
    :cond_2a
    invoke-static {v7, v0}, Lcn4;->R([I[I)V

    .line 1166
    .line 1167
    .line 1168
    new-instance v0, Lin6;

    .line 1169
    .line 1170
    invoke-direct {v0, v8}, Lin6;-><init>([I)V

    .line 1171
    .line 1172
    .line 1173
    if-nez v13, :cond_2b

    .line 1174
    .line 1175
    invoke-static {v8, v5, v8}, Lcn4;->L([I[I[I)V

    .line 1176
    .line 1177
    .line 1178
    :cond_2b
    if-nez v14, :cond_2c

    .line 1179
    .line 1180
    invoke-static {v8, v1, v8}, Lcn4;->L([I[I[I)V

    .line 1181
    .line 1182
    .line 1183
    :cond_2c
    const/4 v1, 0x1

    .line 1184
    new-array v1, v1, [Lbx8;

    .line 1185
    .line 1186
    aput-object v0, v1, v26

    .line 1187
    .line 1188
    new-instance v31, Lgi1;

    .line 1189
    .line 1190
    const/16 v36, 0x7

    .line 1191
    .line 1192
    move-object/from16 v35, v1

    .line 1193
    .line 1194
    move-object/from16 v33, v2

    .line 1195
    .line 1196
    move-object/from16 v34, v3

    .line 1197
    .line 1198
    move-object/from16 v32, v4

    .line 1199
    .line 1200
    invoke-direct/range {v31 .. v36}, Lgi1;-><init>(Lz72;Lbx8;Lbx8;[Lbx8;I)V

    .line 1201
    .line 1202
    .line 1203
    move-object/from16 v0, v31

    .line 1204
    .line 1205
    :goto_10
    return-object v0

    .line 1206
    :pswitch_7
    invoke-virtual {v0}, Lk82;->i()Z

    .line 1207
    .line 1208
    .line 1209
    move-result v2

    .line 1210
    if-eqz v2, :cond_2d

    .line 1211
    .line 1212
    move-object v0, v1

    .line 1213
    goto/16 :goto_14

    .line 1214
    .line 1215
    :cond_2d
    invoke-virtual {v1}, Lk82;->i()Z

    .line 1216
    .line 1217
    .line 1218
    move-result v2

    .line 1219
    if-eqz v2, :cond_2e

    .line 1220
    .line 1221
    goto/16 :goto_14

    .line 1222
    .line 1223
    :cond_2e
    if-ne v0, v1, :cond_2f

    .line 1224
    .line 1225
    invoke-virtual {v0}, Lgi1;->u()Lk82;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v0

    .line 1229
    goto/16 :goto_14

    .line 1230
    .line 1231
    :cond_2f
    check-cast v15, Lgn6;

    .line 1232
    .line 1233
    check-cast v3, Lgn6;

    .line 1234
    .line 1235
    iget-object v2, v1, Lk82;->b:Lbx8;

    .line 1236
    .line 1237
    check-cast v2, Lgn6;

    .line 1238
    .line 1239
    invoke-virtual {v1}, Lk82;->f()Lbx8;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v4

    .line 1243
    check-cast v4, Lgn6;

    .line 1244
    .line 1245
    aget-object v7, v14, v26

    .line 1246
    .line 1247
    check-cast v7, Lgn6;

    .line 1248
    .line 1249
    invoke-virtual {v1}, Lk82;->g()Lbx8;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v1

    .line 1253
    check-cast v1, Lgn6;

    .line 1254
    .line 1255
    new-array v5, v5, [I

    .line 1256
    .line 1257
    new-array v8, v6, [I

    .line 1258
    .line 1259
    new-array v9, v6, [I

    .line 1260
    .line 1261
    new-array v10, v6, [I

    .line 1262
    .line 1263
    iget-object v7, v7, Lgn6;->Z1:[I

    .line 1264
    .line 1265
    invoke-static {v7}, Luu3;->N([I)Z

    .line 1266
    .line 1267
    .line 1268
    move-result v11

    .line 1269
    if-eqz v11, :cond_30

    .line 1270
    .line 1271
    iget-object v2, v2, Lgn6;->Z1:[I

    .line 1272
    .line 1273
    iget-object v4, v4, Lgn6;->Z1:[I

    .line 1274
    .line 1275
    goto :goto_11

    .line 1276
    :cond_30
    invoke-static {v7, v9}, Lut3;->D0([I[I)V

    .line 1277
    .line 1278
    .line 1279
    iget-object v2, v2, Lgn6;->Z1:[I

    .line 1280
    .line 1281
    invoke-static {v9, v2, v8}, Lut3;->o0([I[I[I)V

    .line 1282
    .line 1283
    .line 1284
    invoke-static {v9, v7, v9}, Lut3;->o0([I[I[I)V

    .line 1285
    .line 1286
    .line 1287
    iget-object v2, v4, Lgn6;->Z1:[I

    .line 1288
    .line 1289
    invoke-static {v9, v2, v9}, Lut3;->o0([I[I[I)V

    .line 1290
    .line 1291
    .line 1292
    move-object v2, v8

    .line 1293
    move-object v4, v9

    .line 1294
    :goto_11
    iget-object v1, v1, Lgn6;->Z1:[I

    .line 1295
    .line 1296
    invoke-static {v1}, Luu3;->N([I)Z

    .line 1297
    .line 1298
    .line 1299
    move-result v12

    .line 1300
    if-eqz v12, :cond_31

    .line 1301
    .line 1302
    iget-object v13, v15, Lgn6;->Z1:[I

    .line 1303
    .line 1304
    iget-object v3, v3, Lgn6;->Z1:[I

    .line 1305
    .line 1306
    goto :goto_12

    .line 1307
    :cond_31
    invoke-static {v1, v10}, Lut3;->D0([I[I)V

    .line 1308
    .line 1309
    .line 1310
    iget-object v13, v15, Lgn6;->Z1:[I

    .line 1311
    .line 1312
    invoke-static {v10, v13, v5}, Lut3;->o0([I[I[I)V

    .line 1313
    .line 1314
    .line 1315
    invoke-static {v10, v1, v10}, Lut3;->o0([I[I[I)V

    .line 1316
    .line 1317
    .line 1318
    iget-object v3, v3, Lgn6;->Z1:[I

    .line 1319
    .line 1320
    invoke-static {v10, v3, v10}, Lut3;->o0([I[I[I)V

    .line 1321
    .line 1322
    .line 1323
    move-object v13, v5

    .line 1324
    move-object v3, v10

    .line 1325
    :goto_12
    new-array v14, v6, [I

    .line 1326
    .line 1327
    invoke-static {v13, v2, v14}, Lut3;->G0([I[I[I)V

    .line 1328
    .line 1329
    .line 1330
    invoke-static {v3, v4, v8}, Lut3;->G0([I[I[I)V

    .line 1331
    .line 1332
    .line 1333
    invoke-static {v14}, Luu3;->O([I)Z

    .line 1334
    .line 1335
    .line 1336
    move-result v2

    .line 1337
    iget-object v4, v0, Lk82;->a:Lz72;

    .line 1338
    .line 1339
    if-eqz v2, :cond_33

    .line 1340
    .line 1341
    invoke-static {v8}, Luu3;->O([I)Z

    .line 1342
    .line 1343
    .line 1344
    move-result v1

    .line 1345
    if-eqz v1, :cond_32

    .line 1346
    .line 1347
    invoke-virtual {v0}, Lgi1;->u()Lk82;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v0

    .line 1351
    goto :goto_14

    .line 1352
    :cond_32
    invoke-virtual {v4}, Lz72;->m()Lk82;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v0

    .line 1356
    goto :goto_14

    .line 1357
    :cond_33
    invoke-static {v14, v9}, Lut3;->D0([I[I)V

    .line 1358
    .line 1359
    .line 1360
    new-array v0, v6, [I

    .line 1361
    .line 1362
    invoke-static {v9, v14, v0}, Lut3;->o0([I[I[I)V

    .line 1363
    .line 1364
    .line 1365
    invoke-static {v9, v13, v9}, Lut3;->o0([I[I[I)V

    .line 1366
    .line 1367
    .line 1368
    sget-object v2, Lut3;->s:[I

    .line 1369
    .line 1370
    invoke-static {v6, v0}, Luy3;->G(I[I)I

    .line 1371
    .line 1372
    .line 1373
    move-result v6

    .line 1374
    if-eqz v6, :cond_34

    .line 1375
    .line 1376
    invoke-static {v2, v2, v0}, Luu3;->f0([I[I[I)I

    .line 1377
    .line 1378
    .line 1379
    goto :goto_13

    .line 1380
    :cond_34
    invoke-static {v2, v0, v0}, Luu3;->f0([I[I[I)I

    .line 1381
    .line 1382
    .line 1383
    :goto_13
    invoke-static {v3, v0, v5}, Luu3;->S([I[I[I)V

    .line 1384
    .line 1385
    .line 1386
    invoke-static {v9, v9, v0}, Luu3;->o([I[I[I)I

    .line 1387
    .line 1388
    .line 1389
    move-result v2

    .line 1390
    invoke-static {v2, v0}, Lut3;->w0(I[I)V

    .line 1391
    .line 1392
    .line 1393
    new-instance v2, Lgn6;

    .line 1394
    .line 1395
    invoke-direct {v2, v10}, Lgn6;-><init>([I)V

    .line 1396
    .line 1397
    .line 1398
    invoke-static {v8, v10}, Lut3;->D0([I[I)V

    .line 1399
    .line 1400
    .line 1401
    invoke-static {v10, v0, v10}, Lut3;->G0([I[I[I)V

    .line 1402
    .line 1403
    .line 1404
    new-instance v3, Lgn6;

    .line 1405
    .line 1406
    invoke-direct {v3, v0}, Lgn6;-><init>([I)V

    .line 1407
    .line 1408
    .line 1409
    invoke-static {v9, v10, v0}, Lut3;->G0([I[I[I)V

    .line 1410
    .line 1411
    .line 1412
    invoke-static {v0, v8, v5}, Lut3;->p0([I[I[I)V

    .line 1413
    .line 1414
    .line 1415
    invoke-static {v5, v0}, Lut3;->v0([I[I)V

    .line 1416
    .line 1417
    .line 1418
    new-instance v0, Lgn6;

    .line 1419
    .line 1420
    invoke-direct {v0, v14}, Lgn6;-><init>([I)V

    .line 1421
    .line 1422
    .line 1423
    if-nez v11, :cond_35

    .line 1424
    .line 1425
    invoke-static {v14, v7, v14}, Lut3;->o0([I[I[I)V

    .line 1426
    .line 1427
    .line 1428
    :cond_35
    if-nez v12, :cond_36

    .line 1429
    .line 1430
    invoke-static {v14, v1, v14}, Lut3;->o0([I[I[I)V

    .line 1431
    .line 1432
    .line 1433
    :cond_36
    const/4 v1, 0x1

    .line 1434
    new-array v1, v1, [Lbx8;

    .line 1435
    .line 1436
    aput-object v0, v1, v26

    .line 1437
    .line 1438
    new-instance v15, Lgi1;

    .line 1439
    .line 1440
    const/16 v20, 0x6

    .line 1441
    .line 1442
    move-object/from16 v19, v1

    .line 1443
    .line 1444
    move-object/from16 v17, v2

    .line 1445
    .line 1446
    move-object/from16 v18, v3

    .line 1447
    .line 1448
    move-object/from16 v16, v4

    .line 1449
    .line 1450
    invoke-direct/range {v15 .. v20}, Lgi1;-><init>(Lz72;Lbx8;Lbx8;[Lbx8;I)V

    .line 1451
    .line 1452
    .line 1453
    move-object v0, v15

    .line 1454
    :goto_14
    return-object v0

    .line 1455
    :pswitch_8
    invoke-virtual {v0}, Lk82;->i()Z

    .line 1456
    .line 1457
    .line 1458
    move-result v2

    .line 1459
    if-eqz v2, :cond_37

    .line 1460
    .line 1461
    move-object v0, v1

    .line 1462
    goto/16 :goto_18

    .line 1463
    .line 1464
    :cond_37
    invoke-virtual {v1}, Lk82;->i()Z

    .line 1465
    .line 1466
    .line 1467
    move-result v2

    .line 1468
    if-eqz v2, :cond_38

    .line 1469
    .line 1470
    goto/16 :goto_18

    .line 1471
    .line 1472
    :cond_38
    if-ne v0, v1, :cond_39

    .line 1473
    .line 1474
    invoke-virtual {v0}, Lgi1;->u()Lk82;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v0

    .line 1478
    goto/16 :goto_18

    .line 1479
    .line 1480
    :cond_39
    check-cast v15, Len6;

    .line 1481
    .line 1482
    check-cast v3, Len6;

    .line 1483
    .line 1484
    iget-object v2, v1, Lk82;->b:Lbx8;

    .line 1485
    .line 1486
    check-cast v2, Len6;

    .line 1487
    .line 1488
    invoke-virtual {v1}, Lk82;->f()Lbx8;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v4

    .line 1492
    check-cast v4, Len6;

    .line 1493
    .line 1494
    aget-object v8, v14, v26

    .line 1495
    .line 1496
    check-cast v8, Len6;

    .line 1497
    .line 1498
    invoke-virtual {v1}, Lk82;->g()Lbx8;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v1

    .line 1502
    check-cast v1, Len6;

    .line 1503
    .line 1504
    new-array v10, v5, [I

    .line 1505
    .line 1506
    new-array v11, v6, [I

    .line 1507
    .line 1508
    new-array v12, v6, [I

    .line 1509
    .line 1510
    new-array v13, v6, [I

    .line 1511
    .line 1512
    iget-object v8, v8, Len6;->Z1:[I

    .line 1513
    .line 1514
    invoke-static {v8}, Luu3;->N([I)Z

    .line 1515
    .line 1516
    .line 1517
    move-result v14

    .line 1518
    if-eqz v14, :cond_3a

    .line 1519
    .line 1520
    iget-object v2, v2, Len6;->Z1:[I

    .line 1521
    .line 1522
    iget-object v4, v4, Len6;->Z1:[I

    .line 1523
    .line 1524
    goto :goto_15

    .line 1525
    :cond_3a
    invoke-static {v8, v12}, Llu3;->I([I[I)V

    .line 1526
    .line 1527
    .line 1528
    iget-object v2, v2, Len6;->Z1:[I

    .line 1529
    .line 1530
    invoke-static {v12, v2, v11}, Llu3;->y([I[I[I)V

    .line 1531
    .line 1532
    .line 1533
    invoke-static {v12, v8, v12}, Llu3;->y([I[I[I)V

    .line 1534
    .line 1535
    .line 1536
    iget-object v2, v4, Len6;->Z1:[I

    .line 1537
    .line 1538
    invoke-static {v12, v2, v12}, Llu3;->y([I[I[I)V

    .line 1539
    .line 1540
    .line 1541
    move-object v2, v11

    .line 1542
    move-object v4, v12

    .line 1543
    :goto_15
    iget-object v1, v1, Len6;->Z1:[I

    .line 1544
    .line 1545
    invoke-static {v1}, Luu3;->N([I)Z

    .line 1546
    .line 1547
    .line 1548
    move-result v16

    .line 1549
    if-eqz v16, :cond_3b

    .line 1550
    .line 1551
    iget-object v15, v15, Len6;->Z1:[I

    .line 1552
    .line 1553
    iget-object v3, v3, Len6;->Z1:[I

    .line 1554
    .line 1555
    goto :goto_16

    .line 1556
    :cond_3b
    invoke-static {v1, v13}, Llu3;->I([I[I)V

    .line 1557
    .line 1558
    .line 1559
    iget-object v15, v15, Len6;->Z1:[I

    .line 1560
    .line 1561
    invoke-static {v13, v15, v10}, Llu3;->y([I[I[I)V

    .line 1562
    .line 1563
    .line 1564
    invoke-static {v13, v1, v13}, Llu3;->y([I[I[I)V

    .line 1565
    .line 1566
    .line 1567
    iget-object v3, v3, Len6;->Z1:[I

    .line 1568
    .line 1569
    invoke-static {v13, v3, v13}, Llu3;->y([I[I[I)V

    .line 1570
    .line 1571
    .line 1572
    move-object v15, v10

    .line 1573
    move-object v3, v13

    .line 1574
    :goto_16
    new-array v7, v6, [I

    .line 1575
    .line 1576
    invoke-static {v15, v2, v7}, Llu3;->K([I[I[I)V

    .line 1577
    .line 1578
    .line 1579
    invoke-static {v3, v4, v11}, Llu3;->K([I[I[I)V

    .line 1580
    .line 1581
    .line 1582
    invoke-static {v7}, Luu3;->O([I)Z

    .line 1583
    .line 1584
    .line 1585
    move-result v2

    .line 1586
    iget-object v4, v0, Lk82;->a:Lz72;

    .line 1587
    .line 1588
    if-eqz v2, :cond_3d

    .line 1589
    .line 1590
    invoke-static {v11}, Luu3;->O([I)Z

    .line 1591
    .line 1592
    .line 1593
    move-result v1

    .line 1594
    if-eqz v1, :cond_3c

    .line 1595
    .line 1596
    invoke-virtual {v0}, Lgi1;->u()Lk82;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v0

    .line 1600
    goto/16 :goto_18

    .line 1601
    .line 1602
    :cond_3c
    invoke-virtual {v4}, Lz72;->m()Lk82;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v0

    .line 1606
    goto/16 :goto_18

    .line 1607
    .line 1608
    :cond_3d
    invoke-static {v7, v12}, Llu3;->I([I[I)V

    .line 1609
    .line 1610
    .line 1611
    new-array v0, v6, [I

    .line 1612
    .line 1613
    invoke-static {v12, v7, v0}, Llu3;->y([I[I[I)V

    .line 1614
    .line 1615
    .line 1616
    invoke-static {v12, v15, v12}, Llu3;->y([I[I[I)V

    .line 1617
    .line 1618
    .line 1619
    sget-object v2, Llu3;->L:[I

    .line 1620
    .line 1621
    invoke-static {v6, v0}, Luy3;->G(I[I)I

    .line 1622
    .line 1623
    .line 1624
    move-result v6

    .line 1625
    if-eqz v6, :cond_3e

    .line 1626
    .line 1627
    invoke-static {v2, v2, v0}, Luu3;->f0([I[I[I)I

    .line 1628
    .line 1629
    .line 1630
    goto :goto_17

    .line 1631
    :cond_3e
    invoke-static {v2, v0, v0}, Luu3;->f0([I[I[I)I

    .line 1632
    .line 1633
    .line 1634
    :goto_17
    invoke-static {v3, v0, v10}, Luu3;->S([I[I[I)V

    .line 1635
    .line 1636
    .line 1637
    invoke-static {v12, v12, v0}, Luu3;->o([I[I[I)I

    .line 1638
    .line 1639
    .line 1640
    move-result v2

    .line 1641
    invoke-static {v2, v0}, Llu3;->B(I[I)V

    .line 1642
    .line 1643
    .line 1644
    new-instance v2, Len6;

    .line 1645
    .line 1646
    invoke-direct {v2, v13}, Len6;-><init>([I)V

    .line 1647
    .line 1648
    .line 1649
    invoke-static {v11, v13}, Llu3;->I([I[I)V

    .line 1650
    .line 1651
    .line 1652
    invoke-static {v13, v0, v13}, Llu3;->K([I[I[I)V

    .line 1653
    .line 1654
    .line 1655
    new-instance v3, Len6;

    .line 1656
    .line 1657
    invoke-direct {v3, v0}, Len6;-><init>([I)V

    .line 1658
    .line 1659
    .line 1660
    invoke-static {v12, v13, v0}, Llu3;->K([I[I[I)V

    .line 1661
    .line 1662
    .line 1663
    invoke-static {v0, v11, v10}, Luu3;->T([I[I[I)I

    .line 1664
    .line 1665
    .line 1666
    move-result v6

    .line 1667
    if-nez v6, :cond_3f

    .line 1668
    .line 1669
    const/16 v28, 0x9

    .line 1670
    .line 1671
    aget v6, v10, v28

    .line 1672
    .line 1673
    if-ne v6, v9, :cond_40

    .line 1674
    .line 1675
    sget-object v6, Llu3;->M:[I

    .line 1676
    .line 1677
    invoke-static {v5, v10, v6}, Luy3;->T(I[I[I)Z

    .line 1678
    .line 1679
    .line 1680
    move-result v6

    .line 1681
    if-eqz v6, :cond_40

    .line 1682
    .line 1683
    :cond_3f
    sget-object v6, Llu3;->N:[I

    .line 1684
    .line 1685
    const/4 v9, 0x7

    .line 1686
    invoke-static {v9, v6, v10}, Luy3;->o(I[I[I)I

    .line 1687
    .line 1688
    .line 1689
    move-result v6

    .line 1690
    if-eqz v6, :cond_40

    .line 1691
    .line 1692
    invoke-static {v5, v10, v9}, Luy3;->W(I[II)I

    .line 1693
    .line 1694
    .line 1695
    :cond_40
    invoke-static {v10, v0}, Llu3;->A([I[I)V

    .line 1696
    .line 1697
    .line 1698
    new-instance v0, Len6;

    .line 1699
    .line 1700
    invoke-direct {v0, v7}, Len6;-><init>([I)V

    .line 1701
    .line 1702
    .line 1703
    if-nez v14, :cond_41

    .line 1704
    .line 1705
    invoke-static {v7, v8, v7}, Llu3;->y([I[I[I)V

    .line 1706
    .line 1707
    .line 1708
    :cond_41
    if-nez v16, :cond_42

    .line 1709
    .line 1710
    invoke-static {v7, v1, v7}, Llu3;->y([I[I[I)V

    .line 1711
    .line 1712
    .line 1713
    :cond_42
    const/4 v1, 0x1

    .line 1714
    new-array v1, v1, [Lbx8;

    .line 1715
    .line 1716
    aput-object v0, v1, v26

    .line 1717
    .line 1718
    new-instance v29, Lgi1;

    .line 1719
    .line 1720
    const/16 v34, 0x5

    .line 1721
    .line 1722
    move-object/from16 v33, v1

    .line 1723
    .line 1724
    move-object/from16 v31, v2

    .line 1725
    .line 1726
    move-object/from16 v32, v3

    .line 1727
    .line 1728
    move-object/from16 v30, v4

    .line 1729
    .line 1730
    invoke-direct/range {v29 .. v34}, Lgi1;-><init>(Lz72;Lbx8;Lbx8;[Lbx8;I)V

    .line 1731
    .line 1732
    .line 1733
    move-object/from16 v0, v29

    .line 1734
    .line 1735
    :goto_18
    return-object v0

    .line 1736
    :pswitch_9
    invoke-virtual {v0}, Lk82;->i()Z

    .line 1737
    .line 1738
    .line 1739
    move-result v2

    .line 1740
    if-eqz v2, :cond_43

    .line 1741
    .line 1742
    move-object v0, v1

    .line 1743
    goto/16 :goto_1c

    .line 1744
    .line 1745
    :cond_43
    invoke-virtual {v1}, Lk82;->i()Z

    .line 1746
    .line 1747
    .line 1748
    move-result v2

    .line 1749
    if-eqz v2, :cond_44

    .line 1750
    .line 1751
    goto/16 :goto_1c

    .line 1752
    .line 1753
    :cond_44
    if-ne v0, v1, :cond_45

    .line 1754
    .line 1755
    invoke-virtual {v0}, Lgi1;->u()Lk82;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v0

    .line 1759
    goto/16 :goto_1c

    .line 1760
    .line 1761
    :cond_45
    check-cast v15, Lgn6;

    .line 1762
    .line 1763
    check-cast v3, Lgn6;

    .line 1764
    .line 1765
    iget-object v2, v1, Lk82;->b:Lbx8;

    .line 1766
    .line 1767
    check-cast v2, Lgn6;

    .line 1768
    .line 1769
    invoke-virtual {v1}, Lk82;->f()Lbx8;

    .line 1770
    .line 1771
    .line 1772
    move-result-object v4

    .line 1773
    check-cast v4, Lgn6;

    .line 1774
    .line 1775
    aget-object v7, v14, v26

    .line 1776
    .line 1777
    check-cast v7, Lgn6;

    .line 1778
    .line 1779
    invoke-virtual {v1}, Lk82;->g()Lbx8;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v1

    .line 1783
    check-cast v1, Lgn6;

    .line 1784
    .line 1785
    new-array v5, v5, [I

    .line 1786
    .line 1787
    new-array v8, v6, [I

    .line 1788
    .line 1789
    new-array v9, v6, [I

    .line 1790
    .line 1791
    new-array v10, v6, [I

    .line 1792
    .line 1793
    iget-object v7, v7, Lgn6;->Z1:[I

    .line 1794
    .line 1795
    invoke-static {v7}, Luu3;->N([I)Z

    .line 1796
    .line 1797
    .line 1798
    move-result v11

    .line 1799
    if-eqz v11, :cond_46

    .line 1800
    .line 1801
    iget-object v2, v2, Lgn6;->Z1:[I

    .line 1802
    .line 1803
    iget-object v4, v4, Lgn6;->Z1:[I

    .line 1804
    .line 1805
    goto :goto_19

    .line 1806
    :cond_46
    invoke-static {v7, v9}, Lut3;->D0([I[I)V

    .line 1807
    .line 1808
    .line 1809
    iget-object v2, v2, Lgn6;->Z1:[I

    .line 1810
    .line 1811
    invoke-static {v9, v2, v8}, Lut3;->o0([I[I[I)V

    .line 1812
    .line 1813
    .line 1814
    invoke-static {v9, v7, v9}, Lut3;->o0([I[I[I)V

    .line 1815
    .line 1816
    .line 1817
    iget-object v2, v4, Lgn6;->Z1:[I

    .line 1818
    .line 1819
    invoke-static {v9, v2, v9}, Lut3;->o0([I[I[I)V

    .line 1820
    .line 1821
    .line 1822
    move-object v2, v8

    .line 1823
    move-object v4, v9

    .line 1824
    :goto_19
    iget-object v1, v1, Lgn6;->Z1:[I

    .line 1825
    .line 1826
    invoke-static {v1}, Luu3;->N([I)Z

    .line 1827
    .line 1828
    .line 1829
    move-result v12

    .line 1830
    if-eqz v12, :cond_47

    .line 1831
    .line 1832
    iget-object v13, v15, Lgn6;->Z1:[I

    .line 1833
    .line 1834
    iget-object v3, v3, Lgn6;->Z1:[I

    .line 1835
    .line 1836
    goto :goto_1a

    .line 1837
    :cond_47
    invoke-static {v1, v10}, Lut3;->D0([I[I)V

    .line 1838
    .line 1839
    .line 1840
    iget-object v13, v15, Lgn6;->Z1:[I

    .line 1841
    .line 1842
    invoke-static {v10, v13, v5}, Lut3;->o0([I[I[I)V

    .line 1843
    .line 1844
    .line 1845
    invoke-static {v10, v1, v10}, Lut3;->o0([I[I[I)V

    .line 1846
    .line 1847
    .line 1848
    iget-object v3, v3, Lgn6;->Z1:[I

    .line 1849
    .line 1850
    invoke-static {v10, v3, v10}, Lut3;->o0([I[I[I)V

    .line 1851
    .line 1852
    .line 1853
    move-object v13, v5

    .line 1854
    move-object v3, v10

    .line 1855
    :goto_1a
    new-array v14, v6, [I

    .line 1856
    .line 1857
    invoke-static {v13, v2, v14}, Lut3;->G0([I[I[I)V

    .line 1858
    .line 1859
    .line 1860
    invoke-static {v3, v4, v8}, Lut3;->G0([I[I[I)V

    .line 1861
    .line 1862
    .line 1863
    invoke-static {v14}, Luu3;->O([I)Z

    .line 1864
    .line 1865
    .line 1866
    move-result v2

    .line 1867
    iget-object v4, v0, Lk82;->a:Lz72;

    .line 1868
    .line 1869
    if-eqz v2, :cond_49

    .line 1870
    .line 1871
    invoke-static {v8}, Luu3;->O([I)Z

    .line 1872
    .line 1873
    .line 1874
    move-result v1

    .line 1875
    if-eqz v1, :cond_48

    .line 1876
    .line 1877
    invoke-virtual {v0}, Lgi1;->u()Lk82;

    .line 1878
    .line 1879
    .line 1880
    move-result-object v0

    .line 1881
    goto :goto_1c

    .line 1882
    :cond_48
    invoke-virtual {v4}, Lz72;->m()Lk82;

    .line 1883
    .line 1884
    .line 1885
    move-result-object v0

    .line 1886
    goto :goto_1c

    .line 1887
    :cond_49
    invoke-static {v14, v9}, Lut3;->D0([I[I)V

    .line 1888
    .line 1889
    .line 1890
    new-array v0, v6, [I

    .line 1891
    .line 1892
    invoke-static {v9, v14, v0}, Lut3;->o0([I[I[I)V

    .line 1893
    .line 1894
    .line 1895
    invoke-static {v9, v13, v9}, Lut3;->o0([I[I[I)V

    .line 1896
    .line 1897
    .line 1898
    sget-object v2, Lut3;->s:[I

    .line 1899
    .line 1900
    invoke-static {v6, v0}, Luy3;->G(I[I)I

    .line 1901
    .line 1902
    .line 1903
    move-result v6

    .line 1904
    if-eqz v6, :cond_4a

    .line 1905
    .line 1906
    invoke-static {v2, v2, v0}, Luu3;->f0([I[I[I)I

    .line 1907
    .line 1908
    .line 1909
    goto :goto_1b

    .line 1910
    :cond_4a
    invoke-static {v2, v0, v0}, Luu3;->f0([I[I[I)I

    .line 1911
    .line 1912
    .line 1913
    :goto_1b
    invoke-static {v3, v0, v5}, Luu3;->S([I[I[I)V

    .line 1914
    .line 1915
    .line 1916
    invoke-static {v9, v9, v0}, Luu3;->o([I[I[I)I

    .line 1917
    .line 1918
    .line 1919
    move-result v2

    .line 1920
    invoke-static {v2, v0}, Lut3;->w0(I[I)V

    .line 1921
    .line 1922
    .line 1923
    new-instance v2, Lgn6;

    .line 1924
    .line 1925
    invoke-direct {v2, v10}, Lgn6;-><init>([I)V

    .line 1926
    .line 1927
    .line 1928
    invoke-static {v8, v10}, Lut3;->D0([I[I)V

    .line 1929
    .line 1930
    .line 1931
    invoke-static {v10, v0, v10}, Lut3;->G0([I[I[I)V

    .line 1932
    .line 1933
    .line 1934
    new-instance v3, Lgn6;

    .line 1935
    .line 1936
    invoke-direct {v3, v0}, Lgn6;-><init>([I)V

    .line 1937
    .line 1938
    .line 1939
    invoke-static {v9, v10, v0}, Lut3;->G0([I[I[I)V

    .line 1940
    .line 1941
    .line 1942
    invoke-static {v0, v8, v5}, Lut3;->p0([I[I[I)V

    .line 1943
    .line 1944
    .line 1945
    invoke-static {v5, v0}, Lut3;->v0([I[I)V

    .line 1946
    .line 1947
    .line 1948
    new-instance v0, Lgn6;

    .line 1949
    .line 1950
    invoke-direct {v0, v14}, Lgn6;-><init>([I)V

    .line 1951
    .line 1952
    .line 1953
    if-nez v11, :cond_4b

    .line 1954
    .line 1955
    invoke-static {v14, v7, v14}, Lut3;->o0([I[I[I)V

    .line 1956
    .line 1957
    .line 1958
    :cond_4b
    if-nez v12, :cond_4c

    .line 1959
    .line 1960
    invoke-static {v14, v1, v14}, Lut3;->o0([I[I[I)V

    .line 1961
    .line 1962
    .line 1963
    :cond_4c
    const/4 v1, 0x1

    .line 1964
    new-array v1, v1, [Lbx8;

    .line 1965
    .line 1966
    aput-object v0, v1, v26

    .line 1967
    .line 1968
    new-instance v15, Lgi1;

    .line 1969
    .line 1970
    const/16 v20, 0x4

    .line 1971
    .line 1972
    move-object/from16 v19, v1

    .line 1973
    .line 1974
    move-object/from16 v17, v2

    .line 1975
    .line 1976
    move-object/from16 v18, v3

    .line 1977
    .line 1978
    move-object/from16 v16, v4

    .line 1979
    .line 1980
    invoke-direct/range {v15 .. v20}, Lgi1;-><init>(Lz72;Lbx8;Lbx8;[Lbx8;I)V

    .line 1981
    .line 1982
    .line 1983
    move-object v0, v15

    .line 1984
    :goto_1c
    return-object v0

    .line 1985
    :pswitch_a
    invoke-virtual {v0}, Lk82;->i()Z

    .line 1986
    .line 1987
    .line 1988
    move-result v2

    .line 1989
    if-eqz v2, :cond_4d

    .line 1990
    .line 1991
    move-object v0, v1

    .line 1992
    goto/16 :goto_21

    .line 1993
    .line 1994
    :cond_4d
    invoke-virtual {v1}, Lk82;->i()Z

    .line 1995
    .line 1996
    .line 1997
    move-result v2

    .line 1998
    if-eqz v2, :cond_4e

    .line 1999
    .line 2000
    goto/16 :goto_21

    .line 2001
    .line 2002
    :cond_4e
    if-ne v0, v1, :cond_4f

    .line 2003
    .line 2004
    invoke-virtual {v0}, Lgi1;->u()Lk82;

    .line 2005
    .line 2006
    .line 2007
    move-result-object v0

    .line 2008
    goto/16 :goto_21

    .line 2009
    .line 2010
    :cond_4f
    check-cast v15, Lbn6;

    .line 2011
    .line 2012
    check-cast v3, Lbn6;

    .line 2013
    .line 2014
    iget-object v2, v1, Lk82;->b:Lbx8;

    .line 2015
    .line 2016
    check-cast v2, Lbn6;

    .line 2017
    .line 2018
    invoke-virtual {v1}, Lk82;->f()Lbx8;

    .line 2019
    .line 2020
    .line 2021
    move-result-object v4

    .line 2022
    check-cast v4, Lbn6;

    .line 2023
    .line 2024
    aget-object v5, v14, v26

    .line 2025
    .line 2026
    check-cast v5, Lbn6;

    .line 2027
    .line 2028
    invoke-virtual {v1}, Lk82;->g()Lbx8;

    .line 2029
    .line 2030
    .line 2031
    move-result-object v1

    .line 2032
    check-cast v1, Lbn6;

    .line 2033
    .line 2034
    const/16 v6, 0x8

    .line 2035
    .line 2036
    new-array v7, v6, [I

    .line 2037
    .line 2038
    new-array v6, v10, [I

    .line 2039
    .line 2040
    new-array v8, v10, [I

    .line 2041
    .line 2042
    new-array v9, v10, [I

    .line 2043
    .line 2044
    iget-object v5, v5, Lbn6;->Z1:[I

    .line 2045
    .line 2046
    invoke-static {v5}, Lqu3;->O([I)Z

    .line 2047
    .line 2048
    .line 2049
    move-result v11

    .line 2050
    if-eqz v11, :cond_50

    .line 2051
    .line 2052
    iget-object v2, v2, Lbn6;->Z1:[I

    .line 2053
    .line 2054
    iget-object v4, v4, Lbn6;->Z1:[I

    .line 2055
    .line 2056
    goto :goto_1d

    .line 2057
    :cond_50
    invoke-static {v5, v8}, Lcr3;->B0([I[I)V

    .line 2058
    .line 2059
    .line 2060
    iget-object v2, v2, Lbn6;->Z1:[I

    .line 2061
    .line 2062
    invoke-static {v8, v2, v6}, Lcr3;->s0([I[I[I)V

    .line 2063
    .line 2064
    .line 2065
    invoke-static {v8, v5, v8}, Lcr3;->s0([I[I[I)V

    .line 2066
    .line 2067
    .line 2068
    iget-object v2, v4, Lbn6;->Z1:[I

    .line 2069
    .line 2070
    invoke-static {v8, v2, v8}, Lcr3;->s0([I[I[I)V

    .line 2071
    .line 2072
    .line 2073
    move-object v2, v6

    .line 2074
    move-object v4, v8

    .line 2075
    :goto_1d
    iget-object v1, v1, Lbn6;->Z1:[I

    .line 2076
    .line 2077
    invoke-static {v1}, Lqu3;->O([I)Z

    .line 2078
    .line 2079
    .line 2080
    move-result v12

    .line 2081
    if-eqz v12, :cond_51

    .line 2082
    .line 2083
    iget-object v13, v15, Lbn6;->Z1:[I

    .line 2084
    .line 2085
    iget-object v3, v3, Lbn6;->Z1:[I

    .line 2086
    .line 2087
    goto :goto_1e

    .line 2088
    :cond_51
    invoke-static {v1, v9}, Lcr3;->B0([I[I)V

    .line 2089
    .line 2090
    .line 2091
    iget-object v13, v15, Lbn6;->Z1:[I

    .line 2092
    .line 2093
    invoke-static {v9, v13, v7}, Lcr3;->s0([I[I[I)V

    .line 2094
    .line 2095
    .line 2096
    invoke-static {v9, v1, v9}, Lcr3;->s0([I[I[I)V

    .line 2097
    .line 2098
    .line 2099
    iget-object v3, v3, Lbn6;->Z1:[I

    .line 2100
    .line 2101
    invoke-static {v9, v3, v9}, Lcr3;->s0([I[I[I)V

    .line 2102
    .line 2103
    .line 2104
    move-object v13, v7

    .line 2105
    move-object v3, v9

    .line 2106
    :goto_1e
    new-array v14, v10, [I

    .line 2107
    .line 2108
    invoke-static {v13, v2, v14}, Lcr3;->D0([I[I[I)V

    .line 2109
    .line 2110
    .line 2111
    invoke-static {v3, v4, v6}, Lcr3;->D0([I[I[I)V

    .line 2112
    .line 2113
    .line 2114
    invoke-static {v14}, Lqu3;->P([I)Z

    .line 2115
    .line 2116
    .line 2117
    move-result v2

    .line 2118
    iget-object v4, v0, Lk82;->a:Lz72;

    .line 2119
    .line 2120
    if-eqz v2, :cond_53

    .line 2121
    .line 2122
    invoke-static {v6}, Lqu3;->P([I)Z

    .line 2123
    .line 2124
    .line 2125
    move-result v1

    .line 2126
    if-eqz v1, :cond_52

    .line 2127
    .line 2128
    invoke-virtual {v0}, Lgi1;->u()Lk82;

    .line 2129
    .line 2130
    .line 2131
    move-result-object v0

    .line 2132
    goto/16 :goto_21

    .line 2133
    .line 2134
    :cond_52
    invoke-virtual {v4}, Lz72;->m()Lk82;

    .line 2135
    .line 2136
    .line 2137
    move-result-object v0

    .line 2138
    goto/16 :goto_21

    .line 2139
    .line 2140
    :cond_53
    invoke-static {v14, v8}, Lcr3;->B0([I[I)V

    .line 2141
    .line 2142
    .line 2143
    new-array v0, v10, [I

    .line 2144
    .line 2145
    invoke-static {v8, v14, v0}, Lcr3;->s0([I[I[I)V

    .line 2146
    .line 2147
    .line 2148
    invoke-static {v8, v13, v8}, Lcr3;->s0([I[I[I)V

    .line 2149
    .line 2150
    .line 2151
    sget-object v2, Lcr3;->D:[I

    .line 2152
    .line 2153
    invoke-static {v10, v0}, Luy3;->G(I[I)I

    .line 2154
    .line 2155
    .line 2156
    move-result v13

    .line 2157
    if-eqz v13, :cond_54

    .line 2158
    .line 2159
    invoke-static {v2, v2, v0}, Lqu3;->d0([I[I[I)I

    .line 2160
    .line 2161
    .line 2162
    goto :goto_1f

    .line 2163
    :cond_54
    invoke-static {v2, v0, v0}, Lqu3;->d0([I[I[I)I

    .line 2164
    .line 2165
    .line 2166
    :goto_1f
    invoke-static {v3, v0, v7}, Lqu3;->R([I[I[I)V

    .line 2167
    .line 2168
    .line 2169
    invoke-static {v8, v8, v0}, Lqu3;->r([I[I[I)I

    .line 2170
    .line 2171
    .line 2172
    move-result v2

    .line 2173
    invoke-static {v2, v0}, Lcr3;->z0(I[I)V

    .line 2174
    .line 2175
    .line 2176
    new-instance v2, Lbn6;

    .line 2177
    .line 2178
    invoke-direct {v2, v9}, Lbn6;-><init>([I)V

    .line 2179
    .line 2180
    .line 2181
    invoke-static {v6, v9}, Lcr3;->B0([I[I)V

    .line 2182
    .line 2183
    .line 2184
    invoke-static {v9, v0, v9}, Lcr3;->D0([I[I[I)V

    .line 2185
    .line 2186
    .line 2187
    new-instance v3, Lbn6;

    .line 2188
    .line 2189
    invoke-direct {v3, v0}, Lbn6;-><init>([I)V

    .line 2190
    .line 2191
    .line 2192
    invoke-static {v8, v9, v0}, Lcr3;->D0([I[I[I)V

    .line 2193
    .line 2194
    .line 2195
    aget v8, v6, v26

    .line 2196
    .line 2197
    int-to-long v8, v8

    .line 2198
    and-long v8, v8, v18

    .line 2199
    .line 2200
    const/16 v27, 0x1

    .line 2201
    .line 2202
    aget v13, v6, v27

    .line 2203
    .line 2204
    move/from16 p1, v11

    .line 2205
    .line 2206
    int-to-long v10, v13

    .line 2207
    and-long v10, v10, v18

    .line 2208
    .line 2209
    aget v13, v6, v24

    .line 2210
    .line 2211
    move-wide/from16 v22, v8

    .line 2212
    .line 2213
    int-to-long v8, v13

    .line 2214
    and-long v8, v8, v18

    .line 2215
    .line 2216
    const/4 v13, 0x3

    .line 2217
    aget v6, v6, v13

    .line 2218
    .line 2219
    move-wide/from16 v24, v8

    .line 2220
    .line 2221
    int-to-long v8, v6

    .line 2222
    and-long v8, v8, v18

    .line 2223
    .line 2224
    move-wide/from16 v31, v8

    .line 2225
    .line 2226
    move-wide/from16 v8, v16

    .line 2227
    .line 2228
    move/from16 v6, v26

    .line 2229
    .line 2230
    :goto_20
    const/4 v13, 0x4

    .line 2231
    if-ge v6, v13, :cond_55

    .line 2232
    .line 2233
    aget v13, v0, v6

    .line 2234
    .line 2235
    move-wide/from16 v33, v10

    .line 2236
    .line 2237
    int-to-long v10, v13

    .line 2238
    and-long v10, v10, v18

    .line 2239
    .line 2240
    mul-long v15, v10, v22

    .line 2241
    .line 2242
    aget v13, v7, v6

    .line 2243
    .line 2244
    move-wide/from16 v35, v10

    .line 2245
    .line 2246
    int-to-long v10, v13

    .line 2247
    and-long v10, v10, v18

    .line 2248
    .line 2249
    add-long/2addr v10, v15

    .line 2250
    long-to-int v13, v10

    .line 2251
    aput v13, v7, v6

    .line 2252
    .line 2253
    ushr-long v10, v10, v20

    .line 2254
    .line 2255
    mul-long v15, v35, v33

    .line 2256
    .line 2257
    add-int/lit8 v13, v6, 0x1

    .line 2258
    .line 2259
    move-object/from16 v29, v0

    .line 2260
    .line 2261
    aget v0, v7, v13

    .line 2262
    .line 2263
    move-wide/from16 v37, v10

    .line 2264
    .line 2265
    int-to-long v10, v0

    .line 2266
    and-long v10, v10, v18

    .line 2267
    .line 2268
    add-long/2addr v15, v10

    .line 2269
    add-long v10, v15, v37

    .line 2270
    .line 2271
    long-to-int v0, v10

    .line 2272
    aput v0, v7, v13

    .line 2273
    .line 2274
    ushr-long v10, v10, v20

    .line 2275
    .line 2276
    mul-long v15, v35, v24

    .line 2277
    .line 2278
    add-int/lit8 v0, v6, 0x2

    .line 2279
    .line 2280
    move/from16 p0, v0

    .line 2281
    .line 2282
    aget v0, v7, p0

    .line 2283
    .line 2284
    move-wide/from16 v37, v10

    .line 2285
    .line 2286
    int-to-long v10, v0

    .line 2287
    and-long v10, v10, v18

    .line 2288
    .line 2289
    add-long/2addr v15, v10

    .line 2290
    add-long v10, v15, v37

    .line 2291
    .line 2292
    long-to-int v0, v10

    .line 2293
    aput v0, v7, p0

    .line 2294
    .line 2295
    ushr-long v10, v10, v20

    .line 2296
    .line 2297
    mul-long v15, v35, v31

    .line 2298
    .line 2299
    add-int/lit8 v0, v6, 0x3

    .line 2300
    .line 2301
    move/from16 p0, v0

    .line 2302
    .line 2303
    aget v0, v7, p0

    .line 2304
    .line 2305
    move-wide/from16 v35, v10

    .line 2306
    .line 2307
    int-to-long v10, v0

    .line 2308
    and-long v10, v10, v18

    .line 2309
    .line 2310
    add-long/2addr v15, v10

    .line 2311
    add-long v10, v15, v35

    .line 2312
    .line 2313
    long-to-int v0, v10

    .line 2314
    aput v0, v7, p0

    .line 2315
    .line 2316
    ushr-long v10, v10, v20

    .line 2317
    .line 2318
    add-int/lit8 v6, v6, 0x4

    .line 2319
    .line 2320
    aget v0, v7, v6

    .line 2321
    .line 2322
    move-wide v15, v10

    .line 2323
    int-to-long v10, v0

    .line 2324
    and-long v10, v10, v18

    .line 2325
    .line 2326
    add-long/2addr v10, v15

    .line 2327
    add-long/2addr v10, v8

    .line 2328
    long-to-int v0, v10

    .line 2329
    aput v0, v7, v6

    .line 2330
    .line 2331
    ushr-long v8, v10, v20

    .line 2332
    .line 2333
    move v6, v13

    .line 2334
    move-object/from16 v0, v29

    .line 2335
    .line 2336
    move-wide/from16 v10, v33

    .line 2337
    .line 2338
    goto :goto_20

    .line 2339
    :cond_55
    long-to-int v0, v8

    .line 2340
    if-nez v0, :cond_56

    .line 2341
    .line 2342
    const/16 v21, 0x7

    .line 2343
    .line 2344
    aget v0, v7, v21

    .line 2345
    .line 2346
    const/16 v27, 0x1

    .line 2347
    .line 2348
    ushr-int/lit8 v0, v0, 0x1

    .line 2349
    .line 2350
    const v6, 0x7ffffffe

    .line 2351
    .line 2352
    .line 2353
    if-lt v0, v6, :cond_57

    .line 2354
    .line 2355
    sget-object v0, Lcr3;->E:[I

    .line 2356
    .line 2357
    invoke-static {v7, v0}, Lxw3;->O([I[I)Z

    .line 2358
    .line 2359
    .line 2360
    move-result v0

    .line 2361
    if-eqz v0, :cond_57

    .line 2362
    .line 2363
    :cond_56
    sget-object v0, Lcr3;->F:[I

    .line 2364
    .line 2365
    const/16 v6, 0x8

    .line 2366
    .line 2367
    invoke-static {v6, v0, v7}, Luy3;->o(I[I[I)I

    .line 2368
    .line 2369
    .line 2370
    :cond_57
    iget-object v0, v3, Lbn6;->Z1:[I

    .line 2371
    .line 2372
    invoke-static {v7, v0}, Lcr3;->y0([I[I)V

    .line 2373
    .line 2374
    .line 2375
    new-instance v0, Lbn6;

    .line 2376
    .line 2377
    invoke-direct {v0, v14}, Lbn6;-><init>([I)V

    .line 2378
    .line 2379
    .line 2380
    if-nez p1, :cond_58

    .line 2381
    .line 2382
    invoke-static {v14, v5, v14}, Lcr3;->s0([I[I[I)V

    .line 2383
    .line 2384
    .line 2385
    :cond_58
    if-nez v12, :cond_59

    .line 2386
    .line 2387
    invoke-static {v14, v1, v14}, Lcr3;->s0([I[I[I)V

    .line 2388
    .line 2389
    .line 2390
    :cond_59
    const/4 v1, 0x1

    .line 2391
    new-array v1, v1, [Lbx8;

    .line 2392
    .line 2393
    aput-object v0, v1, v26

    .line 2394
    .line 2395
    new-instance v31, Lgi1;

    .line 2396
    .line 2397
    const/16 v36, 0x3

    .line 2398
    .line 2399
    move-object/from16 v35, v1

    .line 2400
    .line 2401
    move-object/from16 v33, v2

    .line 2402
    .line 2403
    move-object/from16 v34, v3

    .line 2404
    .line 2405
    move-object/from16 v32, v4

    .line 2406
    .line 2407
    invoke-direct/range {v31 .. v36}, Lgi1;-><init>(Lz72;Lbx8;Lbx8;[Lbx8;I)V

    .line 2408
    .line 2409
    .line 2410
    move-object/from16 v0, v31

    .line 2411
    .line 2412
    :goto_21
    return-object v0

    .line 2413
    :pswitch_b
    invoke-virtual {v0}, Lk82;->i()Z

    .line 2414
    .line 2415
    .line 2416
    move-result v2

    .line 2417
    if-eqz v2, :cond_5a

    .line 2418
    .line 2419
    move-object v0, v1

    .line 2420
    goto/16 :goto_27

    .line 2421
    .line 2422
    :cond_5a
    invoke-virtual {v1}, Lk82;->i()Z

    .line 2423
    .line 2424
    .line 2425
    move-result v2

    .line 2426
    if-eqz v2, :cond_5b

    .line 2427
    .line 2428
    goto/16 :goto_27

    .line 2429
    .line 2430
    :cond_5b
    if-ne v0, v1, :cond_5c

    .line 2431
    .line 2432
    invoke-virtual {v0}, Lgi1;->u()Lk82;

    .line 2433
    .line 2434
    .line 2435
    move-result-object v0

    .line 2436
    goto/16 :goto_27

    .line 2437
    .line 2438
    :cond_5c
    check-cast v15, Llh6;

    .line 2439
    .line 2440
    check-cast v3, Llh6;

    .line 2441
    .line 2442
    iget-object v2, v1, Lk82;->b:Lbx8;

    .line 2443
    .line 2444
    check-cast v2, Llh6;

    .line 2445
    .line 2446
    invoke-virtual {v1}, Lk82;->f()Lbx8;

    .line 2447
    .line 2448
    .line 2449
    move-result-object v4

    .line 2450
    check-cast v4, Llh6;

    .line 2451
    .line 2452
    aget-object v5, v14, v26

    .line 2453
    .line 2454
    check-cast v5, Llh6;

    .line 2455
    .line 2456
    invoke-virtual {v1}, Lk82;->g()Lbx8;

    .line 2457
    .line 2458
    .line 2459
    move-result-object v1

    .line 2460
    check-cast v1, Llh6;

    .line 2461
    .line 2462
    const/16 v6, 0x10

    .line 2463
    .line 2464
    new-array v7, v6, [I

    .line 2465
    .line 2466
    const/16 v6, 0x8

    .line 2467
    .line 2468
    new-array v8, v6, [I

    .line 2469
    .line 2470
    new-array v9, v6, [I

    .line 2471
    .line 2472
    new-array v10, v6, [I

    .line 2473
    .line 2474
    iget-object v5, v5, Llh6;->Z1:[I

    .line 2475
    .line 2476
    invoke-static {v5}, Lxw3;->U([I)Z

    .line 2477
    .line 2478
    .line 2479
    move-result v6

    .line 2480
    if-eqz v6, :cond_5d

    .line 2481
    .line 2482
    iget-object v2, v2, Llh6;->Z1:[I

    .line 2483
    .line 2484
    iget-object v4, v4, Llh6;->Z1:[I

    .line 2485
    .line 2486
    goto :goto_22

    .line 2487
    :cond_5d
    invoke-static {v5, v9}, Le7;->L([I[I)V

    .line 2488
    .line 2489
    .line 2490
    iget-object v2, v2, Llh6;->Z1:[I

    .line 2491
    .line 2492
    invoke-static {v9, v2, v8}, Le7;->C([I[I[I)V

    .line 2493
    .line 2494
    .line 2495
    invoke-static {v9, v5, v9}, Le7;->C([I[I[I)V

    .line 2496
    .line 2497
    .line 2498
    iget-object v2, v4, Llh6;->Z1:[I

    .line 2499
    .line 2500
    invoke-static {v9, v2, v9}, Le7;->C([I[I[I)V

    .line 2501
    .line 2502
    .line 2503
    move-object v2, v8

    .line 2504
    move-object v4, v9

    .line 2505
    :goto_22
    iget-object v1, v1, Llh6;->Z1:[I

    .line 2506
    .line 2507
    invoke-static {v1}, Lxw3;->U([I)Z

    .line 2508
    .line 2509
    .line 2510
    move-result v11

    .line 2511
    if-eqz v11, :cond_5e

    .line 2512
    .line 2513
    iget-object v12, v15, Llh6;->Z1:[I

    .line 2514
    .line 2515
    iget-object v3, v3, Llh6;->Z1:[I

    .line 2516
    .line 2517
    :goto_23
    const/16 v13, 0x8

    .line 2518
    .line 2519
    goto :goto_24

    .line 2520
    :cond_5e
    invoke-static {v1, v10}, Le7;->L([I[I)V

    .line 2521
    .line 2522
    .line 2523
    iget-object v12, v15, Llh6;->Z1:[I

    .line 2524
    .line 2525
    invoke-static {v10, v12, v7}, Le7;->C([I[I[I)V

    .line 2526
    .line 2527
    .line 2528
    invoke-static {v10, v1, v10}, Le7;->C([I[I[I)V

    .line 2529
    .line 2530
    .line 2531
    iget-object v3, v3, Llh6;->Z1:[I

    .line 2532
    .line 2533
    invoke-static {v10, v3, v10}, Le7;->C([I[I[I)V

    .line 2534
    .line 2535
    .line 2536
    move-object v12, v7

    .line 2537
    move-object v3, v10

    .line 2538
    goto :goto_23

    .line 2539
    :goto_24
    new-array v14, v13, [I

    .line 2540
    .line 2541
    invoke-static {v12, v2, v14}, Le7;->N([I[I[I)V

    .line 2542
    .line 2543
    .line 2544
    invoke-static {v3, v4, v8}, Le7;->N([I[I[I)V

    .line 2545
    .line 2546
    .line 2547
    invoke-static {v14}, Lxw3;->W([I)Z

    .line 2548
    .line 2549
    .line 2550
    move-result v2

    .line 2551
    iget-object v4, v0, Lk82;->a:Lz72;

    .line 2552
    .line 2553
    if-eqz v2, :cond_60

    .line 2554
    .line 2555
    invoke-static {v8}, Lxw3;->W([I)Z

    .line 2556
    .line 2557
    .line 2558
    move-result v1

    .line 2559
    if-eqz v1, :cond_5f

    .line 2560
    .line 2561
    invoke-virtual {v0}, Lgi1;->u()Lk82;

    .line 2562
    .line 2563
    .line 2564
    move-result-object v0

    .line 2565
    goto/16 :goto_27

    .line 2566
    .line 2567
    :cond_5f
    invoke-virtual {v4}, Lz72;->m()Lk82;

    .line 2568
    .line 2569
    .line 2570
    move-result-object v0

    .line 2571
    goto/16 :goto_27

    .line 2572
    .line 2573
    :cond_60
    invoke-static {v14, v9}, Le7;->L([I[I)V

    .line 2574
    .line 2575
    .line 2576
    const/16 v13, 0x8

    .line 2577
    .line 2578
    new-array v0, v13, [I

    .line 2579
    .line 2580
    invoke-static {v9, v14, v0}, Le7;->C([I[I[I)V

    .line 2581
    .line 2582
    .line 2583
    invoke-static {v9, v12, v9}, Le7;->C([I[I[I)V

    .line 2584
    .line 2585
    .line 2586
    sget-object v2, Le7;->r:[I

    .line 2587
    .line 2588
    invoke-static {v13, v0}, Luy3;->G(I[I)I

    .line 2589
    .line 2590
    .line 2591
    move-result v12

    .line 2592
    if-eqz v12, :cond_61

    .line 2593
    .line 2594
    invoke-static {v2, v2, v0}, Lxw3;->i0([I[I[I)I

    .line 2595
    .line 2596
    .line 2597
    goto :goto_25

    .line 2598
    :cond_61
    invoke-static {v2, v0, v0}, Lxw3;->i0([I[I[I)I

    .line 2599
    .line 2600
    .line 2601
    :goto_25
    invoke-static {v3, v0, v7}, Lxw3;->a0([I[I[I)V

    .line 2602
    .line 2603
    .line 2604
    invoke-static {v9, v9, v0}, Lxw3;->o([I[I[I)I

    .line 2605
    .line 2606
    .line 2607
    move-result v2

    .line 2608
    invoke-static {v2, v0}, Le7;->J(I[I)V

    .line 2609
    .line 2610
    .line 2611
    new-instance v2, Llh6;

    .line 2612
    .line 2613
    invoke-direct {v2, v10}, Llh6;-><init>([I)V

    .line 2614
    .line 2615
    .line 2616
    invoke-static {v8, v10}, Le7;->L([I[I)V

    .line 2617
    .line 2618
    .line 2619
    invoke-static {v10, v0, v10}, Le7;->N([I[I[I)V

    .line 2620
    .line 2621
    .line 2622
    new-instance v3, Llh6;

    .line 2623
    .line 2624
    invoke-direct {v3, v0}, Llh6;-><init>([I)V

    .line 2625
    .line 2626
    .line 2627
    invoke-static {v9, v10, v0}, Le7;->N([I[I[I)V

    .line 2628
    .line 2629
    .line 2630
    sget-object v9, Le7;->s:[I

    .line 2631
    .line 2632
    invoke-static {v0, v8, v7}, Lxw3;->b0([I[I[I)I

    .line 2633
    .line 2634
    .line 2635
    move-result v8

    .line 2636
    if-nez v8, :cond_62

    .line 2637
    .line 2638
    aget v8, v7, v23

    .line 2639
    .line 2640
    const/16 v27, 0x1

    .line 2641
    .line 2642
    ushr-int/lit8 v8, v8, 0x1

    .line 2643
    .line 2644
    const v10, 0x7fffffff

    .line 2645
    .line 2646
    .line 2647
    if-lt v8, v10, :cond_63

    .line 2648
    .line 2649
    const/16 v8, 0x10

    .line 2650
    .line 2651
    invoke-static {v8, v7, v9}, Luy3;->T(I[I[I)Z

    .line 2652
    .line 2653
    .line 2654
    move-result v10

    .line 2655
    if-eqz v10, :cond_63

    .line 2656
    .line 2657
    goto :goto_26

    .line 2658
    :cond_62
    const/16 v8, 0x10

    .line 2659
    .line 2660
    :goto_26
    invoke-static {v8, v9, v7}, Luy3;->z0(I[I[I)V

    .line 2661
    .line 2662
    .line 2663
    :cond_63
    invoke-static {v7, v0}, Le7;->I([I[I)V

    .line 2664
    .line 2665
    .line 2666
    new-instance v0, Llh6;

    .line 2667
    .line 2668
    invoke-direct {v0, v14}, Llh6;-><init>([I)V

    .line 2669
    .line 2670
    .line 2671
    if-nez v6, :cond_64

    .line 2672
    .line 2673
    invoke-static {v14, v5, v14}, Le7;->C([I[I[I)V

    .line 2674
    .line 2675
    .line 2676
    :cond_64
    if-nez v11, :cond_65

    .line 2677
    .line 2678
    invoke-static {v14, v1, v14}, Le7;->C([I[I[I)V

    .line 2679
    .line 2680
    .line 2681
    :cond_65
    const/4 v1, 0x1

    .line 2682
    new-array v1, v1, [Lbx8;

    .line 2683
    .line 2684
    aput-object v0, v1, v26

    .line 2685
    .line 2686
    new-instance v15, Lgi1;

    .line 2687
    .line 2688
    const/16 v20, 0x2

    .line 2689
    .line 2690
    move-object/from16 v19, v1

    .line 2691
    .line 2692
    move-object/from16 v17, v2

    .line 2693
    .line 2694
    move-object/from16 v18, v3

    .line 2695
    .line 2696
    move-object/from16 v16, v4

    .line 2697
    .line 2698
    invoke-direct/range {v15 .. v20}, Lgi1;-><init>(Lz72;Lbx8;Lbx8;[Lbx8;I)V

    .line 2699
    .line 2700
    .line 2701
    move-object v0, v15

    .line 2702
    :goto_27
    return-object v0

    .line 2703
    :pswitch_c
    invoke-virtual {v0}, Lk82;->i()Z

    .line 2704
    .line 2705
    .line 2706
    move-result v2

    .line 2707
    if-eqz v2, :cond_66

    .line 2708
    .line 2709
    :goto_28
    move-object v0, v1

    .line 2710
    goto/16 :goto_37

    .line 2711
    .line 2712
    :cond_66
    invoke-virtual {v1}, Lk82;->i()Z

    .line 2713
    .line 2714
    .line 2715
    move-result v2

    .line 2716
    iget-object v4, v1, Lk82;->d:[Lbx8;

    .line 2717
    .line 2718
    if-eqz v2, :cond_67

    .line 2719
    .line 2720
    goto/16 :goto_37

    .line 2721
    .line 2722
    :cond_67
    if-ne v0, v1, :cond_68

    .line 2723
    .line 2724
    invoke-virtual {v0}, Lgi1;->u()Lk82;

    .line 2725
    .line 2726
    .line 2727
    move-result-object v0

    .line 2728
    goto/16 :goto_37

    .line 2729
    .line 2730
    :cond_68
    iget-object v2, v0, Lk82;->a:Lz72;

    .line 2731
    .line 2732
    iget v5, v2, Lz72;->f:I

    .line 2733
    .line 2734
    iget-object v6, v1, Lk82;->b:Lbx8;

    .line 2735
    .line 2736
    iget-object v1, v1, Lk82;->c:Lbx8;

    .line 2737
    .line 2738
    if-eqz v5, :cond_7d

    .line 2739
    .line 2740
    const/4 v7, 0x1

    .line 2741
    if-eq v5, v7, :cond_75

    .line 2742
    .line 2743
    move/from16 v7, v24

    .line 2744
    .line 2745
    if-eq v5, v7, :cond_6a

    .line 2746
    .line 2747
    const/4 v13, 0x4

    .line 2748
    if-ne v5, v13, :cond_69

    .line 2749
    .line 2750
    goto :goto_29

    .line 2751
    :cond_69
    const-string v0, "unsupported coordinate system"

    .line 2752
    .line 2753
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 2754
    .line 2755
    .line 2756
    const/4 v0, 0x0

    .line 2757
    goto/16 :goto_37

    .line 2758
    .line 2759
    :cond_6a
    :goto_29
    aget-object v7, v14, v26

    .line 2760
    .line 2761
    aget-object v4, v4, v26

    .line 2762
    .line 2763
    invoke-virtual {v7}, Lbx8;->p0()Z

    .line 2764
    .line 2765
    .line 2766
    move-result v8

    .line 2767
    if-nez v8, :cond_6d

    .line 2768
    .line 2769
    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2770
    .line 2771
    .line 2772
    move-result v9

    .line 2773
    if-eqz v9, :cond_6d

    .line 2774
    .line 2775
    invoke-virtual {v15, v6}, Lbx8;->m1(Lbx8;)Lbx8;

    .line 2776
    .line 2777
    .line 2778
    move-result-object v4

    .line 2779
    invoke-virtual {v3, v1}, Lbx8;->m1(Lbx8;)Lbx8;

    .line 2780
    .line 2781
    .line 2782
    move-result-object v1

    .line 2783
    invoke-virtual {v4}, Lbx8;->r0()Z

    .line 2784
    .line 2785
    .line 2786
    move-result v8

    .line 2787
    if-eqz v8, :cond_6c

    .line 2788
    .line 2789
    invoke-virtual {v1}, Lbx8;->r0()Z

    .line 2790
    .line 2791
    .line 2792
    move-result v1

    .line 2793
    if-eqz v1, :cond_6b

    .line 2794
    .line 2795
    :goto_2a
    invoke-virtual {v0}, Lgi1;->u()Lk82;

    .line 2796
    .line 2797
    .line 2798
    move-result-object v0

    .line 2799
    goto/16 :goto_37

    .line 2800
    .line 2801
    :cond_6b
    invoke-virtual {v2}, Lz72;->m()Lk82;

    .line 2802
    .line 2803
    .line 2804
    move-result-object v0

    .line 2805
    goto/16 :goto_37

    .line 2806
    .line 2807
    :cond_6c
    invoke-virtual {v4}, Lbx8;->i1()Lbx8;

    .line 2808
    .line 2809
    .line 2810
    move-result-object v8

    .line 2811
    invoke-virtual {v15, v8}, Lbx8;->u0(Lbx8;)Lbx8;

    .line 2812
    .line 2813
    .line 2814
    move-result-object v9

    .line 2815
    invoke-virtual {v6, v8}, Lbx8;->u0(Lbx8;)Lbx8;

    .line 2816
    .line 2817
    .line 2818
    move-result-object v6

    .line 2819
    invoke-virtual {v9, v6}, Lbx8;->m1(Lbx8;)Lbx8;

    .line 2820
    .line 2821
    .line 2822
    move-result-object v8

    .line 2823
    invoke-virtual {v8, v3}, Lbx8;->u0(Lbx8;)Lbx8;

    .line 2824
    .line 2825
    .line 2826
    move-result-object v3

    .line 2827
    invoke-virtual {v1}, Lbx8;->i1()Lbx8;

    .line 2828
    .line 2829
    .line 2830
    move-result-object v8

    .line 2831
    invoke-virtual {v8, v9}, Lbx8;->m1(Lbx8;)Lbx8;

    .line 2832
    .line 2833
    .line 2834
    move-result-object v8

    .line 2835
    invoke-virtual {v8, v6}, Lbx8;->m1(Lbx8;)Lbx8;

    .line 2836
    .line 2837
    .line 2838
    move-result-object v6

    .line 2839
    invoke-virtual {v9, v6}, Lbx8;->m1(Lbx8;)Lbx8;

    .line 2840
    .line 2841
    .line 2842
    move-result-object v8

    .line 2843
    invoke-virtual {v8, v1}, Lbx8;->u0(Lbx8;)Lbx8;

    .line 2844
    .line 2845
    .line 2846
    move-result-object v1

    .line 2847
    invoke-virtual {v1, v3}, Lbx8;->m1(Lbx8;)Lbx8;

    .line 2848
    .line 2849
    .line 2850
    move-result-object v1

    .line 2851
    invoke-virtual {v4, v7}, Lbx8;->u0(Lbx8;)Lbx8;

    .line 2852
    .line 2853
    .line 2854
    move-result-object v3

    .line 2855
    move-object v4, v1

    .line 2856
    :goto_2b
    const/4 v13, 0x4

    .line 2857
    const/4 v14, 0x0

    .line 2858
    goto/16 :goto_2f

    .line 2859
    .line 2860
    :cond_6d
    if-eqz v8, :cond_6e

    .line 2861
    .line 2862
    goto :goto_2c

    .line 2863
    :cond_6e
    invoke-virtual {v7}, Lbx8;->i1()Lbx8;

    .line 2864
    .line 2865
    .line 2866
    move-result-object v9

    .line 2867
    invoke-virtual {v9, v6}, Lbx8;->u0(Lbx8;)Lbx8;

    .line 2868
    .line 2869
    .line 2870
    move-result-object v6

    .line 2871
    invoke-virtual {v9, v7}, Lbx8;->u0(Lbx8;)Lbx8;

    .line 2872
    .line 2873
    .line 2874
    move-result-object v9

    .line 2875
    invoke-virtual {v9, v1}, Lbx8;->u0(Lbx8;)Lbx8;

    .line 2876
    .line 2877
    .line 2878
    move-result-object v1

    .line 2879
    :goto_2c
    invoke-virtual {v4}, Lbx8;->p0()Z

    .line 2880
    .line 2881
    .line 2882
    move-result v9

    .line 2883
    if-eqz v9, :cond_6f

    .line 2884
    .line 2885
    goto :goto_2d

    .line 2886
    :cond_6f
    invoke-virtual {v4}, Lbx8;->i1()Lbx8;

    .line 2887
    .line 2888
    .line 2889
    move-result-object v10

    .line 2890
    invoke-virtual {v10, v15}, Lbx8;->u0(Lbx8;)Lbx8;

    .line 2891
    .line 2892
    .line 2893
    move-result-object v15

    .line 2894
    invoke-virtual {v10, v4}, Lbx8;->u0(Lbx8;)Lbx8;

    .line 2895
    .line 2896
    .line 2897
    move-result-object v10

    .line 2898
    invoke-virtual {v10, v3}, Lbx8;->u0(Lbx8;)Lbx8;

    .line 2899
    .line 2900
    .line 2901
    move-result-object v3

    .line 2902
    :goto_2d
    invoke-virtual {v15, v6}, Lbx8;->m1(Lbx8;)Lbx8;

    .line 2903
    .line 2904
    .line 2905
    move-result-object v6

    .line 2906
    invoke-virtual {v3, v1}, Lbx8;->m1(Lbx8;)Lbx8;

    .line 2907
    .line 2908
    .line 2909
    move-result-object v1

    .line 2910
    invoke-virtual {v6}, Lbx8;->r0()Z

    .line 2911
    .line 2912
    .line 2913
    move-result v10

    .line 2914
    if-eqz v10, :cond_70

    .line 2915
    .line 2916
    invoke-virtual {v1}, Lbx8;->r0()Z

    .line 2917
    .line 2918
    .line 2919
    move-result v1

    .line 2920
    if-eqz v1, :cond_6b

    .line 2921
    .line 2922
    goto :goto_2a

    .line 2923
    :cond_70
    invoke-virtual {v6}, Lbx8;->i1()Lbx8;

    .line 2924
    .line 2925
    .line 2926
    move-result-object v10

    .line 2927
    invoke-virtual {v10, v6}, Lbx8;->u0(Lbx8;)Lbx8;

    .line 2928
    .line 2929
    .line 2930
    move-result-object v11

    .line 2931
    invoke-virtual {v10, v15}, Lbx8;->u0(Lbx8;)Lbx8;

    .line 2932
    .line 2933
    .line 2934
    move-result-object v12

    .line 2935
    invoke-virtual {v1}, Lbx8;->i1()Lbx8;

    .line 2936
    .line 2937
    .line 2938
    move-result-object v13

    .line 2939
    invoke-virtual {v13, v11}, Lbx8;->y(Lbx8;)Lbx8;

    .line 2940
    .line 2941
    .line 2942
    move-result-object v13

    .line 2943
    invoke-virtual {v12, v12}, Lbx8;->y(Lbx8;)Lbx8;

    .line 2944
    .line 2945
    .line 2946
    move-result-object v14

    .line 2947
    invoke-virtual {v13, v14}, Lbx8;->m1(Lbx8;)Lbx8;

    .line 2948
    .line 2949
    .line 2950
    move-result-object v13

    .line 2951
    invoke-virtual {v12, v13}, Lbx8;->m1(Lbx8;)Lbx8;

    .line 2952
    .line 2953
    .line 2954
    move-result-object v12

    .line 2955
    invoke-virtual {v12, v1, v11, v3}, Lbx8;->w0(Lbx8;Lbx8;Lbx8;)Lbx8;

    .line 2956
    .line 2957
    .line 2958
    move-result-object v1

    .line 2959
    if-nez v8, :cond_71

    .line 2960
    .line 2961
    invoke-virtual {v6, v7}, Lbx8;->u0(Lbx8;)Lbx8;

    .line 2962
    .line 2963
    .line 2964
    move-result-object v3

    .line 2965
    goto :goto_2e

    .line 2966
    :cond_71
    move-object v3, v6

    .line 2967
    :goto_2e
    if-nez v9, :cond_72

    .line 2968
    .line 2969
    invoke-virtual {v3, v4}, Lbx8;->u0(Lbx8;)Lbx8;

    .line 2970
    .line 2971
    .line 2972
    move-result-object v3

    .line 2973
    :cond_72
    move-object v4, v1

    .line 2974
    if-ne v3, v6, :cond_73

    .line 2975
    .line 2976
    move-object v14, v10

    .line 2977
    move-object v6, v13

    .line 2978
    const/4 v13, 0x4

    .line 2979
    goto :goto_2f

    .line 2980
    :cond_73
    move-object v6, v13

    .line 2981
    goto :goto_2b

    .line 2982
    :goto_2f
    if-ne v5, v13, :cond_74

    .line 2983
    .line 2984
    invoke-virtual {v0, v3, v14}, Lgi1;->B(Lbx8;Lbx8;)Lbx8;

    .line 2985
    .line 2986
    .line 2987
    move-result-object v0

    .line 2988
    const/4 v7, 0x2

    .line 2989
    new-array v1, v7, [Lbx8;

    .line 2990
    .line 2991
    aput-object v3, v1, v26

    .line 2992
    .line 2993
    const/4 v7, 0x1

    .line 2994
    aput-object v0, v1, v7

    .line 2995
    .line 2996
    :goto_30
    move-object v5, v1

    .line 2997
    goto :goto_31

    .line 2998
    :cond_74
    const/4 v7, 0x1

    .line 2999
    new-array v1, v7, [Lbx8;

    .line 3000
    .line 3001
    aput-object v3, v1, v26

    .line 3002
    .line 3003
    goto :goto_30

    .line 3004
    :goto_31
    new-instance v1, Lgi1;

    .line 3005
    .line 3006
    move-object v3, v6

    .line 3007
    const/4 v6, 0x1

    .line 3008
    invoke-direct/range {v1 .. v6}, Lgi1;-><init>(Lz72;Lbx8;Lbx8;[Lbx8;I)V

    .line 3009
    .line 3010
    .line 3011
    goto/16 :goto_28

    .line 3012
    .line 3013
    :cond_75
    aget-object v5, v14, v26

    .line 3014
    .line 3015
    aget-object v4, v4, v26

    .line 3016
    .line 3017
    invoke-virtual {v5}, Lbx8;->p0()Z

    .line 3018
    .line 3019
    .line 3020
    move-result v7

    .line 3021
    invoke-virtual {v4}, Lbx8;->p0()Z

    .line 3022
    .line 3023
    .line 3024
    move-result v8

    .line 3025
    if-eqz v7, :cond_76

    .line 3026
    .line 3027
    goto :goto_32

    .line 3028
    :cond_76
    invoke-virtual {v1, v5}, Lbx8;->u0(Lbx8;)Lbx8;

    .line 3029
    .line 3030
    .line 3031
    move-result-object v1

    .line 3032
    :goto_32
    if-eqz v8, :cond_77

    .line 3033
    .line 3034
    goto :goto_33

    .line 3035
    :cond_77
    invoke-virtual {v3, v4}, Lbx8;->u0(Lbx8;)Lbx8;

    .line 3036
    .line 3037
    .line 3038
    move-result-object v3

    .line 3039
    :goto_33
    invoke-virtual {v1, v3}, Lbx8;->m1(Lbx8;)Lbx8;

    .line 3040
    .line 3041
    .line 3042
    move-result-object v1

    .line 3043
    if-eqz v7, :cond_78

    .line 3044
    .line 3045
    goto :goto_34

    .line 3046
    :cond_78
    invoke-virtual {v6, v5}, Lbx8;->u0(Lbx8;)Lbx8;

    .line 3047
    .line 3048
    .line 3049
    move-result-object v6

    .line 3050
    :goto_34
    if-eqz v8, :cond_79

    .line 3051
    .line 3052
    goto :goto_35

    .line 3053
    :cond_79
    invoke-virtual {v15, v4}, Lbx8;->u0(Lbx8;)Lbx8;

    .line 3054
    .line 3055
    .line 3056
    move-result-object v15

    .line 3057
    :goto_35
    invoke-virtual {v6, v15}, Lbx8;->m1(Lbx8;)Lbx8;

    .line 3058
    .line 3059
    .line 3060
    move-result-object v6

    .line 3061
    invoke-virtual {v6}, Lbx8;->r0()Z

    .line 3062
    .line 3063
    .line 3064
    move-result v9

    .line 3065
    if-eqz v9, :cond_7a

    .line 3066
    .line 3067
    invoke-virtual {v1}, Lbx8;->r0()Z

    .line 3068
    .line 3069
    .line 3070
    move-result v1

    .line 3071
    if-eqz v1, :cond_6b

    .line 3072
    .line 3073
    goto/16 :goto_2a

    .line 3074
    .line 3075
    :cond_7a
    if-eqz v7, :cond_7b

    .line 3076
    .line 3077
    move-object v5, v4

    .line 3078
    goto :goto_36

    .line 3079
    :cond_7b
    if-eqz v8, :cond_7c

    .line 3080
    .line 3081
    goto :goto_36

    .line 3082
    :cond_7c
    invoke-virtual {v5, v4}, Lbx8;->u0(Lbx8;)Lbx8;

    .line 3083
    .line 3084
    .line 3085
    move-result-object v5

    .line 3086
    :goto_36
    invoke-virtual {v6}, Lbx8;->i1()Lbx8;

    .line 3087
    .line 3088
    .line 3089
    move-result-object v0

    .line 3090
    invoke-virtual {v0, v6}, Lbx8;->u0(Lbx8;)Lbx8;

    .line 3091
    .line 3092
    .line 3093
    move-result-object v4

    .line 3094
    invoke-virtual {v0, v15}, Lbx8;->u0(Lbx8;)Lbx8;

    .line 3095
    .line 3096
    .line 3097
    move-result-object v0

    .line 3098
    invoke-virtual {v1}, Lbx8;->i1()Lbx8;

    .line 3099
    .line 3100
    .line 3101
    move-result-object v7

    .line 3102
    invoke-virtual {v7, v5}, Lbx8;->u0(Lbx8;)Lbx8;

    .line 3103
    .line 3104
    .line 3105
    move-result-object v7

    .line 3106
    invoke-virtual {v7, v4}, Lbx8;->m1(Lbx8;)Lbx8;

    .line 3107
    .line 3108
    .line 3109
    move-result-object v7

    .line 3110
    invoke-virtual {v0, v0}, Lbx8;->y(Lbx8;)Lbx8;

    .line 3111
    .line 3112
    .line 3113
    move-result-object v8

    .line 3114
    invoke-virtual {v7, v8}, Lbx8;->m1(Lbx8;)Lbx8;

    .line 3115
    .line 3116
    .line 3117
    move-result-object v7

    .line 3118
    invoke-virtual {v6, v7}, Lbx8;->u0(Lbx8;)Lbx8;

    .line 3119
    .line 3120
    .line 3121
    move-result-object v6

    .line 3122
    invoke-virtual {v0, v7}, Lbx8;->m1(Lbx8;)Lbx8;

    .line 3123
    .line 3124
    .line 3125
    move-result-object v0

    .line 3126
    invoke-virtual {v0, v1, v3, v4}, Lbx8;->w0(Lbx8;Lbx8;Lbx8;)Lbx8;

    .line 3127
    .line 3128
    .line 3129
    move-result-object v0

    .line 3130
    invoke-virtual {v4, v5}, Lbx8;->u0(Lbx8;)Lbx8;

    .line 3131
    .line 3132
    .line 3133
    move-result-object v1

    .line 3134
    move-object v3, v1

    .line 3135
    new-instance v1, Lgi1;

    .line 3136
    .line 3137
    filled-new-array {v3}, [Lbx8;

    .line 3138
    .line 3139
    .line 3140
    move-result-object v5

    .line 3141
    move-object v3, v6

    .line 3142
    const/4 v6, 0x1

    .line 3143
    move-object v4, v0

    .line 3144
    invoke-direct/range {v1 .. v6}, Lgi1;-><init>(Lz72;Lbx8;Lbx8;[Lbx8;I)V

    .line 3145
    .line 3146
    .line 3147
    goto/16 :goto_28

    .line 3148
    .line 3149
    :cond_7d
    invoke-virtual {v6, v15}, Lbx8;->m1(Lbx8;)Lbx8;

    .line 3150
    .line 3151
    .line 3152
    move-result-object v4

    .line 3153
    invoke-virtual {v1, v3}, Lbx8;->m1(Lbx8;)Lbx8;

    .line 3154
    .line 3155
    .line 3156
    move-result-object v1

    .line 3157
    invoke-virtual {v4}, Lbx8;->r0()Z

    .line 3158
    .line 3159
    .line 3160
    move-result v5

    .line 3161
    if-eqz v5, :cond_7e

    .line 3162
    .line 3163
    invoke-virtual {v1}, Lbx8;->r0()Z

    .line 3164
    .line 3165
    .line 3166
    move-result v1

    .line 3167
    if-eqz v1, :cond_6b

    .line 3168
    .line 3169
    goto/16 :goto_2a

    .line 3170
    .line 3171
    :cond_7e
    invoke-virtual {v1, v4}, Lbx8;->N(Lbx8;)Lbx8;

    .line 3172
    .line 3173
    .line 3174
    move-result-object v0

    .line 3175
    invoke-virtual {v0}, Lbx8;->i1()Lbx8;

    .line 3176
    .line 3177
    .line 3178
    move-result-object v1

    .line 3179
    invoke-virtual {v1, v15}, Lbx8;->m1(Lbx8;)Lbx8;

    .line 3180
    .line 3181
    .line 3182
    move-result-object v1

    .line 3183
    invoke-virtual {v1, v6}, Lbx8;->m1(Lbx8;)Lbx8;

    .line 3184
    .line 3185
    .line 3186
    move-result-object v1

    .line 3187
    invoke-virtual {v15, v1}, Lbx8;->m1(Lbx8;)Lbx8;

    .line 3188
    .line 3189
    .line 3190
    move-result-object v4

    .line 3191
    invoke-virtual {v0, v4}, Lbx8;->u0(Lbx8;)Lbx8;

    .line 3192
    .line 3193
    .line 3194
    move-result-object v0

    .line 3195
    invoke-virtual {v0, v3}, Lbx8;->m1(Lbx8;)Lbx8;

    .line 3196
    .line 3197
    .line 3198
    move-result-object v0

    .line 3199
    new-instance v3, Lgi1;

    .line 3200
    .line 3201
    const/4 v7, 0x1

    .line 3202
    invoke-direct {v3, v2, v1, v0, v7}, Lgi1;-><init>(Lz72;Lbx8;Lbx8;I)V

    .line 3203
    .line 3204
    .line 3205
    move-object v0, v3

    .line 3206
    :goto_37
    return-object v0

    .line 3207
    :pswitch_d
    invoke-virtual {v0}, Lk82;->i()Z

    .line 3208
    .line 3209
    .line 3210
    move-result v2

    .line 3211
    if-eqz v2, :cond_7f

    .line 3212
    .line 3213
    move-object v0, v1

    .line 3214
    goto/16 :goto_40

    .line 3215
    .line 3216
    :cond_7f
    invoke-virtual {v1}, Lk82;->i()Z

    .line 3217
    .line 3218
    .line 3219
    move-result v2

    .line 3220
    if-eqz v2, :cond_80

    .line 3221
    .line 3222
    goto/16 :goto_40

    .line 3223
    .line 3224
    :cond_80
    if-ne v0, v1, :cond_81

    .line 3225
    .line 3226
    invoke-virtual {v0}, Lgi1;->u()Lk82;

    .line 3227
    .line 3228
    .line 3229
    move-result-object v0

    .line 3230
    goto/16 :goto_40

    .line 3231
    .line 3232
    :cond_81
    check-cast v15, Lfi1;

    .line 3233
    .line 3234
    check-cast v3, Lfi1;

    .line 3235
    .line 3236
    aget-object v2, v14, v26

    .line 3237
    .line 3238
    check-cast v2, Lfi1;

    .line 3239
    .line 3240
    iget-object v4, v1, Lk82;->b:Lbx8;

    .line 3241
    .line 3242
    check-cast v4, Lfi1;

    .line 3243
    .line 3244
    invoke-virtual {v1}, Lk82;->f()Lbx8;

    .line 3245
    .line 3246
    .line 3247
    move-result-object v5

    .line 3248
    check-cast v5, Lfi1;

    .line 3249
    .line 3250
    invoke-virtual {v1}, Lk82;->g()Lbx8;

    .line 3251
    .line 3252
    .line 3253
    move-result-object v1

    .line 3254
    check-cast v1, Lfi1;

    .line 3255
    .line 3256
    const/16 v6, 0x10

    .line 3257
    .line 3258
    new-array v7, v6, [I

    .line 3259
    .line 3260
    const/16 v6, 0x8

    .line 3261
    .line 3262
    new-array v8, v6, [I

    .line 3263
    .line 3264
    new-array v9, v6, [I

    .line 3265
    .line 3266
    new-array v10, v6, [I

    .line 3267
    .line 3268
    iget-object v2, v2, Lfi1;->Z1:[I

    .line 3269
    .line 3270
    invoke-static {v2}, Lxw3;->U([I)Z

    .line 3271
    .line 3272
    .line 3273
    move-result v6

    .line 3274
    if-eqz v6, :cond_82

    .line 3275
    .line 3276
    iget-object v4, v4, Lfi1;->Z1:[I

    .line 3277
    .line 3278
    iget-object v5, v5, Lfi1;->Z1:[I

    .line 3279
    .line 3280
    goto :goto_38

    .line 3281
    :cond_82
    invoke-static {v2, v9}, Laa0;->J([I[I)V

    .line 3282
    .line 3283
    .line 3284
    iget-object v4, v4, Lfi1;->Z1:[I

    .line 3285
    .line 3286
    invoke-static {v9, v4, v8}, Laa0;->y([I[I[I)V

    .line 3287
    .line 3288
    .line 3289
    invoke-static {v9, v2, v9}, Laa0;->y([I[I[I)V

    .line 3290
    .line 3291
    .line 3292
    iget-object v4, v5, Lfi1;->Z1:[I

    .line 3293
    .line 3294
    invoke-static {v9, v4, v9}, Laa0;->y([I[I[I)V

    .line 3295
    .line 3296
    .line 3297
    move-object v4, v8

    .line 3298
    move-object v5, v9

    .line 3299
    :goto_38
    iget-object v1, v1, Lfi1;->Z1:[I

    .line 3300
    .line 3301
    invoke-static {v1}, Lxw3;->U([I)Z

    .line 3302
    .line 3303
    .line 3304
    move-result v11

    .line 3305
    if-eqz v11, :cond_83

    .line 3306
    .line 3307
    iget-object v12, v15, Lfi1;->Z1:[I

    .line 3308
    .line 3309
    iget-object v3, v3, Lfi1;->Z1:[I

    .line 3310
    .line 3311
    :goto_39
    const/16 v13, 0x8

    .line 3312
    .line 3313
    goto :goto_3a

    .line 3314
    :cond_83
    invoke-static {v1, v10}, Laa0;->J([I[I)V

    .line 3315
    .line 3316
    .line 3317
    iget-object v12, v15, Lfi1;->Z1:[I

    .line 3318
    .line 3319
    invoke-static {v10, v12, v7}, Laa0;->y([I[I[I)V

    .line 3320
    .line 3321
    .line 3322
    invoke-static {v10, v1, v10}, Laa0;->y([I[I[I)V

    .line 3323
    .line 3324
    .line 3325
    iget-object v3, v3, Lfi1;->Z1:[I

    .line 3326
    .line 3327
    invoke-static {v10, v3, v10}, Laa0;->y([I[I[I)V

    .line 3328
    .line 3329
    .line 3330
    move-object v12, v7

    .line 3331
    move-object v3, v10

    .line 3332
    goto :goto_39

    .line 3333
    :goto_3a
    new-array v14, v13, [I

    .line 3334
    .line 3335
    invoke-static {v12, v4, v14}, Laa0;->N([I[I[I)V

    .line 3336
    .line 3337
    .line 3338
    invoke-static {v3, v5, v8}, Laa0;->N([I[I[I)V

    .line 3339
    .line 3340
    .line 3341
    invoke-static {v14}, Lxw3;->W([I)Z

    .line 3342
    .line 3343
    .line 3344
    move-result v4

    .line 3345
    iget-object v5, v0, Lk82;->a:Lz72;

    .line 3346
    .line 3347
    if-eqz v4, :cond_85

    .line 3348
    .line 3349
    invoke-static {v8}, Lxw3;->W([I)Z

    .line 3350
    .line 3351
    .line 3352
    move-result v1

    .line 3353
    if-eqz v1, :cond_84

    .line 3354
    .line 3355
    invoke-virtual {v0}, Lgi1;->u()Lk82;

    .line 3356
    .line 3357
    .line 3358
    move-result-object v0

    .line 3359
    goto/16 :goto_40

    .line 3360
    .line 3361
    :cond_84
    invoke-virtual {v5}, Lz72;->m()Lk82;

    .line 3362
    .line 3363
    .line 3364
    move-result-object v0

    .line 3365
    goto/16 :goto_40

    .line 3366
    .line 3367
    :cond_85
    const/16 v13, 0x8

    .line 3368
    .line 3369
    new-array v4, v13, [I

    .line 3370
    .line 3371
    invoke-static {v14, v4}, Laa0;->J([I[I)V

    .line 3372
    .line 3373
    .line 3374
    new-array v15, v13, [I

    .line 3375
    .line 3376
    invoke-static {v4, v14, v15}, Laa0;->y([I[I[I)V

    .line 3377
    .line 3378
    .line 3379
    invoke-static {v4, v12, v9}, Laa0;->y([I[I[I)V

    .line 3380
    .line 3381
    .line 3382
    sget-object v12, Laa0;->e:[I

    .line 3383
    .line 3384
    invoke-static {v13, v15}, Luy3;->G(I[I)I

    .line 3385
    .line 3386
    .line 3387
    move-result v21

    .line 3388
    if-eqz v21, :cond_86

    .line 3389
    .line 3390
    invoke-static {v12, v12, v15}, Lxw3;->i0([I[I[I)I

    .line 3391
    .line 3392
    .line 3393
    goto :goto_3b

    .line 3394
    :cond_86
    invoke-static {v12, v15, v15}, Lxw3;->i0([I[I[I)I

    .line 3395
    .line 3396
    .line 3397
    :goto_3b
    invoke-static {v3, v15, v7}, Lxw3;->a0([I[I[I)V

    .line 3398
    .line 3399
    .line 3400
    invoke-static {v9, v9, v15}, Lxw3;->o([I[I[I)I

    .line 3401
    .line 3402
    .line 3403
    move-result v3

    .line 3404
    invoke-static {v3, v15}, Laa0;->G(I[I)V

    .line 3405
    .line 3406
    .line 3407
    new-instance v3, Lfi1;

    .line 3408
    .line 3409
    invoke-direct {v3, v10}, Lfi1;-><init>([I)V

    .line 3410
    .line 3411
    .line 3412
    invoke-static {v8, v10}, Laa0;->J([I[I)V

    .line 3413
    .line 3414
    .line 3415
    invoke-static {v10, v15, v10}, Laa0;->N([I[I[I)V

    .line 3416
    .line 3417
    .line 3418
    new-instance v12, Lfi1;

    .line 3419
    .line 3420
    invoke-direct {v12, v15}, Lfi1;-><init>([I)V

    .line 3421
    .line 3422
    .line 3423
    invoke-static {v9, v10, v15}, Laa0;->N([I[I[I)V

    .line 3424
    .line 3425
    .line 3426
    invoke-static {v15, v8, v7}, Lxw3;->b0([I[I[I)I

    .line 3427
    .line 3428
    .line 3429
    sget-object v8, Laa0;->f:[I

    .line 3430
    .line 3431
    const/16 v9, 0x10

    .line 3432
    .line 3433
    invoke-static {v9, v7, v8}, Luy3;->T(I[I[I)Z

    .line 3434
    .line 3435
    .line 3436
    move-result v9

    .line 3437
    if-eqz v9, :cond_89

    .line 3438
    .line 3439
    aget v9, v7, v26

    .line 3440
    .line 3441
    int-to-long v9, v9

    .line 3442
    and-long v9, v9, v18

    .line 3443
    .line 3444
    aget v13, v8, v26

    .line 3445
    .line 3446
    move-object/from16 v33, v3

    .line 3447
    .line 3448
    move-object/from16 v21, v4

    .line 3449
    .line 3450
    int-to-long v3, v13

    .line 3451
    and-long v3, v3, v18

    .line 3452
    .line 3453
    sub-long/2addr v9, v3

    .line 3454
    long-to-int v3, v9

    .line 3455
    aput v3, v7, v26

    .line 3456
    .line 3457
    shr-long v3, v9, v20

    .line 3458
    .line 3459
    cmp-long v9, v3, v16

    .line 3460
    .line 3461
    if-eqz v9, :cond_87

    .line 3462
    .line 3463
    const/4 v9, 0x1

    .line 3464
    const/16 v13, 0x8

    .line 3465
    .line 3466
    invoke-static {v13, v7, v9}, Luy3;->C(I[II)I

    .line 3467
    .line 3468
    .line 3469
    move-result v3

    .line 3470
    int-to-long v3, v3

    .line 3471
    goto :goto_3c

    .line 3472
    :cond_87
    const/16 v13, 0x8

    .line 3473
    .line 3474
    :goto_3c
    aget v9, v7, v13

    .line 3475
    .line 3476
    int-to-long v9, v9

    .line 3477
    and-long v9, v9, v18

    .line 3478
    .line 3479
    const-wide/16 v29, 0x13

    .line 3480
    .line 3481
    add-long v9, v9, v29

    .line 3482
    .line 3483
    add-long/2addr v9, v3

    .line 3484
    long-to-int v3, v9

    .line 3485
    aput v3, v7, v13

    .line 3486
    .line 3487
    shr-long v3, v9, v20

    .line 3488
    .line 3489
    cmp-long v9, v3, v16

    .line 3490
    .line 3491
    if-eqz v9, :cond_88

    .line 3492
    .line 3493
    move/from16 v9, v23

    .line 3494
    .line 3495
    const/16 v10, 0x9

    .line 3496
    .line 3497
    invoke-static {v9, v7, v10}, Luy3;->W(I[II)I

    .line 3498
    .line 3499
    .line 3500
    move-result v3

    .line 3501
    int-to-long v3, v3

    .line 3502
    goto :goto_3d

    .line 3503
    :cond_88
    move/from16 v9, v23

    .line 3504
    .line 3505
    :goto_3d
    aget v10, v7, v9

    .line 3506
    .line 3507
    move/from16 v23, v9

    .line 3508
    .line 3509
    int-to-long v9, v10

    .line 3510
    and-long v9, v9, v18

    .line 3511
    .line 3512
    aget v8, v8, v23

    .line 3513
    .line 3514
    const/16 v27, 0x1

    .line 3515
    .line 3516
    add-int/lit8 v8, v8, 0x1

    .line 3517
    .line 3518
    move-wide/from16 v16, v3

    .line 3519
    .line 3520
    int-to-long v3, v8

    .line 3521
    and-long v3, v3, v18

    .line 3522
    .line 3523
    sub-long/2addr v9, v3

    .line 3524
    add-long v9, v9, v16

    .line 3525
    .line 3526
    long-to-int v3, v9

    .line 3527
    aput v3, v7, v23

    .line 3528
    .line 3529
    goto :goto_3e

    .line 3530
    :cond_89
    move-object/from16 v33, v3

    .line 3531
    .line 3532
    move-object/from16 v21, v4

    .line 3533
    .line 3534
    :goto_3e
    invoke-static {v7, v15}, Laa0;->F([I[I)V

    .line 3535
    .line 3536
    .line 3537
    new-instance v3, Lfi1;

    .line 3538
    .line 3539
    invoke-direct {v3, v14}, Lfi1;-><init>([I)V

    .line 3540
    .line 3541
    .line 3542
    if-nez v6, :cond_8a

    .line 3543
    .line 3544
    invoke-static {v14, v2, v14}, Laa0;->y([I[I[I)V

    .line 3545
    .line 3546
    .line 3547
    :cond_8a
    if-nez v11, :cond_8b

    .line 3548
    .line 3549
    invoke-static {v14, v1, v14}, Laa0;->y([I[I[I)V

    .line 3550
    .line 3551
    .line 3552
    :cond_8b
    if-eqz v6, :cond_8c

    .line 3553
    .line 3554
    if-eqz v11, :cond_8c

    .line 3555
    .line 3556
    move-object/from16 v14, v21

    .line 3557
    .line 3558
    goto :goto_3f

    .line 3559
    :cond_8c
    const/4 v14, 0x0

    .line 3560
    :goto_3f
    invoke-virtual {v0, v3, v14}, Lgi1;->A(Lfi1;[I)Lfi1;

    .line 3561
    .line 3562
    .line 3563
    move-result-object v0

    .line 3564
    const/4 v7, 0x2

    .line 3565
    new-array v1, v7, [Lbx8;

    .line 3566
    .line 3567
    aput-object v3, v1, v26

    .line 3568
    .line 3569
    const/16 v27, 0x1

    .line 3570
    .line 3571
    aput-object v0, v1, v27

    .line 3572
    .line 3573
    new-instance v31, Lgi1;

    .line 3574
    .line 3575
    const/16 v36, 0x0

    .line 3576
    .line 3577
    move-object/from16 v35, v1

    .line 3578
    .line 3579
    move-object/from16 v32, v5

    .line 3580
    .line 3581
    move-object/from16 v34, v12

    .line 3582
    .line 3583
    invoke-direct/range {v31 .. v36}, Lgi1;-><init>(Lz72;Lbx8;Lbx8;[Lbx8;I)V

    .line 3584
    .line 3585
    .line 3586
    move-object/from16 v0, v31

    .line 3587
    .line 3588
    :goto_40
    return-object v0

    .line 3589
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final k()Lk82;
    .locals 8

    .line 1
    iget v0, p0, Lgi1;->g:I

    .line 2
    .line 3
    iget-object v1, p0, Lk82;->c:Lbx8;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lk82;->i()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v2, Lgi1;

    .line 16
    .line 17
    invoke-virtual {v1}, Lbx8;->y0()Lbx8;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    iget-object v6, p0, Lk82;->d:[Lbx8;

    .line 22
    .line 23
    const/16 v7, 0xe

    .line 24
    .line 25
    iget-object v3, p0, Lk82;->a:Lz72;

    .line 26
    .line 27
    iget-object v4, p0, Lk82;->b:Lbx8;

    .line 28
    .line 29
    invoke-direct/range {v2 .. v7}, Lgi1;-><init>(Lz72;Lbx8;Lbx8;[Lbx8;I)V

    .line 30
    .line 31
    .line 32
    move-object p0, v2

    .line 33
    :goto_0
    return-object p0

    .line 34
    :pswitch_0
    invoke-virtual {p0}, Lk82;->i()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    new-instance v2, Lgi1;

    .line 42
    .line 43
    invoke-virtual {v1}, Lbx8;->y0()Lbx8;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    iget-object v6, p0, Lk82;->d:[Lbx8;

    .line 48
    .line 49
    const/16 v7, 0xd

    .line 50
    .line 51
    iget-object v3, p0, Lk82;->a:Lz72;

    .line 52
    .line 53
    iget-object v4, p0, Lk82;->b:Lbx8;

    .line 54
    .line 55
    invoke-direct/range {v2 .. v7}, Lgi1;-><init>(Lz72;Lbx8;Lbx8;[Lbx8;I)V

    .line 56
    .line 57
    .line 58
    move-object p0, v2

    .line 59
    :goto_1
    return-object p0

    .line 60
    :pswitch_1
    invoke-virtual {p0}, Lk82;->i()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    new-instance v2, Lgi1;

    .line 68
    .line 69
    invoke-virtual {v1}, Lbx8;->y0()Lbx8;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    iget-object v6, p0, Lk82;->d:[Lbx8;

    .line 74
    .line 75
    const/16 v7, 0xc

    .line 76
    .line 77
    iget-object v3, p0, Lk82;->a:Lz72;

    .line 78
    .line 79
    iget-object v4, p0, Lk82;->b:Lbx8;

    .line 80
    .line 81
    invoke-direct/range {v2 .. v7}, Lgi1;-><init>(Lz72;Lbx8;Lbx8;[Lbx8;I)V

    .line 82
    .line 83
    .line 84
    move-object p0, v2

    .line 85
    :goto_2
    return-object p0

    .line 86
    :pswitch_2
    invoke-virtual {p0}, Lk82;->i()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_3
    new-instance v2, Lgi1;

    .line 94
    .line 95
    invoke-virtual {v1}, Lbx8;->y0()Lbx8;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    iget-object v6, p0, Lk82;->d:[Lbx8;

    .line 100
    .line 101
    const/16 v7, 0xb

    .line 102
    .line 103
    iget-object v3, p0, Lk82;->a:Lz72;

    .line 104
    .line 105
    iget-object v4, p0, Lk82;->b:Lbx8;

    .line 106
    .line 107
    invoke-direct/range {v2 .. v7}, Lgi1;-><init>(Lz72;Lbx8;Lbx8;[Lbx8;I)V

    .line 108
    .line 109
    .line 110
    move-object p0, v2

    .line 111
    :goto_3
    return-object p0

    .line 112
    :pswitch_3
    invoke-virtual {p0}, Lk82;->i()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_4

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_4
    new-instance v2, Lgi1;

    .line 120
    .line 121
    invoke-virtual {v1}, Lbx8;->y0()Lbx8;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    iget-object v6, p0, Lk82;->d:[Lbx8;

    .line 126
    .line 127
    const/16 v7, 0xa

    .line 128
    .line 129
    iget-object v3, p0, Lk82;->a:Lz72;

    .line 130
    .line 131
    iget-object v4, p0, Lk82;->b:Lbx8;

    .line 132
    .line 133
    invoke-direct/range {v2 .. v7}, Lgi1;-><init>(Lz72;Lbx8;Lbx8;[Lbx8;I)V

    .line 134
    .line 135
    .line 136
    move-object p0, v2

    .line 137
    :goto_4
    return-object p0

    .line 138
    :pswitch_4
    invoke-virtual {p0}, Lk82;->i()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_5

    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_5
    new-instance v2, Lgi1;

    .line 146
    .line 147
    invoke-virtual {v1}, Lbx8;->y0()Lbx8;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    iget-object v6, p0, Lk82;->d:[Lbx8;

    .line 152
    .line 153
    const/16 v7, 0x9

    .line 154
    .line 155
    iget-object v3, p0, Lk82;->a:Lz72;

    .line 156
    .line 157
    iget-object v4, p0, Lk82;->b:Lbx8;

    .line 158
    .line 159
    invoke-direct/range {v2 .. v7}, Lgi1;-><init>(Lz72;Lbx8;Lbx8;[Lbx8;I)V

    .line 160
    .line 161
    .line 162
    move-object p0, v2

    .line 163
    :goto_5
    return-object p0

    .line 164
    :pswitch_5
    invoke-virtual {p0}, Lk82;->i()Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_6

    .line 169
    .line 170
    goto :goto_6

    .line 171
    :cond_6
    new-instance v2, Lgi1;

    .line 172
    .line 173
    invoke-virtual {v1}, Lbx8;->y0()Lbx8;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    iget-object v6, p0, Lk82;->d:[Lbx8;

    .line 178
    .line 179
    const/16 v7, 0x8

    .line 180
    .line 181
    iget-object v3, p0, Lk82;->a:Lz72;

    .line 182
    .line 183
    iget-object v4, p0, Lk82;->b:Lbx8;

    .line 184
    .line 185
    invoke-direct/range {v2 .. v7}, Lgi1;-><init>(Lz72;Lbx8;Lbx8;[Lbx8;I)V

    .line 186
    .line 187
    .line 188
    move-object p0, v2

    .line 189
    :goto_6
    return-object p0

    .line 190
    :pswitch_6
    invoke-virtual {p0}, Lk82;->i()Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_7

    .line 195
    .line 196
    goto :goto_7

    .line 197
    :cond_7
    new-instance v2, Lgi1;

    .line 198
    .line 199
    invoke-virtual {v1}, Lbx8;->y0()Lbx8;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    iget-object v6, p0, Lk82;->d:[Lbx8;

    .line 204
    .line 205
    const/4 v7, 0x7

    .line 206
    iget-object v3, p0, Lk82;->a:Lz72;

    .line 207
    .line 208
    iget-object v4, p0, Lk82;->b:Lbx8;

    .line 209
    .line 210
    invoke-direct/range {v2 .. v7}, Lgi1;-><init>(Lz72;Lbx8;Lbx8;[Lbx8;I)V

    .line 211
    .line 212
    .line 213
    move-object p0, v2

    .line 214
    :goto_7
    return-object p0

    .line 215
    :pswitch_7
    invoke-virtual {p0}, Lk82;->i()Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_8

    .line 220
    .line 221
    goto :goto_8

    .line 222
    :cond_8
    new-instance v2, Lgi1;

    .line 223
    .line 224
    invoke-virtual {v1}, Lbx8;->y0()Lbx8;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    iget-object v6, p0, Lk82;->d:[Lbx8;

    .line 229
    .line 230
    const/4 v7, 0x6

    .line 231
    iget-object v3, p0, Lk82;->a:Lz72;

    .line 232
    .line 233
    iget-object v4, p0, Lk82;->b:Lbx8;

    .line 234
    .line 235
    invoke-direct/range {v2 .. v7}, Lgi1;-><init>(Lz72;Lbx8;Lbx8;[Lbx8;I)V

    .line 236
    .line 237
    .line 238
    move-object p0, v2

    .line 239
    :goto_8
    return-object p0

    .line 240
    :pswitch_8
    invoke-virtual {p0}, Lk82;->i()Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-eqz v0, :cond_9

    .line 245
    .line 246
    goto :goto_9

    .line 247
    :cond_9
    new-instance v2, Lgi1;

    .line 248
    .line 249
    invoke-virtual {v1}, Lbx8;->y0()Lbx8;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    iget-object v6, p0, Lk82;->d:[Lbx8;

    .line 254
    .line 255
    const/4 v7, 0x5

    .line 256
    iget-object v3, p0, Lk82;->a:Lz72;

    .line 257
    .line 258
    iget-object v4, p0, Lk82;->b:Lbx8;

    .line 259
    .line 260
    invoke-direct/range {v2 .. v7}, Lgi1;-><init>(Lz72;Lbx8;Lbx8;[Lbx8;I)V

    .line 261
    .line 262
    .line 263
    move-object p0, v2

    .line 264
    :goto_9
    return-object p0

    .line 265
    :pswitch_9
    invoke-virtual {p0}, Lk82;->i()Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-eqz v0, :cond_a

    .line 270
    .line 271
    goto :goto_a

    .line 272
    :cond_a
    new-instance v2, Lgi1;

    .line 273
    .line 274
    invoke-virtual {v1}, Lbx8;->y0()Lbx8;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    iget-object v6, p0, Lk82;->d:[Lbx8;

    .line 279
    .line 280
    const/4 v7, 0x4

    .line 281
    iget-object v3, p0, Lk82;->a:Lz72;

    .line 282
    .line 283
    iget-object v4, p0, Lk82;->b:Lbx8;

    .line 284
    .line 285
    invoke-direct/range {v2 .. v7}, Lgi1;-><init>(Lz72;Lbx8;Lbx8;[Lbx8;I)V

    .line 286
    .line 287
    .line 288
    move-object p0, v2

    .line 289
    :goto_a
    return-object p0

    .line 290
    :pswitch_a
    invoke-virtual {p0}, Lk82;->i()Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-eqz v0, :cond_b

    .line 295
    .line 296
    goto :goto_b

    .line 297
    :cond_b
    new-instance v2, Lgi1;

    .line 298
    .line 299
    invoke-virtual {v1}, Lbx8;->y0()Lbx8;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    iget-object v6, p0, Lk82;->d:[Lbx8;

    .line 304
    .line 305
    const/4 v7, 0x3

    .line 306
    iget-object v3, p0, Lk82;->a:Lz72;

    .line 307
    .line 308
    iget-object v4, p0, Lk82;->b:Lbx8;

    .line 309
    .line 310
    invoke-direct/range {v2 .. v7}, Lgi1;-><init>(Lz72;Lbx8;Lbx8;[Lbx8;I)V

    .line 311
    .line 312
    .line 313
    move-object p0, v2

    .line 314
    :goto_b
    return-object p0

    .line 315
    :pswitch_b
    invoke-virtual {p0}, Lk82;->i()Z

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    if-eqz v0, :cond_c

    .line 320
    .line 321
    goto :goto_c

    .line 322
    :cond_c
    new-instance v2, Lgi1;

    .line 323
    .line 324
    invoke-virtual {v1}, Lbx8;->y0()Lbx8;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    iget-object v6, p0, Lk82;->d:[Lbx8;

    .line 329
    .line 330
    const/4 v7, 0x2

    .line 331
    iget-object v3, p0, Lk82;->a:Lz72;

    .line 332
    .line 333
    iget-object v4, p0, Lk82;->b:Lbx8;

    .line 334
    .line 335
    invoke-direct/range {v2 .. v7}, Lgi1;-><init>(Lz72;Lbx8;Lbx8;[Lbx8;I)V

    .line 336
    .line 337
    .line 338
    move-object p0, v2

    .line 339
    :goto_c
    return-object p0

    .line 340
    :pswitch_c
    invoke-virtual {p0}, Lk82;->i()Z

    .line 341
    .line 342
    .line 343
    move-result v0

    .line 344
    if-eqz v0, :cond_d

    .line 345
    .line 346
    goto :goto_d

    .line 347
    :cond_d
    iget-object v3, p0, Lk82;->a:Lz72;

    .line 348
    .line 349
    iget v0, v3, Lz72;->f:I

    .line 350
    .line 351
    iget-object v4, p0, Lk82;->b:Lbx8;

    .line 352
    .line 353
    if-eqz v0, :cond_e

    .line 354
    .line 355
    new-instance v2, Lgi1;

    .line 356
    .line 357
    invoke-virtual {v1}, Lbx8;->y0()Lbx8;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    iget-object v6, p0, Lk82;->d:[Lbx8;

    .line 362
    .line 363
    const/4 v7, 0x1

    .line 364
    invoke-direct/range {v2 .. v7}, Lgi1;-><init>(Lz72;Lbx8;Lbx8;[Lbx8;I)V

    .line 365
    .line 366
    .line 367
    move-object p0, v2

    .line 368
    goto :goto_d

    .line 369
    :cond_e
    new-instance p0, Lgi1;

    .line 370
    .line 371
    invoke-virtual {v1}, Lbx8;->y0()Lbx8;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    const/4 v1, 0x1

    .line 376
    invoke-direct {p0, v3, v4, v0, v1}, Lgi1;-><init>(Lz72;Lbx8;Lbx8;I)V

    .line 377
    .line 378
    .line 379
    :goto_d
    return-object p0

    .line 380
    :pswitch_d
    invoke-virtual {p0}, Lk82;->i()Z

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    if-eqz v0, :cond_f

    .line 385
    .line 386
    goto :goto_e

    .line 387
    :cond_f
    new-instance v2, Lgi1;

    .line 388
    .line 389
    invoke-virtual {v1}, Lbx8;->y0()Lbx8;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    iget-object v6, p0, Lk82;->d:[Lbx8;

    .line 394
    .line 395
    const/4 v7, 0x0

    .line 396
    iget-object v3, p0, Lk82;->a:Lz72;

    .line 397
    .line 398
    iget-object v4, p0, Lk82;->b:Lbx8;

    .line 399
    .line 400
    invoke-direct/range {v2 .. v7}, Lgi1;-><init>(Lz72;Lbx8;Lbx8;[Lbx8;I)V

    .line 401
    .line 402
    .line 403
    move-object p0, v2

    .line 404
    :goto_e
    return-object p0

    .line 405
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final n()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lk82;->a:Lz72;

    .line 2
    .line 3
    iget-object v1, v0, Lz72;->b:Lbx8;

    .line 4
    .line 5
    iget-object v0, v0, Lz72;->c:Lbx8;

    .line 6
    .line 7
    iget-object v2, p0, Lk82;->c:Lbx8;

    .line 8
    .line 9
    invoke-virtual {v2}, Lbx8;->i1()Lbx8;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p0}, Lk82;->d()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_3

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    const/4 v5, 0x0

    .line 21
    iget-object v6, p0, Lk82;->d:[Lbx8;

    .line 22
    .line 23
    if-eq v3, v4, :cond_2

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    if-eq v3, v4, :cond_1

    .line 27
    .line 28
    const/4 v4, 0x3

    .line 29
    if-eq v3, v4, :cond_1

    .line 30
    .line 31
    const/4 v4, 0x4

    .line 32
    if-ne v3, v4, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string p0, "unsupported coordinate system"

    .line 36
    .line 37
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return v5

    .line 41
    :cond_1
    :goto_0
    aget-object v3, v6, v5

    .line 42
    .line 43
    invoke-virtual {v3}, Lbx8;->p0()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-nez v4, :cond_3

    .line 48
    .line 49
    invoke-virtual {v3}, Lbx8;->i1()Lbx8;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v3}, Lbx8;->i1()Lbx8;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v3, v4}, Lbx8;->u0(Lbx8;)Lbx8;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v1, v4}, Lbx8;->u0(Lbx8;)Lbx8;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, v3}, Lbx8;->u0(Lbx8;)Lbx8;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    aget-object v3, v6, v5

    .line 71
    .line 72
    invoke-virtual {v3}, Lbx8;->p0()Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-nez v4, :cond_3

    .line 77
    .line 78
    invoke-virtual {v3}, Lbx8;->i1()Lbx8;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v3, v4}, Lbx8;->u0(Lbx8;)Lbx8;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {v2, v3}, Lbx8;->u0(Lbx8;)Lbx8;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v1, v4}, Lbx8;->u0(Lbx8;)Lbx8;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v0, v5}, Lbx8;->u0(Lbx8;)Lbx8;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    :cond_3
    :goto_1
    iget-object p0, p0, Lk82;->b:Lbx8;

    .line 99
    .line 100
    invoke-virtual {p0}, Lbx8;->i1()Lbx8;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v3, v1}, Lbx8;->y(Lbx8;)Lbx8;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v1, p0}, Lbx8;->u0(Lbx8;)Lbx8;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {p0, v0}, Lbx8;->y(Lbx8;)Lbx8;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    return p0
.end method

.method public final r(Lk82;)Lk82;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lk82;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-virtual {p1}, Lk82;->k()Lk82;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0, p1}, Lk82;->a(Lk82;)Lk82;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final s()Lk82;
    .locals 7

    .line 1
    iget v0, p0, Lgi1;->g:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lk82;->c:Lbx8;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lk82;->i()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v2}, Lbx8;->r0()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0}, Lgi1;->u()Lk82;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, p0}, Lk82;->a(Lk82;)Lk82;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    :cond_1
    :goto_0
    return-object p0

    .line 31
    :pswitch_0
    invoke-virtual {p0}, Lk82;->i()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_3

    .line 36
    .line 37
    invoke-virtual {v2}, Lbx8;->r0()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-virtual {p0}, Lgi1;->u()Lk82;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, p0}, Lk82;->a(Lk82;)Lk82;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    :cond_3
    :goto_1
    return-object p0

    .line 53
    :pswitch_1
    invoke-virtual {p0}, Lk82;->i()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_5

    .line 58
    .line 59
    invoke-virtual {v2}, Lbx8;->r0()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_4
    invoke-virtual {p0}, Lgi1;->u()Lk82;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0, p0}, Lk82;->a(Lk82;)Lk82;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    :cond_5
    :goto_2
    return-object p0

    .line 75
    :pswitch_2
    invoke-virtual {p0}, Lk82;->i()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_7

    .line 80
    .line 81
    invoke-virtual {v2}, Lbx8;->r0()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_6

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_6
    invoke-virtual {p0}, Lgi1;->u()Lk82;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0, p0}, Lk82;->a(Lk82;)Lk82;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    :cond_7
    :goto_3
    return-object p0

    .line 97
    :pswitch_3
    invoke-virtual {p0}, Lk82;->i()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_9

    .line 102
    .line 103
    invoke-virtual {v2}, Lbx8;->r0()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_8

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_8
    invoke-virtual {p0}, Lgi1;->u()Lk82;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0, p0}, Lk82;->a(Lk82;)Lk82;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    :cond_9
    :goto_4
    return-object p0

    .line 119
    :pswitch_4
    invoke-virtual {p0}, Lk82;->i()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-nez v0, :cond_b

    .line 124
    .line 125
    invoke-virtual {v2}, Lbx8;->r0()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_a

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_a
    invoke-virtual {p0}, Lgi1;->u()Lk82;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0, p0}, Lk82;->a(Lk82;)Lk82;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    :cond_b
    :goto_5
    return-object p0

    .line 141
    :pswitch_5
    invoke-virtual {p0}, Lk82;->i()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-nez v0, :cond_d

    .line 146
    .line 147
    invoke-virtual {v2}, Lbx8;->r0()Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_c

    .line 152
    .line 153
    goto :goto_6

    .line 154
    :cond_c
    invoke-virtual {p0}, Lgi1;->u()Lk82;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v0, p0}, Lk82;->a(Lk82;)Lk82;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    :cond_d
    :goto_6
    return-object p0

    .line 163
    :pswitch_6
    invoke-virtual {p0}, Lk82;->i()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-nez v0, :cond_f

    .line 168
    .line 169
    invoke-virtual {v2}, Lbx8;->r0()Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_e

    .line 174
    .line 175
    goto :goto_7

    .line 176
    :cond_e
    invoke-virtual {p0}, Lgi1;->u()Lk82;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v0, p0}, Lk82;->a(Lk82;)Lk82;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    :cond_f
    :goto_7
    return-object p0

    .line 185
    :pswitch_7
    invoke-virtual {p0}, Lk82;->i()Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-nez v0, :cond_11

    .line 190
    .line 191
    invoke-virtual {v2}, Lbx8;->r0()Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-eqz v0, :cond_10

    .line 196
    .line 197
    goto :goto_8

    .line 198
    :cond_10
    invoke-virtual {p0}, Lgi1;->u()Lk82;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {v0, p0}, Lk82;->a(Lk82;)Lk82;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    :cond_11
    :goto_8
    return-object p0

    .line 207
    :pswitch_8
    invoke-virtual {p0}, Lk82;->i()Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-nez v0, :cond_13

    .line 212
    .line 213
    invoke-virtual {v2}, Lbx8;->r0()Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_12

    .line 218
    .line 219
    goto :goto_9

    .line 220
    :cond_12
    invoke-virtual {p0}, Lgi1;->u()Lk82;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {v0, p0}, Lk82;->a(Lk82;)Lk82;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    :cond_13
    :goto_9
    return-object p0

    .line 229
    :pswitch_9
    invoke-virtual {p0}, Lk82;->i()Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-nez v0, :cond_15

    .line 234
    .line 235
    invoke-virtual {v2}, Lbx8;->r0()Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_14

    .line 240
    .line 241
    goto :goto_a

    .line 242
    :cond_14
    invoke-virtual {p0}, Lgi1;->u()Lk82;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-virtual {v0, p0}, Lk82;->a(Lk82;)Lk82;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    :cond_15
    :goto_a
    return-object p0

    .line 251
    :pswitch_a
    invoke-virtual {p0}, Lk82;->i()Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-nez v0, :cond_17

    .line 256
    .line 257
    invoke-virtual {v2}, Lbx8;->r0()Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-eqz v0, :cond_16

    .line 262
    .line 263
    goto :goto_b

    .line 264
    :cond_16
    invoke-virtual {p0}, Lgi1;->u()Lk82;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {v0, p0}, Lk82;->a(Lk82;)Lk82;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    :cond_17
    :goto_b
    return-object p0

    .line 273
    :pswitch_b
    invoke-virtual {p0}, Lk82;->i()Z

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    if-nez v0, :cond_19

    .line 278
    .line 279
    invoke-virtual {v2}, Lbx8;->r0()Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    if-eqz v0, :cond_18

    .line 284
    .line 285
    goto :goto_c

    .line 286
    :cond_18
    invoke-virtual {p0}, Lgi1;->u()Lk82;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-virtual {v0, p0}, Lk82;->a(Lk82;)Lk82;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    :cond_19
    :goto_c
    return-object p0

    .line 295
    :pswitch_c
    invoke-virtual {p0}, Lk82;->i()Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-eqz v0, :cond_1a

    .line 300
    .line 301
    goto/16 :goto_d

    .line 302
    .line 303
    :cond_1a
    invoke-virtual {v2}, Lbx8;->r0()Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    if-eqz v0, :cond_1b

    .line 308
    .line 309
    goto/16 :goto_d

    .line 310
    .line 311
    :cond_1b
    iget-object v0, p0, Lk82;->a:Lz72;

    .line 312
    .line 313
    iget v3, v0, Lz72;->f:I

    .line 314
    .line 315
    if-eqz v3, :cond_1d

    .line 316
    .line 317
    const/4 v0, 0x4

    .line 318
    if-eq v3, v0, :cond_1c

    .line 319
    .line 320
    invoke-virtual {p0}, Lgi1;->u()Lk82;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-virtual {v0, p0}, Lk82;->a(Lk82;)Lk82;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    goto/16 :goto_d

    .line 329
    .line 330
    :cond_1c
    invoke-virtual {p0, v1}, Lgi1;->E(Z)Lgi1;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-virtual {v0, p0}, Lgi1;->a(Lk82;)Lk82;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    goto/16 :goto_d

    .line 339
    .line 340
    :cond_1d
    invoke-virtual {v2, v2}, Lbx8;->y(Lbx8;)Lbx8;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    invoke-virtual {v1}, Lbx8;->i1()Lbx8;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    iget-object p0, p0, Lk82;->b:Lbx8;

    .line 349
    .line 350
    invoke-virtual {p0}, Lbx8;->i1()Lbx8;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    invoke-virtual {v4, v4}, Lbx8;->y(Lbx8;)Lbx8;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    invoke-virtual {v5, v4}, Lbx8;->y(Lbx8;)Lbx8;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    iget-object v5, v0, Lz72;->b:Lbx8;

    .line 363
    .line 364
    invoke-virtual {v4, v5}, Lbx8;->y(Lbx8;)Lbx8;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    invoke-virtual {v4}, Lbx8;->i1()Lbx8;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    invoke-virtual {p0, p0}, Lbx8;->y(Lbx8;)Lbx8;

    .line 373
    .line 374
    .line 375
    move-result-object v6

    .line 376
    invoke-virtual {v6, p0}, Lbx8;->y(Lbx8;)Lbx8;

    .line 377
    .line 378
    .line 379
    move-result-object v6

    .line 380
    invoke-virtual {v6, v3}, Lbx8;->u0(Lbx8;)Lbx8;

    .line 381
    .line 382
    .line 383
    move-result-object v6

    .line 384
    invoke-virtual {v6, v5}, Lbx8;->m1(Lbx8;)Lbx8;

    .line 385
    .line 386
    .line 387
    move-result-object v5

    .line 388
    invoke-virtual {v5}, Lbx8;->r0()Z

    .line 389
    .line 390
    .line 391
    move-result v6

    .line 392
    if-eqz v6, :cond_1e

    .line 393
    .line 394
    invoke-virtual {v0}, Lz72;->m()Lk82;

    .line 395
    .line 396
    .line 397
    move-result-object p0

    .line 398
    goto :goto_d

    .line 399
    :cond_1e
    invoke-virtual {v5, v1}, Lbx8;->u0(Lbx8;)Lbx8;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    invoke-virtual {v1}, Lbx8;->l0()Lbx8;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    invoke-virtual {v5, v1}, Lbx8;->u0(Lbx8;)Lbx8;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    invoke-virtual {v5, v4}, Lbx8;->u0(Lbx8;)Lbx8;

    .line 412
    .line 413
    .line 414
    move-result-object v4

    .line 415
    invoke-virtual {v3}, Lbx8;->i1()Lbx8;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    invoke-virtual {v3, v1}, Lbx8;->u0(Lbx8;)Lbx8;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    invoke-virtual {v1, v4}, Lbx8;->m1(Lbx8;)Lbx8;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    invoke-virtual {v1, v4}, Lbx8;->m1(Lbx8;)Lbx8;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    invoke-virtual {v4, v1}, Lbx8;->y(Lbx8;)Lbx8;

    .line 432
    .line 433
    .line 434
    move-result-object v4

    .line 435
    invoke-virtual {v3, v4}, Lbx8;->u0(Lbx8;)Lbx8;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    invoke-virtual {v3, p0}, Lbx8;->y(Lbx8;)Lbx8;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    invoke-virtual {p0, v3}, Lbx8;->m1(Lbx8;)Lbx8;

    .line 444
    .line 445
    .line 446
    move-result-object p0

    .line 447
    invoke-virtual {p0, v1}, Lbx8;->u0(Lbx8;)Lbx8;

    .line 448
    .line 449
    .line 450
    move-result-object p0

    .line 451
    invoke-virtual {p0, v2}, Lbx8;->m1(Lbx8;)Lbx8;

    .line 452
    .line 453
    .line 454
    move-result-object p0

    .line 455
    new-instance v1, Lgi1;

    .line 456
    .line 457
    const/4 v2, 0x1

    .line 458
    invoke-direct {v1, v0, v3, p0, v2}, Lgi1;-><init>(Lz72;Lbx8;Lbx8;I)V

    .line 459
    .line 460
    .line 461
    move-object p0, v1

    .line 462
    :goto_d
    return-object p0

    .line 463
    :pswitch_d
    invoke-virtual {p0}, Lk82;->i()Z

    .line 464
    .line 465
    .line 466
    move-result v0

    .line 467
    if-eqz v0, :cond_1f

    .line 468
    .line 469
    goto :goto_e

    .line 470
    :cond_1f
    invoke-virtual {v2}, Lbx8;->r0()Z

    .line 471
    .line 472
    .line 473
    move-result v0

    .line 474
    if-eqz v0, :cond_20

    .line 475
    .line 476
    goto :goto_e

    .line 477
    :cond_20
    invoke-virtual {p0, v1}, Lgi1;->D(Z)Lgi1;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    invoke-virtual {v0, p0}, Lgi1;->a(Lk82;)Lk82;

    .line 482
    .line 483
    .line 484
    move-result-object p0

    .line 485
    :goto_e
    return-object p0

    .line 486
    nop

    .line 487
    :pswitch_data_0
    .packed-switch 0x0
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

.method public t(I)Lk82;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lgi1;->g:I

    .line 6
    .line 7
    packed-switch v2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-super/range {p0 .. p1}, Lk82;->t(I)Lk82;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :pswitch_0
    const/4 v2, 0x0

    .line 16
    if-ltz v1, :cond_10

    .line 17
    .line 18
    if-eqz v1, :cond_11

    .line 19
    .line 20
    invoke-virtual {v0}, Lk82;->i()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    goto/16 :goto_8

    .line 27
    .line 28
    :cond_0
    const/4 v3, 0x1

    .line 29
    if-ne v1, v3, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Lgi1;->u()Lk82;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    goto/16 :goto_8

    .line 36
    .line 37
    :cond_1
    iget-object v4, v0, Lk82;->c:Lbx8;

    .line 38
    .line 39
    invoke-virtual {v4}, Lbx8;->r0()Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    iget-object v7, v0, Lk82;->a:Lz72;

    .line 44
    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    :goto_0
    invoke-virtual {v7}, Lz72;->m()Lk82;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    goto/16 :goto_8

    .line 52
    .line 53
    :cond_2
    iget v5, v7, Lz72;->f:I

    .line 54
    .line 55
    iget-object v6, v7, Lz72;->b:Lbx8;

    .line 56
    .line 57
    iget-object v8, v0, Lk82;->d:[Lbx8;

    .line 58
    .line 59
    array-length v9, v8

    .line 60
    const/4 v10, 0x0

    .line 61
    if-ge v9, v3, :cond_3

    .line 62
    .line 63
    sget-object v8, Ls72;->m:Ljava/math/BigInteger;

    .line 64
    .line 65
    invoke-virtual {v7, v8}, Lz72;->j(Ljava/math/BigInteger;)Lbx8;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    aget-object v8, v8, v10

    .line 71
    .line 72
    :goto_1
    invoke-virtual {v8}, Lbx8;->p0()Z

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    const-string v11, "unsupported coordinate system"

    .line 77
    .line 78
    const/4 v12, 0x4

    .line 79
    const/4 v13, 0x2

    .line 80
    iget-object v14, v0, Lk82;->b:Lbx8;

    .line 81
    .line 82
    if-nez v9, :cond_7

    .line 83
    .line 84
    if-eqz v5, :cond_7

    .line 85
    .line 86
    if-eq v5, v3, :cond_6

    .line 87
    .line 88
    if-eq v5, v13, :cond_5

    .line 89
    .line 90
    if-ne v5, v12, :cond_4

    .line 91
    .line 92
    invoke-virtual {v0}, Lgi1;->C()Lbx8;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    goto :goto_3

    .line 97
    :cond_4
    invoke-static {v11}, Lyn1;->l(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :goto_2
    move-object v0, v2

    .line 101
    goto/16 :goto_8

    .line 102
    .line 103
    :cond_5
    invoke-virtual {v0, v8, v2}, Lgi1;->B(Lbx8;Lbx8;)Lbx8;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    goto :goto_3

    .line 108
    :cond_6
    invoke-virtual {v8}, Lbx8;->i1()Lbx8;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-virtual {v14, v8}, Lbx8;->u0(Lbx8;)Lbx8;

    .line 113
    .line 114
    .line 115
    move-result-object v14

    .line 116
    invoke-virtual {v4, v6}, Lbx8;->u0(Lbx8;)Lbx8;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-virtual {v0, v8, v6}, Lgi1;->B(Lbx8;Lbx8;)Lbx8;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    :cond_7
    :goto_3
    move-object v9, v4

    .line 125
    :goto_4
    if-ge v10, v1, :cond_b

    .line 126
    .line 127
    invoke-virtual {v9}, Lbx8;->r0()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_8

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_8
    invoke-virtual {v14}, Lbx8;->i1()Lbx8;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0, v0}, Lbx8;->y(Lbx8;)Lbx8;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-virtual {v4, v0}, Lbx8;->y(Lbx8;)Lbx8;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v9, v9}, Lbx8;->y(Lbx8;)Lbx8;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-virtual {v4, v9}, Lbx8;->u0(Lbx8;)Lbx8;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    invoke-virtual {v14, v9}, Lbx8;->u0(Lbx8;)Lbx8;

    .line 155
    .line 156
    .line 157
    move-result-object v14

    .line 158
    invoke-virtual {v14, v14}, Lbx8;->y(Lbx8;)Lbx8;

    .line 159
    .line 160
    .line 161
    move-result-object v14

    .line 162
    invoke-virtual {v9}, Lbx8;->i1()Lbx8;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    invoke-virtual {v9, v9}, Lbx8;->y(Lbx8;)Lbx8;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    invoke-virtual {v6}, Lbx8;->r0()Z

    .line 171
    .line 172
    .line 173
    move-result v15

    .line 174
    if-nez v15, :cond_9

    .line 175
    .line 176
    invoke-virtual {v0, v6}, Lbx8;->y(Lbx8;)Lbx8;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v9, v6}, Lbx8;->u0(Lbx8;)Lbx8;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    invoke-virtual {v6, v6}, Lbx8;->y(Lbx8;)Lbx8;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    :cond_9
    invoke-virtual {v0}, Lbx8;->i1()Lbx8;

    .line 189
    .line 190
    .line 191
    move-result-object v15

    .line 192
    invoke-virtual {v14, v14}, Lbx8;->y(Lbx8;)Lbx8;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-virtual {v15, v2}, Lbx8;->m1(Lbx8;)Lbx8;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-virtual {v14, v2}, Lbx8;->m1(Lbx8;)Lbx8;

    .line 201
    .line 202
    .line 203
    move-result-object v14

    .line 204
    invoke-virtual {v0, v14}, Lbx8;->u0(Lbx8;)Lbx8;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {v0, v9}, Lbx8;->m1(Lbx8;)Lbx8;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    invoke-virtual {v8}, Lbx8;->p0()Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_a

    .line 217
    .line 218
    move-object v8, v4

    .line 219
    goto :goto_5

    .line 220
    :cond_a
    invoke-virtual {v4, v8}, Lbx8;->u0(Lbx8;)Lbx8;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    move-object v8, v0

    .line 225
    :goto_5
    add-int/lit8 v10, v10, 0x1

    .line 226
    .line 227
    move-object v14, v2

    .line 228
    const/4 v2, 0x0

    .line 229
    goto :goto_4

    .line 230
    :cond_b
    if-eqz v5, :cond_f

    .line 231
    .line 232
    if-eq v5, v3, :cond_e

    .line 233
    .line 234
    if-eq v5, v13, :cond_d

    .line 235
    .line 236
    if-ne v5, v12, :cond_c

    .line 237
    .line 238
    new-instance v0, Lgi1;

    .line 239
    .line 240
    filled-new-array {v8, v6}, [Lbx8;

    .line 241
    .line 242
    .line 243
    move-result-object v10

    .line 244
    const/4 v11, 0x1

    .line 245
    move-object v6, v0

    .line 246
    move-object v8, v14

    .line 247
    invoke-direct/range {v6 .. v11}, Lgi1;-><init>(Lz72;Lbx8;Lbx8;[Lbx8;I)V

    .line 248
    .line 249
    .line 250
    goto :goto_8

    .line 251
    :cond_c
    invoke-static {v11}, Lyn1;->l(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    :goto_6
    const/4 v0, 0x0

    .line 255
    goto :goto_8

    .line 256
    :cond_d
    move-object v0, v8

    .line 257
    move-object v8, v14

    .line 258
    new-instance v6, Lgi1;

    .line 259
    .line 260
    filled-new-array {v0}, [Lbx8;

    .line 261
    .line 262
    .line 263
    move-result-object v10

    .line 264
    const/4 v11, 0x1

    .line 265
    invoke-direct/range {v6 .. v11}, Lgi1;-><init>(Lz72;Lbx8;Lbx8;[Lbx8;I)V

    .line 266
    .line 267
    .line 268
    :goto_7
    move-object v0, v6

    .line 269
    goto :goto_8

    .line 270
    :cond_e
    move-object v0, v8

    .line 271
    move-object v8, v14

    .line 272
    invoke-virtual {v8, v0}, Lbx8;->u0(Lbx8;)Lbx8;

    .line 273
    .line 274
    .line 275
    move-result-object v8

    .line 276
    invoke-virtual {v0}, Lbx8;->i1()Lbx8;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-virtual {v0, v1}, Lbx8;->u0(Lbx8;)Lbx8;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    new-instance v6, Lgi1;

    .line 285
    .line 286
    filled-new-array {v0}, [Lbx8;

    .line 287
    .line 288
    .line 289
    move-result-object v10

    .line 290
    const/4 v11, 0x1

    .line 291
    invoke-direct/range {v6 .. v11}, Lgi1;-><init>(Lz72;Lbx8;Lbx8;[Lbx8;I)V

    .line 292
    .line 293
    .line 294
    goto :goto_7

    .line 295
    :cond_f
    move-object v0, v8

    .line 296
    move-object v8, v14

    .line 297
    invoke-virtual {v0}, Lbx8;->l0()Lbx8;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-virtual {v0}, Lbx8;->i1()Lbx8;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    invoke-virtual {v1, v0}, Lbx8;->u0(Lbx8;)Lbx8;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    new-instance v2, Lgi1;

    .line 310
    .line 311
    invoke-virtual {v8, v1}, Lbx8;->u0(Lbx8;)Lbx8;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    invoke-virtual {v9, v0}, Lbx8;->u0(Lbx8;)Lbx8;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-direct {v2, v7, v1, v0, v3}, Lgi1;-><init>(Lz72;Lbx8;Lbx8;I)V

    .line 320
    .line 321
    .line 322
    goto/16 :goto_2

    .line 323
    .line 324
    :cond_10
    const-string v0, "\'e\' cannot be negative"

    .line 325
    .line 326
    invoke-static {v0}, Lyn1;->r(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    goto :goto_6

    .line 330
    :cond_11
    :goto_8
    return-object v0

    .line 331
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final u()Lk82;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lgi1;->g:I

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    const/16 v3, 0x8

    .line 7
    .line 8
    const/16 v4, 0x10

    .line 9
    .line 10
    const/4 v5, 0x4

    .line 11
    const/4 v6, 0x5

    .line 12
    const/4 v8, -0x1

    .line 13
    iget-object v9, v0, Lk82;->d:[Lbx8;

    .line 14
    .line 15
    iget-object v10, v0, Lk82;->b:Lbx8;

    .line 16
    .line 17
    iget-object v11, v0, Lk82;->c:Lbx8;

    .line 18
    .line 19
    const/4 v12, 0x1

    .line 20
    const/4 v13, 0x0

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lk82;->i()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    goto/16 :goto_1

    .line 31
    .line 32
    :cond_0
    check-cast v11, Lwn6;

    .line 33
    .line 34
    invoke-virtual {v11}, Lwn6;->r0()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iget-object v2, v11, Lwn6;->Z1:[I

    .line 39
    .line 40
    iget-object v15, v0, Lk82;->a:Lz72;

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    invoke-virtual {v15}, Lz72;->m()Lk82;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    goto/16 :goto_1

    .line 49
    .line 50
    :cond_1
    check-cast v10, Lwn6;

    .line 51
    .line 52
    aget-object v0, v9, v13

    .line 53
    .line 54
    check-cast v0, Lwn6;

    .line 55
    .line 56
    const/16 v1, 0x21

    .line 57
    .line 58
    new-array v1, v1, [I

    .line 59
    .line 60
    const/16 v3, 0x11

    .line 61
    .line 62
    new-array v5, v3, [I

    .line 63
    .line 64
    new-array v6, v3, [I

    .line 65
    .line 66
    new-array v7, v3, [I

    .line 67
    .line 68
    invoke-static {v2, v1}, Lws8;->G([I[I)V

    .line 69
    .line 70
    .line 71
    invoke-static {v1, v7}, Lws8;->V([I[I)V

    .line 72
    .line 73
    .line 74
    new-array v8, v3, [I

    .line 75
    .line 76
    invoke-static {v7, v1}, Lws8;->G([I[I)V

    .line 77
    .line 78
    .line 79
    invoke-static {v1, v8}, Lws8;->V([I[I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Lwn6;->p0()Z

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    iget-object v0, v0, Lwn6;->Z1:[I

    .line 87
    .line 88
    if-nez v9, :cond_2

    .line 89
    .line 90
    invoke-static {v0, v1}, Lws8;->G([I[I)V

    .line 91
    .line 92
    .line 93
    invoke-static {v1, v6}, Lws8;->V([I[I)V

    .line 94
    .line 95
    .line 96
    move-object v11, v6

    .line 97
    goto :goto_0

    .line 98
    :cond_2
    move-object v11, v0

    .line 99
    :goto_0
    iget-object v10, v10, Lwn6;->Z1:[I

    .line 100
    .line 101
    invoke-static {v10, v11, v5}, Lws8;->a0([I[I[I)V

    .line 102
    .line 103
    .line 104
    invoke-static {v10, v11, v6}, Lws8;->m([I[I[I)V

    .line 105
    .line 106
    .line 107
    invoke-static {v6, v5, v1}, Lws8;->E([I[I[I)V

    .line 108
    .line 109
    .line 110
    invoke-static {v1, v6}, Lws8;->V([I[I)V

    .line 111
    .line 112
    .line 113
    invoke-static {v3, v6, v6, v6}, Luy3;->m(I[I[I[I)I

    .line 114
    .line 115
    .line 116
    invoke-static {v6}, Lws8;->W([I)V

    .line 117
    .line 118
    .line 119
    invoke-static {v7, v10, v1}, Lws8;->E([I[I[I)V

    .line 120
    .line 121
    .line 122
    invoke-static {v1, v7}, Lws8;->V([I[I)V

    .line 123
    .line 124
    .line 125
    invoke-static {v3, v7}, Luy3;->u0(I[I)I

    .line 126
    .line 127
    .line 128
    invoke-static {v7}, Lws8;->W([I)V

    .line 129
    .line 130
    .line 131
    invoke-static {v3, v8, v5}, Luy3;->v0(I[I[I)I

    .line 132
    .line 133
    .line 134
    invoke-static {v5}, Lws8;->W([I)V

    .line 135
    .line 136
    .line 137
    new-instance v3, Lwn6;

    .line 138
    .line 139
    invoke-direct {v3, v8}, Lwn6;-><init>([I)V

    .line 140
    .line 141
    .line 142
    invoke-static {v6, v1}, Lws8;->G([I[I)V

    .line 143
    .line 144
    .line 145
    invoke-static {v1, v8}, Lws8;->V([I[I)V

    .line 146
    .line 147
    .line 148
    invoke-static {v8, v7, v8}, Lws8;->a0([I[I[I)V

    .line 149
    .line 150
    .line 151
    invoke-static {v8, v7, v8}, Lws8;->a0([I[I[I)V

    .line 152
    .line 153
    .line 154
    new-instance v10, Lwn6;

    .line 155
    .line 156
    invoke-direct {v10, v7}, Lwn6;-><init>([I)V

    .line 157
    .line 158
    .line 159
    invoke-static {v7, v8, v7}, Lws8;->a0([I[I[I)V

    .line 160
    .line 161
    .line 162
    invoke-static {v7, v6, v1}, Lws8;->E([I[I[I)V

    .line 163
    .line 164
    .line 165
    invoke-static {v1, v7}, Lws8;->V([I[I)V

    .line 166
    .line 167
    .line 168
    invoke-static {v7, v5, v7}, Lws8;->a0([I[I[I)V

    .line 169
    .line 170
    .line 171
    new-instance v5, Lwn6;

    .line 172
    .line 173
    invoke-direct {v5, v6}, Lwn6;-><init>([I)V

    .line 174
    .line 175
    .line 176
    aget v7, v2, v4

    .line 177
    .line 178
    shl-int/lit8 v8, v7, 0x17

    .line 179
    .line 180
    invoke-static {v4, v8, v2, v6}, Luy3;->t0(II[I[I)I

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    shl-int/2addr v7, v12

    .line 185
    or-int/2addr v2, v7

    .line 186
    and-int/lit16 v2, v2, 0x1ff

    .line 187
    .line 188
    aput v2, v6, v4

    .line 189
    .line 190
    if-nez v9, :cond_3

    .line 191
    .line 192
    invoke-static {v6, v0, v1}, Lws8;->E([I[I[I)V

    .line 193
    .line 194
    .line 195
    invoke-static {v1, v6}, Lws8;->V([I[I)V

    .line 196
    .line 197
    .line 198
    :cond_3
    new-instance v14, Lgi1;

    .line 199
    .line 200
    new-array v0, v12, [Lbx8;

    .line 201
    .line 202
    aput-object v5, v0, v13

    .line 203
    .line 204
    const/16 v19, 0xe

    .line 205
    .line 206
    move-object/from16 v18, v0

    .line 207
    .line 208
    move-object/from16 v16, v3

    .line 209
    .line 210
    move-object/from16 v17, v10

    .line 211
    .line 212
    invoke-direct/range {v14 .. v19}, Lgi1;-><init>(Lz72;Lbx8;Lbx8;[Lbx8;I)V

    .line 213
    .line 214
    .line 215
    move-object v0, v14

    .line 216
    :goto_1
    return-object v0

    .line 217
    :pswitch_0
    sget-object v1, Lx28;->C1:[I

    .line 218
    .line 219
    invoke-virtual {v0}, Lk82;->i()Z

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    if-eqz v2, :cond_4

    .line 224
    .line 225
    goto/16 :goto_3

    .line 226
    .line 227
    :cond_4
    check-cast v11, Lun6;

    .line 228
    .line 229
    invoke-virtual {v11}, Lun6;->r0()Z

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    iget-object v3, v11, Lun6;->Z1:[I

    .line 234
    .line 235
    iget-object v15, v0, Lk82;->a:Lz72;

    .line 236
    .line 237
    if-eqz v2, :cond_5

    .line 238
    .line 239
    invoke-virtual {v15}, Lz72;->m()Lk82;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    goto/16 :goto_3

    .line 244
    .line 245
    :cond_5
    check-cast v10, Lun6;

    .line 246
    .line 247
    aget-object v0, v9, v13

    .line 248
    .line 249
    check-cast v0, Lun6;

    .line 250
    .line 251
    const/16 v2, 0x18

    .line 252
    .line 253
    new-array v2, v2, [I

    .line 254
    .line 255
    const/16 v4, 0xc

    .line 256
    .line 257
    new-array v5, v4, [I

    .line 258
    .line 259
    new-array v6, v4, [I

    .line 260
    .line 261
    new-array v7, v4, [I

    .line 262
    .line 263
    invoke-static {v3, v2}, Lhx3;->Y([I[I)V

    .line 264
    .line 265
    .line 266
    invoke-static {v2, v7}, Lx28;->T([I[I)V

    .line 267
    .line 268
    .line 269
    new-array v9, v4, [I

    .line 270
    .line 271
    invoke-static {v7, v2}, Lhx3;->Y([I[I)V

    .line 272
    .line 273
    .line 274
    invoke-static {v2, v9}, Lx28;->T([I[I)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0}, Lun6;->p0()Z

    .line 278
    .line 279
    .line 280
    move-result v11

    .line 281
    iget-object v0, v0, Lun6;->Z1:[I

    .line 282
    .line 283
    if-nez v11, :cond_6

    .line 284
    .line 285
    invoke-static {v0, v2}, Lhx3;->Y([I[I)V

    .line 286
    .line 287
    .line 288
    invoke-static {v2, v6}, Lx28;->T([I[I)V

    .line 289
    .line 290
    .line 291
    move-object v14, v6

    .line 292
    goto :goto_2

    .line 293
    :cond_6
    move-object v14, v0

    .line 294
    :goto_2
    iget-object v10, v10, Lun6;->Z1:[I

    .line 295
    .line 296
    invoke-static {v10, v14, v5}, Lx28;->Y([I[I[I)V

    .line 297
    .line 298
    .line 299
    invoke-static {v4, v10, v14, v6}, Luy3;->k(I[I[I[I)I

    .line 300
    .line 301
    .line 302
    move-result v14

    .line 303
    const/16 v16, 0xb

    .line 304
    .line 305
    if-nez v14, :cond_7

    .line 306
    .line 307
    aget v14, v6, v16

    .line 308
    .line 309
    if-ne v14, v8, :cond_8

    .line 310
    .line 311
    invoke-static {v4, v6, v1}, Luy3;->T(I[I[I)Z

    .line 312
    .line 313
    .line 314
    move-result v14

    .line 315
    if-eqz v14, :cond_8

    .line 316
    .line 317
    :cond_7
    invoke-static {v6}, Lx28;->l([I)V

    .line 318
    .line 319
    .line 320
    :cond_8
    invoke-static {v6, v5, v2}, Lhx3;->R([I[I[I)V

    .line 321
    .line 322
    .line 323
    invoke-static {v2, v6}, Lx28;->T([I[I)V

    .line 324
    .line 325
    .line 326
    invoke-static {v4, v6, v6, v6}, Luy3;->m(I[I[I[I)I

    .line 327
    .line 328
    .line 329
    move-result v14

    .line 330
    invoke-static {v14, v6}, Lx28;->U(I[I)V

    .line 331
    .line 332
    .line 333
    invoke-static {v7, v10, v2}, Lhx3;->R([I[I[I)V

    .line 334
    .line 335
    .line 336
    invoke-static {v2, v7}, Lx28;->T([I[I)V

    .line 337
    .line 338
    .line 339
    invoke-static {v4, v7}, Luy3;->u0(I[I)I

    .line 340
    .line 341
    .line 342
    move-result v10

    .line 343
    invoke-static {v10, v7}, Lx28;->U(I[I)V

    .line 344
    .line 345
    .line 346
    invoke-static {v4, v9, v5}, Luy3;->v0(I[I[I)I

    .line 347
    .line 348
    .line 349
    move-result v10

    .line 350
    invoke-static {v10, v5}, Lx28;->U(I[I)V

    .line 351
    .line 352
    .line 353
    new-instance v10, Lun6;

    .line 354
    .line 355
    invoke-direct {v10, v9}, Lun6;-><init>([I)V

    .line 356
    .line 357
    .line 358
    invoke-static {v6, v2}, Lhx3;->Y([I[I)V

    .line 359
    .line 360
    .line 361
    invoke-static {v2, v9}, Lx28;->T([I[I)V

    .line 362
    .line 363
    .line 364
    invoke-static {v9, v7, v9}, Lx28;->Y([I[I[I)V

    .line 365
    .line 366
    .line 367
    invoke-static {v9, v7, v9}, Lx28;->Y([I[I[I)V

    .line 368
    .line 369
    .line 370
    new-instance v14, Lun6;

    .line 371
    .line 372
    invoke-direct {v14, v7}, Lun6;-><init>([I)V

    .line 373
    .line 374
    .line 375
    invoke-static {v7, v9, v7}, Lx28;->Y([I[I[I)V

    .line 376
    .line 377
    .line 378
    invoke-static {v7, v6, v2}, Lhx3;->R([I[I[I)V

    .line 379
    .line 380
    .line 381
    invoke-static {v2, v7}, Lx28;->T([I[I)V

    .line 382
    .line 383
    .line 384
    invoke-static {v7, v5, v7}, Lx28;->Y([I[I[I)V

    .line 385
    .line 386
    .line 387
    new-instance v5, Lun6;

    .line 388
    .line 389
    invoke-direct {v5, v6}, Lun6;-><init>([I)V

    .line 390
    .line 391
    .line 392
    invoke-static {v4, v13, v3, v6}, Luy3;->t0(II[I[I)I

    .line 393
    .line 394
    .line 395
    move-result v3

    .line 396
    if-nez v3, :cond_9

    .line 397
    .line 398
    aget v3, v6, v16

    .line 399
    .line 400
    if-ne v3, v8, :cond_a

    .line 401
    .line 402
    invoke-static {v4, v6, v1}, Luy3;->T(I[I[I)Z

    .line 403
    .line 404
    .line 405
    move-result v1

    .line 406
    if-eqz v1, :cond_a

    .line 407
    .line 408
    :cond_9
    invoke-static {v6}, Lx28;->l([I)V

    .line 409
    .line 410
    .line 411
    :cond_a
    if-nez v11, :cond_b

    .line 412
    .line 413
    invoke-static {v6, v0, v2}, Lhx3;->R([I[I[I)V

    .line 414
    .line 415
    .line 416
    invoke-static {v2, v6}, Lx28;->T([I[I)V

    .line 417
    .line 418
    .line 419
    :cond_b
    move-object/from16 v17, v14

    .line 420
    .line 421
    new-instance v14, Lgi1;

    .line 422
    .line 423
    new-array v0, v12, [Lbx8;

    .line 424
    .line 425
    aput-object v5, v0, v13

    .line 426
    .line 427
    const/16 v19, 0xd

    .line 428
    .line 429
    move-object/from16 v18, v0

    .line 430
    .line 431
    move-object/from16 v16, v10

    .line 432
    .line 433
    invoke-direct/range {v14 .. v19}, Lgi1;-><init>(Lz72;Lbx8;Lbx8;[Lbx8;I)V

    .line 434
    .line 435
    .line 436
    move-object v0, v14

    .line 437
    :goto_3
    return-object v0

    .line 438
    :pswitch_1
    sget-object v1, Lnd7;->v1:[I

    .line 439
    .line 440
    invoke-virtual {v0}, Lk82;->i()Z

    .line 441
    .line 442
    .line 443
    move-result v2

    .line 444
    if-eqz v2, :cond_c

    .line 445
    .line 446
    goto/16 :goto_6

    .line 447
    .line 448
    :cond_c
    check-cast v11, Lsn6;

    .line 449
    .line 450
    iget-object v2, v11, Lsn6;->Z1:[I

    .line 451
    .line 452
    invoke-static {v2}, Lxw3;->W([I)Z

    .line 453
    .line 454
    .line 455
    move-result v5

    .line 456
    iget-object v15, v0, Lk82;->a:Lz72;

    .line 457
    .line 458
    if-eqz v5, :cond_d

    .line 459
    .line 460
    invoke-virtual {v15}, Lz72;->m()Lk82;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    goto/16 :goto_6

    .line 465
    .line 466
    :cond_d
    check-cast v10, Lsn6;

    .line 467
    .line 468
    aget-object v0, v9, v13

    .line 469
    .line 470
    check-cast v0, Lsn6;

    .line 471
    .line 472
    new-array v4, v4, [I

    .line 473
    .line 474
    new-array v5, v3, [I

    .line 475
    .line 476
    new-array v6, v3, [I

    .line 477
    .line 478
    new-array v9, v3, [I

    .line 479
    .line 480
    invoke-static {v2, v4}, Lxw3;->h0([I[I)V

    .line 481
    .line 482
    .line 483
    invoke-static {v4, v9}, Lnd7;->g0([I[I)V

    .line 484
    .line 485
    .line 486
    new-array v11, v3, [I

    .line 487
    .line 488
    invoke-static {v9, v4}, Lxw3;->h0([I[I)V

    .line 489
    .line 490
    .line 491
    invoke-static {v4, v11}, Lnd7;->g0([I[I)V

    .line 492
    .line 493
    .line 494
    iget-object v0, v0, Lsn6;->Z1:[I

    .line 495
    .line 496
    invoke-static {v0}, Lxw3;->U([I)Z

    .line 497
    .line 498
    .line 499
    move-result v14

    .line 500
    if-nez v14, :cond_e

    .line 501
    .line 502
    invoke-static {v0, v4}, Lxw3;->h0([I[I)V

    .line 503
    .line 504
    .line 505
    invoke-static {v4, v6}, Lnd7;->g0([I[I)V

    .line 506
    .line 507
    .line 508
    move-object v7, v6

    .line 509
    :goto_4
    const/16 v16, 0x7

    .line 510
    .line 511
    goto :goto_5

    .line 512
    :cond_e
    move-object v7, v0

    .line 513
    goto :goto_4

    .line 514
    :goto_5
    iget-object v10, v10, Lsn6;->Z1:[I

    .line 515
    .line 516
    invoke-static {v10, v7, v5}, Lnd7;->l0([I[I[I)V

    .line 517
    .line 518
    .line 519
    invoke-static {v10, v7, v6}, Lxw3;->n([I[I[I)I

    .line 520
    .line 521
    .line 522
    move-result v7

    .line 523
    if-nez v7, :cond_f

    .line 524
    .line 525
    aget v7, v6, v16

    .line 526
    .line 527
    if-ne v7, v8, :cond_10

    .line 528
    .line 529
    invoke-static {v6, v1}, Lxw3;->O([I[I)Z

    .line 530
    .line 531
    .line 532
    move-result v7

    .line 533
    if-eqz v7, :cond_10

    .line 534
    .line 535
    :cond_f
    invoke-static {v6}, Lnd7;->w([I)V

    .line 536
    .line 537
    .line 538
    :cond_10
    invoke-static {v6, v5, v4}, Lxw3;->a0([I[I[I)V

    .line 539
    .line 540
    .line 541
    invoke-static {v4, v6}, Lnd7;->g0([I[I)V

    .line 542
    .line 543
    .line 544
    invoke-static {v6, v6, v6}, Lxw3;->o([I[I[I)I

    .line 545
    .line 546
    .line 547
    move-result v7

    .line 548
    invoke-static {v7, v6}, Lnd7;->h0(I[I)V

    .line 549
    .line 550
    .line 551
    invoke-static {v9, v10, v4}, Lxw3;->a0([I[I[I)V

    .line 552
    .line 553
    .line 554
    invoke-static {v4, v9}, Lnd7;->g0([I[I)V

    .line 555
    .line 556
    .line 557
    invoke-static {v3, v9}, Luy3;->u0(I[I)I

    .line 558
    .line 559
    .line 560
    move-result v7

    .line 561
    invoke-static {v7, v9}, Lnd7;->h0(I[I)V

    .line 562
    .line 563
    .line 564
    invoke-static {v3, v11, v5}, Luy3;->v0(I[I[I)I

    .line 565
    .line 566
    .line 567
    move-result v7

    .line 568
    invoke-static {v7, v5}, Lnd7;->h0(I[I)V

    .line 569
    .line 570
    .line 571
    new-instance v7, Lsn6;

    .line 572
    .line 573
    invoke-direct {v7, v11}, Lsn6;-><init>([I)V

    .line 574
    .line 575
    .line 576
    invoke-static {v6, v4}, Lxw3;->h0([I[I)V

    .line 577
    .line 578
    .line 579
    invoke-static {v4, v11}, Lnd7;->g0([I[I)V

    .line 580
    .line 581
    .line 582
    invoke-static {v11, v9, v11}, Lnd7;->l0([I[I[I)V

    .line 583
    .line 584
    .line 585
    invoke-static {v11, v9, v11}, Lnd7;->l0([I[I[I)V

    .line 586
    .line 587
    .line 588
    new-instance v10, Lsn6;

    .line 589
    .line 590
    invoke-direct {v10, v9}, Lsn6;-><init>([I)V

    .line 591
    .line 592
    .line 593
    invoke-static {v9, v11, v9}, Lnd7;->l0([I[I[I)V

    .line 594
    .line 595
    .line 596
    invoke-static {v9, v6, v4}, Lxw3;->a0([I[I[I)V

    .line 597
    .line 598
    .line 599
    invoke-static {v4, v9}, Lnd7;->g0([I[I)V

    .line 600
    .line 601
    .line 602
    invoke-static {v9, v5, v9}, Lnd7;->l0([I[I[I)V

    .line 603
    .line 604
    .line 605
    new-instance v5, Lsn6;

    .line 606
    .line 607
    invoke-direct {v5, v6}, Lsn6;-><init>([I)V

    .line 608
    .line 609
    .line 610
    invoke-static {v3, v13, v2, v6}, Luy3;->t0(II[I[I)I

    .line 611
    .line 612
    .line 613
    move-result v2

    .line 614
    if-nez v2, :cond_11

    .line 615
    .line 616
    aget v2, v6, v16

    .line 617
    .line 618
    if-ne v2, v8, :cond_12

    .line 619
    .line 620
    invoke-static {v6, v1}, Lxw3;->O([I[I)Z

    .line 621
    .line 622
    .line 623
    move-result v1

    .line 624
    if-eqz v1, :cond_12

    .line 625
    .line 626
    :cond_11
    invoke-static {v6}, Lnd7;->w([I)V

    .line 627
    .line 628
    .line 629
    :cond_12
    if-nez v14, :cond_13

    .line 630
    .line 631
    invoke-static {v6, v0, v4}, Lxw3;->a0([I[I[I)V

    .line 632
    .line 633
    .line 634
    invoke-static {v4, v6}, Lnd7;->g0([I[I)V

    .line 635
    .line 636
    .line 637
    :cond_13
    new-instance v14, Lgi1;

    .line 638
    .line 639
    new-array v0, v12, [Lbx8;

    .line 640
    .line 641
    aput-object v5, v0, v13

    .line 642
    .line 643
    const/16 v19, 0xc

    .line 644
    .line 645
    move-object/from16 v18, v0

    .line 646
    .line 647
    move-object/from16 v16, v7

    .line 648
    .line 649
    move-object/from16 v17, v10

    .line 650
    .line 651
    invoke-direct/range {v14 .. v19}, Lgi1;-><init>(Lz72;Lbx8;Lbx8;[Lbx8;I)V

    .line 652
    .line 653
    .line 654
    move-object v0, v14

    .line 655
    :goto_6
    return-object v0

    .line 656
    :pswitch_2
    const/16 v16, 0x7

    .line 657
    .line 658
    invoke-virtual {v0}, Lk82;->i()Z

    .line 659
    .line 660
    .line 661
    move-result v1

    .line 662
    if-eqz v1, :cond_14

    .line 663
    .line 664
    goto/16 :goto_7

    .line 665
    .line 666
    :cond_14
    check-cast v11, Lqn6;

    .line 667
    .line 668
    iget-object v1, v11, Lqn6;->Z1:[I

    .line 669
    .line 670
    invoke-static {v1}, Lxw3;->W([I)Z

    .line 671
    .line 672
    .line 673
    move-result v2

    .line 674
    iget-object v0, v0, Lk82;->a:Lz72;

    .line 675
    .line 676
    if-eqz v2, :cond_15

    .line 677
    .line 678
    invoke-virtual {v0}, Lz72;->m()Lk82;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    goto/16 :goto_7

    .line 683
    .line 684
    :cond_15
    check-cast v10, Lqn6;

    .line 685
    .line 686
    aget-object v2, v9, v13

    .line 687
    .line 688
    check-cast v2, Lqn6;

    .line 689
    .line 690
    new-array v4, v4, [I

    .line 691
    .line 692
    new-array v5, v3, [I

    .line 693
    .line 694
    invoke-static {v1, v4}, Lxw3;->h0([I[I)V

    .line 695
    .line 696
    .line 697
    invoke-static {v4, v5}, Lm35;->o0([I[I)V

    .line 698
    .line 699
    .line 700
    new-array v6, v3, [I

    .line 701
    .line 702
    invoke-static {v5, v4}, Lxw3;->h0([I[I)V

    .line 703
    .line 704
    .line 705
    invoke-static {v4, v6}, Lm35;->o0([I[I)V

    .line 706
    .line 707
    .line 708
    new-array v7, v3, [I

    .line 709
    .line 710
    iget-object v9, v10, Lqn6;->Z1:[I

    .line 711
    .line 712
    invoke-static {v9, v4}, Lxw3;->h0([I[I)V

    .line 713
    .line 714
    .line 715
    invoke-static {v4, v7}, Lm35;->o0([I[I)V

    .line 716
    .line 717
    .line 718
    invoke-static {v7, v7, v7}, Lxw3;->o([I[I[I)I

    .line 719
    .line 720
    .line 721
    move-result v9

    .line 722
    invoke-static {v9, v7}, Lm35;->p0(I[I)V

    .line 723
    .line 724
    .line 725
    iget-object v9, v10, Lqn6;->Z1:[I

    .line 726
    .line 727
    invoke-static {v5, v9, v4}, Lxw3;->a0([I[I[I)V

    .line 728
    .line 729
    .line 730
    invoke-static {v4, v5}, Lm35;->o0([I[I)V

    .line 731
    .line 732
    .line 733
    invoke-static {v3, v5}, Luy3;->u0(I[I)I

    .line 734
    .line 735
    .line 736
    move-result v9

    .line 737
    invoke-static {v9, v5}, Lm35;->p0(I[I)V

    .line 738
    .line 739
    .line 740
    new-array v9, v3, [I

    .line 741
    .line 742
    invoke-static {v3, v6, v9}, Luy3;->v0(I[I[I)I

    .line 743
    .line 744
    .line 745
    move-result v10

    .line 746
    invoke-static {v10, v9}, Lm35;->p0(I[I)V

    .line 747
    .line 748
    .line 749
    new-instance v10, Lqn6;

    .line 750
    .line 751
    invoke-direct {v10, v6}, Lqn6;-><init>([I)V

    .line 752
    .line 753
    .line 754
    invoke-static {v7, v4}, Lxw3;->h0([I[I)V

    .line 755
    .line 756
    .line 757
    invoke-static {v4, v6}, Lm35;->o0([I[I)V

    .line 758
    .line 759
    .line 760
    invoke-static {v6, v5, v6}, Lm35;->r0([I[I[I)V

    .line 761
    .line 762
    .line 763
    invoke-static {v6, v5, v6}, Lm35;->r0([I[I[I)V

    .line 764
    .line 765
    .line 766
    new-instance v11, Lqn6;

    .line 767
    .line 768
    invoke-direct {v11, v5}, Lqn6;-><init>([I)V

    .line 769
    .line 770
    .line 771
    invoke-static {v5, v6, v5}, Lm35;->r0([I[I[I)V

    .line 772
    .line 773
    .line 774
    invoke-static {v5, v7, v4}, Lxw3;->a0([I[I[I)V

    .line 775
    .line 776
    .line 777
    invoke-static {v4, v5}, Lm35;->o0([I[I)V

    .line 778
    .line 779
    .line 780
    invoke-static {v5, v9, v5}, Lm35;->r0([I[I[I)V

    .line 781
    .line 782
    .line 783
    new-instance v5, Lqn6;

    .line 784
    .line 785
    invoke-direct {v5, v7}, Lqn6;-><init>([I)V

    .line 786
    .line 787
    .line 788
    invoke-static {v3, v13, v1, v7}, Luy3;->t0(II[I[I)I

    .line 789
    .line 790
    .line 791
    move-result v1

    .line 792
    if-nez v1, :cond_16

    .line 793
    .line 794
    aget v1, v7, v16

    .line 795
    .line 796
    if-ne v1, v8, :cond_17

    .line 797
    .line 798
    sget-object v1, Lm35;->y1:[I

    .line 799
    .line 800
    invoke-static {v7, v1}, Lxw3;->O([I[I)Z

    .line 801
    .line 802
    .line 803
    move-result v1

    .line 804
    if-eqz v1, :cond_17

    .line 805
    .line 806
    :cond_16
    const/16 v1, 0x3d1

    .line 807
    .line 808
    invoke-static {v3, v7, v1}, Luy3;->l(I[II)V

    .line 809
    .line 810
    .line 811
    :cond_17
    iget-object v1, v2, Lqn6;->Z1:[I

    .line 812
    .line 813
    invoke-static {v1}, Lxw3;->U([I)Z

    .line 814
    .line 815
    .line 816
    move-result v1

    .line 817
    if-nez v1, :cond_18

    .line 818
    .line 819
    iget-object v1, v2, Lqn6;->Z1:[I

    .line 820
    .line 821
    invoke-static {v7, v1, v4}, Lxw3;->a0([I[I[I)V

    .line 822
    .line 823
    .line 824
    invoke-static {v4, v7}, Lm35;->o0([I[I)V

    .line 825
    .line 826
    .line 827
    :cond_18
    new-instance v17, Lgi1;

    .line 828
    .line 829
    new-array v1, v12, [Lbx8;

    .line 830
    .line 831
    aput-object v5, v1, v13

    .line 832
    .line 833
    const/16 v22, 0xb

    .line 834
    .line 835
    move-object/from16 v18, v0

    .line 836
    .line 837
    move-object/from16 v21, v1

    .line 838
    .line 839
    move-object/from16 v19, v10

    .line 840
    .line 841
    move-object/from16 v20, v11

    .line 842
    .line 843
    invoke-direct/range {v17 .. v22}, Lgi1;-><init>(Lz72;Lbx8;Lbx8;[Lbx8;I)V

    .line 844
    .line 845
    .line 846
    move-object/from16 v0, v17

    .line 847
    .line 848
    :goto_7
    return-object v0

    .line 849
    :pswitch_3
    const/16 v16, 0x7

    .line 850
    .line 851
    invoke-virtual {v0}, Lk82;->i()Z

    .line 852
    .line 853
    .line 854
    move-result v1

    .line 855
    if-eqz v1, :cond_19

    .line 856
    .line 857
    goto/16 :goto_9

    .line 858
    .line 859
    :cond_19
    check-cast v11, Lon6;

    .line 860
    .line 861
    iget-object v1, v11, Lon6;->Z1:[I

    .line 862
    .line 863
    invoke-static {v1}, Lnw3;->R([I)Z

    .line 864
    .line 865
    .line 866
    move-result v2

    .line 867
    iget-object v4, v0, Lk82;->a:Lz72;

    .line 868
    .line 869
    if-eqz v2, :cond_1a

    .line 870
    .line 871
    invoke-virtual {v4}, Lz72;->m()Lk82;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    goto/16 :goto_9

    .line 876
    .line 877
    :cond_1a
    check-cast v10, Lon6;

    .line 878
    .line 879
    aget-object v0, v9, v13

    .line 880
    .line 881
    check-cast v0, Lon6;

    .line 882
    .line 883
    move/from16 v2, v16

    .line 884
    .line 885
    new-array v3, v2, [I

    .line 886
    .line 887
    new-array v5, v2, [I

    .line 888
    .line 889
    new-array v6, v2, [I

    .line 890
    .line 891
    invoke-static {v1, v6}, Lgt4;->Z([I[I)V

    .line 892
    .line 893
    .line 894
    new-array v7, v2, [I

    .line 895
    .line 896
    invoke-static {v6, v7}, Lgt4;->Z([I[I)V

    .line 897
    .line 898
    .line 899
    iget-object v0, v0, Lon6;->Z1:[I

    .line 900
    .line 901
    invoke-static {v0}, Lnw3;->O([I)Z

    .line 902
    .line 903
    .line 904
    move-result v2

    .line 905
    if-nez v2, :cond_1b

    .line 906
    .line 907
    invoke-static {v0, v5}, Lgt4;->Z([I[I)V

    .line 908
    .line 909
    .line 910
    move-object v8, v5

    .line 911
    goto :goto_8

    .line 912
    :cond_1b
    move-object v8, v0

    .line 913
    :goto_8
    iget-object v9, v10, Lon6;->Z1:[I

    .line 914
    .line 915
    invoke-static {v9, v8, v3}, Lgt4;->a0([I[I[I)V

    .line 916
    .line 917
    .line 918
    invoke-static {v9, v8, v5}, Lgt4;->g([I[I[I)V

    .line 919
    .line 920
    .line 921
    invoke-static {v5, v3, v5}, Lgt4;->Q([I[I[I)V

    .line 922
    .line 923
    .line 924
    invoke-static {v5, v5, v5}, Lnw3;->p([I[I[I)I

    .line 925
    .line 926
    .line 927
    move-result v8

    .line 928
    invoke-static {v8, v5}, Lgt4;->Y(I[I)V

    .line 929
    .line 930
    .line 931
    invoke-static {v6, v9, v6}, Lgt4;->Q([I[I[I)V

    .line 932
    .line 933
    .line 934
    const/4 v8, 0x7

    .line 935
    invoke-static {v8, v6}, Luy3;->u0(I[I)I

    .line 936
    .line 937
    .line 938
    move-result v9

    .line 939
    invoke-static {v9, v6}, Lgt4;->Y(I[I)V

    .line 940
    .line 941
    .line 942
    invoke-static {v8, v7, v3}, Luy3;->v0(I[I[I)I

    .line 943
    .line 944
    .line 945
    move-result v8

    .line 946
    invoke-static {v8, v3}, Lgt4;->Y(I[I)V

    .line 947
    .line 948
    .line 949
    new-instance v8, Lon6;

    .line 950
    .line 951
    invoke-direct {v8, v7}, Lon6;-><init>([I)V

    .line 952
    .line 953
    .line 954
    invoke-static {v5, v7}, Lgt4;->Z([I[I)V

    .line 955
    .line 956
    .line 957
    invoke-static {v7, v6, v7}, Lgt4;->a0([I[I[I)V

    .line 958
    .line 959
    .line 960
    invoke-static {v7, v6, v7}, Lgt4;->a0([I[I[I)V

    .line 961
    .line 962
    .line 963
    new-instance v9, Lon6;

    .line 964
    .line 965
    invoke-direct {v9, v6}, Lon6;-><init>([I)V

    .line 966
    .line 967
    .line 968
    invoke-static {v6, v7, v6}, Lgt4;->a0([I[I[I)V

    .line 969
    .line 970
    .line 971
    invoke-static {v6, v5, v6}, Lgt4;->Q([I[I[I)V

    .line 972
    .line 973
    .line 974
    invoke-static {v6, v3, v6}, Lgt4;->a0([I[I[I)V

    .line 975
    .line 976
    .line 977
    new-instance v3, Lon6;

    .line 978
    .line 979
    invoke-direct {v3, v5}, Lon6;-><init>([I)V

    .line 980
    .line 981
    .line 982
    invoke-static {v1, v5}, Lgt4;->c0([I[I)V

    .line 983
    .line 984
    .line 985
    if-nez v2, :cond_1c

    .line 986
    .line 987
    invoke-static {v5, v0, v5}, Lgt4;->Q([I[I[I)V

    .line 988
    .line 989
    .line 990
    :cond_1c
    move-object v0, v3

    .line 991
    new-instance v3, Lgi1;

    .line 992
    .line 993
    new-array v7, v12, [Lbx8;

    .line 994
    .line 995
    aput-object v0, v7, v13

    .line 996
    .line 997
    move-object v5, v8

    .line 998
    const/16 v8, 0xa

    .line 999
    .line 1000
    move-object v6, v9

    .line 1001
    invoke-direct/range {v3 .. v8}, Lgi1;-><init>(Lz72;Lbx8;Lbx8;[Lbx8;I)V

    .line 1002
    .line 1003
    .line 1004
    move-object v0, v3

    .line 1005
    :goto_9
    return-object v0

    .line 1006
    :pswitch_4
    invoke-virtual {v0}, Lk82;->i()Z

    .line 1007
    .line 1008
    .line 1009
    move-result v1

    .line 1010
    if-eqz v1, :cond_1d

    .line 1011
    .line 1012
    goto/16 :goto_a

    .line 1013
    .line 1014
    :cond_1d
    check-cast v11, Lmn6;

    .line 1015
    .line 1016
    iget-object v1, v11, Lmn6;->Z1:[I

    .line 1017
    .line 1018
    invoke-static {v1}, Lnw3;->R([I)Z

    .line 1019
    .line 1020
    .line 1021
    move-result v3

    .line 1022
    iget-object v0, v0, Lk82;->a:Lz72;

    .line 1023
    .line 1024
    if-eqz v3, :cond_1e

    .line 1025
    .line 1026
    invoke-virtual {v0}, Lz72;->m()Lk82;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v0

    .line 1030
    goto/16 :goto_a

    .line 1031
    .line 1032
    :cond_1e
    check-cast v10, Lmn6;

    .line 1033
    .line 1034
    aget-object v3, v9, v13

    .line 1035
    .line 1036
    check-cast v3, Lmn6;

    .line 1037
    .line 1038
    const/4 v4, 0x7

    .line 1039
    new-array v5, v4, [I

    .line 1040
    .line 1041
    invoke-static {v1, v5}, Lzp4;->S([I[I)V

    .line 1042
    .line 1043
    .line 1044
    new-array v6, v4, [I

    .line 1045
    .line 1046
    invoke-static {v5, v6}, Lzp4;->S([I[I)V

    .line 1047
    .line 1048
    .line 1049
    new-array v7, v4, [I

    .line 1050
    .line 1051
    iget-object v9, v10, Lmn6;->Z1:[I

    .line 1052
    .line 1053
    invoke-static {v9, v7}, Lzp4;->S([I[I)V

    .line 1054
    .line 1055
    .line 1056
    invoke-static {v7, v7, v7}, Lnw3;->p([I[I[I)I

    .line 1057
    .line 1058
    .line 1059
    move-result v9

    .line 1060
    invoke-static {v9, v7}, Lzp4;->M(I[I)V

    .line 1061
    .line 1062
    .line 1063
    iget-object v9, v10, Lmn6;->Z1:[I

    .line 1064
    .line 1065
    invoke-static {v5, v9, v5}, Lzp4;->G([I[I[I)V

    .line 1066
    .line 1067
    .line 1068
    invoke-static {v4, v5}, Luy3;->u0(I[I)I

    .line 1069
    .line 1070
    .line 1071
    move-result v9

    .line 1072
    invoke-static {v9, v5}, Lzp4;->M(I[I)V

    .line 1073
    .line 1074
    .line 1075
    new-array v9, v4, [I

    .line 1076
    .line 1077
    invoke-static {v4, v6, v9}, Luy3;->v0(I[I[I)I

    .line 1078
    .line 1079
    .line 1080
    move-result v10

    .line 1081
    invoke-static {v10, v9}, Lzp4;->M(I[I)V

    .line 1082
    .line 1083
    .line 1084
    new-instance v4, Lmn6;

    .line 1085
    .line 1086
    invoke-direct {v4, v6}, Lmn6;-><init>([I)V

    .line 1087
    .line 1088
    .line 1089
    invoke-static {v7, v6}, Lzp4;->S([I[I)V

    .line 1090
    .line 1091
    .line 1092
    invoke-static {v6, v5, v6}, Lzp4;->V([I[I[I)V

    .line 1093
    .line 1094
    .line 1095
    invoke-static {v6, v5, v6}, Lzp4;->V([I[I[I)V

    .line 1096
    .line 1097
    .line 1098
    new-instance v10, Lmn6;

    .line 1099
    .line 1100
    invoke-direct {v10, v5}, Lmn6;-><init>([I)V

    .line 1101
    .line 1102
    .line 1103
    invoke-static {v5, v6, v5}, Lzp4;->V([I[I[I)V

    .line 1104
    .line 1105
    .line 1106
    invoke-static {v5, v7, v5}, Lzp4;->G([I[I[I)V

    .line 1107
    .line 1108
    .line 1109
    invoke-static {v5, v9, v5}, Lzp4;->V([I[I[I)V

    .line 1110
    .line 1111
    .line 1112
    new-instance v5, Lmn6;

    .line 1113
    .line 1114
    invoke-direct {v5, v7}, Lmn6;-><init>([I)V

    .line 1115
    .line 1116
    .line 1117
    const/4 v6, 0x7

    .line 1118
    invoke-static {v6, v13, v1, v7}, Luy3;->t0(II[I[I)I

    .line 1119
    .line 1120
    .line 1121
    move-result v1

    .line 1122
    if-nez v1, :cond_1f

    .line 1123
    .line 1124
    aget v1, v7, v2

    .line 1125
    .line 1126
    if-ne v1, v8, :cond_20

    .line 1127
    .line 1128
    sget-object v1, Lzp4;->m:[I

    .line 1129
    .line 1130
    invoke-static {v7, v1}, Lnw3;->L([I[I)Z

    .line 1131
    .line 1132
    .line 1133
    move-result v1

    .line 1134
    if-eqz v1, :cond_20

    .line 1135
    .line 1136
    :cond_1f
    const/16 v1, 0x1a93

    .line 1137
    .line 1138
    const/4 v2, 0x7

    .line 1139
    invoke-static {v2, v7, v1}, Luy3;->l(I[II)V

    .line 1140
    .line 1141
    .line 1142
    :cond_20
    iget-object v1, v3, Lmn6;->Z1:[I

    .line 1143
    .line 1144
    invoke-static {v1}, Lnw3;->O([I)Z

    .line 1145
    .line 1146
    .line 1147
    move-result v1

    .line 1148
    if-nez v1, :cond_21

    .line 1149
    .line 1150
    iget-object v1, v3, Lmn6;->Z1:[I

    .line 1151
    .line 1152
    invoke-static {v7, v1, v7}, Lzp4;->G([I[I[I)V

    .line 1153
    .line 1154
    .line 1155
    :cond_21
    new-instance v17, Lgi1;

    .line 1156
    .line 1157
    new-array v1, v12, [Lbx8;

    .line 1158
    .line 1159
    aput-object v5, v1, v13

    .line 1160
    .line 1161
    const/16 v22, 0x9

    .line 1162
    .line 1163
    move-object/from16 v18, v0

    .line 1164
    .line 1165
    move-object/from16 v21, v1

    .line 1166
    .line 1167
    move-object/from16 v19, v4

    .line 1168
    .line 1169
    move-object/from16 v20, v10

    .line 1170
    .line 1171
    invoke-direct/range {v17 .. v22}, Lgi1;-><init>(Lz72;Lbx8;Lbx8;[Lbx8;I)V

    .line 1172
    .line 1173
    .line 1174
    move-object/from16 v0, v17

    .line 1175
    .line 1176
    :goto_a
    return-object v0

    .line 1177
    :pswitch_5
    sget-object v1, Ldn4;->t:[I

    .line 1178
    .line 1179
    invoke-virtual {v0}, Lk82;->i()Z

    .line 1180
    .line 1181
    .line 1182
    move-result v3

    .line 1183
    if-eqz v3, :cond_22

    .line 1184
    .line 1185
    goto/16 :goto_c

    .line 1186
    .line 1187
    :cond_22
    check-cast v11, Lkn6;

    .line 1188
    .line 1189
    iget-object v3, v11, Lkn6;->Z1:[I

    .line 1190
    .line 1191
    invoke-static {v3}, Ldv3;->Y([I)Z

    .line 1192
    .line 1193
    .line 1194
    move-result v4

    .line 1195
    iget-object v15, v0, Lk82;->a:Lz72;

    .line 1196
    .line 1197
    if-eqz v4, :cond_23

    .line 1198
    .line 1199
    invoke-virtual {v15}, Lz72;->m()Lk82;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v0

    .line 1203
    goto/16 :goto_c

    .line 1204
    .line 1205
    :cond_23
    check-cast v10, Lkn6;

    .line 1206
    .line 1207
    aget-object v0, v9, v13

    .line 1208
    .line 1209
    check-cast v0, Lkn6;

    .line 1210
    .line 1211
    new-array v4, v2, [I

    .line 1212
    .line 1213
    new-array v5, v2, [I

    .line 1214
    .line 1215
    new-array v7, v2, [I

    .line 1216
    .line 1217
    invoke-static {v3, v7}, Ldn4;->L0([I[I)V

    .line 1218
    .line 1219
    .line 1220
    new-array v9, v2, [I

    .line 1221
    .line 1222
    invoke-static {v7, v9}, Ldn4;->L0([I[I)V

    .line 1223
    .line 1224
    .line 1225
    iget-object v0, v0, Lkn6;->Z1:[I

    .line 1226
    .line 1227
    invoke-static {v0}, Ldv3;->W([I)Z

    .line 1228
    .line 1229
    .line 1230
    move-result v11

    .line 1231
    if-nez v11, :cond_24

    .line 1232
    .line 1233
    invoke-static {v0, v5}, Ldn4;->L0([I[I)V

    .line 1234
    .line 1235
    .line 1236
    move-object v14, v5

    .line 1237
    goto :goto_b

    .line 1238
    :cond_24
    move-object v14, v0

    .line 1239
    :goto_b
    iget-object v10, v10, Lkn6;->Z1:[I

    .line 1240
    .line 1241
    invoke-static {v10, v14, v4}, Ldn4;->N0([I[I[I)V

    .line 1242
    .line 1243
    .line 1244
    invoke-static {v10, v14, v5}, Ldv3;->n([I[I[I)I

    .line 1245
    .line 1246
    .line 1247
    move-result v14

    .line 1248
    if-nez v14, :cond_25

    .line 1249
    .line 1250
    aget v14, v5, v6

    .line 1251
    .line 1252
    if-ne v14, v8, :cond_26

    .line 1253
    .line 1254
    invoke-static {v5, v1}, Ldv3;->Q([I[I)Z

    .line 1255
    .line 1256
    .line 1257
    move-result v14

    .line 1258
    if-eqz v14, :cond_26

    .line 1259
    .line 1260
    :cond_25
    invoke-static {v5}, Ldn4;->P([I)V

    .line 1261
    .line 1262
    .line 1263
    :cond_26
    invoke-static {v5, v4, v5}, Ldn4;->A0([I[I[I)V

    .line 1264
    .line 1265
    .line 1266
    invoke-static {v5, v5, v5}, Ldv3;->o([I[I[I)I

    .line 1267
    .line 1268
    .line 1269
    move-result v14

    .line 1270
    invoke-static {v14, v5}, Ldn4;->G0(I[I)V

    .line 1271
    .line 1272
    .line 1273
    invoke-static {v7, v10, v7}, Ldn4;->A0([I[I[I)V

    .line 1274
    .line 1275
    .line 1276
    invoke-static {v2, v7}, Luy3;->u0(I[I)I

    .line 1277
    .line 1278
    .line 1279
    move-result v10

    .line 1280
    invoke-static {v10, v7}, Ldn4;->G0(I[I)V

    .line 1281
    .line 1282
    .line 1283
    invoke-static {v2, v9, v4}, Luy3;->v0(I[I[I)I

    .line 1284
    .line 1285
    .line 1286
    move-result v10

    .line 1287
    invoke-static {v10, v4}, Ldn4;->G0(I[I)V

    .line 1288
    .line 1289
    .line 1290
    new-instance v10, Lkn6;

    .line 1291
    .line 1292
    invoke-direct {v10, v9}, Lkn6;-><init>([I)V

    .line 1293
    .line 1294
    .line 1295
    invoke-static {v5, v9}, Ldn4;->L0([I[I)V

    .line 1296
    .line 1297
    .line 1298
    invoke-static {v9, v7, v9}, Ldn4;->N0([I[I[I)V

    .line 1299
    .line 1300
    .line 1301
    invoke-static {v9, v7, v9}, Ldn4;->N0([I[I[I)V

    .line 1302
    .line 1303
    .line 1304
    new-instance v14, Lkn6;

    .line 1305
    .line 1306
    invoke-direct {v14, v7}, Lkn6;-><init>([I)V

    .line 1307
    .line 1308
    .line 1309
    invoke-static {v7, v9, v7}, Ldn4;->N0([I[I[I)V

    .line 1310
    .line 1311
    .line 1312
    invoke-static {v7, v5, v7}, Ldn4;->A0([I[I[I)V

    .line 1313
    .line 1314
    .line 1315
    invoke-static {v7, v4, v7}, Ldn4;->N0([I[I[I)V

    .line 1316
    .line 1317
    .line 1318
    new-instance v4, Lkn6;

    .line 1319
    .line 1320
    invoke-direct {v4, v5}, Lkn6;-><init>([I)V

    .line 1321
    .line 1322
    .line 1323
    invoke-static {v2, v13, v3, v5}, Luy3;->t0(II[I[I)I

    .line 1324
    .line 1325
    .line 1326
    move-result v2

    .line 1327
    if-nez v2, :cond_27

    .line 1328
    .line 1329
    aget v2, v5, v6

    .line 1330
    .line 1331
    if-ne v2, v8, :cond_28

    .line 1332
    .line 1333
    invoke-static {v5, v1}, Ldv3;->Q([I[I)Z

    .line 1334
    .line 1335
    .line 1336
    move-result v1

    .line 1337
    if-eqz v1, :cond_28

    .line 1338
    .line 1339
    :cond_27
    invoke-static {v5}, Ldn4;->P([I)V

    .line 1340
    .line 1341
    .line 1342
    :cond_28
    if-nez v11, :cond_29

    .line 1343
    .line 1344
    invoke-static {v5, v0, v5}, Ldn4;->A0([I[I[I)V

    .line 1345
    .line 1346
    .line 1347
    :cond_29
    move-object/from16 v17, v14

    .line 1348
    .line 1349
    new-instance v14, Lgi1;

    .line 1350
    .line 1351
    new-array v0, v12, [Lbx8;

    .line 1352
    .line 1353
    aput-object v4, v0, v13

    .line 1354
    .line 1355
    const/16 v19, 0x8

    .line 1356
    .line 1357
    move-object/from16 v18, v0

    .line 1358
    .line 1359
    move-object/from16 v16, v10

    .line 1360
    .line 1361
    invoke-direct/range {v14 .. v19}, Lgi1;-><init>(Lz72;Lbx8;Lbx8;[Lbx8;I)V

    .line 1362
    .line 1363
    .line 1364
    move-object v0, v14

    .line 1365
    :goto_c
    return-object v0

    .line 1366
    :pswitch_6
    invoke-virtual {v0}, Lk82;->i()Z

    .line 1367
    .line 1368
    .line 1369
    move-result v1

    .line 1370
    if-eqz v1, :cond_2a

    .line 1371
    .line 1372
    goto/16 :goto_d

    .line 1373
    .line 1374
    :cond_2a
    check-cast v11, Lin6;

    .line 1375
    .line 1376
    iget-object v1, v11, Lin6;->Z1:[I

    .line 1377
    .line 1378
    invoke-static {v1}, Ldv3;->Y([I)Z

    .line 1379
    .line 1380
    .line 1381
    move-result v3

    .line 1382
    iget-object v15, v0, Lk82;->a:Lz72;

    .line 1383
    .line 1384
    if-eqz v3, :cond_2b

    .line 1385
    .line 1386
    invoke-virtual {v15}, Lz72;->m()Lk82;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v0

    .line 1390
    goto/16 :goto_d

    .line 1391
    .line 1392
    :cond_2b
    check-cast v10, Lin6;

    .line 1393
    .line 1394
    aget-object v0, v9, v13

    .line 1395
    .line 1396
    check-cast v0, Lin6;

    .line 1397
    .line 1398
    new-array v3, v2, [I

    .line 1399
    .line 1400
    invoke-static {v1, v3}, Lcn4;->f0([I[I)V

    .line 1401
    .line 1402
    .line 1403
    new-array v4, v2, [I

    .line 1404
    .line 1405
    invoke-static {v3, v4}, Lcn4;->f0([I[I)V

    .line 1406
    .line 1407
    .line 1408
    new-array v5, v2, [I

    .line 1409
    .line 1410
    iget-object v7, v10, Lin6;->Z1:[I

    .line 1411
    .line 1412
    invoke-static {v7, v5}, Lcn4;->f0([I[I)V

    .line 1413
    .line 1414
    .line 1415
    invoke-static {v5, v5, v5}, Ldv3;->o([I[I[I)I

    .line 1416
    .line 1417
    .line 1418
    move-result v7

    .line 1419
    invoke-static {v7, v5}, Lcn4;->S(I[I)V

    .line 1420
    .line 1421
    .line 1422
    iget-object v7, v10, Lin6;->Z1:[I

    .line 1423
    .line 1424
    invoke-static {v3, v7, v3}, Lcn4;->L([I[I[I)V

    .line 1425
    .line 1426
    .line 1427
    invoke-static {v2, v3}, Luy3;->u0(I[I)I

    .line 1428
    .line 1429
    .line 1430
    move-result v7

    .line 1431
    invoke-static {v7, v3}, Lcn4;->S(I[I)V

    .line 1432
    .line 1433
    .line 1434
    new-array v7, v2, [I

    .line 1435
    .line 1436
    invoke-static {v2, v4, v7}, Luy3;->v0(I[I[I)I

    .line 1437
    .line 1438
    .line 1439
    move-result v9

    .line 1440
    invoke-static {v9, v7}, Lcn4;->S(I[I)V

    .line 1441
    .line 1442
    .line 1443
    new-instance v9, Lin6;

    .line 1444
    .line 1445
    invoke-direct {v9, v4}, Lin6;-><init>([I)V

    .line 1446
    .line 1447
    .line 1448
    invoke-static {v5, v4}, Lcn4;->f0([I[I)V

    .line 1449
    .line 1450
    .line 1451
    invoke-static {v4, v3, v4}, Lcn4;->i0([I[I[I)V

    .line 1452
    .line 1453
    .line 1454
    invoke-static {v4, v3, v4}, Lcn4;->i0([I[I[I)V

    .line 1455
    .line 1456
    .line 1457
    new-instance v10, Lin6;

    .line 1458
    .line 1459
    invoke-direct {v10, v3}, Lin6;-><init>([I)V

    .line 1460
    .line 1461
    .line 1462
    invoke-static {v3, v4, v3}, Lcn4;->i0([I[I[I)V

    .line 1463
    .line 1464
    .line 1465
    invoke-static {v3, v5, v3}, Lcn4;->L([I[I[I)V

    .line 1466
    .line 1467
    .line 1468
    invoke-static {v3, v7, v3}, Lcn4;->i0([I[I[I)V

    .line 1469
    .line 1470
    .line 1471
    new-instance v3, Lin6;

    .line 1472
    .line 1473
    invoke-direct {v3, v5}, Lin6;-><init>([I)V

    .line 1474
    .line 1475
    .line 1476
    invoke-static {v2, v13, v1, v5}, Luy3;->t0(II[I[I)I

    .line 1477
    .line 1478
    .line 1479
    move-result v1

    .line 1480
    if-nez v1, :cond_2c

    .line 1481
    .line 1482
    aget v1, v5, v6

    .line 1483
    .line 1484
    if-ne v1, v8, :cond_2d

    .line 1485
    .line 1486
    sget-object v1, Lcn4;->H1:[I

    .line 1487
    .line 1488
    invoke-static {v5, v1}, Ldv3;->Q([I[I)Z

    .line 1489
    .line 1490
    .line 1491
    move-result v1

    .line 1492
    if-eqz v1, :cond_2d

    .line 1493
    .line 1494
    :cond_2c
    const/16 v1, 0x11c9

    .line 1495
    .line 1496
    invoke-static {v2, v5, v1}, Luy3;->l(I[II)V

    .line 1497
    .line 1498
    .line 1499
    :cond_2d
    iget-object v1, v0, Lin6;->Z1:[I

    .line 1500
    .line 1501
    invoke-static {v1}, Ldv3;->W([I)Z

    .line 1502
    .line 1503
    .line 1504
    move-result v1

    .line 1505
    if-nez v1, :cond_2e

    .line 1506
    .line 1507
    iget-object v0, v0, Lin6;->Z1:[I

    .line 1508
    .line 1509
    invoke-static {v5, v0, v5}, Lcn4;->L([I[I[I)V

    .line 1510
    .line 1511
    .line 1512
    :cond_2e
    new-instance v14, Lgi1;

    .line 1513
    .line 1514
    new-array v0, v12, [Lbx8;

    .line 1515
    .line 1516
    aput-object v3, v0, v13

    .line 1517
    .line 1518
    const/16 v19, 0x7

    .line 1519
    .line 1520
    move-object/from16 v18, v0

    .line 1521
    .line 1522
    move-object/from16 v16, v9

    .line 1523
    .line 1524
    move-object/from16 v17, v10

    .line 1525
    .line 1526
    invoke-direct/range {v14 .. v19}, Lgi1;-><init>(Lz72;Lbx8;Lbx8;[Lbx8;I)V

    .line 1527
    .line 1528
    .line 1529
    move-object v0, v14

    .line 1530
    :goto_d
    return-object v0

    .line 1531
    :pswitch_7
    invoke-virtual {v0}, Lk82;->i()Z

    .line 1532
    .line 1533
    .line 1534
    move-result v1

    .line 1535
    if-eqz v1, :cond_2f

    .line 1536
    .line 1537
    goto/16 :goto_f

    .line 1538
    .line 1539
    :cond_2f
    check-cast v11, Lgn6;

    .line 1540
    .line 1541
    iget-object v1, v11, Lgn6;->Z1:[I

    .line 1542
    .line 1543
    invoke-static {v1}, Luu3;->O([I)Z

    .line 1544
    .line 1545
    .line 1546
    move-result v2

    .line 1547
    iget-object v15, v0, Lk82;->a:Lz72;

    .line 1548
    .line 1549
    if-eqz v2, :cond_30

    .line 1550
    .line 1551
    invoke-virtual {v15}, Lz72;->m()Lk82;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v0

    .line 1555
    goto/16 :goto_f

    .line 1556
    .line 1557
    :cond_30
    check-cast v10, Lgn6;

    .line 1558
    .line 1559
    aget-object v0, v9, v13

    .line 1560
    .line 1561
    check-cast v0, Lgn6;

    .line 1562
    .line 1563
    new-array v2, v6, [I

    .line 1564
    .line 1565
    new-array v3, v6, [I

    .line 1566
    .line 1567
    new-array v4, v6, [I

    .line 1568
    .line 1569
    invoke-static {v1, v4}, Lut3;->D0([I[I)V

    .line 1570
    .line 1571
    .line 1572
    new-array v7, v6, [I

    .line 1573
    .line 1574
    invoke-static {v4, v7}, Lut3;->D0([I[I)V

    .line 1575
    .line 1576
    .line 1577
    iget-object v0, v0, Lgn6;->Z1:[I

    .line 1578
    .line 1579
    invoke-static {v0}, Luu3;->N([I)Z

    .line 1580
    .line 1581
    .line 1582
    move-result v9

    .line 1583
    if-nez v9, :cond_31

    .line 1584
    .line 1585
    invoke-static {v0, v3}, Lut3;->D0([I[I)V

    .line 1586
    .line 1587
    .line 1588
    move-object v11, v3

    .line 1589
    goto :goto_e

    .line 1590
    :cond_31
    move-object v11, v0

    .line 1591
    :goto_e
    iget-object v10, v10, Lgn6;->Z1:[I

    .line 1592
    .line 1593
    invoke-static {v10, v11, v2}, Lut3;->G0([I[I[I)V

    .line 1594
    .line 1595
    .line 1596
    invoke-static {v10, v11, v3}, Luu3;->m([I[I[I)I

    .line 1597
    .line 1598
    .line 1599
    move-result v11

    .line 1600
    if-nez v11, :cond_32

    .line 1601
    .line 1602
    aget v5, v3, v5

    .line 1603
    .line 1604
    if-ne v5, v8, :cond_33

    .line 1605
    .line 1606
    sget-object v5, Lut3;->s:[I

    .line 1607
    .line 1608
    invoke-static {v3, v5}, Luu3;->I([I[I)Z

    .line 1609
    .line 1610
    .line 1611
    move-result v5

    .line 1612
    if-eqz v5, :cond_33

    .line 1613
    .line 1614
    :cond_32
    const/16 v5, 0x538d

    .line 1615
    .line 1616
    invoke-static {v6, v3, v5}, Luy3;->l(I[II)V

    .line 1617
    .line 1618
    .line 1619
    :cond_33
    invoke-static {v3, v2, v3}, Lut3;->o0([I[I[I)V

    .line 1620
    .line 1621
    .line 1622
    invoke-static {v3, v3, v3}, Luu3;->o([I[I[I)I

    .line 1623
    .line 1624
    .line 1625
    move-result v5

    .line 1626
    invoke-static {v5, v3}, Lut3;->w0(I[I)V

    .line 1627
    .line 1628
    .line 1629
    invoke-static {v4, v10, v4}, Lut3;->o0([I[I[I)V

    .line 1630
    .line 1631
    .line 1632
    invoke-static {v6, v4}, Luy3;->u0(I[I)I

    .line 1633
    .line 1634
    .line 1635
    move-result v5

    .line 1636
    invoke-static {v5, v4}, Lut3;->w0(I[I)V

    .line 1637
    .line 1638
    .line 1639
    invoke-static {v6, v7, v2}, Luy3;->v0(I[I[I)I

    .line 1640
    .line 1641
    .line 1642
    move-result v5

    .line 1643
    invoke-static {v5, v2}, Lut3;->w0(I[I)V

    .line 1644
    .line 1645
    .line 1646
    new-instance v5, Lgn6;

    .line 1647
    .line 1648
    invoke-direct {v5, v7}, Lgn6;-><init>([I)V

    .line 1649
    .line 1650
    .line 1651
    invoke-static {v3, v7}, Lut3;->D0([I[I)V

    .line 1652
    .line 1653
    .line 1654
    invoke-static {v7, v4, v7}, Lut3;->G0([I[I[I)V

    .line 1655
    .line 1656
    .line 1657
    invoke-static {v7, v4, v7}, Lut3;->G0([I[I[I)V

    .line 1658
    .line 1659
    .line 1660
    new-instance v6, Lgn6;

    .line 1661
    .line 1662
    invoke-direct {v6, v4}, Lgn6;-><init>([I)V

    .line 1663
    .line 1664
    .line 1665
    invoke-static {v4, v7, v4}, Lut3;->G0([I[I[I)V

    .line 1666
    .line 1667
    .line 1668
    invoke-static {v4, v3, v4}, Lut3;->o0([I[I[I)V

    .line 1669
    .line 1670
    .line 1671
    invoke-static {v4, v2, v4}, Lut3;->G0([I[I[I)V

    .line 1672
    .line 1673
    .line 1674
    new-instance v2, Lgn6;

    .line 1675
    .line 1676
    invoke-direct {v2, v3}, Lgn6;-><init>([I)V

    .line 1677
    .line 1678
    .line 1679
    invoke-static {v1, v3}, Lut3;->O0([I[I)V

    .line 1680
    .line 1681
    .line 1682
    if-nez v9, :cond_34

    .line 1683
    .line 1684
    invoke-static {v3, v0, v3}, Lut3;->o0([I[I[I)V

    .line 1685
    .line 1686
    .line 1687
    :cond_34
    new-instance v14, Lgi1;

    .line 1688
    .line 1689
    new-array v0, v12, [Lbx8;

    .line 1690
    .line 1691
    aput-object v2, v0, v13

    .line 1692
    .line 1693
    const/16 v19, 0x6

    .line 1694
    .line 1695
    move-object/from16 v18, v0

    .line 1696
    .line 1697
    move-object/from16 v16, v5

    .line 1698
    .line 1699
    move-object/from16 v17, v6

    .line 1700
    .line 1701
    invoke-direct/range {v14 .. v19}, Lgi1;-><init>(Lz72;Lbx8;Lbx8;[Lbx8;I)V

    .line 1702
    .line 1703
    .line 1704
    move-object v0, v14

    .line 1705
    :goto_f
    return-object v0

    .line 1706
    :pswitch_8
    sget-object v1, Llu3;->L:[I

    .line 1707
    .line 1708
    invoke-virtual {v0}, Lk82;->i()Z

    .line 1709
    .line 1710
    .line 1711
    move-result v2

    .line 1712
    if-eqz v2, :cond_35

    .line 1713
    .line 1714
    goto/16 :goto_11

    .line 1715
    .line 1716
    :cond_35
    check-cast v11, Len6;

    .line 1717
    .line 1718
    iget-object v2, v11, Len6;->Z1:[I

    .line 1719
    .line 1720
    invoke-static {v2}, Luu3;->O([I)Z

    .line 1721
    .line 1722
    .line 1723
    move-result v3

    .line 1724
    iget-object v15, v0, Lk82;->a:Lz72;

    .line 1725
    .line 1726
    if-eqz v3, :cond_36

    .line 1727
    .line 1728
    invoke-virtual {v15}, Lz72;->m()Lk82;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v0

    .line 1732
    goto/16 :goto_11

    .line 1733
    .line 1734
    :cond_36
    check-cast v10, Len6;

    .line 1735
    .line 1736
    aget-object v0, v9, v13

    .line 1737
    .line 1738
    check-cast v0, Len6;

    .line 1739
    .line 1740
    new-array v3, v6, [I

    .line 1741
    .line 1742
    new-array v4, v6, [I

    .line 1743
    .line 1744
    new-array v7, v6, [I

    .line 1745
    .line 1746
    invoke-static {v2, v7}, Llu3;->I([I[I)V

    .line 1747
    .line 1748
    .line 1749
    new-array v9, v6, [I

    .line 1750
    .line 1751
    invoke-static {v7, v9}, Llu3;->I([I[I)V

    .line 1752
    .line 1753
    .line 1754
    iget-object v0, v0, Len6;->Z1:[I

    .line 1755
    .line 1756
    invoke-static {v0}, Luu3;->N([I)Z

    .line 1757
    .line 1758
    .line 1759
    move-result v11

    .line 1760
    if-nez v11, :cond_37

    .line 1761
    .line 1762
    invoke-static {v0, v4}, Llu3;->I([I[I)V

    .line 1763
    .line 1764
    .line 1765
    move-object v14, v4

    .line 1766
    goto :goto_10

    .line 1767
    :cond_37
    move-object v14, v0

    .line 1768
    :goto_10
    iget-object v10, v10, Len6;->Z1:[I

    .line 1769
    .line 1770
    invoke-static {v10, v14, v3}, Llu3;->K([I[I[I)V

    .line 1771
    .line 1772
    .line 1773
    invoke-static {v10, v14, v4}, Luu3;->m([I[I[I)I

    .line 1774
    .line 1775
    .line 1776
    move-result v14

    .line 1777
    move/from16 v16, v5

    .line 1778
    .line 1779
    const v5, -0x7fffffff

    .line 1780
    .line 1781
    .line 1782
    if-nez v14, :cond_38

    .line 1783
    .line 1784
    aget v14, v4, v16

    .line 1785
    .line 1786
    if-ne v14, v8, :cond_39

    .line 1787
    .line 1788
    invoke-static {v4, v1}, Luu3;->I([I[I)Z

    .line 1789
    .line 1790
    .line 1791
    move-result v14

    .line 1792
    if-eqz v14, :cond_39

    .line 1793
    .line 1794
    :cond_38
    invoke-static {v6, v4, v5}, Luy3;->q(I[II)I

    .line 1795
    .line 1796
    .line 1797
    :cond_39
    invoke-static {v4, v3, v4}, Llu3;->y([I[I[I)V

    .line 1798
    .line 1799
    .line 1800
    invoke-static {v4, v4, v4}, Luu3;->o([I[I[I)I

    .line 1801
    .line 1802
    .line 1803
    move-result v14

    .line 1804
    invoke-static {v14, v4}, Llu3;->B(I[I)V

    .line 1805
    .line 1806
    .line 1807
    invoke-static {v7, v10, v7}, Llu3;->y([I[I[I)V

    .line 1808
    .line 1809
    .line 1810
    invoke-static {v6, v7}, Luy3;->u0(I[I)I

    .line 1811
    .line 1812
    .line 1813
    move-result v10

    .line 1814
    invoke-static {v10, v7}, Llu3;->B(I[I)V

    .line 1815
    .line 1816
    .line 1817
    invoke-static {v6, v9, v3}, Luy3;->v0(I[I[I)I

    .line 1818
    .line 1819
    .line 1820
    move-result v10

    .line 1821
    invoke-static {v10, v3}, Llu3;->B(I[I)V

    .line 1822
    .line 1823
    .line 1824
    new-instance v10, Len6;

    .line 1825
    .line 1826
    invoke-direct {v10, v9}, Len6;-><init>([I)V

    .line 1827
    .line 1828
    .line 1829
    invoke-static {v4, v9}, Llu3;->I([I[I)V

    .line 1830
    .line 1831
    .line 1832
    invoke-static {v9, v7, v9}, Llu3;->K([I[I[I)V

    .line 1833
    .line 1834
    .line 1835
    invoke-static {v9, v7, v9}, Llu3;->K([I[I[I)V

    .line 1836
    .line 1837
    .line 1838
    new-instance v14, Len6;

    .line 1839
    .line 1840
    invoke-direct {v14, v7}, Len6;-><init>([I)V

    .line 1841
    .line 1842
    .line 1843
    invoke-static {v7, v9, v7}, Llu3;->K([I[I[I)V

    .line 1844
    .line 1845
    .line 1846
    invoke-static {v7, v4, v7}, Llu3;->y([I[I[I)V

    .line 1847
    .line 1848
    .line 1849
    invoke-static {v7, v3, v7}, Llu3;->K([I[I[I)V

    .line 1850
    .line 1851
    .line 1852
    new-instance v3, Len6;

    .line 1853
    .line 1854
    invoke-direct {v3, v4}, Len6;-><init>([I)V

    .line 1855
    .line 1856
    .line 1857
    invoke-static {v6, v13, v2, v4}, Luy3;->t0(II[I[I)I

    .line 1858
    .line 1859
    .line 1860
    move-result v2

    .line 1861
    if-nez v2, :cond_3a

    .line 1862
    .line 1863
    aget v2, v4, v16

    .line 1864
    .line 1865
    if-ne v2, v8, :cond_3b

    .line 1866
    .line 1867
    invoke-static {v4, v1}, Luu3;->I([I[I)Z

    .line 1868
    .line 1869
    .line 1870
    move-result v1

    .line 1871
    if-eqz v1, :cond_3b

    .line 1872
    .line 1873
    :cond_3a
    invoke-static {v6, v4, v5}, Luy3;->q(I[II)I

    .line 1874
    .line 1875
    .line 1876
    :cond_3b
    if-nez v11, :cond_3c

    .line 1877
    .line 1878
    invoke-static {v4, v0, v4}, Llu3;->y([I[I[I)V

    .line 1879
    .line 1880
    .line 1881
    :cond_3c
    move-object/from16 v17, v14

    .line 1882
    .line 1883
    new-instance v14, Lgi1;

    .line 1884
    .line 1885
    new-array v0, v12, [Lbx8;

    .line 1886
    .line 1887
    aput-object v3, v0, v13

    .line 1888
    .line 1889
    const/16 v19, 0x5

    .line 1890
    .line 1891
    move-object/from16 v18, v0

    .line 1892
    .line 1893
    move-object/from16 v16, v10

    .line 1894
    .line 1895
    invoke-direct/range {v14 .. v19}, Lgi1;-><init>(Lz72;Lbx8;Lbx8;[Lbx8;I)V

    .line 1896
    .line 1897
    .line 1898
    move-object v0, v14

    .line 1899
    :goto_11
    return-object v0

    .line 1900
    :pswitch_9
    invoke-virtual {v0}, Lk82;->i()Z

    .line 1901
    .line 1902
    .line 1903
    move-result v1

    .line 1904
    if-eqz v1, :cond_3d

    .line 1905
    .line 1906
    goto/16 :goto_12

    .line 1907
    .line 1908
    :cond_3d
    check-cast v11, Lgn6;

    .line 1909
    .line 1910
    iget-object v1, v11, Lgn6;->Z1:[I

    .line 1911
    .line 1912
    invoke-static {v1}, Luu3;->O([I)Z

    .line 1913
    .line 1914
    .line 1915
    move-result v2

    .line 1916
    iget-object v15, v0, Lk82;->a:Lz72;

    .line 1917
    .line 1918
    if-eqz v2, :cond_3e

    .line 1919
    .line 1920
    invoke-virtual {v15}, Lz72;->m()Lk82;

    .line 1921
    .line 1922
    .line 1923
    move-result-object v0

    .line 1924
    goto :goto_12

    .line 1925
    :cond_3e
    check-cast v10, Lgn6;

    .line 1926
    .line 1927
    aget-object v0, v9, v13

    .line 1928
    .line 1929
    check-cast v0, Lgn6;

    .line 1930
    .line 1931
    new-array v2, v6, [I

    .line 1932
    .line 1933
    invoke-static {v1, v2}, Lut3;->D0([I[I)V

    .line 1934
    .line 1935
    .line 1936
    new-array v3, v6, [I

    .line 1937
    .line 1938
    invoke-static {v2, v3}, Lut3;->D0([I[I)V

    .line 1939
    .line 1940
    .line 1941
    new-array v4, v6, [I

    .line 1942
    .line 1943
    iget-object v5, v10, Lgn6;->Z1:[I

    .line 1944
    .line 1945
    invoke-static {v5, v4}, Lut3;->D0([I[I)V

    .line 1946
    .line 1947
    .line 1948
    invoke-static {v4, v4, v4}, Luu3;->o([I[I[I)I

    .line 1949
    .line 1950
    .line 1951
    move-result v5

    .line 1952
    invoke-static {v5, v4}, Lut3;->w0(I[I)V

    .line 1953
    .line 1954
    .line 1955
    iget-object v5, v10, Lgn6;->Z1:[I

    .line 1956
    .line 1957
    invoke-static {v2, v5, v2}, Lut3;->o0([I[I[I)V

    .line 1958
    .line 1959
    .line 1960
    invoke-static {v6, v2}, Luy3;->u0(I[I)I

    .line 1961
    .line 1962
    .line 1963
    move-result v5

    .line 1964
    invoke-static {v5, v2}, Lut3;->w0(I[I)V

    .line 1965
    .line 1966
    .line 1967
    new-array v5, v6, [I

    .line 1968
    .line 1969
    invoke-static {v6, v3, v5}, Luy3;->v0(I[I[I)I

    .line 1970
    .line 1971
    .line 1972
    move-result v6

    .line 1973
    invoke-static {v6, v5}, Lut3;->w0(I[I)V

    .line 1974
    .line 1975
    .line 1976
    new-instance v6, Lgn6;

    .line 1977
    .line 1978
    invoke-direct {v6, v3}, Lgn6;-><init>([I)V

    .line 1979
    .line 1980
    .line 1981
    invoke-static {v4, v3}, Lut3;->D0([I[I)V

    .line 1982
    .line 1983
    .line 1984
    invoke-static {v3, v2, v3}, Lut3;->G0([I[I[I)V

    .line 1985
    .line 1986
    .line 1987
    invoke-static {v3, v2, v3}, Lut3;->G0([I[I[I)V

    .line 1988
    .line 1989
    .line 1990
    new-instance v7, Lgn6;

    .line 1991
    .line 1992
    invoke-direct {v7, v2}, Lgn6;-><init>([I)V

    .line 1993
    .line 1994
    .line 1995
    invoke-static {v2, v3, v2}, Lut3;->G0([I[I[I)V

    .line 1996
    .line 1997
    .line 1998
    invoke-static {v2, v4, v2}, Lut3;->o0([I[I[I)V

    .line 1999
    .line 2000
    .line 2001
    invoke-static {v2, v5, v2}, Lut3;->G0([I[I[I)V

    .line 2002
    .line 2003
    .line 2004
    new-instance v2, Lgn6;

    .line 2005
    .line 2006
    invoke-direct {v2, v4}, Lgn6;-><init>([I)V

    .line 2007
    .line 2008
    .line 2009
    invoke-static {v1, v4}, Lut3;->O0([I[I)V

    .line 2010
    .line 2011
    .line 2012
    iget-object v1, v0, Lgn6;->Z1:[I

    .line 2013
    .line 2014
    invoke-static {v1}, Luu3;->N([I)Z

    .line 2015
    .line 2016
    .line 2017
    move-result v1

    .line 2018
    if-nez v1, :cond_3f

    .line 2019
    .line 2020
    iget-object v0, v0, Lgn6;->Z1:[I

    .line 2021
    .line 2022
    invoke-static {v4, v0, v4}, Lut3;->o0([I[I[I)V

    .line 2023
    .line 2024
    .line 2025
    :cond_3f
    new-instance v14, Lgi1;

    .line 2026
    .line 2027
    new-array v0, v12, [Lbx8;

    .line 2028
    .line 2029
    aput-object v2, v0, v13

    .line 2030
    .line 2031
    const/16 v19, 0x4

    .line 2032
    .line 2033
    move-object/from16 v18, v0

    .line 2034
    .line 2035
    move-object/from16 v16, v6

    .line 2036
    .line 2037
    move-object/from16 v17, v7

    .line 2038
    .line 2039
    invoke-direct/range {v14 .. v19}, Lgi1;-><init>(Lz72;Lbx8;Lbx8;[Lbx8;I)V

    .line 2040
    .line 2041
    .line 2042
    move-object v0, v14

    .line 2043
    :goto_12
    return-object v0

    .line 2044
    :pswitch_a
    move/from16 v16, v5

    .line 2045
    .line 2046
    invoke-virtual {v0}, Lk82;->i()Z

    .line 2047
    .line 2048
    .line 2049
    move-result v1

    .line 2050
    if-eqz v1, :cond_40

    .line 2051
    .line 2052
    goto/16 :goto_14

    .line 2053
    .line 2054
    :cond_40
    check-cast v11, Lbn6;

    .line 2055
    .line 2056
    iget-object v1, v11, Lbn6;->Z1:[I

    .line 2057
    .line 2058
    invoke-static {v1}, Lqu3;->P([I)Z

    .line 2059
    .line 2060
    .line 2061
    move-result v2

    .line 2062
    iget-object v4, v0, Lk82;->a:Lz72;

    .line 2063
    .line 2064
    if-eqz v2, :cond_41

    .line 2065
    .line 2066
    invoke-virtual {v4}, Lz72;->m()Lk82;

    .line 2067
    .line 2068
    .line 2069
    move-result-object v0

    .line 2070
    goto/16 :goto_14

    .line 2071
    .line 2072
    :cond_41
    check-cast v10, Lbn6;

    .line 2073
    .line 2074
    aget-object v0, v9, v13

    .line 2075
    .line 2076
    check-cast v0, Lbn6;

    .line 2077
    .line 2078
    move/from16 v2, v16

    .line 2079
    .line 2080
    new-array v3, v2, [I

    .line 2081
    .line 2082
    new-array v5, v2, [I

    .line 2083
    .line 2084
    new-array v6, v2, [I

    .line 2085
    .line 2086
    invoke-static {v1, v6}, Lcr3;->B0([I[I)V

    .line 2087
    .line 2088
    .line 2089
    new-array v7, v2, [I

    .line 2090
    .line 2091
    invoke-static {v6, v7}, Lcr3;->B0([I[I)V

    .line 2092
    .line 2093
    .line 2094
    iget-object v0, v0, Lbn6;->Z1:[I

    .line 2095
    .line 2096
    invoke-static {v0}, Lqu3;->O([I)Z

    .line 2097
    .line 2098
    .line 2099
    move-result v2

    .line 2100
    if-nez v2, :cond_42

    .line 2101
    .line 2102
    invoke-static {v0, v5}, Lcr3;->B0([I[I)V

    .line 2103
    .line 2104
    .line 2105
    move-object v8, v5

    .line 2106
    goto :goto_13

    .line 2107
    :cond_42
    move-object v8, v0

    .line 2108
    :goto_13
    iget-object v9, v10, Lbn6;->Z1:[I

    .line 2109
    .line 2110
    invoke-static {v9, v8, v3}, Lcr3;->D0([I[I[I)V

    .line 2111
    .line 2112
    .line 2113
    invoke-static {v9, v8, v5}, Lcr3;->D([I[I[I)V

    .line 2114
    .line 2115
    .line 2116
    invoke-static {v5, v3, v5}, Lcr3;->s0([I[I[I)V

    .line 2117
    .line 2118
    .line 2119
    invoke-static {v5, v5, v5}, Lqu3;->r([I[I[I)I

    .line 2120
    .line 2121
    .line 2122
    move-result v8

    .line 2123
    invoke-static {v8, v5}, Lcr3;->z0(I[I)V

    .line 2124
    .line 2125
    .line 2126
    invoke-static {v6, v9, v6}, Lcr3;->s0([I[I[I)V

    .line 2127
    .line 2128
    .line 2129
    const/4 v8, 0x4

    .line 2130
    invoke-static {v8, v6}, Luy3;->u0(I[I)I

    .line 2131
    .line 2132
    .line 2133
    move-result v9

    .line 2134
    invoke-static {v9, v6}, Lcr3;->z0(I[I)V

    .line 2135
    .line 2136
    .line 2137
    invoke-static {v8, v7, v3}, Luy3;->v0(I[I[I)I

    .line 2138
    .line 2139
    .line 2140
    move-result v9

    .line 2141
    invoke-static {v9, v3}, Lcr3;->z0(I[I)V

    .line 2142
    .line 2143
    .line 2144
    new-instance v8, Lbn6;

    .line 2145
    .line 2146
    invoke-direct {v8, v7}, Lbn6;-><init>([I)V

    .line 2147
    .line 2148
    .line 2149
    invoke-static {v5, v7}, Lcr3;->B0([I[I)V

    .line 2150
    .line 2151
    .line 2152
    invoke-static {v7, v6, v7}, Lcr3;->D0([I[I[I)V

    .line 2153
    .line 2154
    .line 2155
    invoke-static {v7, v6, v7}, Lcr3;->D0([I[I[I)V

    .line 2156
    .line 2157
    .line 2158
    new-instance v9, Lbn6;

    .line 2159
    .line 2160
    invoke-direct {v9, v6}, Lbn6;-><init>([I)V

    .line 2161
    .line 2162
    .line 2163
    invoke-static {v6, v7, v6}, Lcr3;->D0([I[I[I)V

    .line 2164
    .line 2165
    .line 2166
    invoke-static {v6, v5, v6}, Lcr3;->s0([I[I[I)V

    .line 2167
    .line 2168
    .line 2169
    invoke-static {v6, v3, v6}, Lcr3;->D0([I[I[I)V

    .line 2170
    .line 2171
    .line 2172
    new-instance v3, Lbn6;

    .line 2173
    .line 2174
    invoke-direct {v3, v5}, Lbn6;-><init>([I)V

    .line 2175
    .line 2176
    .line 2177
    const/4 v6, 0x4

    .line 2178
    invoke-static {v6, v13, v1, v5}, Luy3;->t0(II[I[I)I

    .line 2179
    .line 2180
    .line 2181
    move-result v1

    .line 2182
    if-nez v1, :cond_43

    .line 2183
    .line 2184
    const/4 v1, 0x3

    .line 2185
    aget v1, v5, v1

    .line 2186
    .line 2187
    ushr-int/2addr v1, v12

    .line 2188
    const v6, 0x7ffffffe

    .line 2189
    .line 2190
    .line 2191
    if-lt v1, v6, :cond_44

    .line 2192
    .line 2193
    sget-object v1, Lcr3;->D:[I

    .line 2194
    .line 2195
    invoke-static {v5, v1}, Lqu3;->E([I[I)Z

    .line 2196
    .line 2197
    .line 2198
    move-result v1

    .line 2199
    if-eqz v1, :cond_44

    .line 2200
    .line 2201
    :cond_43
    invoke-static {v5}, Lcr3;->E([I)V

    .line 2202
    .line 2203
    .line 2204
    :cond_44
    if-nez v2, :cond_45

    .line 2205
    .line 2206
    invoke-static {v5, v0, v5}, Lcr3;->s0([I[I[I)V

    .line 2207
    .line 2208
    .line 2209
    :cond_45
    move-object v0, v3

    .line 2210
    new-instance v3, Lgi1;

    .line 2211
    .line 2212
    new-array v7, v12, [Lbx8;

    .line 2213
    .line 2214
    aput-object v0, v7, v13

    .line 2215
    .line 2216
    move-object v5, v8

    .line 2217
    const/4 v8, 0x3

    .line 2218
    move-object v6, v9

    .line 2219
    invoke-direct/range {v3 .. v8}, Lgi1;-><init>(Lz72;Lbx8;Lbx8;[Lbx8;I)V

    .line 2220
    .line 2221
    .line 2222
    move-object v0, v3

    .line 2223
    :goto_14
    return-object v0

    .line 2224
    :pswitch_b
    invoke-virtual {v0}, Lk82;->i()Z

    .line 2225
    .line 2226
    .line 2227
    move-result v1

    .line 2228
    if-eqz v1, :cond_46

    .line 2229
    .line 2230
    goto/16 :goto_16

    .line 2231
    .line 2232
    :cond_46
    check-cast v11, Llh6;

    .line 2233
    .line 2234
    iget-object v1, v11, Llh6;->Z1:[I

    .line 2235
    .line 2236
    invoke-static {v1}, Lxw3;->W([I)Z

    .line 2237
    .line 2238
    .line 2239
    move-result v2

    .line 2240
    iget-object v0, v0, Lk82;->a:Lz72;

    .line 2241
    .line 2242
    if-eqz v2, :cond_47

    .line 2243
    .line 2244
    invoke-virtual {v0}, Lz72;->m()Lk82;

    .line 2245
    .line 2246
    .line 2247
    move-result-object v0

    .line 2248
    goto/16 :goto_16

    .line 2249
    .line 2250
    :cond_47
    check-cast v10, Llh6;

    .line 2251
    .line 2252
    aget-object v2, v9, v13

    .line 2253
    .line 2254
    check-cast v2, Llh6;

    .line 2255
    .line 2256
    new-array v4, v3, [I

    .line 2257
    .line 2258
    new-array v5, v3, [I

    .line 2259
    .line 2260
    new-array v6, v3, [I

    .line 2261
    .line 2262
    invoke-static {v1, v6}, Le7;->L([I[I)V

    .line 2263
    .line 2264
    .line 2265
    new-array v7, v3, [I

    .line 2266
    .line 2267
    invoke-static {v6, v7}, Le7;->L([I[I)V

    .line 2268
    .line 2269
    .line 2270
    iget-object v2, v2, Llh6;->Z1:[I

    .line 2271
    .line 2272
    invoke-static {v2}, Lxw3;->U([I)Z

    .line 2273
    .line 2274
    .line 2275
    move-result v8

    .line 2276
    if-nez v8, :cond_48

    .line 2277
    .line 2278
    invoke-static {v2, v5}, Le7;->L([I[I)V

    .line 2279
    .line 2280
    .line 2281
    move-object v9, v5

    .line 2282
    goto :goto_15

    .line 2283
    :cond_48
    move-object v9, v2

    .line 2284
    :goto_15
    iget-object v10, v10, Llh6;->Z1:[I

    .line 2285
    .line 2286
    invoke-static {v10, v9, v4}, Le7;->N([I[I[I)V

    .line 2287
    .line 2288
    .line 2289
    invoke-static {v10, v9, v5}, Le7;->j([I[I[I)V

    .line 2290
    .line 2291
    .line 2292
    invoke-static {v5, v4, v5}, Le7;->C([I[I[I)V

    .line 2293
    .line 2294
    .line 2295
    invoke-static {v5, v5, v5}, Lxw3;->o([I[I[I)I

    .line 2296
    .line 2297
    .line 2298
    move-result v9

    .line 2299
    invoke-static {v9, v5}, Le7;->J(I[I)V

    .line 2300
    .line 2301
    .line 2302
    invoke-static {v6, v10, v6}, Le7;->C([I[I[I)V

    .line 2303
    .line 2304
    .line 2305
    invoke-static {v3, v6}, Luy3;->u0(I[I)I

    .line 2306
    .line 2307
    .line 2308
    move-result v9

    .line 2309
    invoke-static {v9, v6}, Le7;->J(I[I)V

    .line 2310
    .line 2311
    .line 2312
    invoke-static {v3, v7, v4}, Luy3;->v0(I[I[I)I

    .line 2313
    .line 2314
    .line 2315
    move-result v9

    .line 2316
    invoke-static {v9, v4}, Le7;->J(I[I)V

    .line 2317
    .line 2318
    .line 2319
    new-instance v9, Llh6;

    .line 2320
    .line 2321
    invoke-direct {v9, v7}, Llh6;-><init>([I)V

    .line 2322
    .line 2323
    .line 2324
    invoke-static {v5, v7}, Le7;->L([I[I)V

    .line 2325
    .line 2326
    .line 2327
    invoke-static {v7, v6, v7}, Le7;->N([I[I[I)V

    .line 2328
    .line 2329
    .line 2330
    invoke-static {v7, v6, v7}, Le7;->N([I[I[I)V

    .line 2331
    .line 2332
    .line 2333
    new-instance v10, Llh6;

    .line 2334
    .line 2335
    invoke-direct {v10, v6}, Llh6;-><init>([I)V

    .line 2336
    .line 2337
    .line 2338
    invoke-static {v6, v7, v6}, Le7;->N([I[I[I)V

    .line 2339
    .line 2340
    .line 2341
    invoke-static {v6, v5, v6}, Le7;->C([I[I[I)V

    .line 2342
    .line 2343
    .line 2344
    invoke-static {v6, v4, v6}, Le7;->N([I[I[I)V

    .line 2345
    .line 2346
    .line 2347
    new-instance v4, Llh6;

    .line 2348
    .line 2349
    invoke-direct {v4, v5}, Llh6;-><init>([I)V

    .line 2350
    .line 2351
    .line 2352
    invoke-static {v3, v13, v1, v5}, Luy3;->t0(II[I[I)I

    .line 2353
    .line 2354
    .line 2355
    move-result v1

    .line 2356
    if-nez v1, :cond_49

    .line 2357
    .line 2358
    const/16 v16, 0x7

    .line 2359
    .line 2360
    aget v1, v5, v16

    .line 2361
    .line 2362
    ushr-int/2addr v1, v12

    .line 2363
    const v3, 0x7fffffff

    .line 2364
    .line 2365
    .line 2366
    if-lt v1, v3, :cond_4a

    .line 2367
    .line 2368
    sget-object v1, Le7;->r:[I

    .line 2369
    .line 2370
    invoke-static {v5, v1}, Lxw3;->O([I[I)Z

    .line 2371
    .line 2372
    .line 2373
    move-result v1

    .line 2374
    if-eqz v1, :cond_4a

    .line 2375
    .line 2376
    :cond_49
    invoke-static {v5}, Le7;->k([I)V

    .line 2377
    .line 2378
    .line 2379
    :cond_4a
    if-nez v8, :cond_4b

    .line 2380
    .line 2381
    invoke-static {v5, v2, v5}, Le7;->C([I[I[I)V

    .line 2382
    .line 2383
    .line 2384
    :cond_4b
    new-instance v17, Lgi1;

    .line 2385
    .line 2386
    new-array v1, v12, [Lbx8;

    .line 2387
    .line 2388
    aput-object v4, v1, v13

    .line 2389
    .line 2390
    const/16 v22, 0x2

    .line 2391
    .line 2392
    move-object/from16 v18, v0

    .line 2393
    .line 2394
    move-object/from16 v21, v1

    .line 2395
    .line 2396
    move-object/from16 v19, v9

    .line 2397
    .line 2398
    move-object/from16 v20, v10

    .line 2399
    .line 2400
    invoke-direct/range {v17 .. v22}, Lgi1;-><init>(Lz72;Lbx8;Lbx8;[Lbx8;I)V

    .line 2401
    .line 2402
    .line 2403
    move-object/from16 v0, v17

    .line 2404
    .line 2405
    :goto_16
    return-object v0

    .line 2406
    :pswitch_c
    invoke-virtual {v0}, Lk82;->i()Z

    .line 2407
    .line 2408
    .line 2409
    move-result v1

    .line 2410
    if-eqz v1, :cond_4c

    .line 2411
    .line 2412
    goto/16 :goto_20

    .line 2413
    .line 2414
    :cond_4c
    invoke-virtual {v11}, Lbx8;->r0()Z

    .line 2415
    .line 2416
    .line 2417
    move-result v1

    .line 2418
    iget-object v3, v0, Lk82;->a:Lz72;

    .line 2419
    .line 2420
    if-eqz v1, :cond_4d

    .line 2421
    .line 2422
    invoke-virtual {v3}, Lz72;->m()Lk82;

    .line 2423
    .line 2424
    .line 2425
    move-result-object v0

    .line 2426
    goto/16 :goto_20

    .line 2427
    .line 2428
    :cond_4d
    iget v1, v3, Lz72;->f:I

    .line 2429
    .line 2430
    if-eqz v1, :cond_5b

    .line 2431
    .line 2432
    if-eq v1, v12, :cond_56

    .line 2433
    .line 2434
    const/4 v2, 0x2

    .line 2435
    if-eq v1, v2, :cond_4f

    .line 2436
    .line 2437
    const/4 v2, 0x4

    .line 2438
    if-ne v1, v2, :cond_4e

    .line 2439
    .line 2440
    invoke-virtual {v0, v12}, Lgi1;->E(Z)Lgi1;

    .line 2441
    .line 2442
    .line 2443
    move-result-object v0

    .line 2444
    goto/16 :goto_20

    .line 2445
    .line 2446
    :cond_4e
    const-string v0, "unsupported coordinate system"

    .line 2447
    .line 2448
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 2449
    .line 2450
    .line 2451
    const/4 v0, 0x0

    .line 2452
    goto/16 :goto_20

    .line 2453
    .line 2454
    :cond_4f
    aget-object v0, v9, v13

    .line 2455
    .line 2456
    invoke-virtual {v0}, Lbx8;->p0()Z

    .line 2457
    .line 2458
    .line 2459
    move-result v1

    .line 2460
    invoke-virtual {v11}, Lbx8;->i1()Lbx8;

    .line 2461
    .line 2462
    .line 2463
    move-result-object v2

    .line 2464
    invoke-virtual {v2}, Lbx8;->i1()Lbx8;

    .line 2465
    .line 2466
    .line 2467
    move-result-object v4

    .line 2468
    iget-object v5, v3, Lz72;->b:Lbx8;

    .line 2469
    .line 2470
    invoke-virtual {v5}, Lbx8;->y0()Lbx8;

    .line 2471
    .line 2472
    .line 2473
    move-result-object v6

    .line 2474
    invoke-virtual {v6}, Lbx8;->p1()Ljava/math/BigInteger;

    .line 2475
    .line 2476
    .line 2477
    move-result-object v7

    .line 2478
    const-wide/16 v8, 0x3

    .line 2479
    .line 2480
    invoke-static {v8, v9}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 2481
    .line 2482
    .line 2483
    move-result-object v8

    .line 2484
    invoke-virtual {v7, v8}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 2485
    .line 2486
    .line 2487
    move-result v7

    .line 2488
    if-eqz v7, :cond_51

    .line 2489
    .line 2490
    if-eqz v1, :cond_50

    .line 2491
    .line 2492
    move-object v5, v0

    .line 2493
    goto :goto_17

    .line 2494
    :cond_50
    invoke-virtual {v0}, Lbx8;->i1()Lbx8;

    .line 2495
    .line 2496
    .line 2497
    move-result-object v5

    .line 2498
    :goto_17
    invoke-virtual {v10, v5}, Lbx8;->y(Lbx8;)Lbx8;

    .line 2499
    .line 2500
    .line 2501
    move-result-object v6

    .line 2502
    invoke-virtual {v10, v5}, Lbx8;->m1(Lbx8;)Lbx8;

    .line 2503
    .line 2504
    .line 2505
    move-result-object v5

    .line 2506
    invoke-virtual {v6, v5}, Lbx8;->u0(Lbx8;)Lbx8;

    .line 2507
    .line 2508
    .line 2509
    move-result-object v5

    .line 2510
    invoke-virtual {v5, v5}, Lbx8;->y(Lbx8;)Lbx8;

    .line 2511
    .line 2512
    .line 2513
    move-result-object v6

    .line 2514
    invoke-virtual {v6, v5}, Lbx8;->y(Lbx8;)Lbx8;

    .line 2515
    .line 2516
    .line 2517
    move-result-object v5

    .line 2518
    invoke-virtual {v2, v10}, Lbx8;->u0(Lbx8;)Lbx8;

    .line 2519
    .line 2520
    .line 2521
    move-result-object v2

    .line 2522
    :goto_18
    invoke-virtual {v2, v2}, Lbx8;->y(Lbx8;)Lbx8;

    .line 2523
    .line 2524
    .line 2525
    move-result-object v2

    .line 2526
    invoke-virtual {v2, v2}, Lbx8;->y(Lbx8;)Lbx8;

    .line 2527
    .line 2528
    .line 2529
    move-result-object v2

    .line 2530
    goto :goto_1b

    .line 2531
    :cond_51
    invoke-virtual {v10}, Lbx8;->i1()Lbx8;

    .line 2532
    .line 2533
    .line 2534
    move-result-object v7

    .line 2535
    invoke-virtual {v7, v7}, Lbx8;->y(Lbx8;)Lbx8;

    .line 2536
    .line 2537
    .line 2538
    move-result-object v8

    .line 2539
    invoke-virtual {v8, v7}, Lbx8;->y(Lbx8;)Lbx8;

    .line 2540
    .line 2541
    .line 2542
    move-result-object v7

    .line 2543
    if-eqz v1, :cond_52

    .line 2544
    .line 2545
    :goto_19
    invoke-virtual {v7, v5}, Lbx8;->y(Lbx8;)Lbx8;

    .line 2546
    .line 2547
    .line 2548
    move-result-object v5

    .line 2549
    goto :goto_1a

    .line 2550
    :cond_52
    invoke-virtual {v5}, Lbx8;->r0()Z

    .line 2551
    .line 2552
    .line 2553
    move-result v8

    .line 2554
    if-nez v8, :cond_54

    .line 2555
    .line 2556
    invoke-virtual {v0}, Lbx8;->i1()Lbx8;

    .line 2557
    .line 2558
    .line 2559
    move-result-object v8

    .line 2560
    invoke-virtual {v8}, Lbx8;->i1()Lbx8;

    .line 2561
    .line 2562
    .line 2563
    move-result-object v8

    .line 2564
    invoke-virtual {v6}, Lbx8;->E()I

    .line 2565
    .line 2566
    .line 2567
    move-result v9

    .line 2568
    invoke-virtual {v5}, Lbx8;->E()I

    .line 2569
    .line 2570
    .line 2571
    move-result v12

    .line 2572
    if-ge v9, v12, :cond_53

    .line 2573
    .line 2574
    invoke-virtual {v8, v6}, Lbx8;->u0(Lbx8;)Lbx8;

    .line 2575
    .line 2576
    .line 2577
    move-result-object v5

    .line 2578
    invoke-virtual {v7, v5}, Lbx8;->m1(Lbx8;)Lbx8;

    .line 2579
    .line 2580
    .line 2581
    move-result-object v5

    .line 2582
    goto :goto_1a

    .line 2583
    :cond_53
    invoke-virtual {v8, v5}, Lbx8;->u0(Lbx8;)Lbx8;

    .line 2584
    .line 2585
    .line 2586
    move-result-object v5

    .line 2587
    goto :goto_19

    .line 2588
    :cond_54
    move-object v5, v7

    .line 2589
    :goto_1a
    invoke-virtual {v10, v2}, Lbx8;->u0(Lbx8;)Lbx8;

    .line 2590
    .line 2591
    .line 2592
    move-result-object v2

    .line 2593
    goto :goto_18

    .line 2594
    :goto_1b
    invoke-virtual {v5}, Lbx8;->i1()Lbx8;

    .line 2595
    .line 2596
    .line 2597
    move-result-object v6

    .line 2598
    invoke-virtual {v2, v2}, Lbx8;->y(Lbx8;)Lbx8;

    .line 2599
    .line 2600
    .line 2601
    move-result-object v7

    .line 2602
    invoke-virtual {v6, v7}, Lbx8;->m1(Lbx8;)Lbx8;

    .line 2603
    .line 2604
    .line 2605
    move-result-object v6

    .line 2606
    invoke-virtual {v2, v6}, Lbx8;->m1(Lbx8;)Lbx8;

    .line 2607
    .line 2608
    .line 2609
    move-result-object v2

    .line 2610
    invoke-virtual {v2, v5}, Lbx8;->u0(Lbx8;)Lbx8;

    .line 2611
    .line 2612
    .line 2613
    move-result-object v2

    .line 2614
    invoke-virtual {v4, v4}, Lbx8;->y(Lbx8;)Lbx8;

    .line 2615
    .line 2616
    .line 2617
    move-result-object v4

    .line 2618
    invoke-virtual {v4, v4}, Lbx8;->y(Lbx8;)Lbx8;

    .line 2619
    .line 2620
    .line 2621
    move-result-object v4

    .line 2622
    invoke-virtual {v4, v4}, Lbx8;->y(Lbx8;)Lbx8;

    .line 2623
    .line 2624
    .line 2625
    move-result-object v4

    .line 2626
    invoke-virtual {v2, v4}, Lbx8;->m1(Lbx8;)Lbx8;

    .line 2627
    .line 2628
    .line 2629
    move-result-object v5

    .line 2630
    invoke-virtual {v11, v11}, Lbx8;->y(Lbx8;)Lbx8;

    .line 2631
    .line 2632
    .line 2633
    move-result-object v2

    .line 2634
    if-nez v1, :cond_55

    .line 2635
    .line 2636
    invoke-virtual {v2, v0}, Lbx8;->u0(Lbx8;)Lbx8;

    .line 2637
    .line 2638
    .line 2639
    move-result-object v2

    .line 2640
    :cond_55
    new-instance v0, Lgi1;

    .line 2641
    .line 2642
    filled-new-array {v2}, [Lbx8;

    .line 2643
    .line 2644
    .line 2645
    move-result-object v1

    .line 2646
    const/4 v7, 0x1

    .line 2647
    move-object v2, v0

    .line 2648
    move-object v4, v6

    .line 2649
    move-object v6, v1

    .line 2650
    invoke-direct/range {v2 .. v7}, Lgi1;-><init>(Lz72;Lbx8;Lbx8;[Lbx8;I)V

    .line 2651
    .line 2652
    .line 2653
    goto/16 :goto_20

    .line 2654
    .line 2655
    :cond_56
    aget-object v0, v9, v13

    .line 2656
    .line 2657
    invoke-virtual {v0}, Lbx8;->p0()Z

    .line 2658
    .line 2659
    .line 2660
    move-result v1

    .line 2661
    iget-object v2, v3, Lz72;->b:Lbx8;

    .line 2662
    .line 2663
    invoke-virtual {v2}, Lbx8;->r0()Z

    .line 2664
    .line 2665
    .line 2666
    move-result v4

    .line 2667
    if-nez v4, :cond_57

    .line 2668
    .line 2669
    if-nez v1, :cond_57

    .line 2670
    .line 2671
    invoke-virtual {v0}, Lbx8;->i1()Lbx8;

    .line 2672
    .line 2673
    .line 2674
    move-result-object v4

    .line 2675
    invoke-virtual {v2, v4}, Lbx8;->u0(Lbx8;)Lbx8;

    .line 2676
    .line 2677
    .line 2678
    move-result-object v2

    .line 2679
    :cond_57
    invoke-virtual {v10}, Lbx8;->i1()Lbx8;

    .line 2680
    .line 2681
    .line 2682
    move-result-object v4

    .line 2683
    invoke-virtual {v4, v4}, Lbx8;->y(Lbx8;)Lbx8;

    .line 2684
    .line 2685
    .line 2686
    move-result-object v5

    .line 2687
    invoke-virtual {v5, v4}, Lbx8;->y(Lbx8;)Lbx8;

    .line 2688
    .line 2689
    .line 2690
    move-result-object v4

    .line 2691
    invoke-virtual {v2, v4}, Lbx8;->y(Lbx8;)Lbx8;

    .line 2692
    .line 2693
    .line 2694
    move-result-object v2

    .line 2695
    if-eqz v1, :cond_58

    .line 2696
    .line 2697
    move-object v0, v11

    .line 2698
    goto :goto_1c

    .line 2699
    :cond_58
    invoke-virtual {v11, v0}, Lbx8;->u0(Lbx8;)Lbx8;

    .line 2700
    .line 2701
    .line 2702
    move-result-object v0

    .line 2703
    :goto_1c
    if-eqz v1, :cond_59

    .line 2704
    .line 2705
    invoke-virtual {v11}, Lbx8;->i1()Lbx8;

    .line 2706
    .line 2707
    .line 2708
    move-result-object v4

    .line 2709
    goto :goto_1d

    .line 2710
    :cond_59
    invoke-virtual {v0, v11}, Lbx8;->u0(Lbx8;)Lbx8;

    .line 2711
    .line 2712
    .line 2713
    move-result-object v4

    .line 2714
    :goto_1d
    invoke-virtual {v10, v4}, Lbx8;->u0(Lbx8;)Lbx8;

    .line 2715
    .line 2716
    .line 2717
    move-result-object v5

    .line 2718
    invoke-virtual {v5, v5}, Lbx8;->y(Lbx8;)Lbx8;

    .line 2719
    .line 2720
    .line 2721
    move-result-object v5

    .line 2722
    invoke-virtual {v5, v5}, Lbx8;->y(Lbx8;)Lbx8;

    .line 2723
    .line 2724
    .line 2725
    move-result-object v5

    .line 2726
    invoke-virtual {v2}, Lbx8;->i1()Lbx8;

    .line 2727
    .line 2728
    .line 2729
    move-result-object v6

    .line 2730
    invoke-virtual {v5, v5}, Lbx8;->y(Lbx8;)Lbx8;

    .line 2731
    .line 2732
    .line 2733
    move-result-object v7

    .line 2734
    invoke-virtual {v6, v7}, Lbx8;->m1(Lbx8;)Lbx8;

    .line 2735
    .line 2736
    .line 2737
    move-result-object v6

    .line 2738
    invoke-virtual {v0, v0}, Lbx8;->y(Lbx8;)Lbx8;

    .line 2739
    .line 2740
    .line 2741
    move-result-object v7

    .line 2742
    invoke-virtual {v6, v7}, Lbx8;->u0(Lbx8;)Lbx8;

    .line 2743
    .line 2744
    .line 2745
    move-result-object v8

    .line 2746
    invoke-virtual {v4, v4}, Lbx8;->y(Lbx8;)Lbx8;

    .line 2747
    .line 2748
    .line 2749
    move-result-object v4

    .line 2750
    invoke-virtual {v5, v6}, Lbx8;->m1(Lbx8;)Lbx8;

    .line 2751
    .line 2752
    .line 2753
    move-result-object v5

    .line 2754
    invoke-virtual {v5, v2}, Lbx8;->u0(Lbx8;)Lbx8;

    .line 2755
    .line 2756
    .line 2757
    move-result-object v2

    .line 2758
    invoke-virtual {v4}, Lbx8;->i1()Lbx8;

    .line 2759
    .line 2760
    .line 2761
    move-result-object v5

    .line 2762
    invoke-virtual {v5, v5}, Lbx8;->y(Lbx8;)Lbx8;

    .line 2763
    .line 2764
    .line 2765
    move-result-object v5

    .line 2766
    invoke-virtual {v2, v5}, Lbx8;->m1(Lbx8;)Lbx8;

    .line 2767
    .line 2768
    .line 2769
    move-result-object v5

    .line 2770
    if-eqz v1, :cond_5a

    .line 2771
    .line 2772
    invoke-virtual {v4, v4}, Lbx8;->y(Lbx8;)Lbx8;

    .line 2773
    .line 2774
    .line 2775
    move-result-object v1

    .line 2776
    goto :goto_1e

    .line 2777
    :cond_5a
    invoke-virtual {v7}, Lbx8;->i1()Lbx8;

    .line 2778
    .line 2779
    .line 2780
    move-result-object v1

    .line 2781
    :goto_1e
    invoke-virtual {v1, v1}, Lbx8;->y(Lbx8;)Lbx8;

    .line 2782
    .line 2783
    .line 2784
    move-result-object v1

    .line 2785
    invoke-virtual {v1, v0}, Lbx8;->u0(Lbx8;)Lbx8;

    .line 2786
    .line 2787
    .line 2788
    move-result-object v0

    .line 2789
    new-instance v2, Lgi1;

    .line 2790
    .line 2791
    filled-new-array {v0}, [Lbx8;

    .line 2792
    .line 2793
    .line 2794
    move-result-object v6

    .line 2795
    const/4 v7, 0x1

    .line 2796
    move-object v4, v8

    .line 2797
    invoke-direct/range {v2 .. v7}, Lgi1;-><init>(Lz72;Lbx8;Lbx8;[Lbx8;I)V

    .line 2798
    .line 2799
    .line 2800
    :goto_1f
    move-object v0, v2

    .line 2801
    goto :goto_20

    .line 2802
    :cond_5b
    invoke-virtual {v10}, Lbx8;->i1()Lbx8;

    .line 2803
    .line 2804
    .line 2805
    move-result-object v0

    .line 2806
    invoke-virtual {v0, v0}, Lbx8;->y(Lbx8;)Lbx8;

    .line 2807
    .line 2808
    .line 2809
    move-result-object v1

    .line 2810
    invoke-virtual {v1, v0}, Lbx8;->y(Lbx8;)Lbx8;

    .line 2811
    .line 2812
    .line 2813
    move-result-object v0

    .line 2814
    iget-object v1, v3, Lz72;->b:Lbx8;

    .line 2815
    .line 2816
    invoke-virtual {v0, v1}, Lbx8;->y(Lbx8;)Lbx8;

    .line 2817
    .line 2818
    .line 2819
    move-result-object v0

    .line 2820
    invoke-virtual {v11, v11}, Lbx8;->y(Lbx8;)Lbx8;

    .line 2821
    .line 2822
    .line 2823
    move-result-object v1

    .line 2824
    invoke-virtual {v0, v1}, Lbx8;->N(Lbx8;)Lbx8;

    .line 2825
    .line 2826
    .line 2827
    move-result-object v0

    .line 2828
    invoke-virtual {v0}, Lbx8;->i1()Lbx8;

    .line 2829
    .line 2830
    .line 2831
    move-result-object v1

    .line 2832
    invoke-virtual {v10, v10}, Lbx8;->y(Lbx8;)Lbx8;

    .line 2833
    .line 2834
    .line 2835
    move-result-object v2

    .line 2836
    invoke-virtual {v1, v2}, Lbx8;->m1(Lbx8;)Lbx8;

    .line 2837
    .line 2838
    .line 2839
    move-result-object v1

    .line 2840
    invoke-virtual {v10, v1}, Lbx8;->m1(Lbx8;)Lbx8;

    .line 2841
    .line 2842
    .line 2843
    move-result-object v2

    .line 2844
    invoke-virtual {v0, v2}, Lbx8;->u0(Lbx8;)Lbx8;

    .line 2845
    .line 2846
    .line 2847
    move-result-object v0

    .line 2848
    invoke-virtual {v0, v11}, Lbx8;->m1(Lbx8;)Lbx8;

    .line 2849
    .line 2850
    .line 2851
    move-result-object v0

    .line 2852
    new-instance v2, Lgi1;

    .line 2853
    .line 2854
    invoke-direct {v2, v3, v1, v0, v12}, Lgi1;-><init>(Lz72;Lbx8;Lbx8;I)V

    .line 2855
    .line 2856
    .line 2857
    goto :goto_1f

    .line 2858
    :goto_20
    return-object v0

    .line 2859
    :pswitch_d
    invoke-virtual {v0}, Lk82;->i()Z

    .line 2860
    .line 2861
    .line 2862
    move-result v1

    .line 2863
    if-eqz v1, :cond_5c

    .line 2864
    .line 2865
    goto :goto_21

    .line 2866
    :cond_5c
    invoke-virtual {v11}, Lbx8;->r0()Z

    .line 2867
    .line 2868
    .line 2869
    move-result v1

    .line 2870
    if-eqz v1, :cond_5d

    .line 2871
    .line 2872
    iget-object v0, v0, Lk82;->a:Lz72;

    .line 2873
    .line 2874
    invoke-virtual {v0}, Lz72;->m()Lk82;

    .line 2875
    .line 2876
    .line 2877
    move-result-object v0

    .line 2878
    goto :goto_21

    .line 2879
    :cond_5d
    invoke-virtual {v0, v12}, Lgi1;->D(Z)Lgi1;

    .line 2880
    .line 2881
    .line 2882
    move-result-object v0

    .line 2883
    :goto_21
    return-object v0

    .line 2884
    nop

    .line 2885
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final v(Lk82;)Lk82;
    .locals 7

    .line 1
    iget v0, p0, Lgi1;->g:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lk82;->c:Lbx8;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lgi1;->s()Lk82;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lk82;->i()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-virtual {p1}, Lk82;->i()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0}, Lgi1;->u()Lk82;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-virtual {v2}, Lbx8;->r0()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    invoke-virtual {p0}, Lgi1;->u()Lk82;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0, p1}, Lk82;->a(Lk82;)Lk82;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :goto_0
    return-object p1

    .line 50
    :pswitch_0
    if-ne p0, p1, :cond_4

    .line 51
    .line 52
    invoke-virtual {p0}, Lgi1;->s()Lk82;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    goto :goto_1

    .line 57
    :cond_4
    invoke-virtual {p0}, Lk82;->i()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_5

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_5
    invoke-virtual {p1}, Lk82;->i()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_6

    .line 69
    .line 70
    invoke-virtual {p0}, Lgi1;->u()Lk82;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    goto :goto_1

    .line 75
    :cond_6
    invoke-virtual {v2}, Lbx8;->r0()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_7

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_7
    invoke-virtual {p0}, Lgi1;->u()Lk82;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p0, p1}, Lk82;->a(Lk82;)Lk82;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    :goto_1
    return-object p1

    .line 91
    :pswitch_1
    if-ne p0, p1, :cond_8

    .line 92
    .line 93
    invoke-virtual {p0}, Lgi1;->s()Lk82;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    goto :goto_2

    .line 98
    :cond_8
    invoke-virtual {p0}, Lk82;->i()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_9

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_9
    invoke-virtual {p1}, Lk82;->i()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_a

    .line 110
    .line 111
    invoke-virtual {p0}, Lgi1;->u()Lk82;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    goto :goto_2

    .line 116
    :cond_a
    invoke-virtual {v2}, Lbx8;->r0()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_b

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_b
    invoke-virtual {p0}, Lgi1;->u()Lk82;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {p0, p1}, Lk82;->a(Lk82;)Lk82;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    :goto_2
    return-object p1

    .line 132
    :pswitch_2
    if-ne p0, p1, :cond_c

    .line 133
    .line 134
    invoke-virtual {p0}, Lgi1;->s()Lk82;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    goto :goto_3

    .line 139
    :cond_c
    invoke-virtual {p0}, Lk82;->i()Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_d

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_d
    invoke-virtual {p1}, Lk82;->i()Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_e

    .line 151
    .line 152
    invoke-virtual {p0}, Lgi1;->u()Lk82;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    goto :goto_3

    .line 157
    :cond_e
    invoke-virtual {v2}, Lbx8;->r0()Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_f

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_f
    invoke-virtual {p0}, Lgi1;->u()Lk82;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-virtual {p0, p1}, Lk82;->a(Lk82;)Lk82;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    :goto_3
    return-object p1

    .line 173
    :pswitch_3
    if-ne p0, p1, :cond_10

    .line 174
    .line 175
    invoke-virtual {p0}, Lgi1;->s()Lk82;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    goto :goto_4

    .line 180
    :cond_10
    invoke-virtual {p0}, Lk82;->i()Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_11

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_11
    invoke-virtual {p1}, Lk82;->i()Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_12

    .line 192
    .line 193
    invoke-virtual {p0}, Lgi1;->u()Lk82;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    goto :goto_4

    .line 198
    :cond_12
    invoke-virtual {v2}, Lbx8;->r0()Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_13

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_13
    invoke-virtual {p0}, Lgi1;->u()Lk82;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    invoke-virtual {p0, p1}, Lk82;->a(Lk82;)Lk82;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    :goto_4
    return-object p1

    .line 214
    :pswitch_4
    if-ne p0, p1, :cond_14

    .line 215
    .line 216
    invoke-virtual {p0}, Lgi1;->s()Lk82;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    goto :goto_5

    .line 221
    :cond_14
    invoke-virtual {p0}, Lk82;->i()Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-eqz v0, :cond_15

    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_15
    invoke-virtual {p1}, Lk82;->i()Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-eqz v0, :cond_16

    .line 233
    .line 234
    invoke-virtual {p0}, Lgi1;->u()Lk82;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    goto :goto_5

    .line 239
    :cond_16
    invoke-virtual {v2}, Lbx8;->r0()Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-eqz v0, :cond_17

    .line 244
    .line 245
    goto :goto_5

    .line 246
    :cond_17
    invoke-virtual {p0}, Lgi1;->u()Lk82;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    invoke-virtual {p0, p1}, Lk82;->a(Lk82;)Lk82;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    :goto_5
    return-object p1

    .line 255
    :pswitch_5
    if-ne p0, p1, :cond_18

    .line 256
    .line 257
    invoke-virtual {p0}, Lgi1;->s()Lk82;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    goto :goto_6

    .line 262
    :cond_18
    invoke-virtual {p0}, Lk82;->i()Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-eqz v0, :cond_19

    .line 267
    .line 268
    goto :goto_6

    .line 269
    :cond_19
    invoke-virtual {p1}, Lk82;->i()Z

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-eqz v0, :cond_1a

    .line 274
    .line 275
    invoke-virtual {p0}, Lgi1;->u()Lk82;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    goto :goto_6

    .line 280
    :cond_1a
    invoke-virtual {v2}, Lbx8;->r0()Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-eqz v0, :cond_1b

    .line 285
    .line 286
    goto :goto_6

    .line 287
    :cond_1b
    invoke-virtual {p0}, Lgi1;->u()Lk82;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    invoke-virtual {p0, p1}, Lk82;->a(Lk82;)Lk82;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    :goto_6
    return-object p1

    .line 296
    :pswitch_6
    if-ne p0, p1, :cond_1c

    .line 297
    .line 298
    invoke-virtual {p0}, Lgi1;->s()Lk82;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    goto :goto_7

    .line 303
    :cond_1c
    invoke-virtual {p0}, Lk82;->i()Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    if-eqz v0, :cond_1d

    .line 308
    .line 309
    goto :goto_7

    .line 310
    :cond_1d
    invoke-virtual {p1}, Lk82;->i()Z

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    if-eqz v0, :cond_1e

    .line 315
    .line 316
    invoke-virtual {p0}, Lgi1;->u()Lk82;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    goto :goto_7

    .line 321
    :cond_1e
    invoke-virtual {v2}, Lbx8;->r0()Z

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    if-eqz v0, :cond_1f

    .line 326
    .line 327
    goto :goto_7

    .line 328
    :cond_1f
    invoke-virtual {p0}, Lgi1;->u()Lk82;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    invoke-virtual {p0, p1}, Lk82;->a(Lk82;)Lk82;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    :goto_7
    return-object p1

    .line 337
    :pswitch_7
    if-ne p0, p1, :cond_20

    .line 338
    .line 339
    invoke-virtual {p0}, Lgi1;->s()Lk82;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    goto :goto_8

    .line 344
    :cond_20
    invoke-virtual {p0}, Lk82;->i()Z

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    if-eqz v0, :cond_21

    .line 349
    .line 350
    goto :goto_8

    .line 351
    :cond_21
    invoke-virtual {p1}, Lk82;->i()Z

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    if-eqz v0, :cond_22

    .line 356
    .line 357
    invoke-virtual {p0}, Lgi1;->u()Lk82;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    goto :goto_8

    .line 362
    :cond_22
    invoke-virtual {v2}, Lbx8;->r0()Z

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    if-eqz v0, :cond_23

    .line 367
    .line 368
    goto :goto_8

    .line 369
    :cond_23
    invoke-virtual {p0}, Lgi1;->u()Lk82;

    .line 370
    .line 371
    .line 372
    move-result-object p0

    .line 373
    invoke-virtual {p0, p1}, Lk82;->a(Lk82;)Lk82;

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    :goto_8
    return-object p1

    .line 378
    :pswitch_8
    if-ne p0, p1, :cond_24

    .line 379
    .line 380
    invoke-virtual {p0}, Lgi1;->s()Lk82;

    .line 381
    .line 382
    .line 383
    move-result-object p1

    .line 384
    goto :goto_9

    .line 385
    :cond_24
    invoke-virtual {p0}, Lk82;->i()Z

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    if-eqz v0, :cond_25

    .line 390
    .line 391
    goto :goto_9

    .line 392
    :cond_25
    invoke-virtual {p1}, Lk82;->i()Z

    .line 393
    .line 394
    .line 395
    move-result v0

    .line 396
    if-eqz v0, :cond_26

    .line 397
    .line 398
    invoke-virtual {p0}, Lgi1;->u()Lk82;

    .line 399
    .line 400
    .line 401
    move-result-object p1

    .line 402
    goto :goto_9

    .line 403
    :cond_26
    invoke-virtual {v2}, Lbx8;->r0()Z

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    if-eqz v0, :cond_27

    .line 408
    .line 409
    goto :goto_9

    .line 410
    :cond_27
    invoke-virtual {p0}, Lgi1;->u()Lk82;

    .line 411
    .line 412
    .line 413
    move-result-object p0

    .line 414
    invoke-virtual {p0, p1}, Lk82;->a(Lk82;)Lk82;

    .line 415
    .line 416
    .line 417
    move-result-object p1

    .line 418
    :goto_9
    return-object p1

    .line 419
    :pswitch_9
    if-ne p0, p1, :cond_28

    .line 420
    .line 421
    invoke-virtual {p0}, Lgi1;->s()Lk82;

    .line 422
    .line 423
    .line 424
    move-result-object p1

    .line 425
    goto :goto_a

    .line 426
    :cond_28
    invoke-virtual {p0}, Lk82;->i()Z

    .line 427
    .line 428
    .line 429
    move-result v0

    .line 430
    if-eqz v0, :cond_29

    .line 431
    .line 432
    goto :goto_a

    .line 433
    :cond_29
    invoke-virtual {p1}, Lk82;->i()Z

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    if-eqz v0, :cond_2a

    .line 438
    .line 439
    invoke-virtual {p0}, Lgi1;->u()Lk82;

    .line 440
    .line 441
    .line 442
    move-result-object p1

    .line 443
    goto :goto_a

    .line 444
    :cond_2a
    invoke-virtual {v2}, Lbx8;->r0()Z

    .line 445
    .line 446
    .line 447
    move-result v0

    .line 448
    if-eqz v0, :cond_2b

    .line 449
    .line 450
    goto :goto_a

    .line 451
    :cond_2b
    invoke-virtual {p0}, Lgi1;->u()Lk82;

    .line 452
    .line 453
    .line 454
    move-result-object p0

    .line 455
    invoke-virtual {p0, p1}, Lk82;->a(Lk82;)Lk82;

    .line 456
    .line 457
    .line 458
    move-result-object p1

    .line 459
    :goto_a
    return-object p1

    .line 460
    :pswitch_a
    if-ne p0, p1, :cond_2c

    .line 461
    .line 462
    invoke-virtual {p0}, Lgi1;->s()Lk82;

    .line 463
    .line 464
    .line 465
    move-result-object p1

    .line 466
    goto :goto_b

    .line 467
    :cond_2c
    invoke-virtual {p0}, Lk82;->i()Z

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    if-eqz v0, :cond_2d

    .line 472
    .line 473
    goto :goto_b

    .line 474
    :cond_2d
    invoke-virtual {p1}, Lk82;->i()Z

    .line 475
    .line 476
    .line 477
    move-result v0

    .line 478
    if-eqz v0, :cond_2e

    .line 479
    .line 480
    invoke-virtual {p0}, Lgi1;->u()Lk82;

    .line 481
    .line 482
    .line 483
    move-result-object p1

    .line 484
    goto :goto_b

    .line 485
    :cond_2e
    invoke-virtual {v2}, Lbx8;->r0()Z

    .line 486
    .line 487
    .line 488
    move-result v0

    .line 489
    if-eqz v0, :cond_2f

    .line 490
    .line 491
    goto :goto_b

    .line 492
    :cond_2f
    invoke-virtual {p0}, Lgi1;->u()Lk82;

    .line 493
    .line 494
    .line 495
    move-result-object p0

    .line 496
    invoke-virtual {p0, p1}, Lk82;->a(Lk82;)Lk82;

    .line 497
    .line 498
    .line 499
    move-result-object p1

    .line 500
    :goto_b
    return-object p1

    .line 501
    :pswitch_b
    if-ne p0, p1, :cond_30

    .line 502
    .line 503
    invoke-virtual {p0}, Lgi1;->s()Lk82;

    .line 504
    .line 505
    .line 506
    move-result-object p1

    .line 507
    goto :goto_c

    .line 508
    :cond_30
    invoke-virtual {p0}, Lk82;->i()Z

    .line 509
    .line 510
    .line 511
    move-result v0

    .line 512
    if-eqz v0, :cond_31

    .line 513
    .line 514
    goto :goto_c

    .line 515
    :cond_31
    invoke-virtual {p1}, Lk82;->i()Z

    .line 516
    .line 517
    .line 518
    move-result v0

    .line 519
    if-eqz v0, :cond_32

    .line 520
    .line 521
    invoke-virtual {p0}, Lgi1;->u()Lk82;

    .line 522
    .line 523
    .line 524
    move-result-object p1

    .line 525
    goto :goto_c

    .line 526
    :cond_32
    invoke-virtual {v2}, Lbx8;->r0()Z

    .line 527
    .line 528
    .line 529
    move-result v0

    .line 530
    if-eqz v0, :cond_33

    .line 531
    .line 532
    goto :goto_c

    .line 533
    :cond_33
    invoke-virtual {p0}, Lgi1;->u()Lk82;

    .line 534
    .line 535
    .line 536
    move-result-object p0

    .line 537
    invoke-virtual {p0, p1}, Lk82;->a(Lk82;)Lk82;

    .line 538
    .line 539
    .line 540
    move-result-object p1

    .line 541
    :goto_c
    return-object p1

    .line 542
    :pswitch_c
    if-ne p0, p1, :cond_34

    .line 543
    .line 544
    invoke-virtual {p0}, Lgi1;->s()Lk82;

    .line 545
    .line 546
    .line 547
    move-result-object p0

    .line 548
    goto/16 :goto_e

    .line 549
    .line 550
    :cond_34
    invoke-virtual {p0}, Lk82;->i()Z

    .line 551
    .line 552
    .line 553
    move-result v0

    .line 554
    if-eqz v0, :cond_35

    .line 555
    .line 556
    :goto_d
    move-object p0, p1

    .line 557
    goto/16 :goto_e

    .line 558
    .line 559
    :cond_35
    invoke-virtual {p1}, Lk82;->i()Z

    .line 560
    .line 561
    .line 562
    move-result v0

    .line 563
    if-eqz v0, :cond_36

    .line 564
    .line 565
    invoke-virtual {p0}, Lgi1;->u()Lk82;

    .line 566
    .line 567
    .line 568
    move-result-object p0

    .line 569
    goto/16 :goto_e

    .line 570
    .line 571
    :cond_36
    invoke-virtual {v2}, Lbx8;->r0()Z

    .line 572
    .line 573
    .line 574
    move-result v0

    .line 575
    if-eqz v0, :cond_37

    .line 576
    .line 577
    goto :goto_d

    .line 578
    :cond_37
    iget-object v0, p0, Lk82;->a:Lz72;

    .line 579
    .line 580
    iget v3, v0, Lz72;->f:I

    .line 581
    .line 582
    if-eqz v3, :cond_39

    .line 583
    .line 584
    const/4 v0, 0x4

    .line 585
    if-eq v3, v0, :cond_38

    .line 586
    .line 587
    invoke-virtual {p0}, Lgi1;->u()Lk82;

    .line 588
    .line 589
    .line 590
    move-result-object p0

    .line 591
    invoke-virtual {p0, p1}, Lk82;->a(Lk82;)Lk82;

    .line 592
    .line 593
    .line 594
    move-result-object p0

    .line 595
    goto/16 :goto_e

    .line 596
    .line 597
    :cond_38
    invoke-virtual {p0, v1}, Lgi1;->E(Z)Lgi1;

    .line 598
    .line 599
    .line 600
    move-result-object p0

    .line 601
    invoke-virtual {p0, p1}, Lgi1;->a(Lk82;)Lk82;

    .line 602
    .line 603
    .line 604
    move-result-object p0

    .line 605
    goto/16 :goto_e

    .line 606
    .line 607
    :cond_39
    iget-object v1, p1, Lk82;->b:Lbx8;

    .line 608
    .line 609
    iget-object p1, p1, Lk82;->c:Lbx8;

    .line 610
    .line 611
    iget-object v3, p0, Lk82;->b:Lbx8;

    .line 612
    .line 613
    invoke-virtual {v1, v3}, Lbx8;->m1(Lbx8;)Lbx8;

    .line 614
    .line 615
    .line 616
    move-result-object v4

    .line 617
    invoke-virtual {p1, v2}, Lbx8;->m1(Lbx8;)Lbx8;

    .line 618
    .line 619
    .line 620
    move-result-object p1

    .line 621
    invoke-virtual {v4}, Lbx8;->r0()Z

    .line 622
    .line 623
    .line 624
    move-result v5

    .line 625
    if-eqz v5, :cond_3a

    .line 626
    .line 627
    invoke-virtual {p1}, Lbx8;->r0()Z

    .line 628
    .line 629
    .line 630
    move-result p1

    .line 631
    if-eqz p1, :cond_3c

    .line 632
    .line 633
    invoke-virtual {p0}, Lgi1;->s()Lk82;

    .line 634
    .line 635
    .line 636
    move-result-object p0

    .line 637
    goto :goto_e

    .line 638
    :cond_3a
    invoke-virtual {v4}, Lbx8;->i1()Lbx8;

    .line 639
    .line 640
    .line 641
    move-result-object p0

    .line 642
    invoke-virtual {p1}, Lbx8;->i1()Lbx8;

    .line 643
    .line 644
    .line 645
    move-result-object v5

    .line 646
    invoke-virtual {v3, v3}, Lbx8;->y(Lbx8;)Lbx8;

    .line 647
    .line 648
    .line 649
    move-result-object v6

    .line 650
    invoke-virtual {v6, v1}, Lbx8;->y(Lbx8;)Lbx8;

    .line 651
    .line 652
    .line 653
    move-result-object v6

    .line 654
    invoke-virtual {p0, v6}, Lbx8;->u0(Lbx8;)Lbx8;

    .line 655
    .line 656
    .line 657
    move-result-object v6

    .line 658
    invoke-virtual {v6, v5}, Lbx8;->m1(Lbx8;)Lbx8;

    .line 659
    .line 660
    .line 661
    move-result-object v5

    .line 662
    invoke-virtual {v5}, Lbx8;->r0()Z

    .line 663
    .line 664
    .line 665
    move-result v6

    .line 666
    if-eqz v6, :cond_3b

    .line 667
    .line 668
    invoke-virtual {v0}, Lz72;->m()Lk82;

    .line 669
    .line 670
    .line 671
    move-result-object p0

    .line 672
    goto :goto_e

    .line 673
    :cond_3b
    invoke-virtual {v5, v4}, Lbx8;->u0(Lbx8;)Lbx8;

    .line 674
    .line 675
    .line 676
    move-result-object v6

    .line 677
    invoke-virtual {v6}, Lbx8;->l0()Lbx8;

    .line 678
    .line 679
    .line 680
    move-result-object v6

    .line 681
    invoke-virtual {v5, v6}, Lbx8;->u0(Lbx8;)Lbx8;

    .line 682
    .line 683
    .line 684
    move-result-object v5

    .line 685
    invoke-virtual {v5, p1}, Lbx8;->u0(Lbx8;)Lbx8;

    .line 686
    .line 687
    .line 688
    move-result-object p1

    .line 689
    invoke-virtual {v2, v2}, Lbx8;->y(Lbx8;)Lbx8;

    .line 690
    .line 691
    .line 692
    move-result-object v5

    .line 693
    invoke-virtual {v5, p0}, Lbx8;->u0(Lbx8;)Lbx8;

    .line 694
    .line 695
    .line 696
    move-result-object p0

    .line 697
    invoke-virtual {p0, v4}, Lbx8;->u0(Lbx8;)Lbx8;

    .line 698
    .line 699
    .line 700
    move-result-object p0

    .line 701
    invoke-virtual {p0, v6}, Lbx8;->u0(Lbx8;)Lbx8;

    .line 702
    .line 703
    .line 704
    move-result-object p0

    .line 705
    invoke-virtual {p0, p1}, Lbx8;->m1(Lbx8;)Lbx8;

    .line 706
    .line 707
    .line 708
    move-result-object p0

    .line 709
    invoke-virtual {p0, p1}, Lbx8;->m1(Lbx8;)Lbx8;

    .line 710
    .line 711
    .line 712
    move-result-object v4

    .line 713
    invoke-virtual {p1, p0}, Lbx8;->y(Lbx8;)Lbx8;

    .line 714
    .line 715
    .line 716
    move-result-object p1

    .line 717
    invoke-virtual {v4, p1}, Lbx8;->u0(Lbx8;)Lbx8;

    .line 718
    .line 719
    .line 720
    move-result-object p1

    .line 721
    invoke-virtual {p1, v1}, Lbx8;->y(Lbx8;)Lbx8;

    .line 722
    .line 723
    .line 724
    move-result-object p1

    .line 725
    invoke-virtual {v3, p1}, Lbx8;->m1(Lbx8;)Lbx8;

    .line 726
    .line 727
    .line 728
    move-result-object v1

    .line 729
    invoke-virtual {v1, p0}, Lbx8;->u0(Lbx8;)Lbx8;

    .line 730
    .line 731
    .line 732
    move-result-object p0

    .line 733
    invoke-virtual {p0, v2}, Lbx8;->m1(Lbx8;)Lbx8;

    .line 734
    .line 735
    .line 736
    move-result-object p0

    .line 737
    new-instance v1, Lgi1;

    .line 738
    .line 739
    const/4 v2, 0x1

    .line 740
    invoke-direct {v1, v0, p1, p0, v2}, Lgi1;-><init>(Lz72;Lbx8;Lbx8;I)V

    .line 741
    .line 742
    .line 743
    move-object p0, v1

    .line 744
    :cond_3c
    :goto_e
    return-object p0

    .line 745
    :pswitch_d
    if-ne p0, p1, :cond_3d

    .line 746
    .line 747
    invoke-virtual {p0}, Lgi1;->s()Lk82;

    .line 748
    .line 749
    .line 750
    move-result-object p1

    .line 751
    goto :goto_f

    .line 752
    :cond_3d
    invoke-virtual {p0}, Lk82;->i()Z

    .line 753
    .line 754
    .line 755
    move-result v0

    .line 756
    if-eqz v0, :cond_3e

    .line 757
    .line 758
    goto :goto_f

    .line 759
    :cond_3e
    invoke-virtual {p1}, Lk82;->i()Z

    .line 760
    .line 761
    .line 762
    move-result v0

    .line 763
    if-eqz v0, :cond_3f

    .line 764
    .line 765
    invoke-virtual {p0}, Lgi1;->u()Lk82;

    .line 766
    .line 767
    .line 768
    move-result-object p1

    .line 769
    goto :goto_f

    .line 770
    :cond_3f
    invoke-virtual {v2}, Lbx8;->r0()Z

    .line 771
    .line 772
    .line 773
    move-result v0

    .line 774
    if-eqz v0, :cond_40

    .line 775
    .line 776
    goto :goto_f

    .line 777
    :cond_40
    invoke-virtual {p0, v1}, Lgi1;->D(Z)Lgi1;

    .line 778
    .line 779
    .line 780
    move-result-object p0

    .line 781
    invoke-virtual {p0, p1}, Lgi1;->a(Lk82;)Lk82;

    .line 782
    .line 783
    .line 784
    move-result-object p1

    .line 785
    :goto_f
    return-object p1

    .line 786
    nop

    .line 787
    :pswitch_data_0
    .packed-switch 0x0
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
