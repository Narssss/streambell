.class public abstract Ld24;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:Lwy3;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    new-instance v0, Loc3;

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    invoke-direct {v0, v1}, Loc3;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lxy3;->c(Ln03;)Lwy3;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Ld24;->a:Lwy3;

    .line 13
    .line 14
    new-instance v1, Lgi5;

    .line 15
    .line 16
    const-string v0, "xs"

    .line 17
    .line 18
    const-string v7, "webp"

    .line 19
    .line 20
    invoke-direct {v1, v0, v7}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lgi5;

    .line 24
    .line 25
    const-string v8, "gif"

    .line 26
    .line 27
    invoke-direct {v2, v0, v8}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    new-instance v3, Lgi5;

    .line 31
    .line 32
    const-string v9, "png"

    .line 33
    .line 34
    invoke-direct {v3, v0, v9}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    new-instance v4, Lgi5;

    .line 38
    .line 39
    const-string v0, "sm"

    .line 40
    .line 41
    invoke-direct {v4, v0, v7}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    new-instance v5, Lgi5;

    .line 45
    .line 46
    invoke-direct {v5, v0, v8}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    new-instance v6, Lgi5;

    .line 50
    .line 51
    invoke-direct {v6, v0, v9}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    filled-new-array/range {v1 .. v6}, [Lgi5;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v1}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    sput-object v1, Ld24;->b:Ljava/util/List;

    .line 63
    .line 64
    new-instance v10, Lgi5;

    .line 65
    .line 66
    const-string v1, "hd"

    .line 67
    .line 68
    invoke-direct {v10, v1, v7}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    new-instance v11, Lgi5;

    .line 72
    .line 73
    const-string v2, "md"

    .line 74
    .line 75
    invoke-direct {v11, v2, v7}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    new-instance v12, Lgi5;

    .line 79
    .line 80
    invoke-direct {v12, v1, v8}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    new-instance v13, Lgi5;

    .line 84
    .line 85
    invoke-direct {v13, v2, v8}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    new-instance v14, Lgi5;

    .line 89
    .line 90
    invoke-direct {v14, v1, v9}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    new-instance v15, Lgi5;

    .line 94
    .line 95
    invoke-direct {v15, v2, v9}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    new-instance v1, Lgi5;

    .line 99
    .line 100
    invoke-direct {v1, v0, v7}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    new-instance v2, Lgi5;

    .line 104
    .line 105
    invoke-direct {v2, v0, v8}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    move-object/from16 v16, v1

    .line 109
    .line 110
    move-object/from16 v17, v2

    .line 111
    .line 112
    filled-new-array/range {v10 .. v17}, [Lgi5;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {v0}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    sput-object v0, Ld24;->c:Ljava/util/List;

    .line 121
    .line 122
    return-void
.end method

.method public static a(Lez3;Ljava/util/List;)Lp18;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    goto/16 :goto_6

    .line 5
    .line 6
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_a

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lgi5;

    .line 21
    .line 22
    iget-object v2, v1, Lgi5;->X:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Ljava/lang/String;

    .line 25
    .line 26
    iget-object v1, v1, Lgi5;->Y:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p0, v2}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    instance-of v3, v2, Lez3;

    .line 35
    .line 36
    if-eqz v3, :cond_2

    .line 37
    .line 38
    check-cast v2, Lez3;

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move-object v2, v0

    .line 42
    :goto_1
    if-eqz v2, :cond_3

    .line 43
    .line 44
    invoke-virtual {v2, v1}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lky3;

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_3
    move-object v1, v0

    .line 52
    :goto_2
    instance-of v2, v1, Lez3;

    .line 53
    .line 54
    if-eqz v2, :cond_4

    .line 55
    .line 56
    check-cast v1, Lez3;

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_4
    move-object v1, v0

    .line 60
    :goto_3
    if-nez v1, :cond_5

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_5
    const-string v2, "url"

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lky3;

    .line 70
    .line 71
    if-eqz v2, :cond_1

    .line 72
    .line 73
    invoke-static {v2}, Lmy3;->h(Lky3;)Ljz3;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    instance-of v3, v2, Lbz3;

    .line 78
    .line 79
    if-eqz v3, :cond_6

    .line 80
    .line 81
    move-object v2, v0

    .line 82
    goto :goto_4

    .line 83
    :cond_6
    invoke-virtual {v2}, Ljz3;->b()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    :goto_4
    if-nez v2, :cond_7

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_7
    const-string v3, "https://static.klipy.com/"

    .line 91
    .line 92
    const/4 v4, 0x0

    .line 93
    invoke-static {v2, v3, v4}, Lpg7;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_1

    .line 98
    .line 99
    new-instance p0, Lp18;

    .line 100
    .line 101
    const-string p1, "width"

    .line 102
    .line 103
    invoke-virtual {v1, p1}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Lky3;

    .line 108
    .line 109
    if-eqz p1, :cond_8

    .line 110
    .line 111
    invoke-static {p1}, Lmy3;->h(Lky3;)Ljz3;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-static {p1}, Lmy3;->f(Ljz3;)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-eqz p1, :cond_8

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    goto :goto_5

    .line 126
    :cond_8
    move p1, v4

    .line 127
    :goto_5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    const-string v0, "height"

    .line 132
    .line 133
    invoke-virtual {v1, v0}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Lky3;

    .line 138
    .line 139
    if-eqz v0, :cond_9

    .line 140
    .line 141
    invoke-static {v0}, Lmy3;->h(Lky3;)Ljz3;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {v0}, Lmy3;->f(Ljz3;)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    if-eqz v0, :cond_9

    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    :cond_9
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-direct {p0, v2, p1, v0}, Lp18;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    return-object p0

    .line 163
    :cond_a
    :goto_6
    return-object v0
