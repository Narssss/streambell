.class public final Lmt0;
.super Ljava/lang/Object;


# static fields
.field public static final d:[Ljv7;

.field public static final e:[Lot0;

.field public static final f:Lmt0;

.field public static final g:Lmt0;


# instance fields
.field public final a:[B

.field public final b:[Lot0;

.field public final c:S


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljv7;

    .line 3
    .line 4
    sput-object v1, Lmt0;->d:[Ljv7;

    .line 5
    .line 6
    new-array v2, v0, [Lot0;

    .line 7
    .line 8
    sput-object v2, Lmt0;->e:[Lot0;

    .line 9
    .line 10
    new-instance v3, Lmt0;

    .line 11
    .line 12
    invoke-direct {v3, v1}, Lmt0;-><init>([Ljv7;)V

    .line 13
    .line 14
    .line 15
    sput-object v3, Lmt0;->f:Lmt0;

    .line 16
    .line 17
    new-instance v1, Lmt0;

    .line 18
    .line 19
    sget-object v3, Lxw7;->e:[B

    .line 20
    .line 21
    invoke-direct {v1, v0, v3, v2}, Lmt0;-><init>(S[B[Lot0;)V

    .line 22
    .line 23
    .line 24
    sput-object v1, Lmt0;->g:Lmt0;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(S[B[Lot0;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    array-length v1, p2

    .line 8
    and-int/lit16 v2, v1, 0xff

    .line 9
    .line 10
    if-ne v2, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string p0, "\'certificateRequestContext\' cannot be longer than 255"

    .line 14
    .line 15
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw v0

    .line 19
    :cond_1
    :goto_0
    array-length v1, p3

    .line 20
    const/4 v2, 0x0

    .line 21
    :goto_1
    if-ge v2, v1, :cond_3

    .line 22
    .line 23
    aget-object v3, p3, v2

    .line 24
    .line 25
    if-eqz v3, :cond_2

    .line 26
    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    const-string p0, "\'certificateEntryList\' cannot be null or contain any nulls"

    .line 31
    .line 32
    invoke-static {p0}, Lq86;->i(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v0

    .line 36
    :cond_3
    invoke-static {p2}, Lxw7;->k([B)[B

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    iput-object p2, p0, Lmt0;->a:[B

    .line 41
    .line 42
    iput-object p3, p0, Lmt0;->b:[Lot0;

    .line 43
    .line 44
    iput-short p1, p0, Lmt0;->c:S

    .line 45
    .line 46
    return-void
.end method

.method public constructor <init>([Ljv7;)V
    .locals 7

    .line 47
    sget-object v0, Lxw7;->a:[B

    .line 48
    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x0

    if-ge v2, v0, :cond_1

    aget-object v4, p1, v2

    if-eqz v4, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 49
    :cond_0
    const-string p0, "\'certificateList\' cannot be null or contain any nulls"

    invoke-static {p0}, Lq86;->i(Ljava/lang/String;)V

    throw v3

    :cond_1
    array-length v0, p1

    new-array v2, v0, [Lot0;

    move v4, v1

    :goto_1
    if-ge v4, v0, :cond_2

    new-instance v5, Lot0;

    aget-object v6, p1, v4

    invoke-direct {v5, v6, v3}, Lot0;-><init>(Ljv7;Ljava/util/Hashtable;)V

    aput-object v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 50
    :cond_2
    invoke-direct {p0, v1, v3, v2}, Lmt0;-><init>(S[B[Lot0;)V

    return-void
.end method

.method public static a(Lov7;Ljv7;[BLjava/io/OutputStream;)V
    .locals 5

    .line 1
    sget-object v0, Lxw7;->a:[B

    .line 2
    .line 3
    array-length v0, p2

    .line 4
    invoke-interface {p1}, Ljv7;->g()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x4

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    sget-object v4, Lkg5;->g:La0;

    .line 13
    .line 14
    invoke-virtual {v4}, La0;->x()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_2

    .line 23
    .line 24
    invoke-interface {p1}, Ljv7;->r()Lq;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Lm56;->k(Ljava/lang/Object;)Lm56;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    iget-object p1, p1, Lm56;->X:Lka;

    .line 35
    .line 36
    iget-object p1, p1, Lka;->X:La0;

    .line 37
    .line 38
    sget-object v1, La45;->a:La0;

    .line 39
    .line 40
    invoke-virtual {v1, p1}, Le0;->q(Le0;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    move p1, v3

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    sget-object v1, La45;->b:La0;

    .line 49
    .line 50
    invoke-virtual {v1, p1}, Le0;->q(Le0;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    const/4 p1, 0x5

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    sget-object v1, La45;->c:La0;

    .line 59
    .line 60
    invoke-virtual {v1, p1}, Le0;->q(Le0;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    const/4 p1, 0x6

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    sget-object p1, Lxw7;->c:Ljava/util/Hashtable;

    .line 69
    .line 70
    invoke-virtual {p1, v1}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lsx6;

    .line 75
    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    iget-short p1, p1, Lsx6;->a:S

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    move p1, v2

    .line 82
    :goto_0
    const/4 v1, 0x1

    .line 83
    if-eq p1, v1, :cond_5

    .line 84
    .line 85
    const/4 v1, 0x2

    .line 86
    if-eq p1, v1, :cond_5

    .line 87
    .line 88
    const/16 v1, 0x8

    .line 89
    .line 90
    if-eq p1, v1, :cond_4

    .line 91
    .line 92
    move v3, p1

    .line 93
    goto :goto_1

    .line 94
    :cond_4
    move v3, v2

    .line 95
    :cond_5
    :goto_1
    if-eqz v3, :cond_6

    .line 96
    .line 97
    check-cast p0, Llv7;

    .line 98
    .line 99
    iget-object p0, p0, Llv7;->a:Lsv7;

    .line 100
    .line 101
    invoke-static {v3}, Lxt0;->R(S)I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    check-cast p0, Lg50;

    .line 106
    .line 107
    invoke-virtual {p0, p1}, Lg50;->j(I)Lm50;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-virtual {p0, p2, v2, v0}, Lm50;->update([BII)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Lm50;->a()[B

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    goto :goto_2

    .line 119
    :cond_6
    sget-object p0, Lxw7;->e:[B

    .line 120
    .line 121
    :goto_2
    if-eqz p0, :cond_7

    .line 122
    .line 123
    array-length p1, p0

    .line 124
    if-lez p1, :cond_7

    .line 125
    .line 126
    invoke-virtual {p3, p0}, Ljava/io/OutputStream;->write([B)V

    .line 127
    .line 128
    .line 129
    :cond_7
    return-void
.end method

.method public static e(Llt0;Lov7;Ljava/io/ByteArrayInputStream;Ljava/io/ByteArrayOutputStream;)Lmt0;
    .locals 11

    .line 1
    check-cast p1, Llv7;

    .line 2
    .line 3
    invoke-virtual {p1}, Llv7;->c()Lhp6;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lhp6;->J:Lv06;

    .line 8
    .line 9
    invoke-static {v0}, Lxw7;->J(Lv06;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-short v1, p0, Llt0;->b:S

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-static {p2}, Lxw7;->h0(Ljava/io/InputStream;)S

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    invoke-static {p2, v3}, Lxw7;->W(Ljava/io/InputStream;I)[B

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v3, v2

    .line 28
    :goto_0
    invoke-static {p2}, Lxw7;->e0(Ljava/io/ByteArrayInputStream;)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const/4 v5, 0x1

    .line 33
    if-nez v4, :cond_3

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    sget-object p0, Lmt0;->f:Lmt0;

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_1
    array-length p0, v3

    .line 41
    if-ge p0, v5, :cond_2

    .line 42
    .line 43
    sget-object p0, Lmt0;->g:Lmt0;

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_2
    new-instance p0, Lmt0;

    .line 47
    .line 48
    sget-object p1, Lmt0;->e:[Lot0;

    .line 49
    .line 50
    invoke-direct {p0, v1, v3, p1}, Lmt0;-><init>(S[B[Lot0;)V

    .line 51
    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_3
    invoke-static {p2, v4}, Lxw7;->W(Ljava/io/InputStream;I)[B

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    new-instance v6, Ljava/io/ByteArrayInputStream;

    .line 59
    .line 60
    invoke-direct {v6, p2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 61
    .line 62
    .line 63
    iget-object v7, p1, Llv7;->a:Lsv7;

    .line 64
    .line 65
    iget p0, p0, Llt0;->a:I

    .line 66
    .line 67
    invoke-static {v5, p0}, Ljava/lang/Math;->max(II)I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    new-instance v5, Ljava/util/Vector;

    .line 72
    .line 73
    invoke-direct {v5}, Ljava/util/Vector;-><init>()V

    .line 74
    .line 75
    .line 76
    :goto_1
    invoke-virtual {v6}, Ljava/io/ByteArrayInputStream;->available()I

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    if-lez v8, :cond_9

    .line 81
    .line 82
    invoke-virtual {v5}, Ljava/util/Vector;->size()I

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    if-ge v8, p0, :cond_8

    .line 87
    .line 88
    if-nez v0, :cond_5

    .line 89
    .line 90
    const/4 v8, 0x2

    .line 91
    if-eq v1, v8, :cond_4

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    int-to-long v8, v4

    .line 95
    invoke-virtual {v6, v8, v9}, Ljava/io/ByteArrayInputStream;->skip(J)J

    .line 96
    .line 97
    .line 98
    move-object v8, p2

    .line 99
    goto :goto_3

    .line 100
    :cond_5
    :goto_2
    invoke-static {v6}, Lxw7;->Z(Ljava/io/ByteArrayInputStream;)[B

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    :goto_3
    move-object v9, v7

    .line 105
    check-cast v9, Lg50;

    .line 106
    .line 107
    invoke-virtual {v9, v1, v8}, Lg50;->d(S[B)Lvn4;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    invoke-virtual {v5}, Ljava/util/Vector;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    if-eqz v10, :cond_6

    .line 116
    .line 117
    if-eqz p3, :cond_6

    .line 118
    .line 119
    invoke-static {p1, v9, v8, p3}, Lmt0;->a(Lov7;Ljv7;[BLjava/io/OutputStream;)V

    .line 120
    .line 121
    .line 122
    :cond_6
    if-eqz v0, :cond_7

    .line 123
    .line 124
    invoke-static {v6}, Lxw7;->c0(Ljava/io/InputStream;)I

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    invoke-static {v6, v8}, Lxw7;->W(Ljava/io/InputStream;I)[B

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    const/16 v10, 0xb

    .line 133
    .line 134
    invoke-static {v8, v10}, Lmv7;->w([BI)Ljava/util/Hashtable;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    goto :goto_4

    .line 139
    :cond_7
    move-object v8, v2

    .line 140
    :goto_4
    new-instance v10, Lot0;

    .line 141
    .line 142
    invoke-direct {v10, v9, v8}, Lot0;-><init>(Ljv7;Ljava/util/Hashtable;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v5, v10}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_8
    const-string p1, "Certificate chain longer than maximum ("

    .line 150
    .line 151
    const-string p2, ")"

    .line 152
    .line 153
    invoke-static {p1, p0, p2}, Llm4;->j(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    const/16 p1, 0x50

    .line 158
    .line 159
    invoke-static {p1, v2, p0}, Lq86;->c(ILjava/lang/Exception;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    return-object v2

    .line 163
    :cond_9
    invoke-virtual {v5}, Ljava/util/Vector;->size()I

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    new-array p0, p0, [Lot0;

    .line 168
    .line 169
    const/4 p1, 0x0

    .line 170
    :goto_5
    invoke-virtual {v5}, Ljava/util/Vector;->size()I

    .line 171
    .line 172
    .line 173
    move-result p2

    .line 174
    if-ge p1, p2, :cond_a

    .line 175
    .line 176
    invoke-virtual {v5, p1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    check-cast p2, Lot0;

    .line 181
    .line 182
    aput-object p2, p0, p1

    .line 183
    .line 184
    add-int/lit8 p1, p1, 0x1

    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_a
    new-instance p1, Lmt0;

    .line 188
    .line 189
    invoke-direct {p1, v1, v3, p0}, Lmt0;-><init>(S[B[Lot0;)V

    .line 190
    .line 191
    .line 192
    return-object p1
.end method


# virtual methods
.method public final b(Lov7;Ljava/io/ByteArrayOutputStream;Ljava/io/ByteArrayOutputStream;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-static/range {p1 .. p1}, Lxw7;->K(Lov7;)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x0

    .line 12
    iget-object v5, v0, Lmt0;->a:[B

    .line 13
    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v6, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v6, v4

    .line 19
    :goto_0
    if-ne v6, v3, :cond_c

    .line 20
    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    invoke-static {v5, v1}, Lxw7;->s0([BLjava/io/ByteArrayOutputStream;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v5, v0, Lmt0;->b:[Lot0;

    .line 27
    .line 28
    array-length v6, v5

    .line 29
    new-instance v7, Ljava/util/Vector;

    .line 30
    .line 31
    invoke-direct {v7, v6}, Ljava/util/Vector;-><init>(I)V

    .line 32
    .line 33
    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    new-instance v9, Ljava/util/Vector;

    .line 37
    .line 38
    invoke-direct {v9, v6}, Ljava/util/Vector;-><init>(I)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    const/4 v9, 0x0

    .line 43
    :goto_1
    const-wide/16 v10, 0x0

    .line 44
    .line 45
    move v12, v4

    .line 46
    :goto_2
    if-ge v12, v6, :cond_6

    .line 47
    .line 48
    aget-object v13, v5, v12

    .line 49
    .line 50
    iget-object v14, v13, Lot0;->a:Ljv7;

    .line 51
    .line 52
    invoke-interface {v14}, Ljv7;->getEncoded()[B

    .line 53
    .line 54
    .line 55
    move-result-object v15

    .line 56
    if-nez v12, :cond_3

    .line 57
    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    move-object/from16 v8, p1

    .line 61
    .line 62
    invoke-static {v8, v14, v15, v2}, Lmt0;->a(Lov7;Ljv7;[BLjava/io/OutputStream;)V

    .line 63
    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    move-object/from16 v8, p1

    .line 67
    .line 68
    :goto_3
    invoke-virtual {v7, v15}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    array-length v14, v15

    .line 72
    int-to-long v14, v14

    .line 73
    add-long/2addr v10, v14

    .line 74
    const-wide/16 v14, 0x3

    .line 75
    .line 76
    add-long/2addr v10, v14

    .line 77
    if-eqz v3, :cond_5

    .line 78
    .line 79
    iget-object v13, v13, Lot0;->b:Ljava/util/Hashtable;

    .line 80
    .line 81
    if-nez v13, :cond_4

    .line 82
    .line 83
    sget-object v13, Lxw7;->e:[B

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_4
    invoke-static {v13, v4}, Lmv7;->E(Ljava/util/Hashtable;I)[B

    .line 87
    .line 88
    .line 89
    move-result-object v13

    .line 90
    :goto_4
    invoke-virtual {v9, v13}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    array-length v13, v13

    .line 94
    int-to-long v13, v13

    .line 95
    add-long/2addr v10, v13

    .line 96
    const-wide/16 v13, 0x2

    .line 97
    .line 98
    add-long/2addr v10, v13

    .line 99
    :cond_5
    add-int/lit8 v12, v12, 0x1

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_6
    if-nez v3, :cond_7

    .line 103
    .line 104
    iget-short v0, v0, Lmt0;->c:S

    .line 105
    .line 106
    const/4 v2, 0x2

    .line 107
    if-eq v0, v2, :cond_8

    .line 108
    .line 109
    :cond_7
    const-wide/32 v12, 0xffffff

    .line 110
    .line 111
    .line 112
    and-long/2addr v12, v10

    .line 113
    cmp-long v0, v12, v10

    .line 114
    .line 115
    if-nez v0, :cond_b

    .line 116
    .line 117
    long-to-int v0, v10

    .line 118
    invoke-static {v0, v1}, Lxw7;->v0(ILjava/io/ByteArrayOutputStream;)V

    .line 119
    .line 120
    .line 121
    :cond_8
    :goto_5
    if-ge v4, v6, :cond_a

    .line 122
    .line 123
    invoke-virtual {v7, v4}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, [B

    .line 128
    .line 129
    array-length v2, v0

    .line 130
    invoke-static {v2}, Lxw7;->i(I)V

    .line 131
    .line 132
    .line 133
    array-length v2, v0

    .line 134
    invoke-static {v2, v1}, Lxw7;->v0(ILjava/io/ByteArrayOutputStream;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 138
    .line 139
    .line 140
    if-eqz v3, :cond_9

    .line 141
    .line 142
    invoke-virtual {v9, v4}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, [B

    .line 147
    .line 148
    invoke-static {v0, v1}, Lxw7;->r0([BLjava/io/OutputStream;)V

    .line 149
    .line 150
    .line 151
    :cond_9
    add-int/lit8 v4, v4, 0x1

    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_a
    return-void

    .line 155
    :cond_b
    new-instance v0, Lfw7;

    .line 156
    .line 157
    const/16 v1, 0x50

    .line 158
    .line 159
    const/4 v2, 0x0

    .line 160
    invoke-direct {v0, v1, v2, v2}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 161
    .line 162
    .line 163
    throw v0

    .line 164
    :cond_c
    invoke-static {}, Lq86;->m()V

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method public final c(I)Ljv7;
    .locals 0

    .line 1
    iget-object p0, p0, Lmt0;->b:[Lot0;

    .line 2
    .line 3
    aget-object p0, p0, p1

    .line 4
    .line 5
    iget-object p0, p0, Lot0;->a:Ljv7;

    .line 6
    .line 7
    return-object p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lmt0;->b:[Lot0;

    .line 2
    .line 3
    array-length p0, p0

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method
