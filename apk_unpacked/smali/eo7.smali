.class public final synthetic Leo7;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lgo7;


# direct methods
.method public synthetic constructor <init>(Lgo7;I)V
    .locals 0

    .line 1
    iput p2, p0, Leo7;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Leo7;->Y:Lgo7;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Leo7;->X:I

    .line 4
    .line 5
    iget-object v0, v0, Leo7;->Y:Lgo7;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p1

    .line 11
    .line 12
    check-cast v1, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object v4, v0, Lgo7;->C1:Lfo7;

    .line 19
    .line 20
    if-nez v4, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v3, v0, Lgo7;->y1:Ln03;

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    invoke-interface {v3, v4}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v3, v0, Lgo7;->C1:Lfo7;

    .line 32
    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    iput-boolean v1, v3, Lfo7;->c:Z

    .line 36
    .line 37
    :cond_2
    invoke-static {v0}, Luz3;->A(Lbs6;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Luy3;->Z(Ld44;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Lut3;->h0(Lp42;)V

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0

    .line 52
    :pswitch_0
    move-object/from16 v2, p1

    .line 53
    .line 54
    check-cast v2, Lrm;

    .line 55
    .line 56
    iget-object v1, v0, Lgo7;->C1:Lfo7;

    .line 57
    .line 58
    sget-object v9, Lee2;->X:Lee2;

    .line 59
    .line 60
    if-eqz v1, :cond_4

    .line 61
    .line 62
    iget-object v3, v1, Lfo7;->b:Lrm;

    .line 63
    .line 64
    invoke-static {v2, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_3

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    iput-object v2, v1, Lfo7;->b:Lrm;

    .line 72
    .line 73
    iget-object v1, v1, Lfo7;->d:Lz05;

    .line 74
    .line 75
    if-eqz v1, :cond_5

    .line 76
    .line 77
    iget-object v3, v0, Lgo7;->p1:Lcs7;

    .line 78
    .line 79
    iget-object v4, v0, Lgo7;->q1:Lxv2;

    .line 80
    .line 81
    iget v5, v0, Lgo7;->s1:I

    .line 82
    .line 83
    iget-boolean v6, v0, Lgo7;->t1:Z

    .line 84
    .line 85
    iget v7, v0, Lgo7;->u1:I

    .line 86
    .line 87
    iget v8, v0, Lgo7;->v1:I

    .line 88
    .line 89
    invoke-virtual/range {v1 .. v9}, Lz05;->g(Lrm;Lcs7;Lxv2;IZIILjava/util/List;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_4
    new-instance v10, Lfo7;

    .line 94
    .line 95
    iget-object v1, v0, Lgo7;->o1:Lrm;

    .line 96
    .line 97
    invoke-direct {v10, v1, v2}, Lfo7;-><init>(Lrm;Lrm;)V

    .line 98
    .line 99
    .line 100
    new-instance v1, Lz05;

    .line 101
    .line 102
    iget-object v3, v0, Lgo7;->p1:Lcs7;

    .line 103
    .line 104
    iget-object v4, v0, Lgo7;->q1:Lxv2;

    .line 105
    .line 106
    iget v5, v0, Lgo7;->s1:I

    .line 107
    .line 108
    iget-boolean v6, v0, Lgo7;->t1:Z

    .line 109
    .line 110
    iget v7, v0, Lgo7;->u1:I

    .line 111
    .line 112
    iget v8, v0, Lgo7;->v1:I

    .line 113
    .line 114
    invoke-direct/range {v1 .. v9}, Lz05;-><init>(Lrm;Lcs7;Lxv2;IZIILjava/util/List;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Lgo7;->R0()Lz05;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    iget-object v2, v2, Lz05;->j:Liv1;

    .line 122
    .line 123
    invoke-virtual {v1, v2}, Lz05;->d(Liv1;)V

    .line 124
    .line 125
    .line 126
    iput-object v1, v10, Lfo7;->d:Lz05;

    .line 127
    .line 128
    iput-object v10, v0, Lgo7;->C1:Lfo7;

    .line 129
    .line 130
    :cond_5
    :goto_1
    invoke-static {v0}, Luz3;->A(Lbs6;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v0}, Luy3;->Z(Ld44;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v0}, Lut3;->h0(Lp42;)V

    .line 137
    .line 138
    .line 139
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 140
    .line 141
    return-object v0

    .line 142
    :pswitch_1
    move-object/from16 v1, p1

    .line 143
    .line 144
    check-cast v1, Ljava/util/List;

    .line 145
    .line 146
    invoke-virtual {v0}, Lgo7;->R0()Lz05;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    iget-object v4, v4, Lz05;->n:Lhr7;

    .line 151
    .line 152
    if-eqz v4, :cond_6

    .line 153
    .line 154
    iget-object v5, v4, Lhr7;->a:Lgr7;

    .line 155
    .line 156
    new-instance v6, Lgr7;

    .line 157
    .line 158
    iget-object v7, v5, Lgr7;->a:Lrm;

    .line 159
    .line 160
    iget-object v8, v0, Lgo7;->p1:Lcs7;

    .line 161
    .line 162
    sget-wide v9, Lqz0;->g:J

    .line 163
    .line 164
    const-wide/16 v19, 0x0

    .line 165
    .line 166
    const v21, 0xfffffe

    .line 167
    .line 168
    .line 169
    const-wide/16 v11, 0x0

    .line 170
    .line 171
    const/4 v13, 0x0

    .line 172
    const/4 v14, 0x0

    .line 173
    const-wide/16 v15, 0x0

    .line 174
    .line 175
    const/16 v17, 0x0

    .line 176
    .line 177
    const/16 v18, 0x0

    .line 178
    .line 179
    invoke-static/range {v8 .. v21}, Lcs7;->f(Lcs7;JJLex2;Lyv2;JLbp7;IJI)Lcs7;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    iget-object v9, v5, Lgr7;->c:Ljava/util/List;

    .line 184
    .line 185
    iget v10, v5, Lgr7;->d:I

    .line 186
    .line 187
    iget-boolean v11, v5, Lgr7;->e:Z

    .line 188
    .line 189
    iget v12, v5, Lgr7;->f:I

    .line 190
    .line 191
    iget-object v13, v5, Lgr7;->g:Liv1;

    .line 192
    .line 193
    iget-object v14, v5, Lgr7;->h:Lv34;

    .line 194
    .line 195
    iget-object v15, v5, Lgr7;->i:Lxv2;

    .line 196
    .line 197
    iget-wide v2, v5, Lgr7;->j:J

    .line 198
    .line 199
    move-wide/from16 v16, v2

    .line 200
    .line 201
    invoke-direct/range {v6 .. v17}, Lgr7;-><init>(Lrm;Lcs7;Ljava/util/List;IZILiv1;Lv34;Lxv2;J)V

    .line 202
    .line 203
    .line 204
    iget-wide v2, v4, Lhr7;->c:J

    .line 205
    .line 206
    new-instance v5, Lhr7;

    .line 207
    .line 208
    iget-object v4, v4, Lhr7;->b:Lx05;

    .line 209
    .line 210
    invoke-direct {v5, v6, v4, v2, v3}, Lhr7;-><init>(Lgr7;Lx05;J)V

    .line 211
    .line 212
    .line 213
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_6
    const/4 v5, 0x0

    .line 218
    :goto_2
    if-eqz v5, :cond_7

    .line 219
    .line 220
    const/4 v2, 0x1

    .line 221
    goto :goto_3

    .line 222
    :cond_7
    const/4 v2, 0x0

    .line 223
    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    return-object v0

    .line 228
    nop

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
