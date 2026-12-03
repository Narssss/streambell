.class public final Lr26;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:Lr26;

.field public static final b:[B

.field public static final c:Lq26;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lr26;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lr26;->a:Lr26;

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    new-array v0, v0, [B

    .line 10
    .line 11
    fill-array-data v0, :array_0

    .line 12
    .line 13
    .line 14
    sput-object v0, Lr26;->b:[B

    .line 15
    .line 16
    new-instance v1, Lq26;

    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x0

    .line 20
    const-wide v2, 0x40e7700000000000L    # 48000.0

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    const/16 v5, 0x10

    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x1

    .line 30
    const/4 v8, 0x0

    .line 31
    invoke-direct/range {v1 .. v10}, Lq26;-><init>(DIIZZIZZ)V

    .line 32
    .line 33
    .line 34
    sput-object v1, Lr26;->c:Lq26;

    .line 35
    .line 36
    return-void

    .line 37
    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x1t
    .end array-data
.end method

.method public static final a(Lm86;Ln03;Ljava/util/Map;I)V
    .locals 2

    .line 1
    if-eqz p2, :cond_5

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    if-gt p3, v0, :cond_5

    .line 5
    .line 6
    iget-object v0, p0, Lm86;->X:Ljava/lang/Object;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    const/16 v0, 0x69

    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {p1, v0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    check-cast v0, [B

    .line 37
    .line 38
    iput-object v0, p0, Lm86;->X:Ljava/lang/Object;

    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    :cond_2
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_5

    .line 54
    .line 55
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v1, p0, Lm86;->X:Ljava/lang/Object;

    .line 60
    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-interface {p1, v0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_4

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    check-cast v0, [B

    .line 80
    .line 81
    iput-object v0, p0, Lm86;->X:Ljava/lang/Object;

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_4
    instance-of v1, v0, Ljava/util/Map;

    .line 85
    .line 86
    if-eqz v1, :cond_2

    .line 87
    .line 88
    check-cast v0, Ljava/util/Map;

    .line 89
    .line 90
    add-int/lit8 v1, p3, 0x1

    .line 91
    .line 92
    invoke-static {p0, p1, v0, v1}, Lr26;->a(Lm86;Ln03;Ljava/util/Map;I)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_5
    :goto_1
    return-void
.end method

.method public static b(I)Ljava/lang/String;
    .locals 1

    .line 1
    and-int/lit16 p0, p0, 0xff

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v0, "%02x"

    .line 17
    .line 18
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static c([B)Lf;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    array-length v1, v0

    .line 7
    const/16 v2, 0x10

    .line 8
    .line 9
    sub-int/2addr v1, v2

    .line 10
    const-string v3, "not a sample buffer"

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/16 v5, 0x8

    .line 14
    .line 15
    if-lt v1, v5, :cond_9

    .line 16
    .line 17
    sget v1, Lc36;->a:I

    .line 18
    .line 19
    invoke-static {v0, v2}, Lc36;->l([BI)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/16 v6, 0x14

    .line 24
    .line 25
    invoke-static {v0, v6}, Lc36;->l([BI)I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    sget v7, Lc36;->D:I

    .line 30
    .line 31
    if-ne v6, v7, :cond_8

    .line 32
    .line 33
    if-lt v1, v5, :cond_7

    .line 34
    .line 35
    add-int/2addr v2, v1

    .line 36
    array-length v1, v0

    .line 37
    if-gt v2, v1, :cond_7

    .line 38
    .line 39
    const/16 v1, 0x18

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    move-object v6, v4

    .line 43
    move-object v7, v6

    .line 44
    move-object v8, v7

    .line 45
    :goto_0
    add-int/lit8 v9, v1, 0x8

    .line 46
    .line 47
    if-gt v9, v2, :cond_6

    .line 48
    .line 49
    invoke-static {v0, v1}, Lc36;->l([BI)I

    .line 50
    .line 51
    .line 52
    move-result v10

    .line 53
    if-lt v10, v5, :cond_5

    .line 54
    .line 55
    add-int/2addr v10, v1

    .line 56
    if-gt v10, v2, :cond_5

    .line 57
    .line 58
    add-int/lit8 v11, v1, 0x4

    .line 59
    .line 60
    invoke-static {v0, v11}, Lc36;->l([BI)I

    .line 61
    .line 62
    .line 63
    move-result v11

    .line 64
    sget v12, Lc36;->a:I

    .line 65
    .line 66
    sget v12, Lc36;->E:I

    .line 67
    .line 68
    if-ne v11, v12, :cond_0

    .line 69
    .line 70
    new-instance v13, Lx26;

    .line 71
    .line 72
    invoke-static {v0, v9}, Lc36;->m([BI)J

    .line 73
    .line 74
    .line 75
    move-result-wide v14

    .line 76
    add-int/lit8 v6, v1, 0x10

    .line 77
    .line 78
    invoke-static {v0, v6}, Lc36;->l([BI)I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    int-to-long v11, v6

    .line 83
    const-wide v16, 0xffffffffL

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    and-long v16, v11, v16

    .line 89
    .line 90
    add-int/lit8 v6, v1, 0x14

    .line 91
    .line 92
    invoke-static {v0, v6}, Lc36;->l([BI)I

    .line 93
    .line 94
    .line 95
    move-result v18

    .line 96
    add-int/lit8 v1, v1, 0x18

    .line 97
    .line 98
    invoke-static {v0, v1}, Lc36;->m([BI)J

    .line 99
    .line 100
    .line 101
    move-result-wide v19

    .line 102
    invoke-direct/range {v13 .. v20}, Lx26;-><init>(JJIJ)V

    .line 103
    .line 104
    .line 105
    move-object v6, v13

    .line 106
    goto :goto_2

    .line 107
    :cond_0
    sget v1, Lc36;->F:I

    .line 108
    .line 109
    if-ne v11, v1, :cond_1

    .line 110
    .line 111
    invoke-static {v0, v9, v10}, Lgr;->I0([BII)[B

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    goto :goto_2

    .line 116
    :cond_1
    sget v1, Lc36;->G:I

    .line 117
    .line 118
    if-ne v11, v1, :cond_2

    .line 119
    .line 120
    invoke-static {v0, v9}, Lc36;->l([BI)I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    move v3, v1

    .line 125
    goto :goto_2

    .line 126
    :cond_2
    sget v1, Lc36;->H:I

    .line 127
    .line 128
    if-ne v11, v1, :cond_3

    .line 129
    .line 130
    new-instance v1, Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 133
    .line 134
    .line 135
    :goto_1
    add-int/lit8 v11, v9, 0x4

    .line 136
    .line 137
    if-gt v11, v10, :cond_4

    .line 138
    .line 139
    sget v12, Lc36;->a:I

    .line 140
    .line 141
    invoke-static {v0, v9}, Lc36;->l([BI)I

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move v9, v11

    .line 153
    goto :goto_1

    .line 154
    :cond_3
    sget v1, Lc36;->C:I

    .line 155
    .line 156
    if-ne v11, v1, :cond_4

    .line 157
    .line 158
    invoke-static {v0, v9, v10}, Lc36;->g([BII)Lv54;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    :cond_4
    :goto_2
    move v1, v10

    .line 163
    goto :goto_0

    .line 164
    :cond_5
    const-string v0, "truncated atom"

    .line 165
    .line 166
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    return-object v4

    .line 170
    :cond_6
    new-instance v0, Lf;

    .line 171
    .line 172
    invoke-direct {v0, v6, v7, v3, v8}, Lf;-><init>(Lx26;[BILv54;)V

    .line 173
    .line 174
    .line 175
    return-object v0

    .line 176
    :cond_7
    const-string v0, "truncated sample buffer"

    .line 177
    .line 178
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    return-object v4

    .line 182
    :cond_8
    invoke-static {v3}, Lyn1;->l(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    return-object v4

    .line 186
    :cond_9
    invoke-static {v3}, Lyn1;->l(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    return-object v4
.end method

.method public static d([BI)I
    .locals 1

    .line 1
    aget-byte v0, p0, p1

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    shl-int/lit8 v0, v0, 0x8

    .line 6
    .line 7
    add-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    aget-byte p0, p0, p1

    .line 10
    .line 11
    and-int/lit16 p0, p0, 0xff

    .line 12
    .line 13
    or-int/2addr p0, v0

    .line 14
    return p0
.end method


# virtual methods
.method public final e(Lv54;)Lwd2;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_e

    .line 5
    .line 6
    iget-object v2, v0, Lv54;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v2, Ljava/lang/String;

    .line 9
    .line 10
    iget-object v3, v0, Lv54;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v3, Ljava/lang/String;

    .line 13
    .line 14
    const-string v4, "vide"

    .line 15
    .line 16
    invoke-static {v3, v4}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    goto/16 :goto_c

    .line 23
    .line 24
    :cond_0
    const-string v3, "hvc1"

    .line 25
    .line 26
    invoke-static {v2, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-nez v4, :cond_2

    .line 31
    .line 32
    const-string v4, "hev1"

    .line 33
    .line 34
    invoke-static {v2, v4}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const-string v2, "avc1"

    .line 42
    .line 43
    move-object v5, v2

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    :goto_0
    move-object v5, v3

    .line 46
    :goto_1
    iget-object v2, v0, Lv54;->e:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Ljava/util/Map;

    .line 49
    .line 50
    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_3

    .line 55
    .line 56
    new-instance v6, Lb1;

    .line 57
    .line 58
    const/4 v12, 0x0

    .line 59
    const/16 v13, 0xd

    .line 60
    .line 61
    const/4 v7, 0x1

    .line 62
    const-class v9, Lr26;

    .line 63
    .line 64
    const-string v10, "isHvcC"

    .line 65
    .line 66
    const-string v11, "isHvcC(Ljava/lang/Object;)Z"

    .line 67
    .line 68
    move-object/from16 v8, p0

    .line 69
    .line 70
    invoke-direct/range {v6 .. v13}, Lb1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    new-instance v7, Lb1;

    .line 75
    .line 76
    const/4 v13, 0x0

    .line 77
    const/16 v14, 0xe

    .line 78
    .line 79
    const/4 v8, 0x1

    .line 80
    const-class v10, Lr26;

    .line 81
    .line 82
    const-string v11, "isAvcC"

    .line 83
    .line 84
    const-string v12, "isAvcC(Ljava/lang/Object;)Z"

    .line 85
    .line 86
    move-object/from16 v9, p0

    .line 87
    .line 88
    invoke-direct/range {v7 .. v14}, Lb1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 89
    .line 90
    .line 91
    move-object v6, v7

    .line 92
    :goto_2
    new-instance v4, Lm86;

    .line 93
    .line 94
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 95
    .line 96
    .line 97
    if-eqz v2, :cond_4

    .line 98
    .line 99
    const/16 v7, 0x31

    .line 100
    .line 101
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    goto :goto_3

    .line 110
    :cond_4
    move-object v7, v1

    .line 111
    :goto_3
    instance-of v8, v7, Ljava/util/Map;

    .line 112
    .line 113
    if-eqz v8, :cond_5

    .line 114
    .line 115
    check-cast v7, Ljava/util/Map;

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_5
    move-object v7, v1

    .line 119
    :goto_4
    if-nez v7, :cond_6

    .line 120
    .line 121
    move-object v7, v2

    .line 122
    :cond_6
    const/4 v8, 0x0

    .line 123
    invoke-static {v4, v6, v7, v8}, Lr26;->a(Lm86;Ln03;Ljava/util/Map;I)V

    .line 124
    .line 125
    .line 126
    iget-object v7, v4, Lm86;->X:Ljava/lang/Object;

    .line 127
    .line 128
    if-nez v7, :cond_7

    .line 129
    .line 130
    invoke-static {v4, v6, v2, v8}, Lr26;->a(Lm86;Ln03;Ljava/util/Map;I)V

    .line 131
    .line 132
    .line 133
    :cond_7
    iget-object v2, v4, Lm86;->X:Ljava/lang/Object;

    .line 134
    .line 135
    move-object v7, v2

    .line 136
    check-cast v7, [B

    .line 137
    .line 138
    if-nez v7, :cond_8

    .line 139
    .line 140
    goto/16 :goto_c

    .line 141
    .line 142
    :cond_8
    new-instance v4, Lwd2;

    .line 143
    .line 144
    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    const/4 v2, 0x4

    .line 149
    const/4 v6, 0x2

    .line 150
    const/4 v9, 0x3

    .line 151
    const/4 v10, 0x1

    .line 152
    if-eqz v1, :cond_c

    .line 153
    .line 154
    aget-byte v1, v7, v10

    .line 155
    .line 156
    and-int/lit16 v11, v1, 0xff

    .line 157
    .line 158
    const-string v12, "B"

    .line 159
    .line 160
    const-string v13, "C"

    .line 161
    .line 162
    const-string v14, ""

    .line 163
    .line 164
    const-string v15, "A"

    .line 165
    .line 166
    filled-new-array {v14, v15, v12, v13}, [Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v12

    .line 170
    invoke-static {v12}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    shr-int/lit8 v13, v11, 0x6

    .line 175
    .line 176
    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v12

    .line 180
    check-cast v12, Ljava/lang/String;

    .line 181
    .line 182
    const/4 v13, 0x5

    .line 183
    shr-int/2addr v11, v13

    .line 184
    and-int/2addr v11, v10

    .line 185
    if-ne v11, v10, :cond_9

    .line 186
    .line 187
    const-string v11, "H"

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_9
    const-string v11, "L"

    .line 191
    .line 192
    :goto_5
    and-int/lit8 v1, v1, 0x1f

    .line 193
    .line 194
    aget-byte v6, v7, v6

    .line 195
    .line 196
    and-int/lit16 v6, v6, 0xff

    .line 197
    .line 198
    shl-int/lit8 v6, v6, 0x18

    .line 199
    .line 200
    aget-byte v14, v7, v9

    .line 201
    .line 202
    and-int/lit16 v14, v14, 0xff

    .line 203
    .line 204
    shl-int/lit8 v14, v14, 0x10

    .line 205
    .line 206
    or-int/2addr v6, v14

    .line 207
    aget-byte v14, v7, v2

    .line 208
    .line 209
    and-int/lit16 v14, v14, 0xff

    .line 210
    .line 211
    shl-int/lit8 v14, v14, 0x8

    .line 212
    .line 213
    or-int/2addr v6, v14

    .line 214
    aget-byte v14, v7, v13

    .line 215
    .line 216
    and-int/lit16 v14, v14, 0xff

    .line 217
    .line 218
    or-int/2addr v6, v14

    .line 219
    invoke-static {v6}, Ljava/lang/Integer;->reverse(I)I

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    :goto_6
    if-ltz v13, :cond_a

    .line 224
    .line 225
    add-int/lit8 v14, v13, 0x6

    .line 226
    .line 227
    aget-byte v14, v7, v14

    .line 228
    .line 229
    if-nez v14, :cond_a

    .line 230
    .line 231
    add-int/lit8 v13, v13, -0x1

    .line 232
    .line 233
    goto :goto_6

    .line 234
    :cond_a
    new-instance v14, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    invoke-static {v6}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 244
    .line 245
    invoke-virtual {v6, v15}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    const/16 v15, 0xc

    .line 253
    .line 254
    aget-byte v15, v7, v15

    .line 255
    .line 256
    and-int/lit16 v15, v15, 0xff

    .line 257
    .line 258
    move/from16 p0, v2

    .line 259
    .line 260
    new-instance v2, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    const-string v8, "hvc1."

    .line 263
    .line 264
    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    const-string v1, "."

    .line 274
    .line 275
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-direct {v14, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    if-ltz v13, :cond_b

    .line 298
    .line 299
    const/4 v8, 0x0

    .line 300
    :goto_7
    const/16 v1, 0x2e

    .line 301
    .line 302
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    add-int/lit8 v1, v8, 0x6

    .line 306
    .line 307
    aget-byte v1, v7, v1

    .line 308
    .line 309
    and-int/lit16 v1, v1, 0xff

    .line 310
    .line 311
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 319
    .line 320
    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    if-eq v8, v13, :cond_b

    .line 331
    .line 332
    add-int/lit8 v8, v8, 0x1

    .line 333
    .line 334
    goto :goto_7

    .line 335
    :cond_b
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    :goto_8
    move-object v6, v1

    .line 340
    goto :goto_9

    .line 341
    :cond_c
    move/from16 p0, v2

    .line 342
    .line 343
    aget-byte v1, v7, v10

    .line 344
    .line 345
    invoke-static {v1}, Lr26;->b(I)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    aget-byte v2, v7, v6

    .line 350
    .line 351
    invoke-static {v2}, Lr26;->b(I)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    aget-byte v6, v7, v9

    .line 356
    .line 357
    invoke-static {v6}, Lr26;->b(I)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    const-string v8, "avc1."

    .line 362
    .line 363
    invoke-static {v8, v1, v2, v6}, Lwe0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    goto :goto_8

    .line 368
    :goto_9
    iget v8, v0, Lv54;->a:I

    .line 369
    .line 370
    iget v0, v0, Lv54;->b:I

    .line 371
    .line 372
    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v1

    .line 376
    if-eqz v1, :cond_d

    .line 377
    .line 378
    const/16 v1, 0x15

    .line 379
    .line 380
    aget-byte v1, v7, v1

    .line 381
    .line 382
    :goto_a
    and-int/2addr v1, v9

    .line 383
    add-int/2addr v1, v10

    .line 384
    move v9, v0

    .line 385
    move v10, v1

    .line 386
    goto :goto_b

    .line 387
    :cond_d
    aget-byte v1, v7, p0

    .line 388
    .line 389
    goto :goto_a

    .line 390
    :goto_b
    invoke-direct/range {v4 .. v10}, Lwd2;-><init>(Ljava/lang/String;Ljava/lang/String;[BIII)V

    .line 391
    .line 392
    .line 393
    return-object v4

    .line 394
    :cond_e
    :goto_c
    return-object v1
.end method
