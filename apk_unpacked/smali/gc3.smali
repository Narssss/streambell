.class public final synthetic Lgc3;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, Lgc3;->X:I

    .line 2
    .line 3
    iput p1, p0, Lgc3;->Y:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lgc3;->X:I

    .line 4
    .line 5
    const/high16 v2, 0x41900000    # 18.0f

    .line 6
    .line 7
    sget-object v3, Lf58;->a:Lf58;

    .line 8
    .line 9
    sget-object v4, Loy4;->b:Loy4;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x1

    .line 14
    iget v0, v0, Lgc3;->Y:I

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    move-object/from16 v13, p1

    .line 20
    .line 21
    check-cast v13, Lc43;

    .line 22
    .line 23
    move-object/from16 v1, p2

    .line 24
    .line 25
    check-cast v1, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    and-int/lit8 v2, v1, 0x3

    .line 32
    .line 33
    if-eq v2, v6, :cond_0

    .line 34
    .line 35
    move v5, v7

    .line 36
    :cond_0
    and-int/2addr v1, v7

    .line 37
    invoke-virtual {v13, v1, v5}, Lc43;->S(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-static {}, Lbx8;->X()Lnm3;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    if-lez v0, :cond_1

    .line 48
    .line 49
    sget-wide v0, Ldf0;->l:J

    .line 50
    .line 51
    :goto_0
    move-wide v11, v0

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    sget-wide v0, Ldf0;->m:J

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :goto_1
    const/high16 v0, 0x41700000    # 15.0f

    .line 57
    .line 58
    invoke-static {v4, v0}, Lzy6;->k(Lry4;F)Lry4;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    const/16 v14, 0x1b0

    .line 63
    .line 64
    const/4 v15, 0x0

    .line 65
    const-string v9, "Naik"

    .line 66
    .line 67
    invoke-static/range {v8 .. v15}, Lw04;->b(Lnm3;Ljava/lang/String;Lry4;JLc43;II)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    invoke-virtual {v13}, Lc43;->V()V

    .line 72
    .line 73
    .line 74
    :goto_2
    return-object v3

    .line 75
    :pswitch_0
    move-object/from16 v9, p1

    .line 76
    .line 77
    check-cast v9, Lc43;

    .line 78
    .line 79
    move-object/from16 v1, p2

    .line 80
    .line 81
    check-cast v1, Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    and-int/lit8 v8, v1, 0x3

    .line 88
    .line 89
    if-eq v8, v6, :cond_3

    .line 90
    .line 91
    move v5, v7

    .line 92
    :cond_3
    and-int/2addr v1, v7

    .line 93
    invoke-virtual {v9, v1, v5}, Lc43;->S(IZ)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_5

    .line 98
    .line 99
    invoke-static {}, Lau3;->s()Lnm3;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    if-lez v0, :cond_4

    .line 104
    .line 105
    sget-wide v5, Ldf0;->k:J

    .line 106
    .line 107
    :goto_3
    move-wide v7, v5

    .line 108
    goto :goto_4

    .line 109
    :cond_4
    sget-wide v5, Ldf0;->m:J

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :goto_4
    invoke-static {v4, v2}, Lzy6;->k(Lry4;F)Lry4;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    const/16 v10, 0x1b0

    .line 117
    .line 118
    const/4 v11, 0x0

    .line 119
    const-string v5, "Naik"

    .line 120
    .line 121
    move-object v4, v1

    .line 122
    invoke-static/range {v4 .. v11}, Lw04;->b(Lnm3;Ljava/lang/String;Lry4;JLc43;II)V

    .line 123
    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_5
    invoke-virtual {v9}, Lc43;->V()V

    .line 127
    .line 128
    .line 129
    :goto_5
    return-object v3

    .line 130
    :pswitch_1
    move-object/from16 v15, p1

    .line 131
    .line 132
    check-cast v15, Lc43;

    .line 133
    .line 134
    move-object/from16 v1, p2

    .line 135
    .line 136
    check-cast v1, Ljava/lang/Integer;

    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    and-int/lit8 v8, v1, 0x3

    .line 143
    .line 144
    if-eq v8, v6, :cond_6

    .line 145
    .line 146
    move v5, v7

    .line 147
    :cond_6
    and-int/2addr v1, v7

    .line 148
    invoke-virtual {v15, v1, v5}, Lc43;->S(IZ)Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-eqz v1, :cond_8

    .line 153
    .line 154
    invoke-static {}, Lau3;->s()Lnm3;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    if-lez v0, :cond_7

    .line 159
    .line 160
    sget-wide v0, Ldf0;->k:J

    .line 161
    .line 162
    :goto_6
    move-wide v13, v0

    .line 163
    goto :goto_7

    .line 164
    :cond_7
    sget-wide v0, Ldf0;->m:J

    .line 165
    .line 166
    goto :goto_6

    .line 167
    :goto_7
    invoke-static {v4, v2}, Lzy6;->k(Lry4;F)Lry4;

    .line 168
    .line 169
    .line 170
    move-result-object v12

    .line 171
    const/16 v16, 0x1b0

    .line 172
    .line 173
    const/16 v17, 0x0

    .line 174
    .line 175
    const-string v11, "Naik"

    .line 176
    .line 177
    invoke-static/range {v10 .. v17}, Lw04;->b(Lnm3;Ljava/lang/String;Lry4;JLc43;II)V

    .line 178
    .line 179
    .line 180
    goto :goto_8

    .line 181
    :cond_8
    invoke-virtual {v15}, Lc43;->V()V

    .line 182
    .line 183
    .line 184
    :goto_8
    return-object v3

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
