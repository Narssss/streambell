.class public abstract Ljx7;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# static fields
.field public static final a:Ljava/text/NumberFormat;


# direct methods
.method static constructor <clinit>()V
    .locals 37

    .line 1
    new-instance v0, Lgi5;

    .line 2
    .line 3
    const-string v11, "username"

    .line 4
    .line 5
    const-string v1, "Nama penonton"

    .line 6
    .line 7
    invoke-direct {v0, v11, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lgi5;

    .line 11
    .line 12
    const-string v12, "userid"

    .line 13
    .line 14
    const-string v2, "ID penonton"

    .line 15
    .line 16
    invoke-direct {v1, v12, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lgi5;

    .line 20
    .line 21
    const-string v13, "comment"

    .line 22
    .line 23
    const-string v3, "Isi chat"

    .line 24
    .line 25
    invoke-direct {v2, v13, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance v3, Lgi5;

    .line 29
    .line 30
    const-string v14, "gift"

    .line 31
    .line 32
    const-string v4, "Nama gift"

    .line 33
    .line 34
    invoke-direct {v3, v14, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    new-instance v4, Lgi5;

    .line 38
    .line 39
    const-string v15, "giftCount"

    .line 40
    .line 41
    const-string v5, "Jumlah gift"

    .line 42
    .line 43
    invoke-direct {v4, v15, v5}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance v5, Lgi5;

    .line 47
    .line 48
    const-string v6, "coins"

    .line 49
    .line 50
    const-string v7, "Koin gift"

    .line 51
    .line 52
    invoke-direct {v5, v6, v7}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-object v7, v6

    .line 56
    new-instance v6, Lgi5;

    .line 57
    .line 58
    const-string v8, "likes"

    .line 59
    .line 60
    const-string v9, "Like terakhir"

    .line 61
    .line 62
    invoke-direct {v6, v8, v9}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object v9, v7

    .line 66
    new-instance v7, Lgi5;

    .line 67
    .line 68
    const-string v10, "totalLikes"

    .line 69
    .line 70
    move-object/from16 v16, v0

    .line 71
    .line 72
    const-string v0, "Total like"

    .line 73
    .line 74
    invoke-direct {v7, v10, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    move-object v0, v8

    .line 78
    new-instance v8, Lgi5;

    .line 79
    .line 80
    move-object/from16 v17, v15

    .line 81
    .line 82
    const-string v15, "viewers"

    .line 83
    .line 84
    move-object/from16 v18, v0

    .line 85
    .line 86
    const-string v0, "Penonton"

    .line 87
    .line 88
    invoke-direct {v8, v15, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    move-object v0, v9

    .line 92
    new-instance v9, Lgi5;

    .line 93
    .line 94
    move-object/from16 v19, v15

    .line 95
    .line 96
    const-string v15, "amount"

    .line 97
    .line 98
    move-object/from16 v20, v0

    .line 99
    .line 100
    const-string v0, "Nominal donasi"

    .line 101
    .line 102
    invoke-direct {v9, v15, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    move-object v0, v10

    .line 106
    new-instance v10, Lgi5;

    .line 107
    .line 108
    move-object/from16 v21, v15

    .line 109
    .line 110
    const-string v15, "platform"

    .line 111
    .line 112
    move-object/from16 v22, v0

    .line 113
    .line 114
    const-string v0, "Platform"

    .line 115
    .line 116
    invoke-direct {v10, v15, v0}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    move-object/from16 v23, v15

    .line 120
    .line 121
    move-object/from16 v0, v16

    .line 122
    .line 123
    move-object/from16 v24, v18

    .line 124
    .line 125
    move-object/from16 v15, v20

    .line 126
    .line 127
    move-object/from16 v25, v22

    .line 128
    .line 129
    filled-new-array/range {v0 .. v10}, [Lgi5;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {v0}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 134
    .line 135
    .line 136
    new-instance v0, Lgi5;

    .line 137
    .line 138
    const-string v1, "Streamer123"

    .line 139
    .line 140
    invoke-direct {v0, v11, v1}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    new-instance v1, Lgi5;

    .line 144
    .line 145
    const-string v2, "streamer_123"

    .line 146
    .line 147
    invoke-direct {v1, v12, v2}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    new-instance v2, Lgi5;

    .line 151
    .line 152
    const-string v3, "halo kak!"

    .line 153
    .line 154
    invoke-direct {v2, v13, v3}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    new-instance v3, Lgi5;

    .line 158
    .line 159
    const-string v4, "Rose"

    .line 160
    .line 161
    invoke-direct {v3, v14, v4}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    new-instance v4, Lgi5;

    .line 165
    .line 166
    const-string v5, "5"

    .line 167
    .line 168
    move-object/from16 v6, v17

    .line 169
    .line 170
    invoke-direct {v4, v6, v5}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    new-instance v6, Lgi5;

    .line 174
    .line 175
    invoke-direct {v6, v15, v5}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    new-instance v5, Lgi5;

    .line 179
    .line 180
    const-string v7, "15"

    .line 181
    .line 182
    move-object/from16 v8, v24

    .line 183
    .line 184
    invoke-direct {v5, v8, v7}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    new-instance v7, Lgi5;

    .line 188
    .line 189
    const-string v8, "1,2 rb"

    .line 190
    .line 191
    move-object/from16 v9, v25

    .line 192
    .line 193
    invoke-direct {v7, v9, v8}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    new-instance v9, Lgi5;

    .line 197
    .line 198
    move-object/from16 v10, v19

    .line 199
    .line 200
    invoke-direct {v9, v10, v8}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    new-instance v8, Lgi5;

    .line 204
    .line 205
    const-string v10, "Rp 50.000"

    .line 206
    .line 207
    move-object/from16 v11, v21

    .line 208
    .line 209
    invoke-direct {v8, v11, v10}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    new-instance v10, Lgi5;

    .line 213
    .line 214
    const-string v11, "TikTok"

    .line 215
    .line 216
    move-object/from16 v12, v23

    .line 217
    .line 218
    invoke-direct {v10, v12, v11}, Lgi5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    move-object/from16 v26, v0

    .line 222
    .line 223
    move-object/from16 v27, v1

    .line 224
    .line 225
    move-object/from16 v28, v2

    .line 226
    .line 227
    move-object/from16 v29, v3

    .line 228
    .line 229
    move-object/from16 v30, v4

    .line 230
    .line 231
    move-object/from16 v32, v5

    .line 232
    .line 233
    move-object/from16 v31, v6

    .line 234
    .line 235
    move-object/from16 v33, v7

    .line 236
    .line 237
    move-object/from16 v35, v8

    .line 238
    .line 239
    move-object/from16 v34, v9

    .line 240
    .line 241
    move-object/from16 v36, v10

    .line 242
    .line 243
    filled-new-array/range {v26 .. v36}, [Lgi5;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-static {v0}, Lqo4;->V([Lgi5;)Ljava/util/Map;

    .line 248
    .line 249
    .line 250
    const-string v0, "id-ID"

    .line 251
    .line 252
    invoke-static {v0}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-static {v0}, Ljava/text/NumberFormat;->getNumberInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    sput-object v0, Ljx7;->a:Ljava/text/NumberFormat;

    .line 261
    .line 262
    const-string v0, "\\{(\\w+)\\}"

    .line 263
    .line 264
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    return-void
.end method

.method public static a(J)Ljava/lang/String;
    .locals 2

    .line 1
    const-wide/32 v0, 0xf4240

    .line 2
    .line 3
    .line 4
    cmp-long v0, p0, v0

    .line 5
    .line 6
    if-ltz v0, :cond_0

    .line 7
    .line 8
    long-to-double p0, p0

    .line 9
    const-wide v0, 0x412e848000000000L    # 1000000.0

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    div-double/2addr p0, v0

    .line 15
    const-string v0, "jt"

    .line 16
    .line 17
    invoke-static {v0, p0, p1}, Ljx7;->b(Ljava/lang/String;D)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    const-wide/16 v0, 0x2710

    .line 23
    .line 24
    cmp-long v0, p0, v0

    .line 25
    .line 26
    if-ltz v0, :cond_1

    .line 27
    .line 28
    long-to-double p0, p0

    .line 29
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    div-double/2addr p0, v0

    .line 35
    const-string v0, "rb"

    .line 36
    .line 37
    invoke-static {v0, p0, p1}, Ljx7;->b(Ljava/lang/String;D)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_1
    sget-object v0, Ljx7;->a:Ljava/text/NumberFormat;

    .line 43
    .line 44
    invoke-virtual {v0, p0, p1}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    return-object p0
.end method

.method public static final b(Ljava/lang/String;D)Ljava/lang/String;
    .locals 4

    .line 1
    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    .line 2
    .line 3
    mul-double/2addr p1, v0

    .line 4
    invoke-static {p1, p2}, Ljava/lang/Math;->round(D)J

    .line 5
    .line 6
    .line 7
    move-result-wide p1

    .line 8
    long-to-double p1, p1

    .line 9
    div-double/2addr p1, v0

    .line 10
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 11
    .line 12
    rem-double v0, p1, v0

    .line 13
    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    cmpg-double v0, v0, v2

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    double-to-long p1, p1

    .line 21
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string v0, "id-ID"

    .line 27
    .line 28
    invoke-static {v0}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const/4 p2, 0x1

    .line 41
    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string p2, "%.1f"

    .line 46
    .line 47
    invoke-static {v0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    :goto_0
    const-string p2, " "

    .line 52
    .line 53
    invoke-static {p1, p2, p0}, Llm4;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method

.method public static c(Lvd4;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lvd4;->c:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 11
    .line 12
    const-wide/16 v4, 0x0

    .line 13
    .line 14
    sparse-switch v1, :sswitch_data_0

    .line 15
    .line 16
    .line 17
    goto/16 :goto_2

    .line 18
    .line 19
    :sswitch_0
    const-string v1, "donation"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    goto/16 :goto_2

    .line 28
    .line 29
    :cond_0
    const-string v0, "amount"

    .line 30
    .line 31
    invoke-virtual {p0, v0, v4, v5}, Lvd4;->b(Ljava/lang/String;D)D

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    double-to-long v0, v0

    .line 36
    const-wide/16 v2, 0x0

    .line 37
    .line 38
    cmp-long v4, v0, v2

    .line 39
    .line 40
    if-gez v4, :cond_1

    .line 41
    .line 42
    move-wide v0, v2

    .line 43
    :cond_1
    sget-object v2, Ljx7;->a:Ljava/text/NumberFormat;

    .line 44
    .line 45
    invoke-virtual {v2, v0, v1}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v1, "Rp "

    .line 50
    .line 51
    invoke-static {v1, v0}, Lwe0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string v1, "message"

    .line 56
    .line 57
    invoke-virtual {p0, v1}, Lvd4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_2

    .line 66
    .line 67
    const-string v1, " \u2014 "

    .line 68
    .line 69
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    const-string p0, ""

    .line 75
    .line 76
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string v2, "donasi "

    .line 79
    .line 80
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :sswitch_1
    const-string v1, "viewers"

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-nez v1, :cond_3

    .line 101
    .line 102
    goto/16 :goto_2

    .line 103
    .line 104
    :cond_3
    const-string v0, "count"

    .line 105
    .line 106
    invoke-virtual {p0, v0, v4, v5}, Lvd4;->b(Ljava/lang/String;D)D

    .line 107
    .line 108
    .line 109
    move-result-wide v0

    .line 110
    double-to-int p0, v0

    .line 111
    const-string v0, " penonton"

    .line 112
    .line 113
    invoke-static {p0, v0}, Lwe0;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0

    .line 118
    :sswitch_2
    const-string p0, "share"

    .line 119
    .line 120
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    if-nez p0, :cond_4

    .line 125
    .line 126
    goto/16 :goto_2

    .line 127
    .line 128
    :cond_4
    const-string p0, "share live"

    .line 129
    .line 130
    return-object p0

    .line 131
    :sswitch_3
    const-string v1, "like"

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-nez v1, :cond_5

    .line 138
    .line 139
    goto/16 :goto_2

    .line 140
    .line 141
    :cond_5
    const-string v0, "likeCount"

    .line 142
    .line 143
    invoke-virtual {p0, v0, v2, v3}, Lvd4;->b(Ljava/lang/String;D)D

    .line 144
    .line 145
    .line 146
    move-result-wide v0

    .line 147
    double-to-int p0, v0

    .line 148
    const-string v0, "like "

    .line 149
    .line 150
    const-string v1, "\u00d7"

    .line 151
    .line 152
    invoke-static {v0, p0, v1}, Llm4;->j(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    return-object p0

    .line 157
    :sswitch_4
    const-string p0, "join"

    .line 158
    .line 159
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    if-nez p0, :cond_6

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_6
    const-string p0, "bergabung ke live"

    .line 167
    .line 168
    return-object p0

    .line 169
    :sswitch_5
    const-string v1, "gift"

    .line 170
    .line 171
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    if-nez v4, :cond_7

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_7
    const-string v0, "repeatCount"

    .line 179
    .line 180
    invoke-virtual {p0, v0, v2, v3}, Lvd4;->b(Ljava/lang/String;D)D

    .line 181
    .line 182
    .line 183
    move-result-wide v2

    .line 184
    double-to-int v0, v2

    .line 185
    const/4 v2, 0x1

    .line 186
    if-ge v0, v2, :cond_8

    .line 187
    .line 188
    move v0, v2

    .line 189
    :cond_8
    const-string v2, "giftName"

    .line 190
    .line 191
    invoke-virtual {p0, v2}, Lvd4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    invoke-static {p0}, Lig7;->n0(Ljava/lang/CharSequence;)Z

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    if-eqz v2, :cond_9

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_9
    move-object v1, p0

    .line 203
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    const-string v2, "kirim "

    .line 206
    .line 207
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string v0, "\u00d7 "

    .line 214
    .line 215
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    return-object p0

    .line 226
    :sswitch_6
    const-string v1, "chat"

    .line 227
    .line 228
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    if-nez v1, :cond_a

    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_a
    const-string v0, "comment"

    .line 236
    .line 237
    invoke-virtual {p0, v0}, Lvd4;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    return-object p0

    .line 242
    :sswitch_7
    const-string p0, "follow"

    .line 243
    .line 244
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    if-nez v1, :cond_b

    .line 249
    .line 250
    :goto_2
    return-object v0

    .line 251
    :cond_b
    return-object p0

    .line 252
    nop

    .line 253
    :sswitch_data_0
    .sparse-switch
        -0x4ba2c44f -> :sswitch_7
        0x2e9358 -> :sswitch_6
        0x306930 -> :sswitch_5
        0x31dd2a -> :sswitch_4
        0x32af97 -> :sswitch_3
        0x6854fdf -> :sswitch_2
        0x1b1310a1 -> :sswitch_1
        0x450b8792 -> :sswitch_0
    .end sparse-switch
.end method
