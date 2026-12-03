.class public final synthetic Lui8;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:Ljava/util/List;

.field public final synthetic Y:Lkh8;

.field public final synthetic Z:Lub7;

.field public final synthetic d1:Lt25;

.field public final synthetic e1:Lub7;

.field public final synthetic f1:Lub7;

.field public final synthetic g1:Lt25;

.field public final synthetic h1:Lub7;

.field public final synthetic i1:J

.field public final synthetic j1:Lub7;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lkh8;Lt25;Lt25;Lt25;Lt25;Lt25;Lt25;JLt25;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lui8;->X:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lui8;->Y:Lkh8;

    .line 7
    .line 8
    iput-object p3, p0, Lui8;->Z:Lub7;

    .line 9
    .line 10
    iput-object p4, p0, Lui8;->d1:Lt25;

    .line 11
    .line 12
    iput-object p5, p0, Lui8;->e1:Lub7;

    .line 13
    .line 14
    iput-object p6, p0, Lui8;->f1:Lub7;

    .line 15
    .line 16
    iput-object p7, p0, Lui8;->g1:Lt25;

    .line 17
    .line 18
    iput-object p8, p0, Lui8;->h1:Lub7;

    .line 19
    .line 20
    iput-wide p9, p0, Lui8;->i1:J

    .line 21
    .line 22
    iput-object p11, p0, Lui8;->j1:Lub7;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lt74;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Llg9;->m:Lr41;

    .line 7
    .line 8
    invoke-static {p1, v0}, Lt74;->c0(Lt74;Ld13;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lr5;

    .line 12
    .line 13
    const/16 v1, 0x18

    .line 14
    .line 15
    iget-object v2, p0, Lui8;->d1:Lt25;

    .line 16
    .line 17
    iget-object v7, p0, Lui8;->Y:Lkh8;

    .line 18
    .line 19
    iget-object v3, p0, Lui8;->Z:Lub7;

    .line 20
    .line 21
    invoke-direct {v0, v1, v2, v7, v3}, Lr5;-><init>(ILt25;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lr41;

    .line 25
    .line 26
    const v3, 0x51f4f4f9

    .line 27
    .line 28
    .line 29
    const/4 v10, 0x1

    .line 30
    invoke-direct {v1, v3, v0, v10}, Lr41;-><init>(ILjava/lang/Object;Z)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v1}, Lt74;->c0(Lt74;Ld13;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v2}, Lub7;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    iget-object v0, p0, Lui8;->e1:Lub7;

    .line 49
    .line 50
    invoke-interface {v0}, Lub7;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ljava/lang/String;

    .line 55
    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    new-instance v1, Lj01;

    .line 59
    .line 60
    const/4 v2, 0x7

    .line 61
    invoke-direct {v1, v0, v2}, Lj01;-><init>(Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    new-instance v0, Lr41;

    .line 65
    .line 66
    const v2, 0x769e5575

    .line 67
    .line 68
    .line 69
    invoke-direct {v0, v2, v1, v10}, Lr41;-><init>(ILjava/lang/Object;Z)V

    .line 70
    .line 71
    .line 72
    invoke-static {p1, v0}, Lt74;->c0(Lt74;Ld13;)V

    .line 73
    .line 74
    .line 75
    :cond_0
    iget-object v9, p0, Lui8;->f1:Lub7;

    .line 76
    .line 77
    invoke-interface {v9}, Lub7;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lpg8;

    .line 82
    .line 83
    iget-object v0, v0, Lpg8;->a:Lbj8;

    .line 84
    .line 85
    sget-object v1, Lbj8;->d1:Lbj8;

    .line 86
    .line 87
    if-ne v0, v1, :cond_1

    .line 88
    .line 89
    invoke-interface {v9}, Lub7;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lpg8;

    .line 94
    .line 95
    iget-object v0, v0, Lpg8;->i:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-lez v0, :cond_1

    .line 102
    .line 103
    iget-object v0, p0, Lui8;->g1:Lt25;

    .line 104
    .line 105
    invoke-interface {v0}, Lub7;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Ljava/util/Map;

    .line 110
    .line 111
    invoke-interface {v9}, Lub7;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Lpg8;

    .line 116
    .line 117
    iget-object v1, v1, Lpg8;->b:Ljava/lang/String;

    .line 118
    .line 119
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    if-nez v0, :cond_1

    .line 124
    .line 125
    new-instance v0, La6;

    .line 126
    .line 127
    const/4 v1, 0x3

    .line 128
    invoke-direct {v0, v9, v1}, La6;-><init>(Lub7;I)V

    .line 129
    .line 130
    .line 131
    new-instance v1, Lr41;

    .line 132
    .line 133
    const v2, 0x708cab7e

    .line 134
    .line 135
    .line 136
    invoke-direct {v1, v2, v0, v10}, Lr41;-><init>(ILjava/lang/Object;Z)V

    .line 137
    .line 138
    .line 139
    invoke-static {p1, v1}, Lt74;->c0(Lt74;Ld13;)V

    .line 140
    .line 141
    .line 142
    :cond_1
    iget-object v0, p0, Lui8;->X:Ljava/util/List;

    .line 143
    .line 144
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_2

    .line 149
    .line 150
    new-instance v1, La6;

    .line 151
    .line 152
    const/4 v2, 0x4

    .line 153
    iget-object v3, p0, Lui8;->h1:Lub7;

    .line 154
    .line 155
    invoke-direct {v1, v3, v2}, La6;-><init>(Lub7;I)V

    .line 156
    .line 157
    .line 158
    new-instance v2, Lr41;

    .line 159
    .line 160
    const v3, -0x3369f23

    .line 161
    .line 162
    .line 163
    invoke-direct {v2, v3, v1, v10}, Lr41;-><init>(ILjava/lang/Object;Z)V

    .line 164
    .line 165
    .line 166
    invoke-static {p1, v2}, Lt74;->c0(Lt74;Ld13;)V

    .line 167
    .line 168
    .line 169
    :cond_2
    const-string v1, "keys.dedupe"

    .line 170
    .line 171
    invoke-static {v1}, Lfq2;->e(Ljava/lang/String;)Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-eqz v1, :cond_5

    .line 176
    .line 177
    new-instance v1, Ljava/util/HashSet;

    .line 178
    .line 179
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 180
    .line 181
    .line 182
    new-instance v2, Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    if-eqz v3, :cond_4

    .line 196
    .line 197
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    move-object v4, v3

    .line 202
    check-cast v4, Lsg8;

    .line 203
    .line 204
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    iget-object v4, v4, Lsg8;->a:Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    if-eqz v4, :cond_3

    .line 214
    .line 215
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    goto :goto_0

    .line 219
    :cond_4
    move-object v4, v2

    .line 220
    goto :goto_1

    .line 221
    :cond_5
    move-object v4, v0

    .line 222
    :goto_1
    new-instance v0, Lgb8;

    .line 223
    .line 224
    const/16 v1, 0x14

    .line 225
    .line 226
    invoke-direct {v0, v1}, Lgb8;-><init>(I)V

    .line 227
    .line 228
    .line 229
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    new-instance v2, Lkh;

    .line 234
    .line 235
    const/16 v3, 0x1d

    .line 236
    .line 237
    invoke-direct {v2, v3, v0, v4}, Lkh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    new-instance v0, Lsy0;

    .line 241
    .line 242
    const/16 v3, 0x12

    .line 243
    .line 244
    invoke-direct {v0, v3, v4}, Lsy0;-><init>(ILjava/util/List;)V

    .line 245
    .line 246
    .line 247
    new-instance v3, Lyi8;

    .line 248
    .line 249
    iget-wide v5, p0, Lui8;->i1:J

    .line 250
    .line 251
    iget-object v8, p0, Lui8;->j1:Lub7;

    .line 252
    .line 253
    invoke-direct/range {v3 .. v9}, Lyi8;-><init>(Ljava/util/List;JLkh8;Lub7;Lub7;)V

    .line 254
    .line 255
    .line 256
    new-instance p0, Lr41;

    .line 257
    .line 258
    const v4, 0x2fd4df92

    .line 259
    .line 260
    .line 261
    invoke-direct {p0, v4, v3, v10}, Lr41;-><init>(ILjava/lang/Object;Z)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {p1, v1, v2, v0, p0}, Lt74;->d0(ILn03;Ln03;Lr41;)V

    .line 265
    .line 266
    .line 267
    sget-object p0, Llg9;->n:Lr41;

    .line 268
    .line 269
    invoke-static {p1, p0}, Lt74;->c0(Lt74;Ld13;)V

    .line 270
    .line 271
    .line 272
    sget-object p0, Lf58;->a:Lf58;

    .line 273
    .line 274
    return-object p0
.end method
