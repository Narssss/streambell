.class public final synthetic Lte;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:F

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic d1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 14
    iput p4, p0, Lte;->X:I

    iput p1, p0, Lte;->Y:F

    iput-object p2, p0, Lte;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lte;->d1:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ld68;FLn03;)V
    .locals 1

    .line 15
    const/4 v0, 0x3

    iput v0, p0, Lte;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lte;->Z:Ljava/lang/Object;

    iput p2, p0, Lte;->Y:F

    iput-object p3, p0, Lte;->d1:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lio5;Lct7;F)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lte;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lte;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lte;->d1:Ljava/lang/Object;

    .line 10
    .line 11
    iput p3, p0, Lte;->Y:F

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lte;->X:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget v2, p0, Lte;->Y:F

    .line 5
    .line 6
    sget-object v3, Lf58;->a:Lf58;

    .line 7
    .line 8
    iget-object v4, p0, Lte;->d1:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, p0, Lte;->Z:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v5, Ld68;

    .line 16
    .line 17
    check-cast v4, Ln03;

    .line 18
    .line 19
    check-cast p1, Ljava/lang/Long;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 22
    .line 23
    .line 24
    move-result-wide p0

    .line 25
    iget-wide v6, v5, Ld68;->b:J

    .line 26
    .line 27
    const-wide/high16 v8, -0x8000000000000000L

    .line 28
    .line 29
    cmp-long v0, v6, v8

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    iput-wide p0, v5, Ld68;->b:J

    .line 34
    .line 35
    move-wide v6, p0

    .line 36
    :cond_0
    new-instance v11, Lgm;

    .line 37
    .line 38
    iget v0, v5, Ld68;->e:F

    .line 39
    .line 40
    invoke-direct {v11, v0}, Lgm;-><init>(F)V

    .line 41
    .line 42
    .line 43
    cmpg-float v1, v2, v1

    .line 44
    .line 45
    sget-object v12, Ld68;->f:Lgm;

    .line 46
    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    iget-object v1, v5, Ld68;->a:Lmb8;

    .line 50
    .line 51
    new-instance v2, Lgm;

    .line 52
    .line 53
    invoke-direct {v2, v0}, Lgm;-><init>(F)V

    .line 54
    .line 55
    .line 56
    iget-object v0, v5, Ld68;->c:Lgm;

    .line 57
    .line 58
    invoke-interface {v1, v2, v12, v0}, Lmb8;->c(Lkm;Lkm;Lkm;)J

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    :goto_0
    move-wide v9, v0

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    sub-long v0, p0, v6

    .line 65
    .line 66
    long-to-float v0, v0

    .line 67
    div-float/2addr v0, v2

    .line 68
    float-to-double v0, v0

    .line 69
    invoke-static {v0, v1}, Lzp4;->P(D)J

    .line 70
    .line 71
    .line 72
    move-result-wide v0

    .line 73
    goto :goto_0

    .line 74
    :goto_1
    iget-object v8, v5, Ld68;->a:Lmb8;

    .line 75
    .line 76
    iget-object v13, v5, Ld68;->c:Lgm;

    .line 77
    .line 78
    invoke-interface/range {v8 .. v13}, Lmb8;->t(JLkm;Lkm;Lkm;)Lkm;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lgm;

    .line 83
    .line 84
    iget v0, v0, Lgm;->a:F

    .line 85
    .line 86
    iget-object v8, v5, Ld68;->a:Lmb8;

    .line 87
    .line 88
    iget-object v13, v5, Ld68;->c:Lgm;

    .line 89
    .line 90
    invoke-interface/range {v8 .. v13}, Lmb8;->i(JLkm;Lkm;Lkm;)Lkm;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Lgm;

    .line 95
    .line 96
    iput-object v1, v5, Ld68;->c:Lgm;

    .line 97
    .line 98
    iput-wide p0, v5, Ld68;->b:J

    .line 99
    .line 100
    iget p0, v5, Ld68;->e:F

    .line 101
    .line 102
    sub-float/2addr p0, v0

    .line 103
    iput v0, v5, Ld68;->e:F

    .line 104
    .line 105
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-interface {v4, p0}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    return-object v3

    .line 113
    :pswitch_0
    check-cast v5, Lio5;

    .line 114
    .line 115
    check-cast v4, Lct7;

    .line 116
    .line 117
    check-cast p1, Lho5;

    .line 118
    .line 119
    iget-object p0, v4, Lct7;->s1:Lnk;

    .line 120
    .line 121
    if-eqz p0, :cond_2

    .line 122
    .line 123
    invoke-virtual {p0}, Lnk;->d()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    check-cast p0, Ljava/lang/Number;

    .line 128
    .line 129
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    float-to-int p0, p0

    .line 134
    goto :goto_2

    .line 135
    :cond_2
    float-to-int p0, v2

    .line 136
    :goto_2
    const/4 v0, 0x0

    .line 137
    invoke-static {p1, v5, p0, v0}, Lho5;->k(Lho5;Lio5;II)V

    .line 138
    .line 139
    .line 140
    return-object v3

    .line 141
    :pswitch_1
    move-object v7, v5

    .line 142
    check-cast v7, Ljava/util/List;

    .line 143
    .line 144
    move-object v8, v4

    .line 145
    check-cast v8, Ln03;

    .line 146
    .line 147
    check-cast p1, Ljava/lang/Float;

    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 150
    .line 151
    .line 152
    move-result v9

    .line 153
    const/4 v10, 0x0

    .line 154
    const/16 v11, 0x10

    .line 155
    .line 156
    iget v6, p0, Lte;->Y:F

    .line 157
    .line 158
    invoke-static/range {v6 .. v11}, Lbc2;->h(FLjava/util/List;Ln03;FLjava/util/ArrayList;I)V

    .line 159
    .line 160
    .line 161
    return-object v3

    .line 162
    :pswitch_2
    check-cast v5, Lcg;

    .line 163
    .line 164
    check-cast v4, Lp80;

    .line 165
    .line 166
    check-cast p1, Lp44;

    .line 167
    .line 168
    invoke-virtual {p1}, Lp44;->b()V

    .line 169
    .line 170
    .line 171
    iget-object p0, p1, Lp44;->X:Ltp0;

    .line 172
    .line 173
    iget-object p0, p0, Ltp0;->Y:Lbp;

    .line 174
    .line 175
    invoke-virtual {p0}, Lbp;->C()J

    .line 176
    .line 177
    .line 178
    move-result-wide v6

    .line 179
    invoke-virtual {p0}, Lbp;->v()Lqp0;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-interface {v0}, Lqp0;->e()V

    .line 184
    .line 185
    .line 186
    :try_start_0
    iget-object v0, p0, Lbp;->Y:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v0, Ltb6;

    .line 189
    .line 190
    invoke-virtual {v0, v2, v1}, Ltb6;->U(FF)V

    .line 191
    .line 192
    .line 193
    const/high16 v1, 0x42340000    # 45.0f

    .line 194
    .line 195
    const-wide/16 v8, 0x0

    .line 196
    .line 197
    invoke-virtual {v0, v1, v8, v9}, Ltb6;->Q(FJ)V

    .line 198
    .line 199
    .line 200
    invoke-static {p1, v5, v4}, Lq42;->j0(Lp44;Lcg;Lp80;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 201
    .line 202
    .line 203
    invoke-static {p0, v6, v7}, Lzc1;->w(Lbp;J)V

    .line 204
    .line 205
    .line 206
    return-object v3

    .line 207
    :catchall_0
    move-exception v0

    .line 208
    move-object p1, v0

    .line 209
    invoke-static {p0, v6, v7}, Lzc1;->w(Lbp;J)V

    .line 210
    .line 211
    .line 212
    throw p1

    .line 213
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
