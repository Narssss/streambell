.class public final Lcom/pedro/common/SpsH265Parser;
.super Ljava/lang/Object;
.source "r8-map-id-224c11366dac912e554cba3d8956886314e03b8d561d256e4a7180d7412b4a86"


# instance fields
.field private bitDepthChromaMinus8:I

.field private bitDepthLumaMinus8:I

.field private chromaFormat:I

.field private generalConstraintIndicatorFlags:J

.field private generalLevelIdc:I

.field private generalProfileCompatibilityFlags:I

.field private generalProfileIdc:I

.field private generalProfileSpace:I

.field private generalTierFlag:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getBitDepthChromaMinus8()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/common/SpsH265Parser;->bitDepthChromaMinus8:I

    .line 2
    .line 3
    return p0
.end method

.method public final getBitDepthLumaMinus8()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/common/SpsH265Parser;->bitDepthLumaMinus8:I

    .line 2
    .line 3
    return p0
.end method

.method public final getChromaFormat()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/common/SpsH265Parser;->chromaFormat:I

    .line 2
    .line 3
    return p0
.end method

.method public final getGeneralConstraintIndicatorFlags()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/pedro/common/SpsH265Parser;->generalConstraintIndicatorFlags:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getGeneralLevelIdc()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/common/SpsH265Parser;->generalLevelIdc:I

    .line 2
    .line 3
    return p0
.end method

.method public final getGeneralProfileCompatibilityFlags()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/common/SpsH265Parser;->generalProfileCompatibilityFlags:I

    .line 2
    .line 3
    return p0
.end method

.method public final getGeneralProfileIdc()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/common/SpsH265Parser;->generalProfileIdc:I

    .line 2
    .line 3
    return p0
.end method

.method public final getGeneralProfileSpace()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/common/SpsH265Parser;->generalProfileSpace:I

    .line 2
    .line 3
    return p0
.end method

.method public final getGeneralTierFlag()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/pedro/common/SpsH265Parser;->generalTierFlag:I

    .line 2
    .line 3
    return p0
.end method

