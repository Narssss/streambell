.class public final synthetic Lyf6;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:Ljava/lang/String;

.field public final synthetic Y:Ll03;

.field public final synthetic Z:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ll03;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyf6;->X:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lyf6;->Y:Ll03;

    .line 7
    .line 8
    iput-wide p3, p0, Lyf6;->Z:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lq42;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const-string p1, "shine"

    .line 8
    .line 9
    iget-object v1, p0, Lyf6;->X:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/16 v1, 0x8

    .line 16
    .line 17
    iget-object v2, p0, Lyf6;->Y:Ll03;

    .line 18
    .line 19
    const v3, 0x3e99999a    # 0.3f

    .line 20
    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-interface {v0}, Lq42;->e()J

    .line 25
    .line 26
    .line 27
    move-result-wide p0

    .line 28
    const/16 v4, 0x20

    .line 29
    .line 30
    shr-long/2addr p0, v4

    .line 31
    long-to-int p0, p0

    .line 32
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    const/high16 p1, -0x41000000    # -0.5f

    .line 37
    .line 38
    mul-float/2addr p0, p1

    .line 39
    invoke-interface {v2}, Ll03;->invoke()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Ljava/lang/Number;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    const/high16 v2, 0x40000000    # 2.0f

    .line 50
    .line 51
    mul-float/2addr p1, v2

    .line 52
    invoke-interface {v0}, Lq42;->e()J

    .line 53
    .line 54
    .line 55
    move-result-wide v5

    .line 56
    shr-long/2addr v5, v4

    .line 57
    long-to-int v2, v5

    .line 58
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    mul-float/2addr v2, p1

    .line 63
    add-float/2addr v2, p0

    .line 64
    sget-object p0, Lkc0;->Companion:Ljc0;

    .line 65
    .line 66
    sget-wide v5, Lqz0;->f:J

    .line 67
    .line 68
    new-instance p1, Lqz0;

    .line 69
    .line 70
    invoke-direct {p1, v5, v6}, Lqz0;-><init>(J)V

    .line 71
    .line 72
    .line 73
    sget-wide v7, Lqz0;->c:J

    .line 74
    .line 75
    const v9, 0x3e6147ae    # 0.22f

    .line 76
    .line 77
    .line 78
    invoke-static {v9, v7, v8}, Lqz0;->b(FJ)J

    .line 79
    .line 80
    .line 81
    move-result-wide v7

    .line 82
    new-instance v9, Lqz0;

    .line 83
    .line 84
    invoke-direct {v9, v7, v8}, Lqz0;-><init>(J)V

    .line 85
    .line 86
    .line 87
    new-instance v7, Lqz0;

    .line 88
    .line 89
    invoke-direct {v7, v5, v6}, Lqz0;-><init>(J)V

    .line 90
    .line 91
    .line 92
    filled-new-array {p1, v9, v7}, [Lqz0;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {p1}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-interface {v0}, Lq42;->e()J

    .line 101
    .line 102
    .line 103
    move-result-wide v5

    .line 104
    shr-long v4, v5, v4

    .line 105
    .line 106
    long-to-int v4, v4

    .line 107
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    mul-float/2addr v4, v3

    .line 112
    add-float/2addr v4, v2

    .line 113
    invoke-static {p0, p1, v2, v4, v1}, Ljc0;->a(Ljc0;Ljava/util/List;FFI)Lnb4;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    const/4 v8, 0x0

    .line 118
    const/16 v9, 0x7e

    .line 119
    .line 120
    const-wide/16 v2, 0x0

    .line 121
    .line 122
    const-wide/16 v4, 0x0

    .line 123
    .line 124
    const/4 v6, 0x0

    .line 125
    const/4 v7, 0x0

    .line 126
    invoke-static/range {v0 .. v9}, Lq42;->y0(Lq42;Lkc0;JJFLr42;II)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_0
    invoke-interface {v0}, Lq42;->e()J

    .line 131
    .line 132
    .line 133
    move-result-wide v4

    .line 134
    const-wide v6, 0xffffffffL

    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    and-long/2addr v4, v6

    .line 140
    long-to-int p1, v4

    .line 141
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    const v4, -0x41666666    # -0.3f

    .line 146
    .line 147
    .line 148
    mul-float/2addr p1, v4

    .line 149
    invoke-interface {v2}, Ll03;->invoke()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    check-cast v2, Ljava/lang/Number;

    .line 154
    .line 155
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    const v4, 0x3fcccccd    # 1.6f

    .line 160
    .line 161
    .line 162
    mul-float/2addr v2, v4

    .line 163
    invoke-interface {v0}, Lq42;->e()J

    .line 164
    .line 165
    .line 166
    move-result-wide v4

    .line 167
    and-long/2addr v4, v6

    .line 168
    long-to-int v4, v4

    .line 169
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    mul-float/2addr v4, v2

    .line 174
    add-float/2addr v4, p1

    .line 175
    sget-object p1, Lkc0;->Companion:Ljc0;

    .line 176
    .line 177
    sget-wide v8, Lqz0;->f:J

    .line 178
    .line 179
    new-instance v2, Lqz0;

    .line 180
    .line 181
    invoke-direct {v2, v8, v9}, Lqz0;-><init>(J)V

    .line 182
    .line 183
    .line 184
    iget-wide v10, p0, Lyf6;->Z:J

    .line 185
    .line 186
    invoke-static {v3, v10, v11}, Lqz0;->b(FJ)J

    .line 187
    .line 188
    .line 189
    move-result-wide v10

    .line 190
    new-instance p0, Lqz0;

    .line 191
    .line 192
    invoke-direct {p0, v10, v11}, Lqz0;-><init>(J)V

    .line 193
    .line 194
    .line 195
    new-instance v5, Lqz0;

    .line 196
    .line 197
    invoke-direct {v5, v8, v9}, Lqz0;-><init>(J)V

    .line 198
    .line 199
    .line 200
    filled-new-array {v2, p0, v5}, [Lqz0;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    invoke-static {p0}, Lyl1;->S([Ljava/lang/Object;)Ljava/util/List;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    invoke-interface {v0}, Lq42;->e()J

    .line 209
    .line 210
    .line 211
    move-result-wide v8

    .line 212
    and-long v5, v8, v6

    .line 213
    .line 214
    long-to-int v2, v5

    .line 215
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    mul-float/2addr v2, v3

    .line 220
    add-float/2addr v2, v4

    .line 221
    invoke-static {p1, p0, v4, v2, v1}, Ljc0;->e(Ljc0;Ljava/util/List;FFI)Lnb4;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    const/4 v8, 0x0

    .line 226
    const/16 v9, 0x7e

    .line 227
    .line 228
    const-wide/16 v2, 0x0

    .line 229
    .line 230
    const-wide/16 v4, 0x0

    .line 231
    .line 232
    const/4 v6, 0x0

    .line 233
    const/4 v7, 0x0

    .line 234
    invoke-static/range {v0 .. v9}, Lq42;->y0(Lq42;Lkc0;JJFLr42;II)V

    .line 235
    .line 236
    .line 237
    :goto_0
    sget-object p0, Lf58;->a:Lf58;

    .line 238
    .line 239
    return-object p0
.end method
