.class public abstract Ls75;
.super Lck4;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Loq4;
.implements Lu34;


# static fields
.field public static final U1:Lx45;

.field public static final V1:Lx45;

.field public static final W1:Lad6;

.field public static final X1:Lr34;

.field public static final Y1:[F

.field public static final Z1:Lq75;

.field public static final a2:Lek3;


# instance fields
.field public A1:Liv1;

.field public B1:Lv34;

.field public C1:F

.field public D1:Ltq4;

.field public E1:La25;

.field public F1:J

.field public G1:F

.field public H1:Lm25;

.field public I1:Lr34;

.field public J1:Lsv6;

.field public K1:Lf86;

.field public L1:Lf86;

.field public M1:Z

.field public N1:Z

.field public O1:Lab3;

.field public P1:Lqp0;

.field public Q1:Ls44;

.field public final R1:Lp75;

.field public S1:Z

.field public T1:Lfg5;

.field public final u1:Ln44;

.field public v1:Ls75;

.field public w1:Ls75;

.field public x1:Z

.field public y1:Z

.field public z1:Ln03;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lx45;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lx45;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ls75;->U1:Lx45;

    .line 9
    .line 10
    new-instance v0, Lx45;

    .line 11
    .line 12
    const/16 v1, 0x9

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lx45;-><init>(I)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Ls75;->V1:Lx45;

    .line 18
    .line 19
    new-instance v0, Lad6;

    .line 20
    .line 21
    invoke-direct {v0}, Lad6;-><init>()V

    .line 22
    .line 23
    .line 24
    sput-object v0, Ls75;->W1:Lad6;

    .line 25
    .line 26
    new-instance v0, Lr34;

    .line 27
    .line 28
    invoke-direct {v0}, Lr34;-><init>()V

    .line 29
    .line 30
    .line 31
    sput-object v0, Ls75;->X1:Lr34;

    .line 32
    .line 33
    invoke-static {}, Laq4;->a()[F

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Ls75;->Y1:[F

    .line 38
    .line 39
    new-instance v0, Lq75;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    sput-object v0, Ls75;->Z1:Lq75;

    .line 45
    .line 46
    new-instance v0, Lek3;

    .line 47
    .line 48
    const/16 v1, 0xd

    .line 49
    .line 50
    invoke-direct {v0, v1}, Lek3;-><init>(I)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Ls75;->a2:Lek3;

    .line 54
    .line 55
    return-void
.end method

.method public constructor <init>(Ln44;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lck4;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls75;->u1:Ln44;

    .line 5
    .line 6
    iget-object v0, p1, Ln44;->y1:Liv1;

    .line 7
    .line 8
    iput-object v0, p0, Ls75;->A1:Liv1;

    .line 9
    .line 10
    iget-object p1, p1, Ln44;->z1:Lv34;

    .line 11
    .line 12
    iput-object p1, p0, Ls75;->B1:Lv34;

    .line 13
    .line 14
    const p1, 0x3f4ccccd    # 0.8f

    .line 15
    .line 16
    .line 17
    iput p1, p0, Ls75;->C1:F

    .line 18
    .line 19
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    iput-wide v0, p0, Ls75;->F1:J

    .line 22
    .line 23
    sget-object p1, Leg9;->v:Lgh3;

    .line 24
    .line 25
    iput-object p1, p0, Ls75;->J1:Lsv6;

    .line 26
    .line 27
    sget-object p1, Lf86;->e:Lf86;

    .line 28
    .line 29
    iput-object p1, p0, Ls75;->K1:Lf86;

    .line 30
    .line 31
    iput-object p1, p0, Ls75;->L1:Lf86;

    .line 32
    .line 33
    new-instance p1, Lp75;

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    invoke-direct {p1, p0, v0}, Lp75;-><init>(Ls75;I)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Ls75;->R1:Lp75;

    .line 40
    .line 41
    return-void
.end method

.method public static u1(Lu34;)Ls75;
    .locals 1

    .line 1
    instance-of v0, p0, Lfk4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lfk4;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object v0, v0, Lfk4;->X:Lek4;

    .line 13
    .line 14
    iget-object v0, v0, Lek4;->u1:Ls75;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    return-object v0

    .line 20
    :cond_2
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    check-cast p0, Ls75;

    .line 24
    .line 25
    return-object p0
.end method


# virtual methods
.method public final A()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Ls75;->u1:Ln44;

    .line 2
    .line 3
    iget-object v1, v0, Ln44;->F1:Luk0;

    .line 4
    .line 5
    const/16 v2, 0x40

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Luk0;->f(I)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v1, :cond_9

    .line 13
    .line 14
    invoke-virtual {p0}, Ls75;->Y0()Lqy4;

    .line 15
    .line 16
    .line 17
    iget-object p0, v0, Ln44;->F1:Luk0;

    .line 18
    .line 19
    iget-object p0, p0, Luk0;->f:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lqm7;

    .line 22
    .line 23
    move-object v1, v3

    .line 24
    :goto_0
    if-eqz p0, :cond_8

    .line 25
    .line 26
    iget v4, p0, Lqy4;->Z:I

    .line 27
    .line 28
    and-int/2addr v4, v2

    .line 29
    if-eqz v4, :cond_7

    .line 30
    .line 31
    move-object v4, p0

    .line 32
    move-object v5, v3

    .line 33
    :goto_1
    if-eqz v4, :cond_7

    .line 34
    .line 35
    instance-of v6, v4, Lrj5;

    .line 36
    .line 37
    if-eqz v6, :cond_0

    .line 38
    .line 39
    check-cast v4, Lrj5;

    .line 40
    .line 41
    iget-object v6, v0, Ln44;->y1:Liv1;

    .line 42
    .line 43
    invoke-interface {v4, v6, v1}, Lrj5;->u(Liv1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    goto :goto_4

    .line 48
    :cond_0
    iget v6, v4, Lqy4;->Z:I

    .line 49
    .line 50
    and-int/2addr v6, v2

    .line 51
    if-eqz v6, :cond_6

    .line 52
    .line 53
    instance-of v6, v4, Lmu1;

    .line 54
    .line 55
    if-eqz v6, :cond_6

    .line 56
    .line 57
    move-object v6, v4

    .line 58
    check-cast v6, Lmu1;

    .line 59
    .line 60
    iget-object v6, v6, Lmu1;->p1:Lqy4;

    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    :goto_2
    const/4 v8, 0x1

    .line 64
    if-eqz v6, :cond_5

    .line 65
    .line 66
    iget v9, v6, Lqy4;->Z:I

    .line 67
    .line 68
    and-int/2addr v9, v2

    .line 69
    if-eqz v9, :cond_4

    .line 70
    .line 71
    add-int/lit8 v7, v7, 0x1

    .line 72
    .line 73
    if-ne v7, v8, :cond_1

    .line 74
    .line 75
    move-object v4, v6

    .line 76
    goto :goto_3

    .line 77
    :cond_1
    if-nez v5, :cond_2

    .line 78
    .line 79
    new-instance v5, Lw25;

    .line 80
    .line 81
    const/16 v8, 0x10

    .line 82
    .line 83
    new-array v8, v8, [Lqy4;

    .line 84
    .line 85
    invoke-direct {v5, v8}, Lw25;-><init>([Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    if-eqz v4, :cond_3

    .line 89
    .line 90
    invoke-virtual {v5, v4}, Lw25;->b(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    move-object v4, v3

    .line 94
    :cond_3
    invoke-virtual {v5, v6}, Lw25;->b(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_4
    :goto_3
    iget-object v6, v6, Lqy4;->f1:Lqy4;

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_5
    if-ne v7, v8, :cond_6

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_6
    :goto_4
    invoke-static {v5}, Lyl1;->e0(Lw25;)Lqy4;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    goto :goto_1

    .line 108
    :cond_7
    iget-object p0, p0, Lqy4;->e1:Lqy4;

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_8
    return-object v1

    .line 112
    :cond_9
    return-object v3
.end method

.method public final A1(J)Z
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-wide v1, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    and-long v3, p1, v1

    .line 9
    .line 10
    xor-long/2addr v1, v3

    .line 11
    const-wide v3, 0x100000001L

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    sub-long/2addr v1, v3

    .line 17
    const-wide v3, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr v1, v3

    .line 23
    const-wide/16 v3, 0x0

    .line 24
    .line 25
    cmp-long v1, v1, v3

    .line 26
    .line 27
    if-nez v1, :cond_d

    .line 28
    .line 29
    iget-object v1, v0, Ls75;->T1:Lfg5;

    .line 30
    .line 31
    if-eqz v1, :cond_c

    .line 32
    .line 33
    iget-boolean v0, v0, Ls75;->y1:Z

    .line 34
    .line 35
    if-eqz v0, :cond_c

    .line 36
    .line 37
    check-cast v1, Ldb3;

    .line 38
    .line 39
    const/16 v0, 0x20

    .line 40
    .line 41
    shr-long v4, p1, v0

    .line 42
    .line 43
    long-to-int v4, v4

    .line 44
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    const-wide v6, 0xffffffffL

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    and-long v8, p1, v6

    .line 54
    .line 55
    long-to-int v4, v8

    .line 56
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    iget-object v1, v1, Ldb3;->X:Lab3;

    .line 61
    .line 62
    iget-boolean v8, v1, Lab3;->A:Z

    .line 63
    .line 64
    if-eqz v8, :cond_b

    .line 65
    .line 66
    invoke-virtual {v1}, Lab3;->d()Lb14;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    instance-of v8, v1, Lie5;

    .line 71
    .line 72
    if-eqz v8, :cond_1

    .line 73
    .line 74
    check-cast v1, Lie5;

    .line 75
    .line 76
    iget-object v0, v1, Lie5;->i:Lf86;

    .line 77
    .line 78
    iget v1, v0, Lf86;->a:F

    .line 79
    .line 80
    cmpg-float v1, v1, v5

    .line 81
    .line 82
    if-gtz v1, :cond_0

    .line 83
    .line 84
    iget v1, v0, Lf86;->c:F

    .line 85
    .line 86
    cmpg-float v1, v5, v1

    .line 87
    .line 88
    if-gez v1, :cond_0

    .line 89
    .line 90
    iget v1, v0, Lf86;->b:F

    .line 91
    .line 92
    cmpg-float v1, v1, v4

    .line 93
    .line 94
    if-gtz v1, :cond_0

    .line 95
    .line 96
    iget v0, v0, Lf86;->d:F

    .line 97
    .line 98
    cmpg-float v0, v4, v0

    .line 99
    .line 100
    if-gez v0, :cond_0

    .line 101
    .line 102
    goto/16 :goto_2

    .line 103
    .line 104
    :cond_0
    const/16 v16, 0x0

    .line 105
    .line 106
    const/16 v17, 0x1

    .line 107
    .line 108
    goto/16 :goto_1

    .line 109
    .line 110
    :cond_1
    instance-of v8, v1, Lje5;

    .line 111
    .line 112
    if-eqz v8, :cond_9

    .line 113
    .line 114
    check-cast v1, Lje5;

    .line 115
    .line 116
    iget-object v1, v1, Lje5;->i:Lke6;

    .line 117
    .line 118
    iget v8, v1, Lke6;->c:F

    .line 119
    .line 120
    iget v9, v1, Lke6;->b:F

    .line 121
    .line 122
    iget v10, v1, Lke6;->d:F

    .line 123
    .line 124
    iget v11, v1, Lke6;->a:F

    .line 125
    .line 126
    iget-wide v12, v1, Lke6;->f:J

    .line 127
    .line 128
    iget-wide v14, v1, Lke6;->h:J

    .line 129
    .line 130
    const/16 v16, 0x0

    .line 131
    .line 132
    const/16 v17, 0x1

    .line 133
    .line 134
    iget-wide v2, v1, Lke6;->g:J

    .line 135
    .line 136
    move-wide/from16 v18, v6

    .line 137
    .line 138
    iget-wide v6, v1, Lke6;->e:J

    .line 139
    .line 140
    cmpg-float v20, v5, v11

    .line 141
    .line 142
    if-ltz v20, :cond_8

    .line 143
    .line 144
    cmpl-float v20, v5, v8

    .line 145
    .line 146
    if-gez v20, :cond_8

    .line 147
    .line 148
    cmpg-float v20, v4, v9

    .line 149
    .line 150
    if-ltz v20, :cond_8

    .line 151
    .line 152
    cmpl-float v20, v4, v10

    .line 153
    .line 154
    if-ltz v20, :cond_2

    .line 155
    .line 156
    goto/16 :goto_1

    .line 157
    .line 158
    :cond_2
    move/from16 p0, v0

    .line 159
    .line 160
    move-object/from16 v20, v1

    .line 161
    .line 162
    shr-long v0, v6, p0

    .line 163
    .line 164
    long-to-int v0, v0

    .line 165
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    move/from16 p1, v0

    .line 170
    .line 171
    move/from16 p2, v1

    .line 172
    .line 173
    shr-long v0, v12, p0

    .line 174
    .line 175
    long-to-int v0, v0

    .line 176
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    add-float v1, v1, p2

    .line 181
    .line 182
    sub-float v21, v8, v11

    .line 183
    .line 184
    cmpg-float v1, v1, v21

    .line 185
    .line 186
    if-gtz v1, :cond_7

    .line 187
    .line 188
    move/from16 v21, v0

    .line 189
    .line 190
    shr-long v0, v14, p0

    .line 191
    .line 192
    long-to-int v0, v0

    .line 193
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    move/from16 p2, v0

    .line 198
    .line 199
    move/from16 v22, v1

    .line 200
    .line 201
    shr-long v0, v2, p0

    .line 202
    .line 203
    long-to-int v0, v0

    .line 204
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    add-float v1, v1, v22

    .line 209
    .line 210
    sub-float v22, v8, v11

    .line 211
    .line 212
    cmpg-float v1, v1, v22

    .line 213
    .line 214
    if-gtz v1, :cond_7

    .line 215
    .line 216
    and-long v6, v6, v18

    .line 217
    .line 218
    long-to-int v1, v6

    .line 219
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    and-long v14, v14, v18

    .line 224
    .line 225
    long-to-int v7, v14

    .line 226
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 227
    .line 228
    .line 229
    move-result v14

    .line 230
    add-float/2addr v14, v6

    .line 231
    sub-float v6, v10, v9

    .line 232
    .line 233
    cmpg-float v6, v14, v6

    .line 234
    .line 235
    if-gtz v6, :cond_7

    .line 236
    .line 237
    and-long v12, v12, v18

    .line 238
    .line 239
    long-to-int v6, v12

    .line 240
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 241
    .line 242
    .line 243
    move-result v12

    .line 244
    and-long v2, v2, v18

    .line 245
    .line 246
    long-to-int v2, v2

    .line 247
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    add-float/2addr v3, v12

    .line 252
    sub-float v12, v10, v9

    .line 253
    .line 254
    cmpg-float v3, v3, v12

    .line 255
    .line 256
    if-gtz v3, :cond_7

    .line 257
    .line 258
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    add-float/2addr v3, v11

    .line 263
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    add-float/2addr v1, v9

    .line 268
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 269
    .line 270
    .line 271
    move-result v12

    .line 272
    sub-float v12, v8, v12

    .line 273
    .line 274
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 275
    .line 276
    .line 277
    move-result v6

    .line 278
    add-float/2addr v6, v9

    .line 279
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    sub-float v9, v8, v0

    .line 284
    .line 285
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    sub-float v0, v10, v0

    .line 290
    .line 291
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    sub-float/2addr v10, v2

    .line 296
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    add-float/2addr v2, v11

    .line 301
    cmpg-float v7, v5, v3

    .line 302
    .line 303
    if-gez v7, :cond_3

    .line 304
    .line 305
    cmpg-float v7, v4, v1

    .line 306
    .line 307
    if-gez v7, :cond_3

    .line 308
    .line 309
    move-object/from16 v7, v20

    .line 310
    .line 311
    iget-wide v7, v7, Lke6;->e:J

    .line 312
    .line 313
    move v10, v1

    .line 314
    move v9, v3

    .line 315
    move v6, v4

    .line 316
    invoke-static/range {v5 .. v10}, Lnw3;->Q(FFJFF)Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    goto/16 :goto_3

    .line 321
    .line 322
    :cond_3
    move v1, v10

    .line 323
    move-object/from16 v7, v20

    .line 324
    .line 325
    move v10, v6

    .line 326
    move v6, v4

    .line 327
    cmpg-float v3, v5, v2

    .line 328
    .line 329
    if-gez v3, :cond_4

    .line 330
    .line 331
    cmpl-float v3, v6, v1

    .line 332
    .line 333
    if-lez v3, :cond_4

    .line 334
    .line 335
    iget-wide v7, v7, Lke6;->h:J

    .line 336
    .line 337
    move v10, v1

    .line 338
    move v9, v2

    .line 339
    invoke-static/range {v5 .. v10}, Lnw3;->Q(FFJFF)Z

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    goto :goto_3

    .line 344
    :cond_4
    cmpl-float v1, v5, v12

    .line 345
    .line 346
    if-lez v1, :cond_5

    .line 347
    .line 348
    cmpg-float v1, v6, v10

    .line 349
    .line 350
    if-gez v1, :cond_5

    .line 351
    .line 352
    iget-wide v7, v7, Lke6;->f:J

    .line 353
    .line 354
    move v9, v12

    .line 355
    invoke-static/range {v5 .. v10}, Lnw3;->Q(FFJFF)Z

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    goto :goto_3

    .line 360
    :cond_5
    cmpl-float v1, v5, v9

    .line 361
    .line 362
    if-lez v1, :cond_6

    .line 363
    .line 364
    cmpl-float v1, v6, v0

    .line 365
    .line 366
    if-lez v1, :cond_6

    .line 367
    .line 368
    iget-wide v7, v7, Lke6;->g:J

    .line 369
    .line 370
    move v10, v0

    .line 371
    invoke-static/range {v5 .. v10}, Lnw3;->Q(FFJFF)Z

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    goto :goto_3

    .line 376
    :cond_6
    :goto_0
    move/from16 v0, v17

    .line 377
    .line 378
    goto :goto_3

    .line 379
    :cond_7
    move v6, v4

    .line 380
    move-object/from16 v7, v20

    .line 381
    .line 382
    invoke-static {}, Lgh;->a()Ldh;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-static {v0, v7}, Ldh;->b(Ldh;Lke6;)V

    .line 387
    .line 388
    .line 389
    invoke-static {v5, v6, v0}, Lnw3;->N(FFLdh;)Z

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    goto :goto_3

    .line 394
    :cond_8
    :goto_1
    move/from16 v0, v16

    .line 395
    .line 396
    goto :goto_3

    .line 397
    :cond_9
    move v6, v4

    .line 398
    const/16 v16, 0x0

    .line 399
    .line 400
    const/16 v17, 0x1

    .line 401
    .line 402
    instance-of v0, v1, Lhe5;

    .line 403
    .line 404
    if-eqz v0, :cond_a

    .line 405
    .line 406
    check-cast v1, Lhe5;

    .line 407
    .line 408
    iget-object v0, v1, Lhe5;->i:Ldh;

    .line 409
    .line 410
    invoke-static {v5, v6, v0}, Lnw3;->N(FFLdh;)Z

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    goto :goto_3

    .line 415
    :cond_a
    invoke-static {}, Lq86;->q()V

    .line 416
    .line 417
    .line 418
    return v16

    .line 419
    :cond_b
    :goto_2
    const/16 v16, 0x0

    .line 420
    .line 421
    const/16 v17, 0x1

    .line 422
    .line 423
    goto :goto_0

    .line 424
    :goto_3
    if-eqz v0, :cond_e

    .line 425
    .line 426
    goto :goto_4

    .line 427
    :cond_c
    const/16 v17, 0x1

    .line 428
    .line 429
    :goto_4
    return v17

    .line 430
    :cond_d
    const/16 v16, 0x0

    .line 431
    .line 432
    :cond_e
    return v16
.end method

.method public final B()Lu34;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ls75;->Y0()Lqy4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lqy4;->n1:Z

    .line 6
    .line 7
    iget-object v1, p0, Ls75;->u1:Ln44;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v2, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 14
    .line 15
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    move-object v2, v1

    .line 19
    :goto_0
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const-string v3, "\n|"

    .line 22
    .line 23
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v3, " isAttached="

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ln44;->I()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v3, " modifier="

    .line 42
    .line 43
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v3, v2, Ln44;->K1:Lry4;

    .line 47
    .line 48
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v3, " tail="

    .line 52
    .line 53
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Ls75;->Y0()Lqy4;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ln44;->v()Ln44;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Lvp3;->b(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    invoke-virtual {p0}, Ls75;->i1()V

    .line 76
    .line 77
    .line 78
    iget-object p0, v1, Ln44;->F1:Luk0;

    .line 79
    .line 80
    iget-object p0, p0, Luk0;->e:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Ls75;

    .line 83
    .line 84
    iget-object p0, p0, Ls75;->w1:Ls75;

    .line 85
    .line 86
    return-object p0
.end method

.method public final B0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ls75;->D1:Ltq4;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final C0()Ln44;
    .locals 0

    .line 1
    iget-object p0, p0, Ls75;->u1:Ln44;

    .line 2
    .line 3
    return-object p0
.end method

.method public final F0()Ltq4;
    .locals 0

    .line 1
    iget-object p0, p0, Ls75;->D1:Ltq4;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "Asking for measurement result of unmeasured layout modifier"

    .line 7
    .line 8
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public final G0()Lck4;
    .locals 0

    .line 1
    iget-object p0, p0, Ls75;->w1:Ls75;

    .line 2
    .line 3
    return-object p0
.end method

.method public final H0()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ls75;->F1:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final K(Lu34;J)J
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Ls75;->M(Lu34;J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public final L(J)J
    .locals 1

    .line 1
    invoke-virtual {p0}, Ls75;->Y0()Lqy4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lqy4;->n1:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 10
    .line 11
    invoke-static {v0}, Lvp3;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Ls75;->u1:Ln44;

    .line 15
    .line 16
    invoke-static {v0}, Lq44;->a(Ln44;)Lgg5;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lsd;

    .line 21
    .line 22
    invoke-virtual {v0, p1, p2}, Lsd;->F(J)J

    .line 23
    .line 24
    .line 25
    move-result-wide p1

    .line 26
    invoke-static {p0}, Lly3;->q(Lu34;)Lu34;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0, v0, p1, p2}, Ls75;->M(Lu34;J)J

    .line 31
    .line 32
    .line 33
    move-result-wide p0

    .line 34
    return-wide p0
.end method

.method public final L0()V
    .locals 4

    .line 1
    iget-wide v0, p0, Ls75;->F1:J

    .line 2
    .line 3
    iget v2, p0, Ls75;->G1:F

    .line 4
    .line 5
    iget-object v3, p0, Ls75;->z1:Ln03;

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1, v2, v3}, Lio5;->e0(JFLn03;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final M(Lu34;J)J
    .locals 3

    .line 1
    instance-of v0, p1, Lfk4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lfk4;

    .line 6
    .line 7
    iget-object v0, p1, Lfk4;->X:Lek4;

    .line 8
    .line 9
    iget-object v0, v0, Lek4;->u1:Ls75;

    .line 10
    .line 11
    invoke-virtual {v0}, Ls75;->i1()V

    .line 12
    .line 13
    .line 14
    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    xor-long/2addr p2, v0

    .line 20
    invoke-virtual {p1, p0, p2, p3}, Lfk4;->M(Lu34;J)J

    .line 21
    .line 22
    .line 23
    move-result-wide p0

    .line 24
    xor-long/2addr p0, v0

    .line 25
    return-wide p0

    .line 26
    :cond_0
    invoke-static {p1}, Ls75;->u1(Lu34;)Ls75;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Ls75;->i1()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Ls75;->U0(Ls75;)Ls75;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_0
    if-eq p1, v0, :cond_3

    .line 38
    .line 39
    iget-object v1, p1, Ls75;->T1:Lfg5;

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    check-cast v1, Ldb3;

    .line 44
    .line 45
    invoke-virtual {v1}, Ldb3;->b()[F

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget-boolean v1, v1, Ldb3;->s1:Z

    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-static {p2, p3, v2}, Laq4;->b(J[F)J

    .line 55
    .line 56
    .line 57
    move-result-wide p2

    .line 58
    :cond_2
    :goto_1
    iget-wide v1, p1, Ls75;->F1:J

    .line 59
    .line 60
    invoke-static {p2, p3, v1, v2}, Ldz8;->I(JJ)J

    .line 61
    .line 62
    .line 63
    move-result-wide p2

    .line 64
    iget-object p1, p1, Ls75;->w1:Ls75;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    invoke-virtual {p0, v0, p2, p3}, Ls75;->O0(Ls75;J)J

    .line 71
    .line 72
    .line 73
    move-result-wide p0

    .line 74
    return-wide p0
.end method

.method public final N(Lu34;Z)Lf86;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ls75;->Y0()Lqy4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lqy4;->n1:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 10
    .line 11
    invoke-static {v0}, Lvp3;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-interface {p1}, Lu34;->o()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v1, "LayoutCoordinates "

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, " is not attached!"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lvp3;->b(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-static {p1}, Ls75;->u1(Lu34;)Ls75;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Ls75;->i1()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Ls75;->U0(Ls75;)Ls75;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v2, p0, Ls75;->H1:Lm25;

    .line 54
    .line 55
    if-nez v2, :cond_2

    .line 56
    .line 57
    new-instance v2, Lm25;

    .line 58
    .line 59
    invoke-direct {v2}, Lm25;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v2, p0, Ls75;->H1:Lm25;

    .line 63
    .line 64
    :cond_2
    const/4 v3, 0x0

    .line 65
    iput v3, v2, Lm25;->a:F

    .line 66
    .line 67
    iput v3, v2, Lm25;->b:F

    .line 68
    .line 69
    invoke-interface {p1}, Lu34;->k()J

    .line 70
    .line 71
    .line 72
    move-result-wide v3

    .line 73
    const/16 v5, 0x20

    .line 74
    .line 75
    shr-long/2addr v3, v5

    .line 76
    long-to-int v3, v3

    .line 77
    int-to-float v3, v3

    .line 78
    iput v3, v2, Lm25;->c:F

    .line 79
    .line 80
    invoke-interface {p1}, Lu34;->k()J

    .line 81
    .line 82
    .line 83
    move-result-wide v3

    .line 84
    const-wide v5, 0xffffffffL

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    and-long/2addr v3, v5

    .line 90
    long-to-int p1, v3

    .line 91
    int-to-float p1, p1

    .line 92
    iput p1, v2, Lm25;->d:F

    .line 93
    .line 94
    :goto_0
    if-eq v0, v1, :cond_4

    .line 95
    .line 96
    const/4 p1, 0x0

    .line 97
    invoke-virtual {v0, v2, p2, p1}, Ls75;->q1(Lm25;ZZ)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Lm25;->b()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_3

    .line 105
    .line 106
    sget-object p0, Lf86;->e:Lf86;

    .line 107
    .line 108
    return-object p0

    .line 109
    :cond_3
    iget-object v0, v0, Ls75;->w1:Ls75;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_4
    invoke-virtual {p0, v1, v2, p2}, Ls75;->N0(Ls75;Lm25;Z)V

    .line 116
    .line 117
    .line 118
    new-instance p0, Lf86;

    .line 119
    .line 120
    iget p1, v2, Lm25;->a:F

    .line 121
    .line 122
    iget p2, v2, Lm25;->b:F

    .line 123
    .line 124
    iget v0, v2, Lm25;->c:F

    .line 125
    .line 126
    iget v1, v2, Lm25;->d:F

    .line 127
    .line 128
    invoke-direct {p0, p1, p2, v0, v1}, Lf86;-><init>(FFFF)V

    .line 129
    .line 130
    .line 131
    return-object p0
.end method

.method public final N0(Ls75;Lm25;Z)V
    .locals 5

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    iget-object v0, p0, Ls75;->w1:Ls75;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2, p3}, Ls75;->N0(Ls75;Lm25;Z)V

    .line 9
    .line 10
    .line 11
    :cond_1
    iget-wide v0, p0, Ls75;->F1:J

    .line 12
    .line 13
    const/16 p1, 0x20

    .line 14
    .line 15
    shr-long v2, v0, p1

    .line 16
    .line 17
    long-to-int v2, v2

    .line 18
    iget v3, p2, Lm25;->a:F

    .line 19
    .line 20
    int-to-float v2, v2

    .line 21
    sub-float/2addr v3, v2

    .line 22
    iput v3, p2, Lm25;->a:F

    .line 23
    .line 24
    iget v3, p2, Lm25;->c:F

    .line 25
    .line 26
    sub-float/2addr v3, v2

    .line 27
    iput v3, p2, Lm25;->c:F

    .line 28
    .line 29
    const-wide v2, 0xffffffffL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    and-long/2addr v0, v2

    .line 35
    long-to-int v0, v0

    .line 36
    iget v1, p2, Lm25;->b:F

    .line 37
    .line 38
    int-to-float v0, v0

    .line 39
    sub-float/2addr v1, v0

    .line 40
    iput v1, p2, Lm25;->b:F

    .line 41
    .line 42
    iget v1, p2, Lm25;->d:F

    .line 43
    .line 44
    sub-float/2addr v1, v0

    .line 45
    iput v1, p2, Lm25;->d:F

    .line 46
    .line 47
    iget-object v0, p0, Ls75;->T1:Lfg5;

    .line 48
    .line 49
    if-eqz v0, :cond_4

    .line 50
    .line 51
    check-cast v0, Ldb3;

    .line 52
    .line 53
    invoke-virtual {v0}, Ldb3;->a()[F

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-boolean v0, v0, Ldb3;->s1:Z

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    if-nez v1, :cond_2

    .line 63
    .line 64
    iput v4, p2, Lm25;->a:F

    .line 65
    .line 66
    iput v4, p2, Lm25;->b:F

    .line 67
    .line 68
    iput v4, p2, Lm25;->c:F

    .line 69
    .line 70
    iput v4, p2, Lm25;->d:F

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    invoke-static {v1, p2}, Laq4;->c([FLm25;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    :goto_0
    iget-boolean v0, p0, Ls75;->y1:Z

    .line 77
    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    if-eqz p3, :cond_4

    .line 81
    .line 82
    iget-wide v0, p0, Lio5;->Z:J

    .line 83
    .line 84
    shr-long p0, v0, p1

    .line 85
    .line 86
    long-to-int p0, p0

    .line 87
    int-to-float p0, p0

    .line 88
    and-long/2addr v0, v2

    .line 89
    long-to-int p1, v0

    .line 90
    int-to-float p1, p1

    .line 91
    invoke-virtual {p2, v4, v4, p0, p1}, Lm25;->a(FFFF)V

    .line 92
    .line 93
    .line 94
    :cond_4
    :goto_1
    return-void
.end method

.method public final O(J)J
    .locals 4

    .line 1
    invoke-virtual {p0}, Ls75;->Y0()Lqy4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lqy4;->n1:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 10
    .line 11
    invoke-static {v0}, Lvp3;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Ls75;->i1()V

    .line 15
    .line 16
    .line 17
    :goto_0
    if-eqz p0, :cond_4

    .line 18
    .line 19
    iget-object v0, p0, Ls75;->u1:Ln44;

    .line 20
    .line 21
    iget-object v1, v0, Ln44;->F1:Luk0;

    .line 22
    .line 23
    iget-object v1, v1, Luk0;->e:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Ls75;

    .line 26
    .line 27
    if-ne p0, v1, :cond_1

    .line 28
    .line 29
    iget-boolean v1, v0, Ln44;->Z:Z

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    invoke-static {v0}, Lq44;->a(Ln44;)Lgg5;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lsd;

    .line 38
    .line 39
    invoke-virtual {v1}, Lsd;->getRectManager()Lh86;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1, v0}, Lh86;->b(Ln44;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    const-wide v2, 0x7fffffff7fffffffL

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1, v2, v3}, Lqr3;->a(JJ)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_1

    .line 57
    .line 58
    invoke-static {p1, p2, v0, v1}, Ldz8;->I(JJ)J

    .line 59
    .line 60
    .line 61
    move-result-wide p0

    .line 62
    return-wide p0

    .line 63
    :cond_1
    iget-object v0, p0, Ls75;->T1:Lfg5;

    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    check-cast v0, Ldb3;

    .line 68
    .line 69
    invoke-virtual {v0}, Ldb3;->b()[F

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget-boolean v0, v0, Ldb3;->s1:Z

    .line 74
    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    invoke-static {p1, p2, v1}, Laq4;->b(J[F)J

    .line 79
    .line 80
    .line 81
    move-result-wide p1

    .line 82
    :cond_3
    :goto_1
    iget-wide v0, p0, Ls75;->F1:J

    .line 83
    .line 84
    invoke-static {p1, p2, v0, v1}, Ldz8;->I(JJ)J

    .line 85
    .line 86
    .line 87
    move-result-wide p1

    .line 88
    iget-object p0, p0, Ls75;->w1:Ls75;

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_4
    return-wide p1
.end method

.method public final O0(Ls75;J)J
    .locals 2

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    return-wide p2

    .line 4
    :cond_0
    iget-object v0, p0, Ls75;->w1:Ls75;

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-static {p1, v0}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-virtual {v0, p1, p2, p3}, Ls75;->O0(Ls75;J)J

    .line 16
    .line 17
    .line 18
    move-result-wide p1

    .line 19
    invoke-virtual {p0, p1, p2}, Ls75;->V0(J)J

    .line 20
    .line 21
    .line 22
    move-result-wide p0

    .line 23
    return-wide p0

    .line 24
    :cond_2
    :goto_0
    invoke-virtual {p0, p2, p3}, Ls75;->V0(J)J

    .line 25
    .line 26
    .line 27
    move-result-wide p0

    .line 28
    return-wide p0
.end method

.method public final P0(J)J
    .locals 5

    .line 1
    invoke-virtual {p0}, Ls75;->Z0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Ls75;->K1:Lf86;

    .line 8
    .line 9
    iget v1, v0, Lf86;->c:F

    .line 10
    .line 11
    iget v0, v0, Lf86;->a:F

    .line 12
    .line 13
    sub-float/2addr v1, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lio5;->Y()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    int-to-float v1, v0

    .line 20
    :goto_0
    invoke-virtual {p0}, Ls75;->Z0()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object p0, p0, Ls75;->K1:Lf86;

    .line 27
    .line 28
    iget v0, p0, Lf86;->d:F

    .line 29
    .line 30
    iget p0, p0, Lf86;->b:F

    .line 31
    .line 32
    sub-float/2addr v0, p0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {p0}, Lio5;->W()I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    int-to-float v0, p0

    .line 39
    :goto_1
    const/16 p0, 0x20

    .line 40
    .line 41
    shr-long v2, p1, p0

    .line 42
    .line 43
    long-to-int v2, v2

    .line 44
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    sub-float/2addr v2, v1

    .line 49
    const-wide v3, 0xffffffffL

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    and-long/2addr p1, v3

    .line 55
    long-to-int p1, p1

    .line 56
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    sub-float/2addr p1, v0

    .line 61
    const/high16 p2, 0x40000000    # 2.0f

    .line 62
    .line 63
    div-float/2addr v2, p2

    .line 64
    const/4 v0, 0x0

    .line 65
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    div-float/2addr p1, p2

    .line 70
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    int-to-long v0, p2

    .line 79
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    int-to-long p1, p1

    .line 84
    shl-long/2addr v0, p0

    .line 85
    and-long p0, p1, v3

    .line 86
    .line 87
    or-long/2addr p0, v0

    .line 88
    return-wide p0
.end method

.method public final Q0(JJ)F
    .locals 8

    .line 1
    invoke-virtual {p0}, Lio5;->Y()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    const/16 v1, 0x20

    .line 7
    .line 8
    shr-long v2, p3, v1

    .line 9
    .line 10
    long-to-int v2, v2

    .line 11
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    cmpl-float v0, v0, v2

    .line 16
    .line 17
    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 18
    .line 19
    const-wide v3, 0xffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    if-ltz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lio5;->W()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    int-to-float v0, v0

    .line 31
    and-long v5, p3, v3

    .line 32
    .line 33
    long-to-int v5, v5

    .line 34
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    cmpl-float v0, v0, v5

    .line 39
    .line 40
    if-ltz v0, :cond_0

    .line 41
    .line 42
    return v2

    .line 43
    :cond_0
    invoke-virtual {p0, p3, p4}, Ls75;->P0(J)J

    .line 44
    .line 45
    .line 46
    move-result-wide p3

    .line 47
    shr-long v5, p3, v1

    .line 48
    .line 49
    long-to-int v0, v5

    .line 50
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    and-long/2addr p3, v3

    .line 55
    long-to-int p3, p3

    .line 56
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    shr-long v5, p1, v1

    .line 61
    .line 62
    long-to-int p4, v5

    .line 63
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 64
    .line 65
    .line 66
    move-result p4

    .line 67
    const/4 v5, 0x0

    .line 68
    cmpg-float v6, p4, v5

    .line 69
    .line 70
    if-gez v6, :cond_1

    .line 71
    .line 72
    neg-float p4, p4

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-virtual {p0}, Lio5;->Y()I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    int-to-float v6, v6

    .line 79
    sub-float/2addr p4, v6

    .line 80
    :goto_0
    invoke-static {v5, p4}, Ljava/lang/Math;->max(FF)F

    .line 81
    .line 82
    .line 83
    move-result p4

    .line 84
    and-long/2addr p1, v3

    .line 85
    long-to-int p1, p1

    .line 86
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    cmpg-float p2, p1, v5

    .line 91
    .line 92
    if-gez p2, :cond_2

    .line 93
    .line 94
    neg-float p0, p1

    .line 95
    goto :goto_1

    .line 96
    :cond_2
    invoke-virtual {p0}, Lio5;->W()I

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    int-to-float p0, p0

    .line 101
    sub-float p0, p1, p0

    .line 102
    .line 103
    :goto_1
    invoke-static {v5, p0}, Ljava/lang/Math;->max(FF)F

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    int-to-long p1, p1

    .line 112
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    int-to-long v6, p0

    .line 117
    shl-long p0, p1, v1

    .line 118
    .line 119
    and-long/2addr v6, v3

    .line 120
    or-long/2addr p0, v6

    .line 121
    cmpl-float p2, v0, v5

    .line 122
    .line 123
    if-gtz p2, :cond_3

    .line 124
    .line 125
    cmpl-float p2, p3, v5

    .line 126
    .line 127
    if-lez p2, :cond_4

    .line 128
    .line 129
    :cond_3
    shr-long v5, p0, v1

    .line 130
    .line 131
    long-to-int p2, v5

    .line 132
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 133
    .line 134
    .line 135
    move-result p4

    .line 136
    cmpg-float p4, p4, v0

    .line 137
    .line 138
    if-gtz p4, :cond_4

    .line 139
    .line 140
    and-long/2addr p0, v3

    .line 141
    long-to-int p0, p0

    .line 142
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    cmpg-float p1, p1, p3

    .line 147
    .line 148
    if-gtz p1, :cond_4

    .line 149
    .line 150
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    mul-float/2addr p1, p1

    .line 159
    mul-float/2addr p0, p0

    .line 160
    add-float/2addr p0, p1

    .line 161
    return p0

    .line 162
    :cond_4
    return v2
.end method

.method public final R0(Lqp0;Lab3;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ls75;->T1:Lfg5;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast v0, Ldb3;

    .line 6
    .line 7
    iget-object p0, v0, Ldb3;->m1:Ltp0;

    .line 8
    .line 9
    invoke-virtual {v0}, Ldb3;->g()V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Ldb3;->X:Lab3;

    .line 13
    .line 14
    iget-object v1, v1, Lab3;->a:Lcb3;

    .line 15
    .line 16
    invoke-interface {v1}, Lcb3;->M()F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    cmpl-float v1, v1, v2

    .line 22
    .line 23
    if-lez v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x0

    .line 28
    :goto_0
    iput-boolean v1, v0, Ldb3;->t1:Z

    .line 29
    .line 30
    iget-object v1, p0, Ltp0;->Y:Lbp;

    .line 31
    .line 32
    invoke-virtual {v1, p1}, Lbp;->L(Lqp0;)V

    .line 33
    .line 34
    .line 35
    iput-object p2, v1, Lbp;->Z:Ljava/lang/Object;

    .line 36
    .line 37
    iget-object p1, v0, Ldb3;->X:Lab3;

    .line 38
    .line 39
    invoke-static {p0, p1}, Lws8;->w(Lq42;Lab3;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    iget-wide v0, p0, Ls75;->F1:J

    .line 44
    .line 45
    const/16 v2, 0x20

    .line 46
    .line 47
    shr-long v2, v0, v2

    .line 48
    .line 49
    long-to-int v2, v2

    .line 50
    int-to-float v2, v2

    .line 51
    const-wide v3, 0xffffffffL

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    and-long/2addr v0, v3

    .line 57
    long-to-int v0, v0

    .line 58
    int-to-float v0, v0

    .line 59
    invoke-interface {p1, v2, v0}, Lqp0;->k(FF)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p1, p2}, Ls75;->S0(Lqp0;Lab3;)V

    .line 63
    .line 64
    .line 65
    neg-float p0, v2

    .line 66
    neg-float p2, v0

    .line 67
    invoke-interface {p1, p0, p2}, Lqp0;->k(FF)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final S0(Lqp0;Lab3;)V
    .locals 11

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Ls75;->a1(I)Lqy4;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Ls75;->o1(Lqp0;Lab3;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v2, p0, Ls75;->u1:Ln44;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {v2}, Lq44;->a(Ln44;)Lgg5;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lsd;

    .line 22
    .line 23
    invoke-virtual {v2}, Lsd;->getSharedDrawScope()Lp44;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-wide v4, p0, Lio5;->Z:J

    .line 28
    .line 29
    invoke-static {v4, v5}, Leg9;->X(J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v5

    .line 33
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    move-object v10, v2

    .line 38
    :goto_0
    if-eqz v1, :cond_8

    .line 39
    .line 40
    instance-of v4, v1, Lp42;

    .line 41
    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    move-object v8, v1

    .line 45
    check-cast v8, Lp42;

    .line 46
    .line 47
    move-object v7, p0

    .line 48
    move-object v4, p1

    .line 49
    move-object v9, p2

    .line 50
    invoke-virtual/range {v3 .. v9}, Lp44;->c(Lqp0;JLs75;Lp42;Lab3;)V

    .line 51
    .line 52
    .line 53
    goto :goto_4

    .line 54
    :cond_1
    move-object v7, p0

    .line 55
    move-object v4, p1

    .line 56
    move-object v9, p2

    .line 57
    iget p0, v1, Lqy4;->Z:I

    .line 58
    .line 59
    and-int/2addr p0, v0

    .line 60
    if-eqz p0, :cond_7

    .line 61
    .line 62
    instance-of p0, v1, Lmu1;

    .line 63
    .line 64
    if-eqz p0, :cond_7

    .line 65
    .line 66
    move-object p0, v1

    .line 67
    check-cast p0, Lmu1;

    .line 68
    .line 69
    iget-object p0, p0, Lmu1;->p1:Lqy4;

    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    :goto_1
    const/4 p2, 0x1

    .line 73
    if-eqz p0, :cond_6

    .line 74
    .line 75
    iget v8, p0, Lqy4;->Z:I

    .line 76
    .line 77
    and-int/2addr v8, v0

    .line 78
    if-eqz v8, :cond_5

    .line 79
    .line 80
    add-int/lit8 p1, p1, 0x1

    .line 81
    .line 82
    if-ne p1, p2, :cond_2

    .line 83
    .line 84
    move-object v1, p0

    .line 85
    goto :goto_2

    .line 86
    :cond_2
    if-nez v10, :cond_3

    .line 87
    .line 88
    new-instance v10, Lw25;

    .line 89
    .line 90
    const/16 p2, 0x10

    .line 91
    .line 92
    new-array p2, p2, [Lqy4;

    .line 93
    .line 94
    invoke-direct {v10, p2}, Lw25;-><init>([Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    if-eqz v1, :cond_4

    .line 98
    .line 99
    invoke-virtual {v10, v1}, Lw25;->b(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    move-object v1, v2

    .line 103
    :cond_4
    invoke-virtual {v10, p0}, Lw25;->b(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_5
    :goto_2
    iget-object p0, p0, Lqy4;->f1:Lqy4;

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_6
    if-ne p1, p2, :cond_7

    .line 110
    .line 111
    :goto_3
    move-object p1, v4

    .line 112
    move-object p0, v7

    .line 113
    move-object p2, v9

    .line 114
    goto :goto_0

    .line 115
    :cond_7
    :goto_4
    invoke-static {v10}, Lyl1;->e0(Lw25;)Lqy4;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    goto :goto_3

    .line 120
    :cond_8
    return-void
.end method

.method public abstract T0()V
.end method

.method public final U0(Ls75;)Ls75;
    .locals 5

    .line 1
    iget-object v0, p1, Ls75;->u1:Ln44;

    .line 2
    .line 3
    iget-object v1, p0, Ls75;->u1:Ln44;

    .line 4
    .line 5
    if-ne v0, v1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p1}, Ls75;->Y0()Lqy4;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Ls75;->Y0()Lqy4;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, v1, Lqy4;->X:Lqy4;

    .line 16
    .line 17
    iget-boolean v2, v2, Lqy4;->n1:Z

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    const-string v2, "visitLocalAncestors called on an unattached node"

    .line 22
    .line 23
    invoke-static {v2}, Lvp3;->b(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v1, v1, Lqy4;->X:Lqy4;

    .line 27
    .line 28
    iget-object v1, v1, Lqy4;->e1:Lqy4;

    .line 29
    .line 30
    :goto_0
    if-eqz v1, :cond_7

    .line 31
    .line 32
    iget v2, v1, Lqy4;->Z:I

    .line 33
    .line 34
    and-int/lit8 v2, v2, 0x2

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    if-ne v1, v0, :cond_1

    .line 39
    .line 40
    goto :goto_4

    .line 41
    :cond_1
    iget-object v1, v1, Lqy4;->e1:Lqy4;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    :goto_1
    iget v2, v0, Ln44;->p1:I

    .line 45
    .line 46
    iget v3, v1, Ln44;->p1:I

    .line 47
    .line 48
    if-le v2, v3, :cond_3

    .line 49
    .line 50
    invoke-virtual {v0}, Ln44;->v()Ln44;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    move-object v2, v1

    .line 59
    :goto_2
    iget v3, v2, Ln44;->p1:I

    .line 60
    .line 61
    iget v4, v0, Ln44;->p1:I

    .line 62
    .line 63
    if-le v3, v4, :cond_4

    .line 64
    .line 65
    invoke-virtual {v2}, Ln44;->v()Ln44;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    :goto_3
    if-eq v0, v2, :cond_6

    .line 74
    .line 75
    invoke-virtual {v0}, Ln44;->v()Ln44;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v2}, Ln44;->v()Ln44;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    if-eqz v2, :cond_5

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_5
    const-string p0, "layouts are not part of the same hierarchy"

    .line 89
    .line 90
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const/4 p0, 0x0

    .line 94
    return-object p0

    .line 95
    :cond_6
    if-ne v2, v1, :cond_8

    .line 96
    .line 97
    :cond_7
    return-object p0

    .line 98
    :cond_8
    iget-object p0, p1, Ls75;->u1:Ln44;

    .line 99
    .line 100
    if-ne v0, p0, :cond_9

    .line 101
    .line 102
    :goto_4
    return-object p1

    .line 103
    :cond_9
    iget-object p0, v0, Ln44;->F1:Luk0;

    .line 104
    .line 105
    iget-object p0, p0, Luk0;->d:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p0, Lcq3;

    .line 108
    .line 109
    return-object p0
.end method

.method public final V0(J)J
    .locals 6

    .line 1
    iget-wide v0, p0, Ls75;->F1:J

    .line 2
    .line 3
    const/16 v2, 0x20

    .line 4
    .line 5
    shr-long v3, p1, v2

    .line 6
    .line 7
    long-to-int v3, v3

    .line 8
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    shr-long v4, v0, v2

    .line 13
    .line 14
    long-to-int v4, v4

    .line 15
    int-to-float v4, v4

    .line 16
    sub-float/2addr v3, v4

    .line 17
    const-wide v4, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr p1, v4

    .line 23
    long-to-int p1, p1

    .line 24
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    and-long/2addr v0, v4

    .line 29
    long-to-int p2, v0

    .line 30
    int-to-float p2, p2

    .line 31
    sub-float/2addr p1, p2

    .line 32
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    int-to-long v0, p2

    .line 37
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    int-to-long p1, p1

    .line 42
    shl-long/2addr v0, v2

    .line 43
    and-long/2addr p1, v4

    .line 44
    or-long/2addr p1, v0

    .line 45
    iget-object p0, p0, Ls75;->T1:Lfg5;

    .line 46
    .line 47
    if-eqz p0, :cond_2

    .line 48
    .line 49
    check-cast p0, Ldb3;

    .line 50
    .line 51
    invoke-virtual {p0}, Ldb3;->a()[F

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-nez v0, :cond_0

    .line 56
    .line 57
    const-wide p0, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    return-wide p0

    .line 63
    :cond_0
    iget-boolean p0, p0, Ldb3;->s1:Z

    .line 64
    .line 65
    if-eqz p0, :cond_1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    invoke-static {p1, p2, v0}, Laq4;->b(J[F)J

    .line 69
    .line 70
    .line 71
    move-result-wide p0

    .line 72
    return-wide p0

    .line 73
    :cond_2
    :goto_0
    return-wide p1
.end method

.method public abstract W0()Lek4;
.end method

.method public final X()F
    .locals 0

    .line 1
    iget-object p0, p0, Ls75;->u1:Ln44;

    .line 2
    .line 3
    iget-object p0, p0, Ln44;->y1:Liv1;

    .line 4
    .line 5
    invoke-interface {p0}, Liv1;->X()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final X0()J
    .locals 3

    .line 1
    iget-object v0, p0, Ls75;->A1:Liv1;

    .line 2
    .line 3
    iget-object p0, p0, Ls75;->u1:Ln44;

    .line 4
    .line 5
    iget-object p0, p0, Ln44;->A1:Lme8;

    .line 6
    .line 7
    invoke-interface {p0}, Lme8;->d()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-interface {v0, v1, v2}, Liv1;->x0(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0
.end method

.method public abstract Y0()Lqy4;
.end method

.method public final Z0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ls75;->M1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Ls75;->K1:Lf86;

    .line 6
    .line 7
    invoke-virtual {p0}, Lf86;->f()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final a()F
    .locals 0

    .line 1
    iget-object p0, p0, Ls75;->u1:Ln44;

    .line 2
    .line 3
    iget-object p0, p0, Ln44;->y1:Liv1;

    .line 4
    .line 5
    invoke-interface {p0}, Liv1;->a()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final a1(I)Lqy4;
    .locals 2

    .line 1
    invoke-static {p1}, Lu75;->g(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Ls75;->Y0()Lqy4;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, v1, Lqy4;->e1:Lqy4;

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, Ls75;->b1(Z)Lqy4;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :goto_1
    if-eqz p0, :cond_3

    .line 22
    .line 23
    iget v0, p0, Lqy4;->d1:I

    .line 24
    .line 25
    and-int/2addr v0, p1

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    iget v0, p0, Lqy4;->Z:I

    .line 29
    .line 30
    and-int/2addr v0, p1

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_2
    if-eq p0, v1, :cond_3

    .line 35
    .line 36
    iget-object p0, p0, Lqy4;->f1:Lqy4;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_3
    :goto_2
    const/4 p0, 0x0

    .line 40
    return-object p0
.end method

.method public final b1(Z)Lqy4;
    .locals 2

    .line 1
    iget-object v0, p0, Ls75;->u1:Ln44;

    .line 2
    .line 3
    iget-object v0, v0, Ln44;->F1:Luk0;

    .line 4
    .line 5
    iget-object v1, v0, Luk0;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ls75;

    .line 8
    .line 9
    if-ne v1, p0, :cond_0

    .line 10
    .line 11
    iget-object p0, v0, Luk0;->g:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lqy4;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    iget-object p0, p0, Ls75;->w1:Ls75;

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    if-eqz p0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0}, Ls75;->Y0()Lqy4;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    iget-object p0, p0, Lqy4;->f1:Lqy4;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    if-eqz p0, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0}, Ls75;->Y0()Lqy4;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_2
    const/4 p0, 0x0

    .line 39
    return-object p0
.end method

.method public final c1(Lqy4;Lr75;JLpg3;IZ)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p2

    .line 5
    move-wide v2, p3

    .line 6
    move-object v4, p5

    .line 7
    move v5, p6

    .line 8
    move v6, p7

    .line 9
    invoke-virtual/range {v0 .. v6}, Ls75;->f1(Lr75;JLpg3;IZ)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-interface {p2, p1}, Lr75;->e(Lqy4;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-interface {p2}, Lr75;->d()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {p1, v0}, Lot3;->R(Llu1;I)Lqy4;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual/range {p0 .. p7}, Ls75;->c1(Lqy4;Lr75;JLpg3;IZ)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iget v0, p5, Lpg3;->Z:I

    .line 32
    .line 33
    iget-object v1, p5, Lpg3;->X:Le25;

    .line 34
    .line 35
    add-int/lit8 v2, v0, 0x1

    .line 36
    .line 37
    iget v3, v1, Le25;->b:I

    .line 38
    .line 39
    invoke-virtual {p5, v2, v3}, Lpg3;->c(II)V

    .line 40
    .line 41
    .line 42
    iget v2, p5, Lpg3;->Z:I

    .line 43
    .line 44
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    iput v2, p5, Lpg3;->Z:I

    .line 47
    .line 48
    invoke-virtual {v1, p1}, Le25;->a(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p5, Lpg3;->Y:Lv15;

    .line 52
    .line 53
    const/high16 v2, -0x40800000    # -1.0f

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-static {v2, p7, v3}, Lzp4;->i(FZZ)J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    invoke-virtual {v1, v2, v3}, Lv15;->a(J)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p2}, Lr75;->d()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    invoke-static {p1, v1}, Lot3;->R(Llu1;I)Lqy4;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual/range {p0 .. p7}, Ls75;->c1(Lqy4;Lr75;JLpg3;IZ)V

    .line 72
    .line 73
    .line 74
    iput v0, p5, Lpg3;->Z:I

    .line 75
    .line 76
    return-void
.end method

.method public final d(J)J
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ls75;->O(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    iget-object p0, p0, Ls75;->u1:Ln44;

    .line 6
    .line 7
    invoke-static {p0}, Lq44;->a(Ln44;)Lgg5;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lsd;

    .line 12
    .line 13
    invoke-virtual {p0}, Lsd;->z()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lsd;->Y1:[F

    .line 17
    .line 18
    invoke-static {p1, p2, p0}, Laq4;->b(J[F)J

    .line 19
    .line 20
    .line 21
    move-result-wide p0

    .line 22
    return-wide p0
.end method

.method public final d1(Lqy4;Lr75;JLpg3;IZF)V
    .locals 11

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p2

    .line 5
    move-wide v2, p3

    .line 6
    move-object/from16 v4, p5

    .line 7
    .line 8
    move/from16 v5, p6

    .line 9
    .line 10
    move/from16 v6, p7

    .line 11
    .line 12
    invoke-virtual/range {v0 .. v6}, Ls75;->f1(Lr75;JLpg3;IZ)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-interface {p2, p1}, Lr75;->e(Lqy4;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-interface {p2}, Lr75;->d()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-static {p1, v0}, Lot3;->R(Llu1;I)Lqy4;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    move-object v0, p0

    .line 31
    move-object v2, p2

    .line 32
    move-wide v3, p3

    .line 33
    move-object/from16 v5, p5

    .line 34
    .line 35
    move/from16 v6, p6

    .line 36
    .line 37
    move/from16 v7, p7

    .line 38
    .line 39
    move/from16 v8, p8

    .line 40
    .line 41
    invoke-virtual/range {v0 .. v8}, Ls75;->d1(Lqy4;Lr75;JLpg3;IZF)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    move-object/from16 v5, p5

    .line 46
    .line 47
    iget v10, v5, Lpg3;->Z:I

    .line 48
    .line 49
    iget-object v0, v5, Lpg3;->X:Le25;

    .line 50
    .line 51
    add-int/lit8 v1, v10, 0x1

    .line 52
    .line 53
    iget v2, v0, Le25;->b:I

    .line 54
    .line 55
    invoke-virtual {v5, v1, v2}, Lpg3;->c(II)V

    .line 56
    .line 57
    .line 58
    iget v1, v5, Lpg3;->Z:I

    .line 59
    .line 60
    add-int/lit8 v1, v1, 0x1

    .line 61
    .line 62
    iput v1, v5, Lpg3;->Z:I

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Le25;->a(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, v5, Lpg3;->Y:Lv15;

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    move/from16 v7, p7

    .line 71
    .line 72
    move/from16 v8, p8

    .line 73
    .line 74
    invoke-static {v8, v7, v1}, Lzp4;->i(FZZ)J

    .line 75
    .line 76
    .line 77
    move-result-wide v1

    .line 78
    invoke-virtual {v0, v1, v2}, Lv15;->a(J)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p2}, Lr75;->d()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    invoke-static {p1, v0}, Lot3;->R(Llu1;I)Lqy4;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const/4 v9, 0x1

    .line 90
    move-object v0, p0

    .line 91
    move-object v2, p2

    .line 92
    move-wide v3, p3

    .line 93
    move/from16 v6, p6

    .line 94
    .line 95
    invoke-virtual/range {v0 .. v9}, Ls75;->n1(Lqy4;Lr75;JLpg3;IZFZ)V

    .line 96
    .line 97
    .line 98
    iput v10, v5, Lpg3;->Z:I

    .line 99
    .line 100
    return-void
.end method

.method public final e1(Lr75;JLpg3;IZ)V
    .locals 15

    .line 1
    move-wide/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    move/from16 v6, p5

    .line 6
    .line 7
    iget-object v8, v5, Lpg3;->X:Le25;

    .line 8
    .line 9
    invoke-interface/range {p1 .. p1}, Lr75;->d()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0, v0}, Ls75;->a1(I)Lqy4;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p0, v3, v4}, Ls75;->A1(J)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v9, 0x0

    .line 22
    const/high16 v10, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 23
    .line 24
    const v11, 0x7fffffff

    .line 25
    .line 26
    .line 27
    const/4 v12, 0x1

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    if-ne v6, v12, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Ls75;->X0()J

    .line 33
    .line 34
    .line 35
    move-result-wide v13

    .line 36
    invoke-virtual {p0, v3, v4, v13, v14}, Ls75;->Q0(JJ)F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    and-int/2addr v2, v11

    .line 45
    if-ge v2, v10, :cond_1

    .line 46
    .line 47
    iget v2, v5, Lpg3;->Z:I

    .line 48
    .line 49
    iget v7, v8, Le25;->b:I

    .line 50
    .line 51
    sub-int/2addr v7, v12

    .line 52
    if-ne v2, v7, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-static {v0, v9, v9}, Lzp4;->i(FZZ)J

    .line 56
    .line 57
    .line 58
    move-result-wide v7

    .line 59
    invoke-virtual {v5}, Lpg3;->b()J

    .line 60
    .line 61
    .line 62
    move-result-wide v9

    .line 63
    invoke-static {v9, v10, v7, v8}, Ljl9;->z(JJ)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-lez v2, :cond_1

    .line 68
    .line 69
    :goto_0
    const/4 v7, 0x0

    .line 70
    move-object/from16 v2, p1

    .line 71
    .line 72
    move v8, v0

    .line 73
    move-object v0, p0

    .line 74
    invoke-virtual/range {v0 .. v8}, Ls75;->d1(Lqy4;Lr75;JLpg3;IZF)V

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void

    .line 78
    :cond_2
    if-nez v1, :cond_3

    .line 79
    .line 80
    invoke-virtual/range {p0 .. p6}, Ls75;->f1(Lr75;JLpg3;IZ)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_3
    const/16 v0, 0x20

    .line 85
    .line 86
    shr-long v2, p2, v0

    .line 87
    .line 88
    long-to-int v0, v2

    .line 89
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    const-wide v2, 0xffffffffL

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    and-long v2, p2, v2

    .line 99
    .line 100
    long-to-int v2, v2

    .line 101
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    const/4 v3, 0x0

    .line 106
    cmpl-float v4, v0, v3

    .line 107
    .line 108
    if-ltz v4, :cond_4

    .line 109
    .line 110
    cmpl-float v3, v2, v3

    .line 111
    .line 112
    if-ltz v3, :cond_4

    .line 113
    .line 114
    invoke-virtual {p0}, Lio5;->Y()I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    int-to-float v3, v3

    .line 119
    cmpg-float v0, v0, v3

    .line 120
    .line 121
    if-gez v0, :cond_4

    .line 122
    .line 123
    invoke-virtual {p0}, Lio5;->W()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    int-to-float v0, v0

    .line 128
    cmpg-float v0, v2, v0

    .line 129
    .line 130
    if-gez v0, :cond_4

    .line 131
    .line 132
    move-object v0, p0

    .line 133
    move-object/from16 v2, p1

    .line 134
    .line 135
    move-wide/from16 v3, p2

    .line 136
    .line 137
    move-object/from16 v5, p4

    .line 138
    .line 139
    move/from16 v6, p5

    .line 140
    .line 141
    move/from16 v7, p6

    .line 142
    .line 143
    invoke-virtual/range {v0 .. v7}, Ls75;->c1(Lqy4;Lr75;JLpg3;IZ)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_4
    move-wide/from16 v3, p2

    .line 148
    .line 149
    move-object/from16 v5, p4

    .line 150
    .line 151
    move/from16 v6, p5

    .line 152
    .line 153
    if-ne v6, v12, :cond_5

    .line 154
    .line 155
    invoke-virtual {p0}, Ls75;->X0()J

    .line 156
    .line 157
    .line 158
    move-result-wide v13

    .line 159
    invoke-virtual {p0, v3, v4, v13, v14}, Ls75;->Q0(JJ)F

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    goto :goto_1

    .line 164
    :cond_5
    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 165
    .line 166
    :goto_1
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    and-int/2addr v7, v11

    .line 171
    if-ge v7, v10, :cond_8

    .line 172
    .line 173
    iget v7, v5, Lpg3;->Z:I

    .line 174
    .line 175
    iget v8, v8, Le25;->b:I

    .line 176
    .line 177
    sub-int/2addr v8, v12

    .line 178
    if-ne v7, v8, :cond_6

    .line 179
    .line 180
    move/from16 v7, p6

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_6
    move/from16 v7, p6

    .line 184
    .line 185
    invoke-static {v2, v7, v9}, Lzp4;->i(FZZ)J

    .line 186
    .line 187
    .line 188
    move-result-wide v10

    .line 189
    invoke-virtual {v5}, Lpg3;->b()J

    .line 190
    .line 191
    .line 192
    move-result-wide v13

    .line 193
    invoke-static {v13, v14, v10, v11}, Ljl9;->z(JJ)I

    .line 194
    .line 195
    .line 196
    move-result v8

    .line 197
    if-lez v8, :cond_7

    .line 198
    .line 199
    :goto_2
    move v9, v12

    .line 200
    :cond_7
    :goto_3
    move-object v0, p0

    .line 201
    move v8, v2

    .line 202
    move-object/from16 v2, p1

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_8
    move/from16 v7, p6

    .line 206
    .line 207
    goto :goto_3

    .line 208
    :goto_4
    invoke-virtual/range {v0 .. v9}, Ls75;->n1(Lqy4;Lr75;JLpg3;IZFZ)V

    .line 209
    .line 210
    .line 211
    return-void
.end method

.method public f1(Lr75;JLpg3;IZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Ls75;->v1:Ls75;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p2, p3}, Ls75;->V0(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide p2

    .line 9
    invoke-virtual/range {p0 .. p6}, Ls75;->e1(Lr75;JLpg3;IZ)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final g1()V
    .locals 1

    .line 1
    iget-object v0, p0, Ls75;->T1:Lfg5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Ldb3;

    .line 6
    .line 7
    invoke-virtual {v0}, Ldb3;->c()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object p0, p0, Ls75;->w1:Ls75;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Ls75;->g1()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public final getLayoutDirection()Lv34;
    .locals 0

    .line 1
    iget-object p0, p0, Ls75;->u1:Ln44;

    .line 2
    .line 3
    iget-object p0, p0, Ln44;->z1:Lv34;

    .line 4
    .line 5
    return-object p0
.end method

.method public final h1()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ls75;->T1:Lfg5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Ls75;->C1:F

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    cmpg-float v0, v0, v1

    .line 9
    .line 10
    if-gtz v0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    iget-object p0, p0, Ls75;->w1:Ls75;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Ls75;->h1()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final i([F)V
    .locals 6

    .line 1
    iget-object v0, p0, Ls75;->u1:Ln44;

    .line 2
    .line 3
    invoke-static {v0}, Lq44;->a(Ln44;)Lgg5;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0}, Lly3;->q(Lu34;)Lu34;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Ls75;->u1(Lu34;)Ls75;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0, v1, p1}, Ls75;->x1(Ls75;[F)V

    .line 16
    .line 17
    .line 18
    instance-of p0, v0, Lsd;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    check-cast v0, Lsd;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lsd;->o([F)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const-wide/16 v2, 0x0

    .line 29
    .line 30
    invoke-virtual {v1, v2, v3}, Ls75;->v(J)J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    const-wide v2, 0x7fffffff7fffffffL

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    and-long/2addr v2, v0

    .line 40
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    cmp-long p0, v2, v4

    .line 46
    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    const/16 p0, 0x20

    .line 50
    .line 51
    shr-long v2, v0, p0

    .line 52
    .line 53
    long-to-int p0, v2

    .line 54
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    const-wide v2, 0xffffffffL

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    and-long/2addr v0, v2

    .line 64
    long-to-int v0, v0

    .line 65
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-static {p0, v0, p1}, Laq4;->f(FF[F)V

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void
.end method

.method public final i1()V
    .locals 0

    .line 1
    iget-object p0, p0, Ls75;->u1:Ln44;

    .line 2
    .line 3
    iget-object p0, p0, Ln44;->G1:Lr44;

    .line 4
    .line 5
    invoke-virtual {p0}, Lr44;->b()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final j(Lu34;[F)V
    .locals 1

    .line 1
    invoke-static {p1}, Ls75;->u1(Lu34;)Ls75;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ls75;->i1()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ls75;->U0(Ls75;)Ls75;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p2}, Laq4;->d([F)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0, p2}, Ls75;->x1(Ls75;[F)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0, p2}, Ls75;->w1(Ls75;[F)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final j1()V
    .locals 13

    .line 1
    const/16 v0, 0x80

    .line 2
    .line 3
    invoke-static {v0}, Lu75;->g(I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0, v1}, Ls75;->b1(Z)Lqy4;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_c

    .line 12
    .line 13
    iget-object v2, v2, Lqy4;->X:Lqy4;

    .line 14
    .line 15
    iget v2, v2, Lqy4;->d1:I

    .line 16
    .line 17
    and-int/2addr v2, v0

    .line 18
    if-eqz v2, :cond_c

    .line 19
    .line 20
    invoke-static {}, Lw04;->k()Lw07;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v2}, Lw07;->e()Ln03;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v4, v3

    .line 33
    :goto_0
    invoke-static {v2}, Lw04;->z(Lw07;)Lw07;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    :try_start_0
    invoke-virtual {p0}, Ls75;->Y0()Lqy4;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    goto/16 :goto_8

    .line 46
    .line 47
    :cond_1
    invoke-virtual {p0}, Ls75;->Y0()Lqy4;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    iget-object v6, v6, Lqy4;->e1:Lqy4;

    .line 52
    .line 53
    if-nez v6, :cond_2

    .line 54
    .line 55
    goto/16 :goto_7

    .line 56
    .line 57
    :cond_2
    :goto_1
    invoke-virtual {p0, v1}, Ls75;->b1(Z)Lqy4;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    :goto_2
    if-eqz v1, :cond_b

    .line 62
    .line 63
    iget v7, v1, Lqy4;->d1:I

    .line 64
    .line 65
    and-int/2addr v7, v0

    .line 66
    if-eqz v7, :cond_b

    .line 67
    .line 68
    iget v7, v1, Lqy4;->Z:I

    .line 69
    .line 70
    and-int/2addr v7, v0

    .line 71
    if-eqz v7, :cond_a

    .line 72
    .line 73
    move-object v7, v1

    .line 74
    move-object v8, v3

    .line 75
    :goto_3
    if-eqz v7, :cond_a

    .line 76
    .line 77
    instance-of v9, v7, Lwq4;

    .line 78
    .line 79
    if-eqz v9, :cond_3

    .line 80
    .line 81
    check-cast v7, Lwq4;

    .line 82
    .line 83
    iget-wide v9, p0, Lio5;->Z:J

    .line 84
    .line 85
    invoke-interface {v7, v9, v10}, Lwq4;->b(J)V

    .line 86
    .line 87
    .line 88
    goto :goto_6

    .line 89
    :cond_3
    iget v9, v7, Lqy4;->Z:I

    .line 90
    .line 91
    and-int/2addr v9, v0

    .line 92
    if-eqz v9, :cond_9

    .line 93
    .line 94
    instance-of v9, v7, Lmu1;

    .line 95
    .line 96
    if-eqz v9, :cond_9

    .line 97
    .line 98
    move-object v9, v7

    .line 99
    check-cast v9, Lmu1;

    .line 100
    .line 101
    iget-object v9, v9, Lmu1;->p1:Lqy4;

    .line 102
    .line 103
    const/4 v10, 0x0

    .line 104
    :goto_4
    const/4 v11, 0x1

    .line 105
    if-eqz v9, :cond_8

    .line 106
    .line 107
    iget v12, v9, Lqy4;->Z:I

    .line 108
    .line 109
    and-int/2addr v12, v0

    .line 110
    if-eqz v12, :cond_7

    .line 111
    .line 112
    add-int/lit8 v10, v10, 0x1

    .line 113
    .line 114
    if-ne v10, v11, :cond_4

    .line 115
    .line 116
    move-object v7, v9

    .line 117
    goto :goto_5

    .line 118
    :cond_4
    if-nez v8, :cond_5

    .line 119
    .line 120
    new-instance v8, Lw25;

    .line 121
    .line 122
    const/16 v11, 0x10

    .line 123
    .line 124
    new-array v11, v11, [Lqy4;

    .line 125
    .line 126
    invoke-direct {v8, v11}, Lw25;-><init>([Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_5
    if-eqz v7, :cond_6

    .line 130
    .line 131
    invoke-virtual {v8, v7}, Lw25;->b(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    move-object v7, v3

    .line 135
    :cond_6
    invoke-virtual {v8, v9}, Lw25;->b(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_7
    :goto_5
    iget-object v9, v9, Lqy4;->f1:Lqy4;

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_8
    if-ne v10, v11, :cond_9

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_9
    :goto_6
    invoke-static {v8}, Lyl1;->e0(Lw25;)Lqy4;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    goto :goto_3

    .line 149
    :cond_a
    if-eq v1, v6, :cond_b

    .line 150
    .line 151
    iget-object v1, v1, Lqy4;->f1:Lqy4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_b
    :goto_7
    invoke-static {v2, v5, v4}, Lw04;->K(Lw07;Lw07;Ln03;)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :goto_8
    invoke-static {v2, v5, v4}, Lw04;->K(Lw07;Lw07;Ln03;)V

    .line 159
    .line 160
    .line 161
    throw p0

    .line 162
    :cond_c
    return-void
.end method

.method public final k()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lio5;->Z:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final k1()V
    .locals 10

    .line 1
    const/high16 v0, 0x400000

    .line 2
    .line 3
    invoke-static {v0}, Lu75;->g(I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0}, Ls75;->Y0()Lqy4;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v2, v2, Lqy4;->e1:Lqy4;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    goto/16 :goto_6

    .line 19
    .line 20
    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, Ls75;->b1(Z)Lqy4;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_1
    if-eqz v1, :cond_a

    .line 25
    .line 26
    iget v3, v1, Lqy4;->d1:I

    .line 27
    .line 28
    and-int/2addr v3, v0

    .line 29
    if-eqz v3, :cond_a

    .line 30
    .line 31
    iget v3, v1, Lqy4;->Z:I

    .line 32
    .line 33
    and-int/2addr v3, v0

    .line 34
    if-eqz v3, :cond_9

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    move-object v4, v1

    .line 38
    move-object v5, v3

    .line 39
    :goto_2
    if-eqz v4, :cond_9

    .line 40
    .line 41
    instance-of v6, v4, Ls34;

    .line 42
    .line 43
    if-eqz v6, :cond_2

    .line 44
    .line 45
    check-cast v4, Ls34;

    .line 46
    .line 47
    invoke-interface {v4, p0}, Ls34;->l(Lu34;)V

    .line 48
    .line 49
    .line 50
    goto :goto_5

    .line 51
    :cond_2
    iget v6, v4, Lqy4;->Z:I

    .line 52
    .line 53
    and-int/2addr v6, v0

    .line 54
    if-eqz v6, :cond_8

    .line 55
    .line 56
    instance-of v6, v4, Lmu1;

    .line 57
    .line 58
    if-eqz v6, :cond_8

    .line 59
    .line 60
    move-object v6, v4

    .line 61
    check-cast v6, Lmu1;

    .line 62
    .line 63
    iget-object v6, v6, Lmu1;->p1:Lqy4;

    .line 64
    .line 65
    const/4 v7, 0x0

    .line 66
    :goto_3
    const/4 v8, 0x1

    .line 67
    if-eqz v6, :cond_7

    .line 68
    .line 69
    iget v9, v6, Lqy4;->Z:I

    .line 70
    .line 71
    and-int/2addr v9, v0

    .line 72
    if-eqz v9, :cond_6

    .line 73
    .line 74
    add-int/lit8 v7, v7, 0x1

    .line 75
    .line 76
    if-ne v7, v8, :cond_3

    .line 77
    .line 78
    move-object v4, v6

    .line 79
    goto :goto_4

    .line 80
    :cond_3
    if-nez v5, :cond_4

    .line 81
    .line 82
    new-instance v5, Lw25;

    .line 83
    .line 84
    const/16 v8, 0x10

    .line 85
    .line 86
    new-array v8, v8, [Lqy4;

    .line 87
    .line 88
    invoke-direct {v5, v8}, Lw25;-><init>([Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    if-eqz v4, :cond_5

    .line 92
    .line 93
    invoke-virtual {v5, v4}, Lw25;->b(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    move-object v4, v3

    .line 97
    :cond_5
    invoke-virtual {v5, v6}, Lw25;->b(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_6
    :goto_4
    iget-object v6, v6, Lqy4;->f1:Lqy4;

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_7
    if-ne v7, v8, :cond_8

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_8
    :goto_5
    invoke-static {v5}, Lyl1;->e0(Lw25;)Lqy4;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    goto :goto_2

    .line 111
    :cond_9
    if-eq v1, v2, :cond_a

    .line 112
    .line 113
    iget-object v1, v1, Lqy4;->f1:Lqy4;

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_a
    :goto_6
    return-void
.end method

.method public final l1()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ls75;->x1:Z

    .line 3
    .line 4
    iget-object v0, p0, Ls75;->R1:Lp75;

    .line 5
    .line 6
    invoke-virtual {v0}, Lp75;->invoke()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ls75;->r1()V

    .line 10
    .line 11
    .line 12
    iget-wide v0, p0, Ls75;->F1:J

    .line 13
    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    invoke-static {v0, v1, v2, v3}, Lqr3;->a(JJ)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Ls75;->u1:Ln44;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ln44;->O(Ls75;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final m1()V
    .locals 9

    .line 1
    const/high16 v0, 0x100000

    .line 2
    .line 3
    invoke-static {v0}, Lu75;->g(I)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0, v1}, Ls75;->b1(Z)Lqy4;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_a

    .line 12
    .line 13
    iget-object v2, v2, Lqy4;->X:Lqy4;

    .line 14
    .line 15
    iget v2, v2, Lqy4;->d1:I

    .line 16
    .line 17
    and-int/2addr v2, v0

    .line 18
    if-eqz v2, :cond_a

    .line 19
    .line 20
    invoke-virtual {p0}, Ls75;->Y0()Lqy4;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v2, v2, Lqy4;->e1:Lqy4;

    .line 28
    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    goto/16 :goto_6

    .line 32
    .line 33
    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, Ls75;->b1(Z)Lqy4;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :goto_1
    if-eqz p0, :cond_a

    .line 38
    .line 39
    iget v1, p0, Lqy4;->d1:I

    .line 40
    .line 41
    and-int/2addr v1, v0

    .line 42
    if-eqz v1, :cond_a

    .line 43
    .line 44
    iget v1, p0, Lqy4;->Z:I

    .line 45
    .line 46
    and-int/2addr v1, v0

    .line 47
    if-eqz v1, :cond_9

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    move-object v3, p0

    .line 51
    move-object v4, v1

    .line 52
    :goto_2
    if-eqz v3, :cond_9

    .line 53
    .line 54
    instance-of v5, v3, Llv2;

    .line 55
    .line 56
    if-eqz v5, :cond_2

    .line 57
    .line 58
    check-cast v3, Llv2;

    .line 59
    .line 60
    goto :goto_5

    .line 61
    :cond_2
    iget v5, v3, Lqy4;->Z:I

    .line 62
    .line 63
    and-int/2addr v5, v0

    .line 64
    if-eqz v5, :cond_8

    .line 65
    .line 66
    instance-of v5, v3, Lmu1;

    .line 67
    .line 68
    if-eqz v5, :cond_8

    .line 69
    .line 70
    move-object v5, v3

    .line 71
    check-cast v5, Lmu1;

    .line 72
    .line 73
    iget-object v5, v5, Lmu1;->p1:Lqy4;

    .line 74
    .line 75
    const/4 v6, 0x0

    .line 76
    :goto_3
    const/4 v7, 0x1

    .line 77
    if-eqz v5, :cond_7

    .line 78
    .line 79
    iget v8, v5, Lqy4;->Z:I

    .line 80
    .line 81
    and-int/2addr v8, v0

    .line 82
    if-eqz v8, :cond_6

    .line 83
    .line 84
    add-int/lit8 v6, v6, 0x1

    .line 85
    .line 86
    if-ne v6, v7, :cond_3

    .line 87
    .line 88
    move-object v3, v5

    .line 89
    goto :goto_4

    .line 90
    :cond_3
    if-nez v4, :cond_4

    .line 91
    .line 92
    new-instance v4, Lw25;

    .line 93
    .line 94
    const/16 v7, 0x10

    .line 95
    .line 96
    new-array v7, v7, [Lqy4;

    .line 97
    .line 98
    invoke-direct {v4, v7}, Lw25;-><init>([Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_4
    if-eqz v3, :cond_5

    .line 102
    .line 103
    invoke-virtual {v4, v3}, Lw25;->b(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    move-object v3, v1

    .line 107
    :cond_5
    invoke-virtual {v4, v5}, Lw25;->b(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_6
    :goto_4
    iget-object v5, v5, Lqy4;->f1:Lqy4;

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_7
    if-ne v6, v7, :cond_8

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_8
    :goto_5
    invoke-static {v4}, Lyl1;->e0(Lw25;)Lqy4;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    goto :goto_2

    .line 121
    :cond_9
    if-eq p0, v2, :cond_a

    .line 122
    .line 123
    iget-object p0, p0, Lqy4;->f1:Lqy4;

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_a
    :goto_6
    return-void
.end method

.method public final n1(Lqy4;Lr75;JLpg3;IZFZ)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v5, p5

    .line 4
    .line 5
    iget-object v8, v5, Lpg3;->X:Le25;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    move-object/from16 v1, p0

    .line 10
    .line 11
    move-object/from16 v2, p2

    .line 12
    .line 13
    move-wide/from16 v3, p3

    .line 14
    .line 15
    move/from16 v6, p6

    .line 16
    .line 17
    move/from16 v7, p7

    .line 18
    .line 19
    invoke-virtual/range {v1 .. v7}, Ls75;->f1(Lr75;JLpg3;IZ)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    move-object/from16 v2, p2

    .line 24
    .line 25
    invoke-interface {v2, v0}, Lr75;->e(Lqy4;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    invoke-interface {v2}, Lr75;->d()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-static {v0, v1}, Lot3;->R(Llu1;I)Lqy4;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    move-object/from16 v0, p0

    .line 40
    .line 41
    move-wide/from16 v3, p3

    .line 42
    .line 43
    move-object/from16 v5, p5

    .line 44
    .line 45
    move/from16 v6, p6

    .line 46
    .line 47
    move/from16 v7, p7

    .line 48
    .line 49
    move/from16 v8, p8

    .line 50
    .line 51
    move/from16 v9, p9

    .line 52
    .line 53
    invoke-virtual/range {v0 .. v9}, Ls75;->n1(Lqy4;Lr75;JLpg3;IZFZ)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    move-object/from16 v5, p5

    .line 58
    .line 59
    move/from16 v6, p6

    .line 60
    .line 61
    move/from16 v7, p7

    .line 62
    .line 63
    const/4 v1, 0x3

    .line 64
    if-ne v6, v1, :cond_2

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    const/4 v1, 0x4

    .line 68
    if-ne v6, v1, :cond_12

    .line 69
    .line 70
    :goto_0
    const/4 v1, 0x0

    .line 71
    move-object v2, v0

    .line 72
    move-object v3, v1

    .line 73
    :goto_1
    if-eqz v2, :cond_12

    .line 74
    .line 75
    instance-of v4, v2, Let5;

    .line 76
    .line 77
    const/4 v10, 0x1

    .line 78
    if-eqz v4, :cond_b

    .line 79
    .line 80
    check-cast v2, Let5;

    .line 81
    .line 82
    invoke-interface {v2}, Let5;->o()J

    .line 83
    .line 84
    .line 85
    move-result-wide v1

    .line 86
    const/16 v3, 0x20

    .line 87
    .line 88
    shr-long v3, p3, v3

    .line 89
    .line 90
    long-to-int v3, v3

    .line 91
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    move-object/from16 v9, p0

    .line 96
    .line 97
    iget-object v11, v9, Ls75;->u1:Ln44;

    .line 98
    .line 99
    iget-object v12, v11, Ln44;->z1:Lv34;

    .line 100
    .line 101
    sget v13, Luy7;->b:I

    .line 102
    .line 103
    const-wide/high16 v13, -0x8000000000000000L

    .line 104
    .line 105
    and-long/2addr v13, v1

    .line 106
    const-wide/16 v15, 0x0

    .line 107
    .line 108
    cmp-long v13, v13, v15

    .line 109
    .line 110
    sget-object v15, Lv34;->X:Lv34;

    .line 111
    .line 112
    if-eqz v13, :cond_3

    .line 113
    .line 114
    if-ne v12, v15, :cond_4

    .line 115
    .line 116
    :cond_3
    move-object/from16 v16, v15

    .line 117
    .line 118
    const/16 v12, 0x1e

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_4
    move-object/from16 v16, v15

    .line 122
    .line 123
    const/16 v12, 0x1e

    .line 124
    .line 125
    shr-long v14, v1, v12

    .line 126
    .line 127
    long-to-int v14, v14

    .line 128
    :goto_2
    and-int/lit16 v14, v14, 0x7fff

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :goto_3
    long-to-int v14, v1

    .line 132
    goto :goto_2

    .line 133
    :goto_4
    neg-int v14, v14

    .line 134
    int-to-float v14, v14

    .line 135
    cmpl-float v4, v4, v14

    .line 136
    .line 137
    if-ltz v4, :cond_12

    .line 138
    .line 139
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    invoke-virtual {v9}, Lio5;->Y()I

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    iget-object v11, v11, Ln44;->z1:Lv34;

    .line 148
    .line 149
    if-eqz v13, :cond_6

    .line 150
    .line 151
    move-object/from16 v13, v16

    .line 152
    .line 153
    if-ne v11, v13, :cond_5

    .line 154
    .line 155
    goto :goto_6

    .line 156
    :cond_5
    long-to-int v11, v1

    .line 157
    :goto_5
    and-int/lit16 v11, v11, 0x7fff

    .line 158
    .line 159
    goto :goto_7

    .line 160
    :cond_6
    :goto_6
    shr-long v11, v1, v12

    .line 161
    .line 162
    long-to-int v11, v11

    .line 163
    goto :goto_5

    .line 164
    :goto_7
    add-int/2addr v4, v11

    .line 165
    int-to-float v4, v4

    .line 166
    cmpg-float v3, v3, v4

    .line 167
    .line 168
    if-gez v3, :cond_12

    .line 169
    .line 170
    const-wide v3, 0xffffffffL

    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    and-long v3, p3, v3

    .line 176
    .line 177
    long-to-int v3, v3

    .line 178
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    const/16 v11, 0xf

    .line 183
    .line 184
    shr-long v11, v1, v11

    .line 185
    .line 186
    long-to-int v11, v11

    .line 187
    and-int/lit16 v11, v11, 0x7fff

    .line 188
    .line 189
    neg-int v11, v11

    .line 190
    int-to-float v11, v11

    .line 191
    cmpl-float v4, v4, v11

    .line 192
    .line 193
    if-ltz v4, :cond_12

    .line 194
    .line 195
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    invoke-virtual {v9}, Lio5;->W()I

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    const/16 v11, 0x2d

    .line 204
    .line 205
    shr-long/2addr v1, v11

    .line 206
    long-to-int v1, v1

    .line 207
    and-int/lit16 v1, v1, 0x7fff

    .line 208
    .line 209
    add-int/2addr v1, v4

    .line 210
    int-to-float v1, v1

    .line 211
    cmpg-float v1, v3, v1

    .line 212
    .line 213
    if-gez v1, :cond_12

    .line 214
    .line 215
    iget-object v1, v5, Lpg3;->Y:Lv15;

    .line 216
    .line 217
    iget v11, v5, Lpg3;->Z:I

    .line 218
    .line 219
    iget v2, v8, Le25;->b:I

    .line 220
    .line 221
    add-int/lit8 v3, v2, -0x1

    .line 222
    .line 223
    const/4 v12, 0x0

    .line 224
    if-ne v11, v3, :cond_7

    .line 225
    .line 226
    add-int/lit8 v3, v11, 0x1

    .line 227
    .line 228
    invoke-virtual {v5, v3, v2}, Lpg3;->c(II)V

    .line 229
    .line 230
    .line 231
    iget v2, v5, Lpg3;->Z:I

    .line 232
    .line 233
    add-int/2addr v2, v10

    .line 234
    iput v2, v5, Lpg3;->Z:I

    .line 235
    .line 236
    invoke-virtual {v8, v0}, Le25;->a(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v12, v7, v10}, Lzp4;->i(FZZ)J

    .line 240
    .line 241
    .line 242
    move-result-wide v2

    .line 243
    invoke-virtual {v1, v2, v3}, Lv15;->a(J)V

    .line 244
    .line 245
    .line 246
    invoke-interface/range {p2 .. p2}, Lr75;->d()I

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    invoke-static {v0, v1}, Lot3;->R(Llu1;I)Lqy4;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    move-object/from16 v2, p2

    .line 255
    .line 256
    move-wide/from16 v3, p3

    .line 257
    .line 258
    move/from16 v8, p8

    .line 259
    .line 260
    move-object v0, v9

    .line 261
    move/from16 v9, p9

    .line 262
    .line 263
    invoke-virtual/range {v0 .. v9}, Ls75;->n1(Lqy4;Lr75;JLpg3;IZFZ)V

    .line 264
    .line 265
    .line 266
    iput v11, v5, Lpg3;->Z:I

    .line 267
    .line 268
    return-void

    .line 269
    :cond_7
    invoke-virtual {v5}, Lpg3;->b()J

    .line 270
    .line 271
    .line 272
    move-result-wide v2

    .line 273
    iget v11, v5, Lpg3;->Z:I

    .line 274
    .line 275
    invoke-static {v2, v3}, Ljl9;->N(J)Z

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    if-eqz v4, :cond_9

    .line 280
    .line 281
    iget v2, v8, Le25;->b:I

    .line 282
    .line 283
    add-int/lit8 v13, v2, -0x1

    .line 284
    .line 285
    iput v13, v5, Lpg3;->Z:I

    .line 286
    .line 287
    iget v3, v8, Le25;->b:I

    .line 288
    .line 289
    invoke-virtual {v5, v2, v3}, Lpg3;->c(II)V

    .line 290
    .line 291
    .line 292
    iget v2, v5, Lpg3;->Z:I

    .line 293
    .line 294
    add-int/2addr v2, v10

    .line 295
    iput v2, v5, Lpg3;->Z:I

    .line 296
    .line 297
    invoke-virtual {v8, v0}, Le25;->a(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    invoke-static {v12, v7, v10}, Lzp4;->i(FZZ)J

    .line 301
    .line 302
    .line 303
    move-result-wide v2

    .line 304
    invoke-virtual {v1, v2, v3}, Lv15;->a(J)V

    .line 305
    .line 306
    .line 307
    invoke-interface/range {p2 .. p2}, Lr75;->d()I

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    invoke-static {v0, v1}, Lot3;->R(Llu1;I)Lqy4;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    move-object/from16 v0, p0

    .line 316
    .line 317
    move-object/from16 v2, p2

    .line 318
    .line 319
    move-wide/from16 v3, p3

    .line 320
    .line 321
    move/from16 v6, p6

    .line 322
    .line 323
    move/from16 v8, p8

    .line 324
    .line 325
    move/from16 v9, p9

    .line 326
    .line 327
    invoke-virtual/range {v0 .. v9}, Ls75;->n1(Lqy4;Lr75;JLpg3;IZFZ)V

    .line 328
    .line 329
    .line 330
    iput v13, v5, Lpg3;->Z:I

    .line 331
    .line 332
    invoke-virtual {v5}, Lpg3;->b()J

    .line 333
    .line 334
    .line 335
    move-result-wide v0

    .line 336
    invoke-static {v0, v1}, Ljl9;->H(J)F

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    cmpg-float v0, v0, v12

    .line 341
    .line 342
    if-gez v0, :cond_8

    .line 343
    .line 344
    add-int/lit8 v0, v11, 0x1

    .line 345
    .line 346
    iget v1, v5, Lpg3;->Z:I

    .line 347
    .line 348
    add-int/2addr v1, v10

    .line 349
    invoke-virtual {v5, v0, v1}, Lpg3;->c(II)V

    .line 350
    .line 351
    .line 352
    :cond_8
    iput v11, v5, Lpg3;->Z:I

    .line 353
    .line 354
    return-void

    .line 355
    :cond_9
    invoke-static {v2, v3}, Ljl9;->H(J)F

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    cmpl-float v2, v2, v12

    .line 360
    .line 361
    if-lez v2, :cond_a

    .line 362
    .line 363
    iget v11, v5, Lpg3;->Z:I

    .line 364
    .line 365
    add-int/lit8 v2, v11, 0x1

    .line 366
    .line 367
    iget v3, v8, Le25;->b:I

    .line 368
    .line 369
    invoke-virtual {v5, v2, v3}, Lpg3;->c(II)V

    .line 370
    .line 371
    .line 372
    iget v2, v5, Lpg3;->Z:I

    .line 373
    .line 374
    add-int/2addr v2, v10

    .line 375
    iput v2, v5, Lpg3;->Z:I

    .line 376
    .line 377
    invoke-virtual {v8, v0}, Le25;->a(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    invoke-static {v12, v7, v10}, Lzp4;->i(FZZ)J

    .line 381
    .line 382
    .line 383
    move-result-wide v2

    .line 384
    invoke-virtual {v1, v2, v3}, Lv15;->a(J)V

    .line 385
    .line 386
    .line 387
    invoke-interface/range {p2 .. p2}, Lr75;->d()I

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    invoke-static {v0, v1}, Lot3;->R(Llu1;I)Lqy4;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    move-object/from16 v0, p0

    .line 396
    .line 397
    move-object/from16 v2, p2

    .line 398
    .line 399
    move-wide/from16 v3, p3

    .line 400
    .line 401
    move/from16 v6, p6

    .line 402
    .line 403
    move/from16 v8, p8

    .line 404
    .line 405
    move/from16 v9, p9

    .line 406
    .line 407
    invoke-virtual/range {v0 .. v9}, Ls75;->n1(Lqy4;Lr75;JLpg3;IZFZ)V

    .line 408
    .line 409
    .line 410
    iput v11, v5, Lpg3;->Z:I

    .line 411
    .line 412
    :cond_a
    return-void

    .line 413
    :cond_b
    iget v4, v2, Lqy4;->Z:I

    .line 414
    .line 415
    const/16 v6, 0x10

    .line 416
    .line 417
    and-int/2addr v4, v6

    .line 418
    if-eqz v4, :cond_11

    .line 419
    .line 420
    instance-of v4, v2, Lmu1;

    .line 421
    .line 422
    if-eqz v4, :cond_11

    .line 423
    .line 424
    move-object v4, v2

    .line 425
    check-cast v4, Lmu1;

    .line 426
    .line 427
    iget-object v4, v4, Lmu1;->p1:Lqy4;

    .line 428
    .line 429
    const/4 v7, 0x0

    .line 430
    :goto_8
    if-eqz v4, :cond_10

    .line 431
    .line 432
    iget v9, v4, Lqy4;->Z:I

    .line 433
    .line 434
    and-int/2addr v9, v6

    .line 435
    if-eqz v9, :cond_f

    .line 436
    .line 437
    add-int/lit8 v7, v7, 0x1

    .line 438
    .line 439
    if-ne v7, v10, :cond_c

    .line 440
    .line 441
    move-object v2, v4

    .line 442
    goto :goto_9

    .line 443
    :cond_c
    if-nez v3, :cond_d

    .line 444
    .line 445
    new-instance v3, Lw25;

    .line 446
    .line 447
    new-array v9, v6, [Lqy4;

    .line 448
    .line 449
    invoke-direct {v3, v9}, Lw25;-><init>([Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    :cond_d
    if-eqz v2, :cond_e

    .line 453
    .line 454
    invoke-virtual {v3, v2}, Lw25;->b(Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    move-object v2, v1

    .line 458
    :cond_e
    invoke-virtual {v3, v4}, Lw25;->b(Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    :cond_f
    :goto_9
    iget-object v4, v4, Lqy4;->f1:Lqy4;

    .line 462
    .line 463
    goto :goto_8

    .line 464
    :cond_10
    if-ne v7, v10, :cond_11

    .line 465
    .line 466
    :goto_a
    move/from16 v6, p6

    .line 467
    .line 468
    move/from16 v7, p7

    .line 469
    .line 470
    goto/16 :goto_1

    .line 471
    .line 472
    :cond_11
    invoke-static {v3}, Lyl1;->e0(Lw25;)Lqy4;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    goto :goto_a

    .line 477
    :cond_12
    if-eqz p9, :cond_13

    .line 478
    .line 479
    invoke-virtual/range {p0 .. p8}, Ls75;->d1(Lqy4;Lr75;JLpg3;IZF)V

    .line 480
    .line 481
    .line 482
    return-void

    .line 483
    :cond_13
    invoke-virtual/range {p0 .. p8}, Ls75;->t1(Lqy4;Lr75;JLpg3;IZF)V

    .line 484
    .line 485
    .line 486
    return-void
.end method

.method public final o()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ls75;->Y0()Lqy4;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-boolean p0, p0, Lqy4;->n1:Z

    .line 6
    .line 7
    return p0
.end method

.method public abstract o1(Lqp0;Lab3;)V
.end method

.method public final p1(JFLn03;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p4, v0}, Ls75;->y1(Ln03;Z)V

    .line 3
    .line 4
    .line 5
    iget-wide v0, p0, Ls75;->F1:J

    .line 6
    .line 7
    invoke-static {v0, v1, p1, p2}, Lqr3;->a(JJ)Z

    .line 8
    .line 9
    .line 10
    move-result p4

    .line 11
    iget-object v0, p0, Ls75;->u1:Ln44;

    .line 12
    .line 13
    if-nez p4, :cond_2

    .line 14
    .line 15
    invoke-static {v0}, Lq44;->a(Ln44;)Lgg5;

    .line 16
    .line 17
    .line 18
    move-result-object p4

    .line 19
    const/high16 v1, -0x3f800000    # -4.0f

    .line 20
    .line 21
    check-cast p4, Lsd;

    .line 22
    .line 23
    invoke-virtual {p4, v1}, Lsd;->L(F)V

    .line 24
    .line 25
    .line 26
    iput-wide p1, p0, Ls75;->F1:J

    .line 27
    .line 28
    iget-object p4, p0, Ls75;->T1:Lfg5;

    .line 29
    .line 30
    if-eqz p4, :cond_0

    .line 31
    .line 32
    check-cast p4, Ldb3;

    .line 33
    .line 34
    invoke-virtual {p4, p1, p2}, Ldb3;->d(J)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object p1, p0, Ls75;->w1:Ls75;

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    invoke-virtual {p1}, Ls75;->g1()V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    invoke-virtual {v0, p0}, Ln44;->O(Ls75;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p0}, Lck4;->J0(Ls75;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, v0, Ln44;->n1:Lgg5;

    .line 52
    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    check-cast p1, Lsd;

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lsd;->u(Ln44;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    iput p3, p0, Ls75;->G1:F

    .line 61
    .line 62
    iget-object p1, v0, Ln44;->F1:Luk0;

    .line 63
    .line 64
    iget-object p1, p1, Luk0;->e:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Ls75;

    .line 67
    .line 68
    if-ne p0, p1, :cond_3

    .line 69
    .line 70
    iget-boolean p1, p0, Lck4;->o1:Z

    .line 71
    .line 72
    if-nez p1, :cond_3

    .line 73
    .line 74
    invoke-static {v0}, Lq44;->a(Ln44;)Lgg5;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lsd;

    .line 79
    .line 80
    invoke-virtual {p1}, Lsd;->getRectManager()Lh86;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1, v0}, Lh86;->g(Ln44;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    iget-boolean p1, p0, Lck4;->o1:Z

    .line 88
    .line 89
    if-nez p1, :cond_4

    .line 90
    .line 91
    invoke-virtual {p0}, Ls75;->F0()Ltq4;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p0, p1}, Lck4;->s0(Ltq4;)V

    .line 96
    .line 97
    .line 98
    :cond_4
    return-void
.end method

.method public final q1(Lm25;ZZ)V
    .locals 12

    .line 1
    iget-object v0, p0, Ls75;->T1:Lfg5;

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_a

    .line 11
    .line 12
    iget-boolean v4, p0, Ls75;->y1:Z

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    if-eqz v4, :cond_8

    .line 16
    .line 17
    if-eqz p3, :cond_6

    .line 18
    .line 19
    invoke-virtual {p0}, Ls75;->X0()J

    .line 20
    .line 21
    .line 22
    move-result-wide p2

    .line 23
    iget v4, p1, Lm25;->a:F

    .line 24
    .line 25
    iget v6, p1, Lm25;->b:F

    .line 26
    .line 27
    iget v7, p1, Lm25;->c:F

    .line 28
    .line 29
    cmpg-float v7, v7, v5

    .line 30
    .line 31
    if-ltz v7, :cond_5

    .line 32
    .line 33
    iget-wide v7, p0, Lio5;->Z:J

    .line 34
    .line 35
    shr-long v9, v7, v1

    .line 36
    .line 37
    long-to-int v9, v9

    .line 38
    int-to-float v9, v9

    .line 39
    cmpl-float v9, v4, v9

    .line 40
    .line 41
    if-gtz v9, :cond_5

    .line 42
    .line 43
    iget v9, p1, Lm25;->d:F

    .line 44
    .line 45
    cmpg-float v9, v9, v5

    .line 46
    .line 47
    if-ltz v9, :cond_5

    .line 48
    .line 49
    and-long/2addr v7, v2

    .line 50
    long-to-int v7, v7

    .line 51
    int-to-float v7, v7

    .line 52
    cmpl-float v7, v6, v7

    .line 53
    .line 54
    if-lez v7, :cond_0

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_0
    shr-long v7, p2, v1

    .line 58
    .line 59
    long-to-int v7, v7

    .line 60
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    and-long v8, p2, v2

    .line 65
    .line 66
    long-to-int v8, v8

    .line 67
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    iget v9, p1, Lm25;->c:F

    .line 72
    .line 73
    iget v10, p1, Lm25;->a:F

    .line 74
    .line 75
    sub-float/2addr v9, v10

    .line 76
    sub-float v9, v7, v9

    .line 77
    .line 78
    const/high16 v10, 0x40000000    # 2.0f

    .line 79
    .line 80
    div-float/2addr v9, v10

    .line 81
    cmpl-float v11, v9, v5

    .line 82
    .line 83
    if-lez v11, :cond_1

    .line 84
    .line 85
    sub-float/2addr v4, v9

    .line 86
    goto :goto_0

    .line 87
    :cond_1
    neg-float v7, v7

    .line 88
    div-float/2addr v7, v10

    .line 89
    cmpg-float v9, v4, v7

    .line 90
    .line 91
    if-gez v9, :cond_2

    .line 92
    .line 93
    move v4, v7

    .line 94
    :cond_2
    :goto_0
    iget v7, p1, Lm25;->d:F

    .line 95
    .line 96
    iget v9, p1, Lm25;->b:F

    .line 97
    .line 98
    sub-float/2addr v7, v9

    .line 99
    sub-float v7, v8, v7

    .line 100
    .line 101
    div-float/2addr v7, v10

    .line 102
    cmpl-float v9, v7, v5

    .line 103
    .line 104
    if-lez v9, :cond_3

    .line 105
    .line 106
    sub-float/2addr v6, v7

    .line 107
    goto :goto_1

    .line 108
    :cond_3
    neg-float v7, v8

    .line 109
    div-float/2addr v7, v10

    .line 110
    cmpg-float v8, v6, v7

    .line 111
    .line 112
    if-gez v8, :cond_4

    .line 113
    .line 114
    move v6, v7

    .line 115
    :cond_4
    :goto_1
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    int-to-long v7, v4

    .line 120
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    int-to-long v9, v4

    .line 125
    shl-long v6, v7, v1

    .line 126
    .line 127
    and-long v8, v9, v2

    .line 128
    .line 129
    or-long/2addr v6, v8

    .line 130
    goto :goto_3

    .line 131
    :cond_5
    :goto_2
    const-wide/16 v6, 0x0

    .line 132
    .line 133
    :goto_3
    shr-long v8, v6, v1

    .line 134
    .line 135
    long-to-int v4, v8

    .line 136
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    and-long/2addr v6, v2

    .line 141
    long-to-int v6, v6

    .line 142
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    iget-wide v7, p0, Lio5;->Z:J

    .line 147
    .line 148
    shr-long v9, v7, v1

    .line 149
    .line 150
    long-to-int v9, v9

    .line 151
    and-long/2addr v7, v2

    .line 152
    long-to-int v7, v7

    .line 153
    int-to-float v8, v9

    .line 154
    shr-long v9, p2, v1

    .line 155
    .line 156
    long-to-int v9, v9

    .line 157
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 158
    .line 159
    .line 160
    move-result v10

    .line 161
    add-float/2addr v10, v8

    .line 162
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 163
    .line 164
    .line 165
    move-result v9

    .line 166
    add-float/2addr v9, v4

    .line 167
    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    invoke-static {v10, v8}, Ljava/lang/Math;->min(FF)F

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    int-to-float v7, v7

    .line 176
    and-long/2addr p2, v2

    .line 177
    long-to-int p2, p2

    .line 178
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 179
    .line 180
    .line 181
    move-result p3

    .line 182
    add-float/2addr p3, v7

    .line 183
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 184
    .line 185
    .line 186
    move-result p2

    .line 187
    add-float/2addr p2, v6

    .line 188
    invoke-static {v7, p2}, Ljava/lang/Math;->max(FF)F

    .line 189
    .line 190
    .line 191
    move-result p2

    .line 192
    invoke-static {p3, p2}, Ljava/lang/Math;->min(FF)F

    .line 193
    .line 194
    .line 195
    move-result p2

    .line 196
    invoke-virtual {p1, v4, v6, v8, p2}, Lm25;->a(FFFF)V

    .line 197
    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_6
    if-eqz p2, :cond_7

    .line 201
    .line 202
    iget-wide p2, p0, Lio5;->Z:J

    .line 203
    .line 204
    shr-long v6, p2, v1

    .line 205
    .line 206
    long-to-int v4, v6

    .line 207
    int-to-float v4, v4

    .line 208
    and-long/2addr p2, v2

    .line 209
    long-to-int p2, p2

    .line 210
    int-to-float p2, p2

    .line 211
    invoke-virtual {p1, v5, v5, v4, p2}, Lm25;->a(FFFF)V

    .line 212
    .line 213
    .line 214
    :cond_7
    :goto_4
    invoke-virtual {p1}, Lm25;->b()Z

    .line 215
    .line 216
    .line 217
    move-result p2

    .line 218
    if-eqz p2, :cond_8

    .line 219
    .line 220
    return-void

    .line 221
    :cond_8
    check-cast v0, Ldb3;

    .line 222
    .line 223
    invoke-virtual {v0}, Ldb3;->b()[F

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    iget-boolean p3, v0, Ldb3;->s1:Z

    .line 228
    .line 229
    if-nez p3, :cond_a

    .line 230
    .line 231
    if-nez p2, :cond_9

    .line 232
    .line 233
    iput v5, p1, Lm25;->a:F

    .line 234
    .line 235
    iput v5, p1, Lm25;->b:F

    .line 236
    .line 237
    iput v5, p1, Lm25;->c:F

    .line 238
    .line 239
    iput v5, p1, Lm25;->d:F

    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_9
    invoke-static {p2, p1}, Laq4;->c([FLm25;)V

    .line 243
    .line 244
    .line 245
    :cond_a
    :goto_5
    iget-wide p2, p0, Ls75;->F1:J

    .line 246
    .line 247
    shr-long v0, p2, v1

    .line 248
    .line 249
    long-to-int p0, v0

    .line 250
    iget v0, p1, Lm25;->a:F

    .line 251
    .line 252
    int-to-float p0, p0

    .line 253
    add-float/2addr v0, p0

    .line 254
    iput v0, p1, Lm25;->a:F

    .line 255
    .line 256
    iget v0, p1, Lm25;->c:F

    .line 257
    .line 258
    add-float/2addr v0, p0

    .line 259
    iput v0, p1, Lm25;->c:F

    .line 260
    .line 261
    and-long/2addr p2, v2

    .line 262
    long-to-int p0, p2

    .line 263
    iget p2, p1, Lm25;->b:F

    .line 264
    .line 265
    int-to-float p0, p0

    .line 266
    add-float/2addr p2, p0

    .line 267
    iput p2, p1, Lm25;->b:F

    .line 268
    .line 269
    iget p2, p1, Lm25;->d:F

    .line 270
    .line 271
    add-float/2addr p2, p0

    .line 272
    iput p2, p1, Lm25;->d:F

    .line 273
    .line 274
    return-void
.end method

.method public final r1()V
    .locals 2

    .line 1
    iget-object v0, p0, Ls75;->T1:Lfg5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v0, v1}, Ls75;->y1(Ln03;Z)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Ls75;->u1:Ln44;

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Ln44;->V(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final s()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ls75;->T1:Lfg5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Ls75;->x1:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Ls75;->u1:Ln44;

    .line 10
    .line 11
    invoke-virtual {p0}, Ln44;->I()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final s1(Ltq4;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Ls75;->D1:Ltq4;

    .line 6
    .line 7
    if-eq v1, v2, :cond_19

    .line 8
    .line 9
    iput-object v1, v0, Ls75;->D1:Ltq4;

    .line 10
    .line 11
    iget-object v3, v0, Ls75;->u1:Ln44;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v1}, Ltq4;->b()I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    invoke-interface {v2}, Ltq4;->b()I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    if-ne v5, v6, :cond_0

    .line 25
    .line 26
    invoke-interface {v1}, Ltq4;->a()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    invoke-interface {v2}, Ltq4;->a()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eq v5, v2, :cond_10

    .line 35
    .line 36
    :cond_0
    invoke-interface {v1}, Ltq4;->b()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-interface {v1}, Ltq4;->a()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    iget-object v6, v0, Ls75;->T1:Lfg5;

    .line 45
    .line 46
    const-wide v7, 0xffffffffL

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    const/16 v9, 0x20

    .line 52
    .line 53
    if-eqz v6, :cond_1

    .line 54
    .line 55
    int-to-long v10, v2

    .line 56
    shl-long/2addr v10, v9

    .line 57
    int-to-long v12, v5

    .line 58
    and-long/2addr v12, v7

    .line 59
    or-long/2addr v10, v12

    .line 60
    check-cast v6, Ldb3;

    .line 61
    .line 62
    invoke-virtual {v6, v10, v11}, Ldb3;->e(J)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-virtual {v3}, Ln44;->J()Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_2

    .line 71
    .line 72
    iget-object v6, v0, Ls75;->w1:Ls75;

    .line 73
    .line 74
    if-eqz v6, :cond_2

    .line 75
    .line 76
    invoke-virtual {v6}, Ls75;->g1()V

    .line 77
    .line 78
    .line 79
    :cond_2
    :goto_0
    int-to-long v10, v2

    .line 80
    shl-long v9, v10, v9

    .line 81
    .line 82
    int-to-long v5, v5

    .line 83
    and-long/2addr v5, v7

    .line 84
    or-long/2addr v5, v9

    .line 85
    invoke-virtual {v0, v5, v6}, Lio5;->f0(J)V

    .line 86
    .line 87
    .line 88
    iget-object v2, v0, Ls75;->z1:Ln03;

    .line 89
    .line 90
    if-eqz v2, :cond_3

    .line 91
    .line 92
    invoke-virtual {v0, v4}, Ls75;->z1(Z)V

    .line 93
    .line 94
    .line 95
    :cond_3
    const/4 v2, 0x4

    .line 96
    invoke-static {v2}, Lu75;->g(I)Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    invoke-virtual {v0}, Ls75;->Y0()Lqy4;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    if-eqz v5, :cond_4

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    iget-object v6, v6, Lqy4;->e1:Lqy4;

    .line 108
    .line 109
    if-nez v6, :cond_5

    .line 110
    .line 111
    goto/16 :goto_7

    .line 112
    .line 113
    :cond_5
    :goto_1
    invoke-virtual {v0, v5}, Ls75;->b1(Z)Lqy4;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    :goto_2
    if-eqz v5, :cond_e

    .line 118
    .line 119
    iget v7, v5, Lqy4;->d1:I

    .line 120
    .line 121
    and-int/2addr v7, v2

    .line 122
    if-eqz v7, :cond_e

    .line 123
    .line 124
    iget v7, v5, Lqy4;->Z:I

    .line 125
    .line 126
    and-int/2addr v7, v2

    .line 127
    if-eqz v7, :cond_d

    .line 128
    .line 129
    const/4 v7, 0x0

    .line 130
    move-object v8, v5

    .line 131
    move-object v9, v7

    .line 132
    :goto_3
    if-eqz v8, :cond_d

    .line 133
    .line 134
    instance-of v10, v8, Lp42;

    .line 135
    .line 136
    if-eqz v10, :cond_6

    .line 137
    .line 138
    check-cast v8, Lp42;

    .line 139
    .line 140
    invoke-interface {v8}, Lp42;->L()V

    .line 141
    .line 142
    .line 143
    goto :goto_6

    .line 144
    :cond_6
    iget v10, v8, Lqy4;->Z:I

    .line 145
    .line 146
    and-int/2addr v10, v2

    .line 147
    if-eqz v10, :cond_c

    .line 148
    .line 149
    instance-of v10, v8, Lmu1;

    .line 150
    .line 151
    if-eqz v10, :cond_c

    .line 152
    .line 153
    move-object v10, v8

    .line 154
    check-cast v10, Lmu1;

    .line 155
    .line 156
    iget-object v10, v10, Lmu1;->p1:Lqy4;

    .line 157
    .line 158
    move v11, v4

    .line 159
    :goto_4
    const/4 v12, 0x1

    .line 160
    if-eqz v10, :cond_b

    .line 161
    .line 162
    iget v13, v10, Lqy4;->Z:I

    .line 163
    .line 164
    and-int/2addr v13, v2

    .line 165
    if-eqz v13, :cond_a

    .line 166
    .line 167
    add-int/lit8 v11, v11, 0x1

    .line 168
    .line 169
    if-ne v11, v12, :cond_7

    .line 170
    .line 171
    move-object v8, v10

    .line 172
    goto :goto_5

    .line 173
    :cond_7
    if-nez v9, :cond_8

    .line 174
    .line 175
    new-instance v9, Lw25;

    .line 176
    .line 177
    const/16 v12, 0x10

    .line 178
    .line 179
    new-array v12, v12, [Lqy4;

    .line 180
    .line 181
    invoke-direct {v9, v12}, Lw25;-><init>([Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_8
    if-eqz v8, :cond_9

    .line 185
    .line 186
    invoke-virtual {v9, v8}, Lw25;->b(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    move-object v8, v7

    .line 190
    :cond_9
    invoke-virtual {v9, v10}, Lw25;->b(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_a
    :goto_5
    iget-object v10, v10, Lqy4;->f1:Lqy4;

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_b
    if-ne v11, v12, :cond_c

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_c
    :goto_6
    invoke-static {v9}, Lyl1;->e0(Lw25;)Lqy4;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    goto :goto_3

    .line 204
    :cond_d
    if-eq v5, v6, :cond_e

    .line 205
    .line 206
    iget-object v5, v5, Lqy4;->f1:Lqy4;

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_e
    :goto_7
    iget-object v2, v3, Ln44;->n1:Lgg5;

    .line 210
    .line 211
    if-eqz v2, :cond_f

    .line 212
    .line 213
    check-cast v2, Lsd;

    .line 214
    .line 215
    invoke-virtual {v2, v3}, Lsd;->u(Ln44;)V

    .line 216
    .line 217
    .line 218
    :cond_f
    invoke-virtual {v3, v0}, Ln44;->O(Ls75;)V

    .line 219
    .line 220
    .line 221
    :cond_10
    iget-object v2, v0, Ls75;->E1:La25;

    .line 222
    .line 223
    if-eqz v2, :cond_11

    .line 224
    .line 225
    iget v2, v2, La25;->e:I

    .line 226
    .line 227
    if-eqz v2, :cond_11

    .line 228
    .line 229
    goto :goto_8

    .line 230
    :cond_11
    invoke-interface {v1}, Ltq4;->c()Ljava/util/Map;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    if-nez v2, :cond_19

    .line 239
    .line 240
    :goto_8
    iget-object v2, v0, Ls75;->E1:La25;

    .line 241
    .line 242
    invoke-interface {v1}, Ltq4;->c()Ljava/util/Map;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    if-nez v2, :cond_12

    .line 247
    .line 248
    goto :goto_b

    .line 249
    :cond_12
    iget v6, v2, La25;->e:I

    .line 250
    .line 251
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 252
    .line 253
    .line 254
    move-result v7

    .line 255
    if-eq v6, v7, :cond_13

    .line 256
    .line 257
    goto :goto_b

    .line 258
    :cond_13
    iget-object v6, v2, La25;->b:[Ljava/lang/Object;

    .line 259
    .line 260
    iget-object v7, v2, La25;->c:[I

    .line 261
    .line 262
    iget-object v2, v2, La25;->a:[J

    .line 263
    .line 264
    array-length v8, v2

    .line 265
    add-int/lit8 v8, v8, -0x2

    .line 266
    .line 267
    if-ltz v8, :cond_19

    .line 268
    .line 269
    move v9, v4

    .line 270
    :goto_9
    aget-wide v10, v2, v9

    .line 271
    .line 272
    not-long v12, v10

    .line 273
    const/4 v14, 0x7

    .line 274
    shl-long/2addr v12, v14

    .line 275
    and-long/2addr v12, v10

    .line 276
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    and-long/2addr v12, v14

    .line 282
    cmp-long v12, v12, v14

    .line 283
    .line 284
    if-eqz v12, :cond_18

    .line 285
    .line 286
    sub-int v12, v9, v8

    .line 287
    .line 288
    not-int v12, v12

    .line 289
    ushr-int/lit8 v12, v12, 0x1f

    .line 290
    .line 291
    const/16 v13, 0x8

    .line 292
    .line 293
    rsub-int/lit8 v12, v12, 0x8

    .line 294
    .line 295
    move v14, v4

    .line 296
    :goto_a
    if-ge v14, v12, :cond_17

    .line 297
    .line 298
    const-wide/16 v15, 0xff

    .line 299
    .line 300
    and-long/2addr v15, v10

    .line 301
    const-wide/16 v17, 0x80

    .line 302
    .line 303
    cmp-long v15, v15, v17

    .line 304
    .line 305
    if-gez v15, :cond_16

    .line 306
    .line 307
    shl-int/lit8 v15, v9, 0x3

    .line 308
    .line 309
    add-int/2addr v15, v14

    .line 310
    aget-object v16, v6, v15

    .line 311
    .line 312
    aget v15, v7, v15

    .line 313
    .line 314
    move-object/from16 v4, v16

    .line 315
    .line 316
    check-cast v4, Lna;

    .line 317
    .line 318
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    check-cast v4, Ljava/lang/Integer;

    .line 323
    .line 324
    if-nez v4, :cond_14

    .line 325
    .line 326
    goto :goto_b

    .line 327
    :cond_14
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 328
    .line 329
    .line 330
    move-result v4

    .line 331
    if-eq v4, v15, :cond_16

    .line 332
    .line 333
    :goto_b
    iget-object v2, v3, Ln44;->G1:Lr44;

    .line 334
    .line 335
    iget-object v2, v2, Lr44;->p:Lrq4;

    .line 336
    .line 337
    iget-object v2, v2, Lrq4;->x1:Lo44;

    .line 338
    .line 339
    invoke-virtual {v2}, Lo44;->f()V

    .line 340
    .line 341
    .line 342
    iget-object v2, v0, Ls75;->E1:La25;

    .line 343
    .line 344
    if-nez v2, :cond_15

    .line 345
    .line 346
    sget-object v2, Lt95;->a:La25;

    .line 347
    .line 348
    new-instance v2, La25;

    .line 349
    .line 350
    invoke-direct {v2}, La25;-><init>()V

    .line 351
    .line 352
    .line 353
    iput-object v2, v0, Ls75;->E1:La25;

    .line 354
    .line 355
    :cond_15
    invoke-virtual {v2}, La25;->a()V

    .line 356
    .line 357
    .line 358
    invoke-interface {v1}, Ltq4;->c()Ljava/util/Map;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    if-eqz v1, :cond_19

    .line 375
    .line 376
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    check-cast v1, Ljava/util/Map$Entry;

    .line 381
    .line 382
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    check-cast v1, Ljava/lang/Number;

    .line 391
    .line 392
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 393
    .line 394
    .line 395
    move-result v1

    .line 396
    invoke-virtual {v2, v1, v3}, La25;->g(ILjava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    goto :goto_c

    .line 400
    :cond_16
    shr-long/2addr v10, v13

    .line 401
    add-int/lit8 v14, v14, 0x1

    .line 402
    .line 403
    const/4 v4, 0x0

    .line 404
    goto :goto_a

    .line 405
    :cond_17
    if-ne v12, v13, :cond_19

    .line 406
    .line 407
    :cond_18
    if-eq v9, v8, :cond_19

    .line 408
    .line 409
    add-int/lit8 v9, v9, 0x1

    .line 410
    .line 411
    const/4 v4, 0x0

    .line 412
    goto/16 :goto_9

    .line 413
    .line 414
    :cond_19
    return-void
.end method

.method public final t1(Lqy4;Lr75;JLpg3;IZF)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v5, p5

    .line 4
    .line 5
    iget-object v10, v5, Lpg3;->X:Le25;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    move-object/from16 v1, p0

    .line 10
    .line 11
    move-object/from16 v2, p2

    .line 12
    .line 13
    move-wide/from16 v3, p3

    .line 14
    .line 15
    move/from16 v6, p6

    .line 16
    .line 17
    move/from16 v7, p7

    .line 18
    .line 19
    invoke-virtual/range {v1 .. v7}, Ls75;->f1(Lr75;JLpg3;IZ)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    move-object/from16 v2, p2

    .line 24
    .line 25
    invoke-interface {v2, v0}, Lr75;->e(Lqy4;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    invoke-interface {v2}, Lr75;->d()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-static {v0, v1}, Lot3;->R(Llu1;I)Lqy4;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    move-object/from16 v0, p0

    .line 40
    .line 41
    move-wide/from16 v3, p3

    .line 42
    .line 43
    move-object/from16 v5, p5

    .line 44
    .line 45
    move/from16 v6, p6

    .line 46
    .line 47
    move/from16 v7, p7

    .line 48
    .line 49
    move/from16 v8, p8

    .line 50
    .line 51
    invoke-virtual/range {v0 .. v8}, Ls75;->t1(Lqy4;Lr75;JLpg3;IZF)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    move-object/from16 v5, p5

    .line 56
    .line 57
    move/from16 v7, p7

    .line 58
    .line 59
    move/from16 v8, p8

    .line 60
    .line 61
    invoke-interface {v2, v0}, Lr75;->a(Lqy4;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_9

    .line 66
    .line 67
    iget-object v11, v5, Lpg3;->Y:Lv15;

    .line 68
    .line 69
    iget v12, v5, Lpg3;->Z:I

    .line 70
    .line 71
    iget v1, v10, Le25;->b:I

    .line 72
    .line 73
    add-int/lit8 v3, v1, -0x1

    .line 74
    .line 75
    const/4 v4, 0x0

    .line 76
    if-ne v12, v3, :cond_6

    .line 77
    .line 78
    add-int/lit8 v13, v12, 0x1

    .line 79
    .line 80
    invoke-virtual {v5, v13, v1}, Lpg3;->c(II)V

    .line 81
    .line 82
    .line 83
    iget v1, v5, Lpg3;->Z:I

    .line 84
    .line 85
    add-int/lit8 v1, v1, 0x1

    .line 86
    .line 87
    iput v1, v5, Lpg3;->Z:I

    .line 88
    .line 89
    invoke-virtual {v10, v0}, Le25;->a(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v8, v7, v4}, Lzp4;->i(FZZ)J

    .line 93
    .line 94
    .line 95
    move-result-wide v3

    .line 96
    invoke-virtual {v11, v3, v4}, Lv15;->a(J)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v2}, Lr75;->d()I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    invoke-static {v0, v1}, Lot3;->R(Llu1;I)Lqy4;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const/4 v9, 0x0

    .line 108
    move-object/from16 v0, p0

    .line 109
    .line 110
    move-wide/from16 v3, p3

    .line 111
    .line 112
    move/from16 v6, p6

    .line 113
    .line 114
    invoke-virtual/range {v0 .. v9}, Ls75;->n1(Lqy4;Lr75;JLpg3;IZFZ)V

    .line 115
    .line 116
    .line 117
    iput v12, v5, Lpg3;->Z:I

    .line 118
    .line 119
    iget v0, v10, Le25;->b:I

    .line 120
    .line 121
    add-int/lit8 v0, v0, -0x1

    .line 122
    .line 123
    if-eq v13, v0, :cond_3

    .line 124
    .line 125
    invoke-virtual {v5}, Lpg3;->b()J

    .line 126
    .line 127
    .line 128
    move-result-wide v0

    .line 129
    invoke-static {v0, v1}, Ljl9;->N(J)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_2

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_2
    return-void

    .line 137
    :cond_3
    :goto_0
    iget v0, v5, Lpg3;->Z:I

    .line 138
    .line 139
    add-int/lit8 v1, v0, 0x1

    .line 140
    .line 141
    invoke-virtual {v10, v1}, Le25;->l(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    if-ltz v1, :cond_5

    .line 145
    .line 146
    iget v2, v11, Lv15;->b:I

    .line 147
    .line 148
    if-ge v1, v2, :cond_5

    .line 149
    .line 150
    iget-object v3, v11, Lv15;->a:[J

    .line 151
    .line 152
    aget-wide v4, v3, v1

    .line 153
    .line 154
    add-int/lit8 v4, v2, -0x1

    .line 155
    .line 156
    if-eq v1, v4, :cond_4

    .line 157
    .line 158
    add-int/lit8 v0, v0, 0x2

    .line 159
    .line 160
    invoke-static {v1, v0, v2, v3, v3}, Lgr;->D0(III[J[J)V

    .line 161
    .line 162
    .line 163
    :cond_4
    iget v0, v11, Lv15;->b:I

    .line 164
    .line 165
    add-int/lit8 v0, v0, -0x1

    .line 166
    .line 167
    iput v0, v11, Lv15;->b:I

    .line 168
    .line 169
    return-void

    .line 170
    :cond_5
    const-string v0, "Index must be between 0 and size"

    .line 171
    .line 172
    invoke-static {v0}, Lyn1;->p(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :cond_6
    invoke-virtual {v5}, Lpg3;->b()J

    .line 177
    .line 178
    .line 179
    move-result-wide v12

    .line 180
    iget v14, v5, Lpg3;->Z:I

    .line 181
    .line 182
    iget v1, v10, Le25;->b:I

    .line 183
    .line 184
    add-int/lit8 v15, v1, -0x1

    .line 185
    .line 186
    iput v15, v5, Lpg3;->Z:I

    .line 187
    .line 188
    iget v2, v10, Le25;->b:I

    .line 189
    .line 190
    invoke-virtual {v5, v1, v2}, Lpg3;->c(II)V

    .line 191
    .line 192
    .line 193
    iget v1, v5, Lpg3;->Z:I

    .line 194
    .line 195
    add-int/lit8 v1, v1, 0x1

    .line 196
    .line 197
    iput v1, v5, Lpg3;->Z:I

    .line 198
    .line 199
    invoke-virtual {v10, v0}, Le25;->a(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v8, v7, v4}, Lzp4;->i(FZZ)J

    .line 203
    .line 204
    .line 205
    move-result-wide v1

    .line 206
    invoke-virtual {v11, v1, v2}, Lv15;->a(J)V

    .line 207
    .line 208
    .line 209
    invoke-interface/range {p2 .. p2}, Lr75;->d()I

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    invoke-static {v0, v1}, Lot3;->R(Llu1;I)Lqy4;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    const/4 v9, 0x0

    .line 218
    move-object/from16 v0, p0

    .line 219
    .line 220
    move-object/from16 v2, p2

    .line 221
    .line 222
    move-wide/from16 v3, p3

    .line 223
    .line 224
    move/from16 v6, p6

    .line 225
    .line 226
    invoke-virtual/range {v0 .. v9}, Ls75;->n1(Lqy4;Lr75;JLpg3;IZFZ)V

    .line 227
    .line 228
    .line 229
    iput v15, v5, Lpg3;->Z:I

    .line 230
    .line 231
    invoke-virtual {v5}, Lpg3;->b()J

    .line 232
    .line 233
    .line 234
    move-result-wide v0

    .line 235
    iget v2, v5, Lpg3;->Z:I

    .line 236
    .line 237
    add-int/lit8 v2, v2, 0x1

    .line 238
    .line 239
    iget v3, v10, Le25;->b:I

    .line 240
    .line 241
    add-int/lit8 v3, v3, -0x1

    .line 242
    .line 243
    if-ge v2, v3, :cond_8

    .line 244
    .line 245
    invoke-static {v12, v13, v0, v1}, Ljl9;->z(JJ)I

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    if-lez v2, :cond_8

    .line 250
    .line 251
    add-int/lit8 v2, v14, 0x1

    .line 252
    .line 253
    invoke-static {v0, v1}, Ljl9;->N(J)Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    iget v1, v5, Lpg3;->Z:I

    .line 258
    .line 259
    if-eqz v0, :cond_7

    .line 260
    .line 261
    add-int/lit8 v1, v1, 0x2

    .line 262
    .line 263
    goto :goto_1

    .line 264
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 265
    .line 266
    :goto_1
    invoke-virtual {v5, v2, v1}, Lpg3;->c(II)V

    .line 267
    .line 268
    .line 269
    goto :goto_2

    .line 270
    :cond_8
    iget v0, v5, Lpg3;->Z:I

    .line 271
    .line 272
    add-int/lit8 v0, v0, 0x1

    .line 273
    .line 274
    iget v1, v10, Le25;->b:I

    .line 275
    .line 276
    invoke-virtual {v5, v0, v1}, Lpg3;->c(II)V

    .line 277
    .line 278
    .line 279
    :goto_2
    iput v14, v5, Lpg3;->Z:I

    .line 280
    .line 281
    return-void

    .line 282
    :cond_9
    invoke-interface/range {p2 .. p2}, Lr75;->d()I

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    invoke-static {v0, v1}, Lot3;->R(Llu1;I)Lqy4;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    const/4 v9, 0x0

    .line 291
    move-object/from16 v0, p0

    .line 292
    .line 293
    move-object/from16 v2, p2

    .line 294
    .line 295
    move-wide/from16 v3, p3

    .line 296
    .line 297
    move/from16 v6, p6

    .line 298
    .line 299
    move/from16 v7, p7

    .line 300
    .line 301
    move/from16 v8, p8

    .line 302
    .line 303
    invoke-virtual/range {v0 .. v9}, Ls75;->n1(Lqy4;Lr75;JLpg3;IZFZ)V

    .line 304
    .line 305
    .line 306
    return-void
.end method

.method public final v(J)J
    .locals 1

    .line 1
    invoke-virtual {p0}, Ls75;->Y0()Lqy4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lqy4;->n1:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 10
    .line 11
    invoke-static {v0}, Lvp3;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0, p1, p2}, Ls75;->O(J)J

    .line 15
    .line 16
    .line 17
    move-result-wide p1

    .line 18
    iget-object p0, p0, Ls75;->u1:Ln44;

    .line 19
    .line 20
    invoke-static {p0}, Lq44;->a(Ln44;)Lgg5;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lsd;

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, Lsd;->p(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide p0

    .line 30
    return-wide p0
.end method

.method public final v0()Lck4;
    .locals 0

    .line 1
    iget-object p0, p0, Ls75;->v1:Ls75;

    .line 2
    .line 3
    return-object p0
.end method

.method public final v1()Lf86;
    .locals 11

    .line 1
    invoke-virtual {p0}, Ls75;->Y0()Lqy4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lqy4;->n1:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_4

    .line 10
    .line 11
    :cond_0
    invoke-static {p0}, Lly3;->q(Lu34;)Lu34;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Ls75;->H1:Lm25;

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    new-instance v1, Lm25;

    .line 20
    .line 21
    invoke-direct {v1}, Lm25;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Ls75;->H1:Lm25;

    .line 25
    .line 26
    :cond_1
    invoke-virtual {p0}, Ls75;->X0()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    invoke-virtual {p0, v2, v3}, Ls75;->P0(J)J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    invoke-virtual {p0}, Ls75;->Z0()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const/4 v5, 0x0

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    iget-object v4, p0, Ls75;->K1:Lf86;

    .line 42
    .line 43
    iget v4, v4, Lf86;->a:F

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    move v4, v5

    .line 47
    :goto_0
    invoke-virtual {p0}, Ls75;->Z0()Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_3

    .line 52
    .line 53
    iget-object v5, p0, Ls75;->K1:Lf86;

    .line 54
    .line 55
    iget v5, v5, Lf86;->b:F

    .line 56
    .line 57
    :cond_3
    invoke-virtual {p0}, Ls75;->Z0()Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_4

    .line 62
    .line 63
    iget-object v6, p0, Ls75;->K1:Lf86;

    .line 64
    .line 65
    iget v6, v6, Lf86;->c:F

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_4
    invoke-virtual {p0}, Lio5;->Y()I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    int-to-float v6, v6

    .line 73
    :goto_1
    invoke-virtual {p0}, Ls75;->Z0()Z

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    if-eqz v7, :cond_5

    .line 78
    .line 79
    iget-object v7, p0, Ls75;->K1:Lf86;

    .line 80
    .line 81
    iget v7, v7, Lf86;->d:F

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_5
    invoke-virtual {p0}, Lio5;->W()I

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    int-to-float v7, v7

    .line 89
    :goto_2
    const/16 v8, 0x20

    .line 90
    .line 91
    shr-long v8, v2, v8

    .line 92
    .line 93
    long-to-int v8, v8

    .line 94
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    sub-float/2addr v4, v9

    .line 99
    iput v4, v1, Lm25;->a:F

    .line 100
    .line 101
    const-wide v9, 0xffffffffL

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    and-long/2addr v2, v9

    .line 107
    long-to-int v2, v2

    .line 108
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    sub-float/2addr v5, v3

    .line 113
    iput v5, v1, Lm25;->b:F

    .line 114
    .line 115
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    add-float/2addr v3, v6

    .line 120
    iput v3, v1, Lm25;->c:F

    .line 121
    .line 122
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    add-float/2addr v2, v7

    .line 127
    iput v2, v1, Lm25;->d:F

    .line 128
    .line 129
    :goto_3
    if-eq p0, v0, :cond_7

    .line 130
    .line 131
    const/4 v2, 0x0

    .line 132
    const/4 v3, 0x1

    .line 133
    invoke-virtual {p0, v1, v2, v3}, Ls75;->q1(Lm25;ZZ)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Lm25;->b()Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_6

    .line 141
    .line 142
    :goto_4
    sget-object p0, Lf86;->e:Lf86;

    .line 143
    .line 144
    return-object p0

    .line 145
    :cond_6
    iget-object p0, p0, Ls75;->w1:Ls75;

    .line 146
    .line 147
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_7
    new-instance p0, Lf86;

    .line 152
    .line 153
    iget v0, v1, Lm25;->a:F

    .line 154
    .line 155
    iget v2, v1, Lm25;->b:F

    .line 156
    .line 157
    iget v3, v1, Lm25;->c:F

    .line 158
    .line 159
    iget v1, v1, Lm25;->d:F

    .line 160
    .line 161
    invoke-direct {p0, v0, v2, v3, v1}, Lf86;-><init>(FFFF)V

    .line 162
    .line 163
    .line 164
    return-object p0
.end method

.method public final w1(Ls75;[F)V
    .locals 5

    .line 1
    invoke-static {p1, p0}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Ls75;->w1:Ls75;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Ls75;->w1(Ls75;[F)V

    .line 13
    .line 14
    .line 15
    iget-wide v0, p0, Ls75;->F1:J

    .line 16
    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    invoke-static {v0, v1, v2, v3}, Lqr3;->a(JJ)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    sget-object p1, Ls75;->Y1:[F

    .line 26
    .line 27
    invoke-static {p1}, Laq4;->d([F)V

    .line 28
    .line 29
    .line 30
    iget-wide v0, p0, Ls75;->F1:J

    .line 31
    .line 32
    const/16 v2, 0x20

    .line 33
    .line 34
    shr-long v2, v0, v2

    .line 35
    .line 36
    long-to-int v2, v2

    .line 37
    int-to-float v2, v2

    .line 38
    neg-float v2, v2

    .line 39
    const-wide v3, 0xffffffffL

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    and-long/2addr v0, v3

    .line 45
    long-to-int v0, v0

    .line 46
    int-to-float v0, v0

    .line 47
    neg-float v0, v0

    .line 48
    invoke-static {v2, v0, p1}, Laq4;->f(FF[F)V

    .line 49
    .line 50
    .line 51
    invoke-static {p2, p1}, Laq4;->e([F[F)V

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object p0, p0, Ls75;->T1:Lfg5;

    .line 55
    .line 56
    if-eqz p0, :cond_1

    .line 57
    .line 58
    check-cast p0, Ldb3;

    .line 59
    .line 60
    invoke-virtual {p0}, Ldb3;->a()[F

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    if-eqz p0, :cond_1

    .line 65
    .line 66
    invoke-static {p2, p0}, Laq4;->e([F[F)V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void
.end method

.method public final x1(Ls75;[F)V
    .locals 6

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Ls75;->T1:Lfg5;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast v0, Ldb3;

    .line 12
    .line 13
    invoke-virtual {v0}, Ldb3;->b()[F

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p2, v0}, Laq4;->e([F[F)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-wide v0, p0, Ls75;->F1:J

    .line 21
    .line 22
    const-wide/16 v2, 0x0

    .line 23
    .line 24
    invoke-static {v0, v1, v2, v3}, Lqr3;->a(JJ)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    sget-object v2, Ls75;->Y1:[F

    .line 31
    .line 32
    invoke-static {v2}, Laq4;->d([F)V

    .line 33
    .line 34
    .line 35
    const/16 v3, 0x20

    .line 36
    .line 37
    shr-long v3, v0, v3

    .line 38
    .line 39
    long-to-int v3, v3

    .line 40
    int-to-float v3, v3

    .line 41
    const-wide v4, 0xffffffffL

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    and-long/2addr v0, v4

    .line 47
    long-to-int v0, v0

    .line 48
    int-to-float v0, v0

    .line 49
    invoke-static {v3, v0, v2}, Laq4;->f(FF[F)V

    .line 50
    .line 51
    .line 52
    invoke-static {p2, v2}, Laq4;->e([F[F)V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object p0, p0, Ls75;->w1:Ls75;

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    return-void
.end method

.method public final y(J)J
    .locals 3

    .line 1
    invoke-virtual {p0}, Ls75;->Y0()Lqy4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v0, v0, Lqy4;->n1:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 10
    .line 11
    invoke-static {v0}, Lvp3;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-static {p0}, Lly3;->q(Lu34;)Lu34;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Ls75;->u1:Ln44;

    .line 19
    .line 20
    invoke-static {v1}, Lq44;->a(Ln44;)Lgg5;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lsd;

    .line 25
    .line 26
    invoke-virtual {v1}, Lsd;->z()V

    .line 27
    .line 28
    .line 29
    iget-object v1, v1, Lsd;->Z1:[F

    .line 30
    .line 31
    invoke-static {p1, p2, v1}, Laq4;->b(J[F)J

    .line 32
    .line 33
    .line 34
    move-result-wide p1

    .line 35
    const-wide/16 v1, 0x0

    .line 36
    .line 37
    invoke-interface {v0, v1, v2}, Lu34;->O(J)J

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    invoke-static {p1, p2, v1, v2}, Lha5;->e(JJ)J

    .line 42
    .line 43
    .line 44
    move-result-wide p1

    .line 45
    invoke-virtual {p0, v0, p1, p2}, Ls75;->M(Lu34;J)J

    .line 46
    .line 47
    .line 48
    move-result-wide p0

    .line 49
    return-wide p0
.end method

.method public final y1(Ln03;Z)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object v2, p0, Ls75;->u1:Ln44;

    .line 4
    .line 5
    if-nez p2, :cond_1

    .line 6
    .line 7
    iget-object p2, p0, Ls75;->z1:Ln03;

    .line 8
    .line 9
    if-ne p2, p1, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Ls75;->A1:Liv1;

    .line 12
    .line 13
    iget-object v3, v2, Ln44;->y1:Liv1;

    .line 14
    .line 15
    invoke-static {p2, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    iget-object p2, p0, Ls75;->B1:Lv34;

    .line 22
    .line 23
    iget-object v3, v2, Ln44;->z1:Lv34;

    .line 24
    .line 25
    if-eq p2, v3, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move p2, v0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    move p2, v1

    .line 31
    :goto_1
    iget-object v3, v2, Ln44;->y1:Liv1;

    .line 32
    .line 33
    iput-object v3, p0, Ls75;->A1:Liv1;

    .line 34
    .line 35
    iget-object v3, v2, Ln44;->z1:Lv34;

    .line 36
    .line 37
    iput-object v3, p0, Ls75;->B1:Lv34;

    .line 38
    .line 39
    invoke-virtual {v2}, Ln44;->I()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    iget-object v9, p0, Ls75;->R1:Lp75;

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    if-eqz v3, :cond_d

    .line 47
    .line 48
    if-eqz p1, :cond_d

    .line 49
    .line 50
    iput-object p1, p0, Ls75;->z1:Ln03;

    .line 51
    .line 52
    iget-object p1, p0, Ls75;->T1:Lfg5;

    .line 53
    .line 54
    if-nez p1, :cond_b

    .line 55
    .line 56
    invoke-static {v2}, Lq44;->a(Ln44;)Lgg5;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-object p2, p0, Ls75;->Q1:Ls44;

    .line 61
    .line 62
    if-nez p2, :cond_2

    .line 63
    .line 64
    new-instance p2, Lp75;

    .line 65
    .line 66
    invoke-direct {p2, p0, v0}, Lp75;-><init>(Ls75;I)V

    .line 67
    .line 68
    .line 69
    new-instance v3, Ls44;

    .line 70
    .line 71
    const/16 v5, 0xf

    .line 72
    .line 73
    invoke-direct {v3, v5, p0, p2}, Ls44;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iput-object v3, p0, Ls75;->Q1:Ls44;

    .line 77
    .line 78
    move-object v8, v3

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    move-object v8, p2

    .line 81
    :goto_2
    move-object v7, p1

    .line 82
    check-cast v7, Lsd;

    .line 83
    .line 84
    iget-object p1, v7, Lsd;->p2:Lv18;

    .line 85
    .line 86
    :cond_3
    iget-object p2, p1, Lv18;->Z:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p2, Ljava/lang/ref/ReferenceQueue;

    .line 89
    .line 90
    iget-object v3, p1, Lv18;->Y:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v3, Lw25;

    .line 93
    .line 94
    invoke-virtual {p2}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    if-eqz p2, :cond_4

    .line 99
    .line 100
    invoke-virtual {v3, p2}, Lw25;->j(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    :cond_4
    if-nez p2, :cond_3

    .line 104
    .line 105
    :cond_5
    iget p1, v3, Lw25;->Z:I

    .line 106
    .line 107
    if-eqz p1, :cond_6

    .line 108
    .line 109
    add-int/lit8 p1, p1, -0x1

    .line 110
    .line 111
    invoke-virtual {v3, p1}, Lw25;->k(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Ljava/lang/ref/Reference;

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-eqz p1, :cond_5

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_6
    move-object p1, v4

    .line 125
    :goto_3
    check-cast p1, Lfg5;

    .line 126
    .line 127
    if-eqz p1, :cond_a

    .line 128
    .line 129
    move-object p2, p1

    .line 130
    check-cast p2, Ldb3;

    .line 131
    .line 132
    iget-object v3, p2, Ldb3;->Y:Lza3;

    .line 133
    .line 134
    if-eqz v3, :cond_9

    .line 135
    .line 136
    iget-object v5, p2, Ldb3;->X:Lab3;

    .line 137
    .line 138
    iget-boolean v5, v5, Lab3;->s:Z

    .line 139
    .line 140
    if-nez v5, :cond_7

    .line 141
    .line 142
    const-string v5, "layer should have been released before reuse"

    .line 143
    .line 144
    invoke-static {v5}, Lvp3;->a(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_7
    invoke-interface {v3}, Lza3;->b()Lab3;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    iput-object v3, p2, Ldb3;->X:Lab3;

    .line 152
    .line 153
    iput-boolean v0, p2, Ldb3;->g1:Z

    .line 154
    .line 155
    iput-object v8, p2, Ldb3;->d1:Lb13;

    .line 156
    .line 157
    iput-object v9, p2, Ldb3;->e1:Ll03;

    .line 158
    .line 159
    iput-boolean v0, p2, Ldb3;->q1:Z

    .line 160
    .line 161
    iput-boolean v0, p2, Ldb3;->r1:Z

    .line 162
    .line 163
    iput-boolean v1, p2, Ldb3;->s1:Z

    .line 164
    .line 165
    iget-object v3, p2, Ldb3;->h1:[F

    .line 166
    .line 167
    invoke-static {v3}, Laq4;->d([F)V

    .line 168
    .line 169
    .line 170
    iget-object v3, p2, Ldb3;->i1:[F

    .line 171
    .line 172
    if-eqz v3, :cond_8

    .line 173
    .line 174
    invoke-static {v3}, Laq4;->d([F)V

    .line 175
    .line 176
    .line 177
    :cond_8
    sget-wide v5, Lsz7;->b:J

    .line 178
    .line 179
    iput-wide v5, p2, Ldb3;->o1:J

    .line 180
    .line 181
    iput-boolean v0, p2, Ldb3;->t1:Z

    .line 182
    .line 183
    const-wide v5, 0x7fffffff7fffffffL

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    iput-wide v5, p2, Ldb3;->f1:J

    .line 189
    .line 190
    iput-object v4, p2, Ldb3;->p1:Lb14;

    .line 191
    .line 192
    iput v0, p2, Ldb3;->n1:I

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_9
    const-string p0, "currently reuse is only supported when we manage the layer lifecycle"

    .line 196
    .line 197
    invoke-static {p0}, Lzc1;->h(Ljava/lang/String;)Lr21;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    throw p0

    .line 202
    :cond_a
    new-instance v4, Ldb3;

    .line 203
    .line 204
    invoke-virtual {v7}, Lsd;->getGraphicsContext()Lza3;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-interface {p1}, Lza3;->b()Lab3;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    invoke-virtual {v7}, Lsd;->getGraphicsContext()Lza3;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    invoke-direct/range {v4 .. v9}, Ldb3;-><init>(Lab3;Lza3;Lsd;Lb13;Ll03;)V

    .line 217
    .line 218
    .line 219
    move-object p1, v4

    .line 220
    :goto_4
    iget-wide v3, p0, Lio5;->Z:J

    .line 221
    .line 222
    move-object p2, p1

    .line 223
    check-cast p2, Ldb3;

    .line 224
    .line 225
    invoke-virtual {p2, v3, v4}, Ldb3;->e(J)V

    .line 226
    .line 227
    .line 228
    iget-wide v3, p0, Ls75;->F1:J

    .line 229
    .line 230
    invoke-virtual {p2, v3, v4}, Ldb3;->d(J)V

    .line 231
    .line 232
    .line 233
    iput-object p1, p0, Ls75;->T1:Lfg5;

    .line 234
    .line 235
    invoke-virtual {p0, v1}, Ls75;->z1(Z)V

    .line 236
    .line 237
    .line 238
    iput-boolean v1, v2, Ln44;->J1:Z

    .line 239
    .line 240
    invoke-virtual {v9}, Lp75;->invoke()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :cond_b
    if-eqz p2, :cond_c

    .line 245
    .line 246
    invoke-virtual {p0, v1}, Ls75;->z1(Z)V

    .line 247
    .line 248
    .line 249
    :cond_c
    return-void

    .line 250
    :cond_d
    iput-object v4, p0, Ls75;->z1:Ln03;

    .line 251
    .line 252
    iget-object p1, p0, Ls75;->T1:Lfg5;

    .line 253
    .line 254
    if-eqz p1, :cond_12

    .line 255
    .line 256
    check-cast p1, Ldb3;

    .line 257
    .line 258
    invoke-virtual {p1}, Ldb3;->b()[F

    .line 259
    .line 260
    .line 261
    move-result-object p2

    .line 262
    invoke-static {p2}, Lv04;->x([F)Z

    .line 263
    .line 264
    .line 265
    move-result p2

    .line 266
    if-nez p2, :cond_e

    .line 267
    .line 268
    invoke-virtual {v2, p0}, Ln44;->O(Ls75;)V

    .line 269
    .line 270
    .line 271
    :cond_e
    iput-object v4, p1, Ldb3;->d1:Lb13;

    .line 272
    .line 273
    iput-object v4, p1, Ldb3;->e1:Ll03;

    .line 274
    .line 275
    iput-boolean v1, p1, Ldb3;->g1:Z

    .line 276
    .line 277
    invoke-virtual {p1, v0}, Ldb3;->f(Z)V

    .line 278
    .line 279
    .line 280
    iget-object p2, p1, Ldb3;->Y:Lza3;

    .line 281
    .line 282
    if-eqz p2, :cond_11

    .line 283
    .line 284
    iget-object v3, p1, Ldb3;->X:Lab3;

    .line 285
    .line 286
    invoke-interface {p2, v3}, Lza3;->a(Lab3;)V

    .line 287
    .line 288
    .line 289
    iget-object p2, p1, Ldb3;->Z:Lsd;

    .line 290
    .line 291
    iget-object v3, p2, Lsd;->p2:Lv18;

    .line 292
    .line 293
    :cond_f
    iget-object v5, v3, Lv18;->Z:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v5, Ljava/lang/ref/ReferenceQueue;

    .line 296
    .line 297
    iget-object v6, v3, Lv18;->Y:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v6, Lw25;

    .line 300
    .line 301
    invoke-virtual {v5}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    if-eqz v5, :cond_10

    .line 306
    .line 307
    invoke-virtual {v6, v5}, Lw25;->j(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    :cond_10
    if-nez v5, :cond_f

    .line 311
    .line 312
    new-instance v5, Ljava/lang/ref/WeakReference;

    .line 313
    .line 314
    iget-object v3, v3, Lv18;->Z:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v3, Ljava/lang/ref/ReferenceQueue;

    .line 317
    .line 318
    invoke-direct {v5, p1, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v6, v5}, Lw25;->b(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    iget-object p2, p2, Lsd;->D1:Le25;

    .line 325
    .line 326
    invoke-virtual {p2, p1}, Le25;->k(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    :cond_11
    iput-object v4, p0, Ls75;->T1:Lfg5;

    .line 330
    .line 331
    iput-boolean v1, v2, Ln44;->J1:Z

    .line 332
    .line 333
    invoke-virtual {v9}, Lp75;->invoke()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    invoke-virtual {p0}, Ls75;->Y0()Lqy4;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    iget-boolean p1, p1, Lqy4;->n1:Z

    .line 341
    .line 342
    if-eqz p1, :cond_12

    .line 343
    .line 344
    invoke-virtual {v2}, Ln44;->J()Z

    .line 345
    .line 346
    .line 347
    move-result p1

    .line 348
    if-eqz p1, :cond_12

    .line 349
    .line 350
    iget-object p1, v2, Ln44;->n1:Lgg5;

    .line 351
    .line 352
    if-eqz p1, :cond_12

    .line 353
    .line 354
    check-cast p1, Lsd;

    .line 355
    .line 356
    invoke-virtual {p1, v2}, Lsd;->u(Ln44;)V

    .line 357
    .line 358
    .line 359
    :cond_12
    iput-boolean v0, p0, Ls75;->S1:Z

    .line 360
    .line 361
    return-void
.end method

.method public final z0()Lu34;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final z1(Z)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ls75;->T1:Lfg5;

    .line 4
    .line 5
    iget-object v2, v0, Ls75;->z1:Ln03;

    .line 6
    .line 7
    if-eqz v1, :cond_38

    .line 8
    .line 9
    if-eqz v2, :cond_37

    .line 10
    .line 11
    sget-object v3, Ls75;->W1:Lad6;

    .line 12
    .line 13
    invoke-virtual {v3}, Lad6;->b()V

    .line 14
    .line 15
    .line 16
    iget-object v4, v0, Ls75;->u1:Ln44;

    .line 17
    .line 18
    iget-object v5, v4, Ln44;->y1:Liv1;

    .line 19
    .line 20
    iput-object v5, v3, Lad6;->t1:Liv1;

    .line 21
    .line 22
    iget-object v5, v4, Ln44;->z1:Lv34;

    .line 23
    .line 24
    iput-object v5, v3, Lad6;->u1:Lv34;

    .line 25
    .line 26
    iget-wide v5, v0, Lio5;->Z:J

    .line 27
    .line 28
    invoke-static {v5, v6}, Leg9;->X(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v5

    .line 32
    iput-wide v5, v3, Lad6;->r1:J

    .line 33
    .line 34
    new-instance v5, Li86;

    .line 35
    .line 36
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-static {v4}, Lq44;->a(Ln44;)Lgg5;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    check-cast v6, Lsd;

    .line 44
    .line 45
    invoke-virtual {v6}, Lsd;->getSnapshotObserver()Lig5;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    new-instance v7, Lxe4;

    .line 50
    .line 51
    const/16 v8, 0x8

    .line 52
    .line 53
    invoke-direct {v7, v8, v2, v0, v5}, Lxe4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object v2, v6, Lig5;->a:Lt17;

    .line 57
    .line 58
    sget-object v6, Ls75;->U1:Lx45;

    .line 59
    .line 60
    invoke-virtual {v2, v0, v6, v7}, Lt17;->d(Ljava/lang/Object;Ln03;Ll03;)V

    .line 61
    .line 62
    .line 63
    iget-object v2, v0, Ls75;->I1:Lr34;

    .line 64
    .line 65
    if-nez v2, :cond_0

    .line 66
    .line 67
    new-instance v2, Lr34;

    .line 68
    .line 69
    invoke-direct {v2}, Lr34;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v2, v0, Ls75;->I1:Lr34;

    .line 73
    .line 74
    :cond_0
    sget-object v6, Ls75;->X1:Lr34;

    .line 75
    .line 76
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    iget v7, v2, Lr34;->a:F

    .line 80
    .line 81
    iput v7, v6, Lr34;->a:F

    .line 82
    .line 83
    iget v7, v2, Lr34;->b:F

    .line 84
    .line 85
    iput v7, v6, Lr34;->b:F

    .line 86
    .line 87
    iget v7, v2, Lr34;->c:F

    .line 88
    .line 89
    iput v7, v6, Lr34;->c:F

    .line 90
    .line 91
    iget v7, v2, Lr34;->d:F

    .line 92
    .line 93
    iput v7, v6, Lr34;->d:F

    .line 94
    .line 95
    iget v7, v2, Lr34;->e:F

    .line 96
    .line 97
    iput v7, v6, Lr34;->e:F

    .line 98
    .line 99
    iget v7, v2, Lr34;->f:F

    .line 100
    .line 101
    iput v7, v6, Lr34;->f:F

    .line 102
    .line 103
    iget v7, v2, Lr34;->g:F

    .line 104
    .line 105
    iput v7, v6, Lr34;->g:F

    .line 106
    .line 107
    iget v7, v2, Lr34;->h:F

    .line 108
    .line 109
    iput v7, v6, Lr34;->h:F

    .line 110
    .line 111
    iget-wide v7, v2, Lr34;->i:J

    .line 112
    .line 113
    iput-wide v7, v6, Lr34;->i:J

    .line 114
    .line 115
    iget v7, v3, Lad6;->Y:F

    .line 116
    .line 117
    iput v7, v2, Lr34;->a:F

    .line 118
    .line 119
    iget v7, v3, Lad6;->Z:F

    .line 120
    .line 121
    iput v7, v2, Lr34;->b:F

    .line 122
    .line 123
    iget v7, v3, Lad6;->e1:F

    .line 124
    .line 125
    iput v7, v2, Lr34;->c:F

    .line 126
    .line 127
    iget v7, v3, Lad6;->f1:F

    .line 128
    .line 129
    iput v7, v2, Lr34;->d:F

    .line 130
    .line 131
    iget v7, v3, Lad6;->j1:F

    .line 132
    .line 133
    iput v7, v2, Lr34;->e:F

    .line 134
    .line 135
    iget v7, v3, Lad6;->k1:F

    .line 136
    .line 137
    iput v7, v2, Lr34;->f:F

    .line 138
    .line 139
    iget v7, v3, Lad6;->l1:F

    .line 140
    .line 141
    iput v7, v2, Lr34;->g:F

    .line 142
    .line 143
    iget v7, v3, Lad6;->m1:F

    .line 144
    .line 145
    iput v7, v2, Lr34;->h:F

    .line 146
    .line 147
    iget-wide v7, v3, Lad6;->n1:J

    .line 148
    .line 149
    iput-wide v7, v2, Lr34;->i:J

    .line 150
    .line 151
    check-cast v1, Ldb3;

    .line 152
    .line 153
    iget-object v7, v1, Ldb3;->Z:Lsd;

    .line 154
    .line 155
    iget v8, v3, Lad6;->X:I

    .line 156
    .line 157
    iget v9, v1, Ldb3;->n1:I

    .line 158
    .line 159
    or-int/2addr v8, v9

    .line 160
    iget-object v9, v3, Lad6;->u1:Lv34;

    .line 161
    .line 162
    iput-object v9, v1, Ldb3;->l1:Lv34;

    .line 163
    .line 164
    iget-object v9, v3, Lad6;->t1:Liv1;

    .line 165
    .line 166
    iput-object v9, v1, Ldb3;->k1:Liv1;

    .line 167
    .line 168
    const/high16 v10, 0x100000

    .line 169
    .line 170
    and-int/2addr v10, v8

    .line 171
    const/4 v11, 0x0

    .line 172
    if-eqz v10, :cond_1

    .line 173
    .line 174
    iget-object v10, v1, Ldb3;->X:Lab3;

    .line 175
    .line 176
    iget-object v12, v3, Lad6;->s1:Lq34;

    .line 177
    .line 178
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    invoke-interface {v9, v11}, Liv1;->o0(F)I

    .line 182
    .line 183
    .line 184
    move-result v12

    .line 185
    iget-object v13, v3, Lad6;->s1:Lq34;

    .line 186
    .line 187
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-interface {v9, v11}, Liv1;->o0(F)I

    .line 191
    .line 192
    .line 193
    move-result v13

    .line 194
    iget-object v14, v3, Lad6;->s1:Lq34;

    .line 195
    .line 196
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-interface {v9, v11}, Liv1;->o0(F)I

    .line 200
    .line 201
    .line 202
    move-result v14

    .line 203
    iget-object v15, v3, Lad6;->s1:Lq34;

    .line 204
    .line 205
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    invoke-interface {v9, v11}, Liv1;->o0(F)I

    .line 209
    .line 210
    .line 211
    move-result v9

    .line 212
    iput v12, v10, Lab3;->v:I

    .line 213
    .line 214
    iput v13, v10, Lab3;->w:I

    .line 215
    .line 216
    iput v14, v10, Lab3;->x:I

    .line 217
    .line 218
    iput v9, v10, Lab3;->y:I

    .line 219
    .line 220
    iget-object v10, v10, Lab3;->a:Lcb3;

    .line 221
    .line 222
    invoke-interface {v10, v12, v13, v14, v9}, Lcb3;->x(IIII)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1}, Ldb3;->c()V

    .line 226
    .line 227
    .line 228
    :cond_1
    and-int/lit16 v9, v8, 0x1000

    .line 229
    .line 230
    if-eqz v9, :cond_2

    .line 231
    .line 232
    iget-wide v12, v3, Lad6;->n1:J

    .line 233
    .line 234
    iput-wide v12, v1, Ldb3;->o1:J

    .line 235
    .line 236
    :cond_2
    and-int/lit8 v10, v8, 0x1

    .line 237
    .line 238
    if-eqz v10, :cond_4

    .line 239
    .line 240
    iget-object v10, v1, Ldb3;->X:Lab3;

    .line 241
    .line 242
    iget v12, v3, Lad6;->Y:F

    .line 243
    .line 244
    iget-object v10, v10, Lab3;->a:Lcb3;

    .line 245
    .line 246
    invoke-interface {v10}, Lcb3;->c()F

    .line 247
    .line 248
    .line 249
    move-result v13

    .line 250
    cmpg-float v13, v13, v12

    .line 251
    .line 252
    if-nez v13, :cond_3

    .line 253
    .line 254
    goto :goto_0

    .line 255
    :cond_3
    invoke-interface {v10, v12}, Lcb3;->B(F)V

    .line 256
    .line 257
    .line 258
    :cond_4
    :goto_0
    and-int/lit8 v10, v8, 0x2

    .line 259
    .line 260
    if-eqz v10, :cond_6

    .line 261
    .line 262
    iget-object v10, v1, Ldb3;->X:Lab3;

    .line 263
    .line 264
    iget v12, v3, Lad6;->Z:F

    .line 265
    .line 266
    iget-object v10, v10, Lab3;->a:Lcb3;

    .line 267
    .line 268
    invoke-interface {v10}, Lcb3;->N()F

    .line 269
    .line 270
    .line 271
    move-result v13

    .line 272
    cmpg-float v13, v13, v12

    .line 273
    .line 274
    if-nez v13, :cond_5

    .line 275
    .line 276
    goto :goto_1

    .line 277
    :cond_5
    invoke-interface {v10, v12}, Lcb3;->o(F)V

    .line 278
    .line 279
    .line 280
    :cond_6
    :goto_1
    and-int/lit8 v10, v8, 0x4

    .line 281
    .line 282
    if-eqz v10, :cond_8

    .line 283
    .line 284
    iget-object v10, v1, Ldb3;->X:Lab3;

    .line 285
    .line 286
    iget v12, v3, Lad6;->d1:F

    .line 287
    .line 288
    iget-object v10, v10, Lab3;->a:Lcb3;

    .line 289
    .line 290
    invoke-interface {v10}, Lcb3;->a()F

    .line 291
    .line 292
    .line 293
    move-result v13

    .line 294
    cmpg-float v13, v13, v12

    .line 295
    .line 296
    if-nez v13, :cond_7

    .line 297
    .line 298
    goto :goto_2

    .line 299
    :cond_7
    invoke-interface {v10, v12}, Lcb3;->v(F)V

    .line 300
    .line 301
    .line 302
    :cond_8
    :goto_2
    and-int/lit8 v10, v8, 0x8

    .line 303
    .line 304
    if-eqz v10, :cond_a

    .line 305
    .line 306
    iget-object v10, v1, Ldb3;->X:Lab3;

    .line 307
    .line 308
    iget v12, v3, Lad6;->e1:F

    .line 309
    .line 310
    iget-object v10, v10, Lab3;->a:Lcb3;

    .line 311
    .line 312
    invoke-interface {v10}, Lcb3;->E()F

    .line 313
    .line 314
    .line 315
    move-result v13

    .line 316
    cmpg-float v13, v13, v12

    .line 317
    .line 318
    if-nez v13, :cond_9

    .line 319
    .line 320
    goto :goto_3

    .line 321
    :cond_9
    invoke-interface {v10, v12}, Lcb3;->I(F)V

    .line 322
    .line 323
    .line 324
    :cond_a
    :goto_3
    and-int/lit8 v10, v8, 0x10

    .line 325
    .line 326
    if-eqz v10, :cond_c

    .line 327
    .line 328
    iget-object v10, v1, Ldb3;->X:Lab3;

    .line 329
    .line 330
    iget v12, v3, Lad6;->f1:F

    .line 331
    .line 332
    iget-object v10, v10, Lab3;->a:Lcb3;

    .line 333
    .line 334
    invoke-interface {v10}, Lcb3;->y()F

    .line 335
    .line 336
    .line 337
    move-result v13

    .line 338
    cmpg-float v13, v13, v12

    .line 339
    .line 340
    if-nez v13, :cond_b

    .line 341
    .line 342
    goto :goto_4

    .line 343
    :cond_b
    invoke-interface {v10, v12}, Lcb3;->g(F)V

    .line 344
    .line 345
    .line 346
    :cond_c
    :goto_4
    and-int/lit8 v10, v8, 0x20

    .line 347
    .line 348
    const/4 v12, 0x1

    .line 349
    if-eqz v10, :cond_e

    .line 350
    .line 351
    iget-object v10, v1, Ldb3;->X:Lab3;

    .line 352
    .line 353
    iget v13, v3, Lad6;->g1:F

    .line 354
    .line 355
    iget-object v14, v10, Lab3;->a:Lcb3;

    .line 356
    .line 357
    invoke-interface {v14}, Lcb3;->M()F

    .line 358
    .line 359
    .line 360
    move-result v15

    .line 361
    cmpg-float v15, v15, v13

    .line 362
    .line 363
    if-nez v15, :cond_d

    .line 364
    .line 365
    goto :goto_5

    .line 366
    :cond_d
    invoke-interface {v14, v13}, Lcb3;->d(F)V

    .line 367
    .line 368
    .line 369
    iput-boolean v12, v10, Lab3;->g:Z

    .line 370
    .line 371
    invoke-virtual {v10}, Lab3;->a()V

    .line 372
    .line 373
    .line 374
    :goto_5
    iget v10, v3, Lad6;->g1:F

    .line 375
    .line 376
    cmpl-float v10, v10, v11

    .line 377
    .line 378
    if-lez v10, :cond_e

    .line 379
    .line 380
    iget-boolean v10, v1, Ldb3;->t1:Z

    .line 381
    .line 382
    if-nez v10, :cond_e

    .line 383
    .line 384
    iget-object v10, v1, Ldb3;->e1:Ll03;

    .line 385
    .line 386
    if-eqz v10, :cond_e

    .line 387
    .line 388
    invoke-interface {v10}, Ll03;->invoke()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    :cond_e
    and-int/lit8 v10, v8, 0x40

    .line 392
    .line 393
    if-eqz v10, :cond_f

    .line 394
    .line 395
    iget-object v10, v1, Ldb3;->X:Lab3;

    .line 396
    .line 397
    iget-wide v13, v3, Lad6;->h1:J

    .line 398
    .line 399
    iget-object v10, v10, Lab3;->a:Lcb3;

    .line 400
    .line 401
    invoke-interface {v10}, Lcb3;->u()J

    .line 402
    .line 403
    .line 404
    move-result-wide v11

    .line 405
    sget v16, Lqz0;->h:I

    .line 406
    .line 407
    invoke-static {v13, v14, v11, v12}, Ld48;->a(JJ)Z

    .line 408
    .line 409
    .line 410
    move-result v11

    .line 411
    if-nez v11, :cond_f

    .line 412
    .line 413
    invoke-interface {v10, v13, v14}, Lcb3;->A(J)V

    .line 414
    .line 415
    .line 416
    :cond_f
    and-int/lit16 v10, v8, 0x80

    .line 417
    .line 418
    if-eqz v10, :cond_10

    .line 419
    .line 420
    iget-object v10, v1, Ldb3;->X:Lab3;

    .line 421
    .line 422
    iget-wide v11, v3, Lad6;->i1:J

    .line 423
    .line 424
    iget-object v10, v10, Lab3;->a:Lcb3;

    .line 425
    .line 426
    invoke-interface {v10}, Lcb3;->z()J

    .line 427
    .line 428
    .line 429
    move-result-wide v13

    .line 430
    sget v16, Lqz0;->h:I

    .line 431
    .line 432
    invoke-static {v11, v12, v13, v14}, Ld48;->a(JJ)Z

    .line 433
    .line 434
    .line 435
    move-result v13

    .line 436
    if-nez v13, :cond_10

    .line 437
    .line 438
    invoke-interface {v10, v11, v12}, Lcb3;->J(J)V

    .line 439
    .line 440
    .line 441
    :cond_10
    and-int/lit16 v10, v8, 0x400

    .line 442
    .line 443
    if-eqz v10, :cond_12

    .line 444
    .line 445
    iget-object v10, v1, Ldb3;->X:Lab3;

    .line 446
    .line 447
    iget v11, v3, Lad6;->l1:F

    .line 448
    .line 449
    iget-object v10, v10, Lab3;->a:Lcb3;

    .line 450
    .line 451
    invoke-interface {v10}, Lcb3;->s()F

    .line 452
    .line 453
    .line 454
    move-result v12

    .line 455
    cmpg-float v12, v12, v11

    .line 456
    .line 457
    if-nez v12, :cond_11

    .line 458
    .line 459
    goto :goto_6

    .line 460
    :cond_11
    invoke-interface {v10, v11}, Lcb3;->f(F)V

    .line 461
    .line 462
    .line 463
    :cond_12
    :goto_6
    and-int/lit16 v10, v8, 0x100

    .line 464
    .line 465
    if-eqz v10, :cond_14

    .line 466
    .line 467
    iget-object v10, v1, Ldb3;->X:Lab3;

    .line 468
    .line 469
    iget v11, v3, Lad6;->j1:F

    .line 470
    .line 471
    iget-object v10, v10, Lab3;->a:Lcb3;

    .line 472
    .line 473
    invoke-interface {v10}, Lcb3;->G()F

    .line 474
    .line 475
    .line 476
    move-result v12

    .line 477
    cmpg-float v12, v12, v11

    .line 478
    .line 479
    if-nez v12, :cond_13

    .line 480
    .line 481
    goto :goto_7

    .line 482
    :cond_13
    invoke-interface {v10, v11}, Lcb3;->O(F)V

    .line 483
    .line 484
    .line 485
    :cond_14
    :goto_7
    and-int/lit16 v10, v8, 0x200

    .line 486
    .line 487
    if-eqz v10, :cond_16

    .line 488
    .line 489
    iget-object v10, v1, Ldb3;->X:Lab3;

    .line 490
    .line 491
    iget v11, v3, Lad6;->k1:F

    .line 492
    .line 493
    iget-object v10, v10, Lab3;->a:Lcb3;

    .line 494
    .line 495
    invoke-interface {v10}, Lcb3;->q()F

    .line 496
    .line 497
    .line 498
    move-result v12

    .line 499
    cmpg-float v12, v12, v11

    .line 500
    .line 501
    if-nez v12, :cond_15

    .line 502
    .line 503
    goto :goto_8

    .line 504
    :cond_15
    invoke-interface {v10, v11}, Lcb3;->b(F)V

    .line 505
    .line 506
    .line 507
    :cond_16
    :goto_8
    and-int/lit16 v10, v8, 0x800

    .line 508
    .line 509
    if-eqz v10, :cond_18

    .line 510
    .line 511
    iget-object v10, v1, Ldb3;->X:Lab3;

    .line 512
    .line 513
    iget v11, v3, Lad6;->m1:F

    .line 514
    .line 515
    iget-object v10, v10, Lab3;->a:Lcb3;

    .line 516
    .line 517
    invoke-interface {v10}, Lcb3;->C()F

    .line 518
    .line 519
    .line 520
    move-result v12

    .line 521
    cmpg-float v12, v12, v11

    .line 522
    .line 523
    if-nez v12, :cond_17

    .line 524
    .line 525
    goto :goto_9

    .line 526
    :cond_17
    invoke-interface {v10, v11}, Lcb3;->L(F)V

    .line 527
    .line 528
    .line 529
    :cond_18
    :goto_9
    if-eqz v9, :cond_1a

    .line 530
    .line 531
    const/16 v9, 0x20

    .line 532
    .line 533
    const-wide v16, 0xffffffffL

    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    iget-wide v10, v1, Ldb3;->o1:J

    .line 539
    .line 540
    sget-wide v13, Lsz7;->b:J

    .line 541
    .line 542
    invoke-static {v10, v11, v13, v14}, Lsz7;->a(JJ)Z

    .line 543
    .line 544
    .line 545
    move-result v10

    .line 546
    iget-object v11, v1, Ldb3;->X:Lab3;

    .line 547
    .line 548
    if-eqz v10, :cond_19

    .line 549
    .line 550
    iget-wide v12, v11, Lab3;->z:J

    .line 551
    .line 552
    move v14, v9

    .line 553
    const-wide v9, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    invoke-static {v12, v13, v9, v10}, Lha5;->c(JJ)Z

    .line 559
    .line 560
    .line 561
    move-result v12

    .line 562
    if-nez v12, :cond_1b

    .line 563
    .line 564
    iput-wide v9, v11, Lab3;->z:J

    .line 565
    .line 566
    iget-object v11, v11, Lab3;->a:Lcb3;

    .line 567
    .line 568
    invoke-interface {v11, v9, v10}, Lcb3;->t(J)V

    .line 569
    .line 570
    .line 571
    goto :goto_a

    .line 572
    :cond_19
    move v14, v9

    .line 573
    iget-wide v9, v1, Ldb3;->o1:J

    .line 574
    .line 575
    shr-long/2addr v9, v14

    .line 576
    long-to-int v9, v9

    .line 577
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 578
    .line 579
    .line 580
    move-result v9

    .line 581
    iget-wide v12, v1, Ldb3;->f1:J

    .line 582
    .line 583
    shr-long/2addr v12, v14

    .line 584
    long-to-int v10, v12

    .line 585
    int-to-float v10, v10

    .line 586
    mul-float/2addr v9, v10

    .line 587
    iget-wide v12, v1, Ldb3;->o1:J

    .line 588
    .line 589
    and-long v12, v12, v16

    .line 590
    .line 591
    long-to-int v10, v12

    .line 592
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 593
    .line 594
    .line 595
    move-result v10

    .line 596
    iget-wide v12, v1, Ldb3;->f1:J

    .line 597
    .line 598
    and-long v12, v12, v16

    .line 599
    .line 600
    long-to-int v12, v12

    .line 601
    int-to-float v12, v12

    .line 602
    mul-float/2addr v10, v12

    .line 603
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 604
    .line 605
    .line 606
    move-result v9

    .line 607
    int-to-long v12, v9

    .line 608
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 609
    .line 610
    .line 611
    move-result v9

    .line 612
    int-to-long v9, v9

    .line 613
    shl-long/2addr v12, v14

    .line 614
    and-long v9, v9, v16

    .line 615
    .line 616
    or-long/2addr v9, v12

    .line 617
    iget-wide v12, v11, Lab3;->z:J

    .line 618
    .line 619
    invoke-static {v12, v13, v9, v10}, Lha5;->c(JJ)Z

    .line 620
    .line 621
    .line 622
    move-result v12

    .line 623
    if-nez v12, :cond_1b

    .line 624
    .line 625
    iput-wide v9, v11, Lab3;->z:J

    .line 626
    .line 627
    iget-object v11, v11, Lab3;->a:Lcb3;

    .line 628
    .line 629
    invoke-interface {v11, v9, v10}, Lcb3;->t(J)V

    .line 630
    .line 631
    .line 632
    goto :goto_a

    .line 633
    :cond_1a
    const/16 v14, 0x20

    .line 634
    .line 635
    const-wide v16, 0xffffffffL

    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    :cond_1b
    :goto_a
    and-int/lit16 v9, v8, 0x4000

    .line 641
    .line 642
    if-eqz v9, :cond_1c

    .line 643
    .line 644
    iget-object v9, v1, Ldb3;->X:Lab3;

    .line 645
    .line 646
    iget-boolean v10, v3, Lad6;->p1:Z

    .line 647
    .line 648
    iget-boolean v11, v9, Lab3;->A:Z

    .line 649
    .line 650
    if-eq v11, v10, :cond_1c

    .line 651
    .line 652
    iput-boolean v10, v9, Lab3;->A:Z

    .line 653
    .line 654
    const/4 v10, 0x1

    .line 655
    iput-boolean v10, v9, Lab3;->g:Z

    .line 656
    .line 657
    invoke-virtual {v9}, Lab3;->a()V

    .line 658
    .line 659
    .line 660
    :cond_1c
    const/high16 v9, 0x20000

    .line 661
    .line 662
    and-int/2addr v9, v8

    .line 663
    if-eqz v9, :cond_1d

    .line 664
    .line 665
    iget-object v9, v1, Ldb3;->X:Lab3;

    .line 666
    .line 667
    iget-object v10, v3, Lad6;->v1:Lr96;

    .line 668
    .line 669
    iget-object v9, v9, Lab3;->a:Lcb3;

    .line 670
    .line 671
    invoke-interface {v9}, Lcb3;->e()Lr96;

    .line 672
    .line 673
    .line 674
    move-result-object v11

    .line 675
    invoke-static {v11, v10}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 676
    .line 677
    .line 678
    move-result v11

    .line 679
    if-nez v11, :cond_1d

    .line 680
    .line 681
    invoke-interface {v9, v10}, Lcb3;->i(Lr96;)V

    .line 682
    .line 683
    .line 684
    :cond_1d
    const/high16 v9, 0x40000

    .line 685
    .line 686
    and-int/2addr v9, v8

    .line 687
    if-eqz v9, :cond_1e

    .line 688
    .line 689
    iget-object v9, v1, Ldb3;->X:Lab3;

    .line 690
    .line 691
    iget-object v10, v3, Lad6;->w1:Lsz0;

    .line 692
    .line 693
    iget-object v9, v9, Lab3;->a:Lcb3;

    .line 694
    .line 695
    invoke-interface {v9}, Lcb3;->n()Lsz0;

    .line 696
    .line 697
    .line 698
    move-result-object v11

    .line 699
    invoke-static {v11, v10}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 700
    .line 701
    .line 702
    move-result v11

    .line 703
    if-nez v11, :cond_1e

    .line 704
    .line 705
    invoke-interface {v9, v10}, Lcb3;->w(Lsz0;)V

    .line 706
    .line 707
    .line 708
    :cond_1e
    const/high16 v9, 0x80000

    .line 709
    .line 710
    and-int/2addr v9, v8

    .line 711
    if-eqz v9, :cond_20

    .line 712
    .line 713
    iget-object v9, v1, Ldb3;->X:Lab3;

    .line 714
    .line 715
    iget v10, v3, Lad6;->x1:I

    .line 716
    .line 717
    iget-object v9, v9, Lab3;->a:Lcb3;

    .line 718
    .line 719
    invoke-interface {v9}, Lcb3;->P()I

    .line 720
    .line 721
    .line 722
    move-result v11

    .line 723
    if-ne v11, v10, :cond_1f

    .line 724
    .line 725
    goto :goto_b

    .line 726
    :cond_1f
    invoke-interface {v9, v10}, Lcb3;->j(I)V

    .line 727
    .line 728
    .line 729
    :cond_20
    :goto_b
    const v9, 0x8000

    .line 730
    .line 731
    .line 732
    and-int/2addr v9, v8

    .line 733
    if-eqz v9, :cond_25

    .line 734
    .line 735
    iget-object v9, v1, Ldb3;->X:Lab3;

    .line 736
    .line 737
    iget v11, v3, Lad6;->q1:I

    .line 738
    .line 739
    if-nez v11, :cond_21

    .line 740
    .line 741
    const/4 v12, 0x0

    .line 742
    goto :goto_c

    .line 743
    :cond_21
    const/4 v12, 0x1

    .line 744
    if-ne v11, v12, :cond_22

    .line 745
    .line 746
    const/4 v12, 0x1

    .line 747
    goto :goto_c

    .line 748
    :cond_22
    const/4 v12, 0x2

    .line 749
    if-ne v11, v12, :cond_24

    .line 750
    .line 751
    :goto_c
    iget-object v9, v9, Lab3;->a:Lcb3;

    .line 752
    .line 753
    invoke-interface {v9}, Lcb3;->m()I

    .line 754
    .line 755
    .line 756
    move-result v11

    .line 757
    if-ne v11, v12, :cond_23

    .line 758
    .line 759
    goto :goto_d

    .line 760
    :cond_23
    invoke-interface {v9, v12}, Lcb3;->H(I)V

    .line 761
    .line 762
    .line 763
    goto :goto_d

    .line 764
    :cond_24
    const-string v0, "Not supported composition strategy"

    .line 765
    .line 766
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 767
    .line 768
    .line 769
    return-void

    .line 770
    :cond_25
    :goto_d
    and-int/lit16 v9, v8, 0x1f1b

    .line 771
    .line 772
    if-eqz v9, :cond_26

    .line 773
    .line 774
    const/4 v12, 0x1

    .line 775
    iput-boolean v12, v1, Ldb3;->q1:Z

    .line 776
    .line 777
    iput-boolean v12, v1, Ldb3;->r1:Z

    .line 778
    .line 779
    :cond_26
    iget-object v9, v1, Ldb3;->p1:Lb14;

    .line 780
    .line 781
    iget-object v11, v3, Lad6;->y1:Lb14;

    .line 782
    .line 783
    invoke-static {v9, v11}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 784
    .line 785
    .line 786
    move-result v9

    .line 787
    if-nez v9, :cond_2e

    .line 788
    .line 789
    iget-object v9, v3, Lad6;->y1:Lb14;

    .line 790
    .line 791
    iput-object v9, v1, Ldb3;->p1:Lb14;

    .line 792
    .line 793
    if-nez v9, :cond_27

    .line 794
    .line 795
    move-object/from16 v26, v4

    .line 796
    .line 797
    move-object/from16 v27, v5

    .line 798
    .line 799
    goto/16 :goto_10

    .line 800
    .line 801
    :cond_27
    iget-object v12, v1, Ldb3;->X:Lab3;

    .line 802
    .line 803
    instance-of v13, v9, Lie5;

    .line 804
    .line 805
    if-eqz v13, :cond_28

    .line 806
    .line 807
    move-object v13, v9

    .line 808
    check-cast v13, Lie5;

    .line 809
    .line 810
    iget-object v13, v13, Lie5;->i:Lf86;

    .line 811
    .line 812
    move/from16 v20, v14

    .line 813
    .line 814
    iget v14, v13, Lf86;->a:F

    .line 815
    .line 816
    iget v15, v13, Lf86;->b:F

    .line 817
    .line 818
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 819
    .line 820
    .line 821
    move-result v10

    .line 822
    move-object/from16 v21, v12

    .line 823
    .line 824
    int-to-long v11, v10

    .line 825
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 826
    .line 827
    .line 828
    move-result v10

    .line 829
    move-wide/from16 v18, v11

    .line 830
    .line 831
    int-to-long v10, v10

    .line 832
    shl-long v18, v18, v20

    .line 833
    .line 834
    and-long v10, v10, v16

    .line 835
    .line 836
    or-long v10, v18, v10

    .line 837
    .line 838
    iget v12, v13, Lf86;->c:F

    .line 839
    .line 840
    sub-float/2addr v12, v14

    .line 841
    iget v13, v13, Lf86;->d:F

    .line 842
    .line 843
    sub-float/2addr v13, v15

    .line 844
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 845
    .line 846
    .line 847
    move-result v12

    .line 848
    int-to-long v14, v12

    .line 849
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 850
    .line 851
    .line 852
    move-result v12

    .line 853
    int-to-long v12, v12

    .line 854
    shl-long v14, v14, v20

    .line 855
    .line 856
    and-long v12, v12, v16

    .line 857
    .line 858
    or-long v23, v14, v12

    .line 859
    .line 860
    const/16 v25, 0x0

    .line 861
    .line 862
    move-object/from16 v20, v21

    .line 863
    .line 864
    move-wide/from16 v21, v10

    .line 865
    .line 866
    invoke-virtual/range {v20 .. v25}, Lab3;->e(JJF)V

    .line 867
    .line 868
    .line 869
    :goto_e
    move-object/from16 v26, v4

    .line 870
    .line 871
    move-object/from16 v27, v5

    .line 872
    .line 873
    goto/16 :goto_f

    .line 874
    .line 875
    :cond_28
    move-object v10, v12

    .line 876
    move/from16 v20, v14

    .line 877
    .line 878
    instance-of v11, v9, Lhe5;

    .line 879
    .line 880
    const-wide/16 v12, 0x0

    .line 881
    .line 882
    if-eqz v11, :cond_29

    .line 883
    .line 884
    move-object v11, v9

    .line 885
    check-cast v11, Lhe5;

    .line 886
    .line 887
    iget-object v11, v11, Lhe5;->i:Ldh;

    .line 888
    .line 889
    const/4 v14, 0x0

    .line 890
    iput-object v14, v10, Lab3;->k:Lb14;

    .line 891
    .line 892
    const-wide v14, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    iput-wide v14, v10, Lab3;->i:J

    .line 898
    .line 899
    iput-wide v12, v10, Lab3;->h:J

    .line 900
    .line 901
    const/4 v15, 0x0

    .line 902
    iput v15, v10, Lab3;->j:F

    .line 903
    .line 904
    const/4 v12, 0x1

    .line 905
    iput-boolean v12, v10, Lab3;->g:Z

    .line 906
    .line 907
    const/4 v12, 0x0

    .line 908
    iput-boolean v12, v10, Lab3;->n:Z

    .line 909
    .line 910
    iput-object v11, v10, Lab3;->l:Ldh;

    .line 911
    .line 912
    invoke-virtual {v10}, Lab3;->a()V

    .line 913
    .line 914
    .line 915
    goto :goto_e

    .line 916
    :cond_29
    instance-of v11, v9, Lje5;

    .line 917
    .line 918
    if-eqz v11, :cond_2d

    .line 919
    .line 920
    move-object v11, v9

    .line 921
    check-cast v11, Lje5;

    .line 922
    .line 923
    iget-object v14, v11, Lje5;->j:Ldh;

    .line 924
    .line 925
    if-eqz v14, :cond_2a

    .line 926
    .line 927
    const/4 v15, 0x0

    .line 928
    iput-object v15, v10, Lab3;->k:Lb14;

    .line 929
    .line 930
    move-object/from16 v26, v4

    .line 931
    .line 932
    move-object/from16 v27, v5

    .line 933
    .line 934
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    iput-wide v4, v10, Lab3;->i:J

    .line 940
    .line 941
    iput-wide v12, v10, Lab3;->h:J

    .line 942
    .line 943
    const/4 v15, 0x0

    .line 944
    iput v15, v10, Lab3;->j:F

    .line 945
    .line 946
    const/4 v12, 0x1

    .line 947
    iput-boolean v12, v10, Lab3;->g:Z

    .line 948
    .line 949
    const/4 v12, 0x0

    .line 950
    iput-boolean v12, v10, Lab3;->n:Z

    .line 951
    .line 952
    iput-object v14, v10, Lab3;->l:Ldh;

    .line 953
    .line 954
    invoke-virtual {v10}, Lab3;->a()V

    .line 955
    .line 956
    .line 957
    goto :goto_f

    .line 958
    :cond_2a
    move-object/from16 v26, v4

    .line 959
    .line 960
    move-object/from16 v27, v5

    .line 961
    .line 962
    const/4 v12, 0x0

    .line 963
    iget-object v4, v11, Lje5;->i:Lke6;

    .line 964
    .line 965
    iget v5, v4, Lke6;->b:F

    .line 966
    .line 967
    iget v11, v4, Lke6;->a:F

    .line 968
    .line 969
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 970
    .line 971
    .line 972
    move-result v13

    .line 973
    int-to-long v13, v13

    .line 974
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 975
    .line 976
    .line 977
    move-result v12

    .line 978
    move-object/from16 v21, v10

    .line 979
    .line 980
    move/from16 v18, v11

    .line 981
    .line 982
    int-to-long v10, v12

    .line 983
    shl-long v12, v13, v20

    .line 984
    .line 985
    and-long v10, v10, v16

    .line 986
    .line 987
    or-long/2addr v10, v12

    .line 988
    iget v12, v4, Lke6;->c:F

    .line 989
    .line 990
    sub-float v12, v12, v18

    .line 991
    .line 992
    iget v13, v4, Lke6;->d:F

    .line 993
    .line 994
    sub-float/2addr v13, v5

    .line 995
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 996
    .line 997
    .line 998
    move-result v5

    .line 999
    move-wide/from16 v18, v10

    .line 1000
    .line 1001
    int-to-long v10, v5

    .line 1002
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1003
    .line 1004
    .line 1005
    move-result v5

    .line 1006
    int-to-long v12, v5

    .line 1007
    shl-long v10, v10, v20

    .line 1008
    .line 1009
    and-long v12, v12, v16

    .line 1010
    .line 1011
    or-long v23, v10, v12

    .line 1012
    .line 1013
    iget-wide v4, v4, Lke6;->h:J

    .line 1014
    .line 1015
    shr-long v4, v4, v20

    .line 1016
    .line 1017
    long-to-int v4, v4

    .line 1018
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1019
    .line 1020
    .line 1021
    move-result v25

    .line 1022
    move-object/from16 v20, v21

    .line 1023
    .line 1024
    move-wide/from16 v21, v18

    .line 1025
    .line 1026
    invoke-virtual/range {v20 .. v25}, Lab3;->e(JJF)V

    .line 1027
    .line 1028
    .line 1029
    :goto_f
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1030
    .line 1031
    const/16 v5, 0x21

    .line 1032
    .line 1033
    if-ge v4, v5, :cond_2c

    .line 1034
    .line 1035
    instance-of v4, v9, Lhe5;

    .line 1036
    .line 1037
    if-nez v4, :cond_2b

    .line 1038
    .line 1039
    instance-of v4, v9, Lje5;

    .line 1040
    .line 1041
    if-eqz v4, :cond_2c

    .line 1042
    .line 1043
    check-cast v9, Lje5;

    .line 1044
    .line 1045
    iget-object v4, v9, Lje5;->i:Lke6;

    .line 1046
    .line 1047
    invoke-static {v4}, Lot3;->O(Lke6;)Z

    .line 1048
    .line 1049
    .line 1050
    move-result v4

    .line 1051
    if-nez v4, :cond_2c

    .line 1052
    .line 1053
    :cond_2b
    iget-object v4, v1, Ldb3;->e1:Ll03;

    .line 1054
    .line 1055
    if-eqz v4, :cond_2c

    .line 1056
    .line 1057
    invoke-interface {v4}, Ll03;->invoke()Ljava/lang/Object;

    .line 1058
    .line 1059
    .line 1060
    :cond_2c
    :goto_10
    const/4 v10, 0x1

    .line 1061
    goto :goto_11

    .line 1062
    :cond_2d
    invoke-static {}, Lq86;->q()V

    .line 1063
    .line 1064
    .line 1065
    return-void

    .line 1066
    :cond_2e
    move-object/from16 v26, v4

    .line 1067
    .line 1068
    move-object/from16 v27, v5

    .line 1069
    .line 1070
    const/4 v10, 0x0

    .line 1071
    :goto_11
    iget v4, v3, Lad6;->X:I

    .line 1072
    .line 1073
    iput v4, v1, Ldb3;->n1:I

    .line 1074
    .line 1075
    if-nez v8, :cond_2f

    .line 1076
    .line 1077
    if-eqz v10, :cond_31

    .line 1078
    .line 1079
    :cond_2f
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v1

    .line 1083
    if-eqz v1, :cond_30

    .line 1084
    .line 1085
    invoke-interface {v1, v7, v7}, Landroid/view/ViewParent;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    .line 1086
    .line 1087
    .line 1088
    :cond_30
    invoke-static {}, Lsd;->k()Z

    .line 1089
    .line 1090
    .line 1091
    move-result v1

    .line 1092
    if-eqz v1, :cond_31

    .line 1093
    .line 1094
    const/4 v15, 0x0

    .line 1095
    invoke-virtual {v7, v15}, Lsd;->L(F)V

    .line 1096
    .line 1097
    .line 1098
    :cond_31
    iget-boolean v1, v0, Ls75;->y1:Z

    .line 1099
    .line 1100
    iget-boolean v4, v3, Lad6;->p1:Z

    .line 1101
    .line 1102
    iput-boolean v4, v0, Ls75;->y1:Z

    .line 1103
    .line 1104
    iget v3, v3, Lad6;->d1:F

    .line 1105
    .line 1106
    iput v3, v0, Ls75;->C1:F

    .line 1107
    .line 1108
    iget v3, v6, Lr34;->a:F

    .line 1109
    .line 1110
    iget v4, v2, Lr34;->a:F

    .line 1111
    .line 1112
    cmpg-float v3, v3, v4

    .line 1113
    .line 1114
    if-nez v3, :cond_32

    .line 1115
    .line 1116
    iget v3, v6, Lr34;->b:F

    .line 1117
    .line 1118
    iget v4, v2, Lr34;->b:F

    .line 1119
    .line 1120
    cmpg-float v3, v3, v4

    .line 1121
    .line 1122
    if-nez v3, :cond_32

    .line 1123
    .line 1124
    iget v3, v6, Lr34;->c:F

    .line 1125
    .line 1126
    iget v4, v2, Lr34;->c:F

    .line 1127
    .line 1128
    cmpg-float v3, v3, v4

    .line 1129
    .line 1130
    if-nez v3, :cond_32

    .line 1131
    .line 1132
    iget v3, v6, Lr34;->d:F

    .line 1133
    .line 1134
    iget v4, v2, Lr34;->d:F

    .line 1135
    .line 1136
    cmpg-float v3, v3, v4

    .line 1137
    .line 1138
    if-nez v3, :cond_32

    .line 1139
    .line 1140
    iget v3, v6, Lr34;->e:F

    .line 1141
    .line 1142
    iget v4, v2, Lr34;->e:F

    .line 1143
    .line 1144
    cmpg-float v3, v3, v4

    .line 1145
    .line 1146
    if-nez v3, :cond_32

    .line 1147
    .line 1148
    iget v3, v6, Lr34;->f:F

    .line 1149
    .line 1150
    iget v4, v2, Lr34;->f:F

    .line 1151
    .line 1152
    cmpg-float v3, v3, v4

    .line 1153
    .line 1154
    if-nez v3, :cond_32

    .line 1155
    .line 1156
    iget v3, v6, Lr34;->g:F

    .line 1157
    .line 1158
    iget v4, v2, Lr34;->g:F

    .line 1159
    .line 1160
    cmpg-float v3, v3, v4

    .line 1161
    .line 1162
    if-nez v3, :cond_32

    .line 1163
    .line 1164
    iget v3, v6, Lr34;->h:F

    .line 1165
    .line 1166
    iget v4, v2, Lr34;->h:F

    .line 1167
    .line 1168
    cmpg-float v3, v3, v4

    .line 1169
    .line 1170
    if-nez v3, :cond_32

    .line 1171
    .line 1172
    iget-wide v3, v6, Lr34;->i:J

    .line 1173
    .line 1174
    iget-wide v5, v2, Lr34;->i:J

    .line 1175
    .line 1176
    invoke-static {v3, v4, v5, v6}, Lsz7;->a(JJ)Z

    .line 1177
    .line 1178
    .line 1179
    move-result v2

    .line 1180
    if-eqz v2, :cond_32

    .line 1181
    .line 1182
    const/4 v10, 0x1

    .line 1183
    goto :goto_12

    .line 1184
    :cond_32
    const/4 v10, 0x0

    .line 1185
    :goto_12
    if-eqz p1, :cond_34

    .line 1186
    .line 1187
    if-eqz v10, :cond_33

    .line 1188
    .line 1189
    iget-boolean v2, v0, Ls75;->y1:Z

    .line 1190
    .line 1191
    if-ne v1, v2, :cond_33

    .line 1192
    .line 1193
    move-object/from16 v1, v27

    .line 1194
    .line 1195
    iget-boolean v1, v1, Li86;->X:Z

    .line 1196
    .line 1197
    if-eqz v1, :cond_34

    .line 1198
    .line 1199
    :cond_33
    move-object/from16 v1, v26

    .line 1200
    .line 1201
    goto :goto_13

    .line 1202
    :cond_34
    move-object/from16 v1, v26

    .line 1203
    .line 1204
    goto :goto_14

    .line 1205
    :goto_13
    iget-object v2, v1, Ln44;->n1:Lgg5;

    .line 1206
    .line 1207
    if-eqz v2, :cond_35

    .line 1208
    .line 1209
    check-cast v2, Lsd;

    .line 1210
    .line 1211
    invoke-virtual {v2, v1}, Lsd;->u(Ln44;)V

    .line 1212
    .line 1213
    .line 1214
    :cond_35
    :goto_14
    if-nez v10, :cond_39

    .line 1215
    .line 1216
    invoke-virtual {v1, v0}, Ln44;->O(Ls75;)V

    .line 1217
    .line 1218
    .line 1219
    iget v0, v1, Ln44;->P1:I

    .line 1220
    .line 1221
    if-lez v0, :cond_39

    .line 1222
    .line 1223
    invoke-static {v1}, Lq44;->a(Ln44;)Lgg5;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v0

    .line 1227
    check-cast v0, Lsd;

    .line 1228
    .line 1229
    iget-object v2, v0, Lsd;->T1:Lyn2;

    .line 1230
    .line 1231
    iget-object v2, v2, Lyn2;->f:Ljava/lang/Object;

    .line 1232
    .line 1233
    check-cast v2, Lu24;

    .line 1234
    .line 1235
    iget v3, v1, Ln44;->P1:I

    .line 1236
    .line 1237
    if-lez v3, :cond_36

    .line 1238
    .line 1239
    iget-object v2, v2, Lu24;->Y:Ljava/lang/Object;

    .line 1240
    .line 1241
    check-cast v2, Lw25;

    .line 1242
    .line 1243
    invoke-virtual {v2, v1}, Lw25;->b(Ljava/lang/Object;)V

    .line 1244
    .line 1245
    .line 1246
    const/4 v12, 0x1

    .line 1247
    iput-boolean v12, v1, Ln44;->O1:Z

    .line 1248
    .line 1249
    :cond_36
    const/4 v14, 0x0

    .line 1250
    invoke-virtual {v0, v14}, Lsd;->E(Ln44;)V

    .line 1251
    .line 1252
    .line 1253
    return-void

    .line 1254
    :cond_37
    const-string v0, "updateLayerParameters requires a non-null layerBlock"

    .line 1255
    .line 1256
    invoke-static {v0}, Lzc1;->h(Ljava/lang/String;)Lr21;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v0

    .line 1260
    throw v0

    .line 1261
    :cond_38
    if-nez v2, :cond_3a

    .line 1262
    .line 1263
    :cond_39
    return-void

    .line 1264
    :cond_3a
    const-string v0, "null layer with a non-null layerBlock"

    .line 1265
    .line 1266
    invoke-static {v0}, Lvp3;->b(Ljava/lang/String;)V

    .line 1267
    .line 1268
    .line 1269
    return-void
.end method
