.class public final synthetic Lx81;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Z

.field public final synthetic Z:Lep5;


# direct methods
.method public synthetic constructor <init>(ZLep5;I)V
    .locals 0

    .line 1
    iput p3, p0, Lx81;->X:I

    .line 2
    .line 3
    iput-boolean p1, p0, Lx81;->Y:Z

    .line 4
    .line 5
    iput-object p2, p0, Lx81;->Z:Lep5;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lx81;->X:I

    .line 4
    .line 5
    iget-object v2, v0, Lx81;->Z:Lep5;

    .line 6
    .line 7
    iget-boolean v0, v0, Lx81;->Y:Z

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v3, p1

    .line 13
    .line 14
    check-cast v3, Lbq;

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v4, v3, Lbq;->f:Le91;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, v4, Le91;->j:Ljava/util/Set;

    .line 24
    .line 25
    iget-object v1, v2, Lep5;->X:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0, v1}, Lev6;->R(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_0
    move-object v13, v0

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    iget-object v0, v4, Le91;->j:Ljava/util/Set;

    .line 34
    .line 35
    iget-object v1, v2, Lep5;->X:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v0, v1}, Lev6;->L(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    goto :goto_0

    .line 42
    :goto_1
    const/16 v14, 0x1ff

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v6, 0x0

    .line 46
    const/4 v7, 0x0

    .line 47
    const/4 v8, 0x0

    .line 48
    const/4 v9, 0x0

    .line 49
    const/4 v10, 0x0

    .line 50
    const/4 v11, 0x0

    .line 51
    const/4 v12, 0x0

    .line 52
    invoke-static/range {v4 .. v14}, Le91;->a(Le91;Ljava/lang/String;Lbu7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashSet;I)Le91;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    const/16 v29, 0x0

    .line 57
    .line 58
    const v30, 0x3ffffdf

    .line 59
    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    const/4 v7, 0x0

    .line 63
    const/4 v13, 0x0

    .line 64
    const/4 v14, 0x0

    .line 65
    const/4 v15, 0x0

    .line 66
    const/16 v16, 0x0

    .line 67
    .line 68
    const/16 v17, 0x0

    .line 69
    .line 70
    const/16 v18, 0x0

    .line 71
    .line 72
    const-wide/16 v19, 0x0

    .line 73
    .line 74
    const/16 v21, 0x0

    .line 75
    .line 76
    const/16 v22, 0x0

    .line 77
    .line 78
    const/16 v23, 0x0

    .line 79
    .line 80
    const/16 v24, 0x0

    .line 81
    .line 82
    const/16 v25, 0x0

    .line 83
    .line 84
    const/16 v26, 0x0

    .line 85
    .line 86
    const/16 v27, 0x0

    .line 87
    .line 88
    const/16 v28, 0x0

    .line 89
    .line 90
    invoke-static/range {v3 .. v30}, Lbq;->a(Lbq;ZLke4;Ljava/lang/String;FLhs2;Le91;Lb73;La87;Le28;Ljava/lang/String;Ln66;Lku6;Lol5;ZZDLjp6;Lt02;Ljava/lang/String;ZZZZLjava/util/List;Ljava/util/Map;I)Lbq;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    return-object v0

    .line 95
    :pswitch_0
    move-object/from16 v1, p1

    .line 96
    .line 97
    check-cast v1, Lbq;

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    iget-object v3, v1, Lbq;->f:Le91;

    .line 103
    .line 104
    if-eqz v0, :cond_1

    .line 105
    .line 106
    iget-object v0, v3, Le91;->j:Ljava/util/Set;

    .line 107
    .line 108
    iget-object v2, v2, Lep5;->X:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v0, v2}, Lev6;->R(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    :goto_2
    move-object v12, v0

    .line 115
    goto :goto_3

    .line 116
    :cond_1
    iget-object v0, v3, Le91;->j:Ljava/util/Set;

    .line 117
    .line 118
    iget-object v2, v2, Lep5;->X:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {v0, v2}, Lev6;->L(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    goto :goto_2

    .line 125
    :goto_3
    const/16 v13, 0x1ff

    .line 126
    .line 127
    const/4 v4, 0x0

    .line 128
    const/4 v5, 0x0

    .line 129
    const/4 v6, 0x0

    .line 130
    const/4 v7, 0x0

    .line 131
    const/4 v8, 0x0

    .line 132
    const/4 v9, 0x0

    .line 133
    const/4 v10, 0x0

    .line 134
    const/4 v11, 0x0

    .line 135
    invoke-static/range {v3 .. v13}, Le91;->a(Le91;Ljava/lang/String;Lbu7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashSet;I)Le91;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    const/16 v27, 0x0

    .line 140
    .line 141
    const v28, 0x3ffffdf

    .line 142
    .line 143
    .line 144
    const/4 v2, 0x0

    .line 145
    const/4 v3, 0x0

    .line 146
    const/4 v5, 0x0

    .line 147
    const/4 v12, 0x0

    .line 148
    const/4 v13, 0x0

    .line 149
    const/4 v14, 0x0

    .line 150
    const/4 v15, 0x0

    .line 151
    const/16 v16, 0x0

    .line 152
    .line 153
    const-wide/16 v17, 0x0

    .line 154
    .line 155
    const/16 v19, 0x0

    .line 156
    .line 157
    const/16 v20, 0x0

    .line 158
    .line 159
    const/16 v21, 0x0

    .line 160
    .line 161
    const/16 v22, 0x0

    .line 162
    .line 163
    const/16 v23, 0x0

    .line 164
    .line 165
    const/16 v24, 0x0

    .line 166
    .line 167
    const/16 v25, 0x0

    .line 168
    .line 169
    const/16 v26, 0x0

    .line 170
    .line 171
    invoke-static/range {v1 .. v28}, Lbq;->a(Lbq;ZLke4;Ljava/lang/String;FLhs2;Le91;Lb73;La87;Le28;Ljava/lang/String;Ln66;Lku6;Lol5;ZZDLjp6;Lt02;Ljava/lang/String;ZZZZLjava/util/List;Ljava/util/Map;I)Lbq;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    return-object v0

    .line 176
    :pswitch_1
    iget-object v1, v2, Lep5;->X:Ljava/lang/String;

    .line 177
    .line 178
    move-object/from16 v2, p1

    .line 179
    .line 180
    check-cast v2, Lbq;

    .line 181
    .line 182
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    iget-object v3, v2, Lbq;->f:Le91;

    .line 186
    .line 187
    if-eqz v0, :cond_2

    .line 188
    .line 189
    iget-object v0, v3, Le91;->j:Ljava/util/Set;

    .line 190
    .line 191
    invoke-static {v0, v1}, Lev6;->R(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    :goto_4
    move-object v12, v0

    .line 196
    goto :goto_5

    .line 197
    :cond_2
    iget-object v0, v3, Le91;->j:Ljava/util/Set;

    .line 198
    .line 199
    invoke-static {v0, v1}, Lev6;->L(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    goto :goto_4

    .line 204
    :goto_5
    const/16 v13, 0x1ff

    .line 205
    .line 206
    const/4 v4, 0x0

    .line 207
    const/4 v5, 0x0

    .line 208
    const/4 v6, 0x0

    .line 209
    const/4 v7, 0x0

    .line 210
    const/4 v8, 0x0

    .line 211
    const/4 v9, 0x0

    .line 212
    const/4 v10, 0x0

    .line 213
    const/4 v11, 0x0

    .line 214
    invoke-static/range {v3 .. v13}, Le91;->a(Le91;Ljava/lang/String;Lbu7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/LinkedHashSet;I)Le91;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    const/16 v28, 0x0

    .line 219
    .line 220
    const v29, 0x3ffffdf

    .line 221
    .line 222
    .line 223
    const/4 v3, 0x0

    .line 224
    const/4 v6, 0x0

    .line 225
    const/4 v12, 0x0

    .line 226
    const/4 v13, 0x0

    .line 227
    const/4 v14, 0x0

    .line 228
    const/4 v15, 0x0

    .line 229
    const/16 v16, 0x0

    .line 230
    .line 231
    const/16 v17, 0x0

    .line 232
    .line 233
    const-wide/16 v18, 0x0

    .line 234
    .line 235
    const/16 v20, 0x0

    .line 236
    .line 237
    const/16 v21, 0x0

    .line 238
    .line 239
    const/16 v22, 0x0

    .line 240
    .line 241
    const/16 v23, 0x0

    .line 242
    .line 243
    const/16 v24, 0x0

    .line 244
    .line 245
    const/16 v25, 0x0

    .line 246
    .line 247
    const/16 v26, 0x0

    .line 248
    .line 249
    const/16 v27, 0x0

    .line 250
    .line 251
    invoke-static/range {v2 .. v29}, Lbq;->a(Lbq;ZLke4;Ljava/lang/String;FLhs2;Le91;Lb73;La87;Le28;Ljava/lang/String;Ln66;Lku6;Lol5;ZZDLjp6;Lt02;Ljava/lang/String;ZZZZLjava/util/List;Ljava/util/Map;I)Lbq;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    return-object v0

    .line 256
    nop

    .line 257
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
