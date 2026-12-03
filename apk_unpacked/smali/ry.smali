.class public final synthetic Lry;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ll03;

.field public final synthetic Z:Lt25;


# direct methods
.method public synthetic constructor <init>(Ll03;Lt25;I)V
    .locals 0

    .line 1
    iput p3, p0, Lry;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lry;->Y:Ll03;

    .line 4
    .line 5
    iput-object p2, p0, Lry;->Z:Lt25;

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
    iget v1, v0, Lry;->X:I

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
    iget-object v6, v0, Lry;->Z:Lt25;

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
    if-eqz v1, :cond_3

    .line 40
    .line 41
    invoke-interface {v6}, Lub7;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    const v0, -0x2765fb2

    .line 54
    .line 55
    .line 56
    invoke-virtual {v14, v0}, Lc43;->b0(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v14}, Lc43;->P()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sget-object v1, Lh61;->a:Loq;

    .line 64
    .line 65
    if-ne v0, v1, :cond_1

    .line 66
    .line 67
    new-instance v0, Lhp4;

    .line 68
    .line 69
    const/16 v1, 0xe

    .line 70
    .line 71
    invoke-direct {v0, v6, v1}, Lhp4;-><init>(Lt25;I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v14, v0}, Lc43;->k0(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    move-object v7, v0

    .line 78
    check-cast v7, Ll03;

    .line 79
    .line 80
    sget-object v13, Llg9;->k:Lr41;

    .line 81
    .line 82
    const v15, 0x30000006

    .line 83
    .line 84
    .line 85
    const/16 v16, 0x1fe

    .line 86
    .line 87
    const/4 v8, 0x0

    .line 88
    const/4 v9, 0x0

    .line 89
    const/4 v10, 0x0

    .line 90
    const/4 v11, 0x0

    .line 91
    const/4 v12, 0x0

    .line 92
    invoke-static/range {v7 .. v16}, Lx28;->k(Ll03;Lry4;ZLsv6;Ljd0;Lrg5;Ld13;Lc43;II)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v14, v4}, Lc43;->q(Z)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    const v1, -0x276549d

    .line 100
    .line 101
    .line 102
    invoke-virtual {v14, v1}, Lc43;->b0(I)V

    .line 103
    .line 104
    .line 105
    sget-object v13, Llg9;->l:Lr41;

    .line 106
    .line 107
    const/high16 v15, 0x30000000

    .line 108
    .line 109
    const/16 v16, 0x1fe

    .line 110
    .line 111
    iget-object v7, v0, Lry;->Y:Ll03;

    .line 112
    .line 113
    const/4 v8, 0x0

    .line 114
    const/4 v9, 0x0

    .line 115
    const/4 v10, 0x0

    .line 116
    const/4 v11, 0x0

    .line 117
    const/4 v12, 0x0

    .line 118
    invoke-static/range {v7 .. v16}, Lx28;->k(Ll03;Lry4;ZLsv6;Ljd0;Lrg5;Ld13;Lc43;II)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v14, v4}, Lc43;->q(Z)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_3
    invoke-virtual {v14}, Lc43;->V()V

    .line 126
    .line 127
    .line 128
    :goto_1
    return-object v2

    .line 129
    :pswitch_0
    move-object/from16 v1, p1

    .line 130
    .line 131
    check-cast v1, Lc43;

    .line 132
    .line 133
    move-object/from16 v7, p2

    .line 134
    .line 135
    check-cast v7, Ljava/lang/Integer;

    .line 136
    .line 137
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    and-int/lit8 v8, v7, 0x3

    .line 142
    .line 143
    if-eq v8, v3, :cond_4

    .line 144
    .line 145
    move v3, v5

    .line 146
    goto :goto_2

    .line 147
    :cond_4
    move v3, v4

    .line 148
    :goto_2
    and-int/2addr v5, v7

    .line 149
    invoke-virtual {v1, v5, v3}, Lc43;->S(IZ)Z

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    if-eqz v3, :cond_6

    .line 154
    .line 155
    invoke-interface {v6}, Lub7;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    check-cast v3, Lhy;

    .line 160
    .line 161
    if-eqz v3, :cond_5

    .line 162
    .line 163
    const v3, 0x582c12d1

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v3}, Lc43;->b0(I)V

    .line 167
    .line 168
    .line 169
    sget-object v21, Ldn4;->b:Lr41;

    .line 170
    .line 171
    const/high16 v23, 0x30000000

    .line 172
    .line 173
    const/16 v24, 0x1fe

    .line 174
    .line 175
    iget-object v15, v0, Lry;->Y:Ll03;

    .line 176
    .line 177
    const/16 v16, 0x0

    .line 178
    .line 179
    const/16 v17, 0x0

    .line 180
    .line 181
    const/16 v18, 0x0

    .line 182
    .line 183
    const/16 v19, 0x0

    .line 184
    .line 185
    const/16 v20, 0x0

    .line 186
    .line 187
    move-object/from16 v22, v1

    .line 188
    .line 189
    invoke-static/range {v15 .. v24}, Lx28;->k(Ll03;Lry4;ZLsv6;Ljd0;Lrg5;Ld13;Lc43;II)V

    .line 190
    .line 191
    .line 192
    move-object/from16 v0, v22

    .line 193
    .line 194
    :goto_3
    invoke-virtual {v0, v4}, Lc43;->q(Z)V

    .line 195
    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_5
    move-object v0, v1

    .line 199
    const v1, -0x52a900be

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v1}, Lc43;->b0(I)V

    .line 203
    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_6
    move-object v0, v1

    .line 207
    invoke-virtual {v0}, Lc43;->V()V

    .line 208
    .line 209
    .line 210
    :goto_4
    return-object v2

    .line 211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
