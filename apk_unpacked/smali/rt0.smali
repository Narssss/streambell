.class public final Lrt0;
.super Ljava/lang/Object;


# instance fields
.field public final a:S

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(SLjava/lang/Object;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lrt0;->a(SLjava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iput-short p1, p0, Lrt0;->a:S

    .line 11
    .line 12
    iput-object p2, p0, Lrt0;->b:Ljava/lang/Object;

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string p0, "\'response\' is not an instance of the correct type"

    .line 16
    .line 17
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    throw p0
.end method

.method public static a(SLjava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_5

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne p0, v1, :cond_4

    .line 7
    .line 8
    instance-of p0, p1, Ljava/util/Vector;

    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    check-cast p1, Ljava/util/Vector;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-ge p0, v0, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v1, v2

    .line 23
    :goto_0
    if-ge v1, p0, :cond_3

    .line 24
    .line 25
    invoke-virtual {p1, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    instance-of v3, v3, Ln95;

    .line 32
    .line 33
    if-nez v3, :cond_2

    .line 34
    .line 35
    :goto_1
    return v2

    .line 36
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    return v0

    .line 40
    :cond_4
    const-string p0, "\'statusType\' is an unsupported CertificateStatusType"

    .line 41
    .line 42
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return v2

    .line 46
    :cond_5
    instance-of p0, p1, Ln95;

    .line 47
    .line 48
    return p0
.end method

.method public static b(Lov7;Ljava/io/ByteArrayInputStream;)Lrt0;
    .locals 6

    .line 1
    check-cast p0, Llv7;

    .line 2
    .line 3
    invoke-virtual {p0}, Llv7;->e()Lhp6;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object v0, p0, Lhp6;->I:Lmt0;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_7

    .line 11
    .line 12
    invoke-virtual {v0}, Lmt0;->d()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_7

    .line 17
    .line 18
    iget-short v2, v0, Lmt0;->c:S

    .line 19
    .line 20
    if-nez v2, :cond_7

    .line 21
    .line 22
    iget-object v0, v0, Lmt0;->b:[Lot0;

    .line 23
    .line 24
    array-length v0, v0

    .line 25
    iget p0, p0, Lhp6;->K:I

    .line 26
    .line 27
    invoke-static {p1}, Lxw7;->h0(Ljava/io/InputStream;)S

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/16 v3, 0x32

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eq v2, v4, :cond_5

    .line 35
    .line 36
    const/4 v5, 0x2

    .line 37
    if-ne v2, v5, :cond_4

    .line 38
    .line 39
    if-lt p0, v5, :cond_3

    .line 40
    .line 41
    invoke-static {p1}, Lxw7;->Z(Ljava/io/ByteArrayInputStream;)[B

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    new-instance p1, Ljava/io/ByteArrayInputStream;

    .line 46
    .line 47
    invoke-direct {p1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 48
    .line 49
    .line 50
    new-instance p0, Ljava/util/Vector;

    .line 51
    .line 52
    invoke-direct {p0}, Ljava/util/Vector;-><init>()V

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-virtual {p1}, Ljava/io/ByteArrayInputStream;->available()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-lez v3, :cond_2

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/util/Vector;->size()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-ge v3, v0, :cond_1

    .line 66
    .line 67
    invoke-static {p1}, Lxw7;->e0(Ljava/io/ByteArrayInputStream;)I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-ge v3, v4, :cond_0

    .line 72
    .line 73
    invoke-virtual {p0, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    invoke-static {p1, v3}, Lxw7;->W(Ljava/io/InputStream;I)[B

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-static {v3}, Lrt0;->c([B)Ln95;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {p0, v3}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    new-instance p0, Lfw7;

    .line 90
    .line 91
    const/16 p1, 0x2f

    .line 92
    .line 93
    invoke-direct {p0, p1, v1, v1}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 94
    .line 95
    .line 96
    throw p0

    .line 97
    :cond_2
    invoke-virtual {p0}, Ljava/util/Vector;->trimToSize()V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    new-instance p0, Lfw7;

    .line 102
    .line 103
    invoke-direct {p0, v3, v1, v1}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 104
    .line 105
    .line 106
    throw p0

    .line 107
    :cond_4
    new-instance p0, Lfw7;

    .line 108
    .line 109
    invoke-direct {p0, v3, v1, v1}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 110
    .line 111
    .line 112
    throw p0

    .line 113
    :cond_5
    if-lt p0, v4, :cond_6

    .line 114
    .line 115
    invoke-static {p1}, Lxw7;->Z(Ljava/io/ByteArrayInputStream;)[B

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-static {p0}, Lrt0;->c([B)Ln95;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    :goto_1
    new-instance p1, Lrt0;

    .line 124
    .line 125
    invoke-direct {p1, v2, p0}, Lrt0;-><init>(SLjava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    return-object p1

    .line 129
    :cond_6
    new-instance p0, Lfw7;

    .line 130
    .line 131
    invoke-direct {p0, v3, v1, v1}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 132
    .line 133
    .line 134
    throw p0

    .line 135
    :cond_7
    new-instance p0, Lfw7;

    .line 136
    .line 137
    const/16 p1, 0x50

    .line 138
    .line 139
    invoke-direct {p0, p1, v1, v1}, Lfw7;-><init>(SLjava/lang/String;Ljava/lang/Exception;)V

    .line 140
    .line 141
    .line 142
    throw p0
.end method

.method public static c([B)Ln95;
    .locals 8

    .line 1
    invoke-static {p0}, Lxw7;->V([B)Le0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ln95;

    .line 6
    .line 7
    invoke-static {v0}, Lh0;->w(Ljava/lang/Object;)Lh0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v2}, Lh0;->x(I)Lq;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    instance-of v4, v3, Lo95;

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    check-cast v3, Lo95;

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    if-eqz v3, :cond_4

    .line 28
    .line 29
    new-instance v4, Lo95;

    .line 30
    .line 31
    instance-of v6, v3, Ls;

    .line 32
    .line 33
    if-eqz v6, :cond_1

    .line 34
    .line 35
    check-cast v3, Ls;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    instance-of v6, v3, [B

    .line 39
    .line 40
    if-eqz v6, :cond_3

    .line 41
    .line 42
    :try_start_0
    check-cast v3, [B

    .line 43
    .line 44
    invoke-static {v3}, Le0;->r([B)Le0;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const-class v6, Ls;

    .line 49
    .line 50
    invoke-virtual {v6, v3}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_2

    .line 55
    .line 56
    check-cast v3, Ls;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    :goto_0
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v3, v4, Lo95;->X:Ls;

    .line 62
    .line 63
    move-object v3, v4

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    :try_start_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 66
    .line 67
    invoke-static {v3}, Ldv3;->L(Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string v1, "unexpected object: "

    .line 72
    .line 73
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 81
    :catch_0
    move-exception p0

    .line 82
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 83
    .line 84
    new-instance v1, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    const-string v2, "encoding error in getInstance: "

    .line 87
    .line 88
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw v0

    .line 106
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    const-string v0, "illegal object in getInstance: "

    .line 115
    .line 116
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-object v5

    .line 124
    :cond_4
    move-object v3, v5

    .line 125
    :goto_1
    iput-object v3, v1, Ln95;->X:Lo95;

    .line 126
    .line 127
    invoke-virtual {v0}, Lh0;->size()I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    const/4 v4, 0x2

    .line 132
    if-ne v3, v4, :cond_7

    .line 133
    .line 134
    const/4 v3, 0x1

    .line 135
    invoke-virtual {v0, v3}, Lh0;->x(I)Lq;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Lt10;

    .line 140
    .line 141
    sget-object v6, Lh0;->Y:Ll;

    .line 142
    .line 143
    invoke-virtual {v6, v0, v3}, Lzy8;->p(Lt10;Z)Le0;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Lh0;

    .line 148
    .line 149
    if-eqz v0, :cond_6

    .line 150
    .line 151
    new-instance v6, Lgc6;

    .line 152
    .line 153
    invoke-static {v0}, Lh0;->w(Ljava/lang/Object;)Lh0;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0}, Lh0;->size()I

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    if-lt v7, v4, :cond_5

    .line 165
    .line 166
    invoke-virtual {v0, v2}, Lh0;->x(I)Lq;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    check-cast v2, La0;

    .line 171
    .line 172
    iput-object v2, v6, Lgc6;->X:La0;

    .line 173
    .line 174
    invoke-virtual {v0, v3}, Lh0;->x(I)Lq;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Lb0;

    .line 179
    .line 180
    iput-object v0, v6, Lgc6;->Y:Lb0;

    .line 181
    .line 182
    move-object v5, v6

    .line 183
    goto :goto_2

    .line 184
    :cond_5
    const-string p0, "Bad sequence size: "

    .line 185
    .line 186
    invoke-virtual {v0}, Lh0;->size()I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    invoke-static {v0, p0}, Lvi3;->g(ILjava/lang/String;)V

    .line 191
    .line 192
    .line 193
    return-object v5

    .line 194
    :cond_6
    :goto_2
    iput-object v5, v1, Ln95;->Y:Lgc6;

    .line 195
    .line 196
    :cond_7
    invoke-static {v1, p0}, Lxw7;->l0(Lx;[B)V

    .line 197
    .line 198
    .line 199
    return-object v1
.end method
