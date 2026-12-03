.class public abstract Lto4;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:Ljava/util/Map;

.field public static final b:Ls86;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "windowcapture"

    .line 2
    .line 3
    const-string v1, "gamecapture"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sput-object v0, Lto4;->a:Ljava/util/Map;

    .line 13
    .line 14
    new-instance v0, Ls86;

    .line 15
    .line 16
    const-string v1, "^media://([0-9a-fA-F-]{8,64})$"

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ls86;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lto4;->b:Ls86;

    .line 22
    .line 23
    return-void
.end method

.method public static a(Lvo4;Ljr0;I)Lkc2;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lvo4;->a:Ljava/lang/String;

    .line 9
    .line 10
    sget-object v3, Lto4;->a:Ljava/util/Map;

    .line 11
    .line 12
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Ljava/lang/String;

    .line 17
    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v2, v3

    .line 22
    :goto_0
    invoke-static {v2}, Loi;->b(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/4 v4, 0x0

    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    return-object v4

    .line 30
    :cond_1
    move/from16 v3, p2

    .line 31
    .line 32
    invoke-static {v2, v1, v3}, Lkv;->H(Ljava/lang/String;Ljr0;I)Lkc2;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    new-instance v3, Lez3;

    .line 37
    .line 38
    iget-object v6, v5, Lkc2;->m:Lez3;

    .line 39
    .line 40
    iget-object v7, v0, Lvo4;->b:Lez3;

    .line 41
    .line 42
    invoke-static {v6, v7}, Lqo4;->Y(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-direct {v3, v6}, Lez3;-><init>(Ljava/util/Map;)V

    .line 47
    .line 48
    .line 49
    const-string v6, "friendcam"

    .line 50
    .line 51
    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    invoke-static {v3}, Lkv;->W(Lez3;)Lez3;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    :cond_2
    move-object/from16 v17, v3

    .line 62
    .line 63
    iget-object v2, v0, Lvo4;->c:Ljava/lang/Float;

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    if-eqz v2, :cond_4

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    cmpl-float v6, v6, v3

    .line 73
    .line 74
    if-lez v6, :cond_3

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    move-object v2, v4

    .line 78
    :goto_1
    if-eqz v2, :cond_4

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    :goto_2
    move v10, v2

    .line 85
    goto :goto_3

    .line 86
    :cond_4
    iget v2, v5, Lkc2;->f:F

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :goto_3
    iget-object v0, v0, Lvo4;->d:Ljava/lang/Float;

    .line 90
    .line 91
    if-eqz v0, :cond_6

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    cmpl-float v2, v2, v3

    .line 98
    .line 99
    if-lez v2, :cond_5

    .line 100
    .line 101
    move-object v4, v0

    .line 102
    :cond_5
    if-eqz v4, :cond_6

    .line 103
    .line 104
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    :goto_4
    move v11, v0

    .line 109
    goto :goto_5

    .line 110
    :cond_6
    iget v0, v5, Lkc2;->g:F

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :goto_5
    iget v0, v1, Ljr0;->b:I

    .line 114
    .line 115
    int-to-float v0, v0

    .line 116
    sub-float/2addr v0, v10

    .line 117
    const/high16 v2, 0x40000000    # 2.0f

    .line 118
    .line 119
    div-float/2addr v0, v2

    .line 120
    cmpg-float v4, v0, v3

    .line 121
    .line 122
    if-gez v4, :cond_7

    .line 123
    .line 124
    move v8, v3

    .line 125
    goto :goto_6

    .line 126
    :cond_7
    move v8, v0

    .line 127
    :goto_6
    iget v0, v1, Ljr0;->c:I

    .line 128
    .line 129
    int-to-float v0, v0

    .line 130
    sub-float/2addr v0, v11

    .line 131
    div-float/2addr v0, v2

    .line 132
    cmpg-float v1, v0, v3

    .line 133
    .line 134
    if-gez v1, :cond_8

    .line 135
    .line 136
    move v9, v3

    .line 137
    goto :goto_7

    .line 138
    :cond_8
    move v9, v0

    .line 139
    :goto_7
    const/16 v28, 0x0

    .line 140
    .line 141
    const v29, 0xffef87

    .line 142
    .line 143
    .line 144
    const/4 v6, 0x0

    .line 145
    const/4 v7, 0x0

    .line 146
    const/4 v12, 0x0

    .line 147
    const/4 v13, 0x0

    .line 148
    const/4 v14, 0x0

    .line 149
    const/4 v15, 0x0

    .line 150
    const/16 v16, 0x0

    .line 151
    .line 152
    const/16 v18, 0x0

    .line 153
    .line 154
    const/16 v19, 0x0

    .line 155
    .line 156
    const/16 v20, 0x0

    .line 157
    .line 158
    const/16 v21, 0x0

    .line 159
    .line 160
    const/16 v22, 0x0

    .line 161
    .line 162
    const/16 v23, 0x0

    .line 163
    .line 164
    const/16 v24, 0x0

    .line 165
    .line 166
    const/16 v25, 0x0

    .line 167
    .line 168
    const/16 v26, 0x0

    .line 169
    .line 170
    const/16 v27, 0x0

    .line 171
    .line 172
    invoke-static/range {v5 .. v29}, Lkc2;->a(Lkc2;Ljava/lang/String;Ljava/lang/String;FFFFFFIZZLez3;Lez3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lxg1;I)Lkc2;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    return-object v0
.end method

.method public static b(Lf;Ljr0;Ljr0;)Lf;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget v3, v1, Ljr0;->c:I

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget v4, v2, Ljr0;->c:I

    .line 13
    .line 14
    iget v1, v1, Ljr0;->b:I

    .line 15
    .line 16
    iget v2, v2, Ljr0;->b:I

    .line 17
    .line 18
    if-ne v1, v2, :cond_0

    .line 19
    .line 20
    if-ne v3, v4, :cond_0

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    int-to-float v2, v2

    .line 24
    int-to-float v1, v1

    .line 25
    div-float v5, v2, v1

    .line 26
    .line 27
    int-to-float v4, v4

    .line 28
    int-to-float v3, v3

    .line 29
    div-float v6, v4, v3

    .line 30
    .line 31
    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    mul-float/2addr v1, v5

    .line 36
    sub-float/2addr v2, v1

    .line 37
    const/high16 v1, 0x40000000    # 2.0f

    .line 38
    .line 39
    div-float/2addr v2, v1

    .line 40
    mul-float/2addr v3, v5

    .line 41
    sub-float/2addr v4, v3

    .line 42
    div-float/2addr v4, v1

    .line 43
    iget-object v1, v0, Lf;->Z:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Ljava/util/ArrayList;

    .line 46
    .line 47
    new-instance v3, Ljava/util/ArrayList;

    .line 48
    .line 49
    const/16 v6, 0xa

    .line 50
    .line 51
    invoke-static {v1, v6}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    const/4 v8, 0x0

    .line 63
    move v9, v8

    .line 64
    :goto_0
    if-ge v9, v7, :cond_1

    .line 65
    .line 66
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    add-int/lit8 v9, v9, 0x1

    .line 71
    .line 72
    check-cast v10, Lkc2;

    .line 73
    .line 74
    invoke-static {v10, v5, v5}, Lpc3;->q(Lkc2;FF)Lkc2;

    .line 75
    .line 76
    .line 77
    move-result-object v11

    .line 78
    iget v12, v10, Lkc2;->d:F

    .line 79
    .line 80
    mul-float/2addr v12, v5

    .line 81
    add-float v14, v12, v2

    .line 82
    .line 83
    iget v10, v10, Lkc2;->e:F

    .line 84
    .line 85
    mul-float/2addr v10, v5

    .line 86
    add-float v15, v10, v4

    .line 87
    .line 88
    const/16 v34, 0x0

    .line 89
    .line 90
    const v35, 0xffffe7

    .line 91
    .line 92
    .line 93
    const/4 v12, 0x0

    .line 94
    const/4 v13, 0x0

    .line 95
    const/16 v16, 0x0

    .line 96
    .line 97
    const/16 v17, 0x0

    .line 98
    .line 99
    const/16 v18, 0x0

    .line 100
    .line 101
    const/16 v19, 0x0

    .line 102
    .line 103
    const/16 v20, 0x0

    .line 104
    .line 105
    const/16 v21, 0x0

    .line 106
    .line 107
    const/16 v22, 0x0

    .line 108
    .line 109
    const/16 v23, 0x0

    .line 110
    .line 111
    const/16 v24, 0x0

    .line 112
    .line 113
    const/16 v25, 0x0

    .line 114
    .line 115
    const/16 v26, 0x0

    .line 116
    .line 117
    const/16 v27, 0x0

    .line 118
    .line 119
    const/16 v28, 0x0

    .line 120
    .line 121
    const/16 v29, 0x0

    .line 122
    .line 123
    const/16 v30, 0x0

    .line 124
    .line 125
    const/16 v31, 0x0

    .line 126
    .line 127
    const/16 v32, 0x0

    .line 128
    .line 129
    const/16 v33, 0x0

    .line 130
    .line 131
    invoke-static/range {v11 .. v35}, Lkc2;->a(Lkc2;Ljava/lang/String;Ljava/lang/String;FFFFFFIZZLez3;Lez3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lxg1;I)Lkc2;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_1
    iget-object v1, v0, Lf;->d1:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v1, Ljava/util/ArrayList;

    .line 142
    .line 143
    new-instance v7, Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-static {v1, v6}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    :goto_1
    if-ge v8, v6, :cond_2

    .line 157
    .line 158
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    add-int/lit8 v8, v8, 0x1

    .line 163
    .line 164
    check-cast v9, Lqb3;

    .line 165
    .line 166
    iget v10, v9, Lqb3;->e:F

    .line 167
    .line 168
    mul-float/2addr v10, v5

    .line 169
    iget v11, v9, Lqb3;->f:F

    .line 170
    .line 171
    mul-float/2addr v11, v5

    .line 172
    invoke-static {v9, v10, v11}, Lpc3;->r(Lqb3;FF)Lqb3;

    .line 173
    .line 174
    .line 175
    move-result-object v12

    .line 176
    iget v10, v9, Lqb3;->c:F

    .line 177
    .line 178
    mul-float/2addr v10, v5

    .line 179
    add-float v15, v10, v2

    .line 180
    .line 181
    iget v9, v9, Lqb3;->d:F

    .line 182
    .line 183
    mul-float/2addr v9, v5

    .line 184
    add-float v16, v9, v4

    .line 185
    .line 186
    const/16 v35, 0x0

    .line 187
    .line 188
    const v36, 0x7ffff3

    .line 189
    .line 190
    .line 191
    const/4 v13, 0x0

    .line 192
    const/4 v14, 0x0

    .line 193
    const/16 v17, 0x0

    .line 194
    .line 195
    const/16 v18, 0x0

    .line 196
    .line 197
    const/16 v19, 0x0

    .line 198
    .line 199
    const/16 v20, 0x0

    .line 200
    .line 201
    const/16 v21, 0x0

    .line 202
    .line 203
    const/16 v22, 0x0

    .line 204
    .line 205
    const/16 v23, 0x0

    .line 206
    .line 207
    const/16 v24, 0x0

    .line 208
    .line 209
    const/16 v25, 0x0

    .line 210
    .line 211
    const/16 v26, 0x0

    .line 212
    .line 213
    const/16 v27, 0x0

    .line 214
    .line 215
    const/16 v28, 0x0

    .line 216
    .line 217
    const/16 v29, 0x0

    .line 218
    .line 219
    const/16 v30, 0x0

    .line 220
    .line 221
    const/16 v31, 0x0

    .line 222
    .line 223
    const/16 v32, 0x0

    .line 224
    .line 225
    const/16 v33, 0x0

    .line 226
    .line 227
    const/16 v34, 0x0

    .line 228
    .line 229
    invoke-static/range {v12 .. v36}, Lqb3;->a(Lqb3;Ljava/lang/String;Ljava/lang/String;FFFFFFIZZLez3;Lez3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/lang/Integer;Ljava/lang/Integer;I)Lqb3;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    goto :goto_1

    .line 237
    :cond_2
    new-instance v1, Lf;

    .line 238
    .line 239
    iget v2, v0, Lf;->Y:I

    .line 240
    .line 241
    iget-object v0, v0, Lf;->e1:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v0, Ljava/util/ArrayList;

    .line 244
    .line 245
    invoke-direct {v1, v3, v7, v2, v0}, Lf;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;ILjava/util/ArrayList;)V

    .line 246
    .line 247
    .line 248
    return-object v1
.end method

.method public static c(Lez3;)Lkc2;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "type"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Lky3;

    .line 13
    .line 14
    invoke-static {v2}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v2, :cond_8

    .line 20
    .line 21
    sget-object v4, Lto4;->a:Ljava/util/Map;

    .line 22
    .line 23
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Ljava/lang/String;

    .line 28
    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v2, v4

    .line 33
    :goto_0
    invoke-static {v2}, Loi;->b(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-nez v4, :cond_1

    .line 38
    .line 39
    goto/16 :goto_4

    .line 40
    .line 41
    :cond_1
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 42
    .line 43
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v0, v0, Lez3;->X:Ljava/util/Map;

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_3

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    check-cast v5, Ljava/util/Map$Entry;

    .line 67
    .line 68
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    check-cast v6, Lky3;

    .line 73
    .line 74
    instance-of v6, v6, Lbz3;

    .line 75
    .line 76
    if-nez v6, :cond_2

    .line 77
    .line 78
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-virtual {v4, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    invoke-static {v2}, Lmy3;->c(Ljava/lang/String;)Ljz3;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_4

    .line 99
    .line 100
    invoke-static {v1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_4
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 109
    .line 110
    invoke-direct {v5, v4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-object v0, v5

    .line 117
    :goto_2
    new-instance v1, Lez3;

    .line 118
    .line 119
    invoke-direct {v1, v0}, Lez3;-><init>(Ljava/util/Map;)V

    .line 120
    .line 121
    .line 122
    :try_start_0
    sget-object v0, Lpa6;->a:Lwy3;

    .line 123
    .line 124
    sget-object v4, Lkc2;->Companion:Lapp/streamingin/device/core/model/Element$Companion;

    .line 125
    .line 126
    invoke-virtual {v4}, Lapp/streamingin/device/core/model/Element$Companion;->serializer()Lk04;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    check-cast v4, Lk04;

    .line 131
    .line 132
    invoke-virtual {v0, v4, v1}, Lxx3;->a(Lk04;Lez3;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Lkc2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :catchall_0
    move-exception v0

    .line 140
    new-instance v1, Llc6;

    .line 141
    .line 142
    invoke-direct {v1, v0}, Llc6;-><init>(Ljava/lang/Throwable;)V

    .line 143
    .line 144
    .line 145
    move-object v0, v1

    .line 146
    :goto_3
    nop

    .line 147
    instance-of v1, v0, Llc6;

    .line 148
    .line 149
    if-eqz v1, :cond_5

    .line 150
    .line 151
    move-object v0, v3

    .line 152
    :cond_5
    move-object v4, v0

    .line 153
    check-cast v4, Lkc2;

    .line 154
    .line 155
    if-nez v4, :cond_6

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_6
    iget-object v0, v4, Lkc2;->m:Lez3;

    .line 159
    .line 160
    const-string v1, "friendcam"

    .line 161
    .line 162
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-eqz v1, :cond_7

    .line 167
    .line 168
    invoke-static {v0}, Lkv;->W(Lez3;)Lez3;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    :cond_7
    move-object/from16 v16, v0

    .line 173
    .line 174
    invoke-static {}, Lkv;->I()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    const/16 v27, 0x0

    .line 179
    .line 180
    const v28, 0xffebfe

    .line 181
    .line 182
    .line 183
    const/4 v6, 0x0

    .line 184
    const/4 v7, 0x0

    .line 185
    const/4 v8, 0x0

    .line 186
    const/4 v9, 0x0

    .line 187
    const/4 v10, 0x0

    .line 188
    const/4 v11, 0x0

    .line 189
    const/4 v12, 0x0

    .line 190
    const/4 v13, 0x0

    .line 191
    const/4 v14, 0x0

    .line 192
    const/4 v15, 0x0

    .line 193
    const/16 v17, 0x0

    .line 194
    .line 195
    const/16 v18, 0x0

    .line 196
    .line 197
    const/16 v19, 0x0

    .line 198
    .line 199
    const/16 v20, 0x0

    .line 200
    .line 201
    const/16 v21, 0x0

    .line 202
    .line 203
    const/16 v22, 0x0

    .line 204
    .line 205
    const/16 v23, 0x0

    .line 206
    .line 207
    const/16 v24, 0x0

    .line 208
    .line 209
    const/16 v25, 0x0

    .line 210
    .line 211
    const/16 v26, 0x0

    .line 212
    .line 213
    invoke-static/range {v4 .. v28}, Lkc2;->a(Lkc2;Ljava/lang/String;Ljava/lang/String;FFFFFFIZZLez3;Lez3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lxg1;I)Lkc2;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    return-object v0

    .line 218
    :cond_8
    :goto_4
    return-object v3
.end method

.method public static final d(Ljava/util/LinkedHashSet;Lky3;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lez3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lez3;

    .line 6
    .line 7
    iget-object p1, p1, Lez3;->X:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/lang/Iterable;

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lky3;

    .line 30
    .line 31
    invoke-static {p0, v0}, Lto4;->d(Ljava/util/LinkedHashSet;Lky3;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    instance-of v0, p1, Lzx3;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    check-cast p1, Ljava/lang/Iterable;

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lky3;

    .line 56
    .line 57
    invoke-static {p0, v0}, Lto4;->d(Ljava/util/LinkedHashSet;Lky3;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    instance-of v0, p1, Ljz3;

    .line 62
    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    check-cast p1, Ljz3;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljz3;->c()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    sget-object v0, Lto4;->b:Ls86;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljz3;->b()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {v0, p1}, Ls86;->e(Ljava/lang/String;)Lwp4;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-eqz p1, :cond_2

    .line 84
    .line 85
    invoke-virtual {p1}, Lwp4;->a()Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const/4 v0, 0x1

    .line 90
    check-cast p1, Lup4;

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Lup4;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-interface {p0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    :cond_2
    return-void
.end method

.method public static e(Lky3;Ljava/lang/String;Ljava/lang/String;)Lyo4;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    instance-of v0, p0, Lez3;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p0, Lez3;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object p0, v1

    .line 16
    :goto_0
    if-nez p0, :cond_1

    .line 17
    .line 18
    goto/16 :goto_2

    .line 19
    .line 20
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const v2, -0x631ce104

    .line 25
    .line 26
    .line 27
    if-eq v0, v2, :cond_7

    .line 28
    .line 29
    const p2, -0x2ef8a5bc

    .line 30
    .line 31
    .line 32
    if-eq v0, p2, :cond_5

    .line 33
    .line 34
    const p2, 0x683188c

    .line 35
    .line 36
    .line 37
    if-eq v0, p2, :cond_2

    .line 38
    .line 39
    goto/16 :goto_2

    .line 40
    .line 41
    :cond_2
    const-string p2, "scene"

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_3

    .line 48
    .line 49
    goto/16 :goto_2

    .line 50
    .line 51
    :cond_3
    const-string p1, "canvas"

    .line 52
    .line 53
    invoke-static {p0, p1}, Lvx3;->o(Lez3;Ljava/lang/String;)Lez3;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eqz p1, :cond_c

    .line 58
    .line 59
    const-string p1, "widgets"

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    instance-of p1, p1, Lzx3;

    .line 66
    .line 67
    if-nez p1, :cond_4

    .line 68
    .line 69
    const-string p1, "elements"

    .line 70
    .line 71
    invoke-virtual {p0, p1}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-eqz p1, :cond_c

    .line 76
    .line 77
    :cond_4
    new-instance p1, Lwo4;

    .line 78
    .line 79
    invoke-direct {p1, p0}, Lwo4;-><init>(Lez3;)V

    .line 80
    .line 81
    .line 82
    return-object p1

    .line 83
    :cond_5
    const-string p2, "widget"

    .line 84
    .line 85
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-nez p1, :cond_6

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_6
    invoke-static {p0, p2}, Lvx3;->o(Lez3;Ljava/lang/String;)Lez3;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    if-eqz p0, :cond_c

    .line 97
    .line 98
    new-instance p1, Lxo4;

    .line 99
    .line 100
    invoke-direct {p1, p0}, Lxo4;-><init>(Lez3;)V

    .line 101
    .line 102
    .line 103
    return-object p1

    .line 104
    :cond_7
    const-string v0, "element"

    .line 105
    .line 106
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-nez p1, :cond_8

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_8
    if-nez p2, :cond_9

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_9
    const-string p1, "__geo"

    .line 117
    .line 118
    invoke-static {p0, p1}, Lvx3;->o(Lez3;Ljava/lang/String;)Lez3;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 123
    .line 124
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 125
    .line 126
    .line 127
    iget-object p0, p0, Lez3;->X:Ljava/util/Map;

    .line 128
    .line 129
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    :cond_a
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-eqz v3, :cond_b

    .line 142
    .line 143
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    check-cast v3, Ljava/util/Map$Entry;

    .line 148
    .line 149
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    check-cast v4, Ljava/lang/String;

    .line 154
    .line 155
    invoke-static {v4, p1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    if-nez v4, :cond_a

    .line 160
    .line 161
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-virtual {v2, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_b
    new-instance p0, Lez3;

    .line 174
    .line 175
    invoke-direct {p0, v2}, Lez3;-><init>(Ljava/util/Map;)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    if-eqz p1, :cond_d

    .line 183
    .line 184
    :cond_c
    :goto_2
    return-object v1

    .line 185
    :cond_d
    new-instance p1, Lvo4;

    .line 186
    .line 187
    if-eqz v0, :cond_e

    .line 188
    .line 189
    const-string v2, "w"

    .line 190
    .line 191
    invoke-virtual {v0, v2}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    check-cast v2, Lky3;

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_e
    move-object v2, v1

    .line 199
    :goto_3
    invoke-static {v2}, Lvx3;->c(Lky3;)Ljava/lang/Double;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    if-eqz v2, :cond_f

    .line 204
    .line 205
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 206
    .line 207
    .line 208
    move-result-wide v2

    .line 209
    double-to-float v2, v2

    .line 210
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    goto :goto_4

    .line 215
    :cond_f
    move-object v2, v1

    .line 216
    :goto_4
    if-eqz v0, :cond_10

    .line 217
    .line 218
    const-string v3, "h"

    .line 219
    .line 220
    invoke-virtual {v0, v3}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    check-cast v0, Lky3;

    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_10
    move-object v0, v1

    .line 228
    :goto_5
    invoke-static {v0}, Lvx3;->c(Lky3;)Ljava/lang/Double;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    if-eqz v0, :cond_11

    .line 233
    .line 234
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 235
    .line 236
    .line 237
    move-result-wide v0

    .line 238
    double-to-float v0, v0

    .line 239
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    :cond_11
    invoke-direct {p1, p2, p0, v2, v1}, Lvo4;-><init>(Ljava/lang/String;Lez3;Ljava/lang/Float;Ljava/lang/Float;)V

    .line 244
    .line 245
    .line 246
    return-object p1
.end method

.method public static f(Lky3;)Ljava/util/List;
    .locals 4

    .line 1
    instance-of v0, p0, Lez3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    check-cast p0, Lez3;

    .line 7
    .line 8
    iget-object p0, p0, Lez3;->X:Ljava/util/Map;

    .line 9
    .line 10
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljava/lang/Iterable;

    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lky3;

    .line 36
    .line 37
    instance-of v3, v2, Lez3;

    .line 38
    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    check-cast v2, Lez3;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move-object v2, v1

    .line 45
    :goto_1
    if-eqz v2, :cond_0

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    return-object v0

    .line 52
    :cond_3
    instance-of v0, p0, Lzx3;

    .line 53
    .line 54
    if-eqz v0, :cond_7

    .line 55
    .line 56
    check-cast p0, Ljava/lang/Iterable;

    .line 57
    .line 58
    new-instance v0, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_6

    .line 72
    .line 73
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Lky3;

    .line 78
    .line 79
    instance-of v3, v2, Lez3;

    .line 80
    .line 81
    if-eqz v3, :cond_5

    .line 82
    .line 83
    check-cast v2, Lez3;

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_5
    move-object v2, v1

    .line 87
    :goto_3
    if-eqz v2, :cond_4

    .line 88
    .line 89
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_6
    return-object v0

    .line 94
    :cond_7
    sget-object p0, Lee2;->X:Lee2;

    .line 95
    .line 96
    return-object p0
.end method

.method public static g(Lky3;Ljava/util/Map;)Lky3;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    instance-of v0, p0, Lez3;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    check-cast p0, Ljava/util/Map;

    .line 12
    .line 13
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {v1}, Lro4;->S(I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ljava/lang/Iterable;

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Ljava/util/Map$Entry;

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lky3;

    .line 57
    .line 58
    invoke-static {v1, p1}, Lto4;->g(Lky3;Ljava/util/Map;)Lky3;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    new-instance p0, Lez3;

    .line 67
    .line 68
    invoke-direct {p0, v0}, Lez3;-><init>(Ljava/util/Map;)V

    .line 69
    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_1
    instance-of v0, p0, Lzx3;

    .line 73
    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    check-cast p0, Ljava/lang/Iterable;

    .line 77
    .line 78
    new-instance v0, Ljava/util/ArrayList;

    .line 79
    .line 80
    const/16 v1, 0xa

    .line 81
    .line 82
    invoke-static {p0, v1}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 87
    .line 88
    .line 89
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_2

    .line 98
    .line 99
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Lky3;

    .line 104
    .line 105
    invoke-static {v1, p1}, Lto4;->g(Lky3;Ljava/util/Map;)Lky3;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    new-instance p0, Lzx3;

    .line 114
    .line 115
    invoke-direct {p0, v0}, Lzx3;-><init>(Ljava/util/List;)V

    .line 116
    .line 117
    .line 118
    return-object p0

    .line 119
    :cond_3
    instance-of v0, p0, Ljz3;

    .line 120
    .line 121
    if-eqz v0, :cond_6

    .line 122
    .line 123
    check-cast p0, Ljz3;

    .line 124
    .line 125
    invoke-virtual {p0}, Ljz3;->c()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_6

    .line 130
    .line 131
    sget-object v0, Lto4;->b:Ls86;

    .line 132
    .line 133
    invoke-virtual {p0}, Ljz3;->b()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-virtual {v0, v1}, Ls86;->e(Ljava/lang/String;)Lwp4;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    if-eqz v0, :cond_6

    .line 142
    .line 143
    invoke-virtual {v0}, Lwp4;->a()Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    const/4 v1, 0x1

    .line 148
    check-cast v0, Lup4;

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Lup4;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    check-cast p1, Ljava/lang/String;

    .line 159
    .line 160
    if-eqz p1, :cond_4

    .line 161
    .line 162
    invoke-static {p1}, Lmy3;->c(Ljava/lang/String;)Ljz3;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    goto :goto_2

    .line 167
    :cond_4
    const/4 p1, 0x0

    .line 168
    :goto_2
    if-nez p1, :cond_5

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_5
    return-object p1

    .line 172
    :cond_6
    :goto_3
    return-object p0
.end method

.method public static h(Lez3;Ljr0;)Lf;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v3, "elements"

    .line 14
    .line 15
    invoke-virtual {v0, v3}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lky3;

    .line 20
    .line 21
    invoke-static {v3}, Lto4;->f(Lky3;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const/4 v4, 0x0

    .line 30
    move v5, v4

    .line 31
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    const-string v7, "id"

    .line 36
    .line 37
    if-eqz v6, :cond_2

    .line 38
    .line 39
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    check-cast v6, Lez3;

    .line 44
    .line 45
    invoke-static {v6}, Lto4;->c(Lez3;)Lkc2;

    .line 46
    .line 47
    .line 48
    move-result-object v11

    .line 49
    if-nez v11, :cond_0

    .line 50
    .line 51
    add-int/lit8 v5, v5, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {v6, v7}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    check-cast v6, Lky3;

    .line 59
    .line 60
    invoke-static {v6}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    if-eqz v6, :cond_1

    .line 65
    .line 66
    iget-object v7, v11, Lkc2;->a:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v2, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    :cond_1
    new-instance v8, Lso4;

    .line 72
    .line 73
    iget v9, v11, Lkc2;->j:I

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    const/4 v13, 0x0

    .line 80
    const/16 v14, 0x18

    .line 81
    .line 82
    const/4 v12, 0x0

    .line 83
    invoke-direct/range {v8 .. v14}, Lso4;-><init>(IILkc2;Lqb3;Lji7;I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    const-string v3, "widgets"

    .line 91
    .line 92
    invoke-virtual {v0, v3}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    instance-of v3, v0, Lzx3;

    .line 97
    .line 98
    if-eqz v3, :cond_3

    .line 99
    .line 100
    check-cast v0, Lzx3;

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    const/4 v0, 0x0

    .line 104
    :goto_1
    sget-object v3, Lee2;->X:Lee2;

    .line 105
    .line 106
    if-nez v0, :cond_4

    .line 107
    .line 108
    move-object v0, v3

    .line 109
    :cond_4
    new-instance v8, Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    if-eqz v9, :cond_7

    .line 123
    .line 124
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    check-cast v9, Lky3;

    .line 129
    .line 130
    instance-of v10, v9, Lez3;

    .line 131
    .line 132
    if-eqz v10, :cond_6

    .line 133
    .line 134
    check-cast v9, Lez3;

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_6
    const/4 v9, 0x0

    .line 138
    :goto_3
    if-eqz v9, :cond_5

    .line 139
    .line 140
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    move v10, v4

    .line 154
    :cond_8
    :goto_4
    const-string v11, "supergroup"

    .line 155
    .line 156
    const-string v12, "type"

    .line 157
    .line 158
    if-ge v10, v9, :cond_9

    .line 159
    .line 160
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v13

    .line 164
    add-int/lit8 v10, v10, 0x1

    .line 165
    .line 166
    move-object v14, v13

    .line 167
    check-cast v14, Lez3;

    .line 168
    .line 169
    invoke-virtual {v14, v12}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v12

    .line 173
    check-cast v12, Lky3;

    .line 174
    .line 175
    invoke-static {v12}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v12

    .line 179
    invoke-static {v12, v11}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v11

    .line 183
    if-nez v11, :cond_8

    .line 184
    .line 185
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    goto :goto_4

    .line 189
    :cond_9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 190
    .line 191
    .line 192
    move-result v9

    .line 193
    move v10, v4

    .line 194
    :goto_5
    const-string v13, "zIndex"

    .line 195
    .line 196
    if-ge v10, v9, :cond_d

    .line 197
    .line 198
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v15

    .line 202
    add-int/lit8 v10, v10, 0x1

    .line 203
    .line 204
    check-cast v15, Lez3;

    .line 205
    .line 206
    invoke-virtual {v15, v13}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v13

    .line 210
    check-cast v13, Lky3;

    .line 211
    .line 212
    invoke-static {v13}, Lvx3;->c(Lky3;)Ljava/lang/Double;

    .line 213
    .line 214
    .line 215
    move-result-object v13

    .line 216
    if-eqz v13, :cond_a

    .line 217
    .line 218
    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    .line 219
    .line 220
    .line 221
    move-result-wide v13

    .line 222
    double-to-int v14, v13

    .line 223
    :goto_6
    move-object/from16 v13, p1

    .line 224
    .line 225
    const/16 p0, 0x0

    .line 226
    .line 227
    goto :goto_7

    .line 228
    :cond_a
    const/4 v14, 0x1

    .line 229
    goto :goto_6

    .line 230
    :goto_7
    invoke-static {v15, v13, v14, v4}, Lto4;->k(Lez3;Ljr0;IZ)Lgi5;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    move/from16 v23, v4

    .line 235
    .line 236
    iget-object v4, v6, Lgi5;->X:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v4, Lqb3;

    .line 239
    .line 240
    iget-object v6, v6, Lgi5;->Y:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v6, Ljava/lang/Number;

    .line 243
    .line 244
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 245
    .line 246
    .line 247
    move-result v6

    .line 248
    add-int/2addr v5, v6

    .line 249
    if-eqz v4, :cond_c

    .line 250
    .line 251
    invoke-virtual {v15, v7}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    check-cast v6, Lky3;

    .line 256
    .line 257
    invoke-static {v6}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    if-eqz v6, :cond_b

    .line 262
    .line 263
    iget-object v15, v4, Lqb3;->a:Ljava/lang/String;

    .line 264
    .line 265
    invoke-virtual {v2, v6, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    :cond_b
    new-instance v16, Lso4;

    .line 269
    .line 270
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 271
    .line 272
    .line 273
    move-result v6

    .line 274
    add-int/lit16 v6, v6, 0x2710

    .line 275
    .line 276
    const/16 v21, 0x0

    .line 277
    .line 278
    const/16 v22, 0x14

    .line 279
    .line 280
    const/16 v19, 0x0

    .line 281
    .line 282
    move-object/from16 v20, v4

    .line 283
    .line 284
    move/from16 v18, v6

    .line 285
    .line 286
    move/from16 v17, v14

    .line 287
    .line 288
    invoke-direct/range {v16 .. v22}, Lso4;-><init>(IILkc2;Lqb3;Lji7;I)V

    .line 289
    .line 290
    .line 291
    move-object/from16 v4, v16

    .line 292
    .line 293
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    :cond_c
    move/from16 v4, v23

    .line 297
    .line 298
    goto :goto_5

    .line 299
    :cond_d
    move/from16 v23, v4

    .line 300
    .line 301
    const/16 p0, 0x0

    .line 302
    .line 303
    new-instance v0, Ljava/util/ArrayList;

    .line 304
    .line 305
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    move/from16 v6, v23

    .line 313
    .line 314
    :cond_e
    :goto_8
    if-ge v6, v4, :cond_f

    .line 315
    .line 316
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v9

    .line 320
    add-int/lit8 v6, v6, 0x1

    .line 321
    .line 322
    move-object v10, v9

    .line 323
    check-cast v10, Lez3;

    .line 324
    .line 325
    invoke-virtual {v10, v12}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v10

    .line 329
    check-cast v10, Lky3;

    .line 330
    .line 331
    invoke-static {v10}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v10

    .line 335
    invoke-static {v10, v11}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v10

    .line 339
    if-eqz v10, :cond_e

    .line 340
    .line 341
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    goto :goto_8

    .line 345
    :cond_f
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 346
    .line 347
    .line 348
    move-result v4

    .line 349
    move/from16 v6, v23

    .line 350
    .line 351
    :goto_9
    if-ge v6, v4, :cond_23

    .line 352
    .line 353
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v8

    .line 357
    add-int/lit8 v6, v6, 0x1

    .line 358
    .line 359
    check-cast v8, Lez3;

    .line 360
    .line 361
    const-string v9, "childRefs"

    .line 362
    .line 363
    invoke-virtual {v8, v9}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v9

    .line 367
    instance-of v10, v9, Lzx3;

    .line 368
    .line 369
    if-eqz v10, :cond_10

    .line 370
    .line 371
    check-cast v9, Lzx3;

    .line 372
    .line 373
    goto :goto_a

    .line 374
    :cond_10
    move-object/from16 v9, p0

    .line 375
    .line 376
    :goto_a
    if-nez v9, :cond_11

    .line 377
    .line 378
    move-object v9, v3

    .line 379
    :cond_11
    new-instance v10, Ljava/util/ArrayList;

    .line 380
    .line 381
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 382
    .line 383
    .line 384
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 385
    .line 386
    .line 387
    move-result-object v9

    .line 388
    :cond_12
    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 389
    .line 390
    .line 391
    move-result v11

    .line 392
    if-eqz v11, :cond_18

    .line 393
    .line 394
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v11

    .line 398
    check-cast v11, Lky3;

    .line 399
    .line 400
    instance-of v12, v11, Lez3;

    .line 401
    .line 402
    if-eqz v12, :cond_13

    .line 403
    .line 404
    check-cast v11, Lez3;

    .line 405
    .line 406
    goto :goto_c

    .line 407
    :cond_13
    move-object/from16 v11, p0

    .line 408
    .line 409
    :goto_c
    if-nez v11, :cond_14

    .line 410
    .line 411
    :goto_d
    move-object/from16 v15, p0

    .line 412
    .line 413
    const/16 v16, 0x1

    .line 414
    .line 415
    goto :goto_f

    .line 416
    :cond_14
    invoke-virtual {v11, v7}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v12

    .line 420
    check-cast v12, Lky3;

    .line 421
    .line 422
    invoke-static {v12}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v12

    .line 426
    if-nez v12, :cond_15

    .line 427
    .line 428
    goto :goto_d

    .line 429
    :cond_15
    invoke-virtual {v2, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v12

    .line 433
    check-cast v12, Ljava/lang/String;

    .line 434
    .line 435
    if-nez v12, :cond_16

    .line 436
    .line 437
    goto :goto_d

    .line 438
    :cond_16
    new-instance v15, Ltv0;

    .line 439
    .line 440
    const/16 v16, 0x1

    .line 441
    .line 442
    const-string v14, "kind"

    .line 443
    .line 444
    invoke-virtual {v11, v14}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v11

    .line 448
    check-cast v11, Lky3;

    .line 449
    .line 450
    invoke-static {v11}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v11

    .line 454
    const-string v14, "element"

    .line 455
    .line 456
    invoke-static {v11, v14}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v11

    .line 460
    if-eqz v11, :cond_17

    .line 461
    .line 462
    goto :goto_e

    .line 463
    :cond_17
    const-string v14, "widget"

    .line 464
    .line 465
    :goto_e
    invoke-direct {v15, v14, v12}, Ltv0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    :goto_f
    if-eqz v15, :cond_12

    .line 469
    .line 470
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    goto :goto_b

    .line 474
    :cond_18
    const/16 v16, 0x1

    .line 475
    .line 476
    new-instance v9, Ljava/util/HashSet;

    .line 477
    .line 478
    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    .line 479
    .line 480
    .line 481
    new-instance v11, Ljava/util/ArrayList;

    .line 482
    .line 483
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 487
    .line 488
    .line 489
    move-result v12

    .line 490
    move/from16 v14, v23

    .line 491
    .line 492
    :goto_10
    if-ge v14, v12, :cond_1a

    .line 493
    .line 494
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v15

    .line 498
    add-int/lit8 v14, v14, 0x1

    .line 499
    .line 500
    move-object/from16 p1, v0

    .line 501
    .line 502
    move-object v0, v15

    .line 503
    check-cast v0, Ltv0;

    .line 504
    .line 505
    iget-object v0, v0, Ltv0;->b:Ljava/lang/String;

    .line 506
    .line 507
    invoke-virtual {v9, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v0

    .line 511
    if-eqz v0, :cond_19

    .line 512
    .line 513
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 514
    .line 515
    .line 516
    :cond_19
    move-object/from16 v0, p1

    .line 517
    .line 518
    goto :goto_10

    .line 519
    :cond_1a
    move-object/from16 p1, v0

    .line 520
    .line 521
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 522
    .line 523
    .line 524
    move-result v0

    .line 525
    if-nez v0, :cond_22

    .line 526
    .line 527
    invoke-static {v8, v13}, Lto4;->i(Lez3;Ljava/lang/String;)Ljava/lang/Integer;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    if-eqz v0, :cond_1b

    .line 532
    .line 533
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 534
    .line 535
    .line 536
    move-result v0

    .line 537
    move/from16 v25, v0

    .line 538
    .line 539
    goto :goto_11

    .line 540
    :cond_1b
    move/from16 v25, v16

    .line 541
    .line 542
    :goto_11
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 543
    .line 544
    .line 545
    move-result v0

    .line 546
    add-int/lit16 v0, v0, 0x4e20

    .line 547
    .line 548
    move/from16 v27, v25

    .line 549
    .line 550
    invoke-static {}, Lkv;->I()Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v25

    .line 554
    const-string v9, "name"

    .line 555
    .line 556
    invoke-virtual {v8, v9}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v9

    .line 560
    check-cast v9, Lky3;

    .line 561
    .line 562
    invoke-static {v9}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v9

    .line 566
    if-eqz v9, :cond_1e

    .line 567
    .line 568
    invoke-static {v9}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 569
    .line 570
    .line 571
    move-result v10

    .line 572
    if-eqz v10, :cond_1c

    .line 573
    .line 574
    move-object/from16 v9, p0

    .line 575
    .line 576
    :cond_1c
    if-nez v9, :cond_1d

    .line 577
    .line 578
    goto :goto_13

    .line 579
    :cond_1d
    :goto_12
    move-object/from16 v26, v9

    .line 580
    .line 581
    goto :goto_14

    .line 582
    :cond_1e
    :goto_13
    const-string v9, "Super Grup"

    .line 583
    .line 584
    goto :goto_12

    .line 585
    :goto_14
    const-string v9, "props"

    .line 586
    .line 587
    invoke-static {v8, v9}, Lvx3;->o(Lez3;Ljava/lang/String;)Lez3;

    .line 588
    .line 589
    .line 590
    move-result-object v9

    .line 591
    if-nez v9, :cond_1f

    .line 592
    .line 593
    sget-object v9, Lvx3;->a:Lez3;

    .line 594
    .line 595
    :cond_1f
    move-object/from16 v28, v9

    .line 596
    .line 597
    const-string v9, "eventBinding"

    .line 598
    .line 599
    invoke-static {v8, v9}, Lvx3;->o(Lez3;Ljava/lang/String;)Lez3;

    .line 600
    .line 601
    .line 602
    move-result-object v29

    .line 603
    const-string v9, "enterAnim"

    .line 604
    .line 605
    invoke-virtual {v8, v9}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v9

    .line 609
    check-cast v9, Lky3;

    .line 610
    .line 611
    invoke-static {v9}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v30

    .line 615
    const-string v9, "exitAnim"

    .line 616
    .line 617
    invoke-virtual {v8, v9}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v9

    .line 621
    check-cast v9, Lky3;

    .line 622
    .line 623
    invoke-static {v9}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v31

    .line 627
    const-string v9, "enterAnimDuration"

    .line 628
    .line 629
    invoke-static {v8, v9}, Lto4;->i(Lez3;Ljava/lang/String;)Ljava/lang/Integer;

    .line 630
    .line 631
    .line 632
    move-result-object v32

    .line 633
    const-string v9, "exitAnimDuration"

    .line 634
    .line 635
    invoke-static {v8, v9}, Lto4;->i(Lez3;Ljava/lang/String;)Ljava/lang/Integer;

    .line 636
    .line 637
    .line 638
    move-result-object v33

    .line 639
    const-string v9, "displayDuration"

    .line 640
    .line 641
    invoke-static {v8, v9}, Lto4;->i(Lez3;Ljava/lang/String;)Ljava/lang/Integer;

    .line 642
    .line 643
    .line 644
    move-result-object v34

    .line 645
    const-string v9, "alertDuration"

    .line 646
    .line 647
    invoke-static {v8, v9}, Lto4;->i(Lez3;Ljava/lang/String;)Ljava/lang/Integer;

    .line 648
    .line 649
    .line 650
    move-result-object v35

    .line 651
    const-string v9, "autoDismiss"

    .line 652
    .line 653
    invoke-virtual {v8, v9}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v8

    .line 657
    instance-of v9, v8, Ljz3;

    .line 658
    .line 659
    if-eqz v9, :cond_20

    .line 660
    .line 661
    check-cast v8, Ljz3;

    .line 662
    .line 663
    goto :goto_15

    .line 664
    :cond_20
    move-object/from16 v8, p0

    .line 665
    .line 666
    :goto_15
    if-eqz v8, :cond_21

    .line 667
    .line 668
    invoke-virtual {v8}, Ljz3;->b()Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v8

    .line 672
    if-eqz v8, :cond_21

    .line 673
    .line 674
    invoke-static {v8}, Lig7;->M0(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 675
    .line 676
    .line 677
    move-result-object v8

    .line 678
    move-object/from16 v36, v8

    .line 679
    .line 680
    goto :goto_16

    .line 681
    :cond_21
    move-object/from16 v36, p0

    .line 682
    .line 683
    :goto_16
    new-instance v24, Lji7;

    .line 684
    .line 685
    const/16 v38, 0x18

    .line 686
    .line 687
    move-object/from16 v37, v11

    .line 688
    .line 689
    invoke-direct/range {v24 .. v38}, Lji7;-><init>(Ljava/lang/String;Ljava/lang/String;ILez3;Lez3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/ArrayList;I)V

    .line 690
    .line 691
    .line 692
    new-instance v8, Lso4;

    .line 693
    .line 694
    move/from16 v25, v27

    .line 695
    .line 696
    const/16 v27, 0x0

    .line 697
    .line 698
    const/16 v28, 0x0

    .line 699
    .line 700
    const/16 v30, 0xc

    .line 701
    .line 702
    move/from16 v26, v0

    .line 703
    .line 704
    move-object/from16 v29, v24

    .line 705
    .line 706
    move-object/from16 v24, v8

    .line 707
    .line 708
    invoke-direct/range {v24 .. v30}, Lso4;-><init>(IILkc2;Lqb3;Lji7;I)V

    .line 709
    .line 710
    .line 711
    move-object/from16 v0, v24

    .line 712
    .line 713
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 714
    .line 715
    .line 716
    :cond_22
    move-object/from16 v0, p1

    .line 717
    .line 718
    goto/16 :goto_9

    .line 719
    .line 720
    :cond_23
    const/16 v16, 0x1

    .line 721
    .line 722
    new-instance v0, Lyj4;

    .line 723
    .line 724
    const/16 v2, 0x9

    .line 725
    .line 726
    invoke-direct {v0, v2}, Lyj4;-><init>(I)V

    .line 727
    .line 728
    .line 729
    new-instance v2, Lyj4;

    .line 730
    .line 731
    const/16 v3, 0xa

    .line 732
    .line 733
    invoke-direct {v2, v3}, Lyj4;-><init>(I)V

    .line 734
    .line 735
    .line 736
    const/4 v3, 0x2

    .line 737
    new-array v3, v3, [Ln03;

    .line 738
    .line 739
    aput-object v0, v3, v23

    .line 740
    .line 741
    aput-object v2, v3, v16

    .line 742
    .line 743
    invoke-static {v3}, Lws8;->s([Ln03;)Lk21;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    invoke-static {v1, v0}, Ljz0;->A1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    new-instance v1, Ljava/util/ArrayList;

    .line 752
    .line 753
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 754
    .line 755
    .line 756
    new-instance v2, Ljava/util/ArrayList;

    .line 757
    .line 758
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 759
    .line 760
    .line 761
    new-instance v3, Ljava/util/ArrayList;

    .line 762
    .line 763
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 764
    .line 765
    .line 766
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    move/from16 v4, v23

    .line 771
    .line 772
    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 773
    .line 774
    .line 775
    move-result v6

    .line 776
    if-eqz v6, :cond_28

    .line 777
    .line 778
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v6

    .line 782
    add-int/lit8 v16, v4, 0x1

    .line 783
    .line 784
    if-ltz v4, :cond_27

    .line 785
    .line 786
    check-cast v6, Lso4;

    .line 787
    .line 788
    iget-object v7, v6, Lso4;->c:Lkc2;

    .line 789
    .line 790
    if-eqz v7, :cond_24

    .line 791
    .line 792
    const/16 v30, 0x0

    .line 793
    .line 794
    const v31, 0xfffdff

    .line 795
    .line 796
    .line 797
    const/4 v8, 0x0

    .line 798
    const/4 v9, 0x0

    .line 799
    const/4 v10, 0x0

    .line 800
    const/4 v11, 0x0

    .line 801
    const/4 v12, 0x0

    .line 802
    const/4 v13, 0x0

    .line 803
    const/4 v14, 0x0

    .line 804
    const/4 v15, 0x0

    .line 805
    const/16 v17, 0x0

    .line 806
    .line 807
    const/16 v18, 0x0

    .line 808
    .line 809
    const/16 v19, 0x0

    .line 810
    .line 811
    const/16 v20, 0x0

    .line 812
    .line 813
    const/16 v21, 0x0

    .line 814
    .line 815
    const/16 v22, 0x0

    .line 816
    .line 817
    const/16 v23, 0x0

    .line 818
    .line 819
    const/16 v24, 0x0

    .line 820
    .line 821
    const/16 v25, 0x0

    .line 822
    .line 823
    const/16 v26, 0x0

    .line 824
    .line 825
    const/16 v27, 0x0

    .line 826
    .line 827
    const/16 v28, 0x0

    .line 828
    .line 829
    const/16 v29, 0x0

    .line 830
    .line 831
    invoke-static/range {v7 .. v31}, Lkc2;->a(Lkc2;Ljava/lang/String;Ljava/lang/String;FFFFFFIZZLez3;Lez3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Lxg1;I)Lkc2;

    .line 832
    .line 833
    .line 834
    move-result-object v4

    .line 835
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 836
    .line 837
    .line 838
    :cond_24
    iget-object v7, v6, Lso4;->d:Lqb3;

    .line 839
    .line 840
    if-eqz v7, :cond_25

    .line 841
    .line 842
    const/16 v30, 0x0

    .line 843
    .line 844
    const v31, 0x7ffeff

    .line 845
    .line 846
    .line 847
    const/4 v8, 0x0

    .line 848
    const/4 v9, 0x0

    .line 849
    const/4 v10, 0x0

    .line 850
    const/4 v11, 0x0

    .line 851
    const/4 v12, 0x0

    .line 852
    const/4 v13, 0x0

    .line 853
    const/4 v14, 0x0

    .line 854
    const/4 v15, 0x0

    .line 855
    const/16 v17, 0x0

    .line 856
    .line 857
    const/16 v18, 0x0

    .line 858
    .line 859
    const/16 v19, 0x0

    .line 860
    .line 861
    const/16 v20, 0x0

    .line 862
    .line 863
    const/16 v21, 0x0

    .line 864
    .line 865
    const/16 v22, 0x0

    .line 866
    .line 867
    const/16 v23, 0x0

    .line 868
    .line 869
    const/16 v24, 0x0

    .line 870
    .line 871
    const/16 v25, 0x0

    .line 872
    .line 873
    const/16 v26, 0x0

    .line 874
    .line 875
    const/16 v27, 0x0

    .line 876
    .line 877
    const/16 v28, 0x0

    .line 878
    .line 879
    const/16 v29, 0x0

    .line 880
    .line 881
    invoke-static/range {v7 .. v31}, Lqb3;->a(Lqb3;Ljava/lang/String;Ljava/lang/String;FFFFFFIZZLez3;Lez3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/lang/Integer;Ljava/lang/Integer;I)Lqb3;

    .line 882
    .line 883
    .line 884
    move-result-object v4

    .line 885
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 886
    .line 887
    .line 888
    :cond_25
    iget-object v7, v6, Lso4;->e:Lji7;

    .line 889
    .line 890
    if-eqz v7, :cond_26

    .line 891
    .line 892
    const/16 v22, 0x0

    .line 893
    .line 894
    const/16 v23, 0x7ffb

    .line 895
    .line 896
    const/4 v8, 0x0

    .line 897
    const/4 v9, 0x0

    .line 898
    const/4 v11, 0x0

    .line 899
    const/4 v12, 0x0

    .line 900
    const/4 v13, 0x0

    .line 901
    const/4 v14, 0x0

    .line 902
    const/4 v15, 0x0

    .line 903
    move/from16 v10, v16

    .line 904
    .line 905
    const/16 v16, 0x0

    .line 906
    .line 907
    const/16 v17, 0x0

    .line 908
    .line 909
    const/16 v18, 0x0

    .line 910
    .line 911
    const/16 v19, 0x0

    .line 912
    .line 913
    const/16 v20, 0x0

    .line 914
    .line 915
    const/16 v21, 0x0

    .line 916
    .line 917
    invoke-static/range {v7 .. v23}, Lji7;->a(Lji7;Ljava/lang/String;Ljava/lang/String;IZZLez3;Lez3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/List;I)Lji7;

    .line 918
    .line 919
    .line 920
    move-result-object v4

    .line 921
    move/from16 v16, v10

    .line 922
    .line 923
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 924
    .line 925
    .line 926
    :cond_26
    move/from16 v4, v16

    .line 927
    .line 928
    goto/16 :goto_17

    .line 929
    .line 930
    :cond_27
    invoke-static {}, Lyl1;->y0()V

    .line 931
    .line 932
    .line 933
    throw p0

    .line 934
    :cond_28
    new-instance v0, Lf;

    .line 935
    .line 936
    invoke-direct {v0, v1, v2, v5, v3}, Lf;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;ILjava/util/ArrayList;)V

    .line 937
    .line 938
    .line 939
    return-object v0
.end method

.method public static final i(Lez3;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lky3;

    .line 6
    .line 7
    invoke-static {p0}, Lvx3;->c(Lky3;)Ljava/lang/Double;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 14
    .line 15
    .line 16
    move-result-wide p0

    .line 17
    double-to-int p0, p0

    .line 18
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method public static j(Lez3;Ljava/lang/String;)Lgi5;
    .locals 13

    .line 1
    const-string v0, "canvas"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lvx3;->o(Lez3;Ljava/lang/String;)Lez3;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string v2, "width"

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lky3;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v2, v1

    .line 20
    :goto_0
    invoke-static {v2}, Lvx3;->c(Lky3;)Ljava/lang/Double;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    double-to-int v2, v2

    .line 31
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    if-lez v2, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move-object v3, v1

    .line 39
    :goto_1
    if-eqz v3, :cond_2

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v2, 0x780

    .line 47
    .line 48
    :goto_2
    if-eqz v0, :cond_3

    .line 49
    .line 50
    const-string v3, "height"

    .line 51
    .line 52
    invoke-virtual {v0, v3}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lky3;

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_3
    move-object v0, v1

    .line 60
    :goto_3
    invoke-static {v0}, Lvx3;->c(Lky3;)Ljava/lang/Double;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_5

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 67
    .line 68
    .line 69
    move-result-wide v3

    .line 70
    double-to-int v0, v3

    .line 71
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    if-lez v0, :cond_4

    .line 76
    .line 77
    move-object v1, v3

    .line 78
    :cond_4
    if-eqz v1, :cond_5

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    goto :goto_4

    .line 85
    :cond_5
    const/16 v0, 0x438

    .line 86
    .line 87
    :goto_4
    new-instance v6, Ljr0;

    .line 88
    .line 89
    if-le v0, v2, :cond_6

    .line 90
    .line 91
    sget-object v1, Lhr0;->e1:Lhr0;

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_6
    sget-object v1, Lhr0;->d1:Lhr0;

    .line 95
    .line 96
    :goto_5
    invoke-direct {v6, v1, v2, v0}, Ljr0;-><init>(Lhr0;II)V

    .line 97
    .line 98
    .line 99
    invoke-static {p0, v6}, Lto4;->h(Lez3;Ljr0;)Lf;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const-string v1, "transition"

    .line 104
    .line 105
    invoke-static {p0, v1}, Lvx3;->o(Lez3;Ljava/lang/String;)Lez3;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    if-eqz p0, :cond_8

    .line 110
    .line 111
    sget-object v1, Lrk6;->a:Lrk6;

    .line 112
    .line 113
    const-string v1, "type"

    .line 114
    .line 115
    invoke-virtual {p0, v1}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Lky3;

    .line 120
    .line 121
    invoke-static {v1}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    const-string v2, "duration"

    .line 126
    .line 127
    invoke-virtual {p0, v2}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    check-cast p0, Lky3;

    .line 132
    .line 133
    invoke-static {p0}, Lvx3;->c(Lky3;)Ljava/lang/Double;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    new-instance v2, Lpk6;

    .line 138
    .line 139
    invoke-static {v1}, Lrk6;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    if-eqz p0, :cond_7

    .line 144
    .line 145
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    goto :goto_6

    .line 150
    :cond_7
    const/16 p0, 0x190

    .line 151
    .line 152
    :goto_6
    const/16 v3, 0x64

    .line 153
    .line 154
    const/16 v4, 0x7d0

    .line 155
    .line 156
    invoke-static {p0, v3, v4}, Lj14;->r(III)I

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    invoke-direct {v2, v1, p0}, Lpk6;-><init>(Ljava/lang/String;I)V

    .line 161
    .line 162
    .line 163
    :goto_7
    move-object v10, v2

    .line 164
    goto :goto_8

    .line 165
    :cond_8
    new-instance v2, Lpk6;

    .line 166
    .line 167
    invoke-direct {v2}, Lpk6;-><init>()V

    .line 168
    .line 169
    .line 170
    goto :goto_7

    .line 171
    :goto_8
    new-instance v3, Lmw5;

    .line 172
    .line 173
    invoke-static {}, Lkv;->I()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    const/16 p0, 0x28

    .line 178
    .line 179
    invoke-static {p0, p1}, Lig7;->K0(ILjava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    iget-object p0, v0, Lf;->Z:Ljava/lang/Object;

    .line 184
    .line 185
    move-object v7, p0

    .line 186
    check-cast v7, Ljava/util/ArrayList;

    .line 187
    .line 188
    iget-object p0, v0, Lf;->d1:Ljava/lang/Object;

    .line 189
    .line 190
    move-object v8, p0

    .line 191
    check-cast v8, Ljava/util/ArrayList;

    .line 192
    .line 193
    iget-object p0, v0, Lf;->e1:Ljava/lang/Object;

    .line 194
    .line 195
    move-object v9, p0

    .line 196
    check-cast v9, Ljava/util/ArrayList;

    .line 197
    .line 198
    const/16 v12, 0x27c0

    .line 199
    .line 200
    move-object v11, v10

    .line 201
    invoke-direct/range {v3 .. v12}, Lmw5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljr0;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Lpk6;Lpk6;I)V

    .line 202
    .line 203
    .line 204
    iget p0, v0, Lf;->Y:I

    .line 205
    .line 206
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    new-instance p1, Lgi5;

    .line 211
    .line 212
    invoke-direct {p1, v3, p0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    return-object p1
.end method

.method public static k(Lez3;Ljr0;IZ)Lgi5;
    .locals 55

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v2, "elements"

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lky3;

    .line 15
    .line 16
    invoke-static {v2}, Lto4;->f(Lky3;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string v3, "elementOrder"

    .line 21
    .line 22
    invoke-virtual {v0, v3}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    instance-of v4, v3, Lzx3;

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    check-cast v3, Lzx3;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object v3, v5

    .line 35
    :goto_0
    const/4 v4, 0x0

    .line 36
    if-eqz v3, :cond_9

    .line 37
    .line 38
    new-instance v6, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-object v3, v3, Lzx3;->X:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-eqz v7, :cond_2

    .line 54
    .line 55
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    check-cast v7, Lky3;

    .line 60
    .line 61
    invoke-static {v7}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    if-eqz v7, :cond_1

    .line 66
    .line 67
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    const/16 v3, 0xa

    .line 72
    .line 73
    invoke-static {v2, v3}, Lkz0;->G0(Ljava/lang/Iterable;I)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    invoke-static {v3}, Lro4;->S(I)I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    const/16 v7, 0x10

    .line 82
    .line 83
    if-ge v3, v7, :cond_3

    .line 84
    .line 85
    move v3, v7

    .line 86
    :cond_3
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 87
    .line 88
    invoke-direct {v7, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    if-eqz v8, :cond_4

    .line 100
    .line 101
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    move-object v9, v8

    .line 106
    check-cast v9, Lez3;

    .line 107
    .line 108
    const-string v10, "id"

    .line 109
    .line 110
    invoke-virtual {v9, v10}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    check-cast v9, Lky3;

    .line 115
    .line 116
    invoke-static {v9}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    invoke-interface {v7, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    move v9, v4

    .line 134
    :cond_5
    :goto_3
    if-ge v9, v8, :cond_6

    .line 135
    .line 136
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    add-int/lit8 v9, v9, 0x1

    .line 141
    .line 142
    check-cast v10, Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v7, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    check-cast v10, Lez3;

    .line 149
    .line 150
    if-eqz v10, :cond_5

    .line 151
    .line 152
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_6
    new-instance v6, Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    :cond_7
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    if-eqz v7, :cond_8

    .line 170
    .line 171
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    move-object v8, v7

    .line 176
    check-cast v8, Lez3;

    .line 177
    .line 178
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v8

    .line 182
    if-nez v8, :cond_7

    .line 183
    .line 184
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_8
    invoke-static {v3, v6}, Ljz0;->s1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    :cond_9
    new-instance v3, Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    move/from16 v29, v4

    .line 202
    .line 203
    :cond_a
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    if-eqz v6, :cond_c

    .line 208
    .line 209
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    check-cast v6, Lez3;

    .line 214
    .line 215
    invoke-static {v6}, Lto4;->c(Lez3;)Lkc2;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    if-nez v6, :cond_b

    .line 220
    .line 221
    add-int/lit8 v29, v29, 0x1

    .line 222
    .line 223
    move-object v6, v5

    .line 224
    :cond_b
    if-eqz v6, :cond_a

    .line 225
    .line 226
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_c
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    if-eqz v2, :cond_d

    .line 235
    .line 236
    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    new-instance v1, Lgi5;

    .line 241
    .line 242
    invoke-direct {v1, v5, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    return-object v1

    .line 246
    :cond_d
    invoke-static {}, Lkv;->I()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    const-string v2, "name"

    .line 251
    .line 252
    invoke-virtual {v0, v2}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    check-cast v2, Lky3;

    .line 257
    .line 258
    invoke-static {v2}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    if-eqz v2, :cond_10

    .line 263
    .line 264
    invoke-static {v2}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 265
    .line 266
    .line 267
    move-result v6

    .line 268
    if-eqz v6, :cond_e

    .line 269
    .line 270
    move-object v2, v5

    .line 271
    :cond_e
    if-nez v2, :cond_f

    .line 272
    .line 273
    goto :goto_7

    .line 274
    :cond_f
    :goto_6
    move-object v8, v2

    .line 275
    goto :goto_8

    .line 276
    :cond_10
    :goto_7
    const-string v2, "Grup"

    .line 277
    .line 278
    goto :goto_6

    .line 279
    :goto_8
    const-string v2, "x"

    .line 280
    .line 281
    invoke-static {v0, v2}, Lto4;->m(Lez3;Ljava/lang/String;)Ljava/lang/Float;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    const/4 v6, 0x0

    .line 286
    if-eqz v2, :cond_11

    .line 287
    .line 288
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    move v9, v2

    .line 293
    goto :goto_9

    .line 294
    :cond_11
    move v9, v6

    .line 295
    :goto_9
    const-string v2, "y"

    .line 296
    .line 297
    invoke-static {v0, v2}, Lto4;->m(Lez3;Ljava/lang/String;)Ljava/lang/Float;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    if-eqz v2, :cond_12

    .line 302
    .line 303
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    move v10, v2

    .line 308
    goto :goto_a

    .line 309
    :cond_12
    move v10, v6

    .line 310
    :goto_a
    const-string v2, "w"

    .line 311
    .line 312
    invoke-static {v0, v2}, Lto4;->m(Lez3;Ljava/lang/String;)Ljava/lang/Float;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    if-eqz v2, :cond_13

    .line 317
    .line 318
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    goto :goto_b

    .line 323
    :cond_13
    const/high16 v2, 0x43480000    # 200.0f

    .line 324
    .line 325
    :goto_b
    const/high16 v11, 0x3f800000    # 1.0f

    .line 326
    .line 327
    cmpg-float v12, v2, v11

    .line 328
    .line 329
    if-gez v12, :cond_14

    .line 330
    .line 331
    move v2, v11

    .line 332
    :cond_14
    const-string v12, "h"

    .line 333
    .line 334
    invoke-static {v0, v12}, Lto4;->m(Lez3;Ljava/lang/String;)Ljava/lang/Float;

    .line 335
    .line 336
    .line 337
    move-result-object v12

    .line 338
    if-eqz v12, :cond_15

    .line 339
    .line 340
    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    .line 341
    .line 342
    .line 343
    move-result v12

    .line 344
    goto :goto_c

    .line 345
    :cond_15
    const/high16 v12, 0x42c80000    # 100.0f

    .line 346
    .line 347
    :goto_c
    cmpg-float v13, v12, v11

    .line 348
    .line 349
    if-gez v13, :cond_16

    .line 350
    .line 351
    move v12, v11

    .line 352
    :cond_16
    const-string v13, "rotate"

    .line 353
    .line 354
    invoke-static {v0, v13}, Lto4;->m(Lez3;Ljava/lang/String;)Ljava/lang/Float;

    .line 355
    .line 356
    .line 357
    move-result-object v13

    .line 358
    if-eqz v13, :cond_17

    .line 359
    .line 360
    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    .line 361
    .line 362
    .line 363
    move-result v13

    .line 364
    goto :goto_d

    .line 365
    :cond_17
    move v13, v6

    .line 366
    :goto_d
    const-string v14, "opacity"

    .line 367
    .line 368
    invoke-static {v0, v14}, Lto4;->m(Lez3;Ljava/lang/String;)Ljava/lang/Float;

    .line 369
    .line 370
    .line 371
    move-result-object v14

    .line 372
    if-eqz v14, :cond_18

    .line 373
    .line 374
    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    .line 375
    .line 376
    .line 377
    move-result v14

    .line 378
    goto :goto_e

    .line 379
    :cond_18
    move v14, v11

    .line 380
    :goto_e
    invoke-static {v14, v6, v11}, Lj14;->q(FFF)F

    .line 381
    .line 382
    .line 383
    move-result v14

    .line 384
    const-string v6, "props"

    .line 385
    .line 386
    invoke-static {v0, v6}, Lvx3;->o(Lez3;Ljava/lang/String;)Lez3;

    .line 387
    .line 388
    .line 389
    move-result-object v6

    .line 390
    if-nez v6, :cond_19

    .line 391
    .line 392
    sget-object v6, Lvx3;->a:Lez3;

    .line 393
    .line 394
    :cond_19
    move-object/from16 v16, v6

    .line 395
    .line 396
    const-string v6, "eventBinding"

    .line 397
    .line 398
    invoke-static {v0, v6}, Lvx3;->o(Lez3;Ljava/lang/String;)Lez3;

    .line 399
    .line 400
    .line 401
    move-result-object v17

    .line 402
    const-string v6, "enterAnim"

    .line 403
    .line 404
    invoke-virtual {v0, v6}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v6

    .line 408
    check-cast v6, Lky3;

    .line 409
    .line 410
    invoke-static {v6}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v18

    .line 414
    const-string v6, "exitAnim"

    .line 415
    .line 416
    invoke-virtual {v0, v6}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v6

    .line 420
    check-cast v6, Lky3;

    .line 421
    .line 422
    invoke-static {v6}, Lvx3;->e(Lky3;)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v19

    .line 426
    const-string v6, "enterAnimDuration"

    .line 427
    .line 428
    invoke-static {v0, v6}, Lto4;->l(Lez3;Ljava/lang/String;)Ljava/lang/Integer;

    .line 429
    .line 430
    .line 431
    move-result-object v20

    .line 432
    const-string v6, "exitAnimDuration"

    .line 433
    .line 434
    invoke-static {v0, v6}, Lto4;->l(Lez3;Ljava/lang/String;)Ljava/lang/Integer;

    .line 435
    .line 436
    .line 437
    move-result-object v21

    .line 438
    const-string v6, "displayDuration"

    .line 439
    .line 440
    invoke-static {v0, v6}, Lto4;->l(Lez3;Ljava/lang/String;)Ljava/lang/Integer;

    .line 441
    .line 442
    .line 443
    move-result-object v22

    .line 444
    const-string v6, "alertDuration"

    .line 445
    .line 446
    invoke-static {v0, v6}, Lto4;->l(Lez3;Ljava/lang/String;)Ljava/lang/Integer;

    .line 447
    .line 448
    .line 449
    move-result-object v23

    .line 450
    const-string v6, "autoDismiss"

    .line 451
    .line 452
    invoke-virtual {v0, v6}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v6

    .line 456
    instance-of v11, v6, Ljz3;

    .line 457
    .line 458
    if-eqz v11, :cond_1a

    .line 459
    .line 460
    check-cast v6, Ljz3;

    .line 461
    .line 462
    goto :goto_f

    .line 463
    :cond_1a
    move-object v6, v5

    .line 464
    :goto_f
    if-eqz v6, :cond_1b

    .line 465
    .line 466
    invoke-virtual {v6}, Ljz3;->b()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v6

    .line 470
    if-eqz v6, :cond_1b

    .line 471
    .line 472
    invoke-static {v6}, Lig7;->M0(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 473
    .line 474
    .line 475
    move-result-object v5

    .line 476
    :cond_1b
    move-object/from16 v24, v5

    .line 477
    .line 478
    const-string v5, "seqOrder"

    .line 479
    .line 480
    invoke-static {v0, v5}, Lto4;->l(Lez3;Ljava/lang/String;)Ljava/lang/Integer;

    .line 481
    .line 482
    .line 483
    move-result-object v26

    .line 484
    const-string v5, "animDelay"

    .line 485
    .line 486
    invoke-static {v0, v5}, Lto4;->l(Lez3;Ljava/lang/String;)Ljava/lang/Integer;

    .line 487
    .line 488
    .line 489
    move-result-object v27

    .line 490
    new-instance v30, Lqb3;

    .line 491
    .line 492
    const/16 v28, 0x600

    .line 493
    .line 494
    move/from16 v15, p2

    .line 495
    .line 496
    move v11, v2

    .line 497
    move-object/from16 v25, v3

    .line 498
    .line 499
    move-object/from16 v6, v30

    .line 500
    .line 501
    invoke-direct/range {v6 .. v28}, Lqb3;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFFFILez3;Lez3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 502
    .line 503
    .line 504
    if-eqz p3, :cond_1c

    .line 505
    .line 506
    invoke-static/range {v30 .. v30}, Lpc3;->e(Lqb3;)[F

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    aget v2, v0, v4

    .line 511
    .line 512
    const/4 v3, 0x1

    .line 513
    aget v3, v0, v3

    .line 514
    .line 515
    const/4 v4, 0x2

    .line 516
    aget v4, v0, v4

    .line 517
    .line 518
    const/4 v5, 0x3

    .line 519
    aget v0, v0, v5

    .line 520
    .line 521
    iget v5, v1, Ljr0;->b:I

    .line 522
    .line 523
    int-to-float v5, v5

    .line 524
    sub-float/2addr v4, v2

    .line 525
    sub-float/2addr v5, v4

    .line 526
    const/high16 v4, 0x40000000    # 2.0f

    .line 527
    .line 528
    div-float/2addr v5, v4

    .line 529
    sub-float v33, v5, v2

    .line 530
    .line 531
    iget v1, v1, Ljr0;->c:I

    .line 532
    .line 533
    int-to-float v1, v1

    .line 534
    sub-float/2addr v0, v3

    .line 535
    sub-float/2addr v1, v0

    .line 536
    div-float/2addr v1, v4

    .line 537
    sub-float v34, v1, v3

    .line 538
    .line 539
    const/16 v53, 0x0

    .line 540
    .line 541
    const v54, 0x7ffff3

    .line 542
    .line 543
    .line 544
    const/16 v31, 0x0

    .line 545
    .line 546
    const/16 v32, 0x0

    .line 547
    .line 548
    const/16 v35, 0x0

    .line 549
    .line 550
    const/16 v36, 0x0

    .line 551
    .line 552
    const/16 v37, 0x0

    .line 553
    .line 554
    const/16 v38, 0x0

    .line 555
    .line 556
    const/16 v39, 0x0

    .line 557
    .line 558
    const/16 v40, 0x0

    .line 559
    .line 560
    const/16 v41, 0x0

    .line 561
    .line 562
    const/16 v42, 0x0

    .line 563
    .line 564
    const/16 v43, 0x0

    .line 565
    .line 566
    const/16 v44, 0x0

    .line 567
    .line 568
    const/16 v45, 0x0

    .line 569
    .line 570
    const/16 v46, 0x0

    .line 571
    .line 572
    const/16 v47, 0x0

    .line 573
    .line 574
    const/16 v48, 0x0

    .line 575
    .line 576
    const/16 v49, 0x0

    .line 577
    .line 578
    const/16 v50, 0x0

    .line 579
    .line 580
    const/16 v51, 0x0

    .line 581
    .line 582
    const/16 v52, 0x0

    .line 583
    .line 584
    invoke-static/range {v30 .. v54}, Lqb3;->a(Lqb3;Ljava/lang/String;Ljava/lang/String;FFFFFFIZZLez3;Lez3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/ArrayList;Ljava/lang/Integer;Ljava/lang/Integer;I)Lqb3;

    .line 585
    .line 586
    .line 587
    move-result-object v30

    .line 588
    :cond_1c
    move-object/from16 v0, v30

    .line 589
    .line 590
    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    new-instance v2, Lgi5;

    .line 595
    .line 596
    invoke-direct {v2, v0, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    return-object v2
.end method

.method public static final l(Lez3;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lky3;

    .line 6
    .line 7
    invoke-static {p0}, Lvx3;->c(Lky3;)Ljava/lang/Double;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 14
    .line 15
    .line 16
    move-result-wide p0

    .line 17
    double-to-int p0, p0

    .line 18
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method public static final m(Lez3;Ljava/lang/String;)Ljava/lang/Float;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lez3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lky3;

    .line 6
    .line 7
    invoke-static {p0}, Lvx3;->c(Lky3;)Ljava/lang/Double;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 14
    .line 15
    .line 16
    move-result-wide p0

    .line 17
    double-to-float p0, p0

    .line 18
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method
