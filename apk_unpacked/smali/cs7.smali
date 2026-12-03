.class public final Lcs7;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final d:Lcs7;


# instance fields
.field public final a:Lea7;

.field public final b:Lej5;

.field public final c:Leq5;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lcs7;

    .line 2
    .line 3
    const/4 v14, 0x0

    .line 4
    const v15, 0xffffff

    .line 5
    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    const-wide/16 v8, 0x0

    .line 15
    .line 16
    const/4 v10, 0x0

    .line 17
    const-wide/16 v11, 0x0

    .line 18
    .line 19
    const/4 v13, 0x0

    .line 20
    invoke-direct/range {v0 .. v15}, Lcs7;-><init>(JJLex2;Lyw2;Lyv2;JIJLeq5;Lkb4;I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcs7;->d:Lcs7;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(JJLex2;Lyw2;Lyv2;JIJLeq5;Lkb4;I)V
    .locals 26

    .line 1
    move/from16 v0, p15

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-wide v1, Lqz0;->g:J

    .line 8
    .line 9
    move-wide v4, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-wide/from16 v4, p1

    .line 12
    .line 13
    :goto_0
    and-int/lit8 v1, v0, 0x2

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    sget-wide v1, Lfs7;->c:J

    .line 18
    .line 19
    move-wide v6, v1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-wide/from16 v6, p3

    .line 22
    .line 23
    :goto_1
    and-int/lit8 v1, v0, 0x4

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    goto :goto_2

    .line 29
    :cond_2
    move-object/from16 v8, p5

    .line 30
    .line 31
    :goto_2
    and-int/lit8 v1, v0, 0x8

    .line 32
    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    const/4 v9, 0x0

    .line 36
    goto :goto_3

    .line 37
    :cond_3
    move-object/from16 v9, p6

    .line 38
    .line 39
    :goto_3
    and-int/lit8 v1, v0, 0x20

    .line 40
    .line 41
    if-eqz v1, :cond_4

    .line 42
    .line 43
    const/4 v11, 0x0

    .line 44
    goto :goto_4

    .line 45
    :cond_4
    move-object/from16 v11, p7

    .line 46
    .line 47
    :goto_4
    and-int/lit16 v1, v0, 0x80

    .line 48
    .line 49
    if-eqz v1, :cond_5

    .line 50
    .line 51
    sget-wide v12, Lfs7;->c:J

    .line 52
    .line 53
    move-wide v13, v12

    .line 54
    goto :goto_5

    .line 55
    :cond_5
    move-wide/from16 v13, p8

    .line 56
    .line 57
    :goto_5
    sget-wide v18, Lqz0;->g:J

    .line 58
    .line 59
    const v1, 0x8000

    .line 60
    .line 61
    .line 62
    and-int/2addr v1, v0

    .line 63
    if-eqz v1, :cond_6

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    goto :goto_6

    .line 67
    :cond_6
    move/from16 v1, p10

    .line 68
    .line 69
    :goto_6
    const/high16 v3, 0x20000

    .line 70
    .line 71
    and-int/2addr v3, v0

    .line 72
    if-eqz v3, :cond_7

    .line 73
    .line 74
    sget-wide v15, Lfs7;->c:J

    .line 75
    .line 76
    move-wide/from16 v23, v15

    .line 77
    .line 78
    goto :goto_7

    .line 79
    :cond_7
    move-wide/from16 v23, p11

    .line 80
    .line 81
    :goto_7
    const/high16 v3, 0x80000

    .line 82
    .line 83
    and-int/2addr v3, v0

    .line 84
    if-eqz v3, :cond_8

    .line 85
    .line 86
    const/4 v3, 0x0

    .line 87
    goto :goto_8

    .line 88
    :cond_8
    move-object/from16 v3, p13

    .line 89
    .line 90
    :goto_8
    const/high16 v10, 0x100000

    .line 91
    .line 92
    and-int/2addr v0, v10

    .line 93
    if-eqz v0, :cond_9

    .line 94
    .line 95
    const/4 v0, 0x0

    .line 96
    goto :goto_9

    .line 97
    :cond_9
    move-object/from16 v0, p14

    .line 98
    .line 99
    :goto_9
    new-instance v10, Lea7;

    .line 100
    .line 101
    if-eqz v3, :cond_a

    .line 102
    .line 103
    iget-object v12, v3, Leq5;->a:Lzp5;

    .line 104
    .line 105
    move-object/from16 v22, v12

    .line 106
    .line 107
    :goto_a
    move-object v12, v3

    .line 108
    move-object v3, v10

    .line 109
    goto :goto_b

    .line 110
    :cond_a
    const/16 v22, 0x0

    .line 111
    .line 112
    goto :goto_a

    .line 113
    :goto_b
    const/4 v10, 0x0

    .line 114
    move-object v15, v12

    .line 115
    const/4 v12, 0x0

    .line 116
    move-object/from16 v16, v15

    .line 117
    .line 118
    const/4 v15, 0x0

    .line 119
    move-object/from16 v17, v16

    .line 120
    .line 121
    const/16 v16, 0x0

    .line 122
    .line 123
    move-object/from16 v20, v17

    .line 124
    .line 125
    const/16 v17, 0x0

    .line 126
    .line 127
    move-object/from16 v21, v20

    .line 128
    .line 129
    const/16 v20, 0x0

    .line 130
    .line 131
    move-object/from16 v25, v21

    .line 132
    .line 133
    const/16 v21, 0x0

    .line 134
    .line 135
    move-object/from16 v2, v25

    .line 136
    .line 137
    invoke-direct/range {v3 .. v22}, Lea7;-><init>(JJLex2;Lyw2;Lzw2;Lyv2;Ljava/lang/String;JLu30;Luq7;Lbi4;JLbp7;Lpv6;Lzp5;)V

    .line 138
    .line 139
    .line 140
    new-instance v4, Lej5;

    .line 141
    .line 142
    if-eqz v2, :cond_b

    .line 143
    .line 144
    iget-object v5, v2, Leq5;->b:Lqp5;

    .line 145
    .line 146
    goto :goto_c

    .line 147
    :cond_b
    const/4 v5, 0x0

    .line 148
    :goto_c
    const/4 v6, 0x0

    .line 149
    const/4 v7, 0x0

    .line 150
    const/4 v8, 0x0

    .line 151
    const/4 v9, 0x0

    .line 152
    const/4 v10, 0x0

    .line 153
    move-object/from16 p8, v0

    .line 154
    .line 155
    move/from16 p2, v1

    .line 156
    .line 157
    move-object/from16 p1, v4

    .line 158
    .line 159
    move-object/from16 p7, v5

    .line 160
    .line 161
    move/from16 p3, v6

    .line 162
    .line 163
    move-object/from16 p6, v7

    .line 164
    .line 165
    move/from16 p9, v8

    .line 166
    .line 167
    move/from16 p10, v9

    .line 168
    .line 169
    move-object/from16 p11, v10

    .line 170
    .line 171
    move-wide/from16 p4, v23

    .line 172
    .line 173
    invoke-direct/range {p1 .. p11}, Lej5;-><init>(IIJLwq7;Lqp5;Lkb4;IILpr7;)V

    .line 174
    .line 175
    .line 176
    move-object/from16 v0, p0

    .line 177
    .line 178
    move-object/from16 v1, p1

    .line 179
    .line 180
    invoke-direct {v0, v3, v1, v2}, Lcs7;-><init>(Lea7;Lej5;Leq5;)V

    .line 181
    .line 182
    .line 183
    return-void
.end method

.method public constructor <init>(Lea7;Lej5;)V
    .locals 3

    .line 184
    iget-object v0, p1, Lea7;->o:Lzp5;

    .line 185
    iget-object v1, p2, Lej5;->e:Lqp5;

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 186
    :cond_0
    new-instance v2, Leq5;

    invoke-direct {v2, v0, v1}, Leq5;-><init>(Lzp5;Lqp5;)V

    move-object v0, v2

    .line 187
    :goto_0
    invoke-direct {p0, p1, p2, v0}, Lcs7;-><init>(Lea7;Lej5;Leq5;)V

    return-void
.end method

.method public constructor <init>(Lea7;Lej5;Leq5;)V
    .locals 0

    .line 188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 189
    iput-object p1, p0, Lcs7;->a:Lea7;

    .line 190
    iput-object p2, p0, Lcs7;->b:Lej5;

    .line 191
    iput-object p3, p0, Lcs7;->c:Leq5;

    return-void
.end method

.method public static a(Lcs7;JJLex2;Lyv2;JLpv6;Lqg7;JLeq5;Lkb4;I)Lcs7;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p15

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v2, v0, Lcs7;->a:Lea7;

    .line 10
    .line 11
    iget-object v2, v2, Lea7;->a:Ltq7;

    .line 12
    .line 13
    invoke-interface {v2}, Ltq7;->b()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-wide/from16 v2, p1

    .line 19
    .line 20
    :goto_0
    and-int/lit8 v4, v1, 0x2

    .line 21
    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    iget-object v4, v0, Lcs7;->a:Lea7;

    .line 25
    .line 26
    iget-wide v4, v4, Lea7;->b:J

    .line 27
    .line 28
    move-wide v8, v4

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-wide/from16 v8, p3

    .line 31
    .line 32
    :goto_1
    and-int/lit8 v4, v1, 0x4

    .line 33
    .line 34
    if-eqz v4, :cond_2

    .line 35
    .line 36
    iget-object v4, v0, Lcs7;->a:Lea7;

    .line 37
    .line 38
    iget-object v4, v4, Lea7;->c:Lex2;

    .line 39
    .line 40
    move-object v10, v4

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move-object/from16 v10, p5

    .line 43
    .line 44
    :goto_2
    iget-object v4, v0, Lcs7;->a:Lea7;

    .line 45
    .line 46
    iget-object v11, v4, Lea7;->d:Lyw2;

    .line 47
    .line 48
    iget-object v12, v4, Lea7;->e:Lzw2;

    .line 49
    .line 50
    and-int/lit8 v5, v1, 0x20

    .line 51
    .line 52
    if-eqz v5, :cond_3

    .line 53
    .line 54
    iget-object v5, v4, Lea7;->f:Lyv2;

    .line 55
    .line 56
    move-object v13, v5

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    move-object/from16 v13, p6

    .line 59
    .line 60
    :goto_3
    iget-object v14, v4, Lea7;->g:Ljava/lang/String;

    .line 61
    .line 62
    and-int/lit16 v5, v1, 0x80

    .line 63
    .line 64
    if-eqz v5, :cond_4

    .line 65
    .line 66
    iget-wide v5, v4, Lea7;->h:J

    .line 67
    .line 68
    move-wide v15, v5

    .line 69
    goto :goto_4

    .line 70
    :cond_4
    move-wide/from16 v15, p7

    .line 71
    .line 72
    :goto_4
    iget-object v5, v4, Lea7;->i:Lu30;

    .line 73
    .line 74
    iget-object v6, v4, Lea7;->j:Luq7;

    .line 75
    .line 76
    iget-object v7, v4, Lea7;->k:Lbi4;

    .line 77
    .line 78
    move-object/from16 v17, v5

    .line 79
    .line 80
    move-object/from16 v18, v6

    .line 81
    .line 82
    iget-wide v5, v4, Lea7;->l:J

    .line 83
    .line 84
    move-wide/from16 v20, v5

    .line 85
    .line 86
    iget-object v5, v4, Lea7;->m:Lbp7;

    .line 87
    .line 88
    and-int/lit16 v6, v1, 0x2000

    .line 89
    .line 90
    if-eqz v6, :cond_5

    .line 91
    .line 92
    iget-object v6, v4, Lea7;->n:Lpv6;

    .line 93
    .line 94
    move-object/from16 v23, v6

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_5
    move-object/from16 v23, p9

    .line 98
    .line 99
    :goto_5
    and-int/lit16 v6, v1, 0x4000

    .line 100
    .line 101
    if-eqz v6, :cond_6

    .line 102
    .line 103
    iget-object v6, v4, Lea7;->p:Lr42;

    .line 104
    .line 105
    move-object/from16 v25, v6

    .line 106
    .line 107
    goto :goto_6

    .line 108
    :cond_6
    move-object/from16 v25, p10

    .line 109
    .line 110
    :goto_6
    iget-object v6, v0, Lcs7;->b:Lej5;

    .line 111
    .line 112
    iget v1, v6, Lej5;->a:I

    .line 113
    .line 114
    const/high16 v19, 0x10000

    .line 115
    .line 116
    and-int v19, p15, v19

    .line 117
    .line 118
    move/from16 p1, v1

    .line 119
    .line 120
    if-eqz v19, :cond_7

    .line 121
    .line 122
    iget v1, v6, Lej5;->b:I

    .line 123
    .line 124
    goto :goto_7

    .line 125
    :cond_7
    const/4 v1, 0x1

    .line 126
    :goto_7
    const/high16 v19, 0x20000

    .line 127
    .line 128
    and-int v19, p15, v19

    .line 129
    .line 130
    if-eqz v19, :cond_8

    .line 131
    .line 132
    move-object/from16 v19, v7

    .line 133
    .line 134
    move-wide/from16 p2, v8

    .line 135
    .line 136
    iget-wide v7, v6, Lej5;->c:J

    .line 137
    .line 138
    move-wide/from16 v26, v7

    .line 139
    .line 140
    goto :goto_8

    .line 141
    :cond_8
    move-object/from16 v19, v7

    .line 142
    .line 143
    move-wide/from16 p2, v8

    .line 144
    .line 145
    move-wide/from16 v26, p11

    .line 146
    .line 147
    :goto_8
    iget-object v7, v6, Lej5;->d:Lwq7;

    .line 148
    .line 149
    const/high16 v8, 0x80000

    .line 150
    .line 151
    and-int v8, p15, v8

    .line 152
    .line 153
    if-eqz v8, :cond_9

    .line 154
    .line 155
    iget-object v0, v0, Lcs7;->c:Leq5;

    .line 156
    .line 157
    goto :goto_9

    .line 158
    :cond_9
    move-object/from16 v0, p13

    .line 159
    .line 160
    :goto_9
    const/high16 v8, 0x100000

    .line 161
    .line 162
    and-int v8, p15, v8

    .line 163
    .line 164
    if-eqz v8, :cond_a

    .line 165
    .line 166
    iget-object v8, v6, Lej5;->f:Lkb4;

    .line 167
    .line 168
    move-object/from16 v28, v8

    .line 169
    .line 170
    goto :goto_a

    .line 171
    :cond_a
    move-object/from16 v28, p14

    .line 172
    .line 173
    :goto_a
    iget v8, v6, Lej5;->g:I

    .line 174
    .line 175
    iget v9, v6, Lej5;->h:I

    .line 176
    .line 177
    iget-object v6, v6, Lej5;->i:Lpr7;

    .line 178
    .line 179
    move/from16 p4, v1

    .line 180
    .line 181
    new-instance v1, Lcs7;

    .line 182
    .line 183
    move-object/from16 v22, v6

    .line 184
    .line 185
    new-instance v6, Lea7;

    .line 186
    .line 187
    move-object/from16 v24, v5

    .line 188
    .line 189
    iget-object v5, v4, Lea7;->a:Ltq7;

    .line 190
    .line 191
    move-object/from16 p0, v6

    .line 192
    .line 193
    invoke-interface {v5}, Ltq7;->b()J

    .line 194
    .line 195
    .line 196
    move-result-wide v5

    .line 197
    sget v29, Lqz0;->h:I

    .line 198
    .line 199
    invoke-static {v2, v3, v5, v6}, Ld48;->a(JJ)Z

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    if-eqz v5, :cond_b

    .line 204
    .line 205
    iget-object v2, v4, Lea7;->a:Ltq7;

    .line 206
    .line 207
    goto :goto_b

    .line 208
    :cond_b
    const-wide/16 v4, 0x10

    .line 209
    .line 210
    cmp-long v4, v2, v4

    .line 211
    .line 212
    if-eqz v4, :cond_c

    .line 213
    .line 214
    new-instance v4, La11;

    .line 215
    .line 216
    invoke-direct {v4, v2, v3}, La11;-><init>(J)V

    .line 217
    .line 218
    .line 219
    move-object v2, v4

    .line 220
    goto :goto_b

    .line 221
    :cond_c
    sget-object v2, Lsq7;->a:Lsq7;

    .line 222
    .line 223
    :goto_b
    const/4 v3, 0x0

    .line 224
    if-eqz v0, :cond_d

    .line 225
    .line 226
    iget-object v4, v0, Leq5;->a:Lzp5;

    .line 227
    .line 228
    move-object v5, v7

    .line 229
    move-object v7, v2

    .line 230
    move-object v2, v5

    .line 231
    move-object/from16 v29, v22

    .line 232
    .line 233
    move-object/from16 v22, v24

    .line 234
    .line 235
    move-object/from16 v24, v4

    .line 236
    .line 237
    move-object/from16 v6, p0

    .line 238
    .line 239
    move v5, v9

    .line 240
    move v4, v8

    .line 241
    :goto_c
    move-wide/from16 v8, p2

    .line 242
    .line 243
    goto :goto_d

    .line 244
    :cond_d
    move-object v4, v7

    .line 245
    move-object v7, v2

    .line 246
    move-object v2, v4

    .line 247
    move-object/from16 v29, v22

    .line 248
    .line 249
    move-object/from16 v22, v24

    .line 250
    .line 251
    move-object/from16 v24, v3

    .line 252
    .line 253
    move-object/from16 v6, p0

    .line 254
    .line 255
    move v4, v8

    .line 256
    move v5, v9

    .line 257
    goto :goto_c

    .line 258
    :goto_d
    invoke-direct/range {v6 .. v25}, Lea7;-><init>(Ltq7;JLex2;Lyw2;Lzw2;Lyv2;Ljava/lang/String;JLu30;Luq7;Lbi4;JLbp7;Lpv6;Lzp5;Lr42;)V

    .line 259
    .line 260
    .line 261
    new-instance v7, Lej5;

    .line 262
    .line 263
    if-eqz v0, :cond_e

    .line 264
    .line 265
    iget-object v3, v0, Leq5;->b:Lqp5;

    .line 266
    .line 267
    :cond_e
    move/from16 p2, p4

    .line 268
    .line 269
    move-object/from16 p5, v2

    .line 270
    .line 271
    move-object/from16 p6, v3

    .line 272
    .line 273
    move/from16 p8, v4

    .line 274
    .line 275
    move/from16 p9, v5

    .line 276
    .line 277
    move-object/from16 p0, v7

    .line 278
    .line 279
    move-wide/from16 p3, v26

    .line 280
    .line 281
    move-object/from16 p7, v28

    .line 282
    .line 283
    move-object/from16 p10, v29

    .line 284
    .line 285
    invoke-direct/range {p0 .. p10}, Lej5;-><init>(IIJLwq7;Lqp5;Lkb4;IILpr7;)V

    .line 286
    .line 287
    .line 288
    move-object/from16 v2, p0

    .line 289
    .line 290
    invoke-direct {v1, v6, v2, v0}, Lcs7;-><init>(Lea7;Lej5;Leq5;)V

    .line 291
    .line 292
    .line 293
    return-object v1
.end method

.method public static f(Lcs7;JJLex2;Lyv2;JLbp7;IJI)Lcs7;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p13

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x2

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    sget-wide v2, Lfs7;->c:J

    .line 10
    .line 11
    move-wide v9, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-wide/from16 v9, p3

    .line 14
    .line 15
    :goto_0
    and-int/lit8 v2, v1, 0x4

    .line 16
    .line 17
    const/16 v25, 0x0

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    move-object/from16 v11, v25

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move-object/from16 v11, p5

    .line 25
    .line 26
    :goto_1
    and-int/lit8 v2, v1, 0x20

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    move-object/from16 v14, v25

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move-object/from16 v14, p6

    .line 34
    .line 35
    :goto_2
    and-int/lit16 v2, v1, 0x80

    .line 36
    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    sget-wide v2, Lfs7;->c:J

    .line 40
    .line 41
    move-wide/from16 v16, v2

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_3
    move-wide/from16 v16, p7

    .line 45
    .line 46
    :goto_3
    sget-wide v21, Lqz0;->g:J

    .line 47
    .line 48
    and-int/lit16 v2, v1, 0x1000

    .line 49
    .line 50
    if-eqz v2, :cond_4

    .line 51
    .line 52
    move-object/from16 v23, v25

    .line 53
    .line 54
    goto :goto_4

    .line 55
    :cond_4
    move-object/from16 v23, p9

    .line 56
    .line 57
    :goto_4
    const v2, 0x8000

    .line 58
    .line 59
    .line 60
    and-int/2addr v2, v1

    .line 61
    if-eqz v2, :cond_5

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    goto :goto_5

    .line 65
    :cond_5
    move/from16 v2, p10

    .line 66
    .line 67
    :goto_5
    const/high16 v3, 0x20000

    .line 68
    .line 69
    and-int/2addr v1, v3

    .line 70
    if-eqz v1, :cond_6

    .line 71
    .line 72
    sget-wide v3, Lfs7;->c:J

    .line 73
    .line 74
    move-wide/from16 v27, v3

    .line 75
    .line 76
    goto :goto_6

    .line 77
    :cond_6
    move-wide/from16 v27, p11

    .line 78
    .line 79
    :goto_6
    iget-object v4, v0, Lcs7;->a:Lea7;

    .line 80
    .line 81
    const/4 v7, 0x0

    .line 82
    const/high16 v8, 0x7fc00000    # Float.NaN

    .line 83
    .line 84
    const/4 v12, 0x0

    .line 85
    const/4 v13, 0x0

    .line 86
    const/4 v15, 0x0

    .line 87
    const/16 v18, 0x0

    .line 88
    .line 89
    const/16 v19, 0x0

    .line 90
    .line 91
    const/16 v20, 0x0

    .line 92
    .line 93
    const/16 v24, 0x0

    .line 94
    .line 95
    const/16 v26, 0x0

    .line 96
    .line 97
    move-wide/from16 v5, p1

    .line 98
    .line 99
    invoke-static/range {v4 .. v26}, Lfa7;->a(Lea7;JLkc0;FJLex2;Lyw2;Lzw2;Lyv2;Ljava/lang/String;JLu30;Luq7;Lbi4;JLbp7;Lpv6;Lzp5;Lr42;)Lea7;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iget-object v3, v0, Lcs7;->b:Lej5;

    .line 104
    .line 105
    const/4 v4, 0x0

    .line 106
    const/4 v5, 0x0

    .line 107
    const/4 v6, 0x0

    .line 108
    const/4 v7, 0x0

    .line 109
    const/4 v8, 0x0

    .line 110
    const/4 v9, 0x0

    .line 111
    move/from16 p2, v2

    .line 112
    .line 113
    move-object/from16 p1, v3

    .line 114
    .line 115
    move/from16 p3, v4

    .line 116
    .line 117
    move-object/from16 p6, v5

    .line 118
    .line 119
    move-object/from16 p8, v6

    .line 120
    .line 121
    move/from16 p9, v7

    .line 122
    .line 123
    move/from16 p10, v8

    .line 124
    .line 125
    move-object/from16 p11, v9

    .line 126
    .line 127
    move-object/from16 p7, v25

    .line 128
    .line 129
    move-wide/from16 p4, v27

    .line 130
    .line 131
    invoke-static/range {p1 .. p11}, Lfj5;->a(Lej5;IIJLwq7;Lqp5;Lkb4;IILpr7;)Lej5;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    iget-object v3, v0, Lcs7;->a:Lea7;

    .line 136
    .line 137
    if-ne v3, v1, :cond_7

    .line 138
    .line 139
    iget-object v3, v0, Lcs7;->b:Lej5;

    .line 140
    .line 141
    if-ne v3, v2, :cond_7

    .line 142
    .line 143
    return-object v0

    .line 144
    :cond_7
    new-instance v0, Lcs7;

    .line 145
    .line 146
    invoke-direct {v0, v1, v2}, Lcs7;-><init>(Lea7;Lej5;)V

    .line 147
    .line 148
    .line 149
    return-object v0
.end method


# virtual methods
.method public final b()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcs7;->a:Lea7;

    .line 2
    .line 3
    iget-object p0, p0, Lea7;->a:Ltq7;

    .line 4
    .line 5
    invoke-interface {p0}, Ltq7;->a()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcs7;->a:Lea7;

    .line 2
    .line 3
    iget-object p0, p0, Lea7;->a:Ltq7;

    .line 4
    .line 5
    invoke-interface {p0}, Ltq7;->b()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final d(Lcs7;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcs7;->b:Lej5;

    .line 4
    .line 5
    iget-object v1, p1, Lcs7;->b:Lej5;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lcs7;->a:Lea7;

    .line 14
    .line 15
    iget-object p1, p1, Lcs7;->a:Lea7;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lea7;->a(Lea7;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0

    .line 26
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 27
    return p0
.end method

.method public final e(Lcs7;)Lcs7;
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    sget-object v0, Lcs7;->d:Lcs7;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcs7;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Lcs7;

    .line 13
    .line 14
    iget-object v1, p0, Lcs7;->a:Lea7;

    .line 15
    .line 16
    iget-object v2, p1, Lcs7;->a:Lea7;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lea7;->c(Lea7;)Lea7;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object p0, p0, Lcs7;->b:Lej5;

    .line 23
    .line 24
    iget-object p1, p1, Lcs7;->b:Lej5;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lej5;->a(Lej5;)Lej5;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-direct {v0, v1, p0}, Lcs7;-><init>(Lea7;Lej5;)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_1
    :goto_0
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcs7;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcs7;

    .line 12
    .line 13
    iget-object v1, p1, Lcs7;->a:Lea7;

    .line 14
    .line 15
    iget-object v3, p0, Lcs7;->a:Lea7;

    .line 16
    .line 17
    invoke-static {v3, v1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcs7;->b:Lej5;

    .line 25
    .line 26
    iget-object v3, p1, Lcs7;->b:Lej5;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object p0, p0, Lcs7;->c:Leq5;

    .line 36
    .line 37
    iget-object p1, p1, Lcs7;->c:Leq5;

    .line 38
    .line 39
    invoke-static {p0, p1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcs7;->a:Lea7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lea7;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcs7;->b:Lej5;

    .line 10
    .line 11
    invoke-virtual {v1}, Lej5;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-object p0, p0, Lcs7;->c:Leq5;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Leq5;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    :goto_0
    add-int/2addr v1, p0

    .line 29
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lcs7;->c()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-static {v1, v2}, Lqz0;->h(J)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, v0, Lcs7;->a:Lea7;

    .line 12
    .line 13
    iget-object v3, v2, Lea7;->a:Ltq7;

    .line 14
    .line 15
    invoke-interface {v3}, Ltq7;->c()Lkc0;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v0}, Lcs7;->b()F

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    iget-wide v5, v2, Lea7;->b:J

    .line 24
    .line 25
    invoke-static {v5, v6}, Lfs7;->d(J)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    iget-object v6, v2, Lea7;->c:Lex2;

    .line 30
    .line 31
    iget-object v7, v2, Lea7;->d:Lyw2;

    .line 32
    .line 33
    iget-object v8, v2, Lea7;->e:Lzw2;

    .line 34
    .line 35
    iget-object v9, v2, Lea7;->f:Lyv2;

    .line 36
    .line 37
    iget-object v10, v2, Lea7;->g:Ljava/lang/String;

    .line 38
    .line 39
    iget-wide v11, v2, Lea7;->h:J

    .line 40
    .line 41
    invoke-static {v11, v12}, Lfs7;->d(J)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v11

    .line 45
    iget-object v12, v2, Lea7;->i:Lu30;

    .line 46
    .line 47
    iget-object v13, v2, Lea7;->j:Luq7;

    .line 48
    .line 49
    iget-object v14, v2, Lea7;->k:Lbi4;

    .line 50
    .line 51
    move-object/from16 v16, v14

    .line 52
    .line 53
    iget-wide v14, v2, Lea7;->l:J

    .line 54
    .line 55
    invoke-static {v14, v15}, Lqz0;->h(J)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v14

    .line 59
    iget-object v15, v2, Lea7;->m:Lbp7;

    .line 60
    .line 61
    move-object/from16 v17, v15

    .line 62
    .line 63
    iget-object v15, v2, Lea7;->n:Lpv6;

    .line 64
    .line 65
    iget-object v2, v2, Lea7;->p:Lr42;

    .line 66
    .line 67
    move-object/from16 v18, v2

    .line 68
    .line 69
    iget-object v2, v0, Lcs7;->b:Lej5;

    .line 70
    .line 71
    iget v0, v2, Lej5;->a:I

    .line 72
    .line 73
    invoke-static {v0}, Lao7;->a(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    move-object/from16 v19, v0

    .line 78
    .line 79
    iget v0, v2, Lej5;->b:I

    .line 80
    .line 81
    invoke-static {v0}, Ldp7;->a(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    move-object/from16 v20, v14

    .line 86
    .line 87
    move-object/from16 v21, v15

    .line 88
    .line 89
    iget-wide v14, v2, Lej5;->c:J

    .line 90
    .line 91
    invoke-static {v14, v15}, Lfs7;->d(J)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v14

    .line 95
    iget-object v15, v2, Lej5;->d:Lwq7;

    .line 96
    .line 97
    move-object/from16 v22, v15

    .line 98
    .line 99
    iget-object v15, v2, Lej5;->f:Lkb4;

    .line 100
    .line 101
    move-object/from16 v23, v15

    .line 102
    .line 103
    iget v15, v2, Lej5;->g:I

    .line 104
    .line 105
    invoke-static {v15}, Ldb4;->a(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v15

    .line 109
    move-object/from16 v24, v15

    .line 110
    .line 111
    iget v15, v2, Lej5;->h:I

    .line 112
    .line 113
    invoke-static {v15}, Laj3;->a(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v15

    .line 117
    iget-object v2, v2, Lej5;->i:Lpr7;

    .line 118
    .line 119
    move-object/from16 v25, v2

    .line 120
    .line 121
    new-instance v2, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    move-object/from16 v26, v15

    .line 124
    .line 125
    const-string v15, "TextStyle(color="

    .line 126
    .line 127
    invoke-direct {v2, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v1, ", brush="

    .line 134
    .line 135
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string v1, ", alpha="

    .line 142
    .line 143
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string v1, ", fontSize="

    .line 150
    .line 151
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string v1, ", fontWeight="

    .line 158
    .line 159
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string v1, ", fontStyle="

    .line 166
    .line 167
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v1, ", fontSynthesis="

    .line 174
    .line 175
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string v1, ", fontFamily="

    .line 182
    .line 183
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string v1, ", fontFeatureSettings="

    .line 190
    .line 191
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string v1, ", letterSpacing="

    .line 195
    .line 196
    const-string v3, ", baselineShift="

    .line 197
    .line 198
    invoke-static {v2, v10, v1, v11, v3}, Lrt1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string v1, ", textGeometricTransform="

    .line 205
    .line 206
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string v1, ", localeList="

    .line 213
    .line 214
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    move-object/from16 v1, v16

    .line 218
    .line 219
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    const-string v1, ", background="

    .line 223
    .line 224
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    move-object/from16 v1, v20

    .line 228
    .line 229
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    const-string v1, ", textDecoration="

    .line 233
    .line 234
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    move-object/from16 v1, v17

    .line 238
    .line 239
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    const-string v1, ", shadow="

    .line 243
    .line 244
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    move-object/from16 v1, v21

    .line 248
    .line 249
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    const-string v1, ", drawStyle="

    .line 253
    .line 254
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    move-object/from16 v1, v18

    .line 258
    .line 259
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    const-string v1, ", textAlign="

    .line 263
    .line 264
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    move-object/from16 v1, v19

    .line 268
    .line 269
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    const-string v1, ", textDirection="

    .line 273
    .line 274
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    const-string v1, ", lineHeight="

    .line 278
    .line 279
    const-string v3, ", textIndent="

    .line 280
    .line 281
    invoke-static {v2, v0, v1, v14, v3}, Lrt1;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    move-object/from16 v0, v22

    .line 285
    .line 286
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    const-string v0, ", platformStyle="

    .line 290
    .line 291
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    move-object/from16 v0, p0

    .line 295
    .line 296
    iget-object v0, v0, Lcs7;->c:Leq5;

    .line 297
    .line 298
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    const-string v0, ", lineHeightStyle="

    .line 302
    .line 303
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    move-object/from16 v0, v23

    .line 307
    .line 308
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    const-string v0, ", lineBreak="

    .line 312
    .line 313
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    move-object/from16 v0, v24

    .line 317
    .line 318
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    const-string v0, ", hyphens="

    .line 322
    .line 323
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    move-object/from16 v0, v26

    .line 327
    .line 328
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    const-string v0, ", textMotion="

    .line 332
    .line 333
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    move-object/from16 v0, v25

    .line 337
    .line 338
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    const-string v0, ")"

    .line 342
    .line 343
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    return-object v0
.end method
