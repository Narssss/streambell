.class public final synthetic Low5;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:Ljava/util/ArrayList;

.field public final synthetic Y:Lf;

.field public final synthetic Z:Z

.field public final synthetic d1:Z

.field public final synthetic e1:Lt25;

.field public final synthetic f1:Lt25;

.field public final synthetic g1:Lt25;

.field public final synthetic h1:Lt25;

.field public final synthetic i1:Lt25;

.field public final synthetic j1:Lt25;

.field public final synthetic k1:Lt25;

.field public final synthetic l1:Lub7;

.field public final synthetic m1:Lm55;

.field public final synthetic n1:Lt25;

.field public final synthetic o1:Z

.field public final synthetic p1:Li31;

.field public final synthetic q1:Lt25;

.field public final synthetic r1:Lt25;

.field public final synthetic s1:Lt25;

.field public final synthetic t1:Lt25;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lf;ZZLt25;Lt25;Lt25;Lt25;Lt25;Lt25;Lt25;Lt25;Lm55;Lt25;ZLi31;Lt25;Lt25;Lt25;Lt25;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Low5;->X:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-object p2, p0, Low5;->Y:Lf;

    .line 7
    .line 8
    iput-boolean p3, p0, Low5;->Z:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Low5;->d1:Z

    .line 11
    .line 12
    iput-object p5, p0, Low5;->e1:Lt25;

    .line 13
    .line 14
    iput-object p6, p0, Low5;->f1:Lt25;

    .line 15
    .line 16
    iput-object p7, p0, Low5;->g1:Lt25;

    .line 17
    .line 18
    iput-object p8, p0, Low5;->h1:Lt25;

    .line 19
    .line 20
    iput-object p9, p0, Low5;->i1:Lt25;

    .line 21
    .line 22
    iput-object p10, p0, Low5;->j1:Lt25;

    .line 23
    .line 24
    iput-object p11, p0, Low5;->k1:Lt25;

    .line 25
    .line 26
    iput-object p12, p0, Low5;->l1:Lub7;

    .line 27
    .line 28
    iput-object p13, p0, Low5;->m1:Lm55;

    .line 29
    .line 30
    iput-object p14, p0, Low5;->n1:Lt25;

    .line 31
    .line 32
    iput-boolean p15, p0, Low5;->o1:Z

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Low5;->p1:Li31;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Low5;->q1:Lt25;

    .line 41
    .line 42
    move-object/from16 p1, p18

    .line 43
    .line 44
    iput-object p1, p0, Low5;->r1:Lt25;

    .line 45
    .line 46
    move-object/from16 p1, p19

    .line 47
    .line 48
    iput-object p1, p0, Low5;->s1:Lt25;

    .line 49
    .line 50
    move-object/from16 p1, p20

    .line 51
    .line 52
    iput-object p1, p0, Low5;->t1:Lt25;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lo54;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v2, Lpw5;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v2, v3}, Lpw5;-><init>(I)V

    .line 14
    .line 15
    .line 16
    new-instance v4, Lmm2;

    .line 17
    .line 18
    iget-object v5, v0, Low5;->Y:Lf;

    .line 19
    .line 20
    iget-boolean v6, v0, Low5;->Z:Z

    .line 21
    .line 22
    iget-boolean v14, v0, Low5;->d1:Z

    .line 23
    .line 24
    iget-object v8, v0, Low5;->e1:Lt25;

    .line 25
    .line 26
    iget-object v9, v0, Low5;->f1:Lt25;

    .line 27
    .line 28
    iget-object v10, v0, Low5;->g1:Lt25;

    .line 29
    .line 30
    iget-object v11, v0, Low5;->h1:Lt25;

    .line 31
    .line 32
    iget-object v12, v0, Low5;->i1:Lt25;

    .line 33
    .line 34
    iget-object v13, v0, Low5;->j1:Lt25;

    .line 35
    .line 36
    move v7, v14

    .line 37
    iget-object v14, v0, Low5;->k1:Lt25;

    .line 38
    .line 39
    invoke-direct/range {v4 .. v14}, Lmm2;-><init>(Lf;ZZLt25;Lt25;Lt25;Lt25;Lt25;Lt25;Lt25;)V

    .line 40
    .line 41
    .line 42
    move-object/from16 v19, v8

    .line 43
    .line 44
    move-object/from16 v21, v11

    .line 45
    .line 46
    move-object v12, v13

    .line 47
    new-instance v6, Lr41;

    .line 48
    .line 49
    const v8, -0xd96c36f

    .line 50
    .line 51
    .line 52
    const/4 v9, 0x1

    .line 53
    invoke-direct {v6, v8, v4, v9}, Lr41;-><init>(ILjava/lang/Object;Z)V

    .line 54
    .line 55
    .line 56
    const/4 v4, 0x5

    .line 57
    invoke-static {v1, v2, v6, v4}, Lo54;->c0(Lo54;Ln03;Lr41;I)V

    .line 58
    .line 59
    .line 60
    iget-object v2, v0, Low5;->l1:Lub7;

    .line 61
    .line 62
    invoke-interface {v2}, Lub7;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    check-cast v6, Lbq;

    .line 67
    .line 68
    iget-object v6, v6, Lbq;->g:Lb73;

    .line 69
    .line 70
    iget-boolean v6, v6, Lb73;->J:Z

    .line 71
    .line 72
    const/4 v8, 0x0

    .line 73
    if-eqz v6, :cond_0

    .line 74
    .line 75
    invoke-interface {v2}, Lub7;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    check-cast v6, Lbq;

    .line 80
    .line 81
    iget-object v6, v6, Lbq;->b:Lke4;

    .line 82
    .line 83
    sget-object v10, Lke4;->e1:Lke4;

    .line 84
    .line 85
    if-ne v6, v10, :cond_0

    .line 86
    .line 87
    sget-object v6, Lyo;->a:Lapp/streamingin/device/StreamingApp;

    .line 88
    .line 89
    invoke-static {}, Lyo;->h()Lww5;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    iget-object v6, v6, Lww5;->e:Ll66;

    .line 94
    .line 95
    iget-object v6, v6, Ll66;->X:Lxb7;

    .line 96
    .line 97
    invoke-virtual {v6}, Lxb7;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    check-cast v6, Ljava/util/List;

    .line 102
    .line 103
    invoke-interface {v2}, Lub7;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    check-cast v10, Lbq;

    .line 108
    .line 109
    iget-object v10, v10, Lbq;->c:Ljava/lang/String;

    .line 110
    .line 111
    invoke-interface {v2}, Lub7;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    check-cast v11, Lbq;

    .line 116
    .line 117
    iget-object v11, v11, Lbq;->g:Lb73;

    .line 118
    .line 119
    iget-object v11, v11, Lb73;->L:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v6, v10, v11, v8}, Llb;->u(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lee5;)Lgi5;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    iget-object v6, v6, Lgi5;->Y:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v6, Lmw5;

    .line 128
    .line 129
    if-eqz v6, :cond_0

    .line 130
    .line 131
    iget-object v8, v6, Lmw5;->a:Ljava/lang/String;

    .line 132
    .line 133
    :cond_0
    const-string v6, "keys.dedupe"

    .line 134
    .line 135
    invoke-static {v6}, Lfq2;->e(Ljava/lang/String;)Z

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    iget-object v10, v0, Low5;->X:Ljava/util/ArrayList;

    .line 140
    .line 141
    if-eqz v6, :cond_3

    .line 142
    .line 143
    new-instance v6, Ljava/util/HashSet;

    .line 144
    .line 145
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 146
    .line 147
    .line 148
    new-instance v11, Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 154
    .line 155
    .line 156
    move-result v13

    .line 157
    :cond_1
    :goto_0
    if-ge v3, v13, :cond_2

    .line 158
    .line 159
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v14

    .line 163
    add-int/lit8 v3, v3, 0x1

    .line 164
    .line 165
    move-object v15, v14

    .line 166
    check-cast v15, Lmw5;

    .line 167
    .line 168
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    iget-object v15, v15, Lmw5;->a:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v6, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v15

    .line 177
    if-eqz v15, :cond_1

    .line 178
    .line 179
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_2
    move-object v6, v11

    .line 184
    goto :goto_1

    .line 185
    :cond_3
    move-object v6, v10

    .line 186
    :goto_1
    new-instance v3, Lpw5;

    .line 187
    .line 188
    invoke-direct {v3, v9}, Lpw5;-><init>(I)V

    .line 189
    .line 190
    .line 191
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 192
    .line 193
    .line 194
    move-result v10

    .line 195
    new-instance v11, Lkh;

    .line 196
    .line 197
    const/16 v13, 0x17

    .line 198
    .line 199
    invoke-direct {v11, v13, v3, v6}, Lkh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    new-instance v3, Lsy0;

    .line 203
    .line 204
    const/16 v13, 0xd

    .line 205
    .line 206
    invoke-direct {v3, v13, v6}, Lsy0;-><init>(ILjava/util/List;)V

    .line 207
    .line 208
    .line 209
    move v14, v7

    .line 210
    move-object v7, v8

    .line 211
    move-object v8, v5

    .line 212
    new-instance v5, Lvw5;

    .line 213
    .line 214
    move v13, v10

    .line 215
    iget-object v10, v0, Low5;->m1:Lm55;

    .line 216
    .line 217
    move-object v15, v11

    .line 218
    iget-object v11, v0, Low5;->n1:Lt25;

    .line 219
    .line 220
    move/from16 v16, v13

    .line 221
    .line 222
    iget-boolean v13, v0, Low5;->o1:Z

    .line 223
    .line 224
    move-object/from16 v17, v15

    .line 225
    .line 226
    iget-object v15, v0, Low5;->p1:Li31;

    .line 227
    .line 228
    iget-object v9, v0, Low5;->q1:Lt25;

    .line 229
    .line 230
    iget-object v4, v0, Low5;->r1:Lt25;

    .line 231
    .line 232
    move-object/from16 v18, v2

    .line 233
    .line 234
    iget-object v2, v0, Low5;->s1:Lt25;

    .line 235
    .line 236
    iget-object v0, v0, Low5;->t1:Lt25;

    .line 237
    .line 238
    move-object/from16 v20, v0

    .line 239
    .line 240
    move/from16 v0, v16

    .line 241
    .line 242
    move-object/from16 v16, v9

    .line 243
    .line 244
    move-object/from16 v9, v18

    .line 245
    .line 246
    move-object/from16 v18, v2

    .line 247
    .line 248
    move-object/from16 v2, v17

    .line 249
    .line 250
    move-object/from16 v17, v4

    .line 251
    .line 252
    const/4 v4, 0x1

    .line 253
    invoke-direct/range {v5 .. v21}, Lvw5;-><init>(Ljava/util/List;Ljava/lang/String;Lf;Lub7;Lm55;Lt25;Lt25;ZZLi31;Lt25;Lt25;Lt25;Lt25;Lt25;Lt25;)V

    .line 254
    .line 255
    .line 256
    new-instance v6, Lr41;

    .line 257
    .line 258
    const v7, -0x4297e015

    .line 259
    .line 260
    .line 261
    invoke-direct {v6, v7, v5, v4}, Lr41;-><init>(ILjava/lang/Object;Z)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1, v0, v2, v3, v6}, Lo54;->d0(ILn03;Ln03;Lr41;)V

    .line 265
    .line 266
    .line 267
    new-instance v0, Lpw5;

    .line 268
    .line 269
    const/4 v2, 0x2

    .line 270
    invoke-direct {v0, v2}, Lpw5;-><init>(I)V

    .line 271
    .line 272
    .line 273
    sget-object v2, Ljl9;->g:Lr41;

    .line 274
    .line 275
    const/4 v3, 0x5

    .line 276
    invoke-static {v1, v0, v2, v3}, Lo54;->c0(Lo54;Ln03;Lr41;I)V

    .line 277
    .line 278
    .line 279
    sget-object v0, Lf58;->a:Lf58;

    .line 280
    .line 281
    return-object v0
.end method
