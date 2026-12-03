.class public final synthetic Lro5;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lgi5;

.field public final synthetic Z:Ll03;


# direct methods
.method public synthetic constructor <init>(Lgi5;Ll03;I)V
    .locals 0

    .line 1
    iput p3, p0, Lro5;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lro5;->Y:Lgi5;

    .line 4
    .line 5
    iput-object p2, p0, Lro5;->Z:Ll03;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lro5;->X:I

    .line 4
    .line 5
    sget-object v2, Lf58;->a:Lf58;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v6, v0, Lro5;->Y:Lgi5;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v14, p1

    .line 16
    .line 17
    check-cast v14, Lc43;

    .line 18
    .line 19
    move-object/from16 v1, p2

    .line 20
    .line 21
    check-cast v1, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    and-int/lit8 v7, v1, 0x3

    .line 28
    .line 29
    if-eq v7, v3, :cond_0

    .line 30
    .line 31
    move v3, v5

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v3, v4

    .line 34
    :goto_0
    and-int/2addr v1, v5

    .line 35
    invoke-virtual {v14, v1, v3}, Lc43;->S(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    if-eqz v6, :cond_1

    .line 42
    .line 43
    const v1, -0x4e29972d

    .line 44
    .line 45
    .line 46
    invoke-virtual {v14, v1}, Lc43;->b0(I)V

    .line 47
    .line 48
    .line 49
    sget-object v13, Llg9;->f:Lr41;

    .line 50
    .line 51
    const/high16 v15, 0x30000000

    .line 52
    .line 53
    const/16 v16, 0x1fe

    .line 54
    .line 55
    iget-object v7, v0, Lro5;->Z:Ll03;

    .line 56
    .line 57
    const/4 v8, 0x0

    .line 58
    const/4 v9, 0x0

    .line 59
    const/4 v10, 0x0

    .line 60
    const/4 v11, 0x0

    .line 61
    const/4 v12, 0x0

    .line 62
    invoke-static/range {v7 .. v16}, Lx28;->k(Ll03;Lry4;ZLsv6;Ljd0;Lrg5;Ld13;Lc43;II)V

    .line 63
    .line 64
    .line 65
    :goto_1
    invoke-virtual {v14, v4}, Lc43;->q(Z)V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_1
    const v0, -0x770843ea    # -1.4909991E-33f

    .line 70
    .line 71
    .line 72
    invoke-virtual {v14, v0}, Lc43;->b0(I)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    invoke-virtual {v14}, Lc43;->V()V

    .line 77
    .line 78
    .line 79
    :goto_2
    return-object v2

    .line 80
    :pswitch_0
    move-object/from16 v1, p1

    .line 81
    .line 82
    check-cast v1, Lc43;

    .line 83
    .line 84
    move-object/from16 v7, p2

    .line 85
    .line 86
    check-cast v7, Ljava/lang/Integer;

    .line 87
    .line 88
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    and-int/lit8 v8, v7, 0x3

    .line 93
    .line 94
    if-eq v8, v3, :cond_3

    .line 95
    .line 96
    move v3, v5

    .line 97
    goto :goto_3

    .line 98
    :cond_3
    move v3, v4

    .line 99
    :goto_3
    and-int/2addr v5, v7

    .line 100
    invoke-virtual {v1, v5, v3}, Lc43;->S(IZ)Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-eqz v3, :cond_7

    .line 105
    .line 106
    iget-object v15, v0, Lro5;->Z:Ll03;

    .line 107
    .line 108
    if-eqz v6, :cond_6

    .line 109
    .line 110
    const v0, 0x7963c2db

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v0}, Lc43;->b0(I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v15}, Lc43;->g(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    invoke-virtual {v1, v6}, Lc43;->g(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    or-int/2addr v0, v3

    .line 125
    invoke-virtual {v1}, Lc43;->P()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    if-nez v0, :cond_4

    .line 130
    .line 131
    sget-object v0, Lh61;->a:Loq;

    .line 132
    .line 133
    if-ne v3, v0, :cond_5

    .line 134
    .line 135
    :cond_4
    new-instance v3, Lyi5;

    .line 136
    .line 137
    const/4 v0, 0x3

    .line 138
    invoke-direct {v3, v0, v15, v6}, Lyi5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v3}, Lc43;->k0(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_5
    move-object v15, v3

    .line 145
    check-cast v15, Ll03;

    .line 146
    .line 147
    new-instance v0, Lj9;

    .line 148
    .line 149
    const/16 v3, 0xf

    .line 150
    .line 151
    invoke-direct {v0, v3, v6}, Lj9;-><init>(ILjava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    const v3, 0x3da46e36

    .line 155
    .line 156
    .line 157
    invoke-static {v3, v0, v1}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 158
    .line 159
    .line 160
    move-result-object v21

    .line 161
    const/high16 v23, 0x30000000

    .line 162
    .line 163
    const/16 v24, 0x1fe

    .line 164
    .line 165
    const/16 v16, 0x0

    .line 166
    .line 167
    const/16 v17, 0x0

    .line 168
    .line 169
    const/16 v18, 0x0

    .line 170
    .line 171
    const/16 v19, 0x0

    .line 172
    .line 173
    const/16 v20, 0x0

    .line 174
    .line 175
    move-object/from16 v22, v1

    .line 176
    .line 177
    invoke-static/range {v15 .. v24}, Lx28;->k(Ll03;Lry4;ZLsv6;Ljd0;Lrg5;Ld13;Lc43;II)V

    .line 178
    .line 179
    .line 180
    move-object/from16 v0, v22

    .line 181
    .line 182
    invoke-virtual {v0, v4}, Lc43;->q(Z)V

    .line 183
    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_6
    move-object v0, v1

    .line 187
    const v1, 0x7963cddc

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v1}, Lc43;->b0(I)V

    .line 191
    .line 192
    .line 193
    sget-object v21, Llg9;->e:Lr41;

    .line 194
    .line 195
    const/high16 v23, 0x30000000

    .line 196
    .line 197
    const/16 v24, 0x1fe

    .line 198
    .line 199
    const/16 v16, 0x0

    .line 200
    .line 201
    const/16 v17, 0x0

    .line 202
    .line 203
    const/16 v18, 0x0

    .line 204
    .line 205
    const/16 v19, 0x0

    .line 206
    .line 207
    const/16 v20, 0x0

    .line 208
    .line 209
    move-object/from16 v22, v0

    .line 210
    .line 211
    invoke-static/range {v15 .. v24}, Lx28;->k(Ll03;Lry4;ZLsv6;Ljd0;Lrg5;Ld13;Lc43;II)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v4}, Lc43;->q(Z)V

    .line 215
    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_7
    move-object v0, v1

    .line 219
    invoke-virtual {v0}, Lc43;->V()V

    .line 220
    .line 221
    .line 222
    :goto_4
    return-object v2

    .line 223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
