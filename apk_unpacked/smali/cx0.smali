.class public final Lcx0;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/io/Serializable;

.field public final d:Ljava/io/Serializable;

.field public final e:Ljava/io/Serializable;

.field public final f:Ljava/io/Serializable;

.field public final g:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(Lv06;[B[B[B[ILjava/util/Hashtable;I)V
    .locals 0

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcx0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcx0;->c:Ljava/io/Serializable;

    iput-object p3, p0, Lcx0;->d:Ljava/io/Serializable;

    iput-object p4, p0, Lcx0;->e:Ljava/io/Serializable;

    iput-object p5, p0, Lcx0;->f:Ljava/io/Serializable;

    iput-object p6, p0, Lcx0;->g:Ljava/io/Serializable;

    iput p7, p0, Lcx0;->a:I

    return-void
.end method

.method public constructor <init>([Ljava/math/BigInteger;[Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "v1"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lcx0;->a([Ljava/math/BigInteger;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string v0, "v2"

    .line 10
    .line 11
    invoke-static {p2, v0}, Lcx0;->a([Ljava/math/BigInteger;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    aget-object v1, p1, v0

    .line 16
    .line 17
    iput-object v1, p0, Lcx0;->b:Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    aget-object p1, p1, v1

    .line 21
    .line 22
    iput-object p1, p0, Lcx0;->c:Ljava/io/Serializable;

    .line 23
    .line 24
    aget-object p1, p2, v0

    .line 25
    .line 26
    iput-object p1, p0, Lcx0;->d:Ljava/io/Serializable;

    .line 27
    .line 28
    aget-object p1, p2, v1

    .line 29
    .line 30
    iput-object p1, p0, Lcx0;->e:Ljava/io/Serializable;

    .line 31
    .line 32
    iput-object p3, p0, Lcx0;->f:Ljava/io/Serializable;

    .line 33
    .line 34
    iput-object p4, p0, Lcx0;->g:Ljava/io/Serializable;

    .line 35
    .line 36
    iput p5, p0, Lcx0;->a:I

    .line 37
    .line 38
    return-void
.end method

.method public static a([Ljava/math/BigInteger;Ljava/lang/String;)V
    .locals 2

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x2

    .line 3
    if-ne v0, v1, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    aget-object v0, p0, v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    aget-object p0, p0, v0

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string p0, "\'"

    .line 17
    .line 18
    const-string v0, "\' must consist of exactly 2 (non-null) values"

    .line 19
    .line 20
    invoke-static {p0, p1, v0}, Llm4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static b(Ljava/io/ByteArrayInputStream;Ljava/io/OutputStream;)Lcx0;
    .locals 12

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lrn7;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lrn7;-><init>(Ljava/io/ByteArrayInputStream;Ljava/io/OutputStream;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v0, p0

    .line 10
    :goto_0
    sget-object v1, Lxw7;->a:[B

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x0

    .line 21
    if-ltz v2, :cond_c

    .line 22
    .line 23
    invoke-static {v1, v2}, Lv06;->d(II)Lv06;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    const/16 v1, 0x20

    .line 28
    .line 29
    invoke-static {v0, v1}, Lxw7;->W(Ljava/io/InputStream;I)[B

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-static {v0, v1}, Lxw7;->b0(Ljava/io/InputStream;I)[B

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    sget-object p1, Lv06;->i:Lv06;

    .line 40
    .line 41
    invoke-virtual {p1, v5}, Lv06;->l(Lv06;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    const/16 v1, 0xff

    .line 48
    .line 49
    :cond_1
    invoke-static {p0, v1}, Lxw7;->b0(Ljava/io/InputStream;I)[B

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    move-object v8, p1

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move-object v8, v3

    .line 56
    :goto_1
    invoke-static {v0}, Lxw7;->c0(Ljava/io/InputStream;)I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    const/4 v1, 0x2

    .line 61
    if-lt p1, v1, :cond_b

    .line 62
    .line 63
    and-int/lit8 v2, p1, 0x1

    .line 64
    .line 65
    if-nez v2, :cond_b

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/io/ByteArrayInputStream;->available()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-lt v2, p1, :cond_b

    .line 72
    .line 73
    div-int/2addr p1, v1

    .line 74
    new-array v9, p1, [I

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    move v2, v1

    .line 78
    :goto_2
    if-ge v2, p1, :cond_3

    .line 79
    .line 80
    invoke-static {v0}, Lxw7;->c0(Ljava/io/InputStream;)I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    aput v4, v9, v2

    .line 85
    .line 86
    add-int/lit8 v2, v2, 0x1

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    invoke-static {v0}, Lxw7;->j0(Ljava/io/InputStream;)[S

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {p1, v1}, Lgt4;->z([SS)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_a

    .line 98
    .line 99
    invoke-virtual {p0}, Ljava/io/ByteArrayInputStream;->available()I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-lez p1, :cond_9

    .line 104
    .line 105
    invoke-static {v0}, Lxw7;->c0(Ljava/io/InputStream;)I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    invoke-static {v0, p1}, Lxw7;->W(Ljava/io/InputStream;I)[B

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-static {p0}, Lmv7;->b(Ljava/io/ByteArrayInputStream;)V

    .line 114
    .line 115
    .line 116
    new-instance p0, Ljava/util/Hashtable;

    .line 117
    .line 118
    invoke-direct {p0}, Ljava/util/Hashtable;-><init>()V

    .line 119
    .line 120
    .line 121
    array-length v0, p1

    .line 122
    if-lez v0, :cond_8

    .line 123
    .line 124
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 125
    .line 126
    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 127
    .line 128
    .line 129
    move p1, v1

    .line 130
    :cond_4
    invoke-static {v0}, Lxw7;->c0(Ljava/io/InputStream;)I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    invoke-static {v0}, Lxw7;->c0(Ljava/io/InputStream;)I

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    invoke-static {v0, v4}, Lxw7;->W(Ljava/io/InputStream;I)[B

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    invoke-virtual {p0, v10, v4}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    const/16 v10, 0x2f

    .line 151
    .line 152
    if-nez v4, :cond_7

    .line 153
    .line 154
    const/16 v4, 0x29

    .line 155
    .line 156
    if-ne v4, v2, :cond_5

    .line 157
    .line 158
    const/4 v11, 0x1

    .line 159
    goto :goto_3

    .line 160
    :cond_5
    move v11, v1

    .line 161
    :goto_3
    or-int/2addr p1, v11

    .line 162
    invoke-virtual {v0}, Ljava/io/ByteArrayInputStream;->available()I

    .line 163
    .line 164
    .line 165
    move-result v11

    .line 166
    if-gtz v11, :cond_4

    .line 167
    .line 168
    if-eqz p1, :cond_8

    .line 169
    .line 170
    if-ne v4, v2, :cond_6

    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_6
    const-string p0, "\'pre_shared_key\' MUST be last in ClientHello"

    .line 174
    .line 175
    :goto_4
    invoke-static {v10, v3, p0}, Lq86;->c(ILjava/lang/Exception;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    return-object v3

    .line 179
    :cond_7
    invoke-static {v2}, Leg9;->w(I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    const-string p1, "Repeated extension: "

    .line 184
    .line 185
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    goto :goto_4

    .line 190
    :cond_8
    :goto_5
    move-object v10, p0

    .line 191
    goto :goto_6

    .line 192
    :cond_9
    move-object v10, v3

    .line 193
    :goto_6
    new-instance v4, Lcx0;

    .line 194
    .line 195
    const/4 v11, -0x1

    .line 196
    invoke-direct/range {v4 .. v11}, Lcx0;-><init>(Lv06;[B[B[B[ILjava/util/Hashtable;I)V

    .line 197
    .line 198
    .line 199
    return-object v4

    .line 200
    :cond_a
    new-instance p0, Lfw7;

    .line 201
    .line 202
    const/16 p1, 0x28

    .line 203
    .line 204
    invoke-direct {p0, p1, v3, v3}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 205
    .line 206
    .line 207
    throw p0

    .line 208
    :cond_b
    new-instance p0, Lfw7;

    .line 209
    .line 210
    const/16 p1, 0x32

    .line 211
    .line 212
    invoke-direct {p0, p1, v3, v3}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 213
    .line 214
    .line 215
    throw p0

    .line 216
    :cond_c
    invoke-static {}, Lyn1;->q()V

    .line 217
    .line 218
    .line 219
    return-object v3
.end method
