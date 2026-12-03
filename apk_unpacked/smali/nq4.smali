.class public final Lnq4;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"

# interfaces
.implements Llv4;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:[B

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(IILjava/lang/String;[B)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x4

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v4, -0x1

    .line 15
    sparse-switch v0, :sswitch_data_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :sswitch_0
    const-string v0, "auxiliary.tracks.map"

    .line 20
    .line 21
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v4, v1

    .line 29
    goto :goto_0

    .line 30
    :sswitch_1
    const-string v0, "auxiliary.tracks.offset"

    .line 31
    .line 32
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v4, 0x3

    .line 40
    goto :goto_0

    .line 41
    :sswitch_2
    const-string v0, "auxiliary.tracks.length"

    .line 42
    .line 43
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const/4 v4, 0x2

    .line 51
    goto :goto_0

    .line 52
    :sswitch_3
    const-string v0, "auxiliary.tracks.interleaved"

    .line 53
    .line 54
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    move v4, v3

    .line 62
    goto :goto_0

    .line 63
    :sswitch_4
    const-string v0, "com.android.capture.fps"

    .line 64
    .line 65
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_4

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_4
    move v4, v2

    .line 73
    :goto_0
    packed-switch v4, :pswitch_data_0

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :pswitch_0
    if-nez p2, :cond_5

    .line 78
    .line 79
    move v2, v3

    .line 80
    :cond_5
    invoke-static {v2}, Lot3;->p(Z)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :pswitch_1
    const/16 v0, 0x4e

    .line 85
    .line 86
    if-ne p2, v0, :cond_6

    .line 87
    .line 88
    array-length v0, p4

    .line 89
    const/16 v1, 0x8

    .line 90
    .line 91
    if-ne v0, v1, :cond_6

    .line 92
    .line 93
    move v2, v3

    .line 94
    :cond_6
    invoke-static {v2}, Lot3;->p(Z)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :pswitch_2
    const/16 v0, 0x4b

    .line 99
    .line 100
    if-ne p2, v0, :cond_8

    .line 101
    .line 102
    array-length v0, p4

    .line 103
    if-ne v0, v3, :cond_8

    .line 104
    .line 105
    aget-byte v0, p4, v2

    .line 106
    .line 107
    if-eqz v0, :cond_7

    .line 108
    .line 109
    if-ne v0, v3, :cond_8

    .line 110
    .line 111
    :cond_7
    move v2, v3

    .line 112
    :cond_8
    invoke-static {v2}, Lot3;->p(Z)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :pswitch_3
    const/16 v0, 0x17

    .line 117
    .line 118
    if-ne p2, v0, :cond_9

    .line 119
    .line 120
    array-length v0, p4

    .line 121
    if-ne v0, v1, :cond_9

    .line 122
    .line 123
    move v2, v3

    .line 124
    :cond_9
    invoke-static {v2}, Lot3;->p(Z)V

    .line 125
    .line 126
    .line 127
    :goto_1
    iput-object p3, p0, Lnq4;->a:Ljava/lang/String;

    .line 128
    .line 129
    iput-object p4, p0, Lnq4;->b:[B

    .line 130
    .line 131
    iput p1, p0, Lnq4;->c:I

    .line 132
    .line 133
    iput p2, p0, Lnq4;->d:I

    .line 134
    .line 135
    return-void

    .line 136
    nop

    .line 137
    :sswitch_data_0
    .sparse-switch
        -0x7438daab -> :sswitch_4
        -0x100eb5d5 -> :sswitch_3
        0x3c4d37e4 -> :sswitch_2
        0x41766191 -> :sswitch_1
        0x7755f91e -> :sswitch_0
    .end sparse-switch

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final d()Ljava/util/ArrayList;
    .locals 4

    .line 1
    iget-object v0, p0, Lnq4;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "auxiliary.tracks.map"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v1, "Metadata is not an auxiliary tracks map"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lot3;->x(Ljava/lang/Object;Z)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iget-object p0, p0, Lnq4;->b:[B

    .line 16
    .line 17
    aget-byte v0, p0, v0

    .line 18
    .line 19
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    :goto_0
    if-ge v2, v0, :cond_0

    .line 26
    .line 27
    add-int/lit8 v3, v2, 0x2

    .line 28
    .line 29
    aget-byte v3, p0, v3

    .line 30
    .line 31
    and-int/lit16 v3, v3, 0xff

    .line 32
    .line 33
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_2

    .line 7
    .line 8
    const-class v2, Lnq4;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-eq v2, v3, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    check-cast p1, Lnq4;

    .line 18
    .line 19
    iget-object v2, p0, Lnq4;->a:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v3, p1, Lnq4;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    iget-object v2, p0, Lnq4;->b:[B

    .line 30
    .line 31
    iget-object v3, p1, Lnq4;->b:[B

    .line 32
    .line 33
    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    iget v2, p0, Lnq4;->c:I

    .line 40
    .line 41
    iget v3, p1, Lnq4;->c:I

    .line 42
    .line 43
    if-ne v2, v3, :cond_2

    .line 44
    .line 45
    iget p0, p0, Lnq4;->d:I

    .line 46
    .line 47
    iget p1, p1, Lnq4;->d:I

    .line 48
    .line 49
    if-ne p0, p1, :cond_2

    .line 50
    .line 51
    return v0

    .line 52
    :cond_2
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const/16 v0, 0x20f

    .line 2
    .line 3
    iget-object v1, p0, Lnq4;->a:Ljava/lang/String;

    .line 4
    .line 5
    const/16 v2, 0x1f

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Llm4;->d(ILjava/lang/String;I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lnq4;->b:[B

    .line 12
    .line 13
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/2addr v1, v0

    .line 18
    mul-int/2addr v1, v2

    .line 19
    iget v0, p0, Lnq4;->c:I

    .line 20
    .line 21
    add-int/2addr v1, v0

    .line 22
    mul-int/2addr v1, v2

    .line 23
    iget p0, p0, Lnq4;->d:I

    .line 24
    .line 25
    add-int/2addr v1, p0

    .line 26
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 14

    .line 1
    iget v0, p0, Lnq4;->d:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    if-eq v0, v2, :cond_4

    .line 8
    .line 9
    const/16 v3, 0x17

    .line 10
    .line 11
    if-eq v0, v3, :cond_3

    .line 12
    .line 13
    const/16 v3, 0x43

    .line 14
    .line 15
    if-eq v0, v3, :cond_2

    .line 16
    .line 17
    const/16 v3, 0x4b

    .line 18
    .line 19
    if-eq v0, v3, :cond_1

    .line 20
    .line 21
    const/16 v3, 0x4e

    .line 22
    .line 23
    if-eq v0, v3, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v0, Lvj5;

    .line 27
    .line 28
    iget-object v1, p0, Lnq4;->b:[B

    .line 29
    .line 30
    invoke-direct {v0, v1}, Lvj5;-><init>([B)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Lvj5;->F()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    goto/16 :goto_b

    .line 42
    .line 43
    :cond_1
    iget-object v0, p0, Lnq4;->b:[B

    .line 44
    .line 45
    aget-byte v0, v0, v1

    .line 46
    .line 47
    invoke-static {v0}, Ljava/lang/Byte;->toUnsignedInt(B)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    goto/16 :goto_b

    .line 56
    .line 57
    :cond_2
    iget-object v0, p0, Lnq4;->b:[B

    .line 58
    .line 59
    invoke-static {v0}, Luu3;->C([B)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    goto/16 :goto_b

    .line 68
    .line 69
    :cond_3
    iget-object v0, p0, Lnq4;->b:[B

    .line 70
    .line 71
    invoke-static {v0}, Luu3;->C([B)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    goto/16 :goto_b

    .line 84
    .line 85
    :cond_4
    iget-object v0, p0, Lnq4;->b:[B

    .line 86
    .line 87
    invoke-static {v0}, Lo98;->m([B)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    goto/16 :goto_b

    .line 92
    .line 93
    :cond_5
    iget-object v0, p0, Lnq4;->a:Ljava/lang/String;

    .line 94
    .line 95
    const-string v3, "auxiliary.tracks.map"

    .line 96
    .line 97
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_6

    .line 102
    .line 103
    invoke-virtual {p0}, Lnq4;->d()Ljava/util/ArrayList;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    new-instance v1, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string v2, "track types = "

    .line 113
    .line 114
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    new-instance v2, Llj9;

    .line 118
    .line 119
    const/16 v3, 0x2c

    .line 120
    .line 121
    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-direct {v2, v3}, Llj9;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v2, v1, v0}, Llj9;->a(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    goto/16 :goto_b

    .line 140
    .line 141
    :cond_6
    :goto_0
    iget-object v0, p0, Lnq4;->b:[B

    .line 142
    .line 143
    sget-object v3, Lo98;->a:Ljava/lang/String;

    .line 144
    .line 145
    array-length v3, v0

    .line 146
    sget-object v4, Li30;->e:Lg30;

    .line 147
    .line 148
    iget-object v5, v4, Li30;->c:Li30;

    .line 149
    .line 150
    if-nez v5, :cond_14

    .line 151
    .line 152
    iget-object v5, v4, Li30;->a:Lf30;

    .line 153
    .line 154
    iget-object v6, v5, Lf30;->b:[C

    .line 155
    .line 156
    array-length v7, v6

    .line 157
    move v8, v1

    .line 158
    :goto_1
    if-ge v8, v7, :cond_12

    .line 159
    .line 160
    aget-char v9, v6, v8

    .line 161
    .line 162
    invoke-static {v9}, Ldz8;->F(C)Z

    .line 163
    .line 164
    .line 165
    move-result v9

    .line 166
    if-eqz v9, :cond_11

    .line 167
    .line 168
    array-length v7, v6

    .line 169
    move v8, v1

    .line 170
    :goto_2
    if-ge v8, v7, :cond_8

    .line 171
    .line 172
    aget-char v9, v6, v8

    .line 173
    .line 174
    const/16 v10, 0x61

    .line 175
    .line 176
    if-lt v9, v10, :cond_7

    .line 177
    .line 178
    const/16 v10, 0x7a

    .line 179
    .line 180
    if-gt v9, v10, :cond_7

    .line 181
    .line 182
    move v7, v2

    .line 183
    goto :goto_3

    .line 184
    :cond_7
    add-int/lit8 v8, v8, 0x1

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_8
    move v7, v1

    .line 188
    :goto_3
    xor-int/2addr v7, v2

    .line 189
    const-string v8, "Cannot call lowerCase() on a mixed-case alphabet"

    .line 190
    .line 191
    invoke-static {v8, v7}, Lot3;->x(Ljava/lang/Object;Z)V

    .line 192
    .line 193
    .line 194
    array-length v7, v6

    .line 195
    new-array v7, v7, [C

    .line 196
    .line 197
    move v8, v1

    .line 198
    :goto_4
    array-length v9, v6

    .line 199
    if-ge v8, v9, :cond_a

    .line 200
    .line 201
    aget-char v9, v6, v8

    .line 202
    .line 203
    invoke-static {v9}, Ldz8;->F(C)Z

    .line 204
    .line 205
    .line 206
    move-result v10

    .line 207
    if-eqz v10, :cond_9

    .line 208
    .line 209
    xor-int/lit8 v9, v9, 0x20

    .line 210
    .line 211
    int-to-char v9, v9

    .line 212
    :cond_9
    aput-char v9, v7, v8

    .line 213
    .line 214
    add-int/lit8 v8, v8, 0x1

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_a
    new-instance v6, Lf30;

    .line 218
    .line 219
    new-instance v8, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 222
    .line 223
    .line 224
    iget-object v9, v5, Lf30;->a:Ljava/lang/String;

    .line 225
    .line 226
    const-string v10, ".lowerCase()"

    .line 227
    .line 228
    invoke-static {v8, v9, v10}, Lwe0;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    invoke-direct {v6, v8, v7}, Lf30;-><init>(Ljava/lang/String;[C)V

    .line 233
    .line 234
    .line 235
    iget-boolean v5, v5, Lf30;->h:Z

    .line 236
    .line 237
    if-eqz v5, :cond_10

    .line 238
    .line 239
    iget-object v5, v6, Lf30;->g:[B

    .line 240
    .line 241
    iget-boolean v7, v6, Lf30;->h:Z

    .line 242
    .line 243
    if-eqz v7, :cond_b

    .line 244
    .line 245
    goto :goto_8

    .line 246
    :cond_b
    array-length v7, v5

    .line 247
    invoke-static {v5, v7}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    const/16 v8, 0x41

    .line 252
    .line 253
    :goto_5
    const/16 v9, 0x5a

    .line 254
    .line 255
    if-gt v8, v9, :cond_f

    .line 256
    .line 257
    or-int/lit8 v9, v8, 0x20

    .line 258
    .line 259
    aget-byte v10, v5, v8

    .line 260
    .line 261
    aget-byte v11, v5, v9

    .line 262
    .line 263
    const/4 v12, -0x1

    .line 264
    if-ne v10, v12, :cond_c

    .line 265
    .line 266
    aput-byte v11, v7, v8

    .line 267
    .line 268
    goto :goto_7

    .line 269
    :cond_c
    if-ne v11, v12, :cond_d

    .line 270
    .line 271
    move v11, v2

    .line 272
    goto :goto_6

    .line 273
    :cond_d
    move v11, v1

    .line 274
    :goto_6
    int-to-char v12, v8

    .line 275
    int-to-char v13, v9

    .line 276
    if-eqz v11, :cond_e

    .line 277
    .line 278
    aput-byte v10, v7, v9

    .line 279
    .line 280
    :goto_7
    add-int/lit8 v8, v8, 0x1

    .line 281
    .line 282
    goto :goto_5

    .line 283
    :cond_e
    invoke-static {v12}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    invoke-static {v13}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    filled-new-array {p0, v0}, [Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    const-string v0, "Can\'t ignoreCase() since \'%s\' and \'%s\' encode different values"

    .line 296
    .line 297
    invoke-static {v0, p0}, Luz3;->C(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    invoke-static {p0}, Lyn1;->l(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    const/4 p0, 0x0

    .line 305
    return-object p0

    .line 306
    :cond_f
    new-instance v5, Lf30;

    .line 307
    .line 308
    new-instance v1, Ljava/lang/StringBuilder;

    .line 309
    .line 310
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 311
    .line 312
    .line 313
    iget-object v8, v6, Lf30;->a:Ljava/lang/String;

    .line 314
    .line 315
    const-string v9, ".ignoreCase()"

    .line 316
    .line 317
    invoke-static {v1, v8, v9}, Lwe0;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    iget-object v6, v6, Lf30;->b:[C

    .line 322
    .line 323
    invoke-direct {v5, v1, v6, v7, v2}, Lf30;-><init>(Ljava/lang/String;[C[BZ)V

    .line 324
    .line 325
    .line 326
    goto :goto_9

    .line 327
    :cond_10
    :goto_8
    move-object v5, v6

    .line 328
    goto :goto_9

    .line 329
    :cond_11
    add-int/lit8 v8, v8, 0x1

    .line 330
    .line 331
    goto/16 :goto_1

    .line 332
    .line 333
    :cond_12
    :goto_9
    iget-object v1, v4, Li30;->a:Lf30;

    .line 334
    .line 335
    if-ne v5, v1, :cond_13

    .line 336
    .line 337
    move-object v5, v4

    .line 338
    goto :goto_a

    .line 339
    :cond_13
    new-instance v1, Lg30;

    .line 340
    .line 341
    invoke-direct {v1, v5}, Lg30;-><init>(Lf30;)V

    .line 342
    .line 343
    .line 344
    move-object v5, v1

    .line 345
    :goto_a
    iput-object v5, v4, Li30;->c:Li30;

    .line 346
    .line 347
    :cond_14
    invoke-virtual {v5, v0, v3}, Li30;->a([BI)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    :goto_b
    new-instance v1, Ljava/lang/StringBuilder;

    .line 352
    .line 353
    const-string v2, "mdta: key="

    .line 354
    .line 355
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    iget-object p0, p0, Lnq4;->a:Ljava/lang/String;

    .line 359
    .line 360
    const-string v2, ", value="

    .line 361
    .line 362
    invoke-static {v1, p0, v2, v0}, Llm4;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object p0

    .line 366
    return-object p0
.end method
