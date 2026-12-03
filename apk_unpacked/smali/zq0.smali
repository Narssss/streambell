.class public final synthetic Lzq0;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:Lhb2;

.field public final synthetic Y:Ln03;

.field public final synthetic Z:Lhd3;

.field public final synthetic d1:Ljava/lang/String;

.field public final synthetic e1:Lt25;

.field public final synthetic f1:Lt25;

.field public final synthetic g1:Lt25;

.field public final synthetic h1:Lt25;

.field public final synthetic i1:Lt25;

.field public final synthetic j1:Lt25;

.field public final synthetic k1:Llj5;


# direct methods
.method public synthetic constructor <init>(Lhb2;Ln03;Lhd3;Ljava/lang/String;Lt25;Lt25;Lt25;Lt25;Lt25;Lt25;Llj5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzq0;->X:Lhb2;

    .line 5
    .line 6
    iput-object p2, p0, Lzq0;->Y:Ln03;

    .line 7
    .line 8
    iput-object p3, p0, Lzq0;->Z:Lhd3;

    .line 9
    .line 10
    iput-object p4, p0, Lzq0;->d1:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lzq0;->e1:Lt25;

    .line 13
    .line 14
    iput-object p6, p0, Lzq0;->f1:Lt25;

    .line 15
    .line 16
    iput-object p7, p0, Lzq0;->g1:Lt25;

    .line 17
    .line 18
    iput-object p8, p0, Lzq0;->h1:Lt25;

    .line 19
    .line 20
    iput-object p9, p0, Lzq0;->i1:Lt25;

    .line 21
    .line 22
    iput-object p10, p0, Lzq0;->j1:Lt25;

    .line 23
    .line 24
    iput-object p11, p0, Lzq0;->k1:Llj5;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lha5;

    .line 2
    .line 3
    iget-object v0, p0, Lzq0;->X:Lhb2;

    .line 4
    .line 5
    invoke-static {v0}, Ler0;->o(Lhb2;)Lka2;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lf58;->a:Lf58;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v2, v0, Lka2;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p0, Lzq0;->d1:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v2, v3}, Lut3;->C(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    if-nez v0, :cond_1

    .line 26
    .line 27
    goto/16 :goto_1

    .line 28
    .line 29
    :cond_1
    iget-object v2, p0, Lzq0;->e1:Lt25;

    .line 30
    .line 31
    invoke-interface {v2, v0}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Lha5;

    .line 35
    .line 36
    const-wide/16 v3, 0x0

    .line 37
    .line 38
    invoke-direct {v2, v3, v4}, Lha5;-><init>(J)V

    .line 39
    .line 40
    .line 41
    iget-object v3, p0, Lzq0;->f1:Lt25;

    .line 42
    .line 43
    invoke-interface {v3, v2}, Lt25;->setValue(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lzq0;->g1:Lt25;

    .line 47
    .line 48
    invoke-interface {v2}, Lub7;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lha5;

    .line 53
    .line 54
    iget-wide v3, v2, Lha5;->a:J

    .line 55
    .line 56
    iget-object v3, p0, Lzq0;->Y:Ln03;

    .line 57
    .line 58
    invoke-interface {v3, v2}, Ln03;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    sget-object v2, Lhd3;->f1:Lhd3;

    .line 62
    .line 63
    iget-object v3, p0, Lzq0;->Z:Lhd3;

    .line 64
    .line 65
    if-ne v3, v2, :cond_2

    .line 66
    .line 67
    iget-object v2, p0, Lzq0;->h1:Lt25;

    .line 68
    .line 69
    invoke-interface {v2}, Lub7;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Lha5;

    .line 74
    .line 75
    iget-wide v3, v3, Lha5;->a:J

    .line 76
    .line 77
    const/16 v5, 0x20

    .line 78
    .line 79
    shr-long/2addr v3, v5

    .line 80
    long-to-int v3, v3

    .line 81
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    invoke-virtual {v0}, Lka2;->b()J

    .line 86
    .line 87
    .line 88
    move-result-wide v6

    .line 89
    shr-long/2addr v6, v5

    .line 90
    long-to-int v4, v6

    .line 91
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    iget-object v6, p0, Lzq0;->i1:Lt25;

    .line 96
    .line 97
    invoke-interface {v6}, Lub7;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    check-cast v7, Ljava/lang/Number;

    .line 102
    .line 103
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    mul-float/2addr v7, v4

    .line 108
    add-float/2addr v7, v3

    .line 109
    invoke-interface {v2}, Lub7;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Lha5;

    .line 114
    .line 115
    iget-wide v2, v2, Lha5;->a:J

    .line 116
    .line 117
    const-wide v8, 0xffffffffL

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    and-long/2addr v2, v8

    .line 123
    long-to-int v2, v2

    .line 124
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    invoke-virtual {v0}, Lka2;->b()J

    .line 129
    .line 130
    .line 131
    move-result-wide v3

    .line 132
    and-long/2addr v3, v8

    .line 133
    long-to-int v0, v3

    .line 134
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    invoke-interface {v6}, Lub7;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    check-cast v3, Ljava/lang/Number;

    .line 143
    .line 144
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    mul-float/2addr v3, v0

    .line 149
    add-float/2addr v3, v2

    .line 150
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    int-to-long v6, v0

    .line 155
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    int-to-long v2, v0

    .line 160
    shl-long/2addr v6, v5

    .line 161
    and-long/2addr v2, v8

    .line 162
    or-long/2addr v2, v6

    .line 163
    iget-object v0, p0, Lzq0;->j1:Lt25;

    .line 164
    .line 165
    invoke-interface {v0}, Lub7;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Lha5;

    .line 170
    .line 171
    iget-wide v6, v0, Lha5;->a:J

    .line 172
    .line 173
    iget-wide v10, p1, Lha5;->a:J

    .line 174
    .line 175
    invoke-static {v6, v7, v10, v11}, Lha5;->f(JJ)J

    .line 176
    .line 177
    .line 178
    move-result-wide v6

    .line 179
    and-long v10, v6, v8

    .line 180
    .line 181
    long-to-int p1, v10

    .line 182
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    and-long/2addr v8, v2

    .line 187
    long-to-int v0, v8

    .line 188
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    sub-float/2addr p1, v0

    .line 193
    float-to-double v8, p1

    .line 194
    shr-long/2addr v6, v5

    .line 195
    long-to-int p1, v6

    .line 196
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    shr-long/2addr v2, v5

    .line 201
    long-to-int v0, v2

    .line 202
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    sub-float/2addr p1, v0

    .line 207
    float-to-double v2, p1

    .line 208
    invoke-static {v8, v9, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    .line 209
    .line 210
    .line 211
    move-result-wide v2

    .line 212
    invoke-static {v2, v3}, Ljava/lang/Math;->toDegrees(D)D

    .line 213
    .line 214
    .line 215
    move-result-wide v2

    .line 216
    double-to-float p1, v2

    .line 217
    iget-object p0, p0, Lzq0;->k1:Llj5;

    .line 218
    .line 219
    invoke-virtual {p0, p1}, Llj5;->i(F)V

    .line 220
    .line 221
    .line 222
    :cond_2
    :goto_1
    return-object v1
.end method
