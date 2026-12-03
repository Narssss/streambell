.class public final Lde1;
.super Ldk7;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public X:I

.field public Y:I

.field public Z:I

.field public d1:Lnk;

.field public e1:I

.field public final synthetic f1:Lnk;

.field public final synthetic g1:Lav7;

.field public final synthetic h1:Lez3;

.field public final synthetic i1:Z

.field public final synthetic j1:Lzu7;

.field public final synthetic k1:Lcv7;


# direct methods
.method public constructor <init>(Lnk;Lav7;Lez3;ZLzu7;Lcv7;Lnb1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lde1;->f1:Lnk;

    .line 2
    .line 3
    iput-object p2, p0, Lde1;->g1:Lav7;

    .line 4
    .line 5
    iput-object p3, p0, Lde1;->h1:Lez3;

    .line 6
    .line 7
    iput-boolean p4, p0, Lde1;->i1:Z

    .line 8
    .line 9
    iput-object p5, p0, Lde1;->j1:Lzu7;

    .line 10
    .line 11
    iput-object p6, p0, Lde1;->k1:Lcv7;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Ldk7;-><init>(ILnb1;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnb1;)Lnb1;
    .locals 8

    .line 1
    new-instance v0, Lde1;

    .line 2
    .line 3
    iget-object v5, p0, Lde1;->j1:Lzu7;

    .line 4
    .line 5
    iget-object v6, p0, Lde1;->k1:Lcv7;

    .line 6
    .line 7
    iget-object v1, p0, Lde1;->f1:Lnk;

    .line 8
    .line 9
    iget-object v2, p0, Lde1;->g1:Lav7;

    .line 10
    .line 11
    iget-object v3, p0, Lde1;->h1:Lez3;

    .line 12
    .line 13
    iget-boolean v4, p0, Lde1;->i1:Z

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lde1;-><init>(Lnk;Lav7;Lez3;ZLzu7;Lcv7;Lnb1;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lmd1;

    .line 2
    .line 3
    check-cast p2, Lnb1;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lde1;->create(Ljava/lang/Object;Lnb1;)Lnb1;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lde1;

    .line 10
    .line 11
    sget-object p1, Lf58;->a:Lf58;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lde1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lde1;->e1:I

    .line 4
    .line 5
    const/16 v2, 0xc

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    const/16 v4, 0xfa

    .line 9
    .line 10
    const/high16 v5, 0x3f800000    # 1.0f

    .line 11
    .line 12
    iget-object v6, v0, Lde1;->f1:Lnk;

    .line 13
    .line 14
    const/4 v7, 0x3

    .line 15
    const/4 v8, 0x2

    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x1

    .line 18
    sget-object v11, Lnd1;->X:Lnd1;

    .line 19
    .line 20
    if-eqz v1, :cond_3

    .line 21
    .line 22
    if-eq v1, v10, :cond_2

    .line 23
    .line 24
    if-eq v1, v8, :cond_1

    .line 25
    .line 26
    if-ne v1, v7, :cond_0

    .line 27
    .line 28
    iget v1, v0, Lde1;->Y:I

    .line 29
    .line 30
    iget v6, v0, Lde1;->X:I

    .line 31
    .line 32
    iget-object v12, v0, Lde1;->d1:Lnk;

    .line 33
    .line 34
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    move-object/from16 v16, v12

    .line 38
    .line 39
    move v12, v6

    .line 40
    move-object/from16 v6, v16

    .line 41
    .line 42
    goto/16 :goto_5

    .line 43
    .line 44
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {v0}, Lyn1;->l(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v9

    .line 50
    :cond_1
    iget v1, v0, Lde1;->Z:I

    .line 51
    .line 52
    iget v6, v0, Lde1;->Y:I

    .line 53
    .line 54
    iget v12, v0, Lde1;->X:I

    .line 55
    .line 56
    iget-object v13, v0, Lde1;->d1:Lnk;

    .line 57
    .line 58
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move/from16 v16, v6

    .line 62
    .line 63
    move v6, v1

    .line 64
    move/from16 v1, v16

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_2
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    invoke-static/range {p1 .. p1}, Lb14;->E(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    new-instance v1, Ljava/lang/Float;

    .line 75
    .line 76
    invoke-direct {v1, v5}, Ljava/lang/Float;-><init>(F)V

    .line 77
    .line 78
    .line 79
    iput v10, v0, Lde1;->e1:I

    .line 80
    .line 81
    invoke-virtual {v6, v0, v1}, Lnk;->e(Lnb1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-ne v1, v11, :cond_4

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_4
    :goto_0
    iget-object v1, v0, Lde1;->g1:Lav7;

    .line 89
    .line 90
    sget-object v12, Lav7;->d1:Lav7;

    .line 91
    .line 92
    if-ne v1, v12, :cond_9

    .line 93
    .line 94
    iget-object v1, v0, Lde1;->h1:Lez3;

    .line 95
    .line 96
    const-string v12, "blinkEnd"

    .line 97
    .line 98
    invoke-static {v1, v12, v10}, Lvx3;->f(Lez3;Ljava/lang/String;Z)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_9

    .line 103
    .line 104
    iget-boolean v1, v0, Lde1;->i1:Z

    .line 105
    .line 106
    if-nez v1, :cond_9

    .line 107
    .line 108
    iget-object v1, v0, Lde1;->j1:Lzu7;

    .line 109
    .line 110
    invoke-virtual {v1}, Lzu7;->b()J

    .line 111
    .line 112
    .line 113
    move-result-wide v12

    .line 114
    iget-object v1, v0, Lde1;->k1:Lcv7;

    .line 115
    .line 116
    if-eqz v1, :cond_5

    .line 117
    .line 118
    iget-wide v14, v1, Lcv7;->b:J

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_5
    const-wide/16 v14, 0x0

    .line 122
    .line 123
    :goto_1
    sub-long/2addr v12, v14

    .line 124
    const-wide/16 v14, 0x1f40

    .line 125
    .line 126
    cmp-long v1, v12, v14

    .line 127
    .line 128
    if-lez v1, :cond_6

    .line 129
    .line 130
    goto :goto_6

    .line 131
    :cond_6
    const/4 v1, 0x0

    .line 132
    const/16 v12, 0x10

    .line 133
    .line 134
    :goto_2
    if-ge v1, v12, :cond_9

    .line 135
    .line 136
    new-instance v13, Ljava/lang/Float;

    .line 137
    .line 138
    const/high16 v14, 0x3e800000    # 0.25f

    .line 139
    .line 140
    invoke-direct {v13, v14}, Ljava/lang/Float;-><init>(F)V

    .line 141
    .line 142
    .line 143
    invoke-static {v4, v3, v9}, Lyl1;->A0(IILz82;)Lr28;

    .line 144
    .line 145
    .line 146
    move-result-object v14

    .line 147
    iput-object v6, v0, Lde1;->d1:Lnk;

    .line 148
    .line 149
    iput v12, v0, Lde1;->X:I

    .line 150
    .line 151
    iput v1, v0, Lde1;->Y:I

    .line 152
    .line 153
    iput v1, v0, Lde1;->Z:I

    .line 154
    .line 155
    iput v8, v0, Lde1;->e1:I

    .line 156
    .line 157
    invoke-static {v6, v13, v14, v0, v2}, Lnk;->a(Lnk;Ljava/lang/Object;Lem;Lnb1;I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v13

    .line 161
    if-ne v13, v11, :cond_7

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_7
    move-object v13, v6

    .line 165
    move v6, v1

    .line 166
    :goto_3
    new-instance v14, Ljava/lang/Float;

    .line 167
    .line 168
    invoke-direct {v14, v5}, Ljava/lang/Float;-><init>(F)V

    .line 169
    .line 170
    .line 171
    invoke-static {v4, v3, v9}, Lyl1;->A0(IILz82;)Lr28;

    .line 172
    .line 173
    .line 174
    move-result-object v15

    .line 175
    iput-object v13, v0, Lde1;->d1:Lnk;

    .line 176
    .line 177
    iput v12, v0, Lde1;->X:I

    .line 178
    .line 179
    iput v1, v0, Lde1;->Y:I

    .line 180
    .line 181
    iput v6, v0, Lde1;->Z:I

    .line 182
    .line 183
    iput v7, v0, Lde1;->e1:I

    .line 184
    .line 185
    invoke-static {v13, v14, v15, v0, v2}, Lnk;->a(Lnk;Ljava/lang/Object;Lem;Lnb1;I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    if-ne v6, v11, :cond_8

    .line 190
    .line 191
    :goto_4
    return-object v11

    .line 192
    :cond_8
    move-object v6, v13

    .line 193
    :goto_5
    add-int/2addr v1, v10

    .line 194
    goto :goto_2

    .line 195
    :cond_9
    :goto_6
    sget-object v0, Lf58;->a:Lf58;

    .line 196
    .line 197
    return-object v0
.end method
