.class public final Lhj8;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lv18;

    .line 5
    .line 6
    const/16 v1, 0x9

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lv18;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lhj8;->b:Ljava/lang/Object;

    .line 12
    .line 13
    new-instance v1, Lhj8;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v1, v2, v0}, Lhj8;-><init>(Lhj8;Lv18;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lhj8;->a:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-virtual {v1}, Lhj8;->g()Lhj8;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lhj8;->c:Ljava/lang/Object;

    .line 26
    .line 27
    new-instance v0, Lwd6;

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-direct {v0, v2}, Lwd6;-><init>(I)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lhj8;->d:Ljava/lang/Object;

    .line 34
    .line 35
    new-instance p0, Lnk9;

    .line 36
    .line 37
    invoke-direct {p0, v0}, Lnk9;-><init>(Lwd6;)V

    .line 38
    .line 39
    .line 40
    const-string v2, "require"

    .line 41
    .line 42
    invoke-virtual {v1, v2, p0}, Lhj8;->i(Ljava/lang/String;Ld39;)V

    .line 43
    .line 44
    .line 45
    sget-object p0, Lc79;->b:Lc79;

    .line 46
    .line 47
    iget-object v0, v0, Lwd6;->a:Ljava/util/HashMap;

    .line 48
    .line 49
    const-string v2, "internal.platform"

    .line 50
    .line 51
    invoke-virtual {v0, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    new-instance p0, Lb09;

    .line 55
    .line 56
    const-wide/16 v2, 0x0

    .line 57
    .line 58
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-direct {p0, v0}, Lb09;-><init>(Ljava/lang/Double;)V

    .line 63
    .line 64
    .line 65
    const-string v0, "runtime.counter"

    .line 66
    .line 67
    invoke-virtual {v1, v0, p0}, Lhj8;->i(Ljava/lang/String;Ld39;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public constructor <init>(Lhj8;Lv18;)V
    .locals 1

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lhj8;->a:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    .line 77
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lhj8;->d:Ljava/lang/Object;

    iput-object p1, p0, Lhj8;->b:Ljava/lang/Object;

    iput-object p2, p0, Lhj8;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 1

    .line 71
    const/4 v0, 0x0

    iput-object v0, p0, Lhj8;->a:Ljava/lang/Object;

    iput-object v0, p0, Lhj8;->c:Ljava/lang/Object;

    iput-object v0, p0, Lhj8;->d:Ljava/lang/Object;

    iput-object p1, p0, Lhj8;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lqa5;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhj8;->b:Ljava/lang/Object;

    .line 72
    iget v0, p1, Lqa5;->X:I

    .line 73
    new-instance v1, Lm14;

    .line 74
    iget-object p1, p1, Lqa5;->Z:Ljava/lang/Object;

    check-cast p1, La0;

    .line 75
    invoke-direct {v1, p1, v0}, Lm14;-><init>(La0;I)V

    iput-object v1, p0, Lhj8;->c:Ljava/lang/Object;

    new-array p1, v0, [B

    iput-object p1, p0, Lhj8;->a:Ljava/lang/Object;

    new-array p1, v0, [B

    iput-object p1, p0, Lhj8;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lr05;Lzo5;[B[Lbo3;)V
    .locals 0

    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 79
    iput-object p1, p0, Lhj8;->b:Ljava/lang/Object;

    .line 80
    iput-object p2, p0, Lhj8;->c:Ljava/lang/Object;

    .line 81
    iput-object p3, p0, Lhj8;->a:Ljava/lang/Object;

    .line 82
    iput-object p4, p0, Lhj8;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a([B)Lpe6;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    iget-object v1, v0, Lhj8;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lm14;

    .line 8
    .line 9
    iget-object v2, v0, Lhj8;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lqa5;

    .line 12
    .line 13
    iget v12, v2, Lqa5;->X:I

    .line 14
    .line 15
    iget v13, v2, Lqa5;->Y:I

    .line 16
    .line 17
    new-array v14, v13, [[B

    .line 18
    .line 19
    const/16 v2, 0x20

    .line 20
    .line 21
    new-array v10, v2, [B

    .line 22
    .line 23
    new-array v11, v12, [B

    .line 24
    .line 25
    new-array v2, v12, [B

    .line 26
    .line 27
    new-array v15, v12, [B

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    move v4, v3

    .line 31
    :goto_0
    const/16 v6, 0x8

    .line 32
    .line 33
    if-ge v4, v13, :cond_3

    .line 34
    .line 35
    const/16 v7, 0x14

    .line 36
    .line 37
    invoke-static {v5, v4, v7}, Lj14;->G([BII)V

    .line 38
    .line 39
    .line 40
    if-ltz v4, :cond_2

    .line 41
    .line 42
    if-ge v4, v13, :cond_2

    .line 43
    .line 44
    int-to-long v7, v4

    .line 45
    move-object/from16 v16, v10

    .line 46
    .line 47
    const/16 v17, 0x38

    .line 48
    .line 49
    ushr-long v9, v7, v17

    .line 50
    .line 51
    long-to-int v9, v9

    .line 52
    int-to-byte v9, v9

    .line 53
    const/16 v10, 0x18

    .line 54
    .line 55
    aput-byte v9, v16, v10

    .line 56
    .line 57
    const/4 v9, 0x1

    .line 58
    :goto_1
    if-ge v9, v6, :cond_0

    .line 59
    .line 60
    add-int/lit8 v17, v17, -0x8

    .line 61
    .line 62
    add-int v19, v10, v9

    .line 63
    .line 64
    move-object/from16 v20, v11

    .line 65
    .line 66
    ushr-long v10, v7, v17

    .line 67
    .line 68
    long-to-int v10, v10

    .line 69
    int-to-byte v10, v10

    .line 70
    aput-byte v10, v16, v19

    .line 71
    .line 72
    add-int/lit8 v9, v9, 0x1

    .line 73
    .line 74
    move-object/from16 v11, v20

    .line 75
    .line 76
    const/16 v10, 0x18

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_0
    move-object/from16 v20, v11

    .line 80
    .line 81
    iget-object v6, v0, Lhj8;->a:Ljava/lang/Object;

    .line 82
    .line 83
    move-object v9, v6

    .line 84
    check-cast v9, [B

    .line 85
    .line 86
    const/4 v7, 0x3

    .line 87
    const/4 v8, 0x0

    .line 88
    move-object v6, v1

    .line 89
    move-object/from16 v10, v16

    .line 90
    .line 91
    const/16 v1, 0x18

    .line 92
    .line 93
    invoke-virtual/range {v6 .. v11}, Lm14;->a(II[B[B[B)V

    .line 94
    .line 95
    .line 96
    iget-object v7, v0, Lhj8;->d:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v7, [B

    .line 99
    .line 100
    move v8, v4

    .line 101
    move-object v4, v7

    .line 102
    new-array v7, v12, [B

    .line 103
    .line 104
    move v9, v3

    .line 105
    :goto_2
    const/16 v10, 0xf

    .line 106
    .line 107
    if-eq v9, v10, :cond_1

    .line 108
    .line 109
    invoke-static {v5, v9, v1}, Lj14;->G([BII)V

    .line 110
    .line 111
    .line 112
    const/16 v10, 0x1c

    .line 113
    .line 114
    invoke-static {v5, v3, v10}, Lj14;->G([BII)V

    .line 115
    .line 116
    .line 117
    move/from16 v21, v1

    .line 118
    .line 119
    move-object v1, v6

    .line 120
    move-object v6, v2

    .line 121
    const/4 v2, 0x3

    .line 122
    move/from16 v17, v3

    .line 123
    .line 124
    const/4 v3, 0x0

    .line 125
    invoke-virtual/range {v1 .. v6}, Lm14;->a(II[B[B[B)V

    .line 126
    .line 127
    .line 128
    move-object/from16 v18, v6

    .line 129
    .line 130
    const/4 v2, 0x1

    .line 131
    invoke-static {v5, v2, v10}, Lj14;->G([BII)V

    .line 132
    .line 133
    .line 134
    move/from16 v22, v2

    .line 135
    .line 136
    const/4 v2, 0x3

    .line 137
    move-object v6, v15

    .line 138
    invoke-virtual/range {v1 .. v6}, Lm14;->a(II[B[B[B)V

    .line 139
    .line 140
    .line 141
    move-object v10, v4

    .line 142
    invoke-static {v12, v11, v6}, Ljl9;->g0(I[B[B)V

    .line 143
    .line 144
    .line 145
    const/4 v4, 0x0

    .line 146
    move-object v2, v1

    .line 147
    move-object/from16 v5, v18

    .line 148
    .line 149
    invoke-virtual/range {v2 .. v7}, Lm14;->a(II[B[B[B)V

    .line 150
    .line 151
    .line 152
    move-object v2, v6

    .line 153
    move-object v6, v5

    .line 154
    add-int/lit8 v9, v9, 0x1

    .line 155
    .line 156
    move-object/from16 v5, p1

    .line 157
    .line 158
    move-object v15, v2

    .line 159
    move-object v2, v6

    .line 160
    move-object v11, v7

    .line 161
    move-object v4, v10

    .line 162
    move/from16 v3, v17

    .line 163
    .line 164
    move-object v6, v1

    .line 165
    move/from16 v1, v21

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_1
    move/from16 v17, v3

    .line 169
    .line 170
    move-object v1, v6

    .line 171
    move-object v6, v2

    .line 172
    move-object v2, v15

    .line 173
    aput-object v7, v14, v8

    .line 174
    .line 175
    add-int/lit8 v4, v8, 0x1

    .line 176
    .line 177
    move-object/from16 v5, p1

    .line 178
    .line 179
    move-object v2, v6

    .line 180
    move-object/from16 v10, v16

    .line 181
    .line 182
    move-object/from16 v11, v20

    .line 183
    .line 184
    goto/16 :goto_0

    .line 185
    .line 186
    :cond_2
    const-string v0, "index out of bounds"

    .line 187
    .line 188
    invoke-static {v0}, Lyn1;->r(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    const/4 v0, 0x0

    .line 192
    return-object v0

    .line 193
    :cond_3
    new-instance v0, Lpe6;

    .line 194
    .line 195
    invoke-direct {v0, v6, v14}, Lpe6;-><init>(ILjava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    return-object v0
.end method

.method public b([B[B)[B
    .locals 6

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p2, v1, v0}, Lj14;->G([BII)V

    .line 5
    .line 6
    .line 7
    const/16 v0, 0x18

    .line 8
    .line 9
    invoke-static {p2, v1, v0}, Lj14;->G([BII)V

    .line 10
    .line 11
    .line 12
    const/16 v0, 0x1c

    .line 13
    .line 14
    invoke-static {p2, v1, v0}, Lj14;->G([BII)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lhj8;->c:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v0, p0

    .line 20
    check-cast v0, Lm14;

    .line 21
    .line 22
    iget p0, v0, Lm14;->b:I

    .line 23
    .line 24
    new-array v5, p0, [B

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v1, 0x3

    .line 28
    move-object v3, p1

    .line 29
    move-object v4, p2

    .line 30
    invoke-virtual/range {v0 .. v5}, Lm14;->a(II[B[B[B)V

    .line 31
    .line 32
    .line 33
    return-object v5
.end method

.method public c([B[B)V
    .locals 3

    .line 1
    iget-object v0, p0, Lhj8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lqa5;

    .line 4
    .line 5
    iget v0, v0, Lqa5;->X:I

    .line 6
    .line 7
    const-string v1, "secretKeySeed"

    .line 8
    .line 9
    invoke-static {v1, p1, v0}, Lo04;->G(Ljava/lang/String;[BI)V

    .line 10
    .line 11
    .line 12
    const-string v1, "publicSeed"

    .line 13
    .line 14
    invoke-static {v1, p2, v0}, Lo04;->G(Ljava/lang/String;[BI)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lhj8;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, [B

    .line 20
    .line 21
    array-length v1, v0

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-static {p1, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lhj8;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, [B

    .line 29
    .line 30
    array-length p1, p0

    .line 31
    invoke-static {p2, v2, p0, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public varargs d(Lhj8;[Lve9;)Ld39;
    .locals 4

    .line 1
    sget-object v0, Ld39;->U0:Ll39;

    .line 2
    .line 3
    array-length v1, p2

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_2

    .line 6
    .line 7
    aget-object v0, p2, v2

    .line 8
    .line 9
    invoke-static {v0}, Lqu3;->j0(Lve9;)Ld39;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v3, p0, Lhj8;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Lhj8;

    .line 16
    .line 17
    invoke-static {v3}, Laa9;->k(Lhj8;)V

    .line 18
    .line 19
    .line 20
    instance-of v3, v0, Le39;

    .line 21
    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    instance-of v3, v0, Lc39;

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    :cond_0
    iget-object v3, p0, Lhj8;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v3, Lv18;

    .line 31
    .line 32
    invoke-virtual {v3, p1, v0}, Lv18;->h(Lhj8;Ld39;)Ld39;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    return-object v0
.end method

.method public e(Ld39;)Ld39;
    .locals 1

    .line 1
    iget-object v0, p0, Lhj8;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lv18;

    .line 4
    .line 5
    invoke-virtual {v0, p0, p1}, Lv18;->h(Lhj8;Ld39;)Ld39;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public f(Lhy8;)Ld39;
    .locals 3

    .line 1
    sget-object v0, Ld39;->U0:Ll39;

    .line 2
    .line 3
    invoke-virtual {p1}, Lhy8;->o()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v2, p0, Lhj8;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Lv18;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lhy8;->q(I)Ld39;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v2, p0, v0}, Lv18;->h(Lhj8;Ld39;)Ld39;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    instance-of v2, v0, Llz8;

    .line 36
    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    :cond_1
    return-object v0
.end method

.method public g()Lhj8;
    .locals 2

    .line 1
    new-instance v0, Lhj8;

    .line 2
    .line 3
    iget-object v1, p0, Lhj8;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lv18;

    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, Lhj8;-><init>(Lhj8;Lv18;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public h(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lhj8;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    iget-object p0, p0, Lhj8;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lhj8;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lhj8;->h(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_1
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public i(Ljava/lang/String;Ld39;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lhj8;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lhj8;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lhj8;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Lhj8;->h(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1, p1, p2}, Lhj8;->i(Ljava/lang/String;Ld39;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object p0, p0, Lhj8;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    if-nez p2, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public j(Ljava/lang/String;Ld39;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lhj8;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object p0, p0, Lhj8;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ljava/util/HashMap;

    .line 15
    .line 16
    if-nez p2, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public k(Ljava/lang/String;)Ld39;
    .locals 2

    .line 1
    iget-object v0, p0, Lhj8;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ld39;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    iget-object p0, p0, Lhj8;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lhj8;

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lhj8;->k(Ljava/lang/String;)Ld39;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_1
    const-string p0, " is not defined"

    .line 30
    .line 31
    invoke-static {p1, p0}, Lzc1;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Lyn1;->r(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    return-object p0
.end method
