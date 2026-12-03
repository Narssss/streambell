.class public final Laq8;
.super Lx;


# instance fields
.field public final X:I

.field public final Y:I

.field public final Z:[B

.field public final d1:[B

.field public final e1:[B

.field public final f1:[B

.field public final g1:I

.field public final h1:[B

.field public final i1:I


# direct methods
.method public constructor <init>(Lh0;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, v0}, Lh0;->x(I)Lq;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Lw;->u(Ljava/lang/Object;)Lw;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1, v0}, Lw;->x(I)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x1

    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v1, v4}, Lw;->x(I)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string p0, "unknown version of sequence"

    .line 29
    .line 30
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v3

    .line 34
    :cond_1
    :goto_0
    invoke-virtual {v1}, Lw;->A()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iput v1, p0, Laq8;->X:I

    .line 39
    .line 40
    invoke-virtual {p1}, Lh0;->size()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/4 v2, 0x3

    .line 45
    const/4 v5, 0x2

    .line 46
    if-eq v1, v5, :cond_3

    .line 47
    .line 48
    invoke-virtual {p1}, Lh0;->size()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-ne v1, v2, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    const-string p0, "key sequence wrong size"

    .line 56
    .line 57
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v3

    .line 61
    :cond_3
    :goto_1
    invoke-virtual {p1, v4}, Lh0;->x(I)Lq;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {v1}, Lh0;->w(Ljava/lang/Object;)Lh0;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1, v0}, Lh0;->x(I)Lq;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-static {v6}, Lw;->u(Ljava/lang/Object;)Lw;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-virtual {v6}, Lw;->A()I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    iput v6, p0, Laq8;->Y:I

    .line 82
    .line 83
    invoke-virtual {v1, v4}, Lh0;->x(I)Lq;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-static {v6}, Lb0;->u(Ljava/lang/Object;)Lb0;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    iget-object v6, v6, Lb0;->X:[B

    .line 92
    .line 93
    invoke-static {v6}, Lgt4;->o([B)[B

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    iput-object v6, p0, Laq8;->Z:[B

    .line 98
    .line 99
    invoke-virtual {v1, v5}, Lh0;->x(I)Lq;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-static {v6}, Lb0;->u(Ljava/lang/Object;)Lb0;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    iget-object v6, v6, Lb0;->X:[B

    .line 108
    .line 109
    invoke-static {v6}, Lgt4;->o([B)[B

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    iput-object v6, p0, Laq8;->d1:[B

    .line 114
    .line 115
    invoke-virtual {v1, v2}, Lh0;->x(I)Lq;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-static {v6}, Lb0;->u(Ljava/lang/Object;)Lb0;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    iget-object v6, v6, Lb0;->X:[B

    .line 124
    .line 125
    invoke-static {v6}, Lgt4;->o([B)[B

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    iput-object v6, p0, Laq8;->e1:[B

    .line 130
    .line 131
    const/4 v6, 0x4

    .line 132
    invoke-virtual {v1, v6}, Lh0;->x(I)Lq;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    invoke-static {v6}, Lb0;->u(Ljava/lang/Object;)Lb0;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    iget-object v6, v6, Lb0;->X:[B

    .line 141
    .line 142
    invoke-static {v6}, Lgt4;->o([B)[B

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    iput-object v6, p0, Laq8;->f1:[B

    .line 147
    .line 148
    invoke-virtual {v1}, Lh0;->size()I

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    const/4 v7, 0x6

    .line 153
    const/4 v8, 0x5

    .line 154
    if-ne v6, v7, :cond_5

    .line 155
    .line 156
    invoke-virtual {v1, v8}, Lh0;->x(I)Lq;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-static {v1}, Lt10;->u(Ljava/lang/Object;)Lt10;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    iget v6, v1, Lt10;->Z:I

    .line 165
    .line 166
    if-nez v6, :cond_4

    .line 167
    .line 168
    sget-object v6, Lw;->Z:Ll;

    .line 169
    .line 170
    invoke-virtual {v6, v1, v0}, Lzy8;->p(Lt10;Z)Le0;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    check-cast v1, Lw;

    .line 175
    .line 176
    invoke-virtual {v1}, Lw;->A()I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    :goto_2
    iput v1, p0, Laq8;->g1:I

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_4
    const-string p0, "unknown tag in XMSSPrivateKey"

    .line 184
    .line 185
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    throw v3

    .line 189
    :cond_5
    invoke-virtual {v1}, Lh0;->size()I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-ne v1, v8, :cond_9

    .line 194
    .line 195
    const/4 v1, -0x1

    .line 196
    goto :goto_2

    .line 197
    :goto_3
    invoke-virtual {p1}, Lh0;->size()I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    if-ne v1, v2, :cond_8

    .line 202
    .line 203
    invoke-virtual {p1, v5}, Lh0;->x(I)Lq;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-static {p1}, Lt10;->u(Ljava/lang/Object;)Lt10;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    iget v0, p1, Lt10;->Z:I

    .line 212
    .line 213
    if-eqz v0, :cond_7

    .line 214
    .line 215
    if-ne v0, v4, :cond_6

    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_6
    const-string p0, "unknown bdsState choice in XMSSPrivateKey"

    .line 219
    .line 220
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    throw v3

    .line 224
    :cond_7
    :goto_4
    iput v0, p0, Laq8;->i1:I

    .line 225
    .line 226
    sget-object v0, Lb0;->Y:Ll;

    .line 227
    .line 228
    invoke-virtual {v0, p1, v4}, Lzy8;->p(Lt10;Z)Le0;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    check-cast p1, Lb0;

    .line 233
    .line 234
    iget-object p1, p1, Lb0;->X:[B

    .line 235
    .line 236
    invoke-static {p1}, Lgt4;->o([B)[B

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    iput-object p1, p0, Laq8;->h1:[B

    .line 241
    .line 242
    return-void

    .line 243
    :cond_8
    iput v0, p0, Laq8;->i1:I

    .line 244
    .line 245
    iput-object v3, p0, Laq8;->h1:[B

    .line 246
    .line 247
    return-void

    .line 248
    :cond_9
    const-string p0, "keySeq should be 5 or 6 in length"

    .line 249
    .line 250
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    throw v3
.end method

.method public static k(Le0;)Laq8;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Laq8;

    .line 4
    .line 5
    invoke-static {p0}, Lh0;->w(Ljava/lang/Object;)Lh0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-direct {v0, p0}, Laq8;-><init>(Lh0;)V

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return-object p0
.end method


# virtual methods
.method public final c()Le0;
    .locals 11

    .line 1
    new-instance v0, Lr;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lr;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget v1, p0, Laq8;->g1:I

    .line 8
    .line 9
    if-ltz v1, :cond_0

    .line 10
    .line 11
    sget-object v2, Lw;->f1:Lw;

    .line 12
    .line 13
    :goto_0
    invoke-virtual {v0, v2}, Lr;->a(Lq;)V

    .line 14
    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    sget-object v2, Lw;->e1:Lw;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :goto_1
    new-instance v2, Lr;

    .line 21
    .line 22
    invoke-direct {v2}, Lr;-><init>()V

    .line 23
    .line 24
    .line 25
    iget v3, p0, Laq8;->Y:I

    .line 26
    .line 27
    invoke-static {v3}, Lw;->D(I)Lw;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v2, v3}, Lr;->a(Lq;)V

    .line 32
    .line 33
    .line 34
    new-instance v3, Lyj1;

    .line 35
    .line 36
    iget-object v4, p0, Laq8;->Z:[B

    .line 37
    .line 38
    invoke-direct {v3, v4}, Lb0;-><init>([B)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Lr;->a(Lq;)V

    .line 42
    .line 43
    .line 44
    new-instance v3, Lyj1;

    .line 45
    .line 46
    iget-object v4, p0, Laq8;->d1:[B

    .line 47
    .line 48
    invoke-direct {v3, v4}, Lb0;-><init>([B)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3}, Lr;->a(Lq;)V

    .line 52
    .line 53
    .line 54
    new-instance v3, Lyj1;

    .line 55
    .line 56
    iget-object v4, p0, Laq8;->e1:[B

    .line 57
    .line 58
    invoke-direct {v3, v4}, Lb0;-><init>([B)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v3}, Lr;->a(Lq;)V

    .line 62
    .line 63
    .line 64
    new-instance v3, Lyj1;

    .line 65
    .line 66
    iget-object v4, p0, Laq8;->f1:[B

    .line 67
    .line 68
    invoke-direct {v3, v4}, Lb0;-><init>([B)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v3}, Lr;->a(Lq;)V

    .line 72
    .line 73
    .line 74
    if-ltz v1, :cond_1

    .line 75
    .line 76
    new-instance v5, Lt10;

    .line 77
    .line 78
    invoke-static {v1}, Lw;->D(I)Lw;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    const/4 v6, 0x2

    .line 83
    const/4 v10, 0x1

    .line 84
    const/16 v7, 0x80

    .line 85
    .line 86
    const/4 v8, 0x0

    .line 87
    invoke-direct/range {v5 .. v10}, Lt10;-><init>(IIILq;I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v5}, Lr;->a(Lq;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    new-instance v1, Lbk1;

    .line 94
    .line 95
    const/4 v3, 0x0

    .line 96
    invoke-direct {v1, v2, v3}, Lbk1;-><init>(Lr;I)V

    .line 97
    .line 98
    .line 99
    const/4 v2, -0x1

    .line 100
    iput v2, v1, Lbk1;->d1:I

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Lr;->a(Lq;)V

    .line 103
    .line 104
    .line 105
    iget-object v1, p0, Laq8;->h1:[B

    .line 106
    .line 107
    if-eqz v1, :cond_2

    .line 108
    .line 109
    new-instance v3, Lt10;

    .line 110
    .line 111
    new-instance v4, Lyj1;

    .line 112
    .line 113
    invoke-direct {v4, v1}, Lb0;-><init>([B)V

    .line 114
    .line 115
    .line 116
    const/4 v1, 0x1

    .line 117
    const/4 v5, 0x1

    .line 118
    iget p0, p0, Laq8;->i1:I

    .line 119
    .line 120
    invoke-direct {v3, v5, p0, v4, v1}, Lt10;-><init>(ZILq;I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v3}, Lr;->a(Lq;)V

    .line 124
    .line 125
    .line 126
    :cond_2
    new-instance p0, Lbk1;

    .line 127
    .line 128
    const/4 v1, 0x0

    .line 129
    invoke-direct {p0, v0, v1}, Lbk1;-><init>(Lr;I)V

    .line 130
    .line 131
    .line 132
    iput v2, p0, Lbk1;->d1:I

    .line 133
    .line 134
    return-object p0
.end method
