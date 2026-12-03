.class public final synthetic Lw27;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ld13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lub7;

.field public final synthetic Z:Lt25;


# direct methods
.method public synthetic constructor <init>(Lub7;Lt25;I)V
    .locals 0

    .line 1
    iput p3, p0, Lw27;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lw27;->Y:Lub7;

    .line 4
    .line 5
    iput-object p2, p0, Lw27;->Z:Lt25;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lw27;->X:I

    .line 4
    .line 5
    sget-object v2, Lf58;->a:Lf58;

    .line 6
    .line 7
    sget-object v3, Lh61;->a:Loq;

    .line 8
    .line 9
    const/16 v4, 0x10

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    iget-object v7, v0, Lw27;->Z:Lt25;

    .line 14
    .line 15
    iget-object v0, v0, Lw27;->Y:Lub7;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v1, p1

    .line 21
    .line 22
    check-cast v1, Lze6;

    .line 23
    .line 24
    move-object/from16 v11, p2

    .line 25
    .line 26
    check-cast v11, Lc43;

    .line 27
    .line 28
    move-object/from16 v8, p3

    .line 29
    .line 30
    check-cast v8, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    and-int/lit8 v1, v8, 0x11

    .line 40
    .line 41
    if-eq v1, v4, :cond_0

    .line 42
    .line 43
    move v1, v6

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v1, v5

    .line 46
    :goto_0
    and-int/lit8 v4, v8, 0x1

    .line 47
    .line 48
    invoke-virtual {v11, v4, v1}, Lc43;->S(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    invoke-interface {v0}, Lub7;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lo57;

    .line 59
    .line 60
    iget-object v0, v0, Lo57;->c:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    const v0, 0x48786bec

    .line 69
    .line 70
    .line 71
    invoke-virtual {v11, v0}, Lc43;->b0(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v11}, Lc43;->P()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-ne v0, v3, :cond_1

    .line 79
    .line 80
    new-instance v0, Lu37;

    .line 81
    .line 82
    const/4 v1, 0x5

    .line 83
    invoke-direct {v0, v7, v1}, Lu37;-><init>(Lt25;I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v11, v0}, Lc43;->k0(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    move-object v10, v0

    .line 90
    check-cast v10, Ll03;

    .line 91
    .line 92
    const v8, 0x30006

    .line 93
    .line 94
    .line 95
    const/16 v9, 0x1e

    .line 96
    .line 97
    const/4 v12, 0x0

    .line 98
    const-string v13, "Kosongkan"

    .line 99
    .line 100
    const/4 v14, 0x0

    .line 101
    const/4 v15, 0x0

    .line 102
    const/16 v16, 0x0

    .line 103
    .line 104
    invoke-static/range {v8 .. v16}, Ly39;->C(IILl03;Lc43;Lnm3;Ljava/lang/String;ZZZ)V

    .line 105
    .line 106
    .line 107
    :goto_1
    invoke-virtual {v11, v5}, Lc43;->q(Z)V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_2
    const v0, -0x396a50c0

    .line 112
    .line 113
    .line 114
    invoke-virtual {v11, v0}, Lc43;->b0(I)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_3
    invoke-virtual {v11}, Lc43;->V()V

    .line 119
    .line 120
    .line 121
    :goto_2
    return-object v2

    .line 122
    :pswitch_0
    move-object/from16 v1, p1

    .line 123
    .line 124
    check-cast v1, Lze6;

    .line 125
    .line 126
    move-object/from16 v11, p2

    .line 127
    .line 128
    check-cast v11, Lc43;

    .line 129
    .line 130
    move-object/from16 v8, p3

    .line 131
    .line 132
    check-cast v8, Ljava/lang/Integer;

    .line 133
    .line 134
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    and-int/lit8 v1, v8, 0x11

    .line 142
    .line 143
    if-eq v1, v4, :cond_4

    .line 144
    .line 145
    move v1, v6

    .line 146
    goto :goto_3

    .line 147
    :cond_4
    move v1, v5

    .line 148
    :goto_3
    and-int/lit8 v4, v8, 0x1

    .line 149
    .line 150
    invoke-virtual {v11, v4, v1}, Lc43;->S(IZ)Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-eqz v1, :cond_7

    .line 155
    .line 156
    invoke-interface {v0}, Lub7;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Lo57;

    .line 161
    .line 162
    iget-object v0, v0, Lo57;->i:Ljava/util/List;

    .line 163
    .line 164
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-nez v0, :cond_6

    .line 169
    .line 170
    const v0, -0x1924098b

    .line 171
    .line 172
    .line 173
    invoke-virtual {v11, v0}, Lc43;->b0(I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v11}, Lc43;->P()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    if-ne v0, v3, :cond_5

    .line 181
    .line 182
    new-instance v0, Lk06;

    .line 183
    .line 184
    const/16 v1, 0xe

    .line 185
    .line 186
    invoke-direct {v0, v7, v1}, Lk06;-><init>(Lt25;I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v11, v0}, Lc43;->k0(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_5
    move-object v10, v0

    .line 193
    check-cast v10, Ll03;

    .line 194
    .line 195
    const v8, 0x30006

    .line 196
    .line 197
    .line 198
    const/16 v9, 0x1e

    .line 199
    .line 200
    const/4 v12, 0x0

    .line 201
    const-string v13, "Hapus semua"

    .line 202
    .line 203
    const/4 v14, 0x0

    .line 204
    const/4 v15, 0x0

    .line 205
    const/16 v16, 0x0

    .line 206
    .line 207
    invoke-static/range {v8 .. v16}, Ly39;->C(IILl03;Lc43;Lnm3;Ljava/lang/String;ZZZ)V

    .line 208
    .line 209
    .line 210
    :goto_4
    invoke-virtual {v11, v5}, Lc43;->q(Z)V

    .line 211
    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_6
    const v0, -0xb5c7b25

    .line 215
    .line 216
    .line 217
    invoke-virtual {v11, v0}, Lc43;->b0(I)V

    .line 218
    .line 219
    .line 220
    goto :goto_4

    .line 221
    :cond_7
    invoke-virtual {v11}, Lc43;->V()V

    .line 222
    .line 223
    .line 224
    :goto_5
    return-object v2

    .line 225
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