.end method

.method public static b(Lez3;)Le24;
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    goto :goto_1

    .line 5
    :cond_0
    const-string v1, "file"

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    instance-of v2, v1, Lez3;

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    check-cast v1, Lez3;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    move-object v1, v0

    .line 19
    :goto_0
    sget-object v2, Ld24;->b:Ljava/util/List;

    .line 20
    .line 21
    invoke-static {v1, v2}, Ld24;->a(Lez3;Ljava/util/List;)Lp18;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-nez v2, :cond_2

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    sget-object v3, Ld24;->c:Ljava/util/List;

    .line 29
    .line 30
    invoke-static {v1, v3}, Ld24;->a(Lez3;Ljava/util/List;)Lp18;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-nez v1, :cond_3

    .line 35
    .line 36
    :goto_1
    return-object v0

    .line 37
    :cond_3
    const-string v3, "slug"

    .line 38
    .line 39
    invoke-virtual {p0, v3}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lky3;

    .line 44
    .line 45
    if-eqz v3, :cond_5

    .line 46
    .line 47
    invoke-static {v3}, Lmy3;->h(Lky3;)Ljz3;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    instance-of v4, v3, Lbz3;

    .line 52
    .line 53
    if-eqz v4, :cond_4

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_4
    invoke-virtual {v3}, Ljz3;->b()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    goto :goto_3

    .line 61
    :cond_5
    :goto_2
    move-object v3, v0

    .line 62
    :goto_3
    const-string v4, ""

    .line 63
    .line 64
    if-nez v3, :cond_6

    .line 65
    .line 66
    move-object v3, v4

    .line 67
    :cond_6
    const-string v5, "title"

    .line 68
    .line 69
    invoke-virtual {p0, v5}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    check-cast v5, Lky3;

    .line 74
    .line 75
    if-eqz v5, :cond_8

    .line 76
    .line 77
    invoke-static {v5}, Lmy3;->h(Lky3;)Ljz3;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    instance-of v6, v5, Lbz3;

    .line 82
    .line 83
    if-eqz v6, :cond_7

    .line 84
    .line 85
    move-object v5, v0

    .line 86
    goto :goto_4

    .line 87
    :cond_7
    invoke-virtual {v5}, Ljz3;->b()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    :goto_4
    if-eqz v5, :cond_8

    .line 92
    .line 93
    invoke-static {v5}, Lig7;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    goto :goto_5

    .line 102
    :cond_8
    move-object v5, v0

    .line 103
    :goto_5
    if-nez v5, :cond_9

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_9
    move-object v4, v5

    .line 107
    :goto_6
    const-string v5, "id"

    .line 108
    .line 109
    invoke-virtual {p0, v5}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    check-cast p0, Lky3;

    .line 114
    .line 115
    if-eqz p0, :cond_c

    .line 116
    .line 117
    invoke-static {p0}, Lmy3;->h(Lky3;)Ljz3;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    instance-of v5, p0, Lbz3;

    .line 122
    .line 123
    if-eqz v5, :cond_a

    .line 124
    .line 125
    goto :goto_7

    .line 126
    :cond_a
    invoke-virtual {p0}, Ljz3;->b()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    :goto_7
    if-nez v0, :cond_b

    .line 131
    .line 132
    goto :goto_8

    .line 133
    :cond_b
    move-object v6, v0

    .line 134
    goto :goto_9

    .line 135
    :cond_c
    :goto_8
    move-object v6, v3

    .line 136
    :goto_9
    invoke-static {v4}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    if-eqz p0, :cond_d

    .line 141
    .line 142
    const-string p0, "[-_]+"

    .line 143
    .line 144
    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    const-string v0, " "

    .line 152
    .line 153
    invoke-virtual {p0, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    :cond_d
    const/16 p0, 0x78

    .line 165
    .line 166
    invoke-static {p0, v4}, Lig7;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    iget-object p0, v2, Lp18;->X:Ljava/lang/Object;

    .line 171
    .line 172
    move-object v8, p0

    .line 173
    check-cast v8, Ljava/lang/String;

    .line 174
    .line 175
    iget-object p0, v1, Lp18;->X:Ljava/lang/Object;

    .line 176
    .line 177
    move-object v9, p0

    .line 178
    check-cast v9, Ljava/lang/String;

    .line 179
    .line 180
    iget-object p0, v1, Lp18;->Y:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast p0, Ljava/lang/Number;

    .line 183
    .line 184
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 185
    .line 186
    .line 187
    move-result v10

    .line 188
    iget-object p0, v1, Lp18;->Z:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast p0, Ljava/lang/Number;

    .line 191
    .line 192
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 193
    .line 194
    .line 195
    move-result v11

    .line 196
    new-instance v5, Le24;

    .line 197
    .line 198
    invoke-direct/range {v5 .. v11}, Le24;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 199
    .line 200
    .line 201
    return-object v5
.end method