.method public final parse(Ljava/nio/ByteBuffer;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/pedro/common/BitBuffer;->Companion:Lcom/pedro/common/BitBuffer$Companion;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/pedro/common/ExtensionsKt;->getData(Ljava/nio/ByteBuffer;)[B

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-virtual {v0, p1, v1}, Lcom/pedro/common/BitBuffer$Companion;->extractRbsp(Ljava/nio/ByteBuffer;I)Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v0, Lcom/pedro/common/BitBuffer;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Lcom/pedro/common/BitBuffer;-><init>(Ljava/nio/ByteBuffer;)V

    .line 25
    .line 26
    .line 27
    const/16 p1, 0x10

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lcom/pedro/common/BitBuffer;->skip(I)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    invoke-virtual {v0, p1}, Lcom/pedro/common/BitBuffer;->skip(I)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    invoke-virtual {v0, p1}, Lcom/pedro/common/BitBuffer;->getInt(I)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-virtual {v0}, Lcom/pedro/common/BitBuffer;->skipBool()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/pedro/common/BitBuffer;->getInt(I)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    iput v3, p0, Lcom/pedro/common/SpsH265Parser;->generalProfileSpace:I

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/pedro/common/BitBuffer;->getBool()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-static {v3}, Lcom/pedro/common/ExtensionsKt;->toInt(Z)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    iput v3, p0, Lcom/pedro/common/SpsH265Parser;->generalTierFlag:I

    .line 59
    .line 60
    const/4 v3, 0x5

    .line 61
    invoke-virtual {v0, v3}, Lcom/pedro/common/BitBuffer;->getInt(I)I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    iput v3, p0, Lcom/pedro/common/SpsH265Parser;->generalProfileIdc:I

    .line 66
    .line 67
    const/16 v3, 0x20

    .line 68
    .line 69
    invoke-virtual {v0, v3}, Lcom/pedro/common/BitBuffer;->getInt(I)I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    iput v4, p0, Lcom/pedro/common/SpsH265Parser;->generalProfileCompatibilityFlags:I

    .line 74
    .line 75
    const/16 v4, 0x30

    .line 76
    .line 77
    invoke-virtual {v0, v4}, Lcom/pedro/common/BitBuffer;->getLong(I)J

    .line 78
    .line 79
    .line 80
    move-result-wide v4

    .line 81
    iput-wide v4, p0, Lcom/pedro/common/SpsH265Parser;->generalConstraintIndicatorFlags:J

    .line 82
    .line 83
    const/16 v4, 0x8

    .line 84
    .line 85
    invoke-virtual {v0, v4}, Lcom/pedro/common/BitBuffer;->getInt(I)I

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    iput v5, p0, Lcom/pedro/common/SpsH265Parser;->generalLevelIdc:I

    .line 90
    .line 91
    new-instance v5, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    new-instance v6, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 99
    .line 100
    .line 101
    const/4 v7, 0x0

    .line 102
    invoke-static {v7, v2}, Lj14;->a0(II)Ltr3;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    invoke-static {v8}, Ljz0;->V0(Ltr3;)I

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    move v9, v7

    .line 111
    :goto_0
    if-ge v9, v8, :cond_0

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/pedro/common/BitBuffer;->getBool()Z

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/pedro/common/BitBuffer;->getBool()Z

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    add-int/lit8 v9, v9, 0x1

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_0
    if-lez v2, :cond_1

    .line 139
    .line 140
    invoke-static {v2, v4}, Lj14;->a0(II)Ltr3;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    invoke-static {v8}, Ljz0;->V0(Ltr3;)I

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    move v9, v7

    .line 149
    :goto_1
    if-ge v9, v8, :cond_1

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Lcom/pedro/common/BitBuffer;->skip(I)V

    .line 152
    .line 153
    .line 154
    add-int/lit8 v9, v9, 0x1

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_1
    :goto_2
    if-ge v7, v2, :cond_4

    .line 158
    .line 159
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    check-cast v1, Ljava/lang/Boolean;

    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-eqz v1, :cond_2

    .line 170
    .line 171
    invoke-virtual {v0, v3}, Lcom/pedro/common/BitBuffer;->skip(I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v3}, Lcom/pedro/common/BitBuffer;->skip(I)V

    .line 175
    .line 176
    .line 177
    const/16 v1, 0x18

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Lcom/pedro/common/BitBuffer;->skip(I)V

    .line 180
    .line 181
    .line 182
    :cond_2
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    check-cast v1, Ljava/lang/Boolean;

    .line 187
    .line 188
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-eqz v1, :cond_3

    .line 193
    .line 194
    invoke-virtual {v0, v4}, Lcom/pedro/common/BitBuffer;->skip(I)V

    .line 195
    .line 196
    .line 197
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_4
    invoke-virtual {v0}, Lcom/pedro/common/BitBuffer;->readUE()I

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0}, Lcom/pedro/common/BitBuffer;->readUE()I

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    iput v1, p0, Lcom/pedro/common/SpsH265Parser;->chromaFormat:I

    .line 208
    .line 209
    if-ne v1, p1, :cond_5

    .line 210
    .line 211
    invoke-virtual {v0}, Lcom/pedro/common/BitBuffer;->skipBool()V

    .line 212
    .line 213
    .line 214
    :cond_5
    invoke-virtual {v0}, Lcom/pedro/common/BitBuffer;->readUE()I

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0}, Lcom/pedro/common/BitBuffer;->readUE()I

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0}, Lcom/pedro/common/BitBuffer;->getBool()Z

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    if-eqz p1, :cond_6

    .line 225
    .line 226
    invoke-virtual {v0}, Lcom/pedro/common/BitBuffer;->readUE()I

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0}, Lcom/pedro/common/BitBuffer;->readUE()I

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0}, Lcom/pedro/common/BitBuffer;->readUE()I

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0}, Lcom/pedro/common/BitBuffer;->readUE()I

    .line 236
    .line 237
    .line 238
    :cond_6
    invoke-virtual {v0}, Lcom/pedro/common/BitBuffer;->readUE()I

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    iput p1, p0, Lcom/pedro/common/SpsH265Parser;->bitDepthLumaMinus8:I

    .line 243
    .line 244
    invoke-virtual {v0}, Lcom/pedro/common/BitBuffer;->readUE()I

    .line 245
    .line 246
    .line 247
    move-result p1

    .line 248
    iput p1, p0, Lcom/pedro/common/SpsH265Parser;->bitDepthChromaMinus8:I

    .line 249
    .line 250
    return-void
.end method

.method public final parse([B)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/pedro/common/SpsH265Parser;->parse(Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public final setBitDepthChromaMinus8(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pedro/common/SpsH265Parser;->bitDepthChromaMinus8:I

    .line 2
    .line 3
    return-void
.end method

.method public final setBitDepthLumaMinus8(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pedro/common/SpsH265Parser;->bitDepthLumaMinus8:I

    .line 2
    .line 3
    return-void
.end method

.method public final setChromaFormat(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pedro/common/SpsH265Parser;->chromaFormat:I

    .line 2
    .line 3
    return-void
.end method

.method public final setGeneralConstraintIndicatorFlags(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/pedro/common/SpsH265Parser;->generalConstraintIndicatorFlags:J

    .line 2
    .line 3
    return-void
.end method

.method public final setGeneralLevelIdc(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pedro/common/SpsH265Parser;->generalLevelIdc:I

    .line 2
    .line 3
    return-void
.end method

.method public final setGeneralProfileCompatibilityFlags(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pedro/common/SpsH265Parser;->generalProfileCompatibilityFlags:I

    .line 2
    .line 3
    return-void
.end method

.method public final setGeneralProfileIdc(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pedro/common/SpsH265Parser;->generalProfileIdc:I

    .line 2
    .line 3
    return-void
.end method

.method public final setGeneralProfileSpace(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pedro/common/SpsH265Parser;->generalProfileSpace:I

    .line 2
    .line 3
    return-void
.end method

.method public final setGeneralTierFlag(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/pedro/common/SpsH265Parser;->generalTierFlag:I

    .line 2
    .line 3
    return-void
.end method
