.class public La30;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final e:Ly20;

.field public static final f:[B


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:I

.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ly20;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2, v2}, La30;-><init>(IZZ)V

    .line 6
    .line 7
    .line 8
    sput-object v0, La30;->e:Ly20;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    new-array v0, v0, [B

    .line 12
    .line 13
    fill-array-data v0, :array_0

    .line 14
    .line 15
    .line 16
    sput-object v0, La30;->f:[B

    .line 17
    .line 18
    new-instance v0, La30;

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-direct {v0, v1, v3, v2}, La30;-><init>(IZZ)V

    .line 22
    .line 23
    .line 24
    new-instance v0, La30;

    .line 25
    .line 26
    const/16 v1, 0x4c

    .line 27
    .line 28
    invoke-direct {v0, v1, v2, v3}, La30;-><init>(IZZ)V

    .line 29
    .line 30
    .line 31
    new-instance v0, La30;

    .line 32
    .line 33
    const/16 v1, 0x40

    .line 34
    .line 35
    invoke-direct {v0, v1, v2, v3}, La30;-><init>(IZZ)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :array_0
    .array-data 1
        0xdt
        0xat
    .end array-data
.end method

.method public constructor <init>(IZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, La30;->a:Z

    .line 5
    .line 6
    iput-boolean p3, p0, La30;->b:Z

    .line 7
    .line 8
    iput p1, p0, La30;->c:I

    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    if-nez p3, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string p0, "Failed requirement."

    .line 16
    .line 17
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    throw p0

    .line 22
    :cond_1
    :goto_0
    div-int/lit8 p1, p1, 0x4

    .line 23
    .line 24
    iput p1, p0, La30;->d:I

    .line 25
    .line 26
    return-void
.end method

.method public static a(La30;[B)Ljava/lang/String;
    .locals 14

    .line 1
    array-length v0, p1

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    array-length v1, p1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v2, v0, v1}, Lws8;->o(III)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, La30;->b(I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    new-array v3, v1, [B

    .line 15
    .line 16
    array-length v4, p1

    .line 17
    invoke-static {v2, v0, v4}, Lws8;->o(III)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, La30;->b(I)I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    const/4 v5, 0x0

    .line 25
    if-ltz v1, :cond_9

    .line 26
    .line 27
    if-ltz v4, :cond_8

    .line 28
    .line 29
    if-gt v4, v1, :cond_8

    .line 30
    .line 31
    iget-boolean v1, p0, La30;->a:Z

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    sget-object v1, Lb30;->c:[B

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    sget-object v1, Lb30;->a:[B

    .line 39
    .line 40
    :goto_0
    iget-boolean v4, p0, La30;->b:Z

    .line 41
    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    iget p0, p0, La30;->d:I

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const p0, 0x7fffffff

    .line 48
    .line 49
    .line 50
    :goto_1
    move v4, v2

    .line 51
    move v6, v4

    .line 52
    :cond_2
    :goto_2
    add-int/lit8 v7, v4, 0x2

    .line 53
    .line 54
    const/4 v8, 0x1

    .line 55
    if-ge v7, v0, :cond_4

    .line 56
    .line 57
    sub-int v7, v0, v4

    .line 58
    .line 59
    div-int/lit8 v7, v7, 0x3

    .line 60
    .line 61
    invoke-static {v7, p0}, Ljava/lang/Math;->min(II)I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    move v9, v2

    .line 66
    :goto_3
    if-ge v9, v7, :cond_3

    .line 67
    .line 68
    add-int/lit8 v10, v4, 0x1

    .line 69
    .line 70
    aget-byte v11, p1, v4

    .line 71
    .line 72
    and-int/lit16 v11, v11, 0xff

    .line 73
    .line 74
    add-int/lit8 v12, v4, 0x2

    .line 75
    .line 76
    aget-byte v10, p1, v10

    .line 77
    .line 78
    and-int/lit16 v10, v10, 0xff

    .line 79
    .line 80
    add-int/lit8 v4, v4, 0x3

    .line 81
    .line 82
    aget-byte v12, p1, v12

    .line 83
    .line 84
    and-int/lit16 v12, v12, 0xff

    .line 85
    .line 86
    shl-int/lit8 v11, v11, 0x10

    .line 87
    .line 88
    shl-int/lit8 v10, v10, 0x8

    .line 89
    .line 90
    or-int/2addr v10, v11

    .line 91
    or-int/2addr v10, v12

    .line 92
    add-int/lit8 v11, v6, 0x1

    .line 93
    .line 94
    ushr-int/lit8 v12, v10, 0x12

    .line 95
    .line 96
    aget-byte v12, v1, v12

    .line 97
    .line 98
    aput-byte v12, v3, v6

    .line 99
    .line 100
    add-int/lit8 v12, v6, 0x2

    .line 101
    .line 102
    ushr-int/lit8 v13, v10, 0xc

    .line 103
    .line 104
    and-int/lit8 v13, v13, 0x3f

    .line 105
    .line 106
    aget-byte v13, v1, v13

    .line 107
    .line 108
    aput-byte v13, v3, v11

    .line 109
    .line 110
    add-int/lit8 v11, v6, 0x3

    .line 111
    .line 112
    ushr-int/lit8 v13, v10, 0x6

    .line 113
    .line 114
    and-int/lit8 v13, v13, 0x3f

    .line 115
    .line 116
    aget-byte v13, v1, v13

    .line 117
    .line 118
    aput-byte v13, v3, v12

    .line 119
    .line 120
    add-int/lit8 v6, v6, 0x4

    .line 121
    .line 122
    and-int/lit8 v10, v10, 0x3f

    .line 123
    .line 124
    aget-byte v10, v1, v10

    .line 125
    .line 126
    aput-byte v10, v3, v11

    .line 127
    .line 128
    add-int/lit8 v9, v9, 0x1

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_3
    if-ne v7, p0, :cond_2

    .line 132
    .line 133
    if-eq v4, v0, :cond_2

    .line 134
    .line 135
    add-int/lit8 v7, v6, 0x1

    .line 136
    .line 137
    sget-object v9, La30;->f:[B

    .line 138
    .line 139
    aget-byte v10, v9, v2

    .line 140
    .line 141
    aput-byte v10, v3, v6

    .line 142
    .line 143
    add-int/lit8 v6, v6, 0x2

    .line 144
    .line 145
    aget-byte v8, v9, v8

    .line 146
    .line 147
    aput-byte v8, v3, v7

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_4
    sub-int p0, v0, v4

    .line 151
    .line 152
    const/16 v2, 0x3d

    .line 153
    .line 154
    if-eq p0, v8, :cond_6

    .line 155
    .line 156
    const/4 v8, 0x2

    .line 157
    if-eq p0, v8, :cond_5

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_5
    add-int/lit8 p0, v4, 0x1

    .line 161
    .line 162
    aget-byte v4, p1, v4

    .line 163
    .line 164
    and-int/lit16 v4, v4, 0xff

    .line 165
    .line 166
    aget-byte p0, p1, p0

    .line 167
    .line 168
    and-int/lit16 p0, p0, 0xff

    .line 169
    .line 170
    shl-int/lit8 p1, v4, 0xa

    .line 171
    .line 172
    shl-int/2addr p0, v8

    .line 173
    or-int/2addr p0, p1

    .line 174
    add-int/lit8 p1, v6, 0x1

    .line 175
    .line 176
    ushr-int/lit8 v4, p0, 0xc

    .line 177
    .line 178
    aget-byte v4, v1, v4

    .line 179
    .line 180
    aput-byte v4, v3, v6

    .line 181
    .line 182
    add-int/lit8 v4, v6, 0x2

    .line 183
    .line 184
    ushr-int/lit8 v8, p0, 0x6

    .line 185
    .line 186
    and-int/lit8 v8, v8, 0x3f

    .line 187
    .line 188
    aget-byte v8, v1, v8

    .line 189
    .line 190
    aput-byte v8, v3, p1

    .line 191
    .line 192
    add-int/lit8 v6, v6, 0x3

    .line 193
    .line 194
    and-int/lit8 p0, p0, 0x3f

    .line 195
    .line 196
    aget-byte p0, v1, p0

    .line 197
    .line 198
    aput-byte p0, v3, v4

    .line 199
    .line 200
    aput-byte v2, v3, v6

    .line 201
    .line 202
    move v4, v7

    .line 203
    goto :goto_4

    .line 204
    :cond_6
    add-int/lit8 p0, v4, 0x1

    .line 205
    .line 206
    aget-byte p1, p1, v4

    .line 207
    .line 208
    and-int/lit16 p1, p1, 0xff

    .line 209
    .line 210
    shl-int/lit8 p1, p1, 0x4

    .line 211
    .line 212
    add-int/lit8 v4, v6, 0x1

    .line 213
    .line 214
    ushr-int/lit8 v7, p1, 0x6

    .line 215
    .line 216
    aget-byte v7, v1, v7

    .line 217
    .line 218
    aput-byte v7, v3, v6

    .line 219
    .line 220
    add-int/lit8 v7, v6, 0x2

    .line 221
    .line 222
    and-int/lit8 p1, p1, 0x3f

    .line 223
    .line 224
    aget-byte p1, v1, p1

    .line 225
    .line 226
    aput-byte p1, v3, v4

    .line 227
    .line 228
    add-int/lit8 v6, v6, 0x3

    .line 229
    .line 230
    aput-byte v2, v3, v7

    .line 231
    .line 232
    aput-byte v2, v3, v6

    .line 233
    .line 234
    move v4, p0

    .line 235
    :goto_4
    if-ne v4, v0, :cond_7

    .line 236
    .line 237
    new-instance p0, Ljava/lang/String;

    .line 238
    .line 239
    sget-object p1, Lgv0;->e:Ljava/nio/charset/Charset;

    .line 240
    .line 241
    invoke-direct {p0, v3, p1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 242
    .line 243
    .line 244
    return-object p0

    .line 245
    :cond_7
    const-string p0, "Check failed."

    .line 246
    .line 247
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    return-object v5

    .line 251
    :cond_8
    const-string p0, "The destination array does not have enough capacity, destination offset: 0, destination size: "

    .line 252
    .line 253
    const-string p1, ", capacity needed: "

    .line 254
    .line 255
    invoke-static {v1, v4, p0, p1}, Lwe0;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    invoke-static {p0}, Lyn1;->p(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    return-object v5

    .line 263
    :cond_9
    const-string p0, "destination offset: 0, destination size: "

    .line 264
    .line 265
    invoke-static {v1, p0}, Lrt1;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    invoke-static {p0}, Lyn1;->p(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    return-object v5
.end method


# virtual methods
.method public final b(I)I
    .locals 2

    .line 1
    div-int/lit8 v0, p1, 0x3

    .line 2
    .line 3
    rem-int/lit8 p1, p1, 0x3

    .line 4
    .line 5
    mul-int/lit8 v0, v0, 0x4

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x4

    .line 10
    .line 11
    :cond_0
    const-string p1, "Input is too big"

    .line 12
    .line 13
    if-ltz v0, :cond_3

    .line 14
    .line 15
    iget-boolean v1, p0, La30;->b:Z

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    add-int/lit8 v1, v0, -0x1

    .line 20
    .line 21
    iget p0, p0, La30;->c:I

    .line 22
    .line 23
    div-int/2addr v1, p0

    .line 24
    mul-int/lit8 v1, v1, 0x2

    .line 25
    .line 26
    add-int/2addr v0, v1

    .line 27
    :cond_1
    if-ltz v0, :cond_2

    .line 28
    .line 29
    return v0

    .line 30
    :cond_2
    invoke-static {p1}, Lyn1;->r(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    const/4 p0, 0x0

    .line 34
    return p0

    .line 35
    :cond_3
    invoke-static {p1}, Lyn1;->r(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0
.end method
