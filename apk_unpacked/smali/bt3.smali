.class public abstract Lbt3;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/List;

.field public static final d:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    const-string v0, "up"

    .line 2
    .line 3
    const-string v1, "down"

    .line 4
    .line 5
    const-string v2, "left"

    .line 6
    .line 7
    const-string v3, "right"

    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-static {v4}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    sput-object v4, Lbt3;->a:Ljava/util/List;

    .line 18
    .line 19
    const-string v4, "home"

    .line 20
    .line 21
    const-string v5, "back"

    .line 22
    .line 23
    const-string v6, "recents"

    .line 24
    .line 25
    filled-new-array {v4, v5, v6}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    invoke-static {v7}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    sput-object v7, Lbt3;->b:Ljava/util/List;

    .line 34
    .line 35
    new-instance v8, Lgi5;

    .line 36
    .line 37
    const-string v7, "tap"

    .line 38
    .line 39
    const-string v9, "Tap lokasi"

    .line 40
    .line 41
    invoke-direct {v8, v7, v9}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    new-instance v9, Lgi5;

    .line 45
    .line 46
    const-string v7, "swipe"

    .line 47
    .line 48
    const-string v10, "Geser"

    .line 49
    .line 50
    invoke-direct {v9, v7, v10}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance v10, Lgi5;

    .line 54
    .line 55
    const-string v7, "Home"

    .line 56
    .line 57
    invoke-direct {v10, v4, v7}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    new-instance v11, Lgi5;

    .line 61
    .line 62
    const-string v4, "Back"

    .line 63
    .line 64
    invoke-direct {v11, v5, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    new-instance v12, Lgi5;

    .line 68
    .line 69
    const-string v4, "Recent apps"

    .line 70
    .line 71
    invoke-direct {v12, v6, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    new-instance v13, Lgi5;

    .line 75
    .line 76
    const-string v4, "wait"

    .line 77
    .line 78
    const-string v5, "Tunggu"

    .line 79
    .line 80
    invoke-direct {v13, v4, v5}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    filled-new-array/range {v8 .. v13}, [Lgi5;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-static {v4}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    sput-object v4, Lbt3;->c:Ljava/util/List;

    .line 92
    .line 93
    new-instance v4, Lgi5;

    .line 94
    .line 95
    const-string v5, "ke atas"

    .line 96
    .line 97
    invoke-direct {v4, v0, v5}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    new-instance v0, Lgi5;

    .line 101
    .line 102
    const-string v5, "ke bawah"

    .line 103
    .line 104
    invoke-direct {v0, v1, v5}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    new-instance v1, Lgi5;

    .line 108
    .line 109
    const-string v5, "ke kiri"

    .line 110
    .line 111
    invoke-direct {v1, v2, v5}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    new-instance v2, Lgi5;

    .line 115
    .line 116
    const-string v5, "ke kanan"

    .line 117
    .line 118
    invoke-direct {v2, v3, v5}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    filled-new-array {v4, v0, v1, v2}, [Lgi5;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {v0}, Lqo4;->V([Lgi5;)Ljava/util/Map;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    sput-object v0, Lbt3;->d:Ljava/util/Map;

    .line 130
    .line 131
    return-void
.end method

.method public static a(Lez3;Ljava/lang/String;F)F
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Ljz3;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    check-cast p0, Ljz3;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    if-eqz p0, :cond_1

    .line 14
    .line 15
    sget-object p1, Lmy3;->a:Lrp3;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljz3;->b()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Log7;->L(Ljava/lang/String;)Ljava/lang/Double;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 28
    .line 29
    .line 30
    move-result-wide p0

    .line 31
    double-to-float p0, p0

    .line 32
    return p0

    .line 33
    :cond_1
    return p2
.end method

.method public static b(F)F
    .locals 2

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/high16 p0, 0x3f000000    # 0.5f

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    const/high16 v1, 0x3f800000    # 1.0f

    .line 12
    .line 13
    invoke-static {p0, v0, v1}, Lj14;->q(FFF)F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public static c(Lez3;)Z
    .locals 1

    .line 1
    const-string v0, "interact"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of v0, p0, Lzx3;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p0, Lzx3;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    if-eqz p0, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Lzx3;->X:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    const/4 v0, 0x1

    .line 24
    xor-int/2addr p0, v0

    .line 25
    if-ne p0, v0, :cond_1

    .line 26
    .line 27
    return v0

    .line 28
    :cond_1
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method public static d(Lez3;Ljava/lang/String;I)I
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Ljz3;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    check-cast p0, Ljz3;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v0

    .line 14
    :goto_0
    if-eqz p0, :cond_3

    .line 15
    .line 16
    invoke-static {p0}, Lmy3;->f(Ljz3;)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Ljz3;->b()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Log7;->L(Ljava/lang/String;)Ljava/lang/Double;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-eqz p0, :cond_2

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 33
    .line 34
    .line 35
    move-result-wide p0

    .line 36
    double-to-int p0, p0

    .line 37
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move-object v0, p1

    .line 43
    :cond_2
    :goto_1
    if-eqz v0, :cond_3

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0

    .line 50
    :cond_3
    return p2
.end method

.method public static e(Ljava/lang/String;)Lez3;
    .locals 13

    .line 1
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const v2, 0x1bfa3

    .line 12
    .line 13
    .line 14
    const-string v3, "y"

    .line 15
    .line 16
    const-string v4, "x"

    .line 17
    .line 18
    const-string v5, "type"

    .line 19
    .line 20
    if-eq v1, v2, :cond_4

    .line 21
    .line 22
    const v2, 0x379175

    .line 23
    .line 24
    .line 25
    const-string v6, "ms"

    .line 26
    .line 27
    if-eq v1, v2, :cond_2

    .line 28
    .line 29
    const v2, 0x68c3f3a

    .line 30
    .line 31
    .line 32
    if-eq v1, v2, :cond_0

    .line 33
    .line 34
    goto/16 :goto_0

    .line 35
    .line 36
    :cond_0
    const-string v1, "swipe"

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    new-instance v7, Lgi5;

    .line 46
    .line 47
    invoke-direct {v7, v5, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance v8, Lgi5;

    .line 51
    .line 52
    invoke-direct {v8, v4, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const-wide v0, 0x3fe6666666666666L    # 0.7

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    new-instance v9, Lgi5;

    .line 65
    .line 66
    invoke-direct {v9, v3, p0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    new-instance v10, Lgi5;

    .line 70
    .line 71
    const-string p0, "dir"

    .line 72
    .line 73
    const-string v0, "up"

    .line 74
    .line 75
    invoke-direct {v10, p0, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    const-wide v0, 0x3fd3333333333333L    # 0.3

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    new-instance v11, Lgi5;

    .line 88
    .line 89
    const-string v0, "len"

    .line 90
    .line 91
    invoke-direct {v11, v0, p0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    const/16 p0, 0x12c

    .line 95
    .line 96
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    new-instance v12, Lgi5;

    .line 101
    .line 102
    invoke-direct {v12, v6, p0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    filled-new-array/range {v7 .. v12}, [Lgi5;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-static {p0}, Lbt3;->f([Lgi5;)Lez3;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :cond_2
    const-string v0, "wait"

    .line 115
    .line 116
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_3

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_3
    new-instance p0, Lgi5;

    .line 124
    .line 125
    invoke-direct {p0, v5, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    const/16 v0, 0x1f4

    .line 129
    .line 130
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    new-instance v1, Lgi5;

    .line 135
    .line 136
    invoke-direct {v1, v6, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    filled-new-array {p0, v1}, [Lgi5;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-static {p0}, Lbt3;->f([Lgi5;)Lez3;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    return-object p0

    .line 148
    :cond_4
    const-string v1, "tap"

    .line 149
    .line 150
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-nez v2, :cond_5

    .line 155
    .line 156
    :goto_0
    new-instance v0, Lgi5;

    .line 157
    .line 158
    invoke-direct {v0, v5, p0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    filled-new-array {v0}, [Lgi5;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-static {p0}, Lbt3;->f([Lgi5;)Lez3;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    return-object p0

    .line 170
    :cond_5
    new-instance p0, Lgi5;

    .line 171
    .line 172
    invoke-direct {p0, v5, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    new-instance v1, Lgi5;

    .line 176
    .line 177
    invoke-direct {v1, v4, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    new-instance v2, Lgi5;

    .line 181
    .line 182
    invoke-direct {v2, v3, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    const/4 v0, 0x0

    .line 186
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    new-instance v3, Lgi5;

    .line 191
    .line 192
    const-string v4, "hold"

    .line 193
    .line 194
    invoke-direct {v3, v4, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    filled-new-array {p0, v1, v2, v3}, [Lgi5;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    invoke-static {p0}, Lbt3;->f([Lgi5;)Lez3;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    return-object p0
.end method

.method public static varargs f([Lgi5;)Lez3;
    .locals 6

    .line 1
    array-length v0, p0

    .line 2
    invoke-static {v0}, Lro4;->S(I)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/16 v1, 0x10

    .line 7
    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    move v0, v1

    .line 11
    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 14
    .line 15
    .line 16
    array-length v0, p0

    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_0
    if-ge v2, v0, :cond_2

    .line 19
    .line 20
    aget-object v3, p0, v2

    .line 21
    .line 22
    iget-object v4, v3, Lgi5;->X:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v4, Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, v3, Lgi5;->Y:Ljava/lang/Object;

    .line 27
    .line 28
    instance-of v5, v3, Ljava/lang/Number;

    .line 29
    .line 30
    if-eqz v5, :cond_1

    .line 31
    .line 32
    check-cast v3, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-static {v3}, Lmy3;->b(Ljava/lang/Number;)Ljz3;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-static {v3}, Lmy3;->c(Ljava/lang/String;)Ljz3;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    :goto_1
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    add-int/lit8 v2, v2, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    new-instance p0, Lez3;

    .line 54
    .line 55
    invoke-direct {p0, v1}, Lez3;-><init>(Ljava/util/Map;)V

    .line 56
    .line 57
    .line 58
    return-object p0
.end method

.method public static g(Lzx3;)Ljava/util/List;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lky3;

    .line 21
    .line 22
    instance-of v2, v1, Lez3;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    check-cast v1, Lez3;

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-object v1, v3

    .line 31
    :goto_1
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-static {v1}, Lbt3;->h(Lez3;)Lat3;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    :cond_2
    if-eqz v3, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    const/16 p0, 0x14

    .line 44
    .line 45
    invoke-static {v0, p0}, Ljz0;->D1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method public static h(Lez3;)Lat3;
    .locals 14

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "type"

    .line 5
    .line 6
    invoke-static {p0, v0}, Lbt3;->j(Lez3;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "tap"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const-string v2, "y"

    .line 17
    .line 18
    const-string v3, "x"

    .line 19
    .line 20
    const/high16 v4, 0x3f000000    # 0.5f

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    new-instance v0, Lys3;

    .line 25
    .line 26
    invoke-static {p0, v3, v4}, Lbt3;->a(Lez3;Ljava/lang/String;F)F

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-static {v1}, Lbt3;->b(F)F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-static {p0, v2, v4}, Lbt3;->a(Lez3;Ljava/lang/String;F)F

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-static {v2}, Lbt3;->b(F)F

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const-string v3, "hold"

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-static {p0, v3, v4}, Lbt3;->d(Lez3;Ljava/lang/String;I)I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    const/16 v3, 0x1388

    .line 50
    .line 51
    invoke-static {p0, v4, v3}, Lj14;->r(III)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    invoke-direct {v0, v1, v2, p0}, Lys3;-><init>(FFI)V

    .line 56
    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_0
    const-string v1, "swipe"

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    const/16 v5, 0x32

    .line 66
    .line 67
    const-string v6, "ms"

    .line 68
    .line 69
    const/4 v7, 0x0

    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    invoke-static {p0, v3, v4}, Lbt3;->a(Lez3;Ljava/lang/String;F)F

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-static {v0}, Lbt3;->b(F)F

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    invoke-static {p0, v2, v4}, Lbt3;->a(Lez3;Ljava/lang/String;F)F

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    invoke-static {v0}, Lbt3;->b(F)F

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    const-string v0, "dir"

    .line 89
    .line 90
    invoke-static {p0, v0}, Lbt3;->j(Lez3;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    sget-object v1, Lbt3;->a:Ljava/util/List;

    .line 95
    .line 96
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_1

    .line 101
    .line 102
    move-object v7, v0

    .line 103
    :cond_1
    if-nez v7, :cond_2

    .line 104
    .line 105
    const-string v7, "up"

    .line 106
    .line 107
    :cond_2
    move-object v11, v7

    .line 108
    const-string v0, "len"

    .line 109
    .line 110
    const v1, 0x3e99999a    # 0.3f

    .line 111
    .line 112
    .line 113
    invoke-static {p0, v0, v1}, Lbt3;->a(Lez3;Ljava/lang/String;F)F

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    const v1, 0x3d4ccccd    # 0.05f

    .line 118
    .line 119
    .line 120
    const/high16 v2, 0x3f800000    # 1.0f

    .line 121
    .line 122
    invoke-static {v0, v1, v2}, Lj14;->q(FFF)F

    .line 123
    .line 124
    .line 125
    move-result v12

    .line 126
    const/16 v0, 0x12c

    .line 127
    .line 128
    invoke-static {p0, v6, v0}, Lbt3;->d(Lez3;Ljava/lang/String;I)I

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    const/16 v0, 0xbb8

    .line 133
    .line 134
    invoke-static {p0, v5, v0}, Lj14;->r(III)I

    .line 135
    .line 136
    .line 137
    move-result v13

    .line 138
    new-instance v8, Lxs3;

    .line 139
    .line 140
    invoke-direct/range {v8 .. v13}, Lxs3;-><init>(FFLjava/lang/String;FI)V

    .line 141
    .line 142
    .line 143
    return-object v8

    .line 144
    :cond_3
    sget-object v1, Lbt3;->b:Ljava/util/List;

    .line 145
    .line 146
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-eqz v1, :cond_4

    .line 151
    .line 152
    new-instance p0, Lws3;

    .line 153
    .line 154
    invoke-direct {p0, v0}, Lws3;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return-object p0

    .line 158
    :cond_4
    const-string v1, "wait"

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_5

    .line 165
    .line 166
    new-instance v0, Lzs3;

    .line 167
    .line 168
    const/16 v1, 0x1f4

    .line 169
    .line 170
    invoke-static {p0, v6, v1}, Lbt3;->d(Lez3;Ljava/lang/String;I)I

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    const/16 v1, 0x7530

    .line 175
    .line 176
    invoke-static {p0, v5, v1}, Lj14;->r(III)I

    .line 177
    .line 178
    .line 179
    move-result p0

    .line 180
    invoke-direct {v0, p0}, Lzs3;-><init>(I)V

    .line 181
    .line 182
    .line 183
    return-object v0

    .line 184
    :cond_5
    return-object v7
.end method

.method public static i(FI)F
    .locals 1

    .line 1
    invoke-static {p0}, Lbt3;->b(F)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    add-int/lit8 p1, p1, -0x1

    .line 6
    .line 7
    if-gez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    :cond_0
    int-to-float p1, p1

    .line 11
    mul-float/2addr p0, p1

    .line 12
    const/4 p1, 0x0

    .line 13
    cmpg-float v0, p0, p1

    .line 14
    .line 15
    if-gez v0, :cond_1

    .line 16
    .line 17
    return p1

    .line 18
    :cond_1
    return p0
.end method

.method public static j(Lez3;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Ljz3;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    check-cast p0, Ljz3;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v0

    .line 14
    :goto_0
    if-eqz p0, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0}, Ljz3;->c()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-object p0, v0

    .line 24
    :goto_1
    if-eqz p0, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Ljz3;->b()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_2
    if-nez v0, :cond_3

    .line 31
    .line 32
    const-string p0, ""

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_3
    return-object v0
.end method

.method public static k(Lxs3;)Lgi5;
    .locals 5

    .line 1
    iget v0, p0, Lxs3;->b:F

    .line 2
    .line 3
    iget v1, p0, Lxs3;->d:F

    .line 4
    .line 5
    iget v2, p0, Lxs3;->a:F

    .line 6
    .line 7
    iget-object p0, p0, Lxs3;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/16 v4, 0xe9b

    .line 14
    .line 15
    if-eq v3, v4, :cond_4

    .line 16
    .line 17
    const v4, 0x2f24a2

    .line 18
    .line 19
    .line 20
    if-eq v3, v4, :cond_2

    .line 21
    .line 22
    const v4, 0x32a007

    .line 23
    .line 24
    .line 25
    if-eq v3, v4, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string v3, "left"

    .line 29
    .line 30
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-nez p0, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    sub-float/2addr v2, v1

    .line 38
    invoke-static {v2}, Lbt3;->b(F)F

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v1, Lgi5;

    .line 51
    .line 52
    invoke-direct {v1, p0, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-object v1

    .line 56
    :cond_2
    const-string v3, "down"

    .line 57
    .line 58
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-nez p0, :cond_3

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    add-float/2addr v0, v1

    .line 70
    invoke-static {v0}, Lbt3;->b(F)F

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    new-instance v1, Lgi5;

    .line 79
    .line 80
    invoke-direct {v1, p0, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-object v1

    .line 84
    :cond_4
    const-string v3, "up"

    .line 85
    .line 86
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-nez p0, :cond_5

    .line 91
    .line 92
    :goto_0
    add-float/2addr v2, v1

    .line 93
    invoke-static {v2}, Lbt3;->b(F)F

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    new-instance v1, Lgi5;

    .line 106
    .line 107
    invoke-direct {v1, p0, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    return-object v1

    .line 111
    :cond_5
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    sub-float/2addr v0, v1

    .line 116
    invoke-static {v0}, Lbt3;->b(F)F

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    new-instance v1, Lgi5;

    .line 125
    .line 126
    invoke-direct {v1, p0, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    return-object v1
.end method
