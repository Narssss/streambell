.class public final Lqt0;
.super Ljava/lang/Object;


# instance fields
.field public final a:[B

.field public final b:[S

.field public final c:Ljava/util/Vector;

.field public final d:Ljava/util/Vector;

.field public final e:Ljava/util/Vector;


# direct methods
.method public constructor <init>([B[SLjava/util/Vector;Ljava/util/Vector;Ljava/util/Vector;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    array-length v1, p1

    .line 8
    sget-object v2, Lxw7;->a:[B

    .line 9
    .line 10
    and-int/lit16 v2, v1, 0xff

    .line 11
    .line 12
    if-ne v2, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string p0, "\'certificateRequestContext\' cannot be longer than 255"

    .line 16
    .line 17
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw v0

    .line 21
    :cond_1
    :goto_0
    if-eqz p2, :cond_3

    .line 22
    .line 23
    array-length v1, p2

    .line 24
    const/4 v2, 0x1

    .line 25
    if-lt v1, v2, :cond_2

    .line 26
    .line 27
    array-length v1, p2

    .line 28
    sget-object v2, Lxw7;->a:[B

    .line 29
    .line 30
    and-int/lit16 v2, v1, 0xff

    .line 31
    .line 32
    if-ne v2, v1, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    const-string p0, "\'certificateTypes\' should have length from 1 to 255"

    .line 36
    .line 37
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v0

    .line 41
    :cond_3
    :goto_1
    invoke-static {p1}, Lxw7;->k([B)[B

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lqt0;->a:[B

    .line 46
    .line 47
    iput-object p2, p0, Lqt0;->b:[S

    .line 48
    .line 49
    iput-object p3, p0, Lqt0;->c:Ljava/util/Vector;

    .line 50
    .line 51
    iput-object p4, p0, Lqt0;->d:Ljava/util/Vector;

    .line 52
    .line 53
    iput-object p5, p0, Lqt0;->e:Ljava/util/Vector;

    .line 54
    .line 55
    return-void
.end method

.method public constructor <init>([SLjava/util/Vector;Ljava/util/Vector;)V
    .locals 6

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    .line 56
    invoke-direct/range {v0 .. v5}, Lqt0;-><init>([B[SLjava/util/Vector;Ljava/util/Vector;Ljava/util/Vector;)V

    return-void
.end method

.method public static a(Lov7;Lsd3;)Lqt0;
    .locals 8

    .line 1
    check-cast p0, Llv7;

    .line 2
    .line 3
    invoke-virtual {p0}, Llv7;->c()Lhp6;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lhp6;->J:Lv06;

    .line 8
    .line 9
    invoke-static {p0}, Lxw7;->J(Lv06;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_7

    .line 15
    .line 16
    invoke-static {p1}, Lxw7;->h0(Ljava/io/InputStream;)S

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-static {p1, p0}, Lxw7;->W(Ljava/io/InputStream;I)[B

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-static {p1}, Lxw7;->c0(Ljava/io/InputStream;)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    invoke-static {p1, p0}, Lxw7;->W(Ljava/io/InputStream;I)[B

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const/16 p1, 0xd

    .line 33
    .line 34
    invoke-static {p0, p1}, Lmv7;->w([BI)Ljava/util/Hashtable;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p0, p1}, Lxw7;->z(Ljava/util/Hashtable;Ljava/lang/Integer;)[B

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-nez p1, :cond_0

    .line 47
    .line 48
    move-object v5, v1

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 51
    .line 52
    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Lxw7;->R(Ljava/io/ByteArrayInputStream;)Ljava/util/Vector;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {v0}, Lmv7;->b(Ljava/io/ByteArrayInputStream;)V

    .line 60
    .line 61
    .line 62
    move-object v5, p1

    .line 63
    :goto_0
    if-eqz v5, :cond_6

    .line 64
    .line 65
    const/16 p1, 0x32

    .line 66
    .line 67
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {p0, v0}, Lxw7;->z(Ljava/util/Hashtable;Ljava/lang/Integer;)[B

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-nez v0, :cond_1

    .line 76
    .line 77
    move-object v6, v1

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    new-instance v2, Ljava/io/ByteArrayInputStream;

    .line 80
    .line 81
    invoke-direct {v2, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 82
    .line 83
    .line 84
    invoke-static {v2}, Lxw7;->R(Ljava/io/ByteArrayInputStream;)Ljava/util/Vector;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v2}, Lmv7;->b(Ljava/io/ByteArrayInputStream;)V

    .line 89
    .line 90
    .line 91
    move-object v6, v0

    .line 92
    :goto_1
    const/16 v0, 0x2f

    .line 93
    .line 94
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {p0, v0}, Lxw7;->z(Ljava/util/Hashtable;Ljava/lang/Integer;)[B

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    if-nez p0, :cond_3

    .line 103
    .line 104
    :cond_2
    move-object v7, v1

    .line 105
    goto :goto_3

    .line 106
    :cond_3
    array-length v0, p0

    .line 107
    const/4 v2, 0x5

    .line 108
    if-lt v0, v2, :cond_5

    .line 109
    .line 110
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 111
    .line 112
    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 113
    .line 114
    .line 115
    invoke-static {v0}, Lxw7;->c0(Ljava/io/InputStream;)I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    array-length p0, p0

    .line 120
    add-int/lit8 p0, p0, -0x2

    .line 121
    .line 122
    if-ne v2, p0, :cond_4

    .line 123
    .line 124
    new-instance v1, Ljava/util/Vector;

    .line 125
    .line 126
    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    .line 127
    .line 128
    .line 129
    :goto_2
    invoke-virtual {v0}, Ljava/io/ByteArrayInputStream;->available()I

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    if-lez p0, :cond_2

    .line 134
    .line 135
    invoke-static {v0}, Lxw7;->Y(Ljava/io/InputStream;)[B

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-static {p0}, Lxw7;->V([B)Le0;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-static {p1}, Ldp8;->k(Ljava/lang/Object;)Ldp8;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-static {p1, p0}, Lxw7;->l0(Lx;[B)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, p1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :goto_3
    new-instance v2, Lqt0;

    .line 155
    .line 156
    const/4 v4, 0x0

    .line 157
    invoke-direct/range {v2 .. v7}, Lqt0;-><init>([B[SLjava/util/Vector;Ljava/util/Vector;Ljava/util/Vector;)V

    .line 158
    .line 159
    .line 160
    return-object v2

    .line 161
    :cond_4
    new-instance p0, Lfw7;

    .line 162
    .line 163
    invoke-direct {p0, p1, v1, v1}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 164
    .line 165
    .line 166
    throw p0

    .line 167
    :cond_5
    new-instance p0, Lfw7;

    .line 168
    .line 169
    invoke-direct {p0, p1, v1, v1}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 170
    .line 171
    .line 172
    throw p0

    .line 173
    :cond_6
    const-string p0, "\'signature_algorithms\' is required"

    .line 174
    .line 175
    const/16 p1, 0x6d

    .line 176
    .line 177
    invoke-static {p1, v1, p0}, Lq86;->c(ILjava/lang/Exception;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    return-object v1

    .line 181
    :cond_7
    sget-object v0, Lv06;->f:Lv06;

    .line 182
    .line 183
    invoke-virtual {p0}, Lv06;->e()Lv06;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    invoke-virtual {v0, p0}, Lv06;->l(Lv06;)Z

    .line 188
    .line 189
    .line 190
    move-result p0

    .line 191
    invoke-static {p1}, Lxw7;->j0(Ljava/io/InputStream;)[S

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    if-eqz p0, :cond_8

    .line 196
    .line 197
    invoke-static {p1}, Lxw7;->R(Ljava/io/ByteArrayInputStream;)Ljava/util/Vector;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    goto :goto_4

    .line 202
    :cond_8
    move-object p0, v1

    .line 203
    :goto_4
    invoke-static {p1}, Lxw7;->c0(Ljava/io/InputStream;)I

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    invoke-static {p1, v2}, Lxw7;->W(Ljava/io/InputStream;I)[B

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    array-length v2, p1

    .line 212
    if-lez v2, :cond_a

    .line 213
    .line 214
    new-instance v2, Ljava/util/Vector;

    .line 215
    .line 216
    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    .line 217
    .line 218
    .line 219
    new-instance v3, Ljava/io/ByteArrayInputStream;

    .line 220
    .line 221
    invoke-direct {v3, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 222
    .line 223
    .line 224
    :cond_9
    invoke-static {v3}, Lxw7;->Y(Ljava/io/InputStream;)[B

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-static {p1}, Lxw7;->V([B)Le0;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-static {v1}, Ldp8;->k(Ljava/lang/Object;)Ldp8;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-static {v1, p1}, Lxw7;->l0(Lx;[B)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v3}, Ljava/io/ByteArrayInputStream;->available()I

    .line 243
    .line 244
    .line 245
    move-result p1

    .line 246
    if-gtz p1, :cond_9

    .line 247
    .line 248
    move-object v1, v2

    .line 249
    :cond_a
    new-instance p1, Lqt0;

    .line 250
    .line 251
    invoke-direct {p1, v0, p0, v1}, Lqt0;-><init>([SLjava/util/Vector;Ljava/util/Vector;)V

    .line 252
    .line 253
    .line 254
    return-object p1
.end method
