.class public final synthetic Lb33;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lez3;

.field public final synthetic Z:Lw96;


# direct methods
.method public synthetic constructor <init>(Lez3;Lw96;I)V
    .locals 0

    .line 1
    iput p3, p0, Lb33;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lb33;->Y:Lez3;

    .line 4
    .line 5
    iput-object p2, p0, Lb33;->Z:Lw96;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Lez3;Lw96;II)V
    .locals 0

    .line 11
    iput p4, p0, Lb33;->X:I

    iput-object p1, p0, Lb33;->Y:Lez3;

    iput-object p2, p0, Lb33;->Z:Lw96;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lb33;->X:I

    .line 4
    .line 5
    iget-object v2, v0, Lb33;->Z:Lw96;

    .line 6
    .line 7
    iget-object v3, v0, Lb33;->Y:Lez3;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x2

    .line 11
    sget-object v6, Lf58;->a:Lf58;

    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object/from16 v14, p1

    .line 18
    .line 19
    check-cast v14, Lc43;

    .line 20
    .line 21
    move-object/from16 v1, p2

    .line 22
    .line 23
    check-cast v1, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    and-int/lit8 v2, v1, 0x3

    .line 30
    .line 31
    if-eq v2, v5, :cond_0

    .line 32
    .line 33
    move v4, v7

    .line 34
    :cond_0
    and-int/2addr v1, v7

    .line 35
    invoke-virtual {v14, v1, v4}, Lc43;->S(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    const/4 v15, 0x0

    .line 42
    const/16 v16, 0x3c

    .line 43
    .line 44
    iget-object v8, v0, Lb33;->Y:Lez3;

    .line 45
    .line 46
    iget-object v9, v0, Lb33;->Z:Lw96;

    .line 47
    .line 48
    const/4 v10, 0x0

    .line 49
    const/4 v11, 0x0

    .line 50
    const/4 v12, 0x0

    .line 51
    const/4 v13, 0x0

    .line 52
    invoke-static/range {v8 .. v16}, Ldu3;->m(Lez3;Lw96;Ljava/lang/String;ZLba7;Lz97;Lc43;II)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual {v14}, Lc43;->V()V

    .line 57
    .line 58
    .line 59
    :goto_0
    return-object v6

    .line 60
    :pswitch_0
    move-object/from16 v1, p1

    .line 61
    .line 62
    check-cast v1, Lc43;

    .line 63
    .line 64
    move-object/from16 v2, p2

    .line 65
    .line 66
    check-cast v2, Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    and-int/lit8 v3, v2, 0x3

    .line 73
    .line 74
    if-eq v3, v5, :cond_2

    .line 75
    .line 76
    move v4, v7

    .line 77
    :cond_2
    and-int/2addr v2, v7

    .line 78
    invoke-virtual {v1, v2, v4}, Lc43;->S(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_3

    .line 83
    .line 84
    const/16 v25, 0x0

    .line 85
    .line 86
    const/16 v26, 0x1fc

    .line 87
    .line 88
    iget-object v15, v0, Lb33;->Y:Lez3;

    .line 89
    .line 90
    iget-object v0, v0, Lb33;->Z:Lw96;

    .line 91
    .line 92
    const/16 v17, 0x0

    .line 93
    .line 94
    const/16 v18, 0x0

    .line 95
    .line 96
    const/16 v19, 0x0

    .line 97
    .line 98
    const/16 v20, 0x0

    .line 99
    .line 100
    const/16 v21, 0x0

    .line 101
    .line 102
    const/16 v22, 0x0

    .line 103
    .line 104
    const/16 v23, 0x0

    .line 105
    .line 106
    move-object/from16 v16, v0

    .line 107
    .line 108
    move-object/from16 v24, v1

    .line 109
    .line 110
    invoke-static/range {v15 .. v26}, Lw04;->c(Lez3;Lw96;Ljava/lang/String;ZZLba7;Lz97;ZILc43;II)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    move-object/from16 v24, v1

    .line 115
    .line 116
    invoke-virtual/range {v24 .. v24}, Lc43;->V()V

    .line 117
    .line 118
    .line 119
    :goto_1
    return-object v6

    .line 120
    :pswitch_1
    move-object/from16 v0, p1

    .line 121
    .line 122
    check-cast v0, Lc43;

    .line 123
    .line 124
    move-object/from16 v1, p2

    .line 125
    .line 126
    check-cast v1, Ljava/lang/Integer;

    .line 127
    .line 128
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    and-int/lit8 v8, v1, 0x3

    .line 133
    .line 134
    if-eq v8, v5, :cond_4

    .line 135
    .line 136
    move v5, v7

    .line 137
    goto :goto_2

    .line 138
    :cond_4
    move v5, v4

    .line 139
    :goto_2
    and-int/2addr v1, v7

    .line 140
    invoke-virtual {v0, v1, v5}, Lc43;->S(IZ)Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_5

    .line 145
    .line 146
    invoke-static {v3, v2, v0, v4}, Lxt0;->m(Lez3;Lw96;Lc43;I)V

    .line 147
    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_5
    invoke-virtual {v0}, Lc43;->V()V

    .line 151
    .line 152
    .line 153
    :goto_3
    return-object v6

    .line 154
    :pswitch_2
    move-object/from16 v0, p1

    .line 155
    .line 156
    check-cast v0, Lc43;

    .line 157
    .line 158
    move-object/from16 v1, p2

    .line 159
    .line 160
    check-cast v1, Ljava/lang/Integer;

    .line 161
    .line 162
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-static {v7}, Lev6;->b0(I)I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    invoke-static {v3, v2, v0, v1}, Llg6;->l(Lez3;Lw96;Lc43;I)V

    .line 170
    .line 171
    .line 172
    return-object v6

    .line 173
    :pswitch_3
    move-object/from16 v0, p1

    .line 174
    .line 175
    check-cast v0, Lc43;

    .line 176
    .line 177
    move-object/from16 v1, p2

    .line 178
    .line 179
    check-cast v1, Ljava/lang/Integer;

    .line 180
    .line 181
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-static {v7}, Lev6;->b0(I)I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    invoke-static {v3, v2, v0, v1}, Lxt0;->m(Lez3;Lw96;Lc43;I)V

    .line 189
    .line 190
    .line 191
    return-object v6

    .line 192
    nop

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
