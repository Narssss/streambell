.class public final synthetic Lnh;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Lb13;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lrt5;

.field public final synthetic Z:Lt25;


# direct methods
.method public synthetic constructor <init>(Lrt5;Lt25;I)V
    .locals 0

    .line 1
    iput p3, p0, Lnh;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lnh;->Y:Lrt5;

    .line 4
    .line 5
    iput-object p2, p0, Lnh;->Z:Lt25;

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
    .locals 8

    .line 1
    iget v0, p0, Lnh;->X:I

    .line 2
    .line 3
    sget-object v1, Lf58;->a:Lf58;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lnh;->Z:Lt25;

    .line 8
    .line 9
    iget-object p0, p0, Lnh;->Y:Lrt5;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    check-cast p1, Lc43;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    and-int/lit8 v0, p2, 0x3

    .line 24
    .line 25
    if-eq v0, v2, :cond_0

    .line 26
    .line 27
    move v0, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v0, v5

    .line 30
    :goto_0
    and-int/2addr p2, v3

    .line 31
    invoke-virtual {p1, p2, v0}, Lc43;->S(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    sget-object p2, Lwh;->b:Lx62;

    .line 38
    .line 39
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {p2, v0}, Lx62;->a(Ljava/lang/Object;)Lz06;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    new-instance v0, Lnh;

    .line 46
    .line 47
    invoke-direct {v0, p0, v4, v5}, Lnh;-><init>(Lrt5;Lt25;I)V

    .line 48
    .line 49
    .line 50
    const p0, 0x3ceea85c

    .line 51
    .line 52
    .line 53
    invoke-static {p0, v0, p1}, Leg9;->N(ILc13;Lc43;)Lr41;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const/16 v0, 0x38

    .line 58
    .line 59
    invoke-static {p2, p0, p1, v0}, Lw90;->d(Lz06;Lb13;Lc43;I)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-virtual {p1}, Lc43;->V()V

    .line 64
    .line 65
    .line 66
    :goto_1
    return-object v1

    .line 67
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 68
    .line 69
    if-eq v0, v2, :cond_2

    .line 70
    .line 71
    move v0, v3

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    move v0, v5

    .line 74
    :goto_2
    and-int/2addr p2, v3

    .line 75
    invoke-virtual {p1, p2, v0}, Lc43;->S(IZ)Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-eqz p2, :cond_9

    .line 80
    .line 81
    invoke-virtual {p1}, Lc43;->P()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    sget-object v0, Lh61;->a:Loq;

    .line 86
    .line 87
    if-ne p2, v0, :cond_3

    .line 88
    .line 89
    new-instance p2, Lk3;

    .line 90
    .line 91
    const/16 v2, 0x1d

    .line 92
    .line 93
    invoke-direct {p2, v2}, Lk3;-><init>(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p2}, Lc43;->k0(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    check-cast p2, Ln03;

    .line 100
    .line 101
    sget-object v2, Loy4;->b:Loy4;

    .line 102
    .line 103
    invoke-static {v2, v5, p2}, Las6;->a(Lry4;ZLn03;)Lry4;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-virtual {p1, p0}, Lc43;->i(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    invoke-virtual {p1}, Lc43;->P()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    if-nez v2, :cond_4

    .line 116
    .line 117
    if-ne v6, v0, :cond_5

    .line 118
    .line 119
    :cond_4
    new-instance v6, Loh;

    .line 120
    .line 121
    invoke-direct {v6, p0, v5}, Loh;-><init>(Lrt5;I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v6}, Lc43;->k0(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_5
    check-cast v6, Ln03;

    .line 128
    .line 129
    invoke-static {p2, v6}, Lo20;->G(Lry4;Ln03;)Lry4;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-virtual {p0}, Lrt5;->getCanCalculatePosition()Z

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    if-eqz p0, :cond_6

    .line 138
    .line 139
    const/high16 p0, 0x3f800000    # 1.0f

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_6
    const/4 p0, 0x0

    .line 143
    :goto_3
    invoke-static {p2, p0}, Lvn1;->c(Lry4;F)Lry4;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-interface {v4}, Lub7;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    check-cast p2, Lb13;

    .line 152
    .line 153
    invoke-virtual {p1}, Lc43;->P()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    if-ne v2, v0, :cond_7

    .line 158
    .line 159
    sget-object v2, Lcf;->c:Lcf;

    .line 160
    .line 161
    invoke-virtual {p1, v2}, Lc43;->k0(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_7
    check-cast v2, Lsq4;

    .line 165
    .line 166
    iget-wide v6, p1, Lc43;->T:J

    .line 167
    .line 168
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    invoke-virtual {p1}, Lc43;->m()Ltl5;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    invoke-static {p1, p0}, Lkv;->D(Lc43;Lry4;)Lry4;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    sget-object v6, Lb61;->j:Llb;

    .line 181
    .line 182
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1}, Lc43;->e0()V

    .line 186
    .line 187
    .line 188
    iget-boolean v6, p1, Lc43;->S:Z

    .line 189
    .line 190
    if-eqz v6, :cond_8

    .line 191
    .line 192
    sget-object v6, Ln44;->S1:Lh44;

    .line 193
    .line 194
    invoke-virtual {p1, v6}, Lc43;->l(Ll03;)V

    .line 195
    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_8
    invoke-virtual {p1}, Lc43;->n0()V

    .line 199
    .line 200
    .line 201
    :goto_4
    sget-object v6, Llb;->m1:La61;

    .line 202
    .line 203
    invoke-static {v6, p1, v2}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    sget-object v2, Llb;->l1:La61;

    .line 207
    .line 208
    invoke-static {v2, p1, v4}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    sget-object v2, Llb;->n1:La61;

    .line 216
    .line 217
    invoke-static {v2, p1, v0}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    sget-object v0, Llb;->o1:Lwb0;

    .line 221
    .line 222
    invoke-static {p1, v0}, Lau3;->G(Lc43;Lwb0;)V

    .line 223
    .line 224
    .line 225
    sget-object v0, Llb;->k1:La61;

    .line 226
    .line 227
    invoke-static {v0, p1, p0}, Lau3;->H(Lb13;Lc43;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    invoke-interface {p2, p1, p0}, Lb13;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1, v3}, Lc43;->q(Z)V

    .line 238
    .line 239
    .line 240
    goto :goto_5

    .line 241
    :cond_9
    invoke-virtual {p1}, Lc43;->V()V

    .line 242
    .line 243
    .line 244
    :goto_5
    return-object v1

    .line 245
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
