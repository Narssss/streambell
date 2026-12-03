.class public final synthetic Lyg8;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:Lsg8;

.field public final synthetic Y:Luh8;

.field public final synthetic Z:Lkh8;

.field public final synthetic d1:Lub7;

.field public final synthetic e1:Lt25;

.field public final synthetic f1:Z

.field public final synthetic g1:Ljava/util/ArrayList;

.field public final synthetic h1:Ljava/lang/String;

.field public final synthetic i1:Ll03;

.field public final synthetic j1:Ljava/lang/String;

.field public final synthetic k1:Lt25;

.field public final synthetic l1:Log8;

.field public final synthetic m1:Lub7;

.field public final synthetic n1:J

.field public final synthetic o1:Lub7;

.field public final synthetic p1:Lt25;

.field public final synthetic q1:Lub7;


# direct methods
.method public synthetic constructor <init>(Lsg8;Luh8;Lkh8;Lt25;Lt25;ZLjava/util/ArrayList;Ljava/lang/String;Ll03;Ljava/lang/String;Lt25;Log8;Lt25;JLt25;Lt25;Lt25;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyg8;->X:Lsg8;

    .line 5
    .line 6
    iput-object p2, p0, Lyg8;->Y:Luh8;

    .line 7
    .line 8
    iput-object p3, p0, Lyg8;->Z:Lkh8;

    .line 9
    .line 10
    iput-object p4, p0, Lyg8;->d1:Lub7;

    .line 11
    .line 12
    iput-object p5, p0, Lyg8;->e1:Lt25;

    .line 13
    .line 14
    iput-boolean p6, p0, Lyg8;->f1:Z

    .line 15
    .line 16
    iput-object p7, p0, Lyg8;->g1:Ljava/util/ArrayList;

    .line 17
    .line 18
    iput-object p8, p0, Lyg8;->h1:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p9, p0, Lyg8;->i1:Ll03;

    .line 21
    .line 22
    iput-object p10, p0, Lyg8;->j1:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p11, p0, Lyg8;->k1:Lt25;

    .line 25
    .line 26
    iput-object p12, p0, Lyg8;->l1:Log8;

    .line 27
    .line 28
    iput-object p13, p0, Lyg8;->m1:Lub7;

    .line 29
    .line 30
    iput-wide p14, p0, Lyg8;->n1:J

    .line 31
    .line 32
    move-object/from16 p1, p16

    .line 33
    .line 34
    iput-object p1, p0, Lyg8;->o1:Lub7;

    .line 35
    .line 36
    move-object/from16 p1, p17

    .line 37
    .line 38
    iput-object p1, p0, Lyg8;->p1:Lt25;

    .line 39
    .line 40
    move-object/from16 p1, p18

    .line 41
    .line 42
    iput-object p1, p0, Lyg8;->q1:Lub7;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lt74;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v2, Lqp;

    .line 11
    .line 12
    const/16 v8, 0x8

    .line 13
    .line 14
    iget-object v3, v0, Lyg8;->X:Lsg8;

    .line 15
    .line 16
    iget-object v4, v0, Lyg8;->Y:Luh8;

    .line 17
    .line 18
    iget-object v5, v0, Lyg8;->Z:Lkh8;

    .line 19
    .line 20
    iget-object v6, v0, Lyg8;->d1:Lub7;

    .line 21
    .line 22
    iget-object v7, v0, Lyg8;->e1:Lt25;

    .line 23
    .line 24
    invoke-direct/range {v2 .. v8}, Lqp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    new-instance v5, Lr41;

    .line 28
    .line 29
    const v8, -0x21dda6c0

    .line 30
    .line 31
    .line 32
    const/4 v9, 0x1

    .line 33
    invoke-direct {v5, v8, v2, v9}, Lr41;-><init>(ILjava/lang/Object;Z)V

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v5}, Lt74;->c0(Lt74;Ld13;)V

    .line 37
    .line 38
    .line 39
    move v2, v9

    .line 40
    new-instance v9, Lwg8;

    .line 41
    .line 42
    iget-boolean v10, v0, Lyg8;->f1:Z

    .line 43
    .line 44
    iget-object v14, v0, Lyg8;->g1:Ljava/util/ArrayList;

    .line 45
    .line 46
    iget-object v13, v0, Lyg8;->h1:Ljava/lang/String;

    .line 47
    .line 48
    move-object v11, v14

    .line 49
    iget-object v14, v0, Lyg8;->i1:Ll03;

    .line 50
    .line 51
    iget-object v15, v0, Lyg8;->j1:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v5, v0, Lyg8;->k1:Lt25;

    .line 54
    .line 55
    iget-object v8, v0, Lyg8;->l1:Log8;

    .line 56
    .line 57
    move-object v12, v3

    .line 58
    move-object/from16 v16, v5

    .line 59
    .line 60
    move-object/from16 v17, v8

    .line 61
    .line 62
    invoke-direct/range {v9 .. v17}, Lwg8;-><init>(ZLjava/util/ArrayList;Lsg8;Ljava/lang/String;Ll03;Ljava/lang/String;Lt25;Log8;)V

    .line 63
    .line 64
    .line 65
    new-instance v5, Lr41;

    .line 66
    .line 67
    const v8, 0x25680f77

    .line 68
    .line 69
    .line 70
    invoke-direct {v5, v8, v9, v2}, Lr41;-><init>(ILjava/lang/Object;Z)V

    .line 71
    .line 72
    .line 73
    invoke-static {v1, v5}, Lt74;->c0(Lt74;Ld13;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v7}, Lub7;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    check-cast v5, Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    const/4 v7, 0x6

    .line 87
    if-nez v5, :cond_0

    .line 88
    .line 89
    iget-object v5, v0, Lyg8;->m1:Lub7;

    .line 90
    .line 91
    invoke-interface {v5}, Lub7;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    check-cast v5, Ljava/lang/String;

    .line 96
    .line 97
    if-eqz v5, :cond_0

    .line 98
    .line 99
    new-instance v8, Lj01;

    .line 100
    .line 101
    invoke-direct {v8, v5, v7}, Lj01;-><init>(Ljava/lang/String;I)V

    .line 102
    .line 103
    .line 104
    new-instance v5, Lr41;

    .line 105
    .line 106
    const v9, 0x2e68587b

    .line 107
    .line 108
    .line 109
    invoke-direct {v5, v9, v8, v2}, Lr41;-><init>(ILjava/lang/Object;Z)V

    .line 110
    .line 111
    .line 112
    invoke-static {v1, v5}, Lt74;->c0(Lt74;Ld13;)V

    .line 113
    .line 114
    .line 115
    :cond_0
    new-instance v5, Lj9;

    .line 116
    .line 117
    const/16 v8, 0x19

    .line 118
    .line 119
    invoke-direct {v5, v8, v3}, Lj9;-><init>(ILjava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    new-instance v8, Lr41;

    .line 123
    .line 124
    const v9, -0x478b388

    .line 125
    .line 126
    .line 127
    invoke-direct {v8, v9, v5, v2}, Lr41;-><init>(ILjava/lang/Object;Z)V

    .line 128
    .line 129
    .line 130
    invoke-static {v1, v8}, Lt74;->c0(Lt74;Ld13;)V

    .line 131
    .line 132
    .line 133
    sget-object v5, Lti8;->a:Ljava/text/Collator;

    .line 134
    .line 135
    iget-object v5, v3, Lsg8;->e:Ljava/util/LinkedHashMap;

    .line 136
    .line 137
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    check-cast v5, Ljava/lang/Iterable;

    .line 142
    .line 143
    new-instance v8, Lc87;

    .line 144
    .line 145
    const/16 v9, 0x10

    .line 146
    .line 147
    invoke-direct {v8, v9}, Lc87;-><init>(I)V

    .line 148
    .line 149
    .line 150
    new-instance v9, Lk21;

    .line 151
    .line 152
    invoke-direct {v9, v7, v8}, Lk21;-><init>(ILjava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v5, v9}, Ljz0;->A1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    new-instance v5, Lgb8;

    .line 160
    .line 161
    const/16 v7, 0x11

    .line 162
    .line 163
    invoke-direct {v5, v7}, Lgb8;-><init>(I)V

    .line 164
    .line 165
    .line 166
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    new-instance v12, Lkh;

    .line 171
    .line 172
    const/16 v13, 0x1c

    .line 173
    .line 174
    invoke-direct {v12, v13, v5, v9}, Lkh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    new-instance v5, Lsy0;

    .line 178
    .line 179
    invoke-direct {v5, v7, v9}, Lsy0;-><init>(ILjava/util/List;)V

    .line 180
    .line 181
    .line 182
    move v7, v8

    .line 183
    new-instance v8, Ldh8;

    .line 184
    .line 185
    move-object v14, v11

    .line 186
    move-object v13, v12

    .line 187
    iget-wide v11, v0, Lyg8;->n1:J

    .line 188
    .line 189
    move-object/from16 v17, v13

    .line 190
    .line 191
    move v13, v10

    .line 192
    move-object v10, v15

    .line 193
    iget-object v15, v0, Lyg8;->o1:Lub7;

    .line 194
    .line 195
    iget-object v2, v0, Lyg8;->p1:Lt25;

    .line 196
    .line 197
    iget-object v0, v0, Lyg8;->q1:Lub7;

    .line 198
    .line 199
    move-object/from16 v18, v0

    .line 200
    .line 201
    move-object/from16 v0, v17

    .line 202
    .line 203
    move-object/from16 v17, v2

    .line 204
    .line 205
    invoke-direct/range {v8 .. v18}, Ldh8;-><init>(Ljava/util/List;Ljava/lang/String;JZLjava/util/ArrayList;Lub7;Lt25;Lt25;Lub7;)V

    .line 206
    .line 207
    .line 208
    new-instance v2, Lr41;

    .line 209
    .line 210
    const v9, 0x2fd4df92

    .line 211
    .line 212
    .line 213
    const/4 v10, 0x1

    .line 214
    invoke-direct {v2, v9, v8, v10}, Lr41;-><init>(ILjava/lang/Object;Z)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1, v7, v0, v5, v2}, Lt74;->d0(ILn03;Ln03;Lr41;)V

    .line 218
    .line 219
    .line 220
    iget-object v0, v4, Luh8;->b:Ljava/lang/String;

    .line 221
    .line 222
    const-string v2, "owner"

    .line 223
    .line 224
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-nez v0, :cond_1

    .line 229
    .line 230
    iget-boolean v0, v4, Luh8;->c:Z

    .line 231
    .line 232
    if-eqz v0, :cond_2

    .line 233
    .line 234
    :cond_1
    new-instance v0, Lip;

    .line 235
    .line 236
    const/16 v2, 0x12

    .line 237
    .line 238
    invoke-direct {v0, v2, v3, v6}, Lip;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    new-instance v2, Lr41;

    .line 242
    .line 243
    const v5, -0x463e26ee

    .line 244
    .line 245
    .line 246
    const/4 v10, 0x1

    .line 247
    invoke-direct {v2, v5, v0, v10}, Lr41;-><init>(ILjava/lang/Object;Z)V

    .line 248
    .line 249
    .line 250
    invoke-static {v1, v2}, Lt74;->c0(Lt74;Ld13;)V

    .line 251
    .line 252
    .line 253
    iget-object v0, v3, Lsg8;->f:Ljava/util/LinkedHashMap;

    .line 254
    .line 255
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-nez v0, :cond_2

    .line 260
    .line 261
    new-instance v0, Lr5;

    .line 262
    .line 263
    const/16 v2, 0x17

    .line 264
    .line 265
    invoke-direct {v0, v2, v3, v4, v6}, Lr5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    new-instance v2, Lr41;

    .line 269
    .line 270
    const v3, 0x29ac9ced

    .line 271
    .line 272
    .line 273
    invoke-direct {v2, v3, v0, v10}, Lr41;-><init>(ILjava/lang/Object;Z)V

    .line 274
    .line 275
    .line 276
    invoke-static {v1, v2}, Lt74;->c0(Lt74;Ld13;)V

    .line 277
    .line 278
    .line 279
    :cond_2
    sget-object v0, Ldz8;->n:Lr41;

    .line 280
    .line 281
    invoke-static {v1, v0}, Lt74;->c0(Lt74;Ld13;)V

    .line 282
    .line 283
    .line 284
    sget-object v0, Lf58;->a:Lf58;

    .line 285
    .line 286
    return-object v0
.end method
