.class public final Lm24;
.super Lpf0;

# interfaces
.implements Ljavax/security/auth/Destroyable;


# static fields
.field public static final l1:Ll24;

.field public static final m1:[Ll24;


# instance fields
.field public final Y:[B

.field public final Z:Lp24;

.field public final d1:Lj24;

.field public final e1:I

.field public final f1:[B

.field public final g1:Ljava/util/WeakHashMap;

.field public final h1:I

.field public i1:I

.field public volatile j1:Z

.field public k1:Ln24;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ll24;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ll24;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lm24;->l1:Ll24;

    .line 8
    .line 9
    const/16 v2, 0x40

    .line 10
    .line 11
    new-array v2, v2, [Ll24;

    .line 12
    .line 13
    sput-object v2, Lm24;->m1:[Ll24;

    .line 14
    .line 15
    aput-object v0, v2, v1

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    :goto_0
    sget-object v1, Lm24;->m1:[Ll24;

    .line 19
    .line 20
    array-length v2, v1

    .line 21
    if-ge v0, v2, :cond_0

    .line 22
    .line 23
    new-instance v2, Ll24;

    .line 24
    .line 25
    invoke-direct {v2, v0}, Ll24;-><init>(I)V

    .line 26
    .line 27
    .line 28
    aput-object v2, v1, v0

    .line 29
    .line 30
    add-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void
.end method

.method public constructor <init>(Lm24;III)V
    .locals 1

    const/4 v0, 0x1

    .line 102
    invoke-direct {p0, v0}, Lzr;-><init>(Z)V

    .line 103
    iget-object v0, p1, Lm24;->Z:Lp24;

    iput-object v0, p0, Lm24;->Z:Lp24;

    iget-object v0, p1, Lm24;->d1:Lj24;

    iput-object v0, p0, Lm24;->d1:Lj24;

    iput p2, p0, Lm24;->i1:I

    iget-object p2, p1, Lm24;->Y:[B

    iput-object p2, p0, Lm24;->Y:[B

    iput p3, p0, Lm24;->e1:I

    iget-object p2, p1, Lm24;->f1:[B

    iput-object p2, p0, Lm24;->f1:[B

    iput p4, p0, Lm24;->h1:I

    iget-object p2, p1, Lm24;->g1:Ljava/util/WeakHashMap;

    iput-object p2, p0, Lm24;->g1:Ljava/util/WeakHashMap;

    iget-object p1, p1, Lm24;->k1:Ln24;

    iput-object p1, p0, Lm24;->k1:Ln24;

    return-void
.end method

.method public constructor <init>(Lp24;Lj24;I[BI[B)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lzr;-><init>(Z)V

    .line 3
    .line 4
    .line 5
    iget v1, p1, Lp24;->c:I

    .line 6
    .line 7
    iget v2, p1, Lp24;->b:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz p4, :cond_2

    .line 11
    .line 12
    array-length v4, p4

    .line 13
    const/16 v5, 0x10

    .line 14
    .line 15
    if-ne v4, v5, :cond_2

    .line 16
    .line 17
    array-length v4, p6

    .line 18
    if-lt v4, v2, :cond_1

    .line 19
    .line 20
    shl-int v2, v0, v1

    .line 21
    .line 22
    if-ltz p3, :cond_0

    .line 23
    .line 24
    if-ltz p5, :cond_0

    .line 25
    .line 26
    if-gt p5, v2, :cond_0

    .line 27
    .line 28
    if-gt p3, p5, :cond_0

    .line 29
    .line 30
    iput-object p1, p0, Lm24;->Z:Lp24;

    .line 31
    .line 32
    iput-object p2, p0, Lm24;->d1:Lj24;

    .line 33
    .line 34
    iput p3, p0, Lm24;->i1:I

    .line 35
    .line 36
    invoke-static {p4}, Lgt4;->o([B)[B

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lm24;->Y:[B

    .line 41
    .line 42
    iput p5, p0, Lm24;->e1:I

    .line 43
    .line 44
    invoke-static {p6}, Lgt4;->o([B)[B

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lm24;->f1:[B

    .line 49
    .line 50
    add-int/2addr v1, v0

    .line 51
    shl-int p1, v0, v1

    .line 52
    .line 53
    iput p1, p0, Lm24;->h1:I

    .line 54
    .line 55
    new-instance p1, Ljava/util/WeakHashMap;

    .line 56
    .line 57
    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lm24;->g1:Ljava/util/WeakHashMap;

    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 64
    .line 65
    const-string p1, " maxQ="

    .line 66
    .line 67
    const-string p2, " 2^h="

    .line 68
    .line 69
    const-string p4, "LMS private key q/maxQ out of range: q="

    .line 70
    .line 71
    invoke-static {p4, p3, p1, p5, p2}, Lwe0;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw p0

    .line 86
    :cond_1
    const-string p0, "master secret is less than "

    .line 87
    .line 88
    invoke-static {v2, p0}, Lrt1;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw v3

    .line 96
    :cond_2
    const-string p0, "LMS key identifier I must be 16 bytes"

    .line 97
    .line 98
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw v3
.end method

.method public static i(Ljava/lang/Object;)Lm24;
    .locals 3

    .line 1
    instance-of v0, p0, Lm24;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lm24;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    instance-of v0, p0, Ljava/io/DataInputStream;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    check-cast p0, Ljava/io/DataInputStream;

    .line 13
    .line 14
    invoke-static {p0}, Lm24;->j(Ljava/io/DataInputStream;)Lm24;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-lez v1, :cond_1

    .line 23
    .line 24
    invoke-static {p0, v0}, Lm24;->k(Ljava/io/DataInputStream;Lm24;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-object v0

    .line 28
    :cond_2
    instance-of v0, p0, [B

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    :try_start_0
    new-instance v0, Ljava/io/DataInputStream;

    .line 34
    .line 35
    new-instance v2, Ljava/io/ByteArrayInputStream;

    .line 36
    .line 37
    check-cast p0, [B

    .line 38
    .line 39
    invoke-direct {v2, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 40
    .line 41
    .line 42
    invoke-direct {v0, v2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 43
    .line 44
    .line 45
    :try_start_1
    invoke-static {v0}, Lm24;->i(Ljava/lang/Object;)Lm24;

    .line 46
    .line 47
    .line 48
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 50
    .line 51
    .line 52
    return-object p0

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    move-object v1, v0

    .line 55
    goto :goto_0

    .line 56
    :catchall_1
    move-exception p0

    .line 57
    :goto_0
    if-eqz v1, :cond_3

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 60
    .line 61
    .line 62
    :cond_3
    throw p0

    .line 63
    :cond_4
    instance-of v0, p0, Ljava/io/InputStream;

    .line 64
    .line 65
    if-eqz v0, :cond_5

    .line 66
    .line 67
    check-cast p0, Ljava/io/InputStream;

    .line 68
    .line 69
    invoke-static {p0}, Lqy3;->v(Ljava/io/InputStream;)[B

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {p0}, Lm24;->i(Ljava/lang/Object;)Lm24;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :cond_5
    const-string v0, "cannot parse "

    .line 79
    .line 80
    invoke-static {v0, p0}, Lwe0;->l(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-object v1
.end method

.method public static j(Ljava/io/DataInputStream;)Lm24;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_5

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    sget-object v2, Lp24;->e:Lh62;

    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    move-object v4, v2

    .line 23
    check-cast v4, Lp24;

    .line 24
    .line 25
    if-eqz v4, :cond_4

    .line 26
    .line 27
    iget v0, v4, Lp24;->b:I

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    sget-object v3, Lj24;->g:Lh62;

    .line 34
    .line 35
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    move-object v5, v3

    .line 44
    check-cast v5, Lj24;

    .line 45
    .line 46
    if-eqz v5, :cond_3

    .line 47
    .line 48
    const/16 v2, 0x10

    .line 49
    .line 50
    new-array v7, v2, [B

    .line 51
    .line 52
    invoke-virtual {p0, v7}, Ljava/io/DataInputStream;->readFully([B)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    const/4 v2, 0x1

    .line 64
    iget v3, v4, Lp24;->c:I

    .line 65
    .line 66
    shl-int/2addr v2, v3

    .line 67
    if-ltz v6, :cond_2

    .line 68
    .line 69
    if-ltz v8, :cond_2

    .line 70
    .line 71
    if-gt v8, v2, :cond_2

    .line 72
    .line 73
    if-gt v6, v8, :cond_2

    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-lt v2, v0, :cond_1

    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-gt v2, v0, :cond_0

    .line 86
    .line 87
    new-array v9, v2, [B

    .line 88
    .line 89
    invoke-virtual {p0, v9}, Ljava/io/DataInputStream;->readFully([B)V

    .line 90
    .line 91
    .line 92
    new-instance v3, Lm24;

    .line 93
    .line 94
    invoke-direct/range {v3 .. v9}, Lm24;-><init>(Lp24;Lj24;I[BI[B)V

    .line 95
    .line 96
    .line 97
    return-object v3

    .line 98
    :cond_0
    const-string v0, "secret length exceeded "

    .line 99
    .line 100
    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    invoke-static {p0, v0}, Lws1;->i(ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-object v1

    .line 108
    :cond_1
    const-string p0, "secret length less than "

    .line 109
    .line 110
    const-string v3, ": "

    .line 111
    .line 112
    invoke-static {v0, v2, p0, v3}, Lwe0;->h(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-static {p0}, Lws1;->m(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-object v1

    .line 120
    :cond_2
    new-instance p0, Ljava/io/IOException;

    .line 121
    .line 122
    const-string v0, " maxQ="

    .line 123
    .line 124
    const-string v1, " 2^h="

    .line 125
    .line 126
    const-string v3, "LMS private key q/maxQ out of range: q="

    .line 127
    .line 128
    invoke-static {v3, v6, v0, v8, v1}, Lwe0;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw p0

    .line 143
    :cond_3
    const-string p0, "unknown LM-OTS type code: "

    .line 144
    .line 145
    invoke-static {v2, p0}, Lrt1;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-static {p0}, Lws1;->m(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return-object v1

    .line 153
    :cond_4
    const-string p0, "unknown LMS type code: "

    .line 154
    .line 155
    invoke-static {v0, p0}, Lrt1;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-static {p0}, Lws1;->m(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    return-object v1

    .line 163
    :cond_5
    const-string p0, "expected version 0 lms private key"

    .line 164
    .line 165
    invoke-static {p0}, Lws1;->m(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    return-object v1
.end method

.method public static k(Ljava/io/DataInputStream;Lm24;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ltz v0, :cond_8

    .line 6
    .line 7
    const/16 v1, 0x40

    .line 8
    .line 9
    if-ge v0, v1, :cond_8

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    if-lt v0, v1, :cond_0

    .line 15
    .line 16
    add-int/lit8 v1, v0, 0x1

    .line 17
    .line 18
    and-int/2addr v1, v0

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string p0, "tree cache node count is not a complete top of tree: "

    .line 23
    .line 24
    invoke-static {v0, p0}, Lrt1;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Lws1;->m(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    :goto_0
    iget-object v1, p1, Lm24;->Z:Lp24;

    .line 33
    .line 34
    iget v1, v1, Lp24;->b:I

    .line 35
    .line 36
    int-to-long v2, v0

    .line 37
    int-to-long v4, v1

    .line 38
    mul-long/2addr v2, v4

    .line 39
    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    int-to-long v4, v4

    .line 44
    cmp-long v2, v2, v4

    .line 45
    .line 46
    if-gtz v2, :cond_7

    .line 47
    .line 48
    add-int/lit8 v2, v0, 0x1

    .line 49
    .line 50
    new-array v3, v2, [[B

    .line 51
    .line 52
    const/4 v4, 0x1

    .line 53
    move v5, v4

    .line 54
    :goto_1
    if-gt v5, v0, :cond_2

    .line 55
    .line 56
    new-array v6, v1, [B

    .line 57
    .line 58
    aput-object v6, v3, v5

    .line 59
    .line 60
    invoke-virtual {p0, v6}, Ljava/io/DataInputStream;->readFully([B)V

    .line 61
    .line 62
    .line 63
    add-int/lit8 v5, v5, 0x1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    iget-object p0, p1, Lm24;->Z:Lp24;

    .line 67
    .line 68
    iget v1, p0, Lp24;->c:I

    .line 69
    .line 70
    shl-int v1, v4, v1

    .line 71
    .line 72
    iget-object v5, p0, Lp24;->d:La0;

    .line 73
    .line 74
    iget p0, p0, Lp24;->b:I

    .line 75
    .line 76
    invoke-static {v5, p0}, Lbx8;->J(La0;I)Lyx1;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    move v5, v4

    .line 81
    :goto_2
    if-ge v5, v1, :cond_4

    .line 82
    .line 83
    mul-int/lit8 v6, v5, 0x2

    .line 84
    .line 85
    add-int/lit8 v7, v6, 0x1

    .line 86
    .line 87
    if-gt v7, v0, :cond_4

    .line 88
    .line 89
    iget-object v8, p1, Lm24;->Y:[B

    .line 90
    .line 91
    aget-object v6, v3, v6

    .line 92
    .line 93
    aget-object v7, v3, v7

    .line 94
    .line 95
    array-length v9, v8

    .line 96
    const/4 v10, 0x0

    .line 97
    invoke-interface {p0, v8, v10, v9}, Lyx1;->update([BII)V

    .line 98
    .line 99
    .line 100
    invoke-static {v5, p0}, Lqu3;->f0(ILyx1;)V

    .line 101
    .line 102
    .line 103
    const/16 v8, -0x7d

    .line 104
    .line 105
    invoke-interface {p0, v8}, Lyx1;->e(B)V

    .line 106
    .line 107
    .line 108
    invoke-interface {p0, v8}, Lyx1;->e(B)V

    .line 109
    .line 110
    .line 111
    array-length v8, v6

    .line 112
    invoke-interface {p0, v6, v10, v8}, Lyx1;->update([BII)V

    .line 113
    .line 114
    .line 115
    array-length v6, v7

    .line 116
    invoke-interface {p0, v7, v10, v6}, Lyx1;->update([BII)V

    .line 117
    .line 118
    .line 119
    invoke-interface {p0}, Lyx1;->p()I

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    new-array v6, v6, [B

    .line 124
    .line 125
    invoke-interface {p0, v6, v10}, Lyx1;->b([BI)I

    .line 126
    .line 127
    .line 128
    aget-object v7, v3, v5

    .line 129
    .line 130
    invoke-static {v6, v7}, Ljava/util/Arrays;->equals([B[B)Z

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    if-eqz v6, :cond_3

    .line 135
    .line 136
    add-int/lit8 v5, v5, 0x1

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_3
    const-string p0, "LMS private key tree cache inconsistent at node "

    .line 140
    .line 141
    invoke-static {v5, p0}, Lrt1;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-static {p0}, Lws1;->m(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_4
    iget-object v0, p1, Lm24;->g1:Ljava/util/WeakHashMap;

    .line 150
    .line 151
    monitor-enter v0

    .line 152
    :goto_3
    if-ge v4, v2, :cond_6

    .line 153
    .line 154
    :try_start_0
    aget-object p0, v3, v4

    .line 155
    .line 156
    if-eqz p0, :cond_5

    .line 157
    .line 158
    iget-object v1, p1, Lm24;->g1:Ljava/util/WeakHashMap;

    .line 159
    .line 160
    sget-object v5, Lm24;->m1:[Ll24;

    .line 161
    .line 162
    aget-object v5, v5, v4

    .line 163
    .line 164
    invoke-virtual {v1, v5, p0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    goto :goto_4

    .line 168
    :catchall_0
    move-exception p0

    .line 169
    goto :goto_5

    .line 170
    :cond_5
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_6
    monitor-exit v0

    .line 174
    return-void

    .line 175
    :goto_5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 176
    throw p0

    .line 177
    :cond_7
    const-string p1, "tree cache length exceeded "

    .line 178
    .line 179
    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    .line 180
    .line 181
    .line 182
    move-result p0

    .line 183
    invoke-static {p0, p1}, Lws1;->i(ILjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :cond_8
    const-string p0, "tree cache node count out of range: "

    .line 188
    .line 189
    invoke-static {v0, p0}, Lrt1;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    invoke-static {p0}, Lws1;->m(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    return-void
.end method


# virtual methods
.method public final c(I)[B
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lm24;->Z:Lp24;

    .line 6
    .line 7
    iget-object v3, v2, Lp24;->d:La0;

    .line 8
    .line 9
    iget v4, v2, Lp24;->b:I

    .line 10
    .line 11
    invoke-static {v3, v4}, Lbx8;->J(La0;I)Lyx1;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget v2, v2, Lp24;->c:I

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    shl-int v2, v4, v2

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    iget-object v6, v0, Lm24;->Y:[B

    .line 22
    .line 23
    if-lt v1, v2, :cond_5

    .line 24
    .line 25
    invoke-virtual {v0}, Lm24;->d()V

    .line 26
    .line 27
    .line 28
    iget-object v7, v0, Lm24;->d1:Lj24;

    .line 29
    .line 30
    iget v8, v7, Lj24;->b:I

    .line 31
    .line 32
    iget-object v9, v7, Lj24;->f:La0;

    .line 33
    .line 34
    sub-int v2, v1, v2

    .line 35
    .line 36
    invoke-static {v9, v8}, Lbx8;->J(La0;I)Lyx1;

    .line 37
    .line 38
    .line 39
    move-result-object v10

    .line 40
    new-instance v11, Ljava/io/ByteArrayOutputStream;

    .line 41
    .line 42
    invoke-direct {v11}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 43
    .line 44
    .line 45
    :try_start_0
    invoke-virtual {v11, v6}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 46
    .line 47
    .line 48
    ushr-int/lit8 v13, v2, 0x18

    .line 49
    .line 50
    int-to-byte v13, v13

    .line 51
    invoke-virtual {v11, v13}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 52
    .line 53
    .line 54
    ushr-int/lit8 v14, v2, 0x10

    .line 55
    .line 56
    int-to-byte v14, v14

    .line 57
    invoke-virtual {v11, v14}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 58
    .line 59
    .line 60
    ushr-int/lit8 v15, v2, 0x8

    .line 61
    .line 62
    int-to-byte v15, v15

    .line 63
    invoke-virtual {v11, v15}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 64
    .line 65
    .line 66
    move/from16 v16, v4

    .line 67
    .line 68
    int-to-byte v4, v2

    .line 69
    invoke-virtual {v11, v4}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 70
    .line 71
    .line 72
    const/16 v17, 0x0

    .line 73
    .line 74
    const/16 v12, -0x80

    .line 75
    .line 76
    invoke-virtual {v11, v12}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v11, v12}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 80
    .line 81
    .line 82
    :goto_0
    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 83
    .line 84
    .line 85
    move-result v12

    .line 86
    const/16 v1, 0x16

    .line 87
    .line 88
    if-ge v12, v1, :cond_0

    .line 89
    .line 90
    invoke-virtual {v11, v5}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 91
    .line 92
    .line 93
    move/from16 v1, p1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    array-length v12, v11

    .line 101
    invoke-interface {v10, v11, v5, v12}, Lyx1;->update([BII)V

    .line 102
    .line 103
    .line 104
    invoke-static {v9, v8}, Lbx8;->J(La0;I)Lyx1;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    new-instance v12, Ljava/io/ByteArrayOutputStream;

    .line 109
    .line 110
    invoke-direct {v12}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 111
    .line 112
    .line 113
    :try_start_1
    invoke-virtual {v12, v6}, Ljava/io/OutputStream;->write([B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 114
    .line 115
    .line 116
    invoke-virtual {v12, v13}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v12, v14}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v12, v15}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v12, v4}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 126
    .line 127
    .line 128
    invoke-interface {v11}, Lyx1;->p()I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    const/16 v13, 0x17

    .line 133
    .line 134
    add-int/2addr v4, v13

    .line 135
    :goto_1
    invoke-virtual {v12}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 136
    .line 137
    .line 138
    move-result v14

    .line 139
    if-ge v14, v4, :cond_1

    .line 140
    .line 141
    invoke-virtual {v12, v5}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_1
    invoke-virtual {v12}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    new-instance v12, Lpj;

    .line 150
    .line 151
    invoke-static {v9, v8}, Lbx8;->J(La0;I)Lyx1;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    iget-object v0, v0, Lm24;->f1:[B

    .line 156
    .line 157
    invoke-direct {v12, v6, v0, v9}, Lpj;-><init>([B[BLyx1;)V

    .line 158
    .line 159
    .line 160
    iput v2, v12, Lpj;->a:I

    .line 161
    .line 162
    iput v5, v12, Lpj;->b:I

    .line 163
    .line 164
    iget v0, v7, Lj24;->d:I

    .line 165
    .line 166
    iget v2, v7, Lj24;->c:I

    .line 167
    .line 168
    shl-int v2, v16, v2

    .line 169
    .line 170
    add-int/lit8 v2, v2, -0x1

    .line 171
    .line 172
    move v7, v5

    .line 173
    :goto_2
    if-ge v7, v0, :cond_4

    .line 174
    .line 175
    add-int/lit8 v9, v0, -0x1

    .line 176
    .line 177
    if-ge v7, v9, :cond_2

    .line 178
    .line 179
    move/from16 v9, v16

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_2
    move v9, v5

    .line 183
    :goto_3
    invoke-virtual {v12, v13, v9, v4}, Lpj;->b(IZ[B)V

    .line 184
    .line 185
    .line 186
    int-to-short v9, v7

    .line 187
    ushr-int/lit8 v14, v9, 0x8

    .line 188
    .line 189
    int-to-byte v14, v14

    .line 190
    const/16 v15, 0x14

    .line 191
    .line 192
    aput-byte v14, v4, v15

    .line 193
    .line 194
    const/16 v14, 0x15

    .line 195
    .line 196
    int-to-byte v9, v9

    .line 197
    aput-byte v9, v4, v14

    .line 198
    .line 199
    move v9, v5

    .line 200
    :goto_4
    if-ge v9, v2, :cond_3

    .line 201
    .line 202
    int-to-byte v14, v9

    .line 203
    aput-byte v14, v4, v1

    .line 204
    .line 205
    array-length v14, v4

    .line 206
    invoke-interface {v11, v4, v5, v14}, Lyx1;->update([BII)V

    .line 207
    .line 208
    .line 209
    invoke-interface {v11, v4, v13}, Lyx1;->b([BI)I

    .line 210
    .line 211
    .line 212
    add-int/lit8 v9, v9, 0x1

    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_3
    invoke-interface {v10, v4, v13, v8}, Lyx1;->update([BII)V

    .line 216
    .line 217
    .line 218
    add-int/lit8 v7, v7, 0x1

    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_4
    invoke-interface {v10}, Lyx1;->p()I

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    new-array v1, v0, [B

    .line 226
    .line 227
    invoke-interface {v10, v1, v5}, Lyx1;->b([BI)I

    .line 228
    .line 229
    .line 230
    array-length v2, v6

    .line 231
    invoke-interface {v3, v6, v5, v2}, Lyx1;->update([BII)V

    .line 232
    .line 233
    .line 234
    move/from16 v2, p1

    .line 235
    .line 236
    invoke-static {v2, v3}, Lqu3;->f0(ILyx1;)V

    .line 237
    .line 238
    .line 239
    const/16 v2, -0x7e

    .line 240
    .line 241
    invoke-interface {v3, v2}, Lyx1;->e(B)V

    .line 242
    .line 243
    .line 244
    invoke-interface {v3, v2}, Lyx1;->e(B)V

    .line 245
    .line 246
    .line 247
    invoke-interface {v3, v1, v5, v0}, Lyx1;->update([BII)V

    .line 248
    .line 249
    .line 250
    invoke-interface {v3}, Lyx1;->p()I

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    new-array v0, v0, [B

    .line 255
    .line 256
    invoke-interface {v3, v0, v5}, Lyx1;->b([BI)I

    .line 257
    .line 258
    .line 259
    return-object v0

    .line 260
    :catch_0
    move-exception v0

    .line 261
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-static {v1, v0}, Lvi3;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 266
    .line 267
    .line 268
    return-object v17

    .line 269
    :catch_1
    move-exception v0

    .line 270
    const/16 v17, 0x0

    .line 271
    .line 272
    goto :goto_5

    .line 273
    :cond_5
    move v2, v1

    .line 274
    move/from16 v16, v4

    .line 275
    .line 276
    mul-int/lit8 v1, v2, 0x2

    .line 277
    .line 278
    invoke-virtual {v0, v1}, Lm24;->e(I)[B

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    add-int/lit8 v1, v1, 0x1

    .line 283
    .line 284
    invoke-virtual {v0, v1}, Lm24;->e(I)[B

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    array-length v1, v6

    .line 289
    invoke-interface {v3, v6, v5, v1}, Lyx1;->update([BII)V

    .line 290
    .line 291
    .line 292
    invoke-static {v2, v3}, Lqu3;->f0(ILyx1;)V

    .line 293
    .line 294
    .line 295
    const/16 v1, -0x7d

    .line 296
    .line 297
    invoke-interface {v3, v1}, Lyx1;->e(B)V

    .line 298
    .line 299
    .line 300
    invoke-interface {v3, v1}, Lyx1;->e(B)V

    .line 301
    .line 302
    .line 303
    array-length v1, v4

    .line 304
    invoke-interface {v3, v4, v5, v1}, Lyx1;->update([BII)V

    .line 305
    .line 306
    .line 307
    array-length v1, v0

    .line 308
    invoke-interface {v3, v0, v5, v1}, Lyx1;->update([BII)V

    .line 309
    .line 310
    .line 311
    invoke-interface {v3}, Lyx1;->p()I

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    new-array v0, v0, [B

    .line 316
    .line 317
    invoke-interface {v3, v0, v5}, Lyx1;->b([BI)I

    .line 318
    .line 319
    .line 320
    return-object v0
.end method

.method public final d()V
    .locals 0

    .line 1
    iget-boolean p0, p0, Lm24;->j1:Z

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string p0, "key destroyed"

    .line 7
    .line 8
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final declared-synchronized destroy()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lm24;->j1:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lm24;->j1:Z

    .line 8
    .line 9
    iget-object v0, p0, Lm24;->f1:[B

    .line 10
    .line 11
    invoke-static {v0}, Lgt4;->n([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    :goto_0
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw v0
.end method

.method public final e(I)[B
    .locals 1

    .line 1
    iget v0, p0, Lm24;->h1:I

    .line 2
    .line 3
    if-ge p1, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x40

    .line 6
    .line 7
    if-ge p1, v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lm24;->m1:[Ll24;

    .line 10
    .line 11
    aget-object p1, v0, p1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Ll24;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Ll24;-><init>(I)V

    .line 17
    .line 18
    .line 19
    move-object p1, v0

    .line 20
    :goto_0
    invoke-virtual {p0, p1}, Lm24;->f(Ll24;)[B

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_1
    invoke-virtual {p0, p1}, Lm24;->c(I)[B

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    if-eqz p1, :cond_3

    .line 5
    .line 6
    const-class v0, Lm24;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    check-cast p1, Lm24;

    .line 16
    .line 17
    iget-boolean v0, p0, Lm24;->j1:Z

    .line 18
    .line 19
    if-nez v0, :cond_3

    .line 20
    .line 21
    iget-boolean v0, p1, Lm24;->j1:Z

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    invoke-virtual {p0}, Lm24;->h()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {p1}, Lm24;->h()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-ne v0, v1, :cond_3

    .line 35
    .line 36
    iget v0, p0, Lm24;->e1:I

    .line 37
    .line 38
    iget v1, p1, Lm24;->e1:I

    .line 39
    .line 40
    if-ne v0, v1, :cond_3

    .line 41
    .line 42
    iget-object v0, p0, Lm24;->Y:[B

    .line 43
    .line 44
    iget-object v1, p1, Lm24;->Y:[B

    .line 45
    .line 46
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    iget-object v0, p0, Lm24;->Z:Lp24;

    .line 53
    .line 54
    iget-object v1, p1, Lm24;->Z:Lp24;

    .line 55
    .line 56
    invoke-static {v0, v1}, Ldv3;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    iget-object v0, p0, Lm24;->d1:Lj24;

    .line 63
    .line 64
    iget-object v1, p1, Lm24;->d1:Lj24;

    .line 65
    .line 66
    invoke-static {v0, v1}, Ldv3;->r(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    iget-object p0, p0, Lm24;->f1:[B

    .line 73
    .line 74
    iget-object p1, p1, Lm24;->f1:[B

    .line 75
    .line 76
    invoke-static {p0, p1}, Lgt4;->x([B[B)Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-eqz p0, :cond_3

    .line 81
    .line 82
    :goto_0
    const/4 p0, 0x1

    .line 83
    return p0

    .line 84
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 85
    return p0
.end method

.method public final f(Ll24;)[B
    .locals 2

    .line 1
    iget-object v0, p0, Lm24;->g1:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lm24;->g1:Ljava/util/WeakHashMap;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, [B

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-object v1

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget v1, p1, Ll24;->a:I

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Lm24;->c(I)[B

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object p0, p0, Lm24;->g1:Ljava/util/WeakHashMap;

    .line 25
    .line 26
    invoke-virtual {p0, p1, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    monitor-exit v0

    .line 30
    return-object v1

    .line 31
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    throw p0
.end method

.method public final g()[B
    .locals 6

    .line 1
    invoke-virtual {p0}, Lm24;->d()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lm24;->h()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/16 v1, 0x40

    .line 9
    .line 10
    iget v2, p0, Lm24;->h1:I

    .line 11
    .line 12
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-static {v3, v2}, Lpf0;->b(ILjava/io/ByteArrayOutputStream;)V

    .line 23
    .line 24
    .line 25
    iget-object v4, p0, Lm24;->Z:Lp24;

    .line 26
    .line 27
    iget v4, v4, Lp24;->a:I

    .line 28
    .line 29
    invoke-static {v4, v2}, Lpf0;->b(ILjava/io/ByteArrayOutputStream;)V

    .line 30
    .line 31
    .line 32
    iget-object v4, p0, Lm24;->d1:Lj24;

    .line 33
    .line 34
    iget v4, v4, Lj24;->a:I

    .line 35
    .line 36
    invoke-static {v4, v2}, Lpf0;->b(ILjava/io/ByteArrayOutputStream;)V

    .line 37
    .line 38
    .line 39
    iget-object v4, p0, Lm24;->Y:[B

    .line 40
    .line 41
    invoke-static {v4, v2}, Lpf0;->a([BLjava/io/ByteArrayOutputStream;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v2}, Lpf0;->b(ILjava/io/ByteArrayOutputStream;)V

    .line 45
    .line 46
    .line 47
    iget v0, p0, Lm24;->e1:I

    .line 48
    .line 49
    invoke-static {v0, v2}, Lpf0;->b(ILjava/io/ByteArrayOutputStream;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lm24;->f1:[B

    .line 53
    .line 54
    array-length v4, v0

    .line 55
    invoke-static {v4, v2}, Lpf0;->b(ILjava/io/ByteArrayOutputStream;)V

    .line 56
    .line 57
    .line 58
    array-length v4, v0

    .line 59
    invoke-virtual {v2, v0, v3, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 60
    .line 61
    .line 62
    add-int/lit8 v0, v1, -0x1

    .line 63
    .line 64
    invoke-static {v0, v2}, Lpf0;->b(ILjava/io/ByteArrayOutputStream;)V

    .line 65
    .line 66
    .line 67
    const/4 v0, 0x1

    .line 68
    :goto_0
    if-ge v0, v1, :cond_0

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lm24;->e(I)[B

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    array-length v5, v4

    .line 75
    invoke-virtual {v2, v4, v3, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 76
    .line 77
    .line 78
    add-int/lit8 v0, v0, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0
.end method

.method public final declared-synchronized h()I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lm24;->i1:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lm24;->Z:Lp24;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lm24;->d1:Lj24;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget v0, p0, Lm24;->e1:I

    .line 19
    .line 20
    add-int/2addr v1, v0

    .line 21
    mul-int/lit8 v1, v1, 0x1f

    .line 22
    .line 23
    iget-object p0, p0, Lm24;->Y:[B

    .line 24
    .line 25
    invoke-static {p0}, Lgt4;->L([B)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    add-int/2addr p0, v1

    .line 30
    return p0
.end method

.method public final isDestroyed()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lm24;->j1:Z

    .line 2
    .line 3
    return p0
.end method

.method public final declared-synchronized l(I)Lm24;
    .locals 4

    .line 1
    const-string v0, "LMS private key q out of range: q="

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v1, p0, Lm24;->Z:Lp24;

    .line 5
    .line 6
    iget v1, v1, Lp24;->c:I

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    shl-int v1, v2, v1

    .line 10
    .line 11
    if-ltz p1, :cond_0

    .line 12
    .line 13
    if-gt p1, v1, :cond_0

    .line 14
    .line 15
    new-instance v0, Lm24;

    .line 16
    .line 17
    iget v2, p0, Lm24;->h1:I

    .line 18
    .line 19
    invoke-direct {v0, p0, p1, v1, v2}, Lm24;-><init>(Lm24;III)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-object v0

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    :try_start_1
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 27
    .line 28
    new-instance v3, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string p1, " 2^h="

    .line 37
    .line 38
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-direct {v2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v2

    .line 52
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    throw p1
.end method
