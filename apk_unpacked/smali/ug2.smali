.class public final Lug2;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public final d:I

.field public final e:I

.field public final f:J

.field public final g:J

.field public final h:I

.field public final i:Z

.field public final j:I

.field public final k:Ljava/util/List;

.field public final l:Ljava/util/List;

.field public final m:Ljava/util/List;

.field public final n:Ljava/util/List;

.field public final o:J

.field public final p:J

.field public final q:Z

.field public final r:I

.field public final s:I

.field public final t:I

.field public final u:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;IIJJIZILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;JJZIIII)V
    .locals 29

    .line 1
    move/from16 v0, p25

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    sget-object v2, Lee2;->X:Lee2;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v4, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object/from16 v4, p1

    .line 12
    .line 13
    :goto_0
    and-int/lit8 v1, v0, 0x2

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    move-object v5, v2

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object/from16 v5, p2

    .line 20
    .line 21
    :goto_1
    and-int/lit8 v1, v0, 0x4

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    move-object v6, v2

    .line 26
    goto :goto_2

    .line 27
    :cond_2
    move-object/from16 v6, p3

    .line 28
    .line 29
    :goto_2
    and-int/lit8 v1, v0, 0x8

    .line 30
    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    goto :goto_3

    .line 35
    :cond_3
    move/from16 v7, p4

    .line 36
    .line 37
    :goto_3
    and-int/lit8 v1, v0, 0x10

    .line 38
    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    const/4 v8, 0x0

    .line 42
    goto :goto_4

    .line 43
    :cond_4
    move/from16 v8, p5

    .line 44
    .line 45
    :goto_4
    and-int/lit8 v1, v0, 0x20

    .line 46
    .line 47
    if-eqz v1, :cond_5

    .line 48
    .line 49
    const-wide/16 v11, 0x0

    .line 50
    .line 51
    goto :goto_5

    .line 52
    :cond_5
    move-wide/from16 v11, p6

    .line 53
    .line 54
    :goto_5
    and-int/lit8 v1, v0, 0x40

    .line 55
    .line 56
    if-eqz v1, :cond_6

    .line 57
    .line 58
    const-wide/16 v13, 0x0

    .line 59
    .line 60
    goto :goto_6

    .line 61
    :cond_6
    move-wide/from16 v13, p8

    .line 62
    .line 63
    :goto_6
    and-int/lit16 v1, v0, 0x80

    .line 64
    .line 65
    if-eqz v1, :cond_7

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    goto :goto_7

    .line 69
    :cond_7
    move/from16 v1, p10

    .line 70
    .line 71
    :goto_7
    and-int/lit16 v15, v0, 0x100

    .line 72
    .line 73
    if-eqz v15, :cond_8

    .line 74
    .line 75
    const/4 v15, 0x0

    .line 76
    goto :goto_8

    .line 77
    :cond_8
    move/from16 v15, p11

    .line 78
    .line 79
    :goto_8
    and-int/lit16 v3, v0, 0x200

    .line 80
    .line 81
    if-eqz v3, :cond_9

    .line 82
    .line 83
    const/4 v3, 0x0

    .line 84
    goto :goto_9

    .line 85
    :cond_9
    move/from16 v3, p12

    .line 86
    .line 87
    :goto_9
    and-int/lit16 v9, v0, 0x400

    .line 88
    .line 89
    if-eqz v9, :cond_a

    .line 90
    .line 91
    move-object/from16 v16, v2

    .line 92
    .line 93
    goto :goto_a

    .line 94
    :cond_a
    move-object/from16 v16, p13

    .line 95
    .line 96
    :goto_a
    and-int/lit16 v9, v0, 0x800

    .line 97
    .line 98
    if-eqz v9, :cond_b

    .line 99
    .line 100
    move-object/from16 v17, v2

    .line 101
    .line 102
    goto :goto_b

    .line 103
    :cond_b
    move-object/from16 v17, p14

    .line 104
    .line 105
    :goto_b
    and-int/lit16 v9, v0, 0x1000

    .line 106
    .line 107
    if-eqz v9, :cond_c

    .line 108
    .line 109
    move-object/from16 v18, v2

    .line 110
    .line 111
    goto :goto_c

    .line 112
    :cond_c
    move-object/from16 v18, p15

    .line 113
    .line 114
    :goto_c
    and-int/lit16 v9, v0, 0x2000

    .line 115
    .line 116
    if-eqz v9, :cond_d

    .line 117
    .line 118
    move-object/from16 v19, v2

    .line 119
    .line 120
    goto :goto_d

    .line 121
    :cond_d
    move-object/from16 v19, p16

    .line 122
    .line 123
    :goto_d
    and-int/lit16 v2, v0, 0x4000

    .line 124
    .line 125
    if-eqz v2, :cond_e

    .line 126
    .line 127
    const-wide/16 v20, 0x0

    .line 128
    .line 129
    goto :goto_e

    .line 130
    :cond_e
    move-wide/from16 v20, p17

    .line 131
    .line 132
    :goto_e
    const v2, 0x8000

    .line 133
    .line 134
    .line 135
    and-int/2addr v2, v0

    .line 136
    if-eqz v2, :cond_f

    .line 137
    .line 138
    const-wide/16 v22, 0x0

    .line 139
    .line 140
    goto :goto_f

    .line 141
    :cond_f
    move-wide/from16 v22, p19

    .line 142
    .line 143
    :goto_f
    const/high16 v2, 0x10000

    .line 144
    .line 145
    and-int/2addr v2, v0

    .line 146
    if-eqz v2, :cond_10

    .line 147
    .line 148
    const/16 v24, 0x0

    .line 149
    .line 150
    goto :goto_10

    .line 151
    :cond_10
    move/from16 v24, p21

    .line 152
    .line 153
    :goto_10
    const/high16 v2, 0x20000

    .line 154
    .line 155
    and-int/2addr v2, v0

    .line 156
    if-eqz v2, :cond_11

    .line 157
    .line 158
    const/16 v25, 0x0

    .line 159
    .line 160
    goto :goto_11

    .line 161
    :cond_11
    move/from16 v25, p22

    .line 162
    .line 163
    :goto_11
    const/high16 v2, 0x40000

    .line 164
    .line 165
    and-int/2addr v2, v0

    .line 166
    if-eqz v2, :cond_12

    .line 167
    .line 168
    const/16 v26, 0x0

    .line 169
    .line 170
    goto :goto_12

    .line 171
    :cond_12
    move/from16 v26, p23

    .line 172
    .line 173
    :goto_12
    const/high16 v2, 0x80000

    .line 174
    .line 175
    and-int/2addr v0, v2

    .line 176
    if-eqz v0, :cond_13

    .line 177
    .line 178
    const/16 v27, 0x0

    .line 179
    .line 180
    goto :goto_13

    .line 181
    :cond_13
    move/from16 v27, p24

    .line 182
    .line 183
    :goto_13
    sget-object v28, Lfe2;->X:Lfe2;

    .line 184
    .line 185
    move-wide v9, v11

    .line 186
    move-wide v11, v13

    .line 187
    move v14, v15

    .line 188
    move v13, v1

    .line 189
    move v15, v3

    .line 190
    move-object/from16 v3, p0

    .line 191
    .line 192
    invoke-direct/range {v3 .. v28}, Lug2;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;IIJJIZILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;JJZIIILjava/util/Map;)V

    .line 193
    .line 194
    .line 195
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;IIJJIZILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;JJZIIILjava/util/Map;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 197
    iput-object p1, p0, Lug2;->a:Ljava/util/List;

    .line 198
    iput-object p2, p0, Lug2;->b:Ljava/util/List;

    .line 199
    iput-object p3, p0, Lug2;->c:Ljava/util/List;

    .line 200
    iput p4, p0, Lug2;->d:I

    .line 201
    iput p5, p0, Lug2;->e:I

    .line 202
    iput-wide p6, p0, Lug2;->f:J

    .line 203
    iput-wide p8, p0, Lug2;->g:J

    .line 204
    iput p10, p0, Lug2;->h:I

    .line 205
    iput-boolean p11, p0, Lug2;->i:Z

    .line 206
    iput p12, p0, Lug2;->j:I

    .line 207
    iput-object p13, p0, Lug2;->k:Ljava/util/List;

    .line 208
    iput-object p14, p0, Lug2;->l:Ljava/util/List;

    .line 209
    iput-object p15, p0, Lug2;->m:Ljava/util/List;

    move-object/from16 p1, p16

    .line 210
    iput-object p1, p0, Lug2;->n:Ljava/util/List;

    move-wide/from16 p1, p17

    .line 211
    iput-wide p1, p0, Lug2;->o:J

    move-wide/from16 p1, p19

    .line 212
    iput-wide p1, p0, Lug2;->p:J

    move/from16 p1, p21

    .line 213
    iput-boolean p1, p0, Lug2;->q:Z

    move/from16 p1, p22

    .line 214
    iput p1, p0, Lug2;->r:I

    move/from16 p1, p23

    .line 215
    iput p1, p0, Lug2;->s:I

    move/from16 p1, p24

    .line 216
    iput p1, p0, Lug2;->t:I

    move-object/from16 p1, p25

    .line 217
    iput-object p1, p0, Lug2;->u:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lug2;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lug2;

    .line 12
    .line 13
    iget-object v1, p0, Lug2;->a:Ljava/util/List;

    .line 14
    .line 15
    iget-object v3, p1, Lug2;->a:Ljava/util/List;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lug2;->b:Ljava/util/List;

    .line 25
    .line 26
    iget-object v3, p1, Lug2;->b:Ljava/util/List;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lug2;->c:Ljava/util/List;

    .line 36
    .line 37
    iget-object v3, p1, Lug2;->c:Ljava/util/List;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget v1, p0, Lug2;->d:I

    .line 47
    .line 48
    iget v3, p1, Lug2;->d:I

    .line 49
    .line 50
    if-eq v1, v3, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget v1, p0, Lug2;->e:I

    .line 54
    .line 55
    iget v3, p1, Lug2;->e:I

    .line 56
    .line 57
    if-eq v1, v3, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget-wide v3, p0, Lug2;->f:J

    .line 61
    .line 62
    iget-wide v5, p1, Lug2;->f:J

    .line 63
    .line 64
    cmp-long v1, v3, v5

    .line 65
    .line 66
    if-eqz v1, :cond_7

    .line 67
    .line 68
    return v2

    .line 69
    :cond_7
    iget-wide v3, p0, Lug2;->g:J

    .line 70
    .line 71
    iget-wide v5, p1, Lug2;->g:J

    .line 72
    .line 73
    cmp-long v1, v3, v5

    .line 74
    .line 75
    if-eqz v1, :cond_8

    .line 76
    .line 77
    return v2

    .line 78
    :cond_8
    iget v1, p0, Lug2;->h:I

    .line 79
    .line 80
    iget v3, p1, Lug2;->h:I

    .line 81
    .line 82
    if-eq v1, v3, :cond_9

    .line 83
    .line 84
    return v2

    .line 85
    :cond_9
    iget-boolean v1, p0, Lug2;->i:Z

    .line 86
    .line 87
    iget-boolean v3, p1, Lug2;->i:Z

    .line 88
    .line 89
    if-eq v1, v3, :cond_a

    .line 90
    .line 91
    return v2

    .line 92
    :cond_a
    iget v1, p0, Lug2;->j:I

    .line 93
    .line 94
    iget v3, p1, Lug2;->j:I

    .line 95
    .line 96
    if-eq v1, v3, :cond_b

    .line 97
    .line 98
    return v2

    .line 99
    :cond_b
    iget-object v1, p0, Lug2;->k:Ljava/util/List;

    .line 100
    .line 101
    iget-object v3, p1, Lug2;->k:Ljava/util/List;

    .line 102
    .line 103
    invoke-static {v1, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-nez v1, :cond_c

    .line 108
    .line 109
    return v2

    .line 110
    :cond_c
    iget-object v1, p0, Lug2;->l:Ljava/util/List;

    .line 111
    .line 112
    iget-object v3, p1, Lug2;->l:Ljava/util/List;

    .line 113
    .line 114
    invoke-static {v1, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-nez v1, :cond_d

    .line 119
    .line 120
    return v2

    .line 121
    :cond_d
    iget-object v1, p0, Lug2;->m:Ljava/util/List;

    .line 122
    .line 123
    iget-object v3, p1, Lug2;->m:Ljava/util/List;

    .line 124
    .line 125
    invoke-static {v1, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-nez v1, :cond_e

    .line 130
    .line 131
    return v2

    .line 132
    :cond_e
    iget-object v1, p0, Lug2;->n:Ljava/util/List;

    .line 133
    .line 134
    iget-object v3, p1, Lug2;->n:Ljava/util/List;

    .line 135
    .line 136
    invoke-static {v1, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-nez v1, :cond_f

    .line 141
    .line 142
    return v2

    .line 143
    :cond_f
    iget-wide v3, p0, Lug2;->o:J

    .line 144
    .line 145
    iget-wide v5, p1, Lug2;->o:J

    .line 146
    .line 147
    cmp-long v1, v3, v5

    .line 148
    .line 149
    if-eqz v1, :cond_10

    .line 150
    .line 151
    return v2

    .line 152
    :cond_10
    iget-wide v3, p0, Lug2;->p:J

    .line 153
    .line 154
    iget-wide v5, p1, Lug2;->p:J

    .line 155
    .line 156
    cmp-long v1, v3, v5

    .line 157
    .line 158
    if-eqz v1, :cond_11

    .line 159
    .line 160
    return v2

    .line 161
    :cond_11
    iget-boolean v1, p0, Lug2;->q:Z

    .line 162
    .line 163
    iget-boolean v3, p1, Lug2;->q:Z

    .line 164
    .line 165
    if-eq v1, v3, :cond_12

    .line 166
    .line 167
    return v2

    .line 168
    :cond_12
    iget v1, p0, Lug2;->r:I

    .line 169
    .line 170
    iget v3, p1, Lug2;->r:I

    .line 171
    .line 172
    if-eq v1, v3, :cond_13

    .line 173
    .line 174
    return v2

    .line 175
    :cond_13
    iget v1, p0, Lug2;->s:I

    .line 176
    .line 177
    iget v3, p1, Lug2;->s:I

    .line 178
    .line 179
    if-eq v1, v3, :cond_14

    .line 180
    .line 181
    return v2

    .line 182
    :cond_14
    iget v1, p0, Lug2;->t:I

    .line 183
    .line 184
    iget v3, p1, Lug2;->t:I

    .line 185
    .line 186
    if-eq v1, v3, :cond_15

    .line 187
    .line 188
    return v2

    .line 189
    :cond_15
    iget-object p0, p0, Lug2;->u:Ljava/util/Map;

    .line 190
    .line 191
    iget-object p1, p1, Lug2;->u:Ljava/util/Map;

    .line 192
    .line 193
    invoke-static {p0, p1}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result p0

    .line 197
    if-nez p0, :cond_16

    .line 198
    .line 199
    return v2

    .line 200
    :cond_16
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lug2;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lug2;->b:Ljava/util/List;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lwe0;->c(IILjava/util/List;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lug2;->c:Ljava/util/List;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lwe0;->c(IILjava/util/List;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lug2;->d:I

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lrt1;->a(III)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Lug2;->e:I

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lrt1;->a(III)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-wide v2, p0, Lug2;->f:J

    .line 35
    .line 36
    invoke-static {v0, v1, v2, v3}, Lzc1;->d(IIJ)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-wide v2, p0, Lug2;->g:J

    .line 41
    .line 42
    invoke-static {v0, v1, v2, v3}, Lzc1;->d(IIJ)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget v2, p0, Lug2;->h:I

    .line 47
    .line 48
    invoke-static {v2, v0, v1}, Lrt1;->a(III)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-boolean v2, p0, Lug2;->i:Z

    .line 53
    .line 54
    invoke-static {v0, v1, v2}, Llm4;->c(IIZ)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget v2, p0, Lug2;->j:I

    .line 59
    .line 60
    invoke-static {v2, v0, v1}, Lrt1;->a(III)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-object v2, p0, Lug2;->k:Ljava/util/List;

    .line 65
    .line 66
    invoke-static {v0, v1, v2}, Lwe0;->c(IILjava/util/List;)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-object v2, p0, Lug2;->l:Ljava/util/List;

    .line 71
    .line 72
    invoke-static {v0, v1, v2}, Lwe0;->c(IILjava/util/List;)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-object v2, p0, Lug2;->m:Ljava/util/List;

    .line 77
    .line 78
    invoke-static {v0, v1, v2}, Lwe0;->c(IILjava/util/List;)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget-object v2, p0, Lug2;->n:Ljava/util/List;

    .line 83
    .line 84
    invoke-static {v0, v1, v2}, Lwe0;->c(IILjava/util/List;)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iget-wide v2, p0, Lug2;->o:J

    .line 89
    .line 90
    invoke-static {v0, v1, v2, v3}, Lzc1;->d(IIJ)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iget-wide v2, p0, Lug2;->p:J

    .line 95
    .line 96
    invoke-static {v0, v1, v2, v3}, Lzc1;->d(IIJ)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iget-boolean v2, p0, Lug2;->q:Z

    .line 101
    .line 102
    invoke-static {v0, v1, v2}, Llm4;->c(IIZ)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    iget v2, p0, Lug2;->r:I

    .line 107
    .line 108
    invoke-static {v2, v0, v1}, Lrt1;->a(III)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iget v2, p0, Lug2;->s:I

    .line 113
    .line 114
    invoke-static {v2, v0, v1}, Lrt1;->a(III)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    iget v2, p0, Lug2;->t:I

    .line 119
    .line 120
    invoke-static {v2, v0, v1}, Lrt1;->a(III)I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    iget-object p0, p0, Lug2;->u:Ljava/util/Map;

    .line 125
    .line 126
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    add-int/2addr p0, v0

    .line 131
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Snapshot(chats="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lug2;->a:Ljava/util/List;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", gifts="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lug2;->b:Ljava/util/List;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", viewers="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lug2;->c:Ljava/util/List;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", chatTotal="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v1, p0, Lug2;->d:I

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", giftTotal="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget v1, p0, Lug2;->e:I

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", giftItems="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-wide v1, p0, Lug2;->f:J

    .line 59
    .line 60
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", coinTotal="

    .line 64
    .line 65
    const-string v2, ", viewerTotal="

    .line 66
    .line 67
    iget-wide v3, p0, Lug2;->g:J

    .line 68
    .line 69
    invoke-static {v0, v1, v3, v4, v2}, Llm4;->s(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget v1, p0, Lug2;->h:I

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v1, ", viewerTotalCapped="

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-boolean v1, p0, Lug2;->i:Z

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v1, ", listed="

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget v1, p0, Lug2;->j:I

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v1, ", likes="

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    iget-object v1, p0, Lug2;->k:Ljava/util/List;

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v1, ", follows="

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-object v1, p0, Lug2;->l:Ljava/util/List;

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v1, ", shares="

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object v1, p0, Lug2;->m:Ljava/util/List;

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v1, ", joins="

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    iget-object v1, p0, Lug2;->n:Ljava/util/List;

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v1, ", likeTotal="

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    iget-wide v1, p0, Lug2;->o:J

    .line 143
    .line 144
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string v1, ", likesShown="

    .line 148
    .line 149
    const-string v2, ", likesFromRoom="

    .line 150
    .line 151
    iget-wide v3, p0, Lug2;->p:J

    .line 152
    .line 153
    invoke-static {v0, v1, v3, v4, v2}, Llm4;->s(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iget-boolean v1, p0, Lug2;->q:Z

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string v1, ", followTotal="

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    iget v1, p0, Lug2;->r:I

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string v1, ", shareTotal="

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string v1, ", joinTotal="

    .line 177
    .line 178
    const-string v2, ", lanes="

    .line 179
    .line 180
    iget v3, p0, Lug2;->s:I

    .line 181
    .line 182
    iget v4, p0, Lug2;->t:I

    .line 183
    .line 184
    invoke-static {v3, v4, v1, v2, v0}, Llm4;->p(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 185
    .line 186
    .line 187
    iget-object p0, p0, Lug2;->u:Ljava/util/Map;

    .line 188
    .line 189
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string p0, ")"

    .line 193
    .line 194
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    return-object p0
.end method
