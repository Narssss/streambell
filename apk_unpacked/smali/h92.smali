.class public final Lh92;
.super Lzr;


# instance fields
.field public final Y:[B

.field public Z:Li92;


# direct methods
.method public constructor <init>([B)V
    .locals 2

    .line 1
    array-length v0, p1

    .line 2
    const/16 v1, 0x20

    .line 3
    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {p0, v0}, Lzr;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    new-array v0, v1, [B

    .line 11
    .line 12
    iput-object v0, p0, Lh92;->Y:[B

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    invoke-static {p1, p0, v0, p0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string p0, "\'buf\' must have length 32"

    .line 20
    .line 21
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    throw p0
.end method


# virtual methods
.method public final a(I[B[B[B)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    iget-object v4, v0, Lh92;->Y:[B

    .line 10
    .line 11
    monitor-enter v4

    .line 12
    :try_start_0
    iget-object v5, v0, Lh92;->Z:Li92;

    .line 13
    .line 14
    if-nez v5, :cond_0

    .line 15
    .line 16
    new-instance v5, Li92;

    .line 17
    .line 18
    iget-object v6, v0, Lh92;->Y:[B

    .line 19
    .line 20
    invoke-static {v6}, Lws8;->y([B)Lde6;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    invoke-direct {v5, v6}, Li92;-><init>(Lde6;)V

    .line 25
    .line 26
    .line 27
    iput-object v5, v0, Lh92;->Z:Li92;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    goto/16 :goto_2

    .line 32
    .line 33
    :cond_0
    :goto_0
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    const/16 v4, 0x20

    .line 35
    .line 36
    new-array v6, v4, [B

    .line 37
    .line 38
    iget-object v5, v5, Li92;->Y:Lde6;

    .line 39
    .line 40
    invoke-static {v5, v6}, Lws8;->x(Lde6;[B)V

    .line 41
    .line 42
    .line 43
    iget-object v0, v0, Lh92;->Y:[B

    .line 44
    .line 45
    new-instance v5, Lzg6;

    .line 46
    .line 47
    invoke-direct {v5}, Lzg6;-><init>()V

    .line 48
    .line 49
    .line 50
    const/16 v7, 0x40

    .line 51
    .line 52
    new-array v8, v7, [B

    .line 53
    .line 54
    const/4 v9, 0x0

    .line 55
    invoke-virtual {v5, v0, v9, v4}, Laj4;->update([BII)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v8, v9}, Lzg6;->b([BI)I

    .line 59
    .line 60
    .line 61
    new-array v0, v4, [B

    .line 62
    .line 63
    invoke-static {v8, v0}, Lws8;->U([B[B)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v5, v8, v4, v4}, Laj4;->update([BII)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v2, v9, v1}, Laj4;->update([BII)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5, v8, v9}, Lzg6;->b([BI)I

    .line 73
    .line 74
    .line 75
    invoke-static {v8}, Lw90;->D([B)[B

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    new-array v11, v4, [B

    .line 80
    .line 81
    new-instance v12, Ltz;

    .line 82
    .line 83
    const/4 v13, 0x6

    .line 84
    invoke-direct {v12, v13}, Ltz;-><init>(I)V

    .line 85
    .line 86
    .line 87
    invoke-static {v10, v12}, Lws8;->Z([BLtz;)V

    .line 88
    .line 89
    .line 90
    const/16 v13, 0xa

    .line 91
    .line 92
    new-array v14, v13, [I

    .line 93
    .line 94
    new-array v15, v13, [I

    .line 95
    .line 96
    iget-object v7, v12, Ltz;->Z:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v7, [I

    .line 99
    .line 100
    invoke-static {v7, v15}, Lut3;->g0([I[I)V

    .line 101
    .line 102
    .line 103
    iget-object v7, v12, Ltz;->X:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v7, [I

    .line 106
    .line 107
    invoke-static {v15, v7, v14}, Lut3;->n0([I[I[I)V

    .line 108
    .line 109
    .line 110
    iget-object v7, v12, Ltz;->Y:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v7, [I

    .line 113
    .line 114
    invoke-static {v15, v7, v15}, Lut3;->n0([I[I[I)V

    .line 115
    .line 116
    .line 117
    invoke-static {v14}, Lut3;->r0([I)V

    .line 118
    .line 119
    .line 120
    invoke-static {v15}, Lut3;->r0([I)V

    .line 121
    .line 122
    .line 123
    new-array v7, v13, [I

    .line 124
    .line 125
    new-array v12, v13, [I

    .line 126
    .line 127
    new-array v13, v13, [I

    .line 128
    .line 129
    invoke-static {v14, v12}, Lut3;->C0([I[I)V

    .line 130
    .line 131
    .line 132
    invoke-static {v15, v13}, Lut3;->C0([I[I)V

    .line 133
    .line 134
    .line 135
    invoke-static {v12, v13, v7}, Lut3;->n0([I[I[I)V

    .line 136
    .line 137
    .line 138
    invoke-static {v12, v13, v12}, Lut3;->F0([I[I[I)V

    .line 139
    .line 140
    .line 141
    sget-object v4, Lws8;->r:[I

    .line 142
    .line 143
    invoke-static {v7, v4, v7}, Lut3;->n0([I[I[I)V

    .line 144
    .line 145
    .line 146
    aget v4, v7, v9

    .line 147
    .line 148
    add-int/lit8 v4, v4, 0x1

    .line 149
    .line 150
    aput v4, v7, v9

    .line 151
    .line 152
    invoke-static {v7, v12, v7}, Lut3;->x([I[I[I)V

    .line 153
    .line 154
    .line 155
    invoke-static {v7}, Lut3;->r0([I)V

    .line 156
    .line 157
    .line 158
    invoke-static {v13}, Lut3;->r0([I)V

    .line 159
    .line 160
    .line 161
    invoke-static {v7}, Lut3;->k0([I)I

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    invoke-static {v13}, Lut3;->k0([I)I

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    not-int v7, v7

    .line 170
    and-int/2addr v4, v7

    .line 171
    invoke-static {v9, v9, v11, v15}, Lut3;->W(II[B[I)V

    .line 172
    .line 173
    .line 174
    const/4 v7, 0x5

    .line 175
    const/16 v12, 0x10

    .line 176
    .line 177
    invoke-static {v7, v12, v11, v15}, Lut3;->W(II[B[I)V

    .line 178
    .line 179
    .line 180
    const/16 v7, 0x1f

    .line 181
    .line 182
    aget-byte v13, v11, v7

    .line 183
    .line 184
    aget v14, v14, v9

    .line 185
    .line 186
    and-int/lit8 v14, v14, 0x1

    .line 187
    .line 188
    shl-int/lit8 v14, v14, 0x7

    .line 189
    .line 190
    or-int/2addr v13, v14

    .line 191
    int-to-byte v13, v13

    .line 192
    aput-byte v13, v11, v7

    .line 193
    .line 194
    if-eqz v4, :cond_1

    .line 195
    .line 196
    const/16 v4, 0x20

    .line 197
    .line 198
    invoke-virtual {v5, v11, v9, v4}, Laj4;->update([BII)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v5, v6, v9, v4}, Laj4;->update([BII)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v5, v2, v9, v1}, Laj4;->update([BII)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v5, v8, v9}, Lzg6;->b([BI)I

    .line 208
    .line 209
    .line 210
    invoke-static {v8}, Lw90;->D([B)[B

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    new-array v2, v12, [I

    .line 215
    .line 216
    invoke-static {v10, v2}, Lw90;->m([B[I)V

    .line 217
    .line 218
    .line 219
    const/16 v4, 0x8

    .line 220
    .line 221
    new-array v5, v4, [I

    .line 222
    .line 223
    invoke-static {v1, v5}, Lw90;->m([B[I)V

    .line 224
    .line 225
    .line 226
    new-array v1, v4, [I

    .line 227
    .line 228
    invoke-static {v0, v1}, Lw90;->m([B[I)V

    .line 229
    .line 230
    .line 231
    invoke-static {v5, v1, v2}, Lxw3;->b0([I[I[I)I

    .line 232
    .line 233
    .line 234
    const/16 v0, 0x40

    .line 235
    .line 236
    new-array v0, v0, [B

    .line 237
    .line 238
    invoke-static {v12, v0, v2}, Lw90;->r(I[B[I)V

    .line 239
    .line 240
    .line 241
    invoke-static {v0}, Lw90;->D([B)[B

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    const/16 v4, 0x20

    .line 246
    .line 247
    invoke-static {v11, v9, v3, v9, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 248
    .line 249
    .line 250
    invoke-static {v0, v9, v3, v4, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 251
    .line 252
    .line 253
    goto :goto_1

    .line 254
    :cond_1
    invoke-static {}, Lq86;->m()V

    .line 255
    .line 256
    .line 257
    :goto_1
    return-void

    .line 258
    :goto_2
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 259
    throw v0
.end method
