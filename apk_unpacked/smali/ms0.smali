.class public final Lms0;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public Y:I

.field public final synthetic Z:J

.field public synthetic d1:Ljava/lang/Object;

.field public final synthetic e1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IJLnb1;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 17
    iput p1, p0, Lms0;->X:I

    iput-wide p2, p0, Lms0;->Z:J

    iput-object p5, p0, Lms0;->d1:Ljava/lang/Object;

    iput-object p6, p0, Lms0;->e1:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Ldk7;-><init>(ILnb1;)V

    return-void
.end method

.method public constructor <init>(JLos0;Lnb1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lms0;->X:I

    .line 15
    iput-wide p1, p0, Lms0;->Z:J

    iput-object p3, p0, Lms0;->e1:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Ldk7;-><init>(ILnb1;)V

    return-void
.end method

.method public constructor <init>(Li42;JLnb1;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lms0;->X:I

    .line 16
    iput-object p1, p0, Lms0;->e1:Ljava/lang/Object;

    iput-wide p2, p0, Lms0;->Z:J

    invoke-direct {p0, v0, p4}, Ldk7;-><init>(ILnb1;)V

    return-void
.end method

.method public constructor <init>(Lws7;Ln03;JLnb1;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput v0, p0, Lms0;->X:I

    .line 3
    .line 4
    iput-object p1, p0, Lms0;->d1:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lms0;->e1:Ljava/lang/Object;

    .line 7
    .line 8
    iput-wide p3, p0, Lms0;->Z:J

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p5}, Ldk7;-><init>(ILnb1;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnb1;)Lnb1;
    .locals 12

    .line 1
    iget v0, p0, Lms0;->X:I

    .line 2
    .line 3
    iget-wide v1, p0, Lms0;->Z:J

    .line 4
    .line 5
    iget-object v3, p0, Lms0;->e1:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v4, Lms0;

    .line 11
    .line 12
    iget-object p1, p0, Lms0;->d1:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v5, p1

    .line 15
    check-cast v5, Lws7;

    .line 16
    .line 17
    move-object v6, v3

    .line 18
    check-cast v6, Ln03;

    .line 19
    .line 20
    iget-wide v7, p0, Lms0;->Z:J

    .line 21
    .line 22
    move-object v9, p2

    .line 23
    invoke-direct/range {v4 .. v9}, Lms0;-><init>(Lws7;Ln03;JLnb1;)V

    .line 24
    .line 25
    .line 26
    return-object v4

    .line 27
    :pswitch_0
    move-object v9, p2

    .line 28
    new-instance v5, Lms0;

    .line 29
    .line 30
    iget-object p1, p0, Lms0;->d1:Ljava/lang/Object;

    .line 31
    .line 32
    move-object v10, p1

    .line 33
    check-cast v10, Li86;

    .line 34
    .line 35
    move-object v11, v3

    .line 36
    check-cast v11, Lr67;

    .line 37
    .line 38
    const/4 v6, 0x4

    .line 39
    iget-wide v7, p0, Lms0;->Z:J

    .line 40
    .line 41
    invoke-direct/range {v5 .. v11}, Lms0;-><init>(IJLnb1;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return-object v5

    .line 45
    :pswitch_1
    move-object v9, p2

    .line 46
    new-instance v5, Lms0;

    .line 47
    .line 48
    iget-object p1, p0, Lms0;->d1:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v10, p1

    .line 51
    check-cast v10, Lmk6;

    .line 52
    .line 53
    move-object v11, v3

    .line 54
    check-cast v11, Lwc2;

    .line 55
    .line 56
    const/4 v6, 0x3

    .line 57
    iget-wide v7, p0, Lms0;->Z:J

    .line 58
    .line 59
    invoke-direct/range {v5 .. v11}, Lms0;-><init>(IJLnb1;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-object v5

    .line 63
    :pswitch_2
    move-object v9, p2

    .line 64
    new-instance p0, Lms0;

    .line 65
    .line 66
    check-cast v3, Li42;

    .line 67
    .line 68
    invoke-direct {p0, v3, v1, v2, v9}, Lms0;-><init>(Li42;JLnb1;)V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lms0;->d1:Ljava/lang/Object;

    .line 72
    .line 73
    return-object p0

    .line 74
    :pswitch_3
    move-object v9, p2

    .line 75
    new-instance v5, Lms0;

    .line 76
    .line 77
    iget-object p1, p0, Lms0;->d1:Ljava/lang/Object;

    .line 78
    .line 79
    move-object v10, p1

    .line 80
    check-cast v10, Leu7;

    .line 81
    .line 82
    move-object v11, v3

    .line 83
    check-cast v11, Lnk;

    .line 84
    .line 85
    const/4 v6, 0x1

    .line 86
    iget-wide v7, p0, Lms0;->Z:J

    .line 87
    .line 88
    invoke-direct/range {v5 .. v11}, Lms0;-><init>(IJLnb1;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    return-object v5

    .line 92
    :pswitch_4
    move-object v9, p2

    .line 93
    new-instance p0, Lms0;

    .line 94
    .line 95
    check-cast v3, Los0;

    .line 96
    .line 97
    invoke-direct {p0, v1, v2, v3, v9}, Lms0;-><init>(JLos0;Lnb1;)V

    .line 98
    .line 99
    .line 100
    iput-object p1, p0, Lms0;->d1:Ljava/lang/Object;

    .line 101
    .line 102
    return-object p0

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lms0;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    check-cast p1, Lmd1;

    .line 6
    .line 7
    check-cast p2, Lnb1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lms0;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lms0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lms0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lms0;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lms0;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lms0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lms0;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lms0;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lms0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lms0;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lms0;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lms0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lms0;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lms0;

    .line 61
    .line 62
    invoke-virtual {p0, v1}, Lms0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lms0;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Lms0;

    .line 72
    .line 73
    invoke-virtual {p0, v1}, Lms0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lms0;->X:I

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    const/4 v3, 0x2

    .line 6
    sget-object v4, Lf58;->a:Lf58;

    .line 7
    .line 8
    iget-wide v5, p0, Lms0;->Z:J

    .line 9
    .line 10
    iget-object v7, p0, Lms0;->e1:Ljava/lang/Object;

    .line 11
    .line 12
    const-string v8, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    sget-object v9, Lnd1;->X:Lnd1;

    .line 15
    .line 16
    const/4 v10, 0x1

    .line 17
    const/4 v11, 0x0

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    iget v0, p0, Lms0;->Y:I

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    if-ne v0, v10, :cond_0

    .line 26
    .line 27
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {v8}, Lyn1;->l(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object p1, v11

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lms0;->d1:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p1, Lws7;

    .line 42
    .line 43
    iget-object v0, p1, Lws7;->d:Lxh2;

    .line 44
    .line 45
    check-cast v7, Ln03;

    .line 46
    .line 47
    iget-object p1, p1, Lws7;->b:Lmd1;

    .line 48
    .line 49
    new-instance v1, Lmq7;

    .line 50
    .line 51
    invoke-direct {v1, v7, v11, v10}, Lmq7;-><init>(Ln03;Lnb1;I)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v0, v1, v3}, Ldn4;->S(Lmd1;Lcd1;Lb13;I)Lyt1;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance v0, Ls16;

    .line 59
    .line 60
    const/16 v1, 0xa

    .line 61
    .line 62
    invoke-direct {v0, p1, v11, v1}, Ls16;-><init>(Ljava/lang/Object;Lnb1;I)V

    .line 63
    .line 64
    .line 65
    iput v10, p0, Lms0;->Y:I

    .line 66
    .line 67
    invoke-static {v5, v6, v0, p0}, Lly3;->U(JLb13;Lpb1;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-ne p1, v9, :cond_2

    .line 72
    .line 73
    move-object p1, v9

    .line 74
    :cond_2
    :goto_0
    return-object p1

    .line 75
    :pswitch_0
    iget v0, p0, Lms0;->Y:I

    .line 76
    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    if-ne v0, v10, :cond_3

    .line 80
    .line 81
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    invoke-static {v8}, Lyn1;->l(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    move-object v4, v11

    .line 89
    goto :goto_3

    .line 90
    :cond_4
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 94
    .line 95
    .line 96
    move-result-wide v11

    .line 97
    sub-long/2addr v11, v5

    .line 98
    const-wide/32 v5, 0x15f90

    .line 99
    .line 100
    .line 101
    sub-long/2addr v5, v11

    .line 102
    cmp-long p1, v5, v1

    .line 103
    .line 104
    if-gez p1, :cond_5

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_5
    move-wide v1, v5

    .line 108
    :goto_1
    iput v10, p0, Lms0;->Y:I

    .line 109
    .line 110
    invoke-static {v1, v2, p0}, Lq91;->v(JLnb1;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-ne p1, v9, :cond_6

    .line 115
    .line 116
    move-object v4, v9

    .line 117
    goto :goto_3

    .line 118
    :cond_6
    :goto_2
    iget-object p0, p0, Lms0;->d1:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p0, Li86;

    .line 121
    .line 122
    iput-boolean v10, p0, Li86;->X:Z

    .line 123
    .line 124
    check-cast v7, Lr67;

    .line 125
    .line 126
    invoke-virtual {v7}, Lr67;->a()V

    .line 127
    .line 128
    .line 129
    :goto_3
    return-object v4

    .line 130
    :pswitch_1
    iget v0, p0, Lms0;->Y:I

    .line 131
    .line 132
    if-eqz v0, :cond_8

    .line 133
    .line 134
    if-ne v0, v10, :cond_7

    .line 135
    .line 136
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_7
    invoke-static {v8}, Lyn1;->l(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    move-object v4, v11

    .line 144
    goto :goto_5

    .line 145
    :cond_8
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    const-wide/16 v0, 0x32

    .line 149
    .line 150
    add-long/2addr v0, v5

    .line 151
    iput v10, p0, Lms0;->Y:I

    .line 152
    .line 153
    invoke-static {v0, v1, p0}, Lq91;->v(JLnb1;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    if-ne p0, v9, :cond_9

    .line 158
    .line 159
    move-object v4, v9

    .line 160
    goto :goto_5

    .line 161
    :cond_9
    :goto_4
    check-cast v7, Lwc2;

    .line 162
    .line 163
    invoke-static {v7, v5, v6}, Lmk6;->S(Lwc2;J)V

    .line 164
    .line 165
    .line 166
    :goto_5
    return-object v4

    .line 167
    :pswitch_2
    iget v0, p0, Lms0;->Y:I

    .line 168
    .line 169
    if-eqz v0, :cond_b

    .line 170
    .line 171
    if-ne v0, v10, :cond_a

    .line 172
    .line 173
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    goto :goto_6

    .line 177
    :cond_a
    invoke-static {v8}, Lyn1;->l(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    move-object v4, v11

    .line 181
    goto :goto_6

    .line 182
    :cond_b
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    iget-object p1, p0, Lms0;->d1:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast p1, Lmd1;

    .line 188
    .line 189
    check-cast v7, Li42;

    .line 190
    .line 191
    iget-object v0, v7, Li42;->L1:Ld13;

    .line 192
    .line 193
    new-instance v1, Lha5;

    .line 194
    .line 195
    invoke-direct {v1, v5, v6}, Lha5;-><init>(J)V

    .line 196
    .line 197
    .line 198
    iput v10, p0, Lms0;->Y:I

    .line 199
    .line 200
    invoke-interface {v0, p1, v1, p0}, Ld13;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    if-ne p0, v9, :cond_c

    .line 205
    .line 206
    move-object v4, v9

    .line 207
    :cond_c
    :goto_6
    return-object v4

    .line 208
    :pswitch_3
    check-cast v7, Lnk;

    .line 209
    .line 210
    iget v0, p0, Lms0;->Y:I

    .line 211
    .line 212
    const/high16 v1, 0x3f800000    # 1.0f

    .line 213
    .line 214
    const/4 v2, 0x3

    .line 215
    if-eqz v0, :cond_10

    .line 216
    .line 217
    if-eq v0, v10, :cond_d

    .line 218
    .line 219
    if-eq v0, v3, :cond_f

    .line 220
    .line 221
    if-ne v0, v2, :cond_e

    .line 222
    .line 223
    :cond_d
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    goto :goto_9

    .line 227
    :cond_e
    invoke-static {v8}, Lyn1;->l(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    move-object v4, v11

    .line 231
    goto :goto_9

    .line 232
    :cond_f
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    goto :goto_7

    .line 236
    :cond_10
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    iget-object p1, p0, Lms0;->d1:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast p1, Leu7;

    .line 242
    .line 243
    iget-wide v11, p1, Leu7;->c:J

    .line 244
    .line 245
    sub-long/2addr v5, v11

    .line 246
    const-wide/16 v11, 0xfa0

    .line 247
    .line 248
    cmp-long p1, v5, v11

    .line 249
    .line 250
    if-lez p1, :cond_11

    .line 251
    .line 252
    new-instance p1, Ljava/lang/Float;

    .line 253
    .line 254
    invoke-direct {p1, v1}, Ljava/lang/Float;-><init>(F)V

    .line 255
    .line 256
    .line 257
    iput v10, p0, Lms0;->Y:I

    .line 258
    .line 259
    invoke-virtual {v7, p0, p1}, Lnk;->e(Lnb1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    if-ne p0, v9, :cond_13

    .line 264
    .line 265
    goto :goto_8

    .line 266
    :cond_11
    new-instance p1, Ljava/lang/Float;

    .line 267
    .line 268
    const/4 v0, 0x0

    .line 269
    invoke-direct {p1, v0}, Ljava/lang/Float;-><init>(F)V

    .line 270
    .line 271
    .line 272
    iput v3, p0, Lms0;->Y:I

    .line 273
    .line 274
    invoke-virtual {v7, p0, p1}, Lnk;->e(Lnb1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    if-ne p1, v9, :cond_12

    .line 279
    .line 280
    goto :goto_8

    .line 281
    :cond_12
    :goto_7
    new-instance p1, Ljava/lang/Float;

    .line 282
    .line 283
    invoke-direct {p1, v1}, Ljava/lang/Float;-><init>(F)V

    .line 284
    .line 285
    .line 286
    const/16 v0, 0xa28

    .line 287
    .line 288
    sget-object v1, La92;->c:Lws1;

    .line 289
    .line 290
    invoke-static {v0, v3, v1}, Lyl1;->A0(IILz82;)Lr28;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    iput v2, p0, Lms0;->Y:I

    .line 295
    .line 296
    const/16 v1, 0xc

    .line 297
    .line 298
    invoke-static {v7, p1, v0, p0, v1}, Lnk;->a(Lnk;Ljava/lang/Object;Lem;Lnb1;I)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    if-ne p0, v9, :cond_13

    .line 303
    .line 304
    :goto_8
    move-object v4, v9

    .line 305
    :cond_13
    :goto_9
    return-object v4

    .line 306
    :pswitch_4
    iget v0, p0, Lms0;->Y:I

    .line 307
    .line 308
    if-eqz v0, :cond_15

    .line 309
    .line 310
    if-ne v0, v10, :cond_14

    .line 311
    .line 312
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    goto :goto_a

    .line 316
    :cond_14
    invoke-static {v8}, Lyn1;->l(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    move-object v4, v11

    .line 320
    goto :goto_b

    .line 321
    :cond_15
    invoke-static {p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    iget-object p1, p0, Lms0;->d1:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast p1, Lmd1;

    .line 327
    .line 328
    new-instance v0, Ljava/lang/StringBuilder;

    .line 329
    .line 330
    const-string v3, "Finalizing "

    .line 331
    .line 332
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    const-string p1, " in "

    .line 339
    .line 340
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    const-string p1, " ms"

    .line 347
    .line 348
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    const-string v0, "CXCP"

    .line 356
    .line 357
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 358
    .line 359
    .line 360
    iput v10, p0, Lms0;->Y:I

    .line 361
    .line 362
    invoke-static {v5, v6, p0}, Lq91;->v(JLnb1;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object p0

    .line 366
    if-ne p0, v9, :cond_16

    .line 367
    .line 368
    move-object v4, v9

    .line 369
    goto :goto_b

    .line 370
    :cond_16
    :goto_a
    check-cast v7, Los0;

    .line 371
    .line 372
    invoke-virtual {v7, v1, v2}, Los0;->m(J)V

    .line 373
    .line 374
    .line 375
    :goto_b
    return-object v4

    .line 376
    nop

    .line 377
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
