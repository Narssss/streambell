.class public final Loc0;
.super Ljava/io/InputStream;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final synthetic X:I

.field public final Y:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lai9;Lsy8;)V
    .locals 0

    const/4 p1, 0x4

    iput p1, p0, Loc0;->X:I

    .line 11
    iput-object p2, p0, Loc0;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/io/Closeable;I)V
    .locals 0

    .line 10
    iput p2, p0, Loc0;->X:I

    iput-object p1, p0, Loc0;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    return-void
.end method

.method public constructor <init>(Lmv7;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Loc0;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Loc0;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method

.method private final d()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public available()I
    .locals 5

    .line 1
    iget v0, p0, Loc0;->X:I

    .line 2
    .line 3
    const-wide/32 v1, 0x7fffffff

    .line 4
    .line 5
    .line 6
    iget-object v3, p0, Loc0;->Y:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Ljava/io/InputStream;->available()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :pswitch_0
    check-cast v3, Lmv7;

    .line 17
    .line 18
    iget-object p0, v3, Lmv7;->a:Lsc3;

    .line 19
    .line 20
    iget p0, p0, Lsc3;->c:I

    .line 21
    .line 22
    return p0

    .line 23
    :pswitch_1
    check-cast v3, Lp66;

    .line 24
    .line 25
    iget-boolean p0, v3, Lp66;->Z:Z

    .line 26
    .line 27
    if-nez p0, :cond_0

    .line 28
    .line 29
    iget-object p0, v3, Lp66;->Y:Lqc0;

    .line 30
    .line 31
    iget-wide v3, p0, Lqc0;->Y:J

    .line 32
    .line 33
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    long-to-int p0, v0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-string p0, "closed"

    .line 40
    .line 41
    invoke-static {p0}, Lws1;->m(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    :goto_0
    return p0

    .line 46
    :pswitch_2
    check-cast v3, Lqc0;

    .line 47
    .line 48
    iget-wide v3, v3, Lqc0;->Y:J

    .line 49
    .line 50
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    long-to-int p0, v0

    .line 55
    return p0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public close()V
    .locals 2

    .line 1
    iget v0, p0, Loc0;->X:I

    .line 2
    .line 3
    iget-object v1, p0, Loc0;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Ljava/io/InputStream;->close()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    check-cast v1, Lmv7;

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    invoke-virtual {v1, p0}, Lmv7;->i(Z)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_1
    check-cast v1, Lp66;

    .line 20
    .line 21
    invoke-virtual {v1}, Lp66;->close()V

    .line 22
    .line 23
    .line 24
    :pswitch_2
    return-void

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final read()I
    .locals 9

    iget v0, p0, Loc0;->X:I

    const-wide/16 v1, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, Loc0;->Y:Ljava/lang/Object;

    const/4 v5, 0x0

    const/4 v6, -0x1

    packed-switch v0, :pswitch_data_0

    .line 245
    check-cast v4, Lsy8;

    new-array p0, v3, [B

    invoke-virtual {v4, p0, v5, v3}, Lsy8;->f([BII)I

    move-result v0

    if-ne v0, v6, :cond_0

    goto :goto_0

    :cond_0
    aget-byte v6, p0, v5

    :goto_0
    return v6

    .line 246
    :pswitch_0
    new-array v0, v3, [B

    invoke-virtual {p0, v0, v5, v3}, Loc0;->read([BII)I

    move-result p0

    if-ne p0, v6, :cond_1

    goto :goto_1

    :cond_1
    aget-byte v6, v0, v5

    :goto_1
    return v6

    .line 247
    :pswitch_1
    new-array v0, v3, [B

    invoke-virtual {p0, v0, v5, v3}, Loc0;->read([BII)I

    move-result p0

    if-gtz p0, :cond_2

    goto :goto_2

    :cond_2
    aget-byte p0, v0, v5

    and-int/lit16 v6, p0, 0xff

    :goto_2
    return v6

    .line 248
    :pswitch_2
    check-cast v4, Lp66;

    iget-object p0, v4, Lp66;->Y:Lqc0;

    iget-boolean v0, v4, Lp66;->Z:Z

    if-nez v0, :cond_4

    .line 249
    iget-wide v7, p0, Lqc0;->Y:J

    cmp-long v0, v7, v1

    if-nez v0, :cond_3

    .line 250
    iget-object v0, v4, Lp66;->X:Lg87;

    const-wide/16 v1, 0x2000

    invoke-interface {v0, v1, v2, p0}, Lg87;->W(JLqc0;)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_3

    move v5, v6

    goto :goto_3

    .line 251
    :cond_3
    invoke-virtual {p0}, Lqc0;->readByte()B

    move-result p0

    and-int/lit16 v5, p0, 0xff

    goto :goto_3

    .line 252
    :cond_4
    const-string p0, "closed"

    invoke-static {p0}, Lws1;->m(Ljava/lang/String;)V

    :goto_3
    return v5

    .line 253
    :pswitch_3
    check-cast v4, Lqc0;

    .line 254
    iget-wide v7, v4, Lqc0;->Y:J

    cmp-long p0, v7, v1

    if-lez p0, :cond_5

    .line 255
    invoke-virtual {v4}, Lqc0;->readByte()B

    move-result p0

    and-int/lit16 v6, p0, 0xff

    :cond_5
    return v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final read([BII)I
    .locals 9

    .line 1
    iget v0, p0, Loc0;->X:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Loc0;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lsy8;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2, p3}, Lsy8;->f([BII)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :pswitch_0
    iget-object p0, p0, Loc0;->Y:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lai9;

    .line 20
    .line 21
    iget-object p0, p0, Lai9;->X:Ljava/util/zip/Inflater;

    .line 22
    .line 23
    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Ljava/util/zip/Inflater;->inflate([BII)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-lez p1, :cond_0

    .line 28
    .line 29
    move v1, p1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    if-eqz p3, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/util/zip/Inflater;->getRemaining()I

    .line 34
    .line 35
    .line 36
    move-result p1
    :try_end_0
    .catch Ljava/util/zip/DataFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    new-instance p1, Ljava/io/IOException;

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/util/zip/Inflater;->getRemaining()I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    add-int/lit8 p2, p2, 0x46

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    add-int/2addr p2, v0

    .line 65
    new-instance v0, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 68
    .line 69
    .line 70
    const-string p2, "Read no bytes (requested up to "

    .line 71
    .line 72
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string p2, ") but did not reach end of stream, had "

    .line 79
    .line 80
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw p1

    .line 94
    :cond_2
    move v1, v2

    .line 95
    :goto_0
    return v1

    .line 96
    :catch_0
    move-exception v0

    .line 97
    move-object p0, v0

    .line 98
    new-instance p1, Ljava/io/IOException;

    .line 99
    .line 100
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    throw p1

    .line 104
    :pswitch_1
    iget-object p0, p0, Loc0;->Y:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p0, Lmv7;

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    array-length v0, p1

    .line 112
    sub-int/2addr v0, p2

    .line 113
    sub-int v3, v0, p3

    .line 114
    .line 115
    or-int v4, p2, p3

    .line 116
    .line 117
    or-int/2addr v0, v4

    .line 118
    or-int/2addr v0, v3

    .line 119
    if-ltz v0, :cond_8

    .line 120
    .line 121
    iget-boolean v0, p0, Lmv7;->m:Z

    .line 122
    .line 123
    if-eqz v0, :cond_7

    .line 124
    .line 125
    const/4 v0, 0x1

    .line 126
    if-ge p3, v0, :cond_3

    .line 127
    .line 128
    :goto_1
    move v1, v2

    .line 129
    goto :goto_3

    .line 130
    :cond_3
    :goto_2
    iget-object v3, p0, Lmv7;->a:Lsc3;

    .line 131
    .line 132
    iget v3, v3, Lsc3;->c:I

    .line 133
    .line 134
    if-ge v3, v0, :cond_6

    .line 135
    .line 136
    iget-boolean v3, p0, Lmv7;->k:Z

    .line 137
    .line 138
    if-eqz v3, :cond_5

    .line 139
    .line 140
    iget-boolean p0, p0, Lmv7;->l:Z

    .line 141
    .line 142
    if-nez p0, :cond_4

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_4
    const-string p0, "Cannot read application data on failed TLS connection"

    .line 146
    .line 147
    invoke-static {p0}, Lws1;->m(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_5
    invoke-virtual {p0}, Lmv7;->y()V

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_6
    invoke-static {p3, v3}, Ljava/lang/Math;->min(II)I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    iget-object p0, p0, Lmv7;->a:Lsc3;

    .line 160
    .line 161
    invoke-virtual {p0, p1, p2, v1}, Lsc3;->f([BII)V

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_7
    const-string p0, "Cannot read application data until initial handshake completed."

    .line 166
    .line 167
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :goto_3
    return v1

    .line 172
    :cond_8
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 173
    .line 174
    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 175
    .line 176
    .line 177
    throw p0

    .line 178
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    iget-object p0, p0, Loc0;->Y:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast p0, Lp66;

    .line 184
    .line 185
    iget-object v0, p0, Lp66;->Y:Lqc0;

    .line 186
    .line 187
    iget-boolean v3, p0, Lp66;->Z:Z

    .line 188
    .line 189
    if-nez v3, :cond_a

    .line 190
    .line 191
    array-length v2, p1

    .line 192
    int-to-long v3, v2

    .line 193
    int-to-long v5, p2

    .line 194
    int-to-long v7, p3

    .line 195
    invoke-static/range {v3 .. v8}, Lcr3;->O(JJJ)V

    .line 196
    .line 197
    .line 198
    iget-wide v2, v0, Lqc0;->Y:J

    .line 199
    .line 200
    const-wide/16 v4, 0x0

    .line 201
    .line 202
    cmp-long v2, v2, v4

    .line 203
    .line 204
    if-nez v2, :cond_9

    .line 205
    .line 206
    iget-object p0, p0, Lp66;->X:Lg87;

    .line 207
    .line 208
    const-wide/16 v2, 0x2000

    .line 209
    .line 210
    invoke-interface {p0, v2, v3, v0}, Lg87;->W(JLqc0;)J

    .line 211
    .line 212
    .line 213
    move-result-wide v2

    .line 214
    const-wide/16 v4, -0x1

    .line 215
    .line 216
    cmp-long p0, v2, v4

    .line 217
    .line 218
    if-nez p0, :cond_9

    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_9
    invoke-virtual {v0, p1, p2, p3}, Lqc0;->read([BII)I

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    goto :goto_4

    .line 226
    :cond_a
    const-string p0, "closed"

    .line 227
    .line 228
    invoke-static {p0}, Lws1;->m(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    move v1, v2

    .line 232
    :goto_4
    return v1

    .line 233
    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    iget-object p0, p0, Loc0;->Y:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast p0, Lqc0;

    .line 239
    .line 240
    invoke-virtual {p0, p1, p2, p3}, Lqc0;->read([BII)I

    .line 241
    .line 242
    .line 243
    move-result p0

    .line 244
    return p0

    .line 245
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public skip(J)J
    .locals 3

    .line 1
    iget v0, p0, Loc0;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Ljava/io/InputStream;->skip(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide p0

    .line 10
    return-wide p0

    .line 11
    :pswitch_0
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    cmp-long v2, p1, v0

    .line 14
    .line 15
    if-gtz v2, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    const-wide/32 v0, 0x7fffffff

    .line 19
    .line 20
    .line 21
    cmp-long v0, p1, v0

    .line 22
    .line 23
    if-lez v0, :cond_1

    .line 24
    .line 25
    const p1, 0x7fffffff

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    long-to-int p1, p1

    .line 30
    :goto_0
    iget-object p0, p0, Loc0;->Y:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lsy8;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lsy8;->g(I)V

    .line 35
    .line 36
    .line 37
    int-to-long v0, p1

    .line 38
    :goto_1
    return-wide v0

    .line 39
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Loc0;->X:I

    .line 2
    .line 3
    const-string v1, ".inputStream()"

    .line 4
    .line 5
    iget-object v2, p0, Loc0;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    check-cast v2, Lp66;

    .line 21
    .line 22
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    check-cast v2, Lqc0;

    .line 39
    .line 40
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public transferTo(Ljava/io/OutputStream;)J
    .locals 14

    .line 1
    iget v0, p0, Loc0;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Ljava/io/InputStream;->transferTo(Ljava/io/OutputStream;)J

    .line 7
    .line 8
    .line 9
    move-result-wide p0

    .line 10
    return-wide p0

    .line 11
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Loc0;->Y:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lp66;

    .line 17
    .line 18
    iget-object v0, p0, Lp66;->Y:Lqc0;

    .line 19
    .line 20
    iget-boolean v1, p0, Lp66;->Z:Z

    .line 21
    .line 22
    const-wide/16 v2, 0x0

    .line 23
    .line 24
    if-nez v1, :cond_4

    .line 25
    .line 26
    move-wide v4, v2

    .line 27
    :cond_0
    iget-wide v6, v0, Lqc0;->Y:J

    .line 28
    .line 29
    cmp-long v1, v6, v2

    .line 30
    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    iget-object v1, p0, Lp66;->X:Lg87;

    .line 34
    .line 35
    const-wide/16 v6, 0x2000

    .line 36
    .line 37
    invoke-interface {v1, v6, v7, v0}, Lg87;->W(JLqc0;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v6

    .line 41
    const-wide/16 v8, -0x1

    .line 42
    .line 43
    cmp-long v1, v6, v8

    .line 44
    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move-wide v2, v4

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    :goto_0
    iget-wide v6, v0, Lqc0;->Y:J

    .line 51
    .line 52
    add-long/2addr v4, v6

    .line 53
    const-wide/16 v8, 0x0

    .line 54
    .line 55
    move-wide v10, v6

    .line 56
    invoke-static/range {v6 .. v11}, Lcr3;->O(JJJ)V

    .line 57
    .line 58
    .line 59
    iget-object v1, v0, Lqc0;->X:Lgq6;

    .line 60
    .line 61
    :cond_3
    :goto_1
    cmp-long v8, v6, v2

    .line 62
    .line 63
    if-lez v8, :cond_0

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    iget v8, v1, Lgq6;->c:I

    .line 69
    .line 70
    iget v9, v1, Lgq6;->b:I

    .line 71
    .line 72
    sub-int/2addr v8, v9

    .line 73
    int-to-long v8, v8

    .line 74
    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 75
    .line 76
    .line 77
    move-result-wide v8

    .line 78
    long-to-int v8, v8

    .line 79
    iget-object v9, v1, Lgq6;->a:[B

    .line 80
    .line 81
    iget v10, v1, Lgq6;->b:I

    .line 82
    .line 83
    invoke-virtual {p1, v9, v10, v8}, Ljava/io/OutputStream;->write([BII)V

    .line 84
    .line 85
    .line 86
    iget v9, v1, Lgq6;->b:I

    .line 87
    .line 88
    add-int/2addr v9, v8

    .line 89
    iput v9, v1, Lgq6;->b:I

    .line 90
    .line 91
    iget-wide v10, v0, Lqc0;->Y:J

    .line 92
    .line 93
    int-to-long v12, v8

    .line 94
    sub-long/2addr v10, v12

    .line 95
    iput-wide v10, v0, Lqc0;->Y:J

    .line 96
    .line 97
    sub-long/2addr v6, v12

    .line 98
    iget v8, v1, Lgq6;->c:I

    .line 99
    .line 100
    if-ne v9, v8, :cond_3

    .line 101
    .line 102
    invoke-virtual {v1}, Lgq6;->a()Lgq6;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    iput-object v8, v0, Lqc0;->X:Lgq6;

    .line 107
    .line 108
    invoke-static {v1}, Ljq6;->a(Lgq6;)V

    .line 109
    .line 110
    .line 111
    move-object v1, v8

    .line 112
    goto :goto_1

    .line 113
    :cond_4
    const-string p0, "closed"

    .line 114
    .line 115
    invoke-static {p0}, Lws1;->m(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :goto_2
    return-wide v2

    .line 119
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
