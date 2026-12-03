.class public final synthetic Ly12;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lk12;


# direct methods
.method public synthetic constructor <init>(Lk12;I)V
    .locals 0

    .line 1
    iput p2, p0, Ly12;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Ly12;->Y:Lk12;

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
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Ly12;->X:I

    .line 4
    .line 5
    sget-object v2, Lf58;->a:Lf58;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v0, v0, Ly12;->Y:Lk12;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    check-cast v1, Lc43;

    .line 18
    .line 19
    move-object/from16 v6, p2

    .line 20
    .line 21
    check-cast v6, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    and-int/lit8 v7, v6, 0x3

    .line 28
    .line 29
    if-eq v7, v4, :cond_0

    .line 30
    .line 31
    move v3, v5

    .line 32
    :cond_0
    and-int/lit8 v4, v6, 0x1

    .line 33
    .line 34
    invoke-virtual {v1, v4, v3}, Lc43;->S(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    iget-object v0, v0, Lk12;->b:Ljava/lang/String;

    .line 41
    .line 42
    const-string v3, "Link lama langsung berhenti bekerja. Setelah ini tempel link yang baru di dashboard "

    .line 43
    .line 44
    const-string v4, ", kalau tidak donasi dari sana tidak akan masuk."

    .line 45
    .line 46
    invoke-static {v3, v0, v4}, Llm4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    const-wide/high16 v3, 0x4029000000000000L    # 12.5

    .line 51
    .line 52
    invoke-static {v3, v4}, Ldu3;->J(D)J

    .line 53
    .line 54
    .line 55
    move-result-wide v10

    .line 56
    const/16 v27, 0x0

    .line 57
    .line 58
    const v28, 0x1fff6

    .line 59
    .line 60
    .line 61
    const/4 v7, 0x0

    .line 62
    const-wide/16 v8, 0x0

    .line 63
    .line 64
    const/4 v12, 0x0

    .line 65
    const/4 v13, 0x0

    .line 66
    const-wide/16 v14, 0x0

    .line 67
    .line 68
    const/16 v16, 0x0

    .line 69
    .line 70
    const/16 v17, 0x0

    .line 71
    .line 72
    const-wide/16 v18, 0x0

    .line 73
    .line 74
    const/16 v20, 0x0

    .line 75
    .line 76
    const/16 v21, 0x0

    .line 77
    .line 78
    const/16 v22, 0x0

    .line 79
    .line 80
    const/16 v23, 0x0

    .line 81
    .line 82
    const/16 v24, 0x0

    .line 83
    .line 84
    const/16 v26, 0xc00

    .line 85
    .line 86
    move-object/from16 v25, v1

    .line 87
    .line 88
    invoke-static/range {v6 .. v28}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    move-object/from16 v25, v1

    .line 93
    .line 94
    invoke-virtual/range {v25 .. v25}, Lc43;->V()V

    .line 95
    .line 96
    .line 97
    :goto_0
    return-object v2

    .line 98
    :pswitch_0
    move-object/from16 v1, p1

    .line 99
    .line 100
    check-cast v1, Lc43;

    .line 101
    .line 102
    move-object/from16 v6, p2

    .line 103
    .line 104
    check-cast v6, Ljava/lang/Integer;

    .line 105
    .line 106
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    and-int/lit8 v7, v6, 0x3

    .line 111
    .line 112
    if-eq v7, v4, :cond_2

    .line 113
    .line 114
    move v3, v5

    .line 115
    :cond_2
    and-int/lit8 v4, v6, 0x1

    .line 116
    .line 117
    invoke-virtual {v1, v4, v3}, Lc43;->S(IZ)Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-eqz v3, :cond_3

    .line 122
    .line 123
    iget-object v0, v0, Lk12;->b:Ljava/lang/String;

    .line 124
    .line 125
    const-string v3, "Reset link "

    .line 126
    .line 127
    const-string v4, "?"

    .line 128
    .line 129
    invoke-static {v3, v0, v4}, Llm4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v26

    .line 133
    const/16 v0, 0x10

    .line 134
    .line 135
    invoke-static {v0}, Ldu3;->K(I)J

    .line 136
    .line 137
    .line 138
    move-result-wide v30

    .line 139
    const/16 v47, 0x0

    .line 140
    .line 141
    const v48, 0x1fff6

    .line 142
    .line 143
    .line 144
    const/16 v27, 0x0

    .line 145
    .line 146
    const-wide/16 v28, 0x0

    .line 147
    .line 148
    const/16 v32, 0x0

    .line 149
    .line 150
    const/16 v33, 0x0

    .line 151
    .line 152
    const-wide/16 v34, 0x0

    .line 153
    .line 154
    const/16 v36, 0x0

    .line 155
    .line 156
    const/16 v37, 0x0

    .line 157
    .line 158
    const-wide/16 v38, 0x0

    .line 159
    .line 160
    const/16 v40, 0x0

    .line 161
    .line 162
    const/16 v41, 0x0

    .line 163
    .line 164
    const/16 v42, 0x0

    .line 165
    .line 166
    const/16 v43, 0x0

    .line 167
    .line 168
    const/16 v44, 0x0

    .line 169
    .line 170
    const/16 v46, 0xc00

    .line 171
    .line 172
    move-object/from16 v45, v1

    .line 173
    .line 174
    invoke-static/range {v26 .. v48}, Lb14;->f(Ljava/lang/String;Lry4;JJLex2;Lyv2;JLbp7;Lao7;JIZIILcs7;Lc43;III)V

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_3
    move-object/from16 v45, v1

    .line 179
    .line 180
    invoke-virtual/range {v45 .. v45}, Lc43;->V()V

    .line 181
    .line 182
    .line 183
    :goto_1
    return-object v2

    .line 184
    nop

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
