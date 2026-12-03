.class public final synthetic Ldd2;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:Lez3;

.field public final synthetic Y:D

.field public final synthetic Z:D

.field public final synthetic d1:D

.field public final synthetic e1:Lw96;


# direct methods
.method public synthetic constructor <init>(Lez3;DDDLw96;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldd2;->X:Lez3;

    .line 5
    .line 6
    iput-wide p2, p0, Ldd2;->Y:D

    .line 7
    .line 8
    iput-wide p4, p0, Ldd2;->Z:D

    .line 9
    .line 10
    iput-wide p6, p0, Ldd2;->d1:D

    .line 11
    .line 12
    iput-object p8, p0, Ldd2;->e1:Lw96;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    check-cast v4, Lc43;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    if-eq v2, v3, :cond_0

    .line 20
    .line 21
    move v2, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    :goto_0
    and-int/2addr v1, v5

    .line 25
    invoke-virtual {v4, v1, v2}, Lc43;->S(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_7

    .line 30
    .line 31
    const-string v1, "goalLabelFormat"

    .line 32
    .line 33
    iget-object v2, v0, Ldd2;->X:Lez3;

    .line 34
    .line 35
    const-string v3, ""

    .line 36
    .line 37
    invoke-static {v2, v1, v3}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    const-string v6, "{current} / {goal}"

    .line 46
    .line 47
    if-nez v5, :cond_1

    .line 48
    .line 49
    move-object v1, v6

    .line 50
    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-nez v5, :cond_2

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    move-object v6, v1

    .line 58
    :goto_1
    const-string v1, "{current}"

    .line 59
    .line 60
    iget-wide v7, v0, Ldd2;->Y:D

    .line 61
    .line 62
    invoke-static {v7, v8}, Lxt0;->m0(D)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-static {v6, v1, v5}, Lpg7;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string v5, "{goal}"

    .line 71
    .line 72
    iget-wide v6, v0, Ldd2;->Z:D

    .line 73
    .line 74
    invoke-static {v6, v7}, Lxt0;->m0(D)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-static {v1, v5, v6}, Lpg7;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iget-wide v5, v0, Ldd2;->d1:D

    .line 83
    .line 84
    invoke-static {v5, v6}, Lzp4;->N(D)I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    new-instance v6, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v5, "%"

    .line 97
    .line 98
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    const-string v6, "{percent}"

    .line 106
    .line 107
    invoke-static {v1, v6, v5}, Lpg7;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    const-string v5, "goalLabelFill"

    .line 112
    .line 113
    invoke-virtual {v2, v5}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    instance-of v6, v5, Lez3;

    .line 118
    .line 119
    const/4 v7, 0x0

    .line 120
    if-eqz v6, :cond_3

    .line 121
    .line 122
    check-cast v5, Lez3;

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_3
    move-object v5, v7

    .line 126
    :goto_2
    if-eqz v5, :cond_4

    .line 127
    .line 128
    invoke-static {v5}, Lrh1;->i(Lky3;)Lso2;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    if-nez v5, :cond_5

    .line 133
    .line 134
    :cond_4
    sget-wide v5, Lqz0;->c:J

    .line 135
    .line 136
    new-instance v8, Lqz0;

    .line 137
    .line 138
    invoke-direct {v8, v5, v6}, Lqz0;-><init>(J)V

    .line 139
    .line 140
    .line 141
    invoke-static {v8}, Lrh1;->m(Lqz0;)Lso2;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    :cond_5
    sget-object v6, Lvv2;->a:Ldw2;

    .line 146
    .line 147
    const-string v6, "goalLabelFontFamily"

    .line 148
    .line 149
    invoke-static {v2, v6, v3}, Lvx3;->q(Lez3;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    sget-object v6, Lvv2;->a:Ldw2;

    .line 154
    .line 155
    invoke-static {v3, v6}, Lvv2;->a(Ljava/lang/String;Lyv2;)Lyv2;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    const-string v3, "goalLabelFontSize"

    .line 160
    .line 161
    const/high16 v6, 0x41800000    # 16.0f

    .line 162
    .line 163
    invoke-static {v2, v3, v6}, Lvx3;->m(Lez3;Ljava/lang/String;F)F

    .line 164
    .line 165
    .line 166
    move-result v10

    .line 167
    invoke-virtual {v5, v7}, Lso2;->d(Ljava/lang/String;)Lqp3;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    if-nez v2, :cond_6

    .line 172
    .line 173
    new-instance v2, Lqp3;

    .line 174
    .line 175
    sget-wide v5, Lqz0;->c:J

    .line 176
    .line 177
    new-instance v3, Lqz0;

    .line 178
    .line 179
    invoke-direct {v3, v5, v6}, Lqz0;-><init>(J)V

    .line 180
    .line 181
    .line 182
    invoke-direct {v2, v3, v7}, Lqp3;-><init>(Lqz0;Lkc0;)V

    .line 183
    .line 184
    .line 185
    :cond_6
    move-object/from16 v16, v2

    .line 186
    .line 187
    new-instance v8, Lxr7;

    .line 188
    .line 189
    const/16 v22, 0x0

    .line 190
    .line 191
    const/16 v23, 0x5738

    .line 192
    .line 193
    const/16 v11, 0x2bc

    .line 194
    .line 195
    const/4 v12, 0x0

    .line 196
    const/4 v13, 0x0

    .line 197
    const/4 v14, 0x0

    .line 198
    const-string v15, "center"

    .line 199
    .line 200
    const/16 v17, 0x0

    .line 201
    .line 202
    const/16 v18, 0x0

    .line 203
    .line 204
    const/16 v19, 0x0

    .line 205
    .line 206
    const/16 v20, 0x1

    .line 207
    .line 208
    const/16 v21, 0x0

    .line 209
    .line 210
    invoke-direct/range {v8 .. v23}, Lxr7;-><init>(Lyv2;FIZLjava/lang/Float;FLjava/lang/String;Lqp3;Ljava/util/List;FLqz0;IZZI)V

    .line 211
    .line 212
    .line 213
    sget-object v2, Loy4;->b:Loy4;

    .line 214
    .line 215
    const/high16 v3, 0x3f800000    # 1.0f

    .line 216
    .line 217
    invoke-static {v2, v3}, Lzy6;->e(Lry4;F)Lry4;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    const/16 v5, 0xc00

    .line 222
    .line 223
    const/4 v6, 0x0

    .line 224
    iget-object v2, v0, Ldd2;->e1:Lw96;

    .line 225
    .line 226
    move-object v0, v1

    .line 227
    move-object v1, v8

    .line 228
    invoke-static/range {v0 .. v6}, Lci5;->g(Ljava/lang/String;Lxr7;Lw96;Lry4;Lc43;II)V

    .line 229
    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_7
    invoke-virtual {v4}, Lc43;->V()V

    .line 233
    .line 234
    .line 235
    :goto_3
    sget-object v0, Lf58;->a:Lf58;

    .line 236
    .line 237
    return-object v0
.end method
