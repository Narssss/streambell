.class public final synthetic Lzd1;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Ln03;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:I

.field public final synthetic Z:I

.field public final synthetic d1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILoj4;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lzd1;->X:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lzd1;->Y:I

    .line 8
    .line 9
    iput p2, p0, Lzd1;->Z:I

    .line 10
    .line 11
    iput-object p3, p0, Lzd1;->d1:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ldh;II)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput v0, p0, Lzd1;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzd1;->d1:Ljava/lang/Object;

    iput p2, p0, Lzd1;->Y:I

    iput p3, p0, Lzd1;->Z:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lzd1;->X:I

    .line 4
    .line 5
    sget-object v2, Lf58;->a:Lf58;

    .line 6
    .line 7
    const-wide v3, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const/16 v5, 0x20

    .line 13
    .line 14
    iget v6, v0, Lzd1;->Z:I

    .line 15
    .line 16
    iget v7, v0, Lzd1;->Y:I

    .line 17
    .line 18
    iget-object v0, v0, Lzd1;->d1:Ljava/lang/Object;

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast v0, Ldh;

    .line 24
    .line 25
    move-object/from16 v1, p1

    .line 26
    .line 27
    check-cast v1, Laj5;

    .line 28
    .line 29
    iget-object v8, v1, Laj5;->a:Lyg;

    .line 30
    .line 31
    invoke-virtual {v1, v7}, Laj5;->d(I)I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    invoke-virtual {v1, v6}, Laj5;->d(I)I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    iget-object v9, v8, Lyg;->e:Ljava/lang/CharSequence;

    .line 40
    .line 41
    if-ltz v7, :cond_0

    .line 42
    .line 43
    if-gt v7, v6, :cond_0

    .line 44
    .line 45
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 46
    .line 47
    .line 48
    move-result v10

    .line 49
    if-gt v6, v10, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    const-string v10, ") or end("

    .line 57
    .line 58
    const-string v11, ") is out of range [0.."

    .line 59
    .line 60
    const-string v12, "start("

    .line 61
    .line 62
    invoke-static {v12, v7, v10, v6, v11}, Lwe0;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v9, "], or start > end!"

    .line 70
    .line 71
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    invoke-static {v9}, Lwp3;->a(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :goto_0
    new-instance v9, Landroid/graphics/Path;

    .line 82
    .line 83
    invoke-direct {v9}, Landroid/graphics/Path;-><init>()V

    .line 84
    .line 85
    .line 86
    iget-object v8, v8, Lyg;->d:Lfr7;

    .line 87
    .line 88
    iget-object v10, v8, Lfr7;->f:Landroid/text/Layout;

    .line 89
    .line 90
    invoke-virtual {v10, v7, v6, v9}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V

    .line 91
    .line 92
    .line 93
    iget v6, v8, Lfr7;->h:I

    .line 94
    .line 95
    const/4 v7, 0x0

    .line 96
    if-eqz v6, :cond_1

    .line 97
    .line 98
    invoke-virtual {v9}, Landroid/graphics/Path;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    if-nez v8, :cond_1

    .line 103
    .line 104
    int-to-float v6, v6

    .line 105
    invoke-virtual {v9, v7, v6}, Landroid/graphics/Path;->offset(FF)V

    .line 106
    .line 107
    .line 108
    :cond_1
    new-instance v6, Ldh;

    .line 109
    .line 110
    invoke-direct {v6, v9}, Ldh;-><init>(Landroid/graphics/Path;)V

    .line 111
    .line 112
    .line 113
    iget v1, v1, Laj5;->f:F

    .line 114
    .line 115
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    int-to-long v7, v7

    .line 120
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    int-to-long v9, v1

    .line 125
    shl-long/2addr v7, v5

    .line 126
    and-long/2addr v3, v9

    .line 127
    or-long/2addr v3, v7

    .line 128
    invoke-virtual {v6, v3, v4}, Ldh;->j(J)V

    .line 129
    .line 130
    .line 131
    invoke-static {v0, v6}, Ldh;->a(Ldh;Ldh;)V

    .line 132
    .line 133
    .line 134
    return-object v2

    .line 135
    :pswitch_0
    check-cast v0, Loj4;

    .line 136
    .line 137
    move-object/from16 v8, p1

    .line 138
    .line 139
    check-cast v8, Lq42;

    .line 140
    .line 141
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Loj4;->d()J

    .line 145
    .line 146
    .line 147
    move-result-wide v0

    .line 148
    if-ge v7, v6, :cond_2

    .line 149
    .line 150
    :goto_1
    move-wide v9, v0

    .line 151
    goto :goto_2

    .line 152
    :cond_2
    const v6, 0x3df5c28f    # 0.12f

    .line 153
    .line 154
    .line 155
    invoke-static {v6, v0, v1}, Lqz0;->b(FJ)J

    .line 156
    .line 157
    .line 158
    move-result-wide v0

    .line 159
    goto :goto_1

    .line 160
    :goto_2
    invoke-interface {v8}, Lq42;->e()J

    .line 161
    .line 162
    .line 163
    move-result-wide v0

    .line 164
    and-long/2addr v0, v3

    .line 165
    long-to-int v0, v0

    .line 166
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    const v1, 0x3e4ccccd    # 0.2f

    .line 171
    .line 172
    .line 173
    mul-float/2addr v0, v1

    .line 174
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    int-to-long v6, v1

    .line 179
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    int-to-long v0, v0

    .line 184
    shl-long v5, v6, v5

    .line 185
    .line 186
    and-long/2addr v0, v3

    .line 187
    or-long v15, v5, v0

    .line 188
    .line 189
    const/16 v17, 0x0

    .line 190
    .line 191
    const/16 v18, 0xf6

    .line 192
    .line 193
    const-wide/16 v11, 0x0

    .line 194
    .line 195
    const-wide/16 v13, 0x0

    .line 196
    .line 197
    invoke-static/range {v8 .. v18}, Lq42;->w0(Lq42;JJJJLr42;I)V

    .line 198
    .line 199
    .line 200
    return-object v2

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
