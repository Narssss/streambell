.class public final synthetic Lqj4;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:F

.field public final synthetic Z:Llj5;


# direct methods
.method public synthetic constructor <init>(FLlj5;I)V
    .locals 0

    .line 1
    iput p3, p0, Lqj4;->X:I

    .line 2
    .line 3
    iput p1, p0, Lqj4;->Y:F

    .line 4
    .line 5
    iput-object p2, p0, Lqj4;->Z:Llj5;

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
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lqj4;->X:I

    .line 4
    .line 5
    const v2, 0x3f666666    # 0.9f

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    const/high16 v4, 0x3f800000    # 1.0f

    .line 10
    .line 11
    iget-object v5, v0, Lqj4;->Z:Llj5;

    .line 12
    .line 13
    iget v0, v0, Lqj4;->Y:F

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v6, p1

    .line 19
    .line 20
    check-cast v6, Lbq;

    .line 21
    .line 22
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object v7, v6, Lbq;->e:Lhs2;

    .line 26
    .line 27
    invoke-virtual {v5}, Llj5;->h()F

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    cmpg-float v5, v0, v4

    .line 32
    .line 33
    if-gez v5, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v4, v0

    .line 37
    :goto_0
    div-float/2addr v1, v4

    .line 38
    invoke-static {v1, v3, v2}, Lj14;->q(FFF)F

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    const/16 v19, 0x0

    .line 43
    .line 44
    const/16 v20, 0xffe

    .line 45
    .line 46
    const/4 v9, 0x0

    .line 47
    const/4 v10, 0x0

    .line 48
    const/4 v11, 0x0

    .line 49
    const/4 v12, 0x0

    .line 50
    const/4 v13, 0x0

    .line 51
    const/4 v14, 0x0

    .line 52
    const/4 v15, 0x0

    .line 53
    const/16 v16, 0x0

    .line 54
    .line 55
    const/16 v17, 0x0

    .line 56
    .line 57
    const/16 v18, 0x0

    .line 58
    .line 59
    invoke-static/range {v7 .. v20}, Lhs2;->a(Lhs2;FILjava/lang/String;Ljava/lang/String;Ljava/util/Set;Lw85;Lw85;Lmm7;Lkg3;Ljava/lang/String;ZLs77;I)Lhs2;

    .line 60
    .line 61
    .line 62
    move-result-object v11

    .line 63
    const/16 v32, 0x0

    .line 64
    .line 65
    const v33, 0x3ffffef

    .line 66
    .line 67
    .line 68
    const/4 v7, 0x0

    .line 69
    const/4 v8, 0x0

    .line 70
    const/4 v9, 0x0

    .line 71
    const/4 v10, 0x0

    .line 72
    const/16 v18, 0x0

    .line 73
    .line 74
    const/16 v20, 0x0

    .line 75
    .line 76
    const/16 v21, 0x0

    .line 77
    .line 78
    const-wide/16 v22, 0x0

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
    const/16 v29, 0x0

    .line 91
    .line 92
    const/16 v30, 0x0

    .line 93
    .line 94
    const/16 v31, 0x0

    .line 95
    .line 96
    invoke-static/range {v6 .. v33}, Lbq;->a(Lbq;ZLke4;Ljava/lang/String;FLhs2;Le91;Lb73;La87;Le28;Ljava/lang/String;Ln66;Lku6;Lol5;ZZDLjp6;Lt02;Ljava/lang/String;ZZZZLjava/util/List;Ljava/util/Map;I)Lbq;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    return-object v0

    .line 101
    :pswitch_0
    move-object/from16 v1, p1

    .line 102
    .line 103
    check-cast v1, Lbq;

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    iget-object v6, v1, Lbq;->e:Lhs2;

    .line 109
    .line 110
    iget-object v7, v6, Lhs2;->l:Ls77;

    .line 111
    .line 112
    invoke-virtual {v5}, Llj5;->h()F

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    cmpg-float v8, v0, v4

    .line 117
    .line 118
    if-gez v8, :cond_1

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_1
    move v4, v0

    .line 122
    :goto_1
    div-float/2addr v5, v4

    .line 123
    invoke-static {v5, v3, v2}, Lj14;->q(FFF)F

    .line 124
    .line 125
    .line 126
    move-result v12

    .line 127
    const/16 v13, 0xf

    .line 128
    .line 129
    const/4 v8, 0x0

    .line 130
    const/4 v9, 0x0

    .line 131
    const/4 v10, 0x0

    .line 132
    const/4 v11, 0x0

    .line 133
    invoke-static/range {v7 .. v13}, Ls77;->a(Ls77;Ljava/lang/String;Ljava/lang/String;IIFI)Ls77;

    .line 134
    .line 135
    .line 136
    move-result-object v18

    .line 137
    const/16 v19, 0x7ff

    .line 138
    .line 139
    const/4 v7, 0x0

    .line 140
    const/4 v8, 0x0

    .line 141
    const/4 v10, 0x0

    .line 142
    const/4 v11, 0x0

    .line 143
    const/4 v12, 0x0

    .line 144
    const/4 v13, 0x0

    .line 145
    const/4 v14, 0x0

    .line 146
    const/4 v15, 0x0

    .line 147
    const/16 v16, 0x0

    .line 148
    .line 149
    const/16 v17, 0x0

    .line 150
    .line 151
    invoke-static/range {v6 .. v19}, Lhs2;->a(Lhs2;FILjava/lang/String;Ljava/lang/String;Ljava/util/Set;Lw85;Lw85;Lmm7;Lkg3;Ljava/lang/String;ZLs77;I)Lhs2;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    const/16 v27, 0x0

    .line 156
    .line 157
    const v28, 0x3ffffef

    .line 158
    .line 159
    .line 160
    const/4 v2, 0x0

    .line 161
    const/4 v3, 0x0

    .line 162
    const/4 v4, 0x0

    .line 163
    const/4 v5, 0x0

    .line 164
    const/4 v7, 0x0

    .line 165
    const/4 v8, 0x0

    .line 166
    const/4 v15, 0x0

    .line 167
    const/16 v16, 0x0

    .line 168
    .line 169
    const-wide/16 v17, 0x0

    .line 170
    .line 171
    const/16 v19, 0x0

    .line 172
    .line 173
    const/16 v20, 0x0

    .line 174
    .line 175
    const/16 v21, 0x0

    .line 176
    .line 177
    const/16 v22, 0x0

    .line 178
    .line 179
    const/16 v23, 0x0

    .line 180
    .line 181
    const/16 v24, 0x0

    .line 182
    .line 183
    const/16 v25, 0x0

    .line 184
    .line 185
    const/16 v26, 0x0

    .line 186
    .line 187
    invoke-static/range {v1 .. v28}, Lbq;->a(Lbq;ZLke4;Ljava/lang/String;FLhs2;Le91;Lb73;La87;Le28;Ljava/lang/String;Ln66;Lku6;Lol5;ZZDLjp6;Lt02;Ljava/lang/String;ZZZZLjava/util/List;Ljava/util/Map;I)Lbq;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    return-object v0

    .line 192
    :pswitch_1
    move-object/from16 v1, p1

    .line 193
    .line 194
    check-cast v1, Ljava/lang/Float;

    .line 195
    .line 196
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    invoke-virtual {v5}, Llj5;->h()F

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    add-float/2addr v2, v1

    .line 205
    neg-float v1, v0

    .line 206
    invoke-static {v2, v1, v0}, Lj14;->q(FFF)F

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    invoke-virtual {v5, v0}, Llj5;->i(F)V

    .line 211
    .line 212
    .line 213
    sget-object v0, Lf58;->a:Lf58;

    .line 214
    .line 215
    return-object v0

    .line 216
    nop

    .line 217
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
